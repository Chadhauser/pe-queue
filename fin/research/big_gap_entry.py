# CAN THE OPEN BE HAD? (18 Dec, after the independent audit.) The bigger-company replay left one idea: a company trading over $29m a
# day opens 10% or more above yesterday's close -> sell short at the open, buy back at the close. The audit showed the small-company
# version only paid at the opening print itself, which cannot be had. This re-prices every held-back-year trade (and a sample of the
# searched years) at the price two minutes after the open, from the broker's minute bars, and re-checks it the audit's other ways.
import sys, os, glob, json, re, math, time, requests, warnings; warnings.filterwarnings('ignore')
import numpy as np, pandas as pd
sys.path.insert(0, os.path.join(os.path.dirname(os.path.abspath(__file__)), '..', 'bots')); import tick as T
T.H = T._creds(); t0 = time.time(); SRC = '/root/pe-data/crumbs/daily_all2'; RAW = '/root/pe-data/crumbs/daily_raw2'; ST = '/root/pe-finq/state/research/biggap'; os.makedirs(ST, exist_ok=True)
D = pd.concat([pd.read_parquet(f) for f in sorted(glob.glob(SRC + '/batch_*.parquet'))], ignore_index=True)
A = {a['sym']: a for a in json.load(open(SRC + '/assets.json'))}; FUND = re.compile(r'\b(ETF|ETN|FUND|TRUST|ISHARES|PROSHARES|SPDR|VANGUARD|DIREXION|INVESCO|INDEX|PORTFOLIO|SHARES|ACQUISITION|WARRANT|UNIT|RIGHT|NOTES|PREFERRED|DEPOSITARY SH)', re.I)
D = D[~D.sym.map(lambda s: bool(FUND.search(A.get(s, {}).get('name', ''))))]
R = pd.concat([pd.read_parquet(f, columns=['sym', 'date', 'open', 'close', 'volume']) for f in sorted(glob.glob(RAW + '/batch_*.parquet'))], ignore_index=True).rename(columns={'open': 'ro', 'close': 'rc', 'volume': 'rv'})
D = D.merge(R.drop_duplicates(['sym', 'date']), on=['sym', 'date'], how='inner'); del R
D['date'] = pd.to_datetime(D.date); D = D.sort_values(['sym', 'date']).drop_duplicates(['sym', 'date']); D = D[D.groupby('sym').date.transform('size') >= 60].reset_index(drop=True)
g = D.groupby('sym'); D['dv60'] = (D.rc * D.rv).groupby(D.sym).transform(lambda s: s.rolling(60, min_periods=30).mean())
g = D.groupby('sym'); pc = g.close.shift(1); gap = D.open / pc - 1; big = (g.dv60.shift(1) >= 29e6) & (g.rc.shift(1) >= 3)
IG = json.load(open('/root/pe-finq/state/research/ig/ig_us.json')); D['lent'] = D.sym.map(lambda s: bool(IG.get(s, {}).get('short_ok')))
X = D[big & (gap >= 0.10) & (D.open > 0)].copy(); X['gap'] = gap[X.index]; X['dv'] = g.dv60.shift(1)[X.index]; X['y_open'] = (-(X.close / X.open - 1)).clip(-3, 1) * 100
X['f_hi'] = (X.high - X.open) / X.open * 100; X['f_lo'] = (X.open - X.low) / X.open * 100; CUT = pd.Timestamp('2025-12-18'); X['held'] = X.date >= CUT
print(f'trades: searched years {int((~X.held).sum())}, held-back year {int(X.held.sum())} | open was the day\'s HIGH in {(X.f_hi[X.held] <= 0.0001).mean():.0%} of held-back trades | open was the day\'s LOW in {(X.f_lo[X.held] <= 0.0001).mean():.0%}')
def line(lab, S, col, cost=0.30):
    if len(S) < 5: print(f'  {lab}: {len(S)} trades'); return
    y = S[col].dropna() - cost; dm = (S.dropna(subset=[col]).groupby('date')[col].mean() - cost); t = y.mean() / (y.std(ddof=1) / math.sqrt(len(y))); td = dm.mean() / (dm.std(ddof=1) / math.sqrt(len(dm)))
    print(f'  {lab}: {len(y)} trades on {len(dm)} days | kept a trade {y.mean():+.2f}% | median {y.median():+.2f}% | wins {(y > 0).mean():.0%} | t per trade {t:.2f}, per day {td:.2f} | without best 1% {np.sort(y.values)[:max(1, int(len(y) * 0.99))].mean():+.2f}%')
print('AT THE OFFICIAL OPEN (what the replay assumed), after 0.30%:')
for lab, S in (('searched years', X[~X.held]), ('held-back year', X[X.held]), ('held-back, shares the firm lends', X[X.held & X.lent]), ('searched, shares the firm lends', X[~X.held & X.lent])): line(lab, S, 'y_open')
for yr, S in X.groupby(X.date.dt.year): line(f'year {yr}', S, 'y_open')
for lab, m in (('gap 7.5 to 10% (neighbour)', big & (gap >= 0.075) & (gap < 0.10)), ('gap 10 to 15%', big & (gap >= 0.10) & (gap < 0.15)), ('gap 15% or more', big & (gap >= 0.15))):
    S = D[m & (D.date >= CUT) & (D.open > 0)].copy(); S['y_open'] = (-(S.close / S.open - 1)).clip(-3, 1) * 100; line('held-back, ' + lab, S, 'y_open')
# ---- the price two minutes after the open, from minute bars
def px0932(sym, day):
    s = pd.Timestamp(day).tz_localize('America/New_York') + pd.Timedelta(hours=9, minutes=30)
    for _ in range(3):
        r = requests.get(T.DATA + f'/stocks/{sym}/bars', params={'timeframe': '1Min', 'start': s.isoformat(), 'end': (s + pd.Timedelta(minutes=12)).isoformat(), 'adjustment': 'all', 'feed': 'sip', 'limit': 20}, headers=T.H, timeout=30)
        if r.status_code == 429: time.sleep(2); continue
        if r.status_code != 200: return None, None
        b = r.json().get('bars') or []
        if not b: return None, None
        t = [pd.Timestamp(x['t']).tz_convert('America/New_York') for x in b]
        first = b[0]['o']; later = [x for x, tt in zip(b, t) if tt >= s + pd.Timedelta(minutes=2)]
        return first, (later[0]['o'] if later else b[-1]['c'])
    return None, None
cache = os.path.join(ST, 'px.json'); C = json.load(open(cache)) if os.path.exists(cache) else {}
todo = pd.concat([X[X.held], X[~X.held].sample(min(2200, int((~X.held).sum())), random_state=7)])
for i, r in enumerate(todo.itertuples()):
    k = f'{r.sym}|{str(r.date)[:10]}'
    if k in C: continue
    if time.time() - t0 > 1380: break
    C[k] = px0932(r.sym, r.date)
    if i % 200 == 0: json.dump(C, open(cache, 'w'))
json.dump(C, open(cache, 'w'))
todo['k'] = todo.sym + '|' + todo.date.astype(str).str[:10]; todo['m_open'] = todo.k.map(lambda k: (C.get(k) or [None, None])[0]); todo['m_0932'] = todo.k.map(lambda k: (C.get(k) or [None, None])[1])
Z = todo.dropna(subset=['m_open', 'm_0932']).copy(); Z['slip'] = (Z.m_open - Z.m_0932) / Z.m_open * 100            # plus = the price had already fallen by 09:32 (worse for a short seller)
Z['y_0932'] = Z.y_open - Z.slip.clip(-50, 50); Z['agree'] = (Z.m_open / Z.open - 1).abs() < 0.01
print(f'minute prices found for {len(Z)} of {len(todo)} trades (fetched {len(C)}) | minute-bar open agrees with the daily open within 1% on {Z.agree.mean():.0%} | minutes {round((time.time() - t0) / 60, 1)}')
print(f'by 09:32 the price had moved against a short seller by {Z.slip[Z.held].mean():+.2f}% on average in the held-back year (median {Z.slip[Z.held].median():+.2f}%)')
print('ENTERED AT 09:32 INSTEAD OF THE OPENING PRINT, after 0.30%:')
for lab, S in (('searched years (sample)', Z[~Z.held]), ('held-back year', Z[Z.held]), ('held-back, shares the firm lends', Z[Z.held & Z.lent]), ('searched (sample), shares the firm lends', Z[~Z.held & Z.lent]),
               ('held-back, over $200m a day', Z[Z.held & (Z.dv >= 200e6)]), ('held-back, $29m to $200m a day', Z[Z.held & (Z.dv < 200e6)])): line(lab, S, 'y_0932')
print('same trades at the official open, for comparison:'); line('held-back year', Z[Z.held], 'y_open'); line('searched years (sample)', Z[~Z.held], 'y_open')
