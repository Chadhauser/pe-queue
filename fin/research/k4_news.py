# THE "IN-GAME STATS" TEST (Peter 10 Dec: "can you run strategies with back up information ... like football we have in game stats").
# The five-day bounce buys small companies after a 15% five-day fall without knowing WHY they fell. This rebuilds its history trades
# (ten most-fallen a day, held five days, 60 hundredths of a percent round-trip cost = our own measured fills), fetches the news
# published on each share during the fall (broker news feed, read-only), sorts each trade by the kind of news, and scores every kind
# in both halves. Resumable: news is cached per day; stops fetching after 22 minutes. No orders. Usage: python3 k4_news.py [fetch|report]
import sys, os, json, time, re, warnings; warnings.filterwarnings('ignore')
import numpy as np, pandas as pd
ST = '/root/pe-finq/state/research/news'; os.makedirs(ST, exist_ok=True); COST = 60.0; START = '2020-01-01'
def trades():
    D = pd.read_parquet('/root/pe-data/crumbs/daily_all.parquet').reset_index(); D.columns = [str(c).lower() for c in D.columns]
    if 'date' not in D.columns: D = D.rename(columns={D.columns[0]: 'date'})
    if 'sym' not in D.columns: D = D.rename(columns={'symbol': 'sym', 'ticker': 'sym'})
    small = set(pd.read_csv('/root/pe-data/crumbs/universe_small.csv', index_col=0).index)
    D = D[D.sym.isin(small)].copy(); D['date'] = pd.to_datetime(D.date).dt.tz_localize(None).dt.normalize(); D = D.sort_values(['sym', 'date']).reset_index(drop=True)
    g = D.groupby('sym'); D['r5'] = D.close / g.close.shift(5) - 1; D['d5'] = g.date.shift(5); D['y'] = (g.close.shift(-5) / D.close - 1) * 1e4 - COST
    try: ed = json.load(open('/root/pe-data/crumbs/earnings_dates.json'))
    except Exception: ed = {}
    eds = {s: set(pd.to_datetime(v).normalize()) for s, v in ed.items()}; one = pd.Timedelta(days=1)
    C = D[(D.r5 <= -0.15) & (D.close >= 3) & D.y.notna() & (D.date >= START)].copy()
    C = C[[not any((d + k * one) in eds.get(s, ()) for k in (-1, 0, 1)) for s, d in zip(C.sym, C.date)]]       # the robot already skips results day +/- 1
    C = C.sort_values(['date', 'r5']).groupby('date').head(10).reset_index(drop=True)
    return C[['date', 'sym', 'r5', 'd5', 'close', 'y']]
KINDS = [('company results or forecast', r'\b(earnings|results|quarter|q[1-4]\b|revenue|guidance|outlook|forecast|profit warning|misses|beats|eps)'),
         ('selling new shares', r'(offering|private placement|registered direct|pricing of|warrants|at-the-market|dilut|convertible notes)'),
         ('analyst cut', r'(downgrade|cuts? price target|lowers? price target|price target cut|cut to|lowered to)'),
         ('drug trial or regulator', r'\b(fda|phase [123i]+|trial|clinical|crl|topline|top-line)\b'),
         ('lawsuit or investigation', r'(investigation|class action|lawsuit|shareholder alert|securities fraud|sec probe|subpoena)')]
def kind_of(heads):
    if not heads: return 'no news at all'
    t = ' | '.join(heads).lower(); hit = [k for k, rx in KINDS if re.search(rx, t)]
    real = [k for k in hit if k != 'lawsuit or investigation']                      # law-firm adverts follow every fall; they are not the cause
    return real[0] if real else ('lawsuit or investigation' if hit else 'other news')
def fetch(T):
    import requests
    sys.path.insert(0, '/root/pe-queue/runner'); import creds
    E = creds.all_vars(); H = {'APCA-API-KEY-ID': E.get('ALPACA_KEY', ''), 'APCA-API-SECRET-KEY': E.get('ALPACA_SECRET', '')}
    budget = time.time() + 1320; todo = 0; done = 0
    for day, grp in sorted(T.groupby('date'), key=lambda x: x[0], reverse=True):       # newest first, so a part-finished fetch covers the recent years
        out = f'{ST}/{day:%Y-%m-%d}.json'
        if os.path.exists(out): continue
        if time.time() > budget: todo += 1; continue
        syms = list(grp.sym); start = (grp.d5.min() + pd.Timedelta(hours=21)).strftime('%Y-%m-%dT%H:%M:%SZ'); end = (day + pd.Timedelta(hours=19, minutes=45)).strftime('%Y-%m-%dT%H:%M:%SZ')
        items = []; tok = None; ok = True
        for page in range(6):
            p = {'symbols': ','.join(syms), 'start': start, 'end': end, 'limit': 50, 'include_content': 'false', 'sort': 'desc'}
            if tok: p['page_token'] = tok
            for a in range(4):
                r = requests.get('https://data.alpaca.markets/v1beta1/news', params=p, headers=H, timeout=30)
                if r.status_code == 429: time.sleep(3 + 3 * a); continue
                break
            if r.status_code != 200: print('news HTTP', r.status_code, r.text[:160]); ok = False; break
            j = r.json(); items += [dict(t=n['created_at'], h=n['headline'], s=n.get('symbols', [])) for n in j.get('news', [])]; tok = j.get('next_page_token')
            if not tok: break
        if not ok: break
        json.dump(items, open(out, 'w')); done += 1; time.sleep(0.32)
    print('days fetched this run', done, '| days still to fetch', todo, '| days cached', len(os.listdir(ST)))
def report(T):
    rows = []
    for day, grp in T.groupby('date'):
        f = f'{ST}/{day:%Y-%m-%d}.json'
        if not os.path.exists(f): continue
        items = json.load(open(f))
        for r in grp.itertuples():
            lo = (r.d5 + pd.Timedelta(hours=21)).tz_localize('UTC'); heads = [i['h'] for i in items if r.sym in i['s'] and pd.Timestamp(i['t']) >= lo]
            rows.append(dict(date=day, sym=r.sym, y=r.y, n=len(heads), kind=kind_of(heads)))
    X = pd.DataFrame(rows)
    if not len(X): print('no news cached yet'); return
    days = np.sort(X.date.unique()); mid = days[len(days) // 2]
    print(f'history trades with news looked up: {len(X)} on {len(days)} days, {str(days[0])[:10]} to {str(days[-1])[:10]} (all trades in that span: {len(T[T.date >= days[0]])})')
    def line(name, S):
        d = S.groupby('date').y.mean(); t = d.mean() / d.std() * np.sqrt(len(d)) if len(d) > 5 and d.std() > 0 else float('nan')
        return dict(kind=name, trades=len(S), share=f'{len(S) / len(X):.0%}', keeps_pct=round(S.y.mean() / 100, 2), first_half=round(S[S.date < mid].y.mean() / 100, 2), second_half=round(S[S.date >= mid].y.mean() / 100, 2),
                    wins=f'{(S.y > 0).mean():.0%}', t=round(t, 2), usd_month_at_500=round(S.y.mean() / 1e4 * 500 * len(S) / len(days) * 21))
    out = [line('ALL (the rule as it runs now)', X)] + [line(k, S) for k, S in sorted(X.groupby('kind'), key=lambda x: -len(x[1]))]
    out += [line('any news', X[X.n > 0]), line('3 or more headlines', X[X.n >= 3])]
    print('(keeps_pct = percent kept per trade after costs; usd_month at the practice stake of $500 a share)\n'); print(pd.DataFrame(out).to_string(index=False))
    X.to_csv('/root/pe-finq/state/research/k4_news_trades.csv', index=False)
if __name__ == '__main__':
    mode = sys.argv[1] if len(sys.argv) > 1 else 'both'; T = trades(); print('history trades rebuilt:', len(T), 'on', T.date.nunique(), 'days; average kept per trade after costs', round(T.y.mean() / 100, 2), 'percent')
    if mode in ('fetch', 'both'): fetch(T)
    report(T)
