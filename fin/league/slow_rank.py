# RANKING TEST (Peter 7 and 9 Dec: commodities and slower currency rules, own small account). Monday's slow search judged each market
# on its own. This one ranks the markets in a group AGAINST EACH OTHER every day: buy the strongest fifth and sell the weakest fifth
# (or the reverse), hold for days. Groups: currencies against the dollar, commodities and metals, share indices.
# Costs: the real spread on every change of position, plus each market's own nightly financing charge as the broker quotes it today
# (applied to all of history, which is an approximation and is said so in the output). Pass = profit after costs in both halves and
# a monthly t of 3.5+, the same bar as the league. Read-only prices; no orders. Usage: python3 slow_rank.py <slow dir> [pull]
import sys, os, json, time, warnings; warnings.filterwarnings('ignore')
import numpy as np, pandas as pd
COMMOD = ('WTICO', 'BCO', 'NATGAS', 'CORN', 'WHEAT', 'SOYBN', 'SUGAR', 'XCU', 'XAU_USD', 'XAG_USD', 'XPT_USD', 'XPD_USD')
def group_of(n, typ):
    if any(n.startswith(k) or n == k for k in COMMOD): return 'commodities and metals'
    if typ == 'CURRENCY': return 'currencies against the dollar' if 'USD' in n.split('_') else None
    if typ == 'METAL': return None                                   # gold priced in euros etc: the same metal again
    return None if any(k in n for k in ('BUND', 'USB', 'UK10YB', 'GILT')) else 'share indices'
def pull_financing(S):
    import requests
    sys.path.insert(0, '/root/pe-queue/runner'); import creds
    E = creds.all_vars(); T = E.get('OANDA_TOKEN'); ENV = E.get('OANDA_ENV', 'practice')
    HOST = 'https://api-fxtrade.oanda.com' if ENV == 'live' else 'https://api-fxpractice.oanda.com'; H = {'Authorization': f'Bearer {T}'}
    acc = requests.get(f'{HOST}/v3/accounts', headers=H, timeout=30).json()['accounts'][0]['id']
    ins = requests.get(f'{HOST}/v3/accounts/{acc}/instruments', headers=H, timeout=30).json().get('instruments', [])
    fin = {i['name']: dict(long=float(i['financing']['longRate']), short=float(i['financing']['shortRate'])) for i in ins if i.get('financing')}
    json.dump(fin, open(f'{S}/financing.json', 'w')); print('financing rates held for', len(fin), 'of', len(ins), 'markets')
def load(S):
    meta = json.load(open(f'{S}/instruments.json')); fin = json.load(open(f'{S}/financing.json')) if os.path.exists(f'{S}/financing.json') else {}
    G = {}
    for f in sorted(os.listdir(S)):
        if not (f.startswith('daily_') and f.endswith('.parquet')): continue
        n = f[6:-8]; g = group_of(n, meta.get(n, {}).get('type', 'CFD'))
        if g is None: continue
        b = pd.read_parquet(f'{S}/{f}'); b = b[b.volume > 200] if (b.volume > 200).sum() > 300 else b
        if len(b) < 600: continue
        b.index = pd.to_datetime(b.index.date); b = b[~b.index.duplicated(keep='last')]
        flip = g.startswith('currencies') and n.startswith('USD_')          # quote every currency as "that currency against the dollar"
        c = 1 / b.close if flip else b.close; sp = (b.spread / b.close).clip(lower=0)
        r = fin.get(n); lo, sh = (r['long'], r['short']) if r else (None, None)
        if flip and r: lo, sh = sh, lo
        G.setdefault(g, {})[meta.get(n, {}).get('display', n)] = dict(c=c, sp=sp, lo=lo, sh=sh)
    return G
DEF_FIN = {'currencies against the dollar': -0.012, 'commodities and metals': -0.05, 'share indices': -0.045}   # yearly, both sides, where the broker quotes none
def run(S):
    G = load(S); out = []
    for g, M in G.items():
        C = pd.DataFrame({k: v['c'] for k, v in M.items()}).sort_index(); C = C[C.index >= '2012-06-01']; C = C[C.notna().sum(axis=1) >= max(4, len(M) // 2)]
        if len(C) < 1500: print(g, 'too little history, skipped'); continue
        SP = pd.DataFrame({k: v['sp'] for k, v in M.items()}).reindex(C.index).ffill()
        R = C.pct_change().where(C.notna()); nights = pd.Series(C.index, index=C.index).diff().dt.days.fillna(1).clip(1, 4)
        fl = pd.Series({k: (v['lo'] if v['lo'] is not None else DEF_FIN[g]) for k, v in M.items()}); fs = pd.Series({k: (v['sh'] if v['sh'] is not None else DEF_FIN[g]) for k, v in M.items()})
        quoted = sum(v['lo'] is not None for v in M.values()); k = max(1, len(M) // 5)
        print(f'{g}: {len(M)} markets, {len(C)} days {str(C.index[0])[:10]} to {str(C.index[-1])[:10]}, buy {k} and sell {k}, broker financing quoted for {quoted}')
        for look in (5, 20, 60, 120, 250):
            mom = C / C.shift(look) - 1; rk = mom.rank(axis=1, pct=True)
            base = (rk >= 1 - k / mom.notna().sum(axis=1).values[:, None] + 1e-9).astype(float) - (rk <= k / mom.notna().sum(axis=1).values[:, None]).astype(float)
            base = base.where(mom.notna(), 0.0)
            for hold in (5, 10, 20):
                W0 = base.rolling(hold, min_periods=1).mean() / (2 * k)                  # a fresh slice every day, each held `hold` days
                for sign, name in ((1, 'buy the strongest, sell the weakest'), (-1, 'buy the weakest, sell the strongest')):
                    W = (sign * W0).shift(1).fillna(0.0)                                  # decided at one close, held from the next
                    gross = (W * R).sum(axis=1); trade = (W.diff().abs() * SP / 2).sum(axis=1)
                    finc = ((W.clip(lower=0) * fl + (-W.clip(upper=0)) * fs).sum(axis=1)) * nights / 365.0      # broker rates are negative when you pay
                    net = gross - trade + finc; net = net.iloc[look + hold:]
                    if len(net) < 1000: continue
                    m = net.groupby([net.index.year, net.index.month]).sum(); t = m.mean() / m.std() * np.sqrt(len(m)); h = len(net) // 2
                    out.append(dict(group=g, look=look, hold=hold, way=name, t=round(t, 2), half1=round(net.iloc[:h].mean() * 252 * 100, 1), half2=round(net.iloc[h:].mean() * 252 * 100, 1),
                                    year_pct=round(net.mean() * 252 * 100, 1), gross_pct=round(gross.iloc[look + hold:].mean() * 252 * 100, 1), worst_fall_pct=round(((net.cumsum() - net.cumsum().cummax()).min()) * 100, 1),
                                    usd_month_100k=round(net.mean() * 21 * 100000), months=len(m)))
    T = pd.DataFrame(out); T['passes'] = (T.t >= 3.5) & (T.half1 > 0) & (T.half2 > 0); T = T.sort_values('t', ascending=False)
    T.to_csv(f'{S}/rank_results.csv', index=False)
    print(f'\nways tested {len(T)} | passing {int(T.passes.sum())} | positive after costs in both halves {int(((T.half1 > 0) & (T.half2 > 0)).sum())}')
    print('(yearly figures are percent a year on the money in the positions, after spread and financing; financing uses the rates the broker quotes today)\n')
    print(T.head(14).to_string(index=False)); print('\nbest per group:'); print(T.groupby('group').head(2).to_string(index=False))
if __name__ == '__main__':
    S = sys.argv[1] if len(sys.argv) > 1 else '/root/pe-finq/state/slow'
    if len(sys.argv) > 2 and sys.argv[2] == 'pull':
        try: pull_financing(S)
        except Exception as e: print('financing pull failed, using flat conservative rates:', repr(e)[:200])
    run(S)
