# THE FALLEN RUNNER (19 Dec 2026): the one idea the evening-before search left. A company trading $29m+ a day that is still up 20% or
# more over twenty days but has fallen 15% or more in the last five: sell short at the next open, buy back at that day's close.
# This script rebuilds its trades and puts them through the gauntlet twice: at the official open and close with the 0.40% allowance,
# and at the prices a seller would really have had (the BID half a minute after the open, the OFFER half a minute before the close,
# from the broker's quote history) with the spread bet firm's 0.20% charge. Read-only. No orders.
import sys, os, glob, json, re, time, requests, warnings; warnings.filterwarnings('ignore')
import numpy as np, pandas as pd
HERE = os.path.dirname(os.path.abspath(__file__)); sys.path.insert(0, os.path.join(HERE, '..', 'league')); sys.path.insert(0, os.path.join(HERE, '..', 'bots'))
import gauntlet as G, tick as T
T.H = T._creds(); t0 = time.time(); SRC = '/root/pe-data/crumbs/daily_all2'; RAW = '/root/pe-data/crumbs/daily_raw2'; ST = '/root/pe-finq/state/research/fallen'; os.makedirs(ST, exist_ok=True)
D = pd.concat([pd.read_parquet(f) for f in sorted(glob.glob(SRC + '/batch_*.parquet'))], ignore_index=True)
A = {a['sym']: a for a in json.load(open(SRC + '/assets.json'))}; FUND = re.compile(r'\b(ETF|ETN|ETFS|FUND|FUNDS|ISHARES|PROSHARES|SPDR|DIREXION|WARRANT|WARRANTS|UNITS?|RIGHTS?|DEPOSITARY|ACQUISITION CORP|INDEX|NOTES)\b', re.I)
D = D[~D.sym.map(lambda s: bool(FUND.search(A.get(s, {}).get('name', ''))))]
R = pd.concat([pd.read_parquet(f, columns=['sym', 'date', 'close', 'volume']) for f in sorted(glob.glob(RAW + '/batch_*.parquet'))], ignore_index=True).rename(columns={'close': 'rc', 'volume': 'rv'})
D = D.merge(R.drop_duplicates(['sym', 'date']), on=['sym', 'date'], how='inner'); del R; D = D[(D.open > 0) & (D.close > 0) & (D.low > 0)]
D['date'] = pd.to_datetime(D.date); D = D.sort_values(['sym', 'date']).drop_duplicates(['sym', 'date']); D = D[D.groupby('sym').date.transform('size') >= 260].reset_index(drop=True)
bad = set(D.sym[D.groupby('sym').date.diff().dt.days > 30]); D = D[~D.sym.isin(bad)].reset_index(drop=True)
g = D.groupby('sym'); D['dv60'] = (D.rc * D.rv).groupby(D.sym).transform(lambda s: s.rolling(60, min_periods=30).mean()); g = D.groupby('sym'); sh = lambda c, k: g[c].shift(k)
r5 = D.close / sh('close', 5) - 1; r20 = D.close / sh('close', 20) - 1; big = (D.dv60 >= 29e6) & (D.rc >= 3)
o1, c1, d1 = sh('open', -1), sh('close', -1), sh('date', -1); IG = json.load(open('/root/pe-finq/state/research/ig/ig_us.json')); CUT = pd.Timestamp('2025-12-18')
def trades(mask):
    X = pd.DataFrame({'sig': D.date, 'date': d1, 'sym': D.sym, 'o': o1, 'c': c1, 'r5': r5, 'r20': r20, 'dv': D.dv60})[mask & big & o1.notna() & c1.notna() & (o1 > 0) & (o1 / D.close - 1).abs().lt(0.5)].copy()
    X['y'] = (-(X.c / X.o - 1)).clip(-3, 1) * 100; X['held'] = X.sig >= CUT; X['lent'] = X.sym.map(lambda s: bool(IG.get(s, {}).get('short_ok'))); return X
X = trades((r5 <= -0.15) & (r20 >= 0.20))
NB = {'fell 10 to 15% in five days (not 15%+)': trades((r5 > -0.15) & (r5 <= -0.10) & (r20 >= 0.20)), 'up 10 to 20% over twenty days (not 20%+)': trades((r5 <= -0.15) & (r20 >= 0.10) & (r20 < 0.20)),
      'fell 20% or more in five days': trades((r5 <= -0.20) & (r20 >= 0.20)), 'up 30% or more over twenty days': trades((r5 <= -0.15) & (r20 >= 0.30))}
print(f'trades: searched years {int((~X.held).sum())}, held-back year {int(X.held.sum())} | on shares the firm lends: {int((~X.held & X.lent).sum())} and {int((X.held & X.lent).sum())} | distinct shares held-back {X[X.held].sym.nunique()}')
print('by year, all shares, at official prices, after 0.40%:', {int(y): (len(s), round(float((s.y - 0.4).mean()), 2)) for y, s in X.groupby(X.date.dt.year)})
print('by year, shares the firm lends:', {int(y): (len(s), round(float((s.y - 0.4).mean()), 2)) for y, s in X[X.lent].groupby(X[X.lent].date.dt.year)})
rows, p = G.gauntlet(X, 0.40, NB); G.show('at the official open and close, 0.40% allowance', rows, p)
# ---- the prices a seller would really have had
def quote(sym, day, hh, mm, ss, secs):
    s = pd.Timestamp(day).tz_localize('America/New_York') + pd.Timedelta(hours=hh, minutes=mm, seconds=ss)
    for _ in range(3):
        r = requests.get(T.DATA + f'/stocks/{sym}/quotes', params={'start': s.isoformat(), 'end': (s + pd.Timedelta(seconds=secs)).isoformat(), 'feed': 'sip', 'limit': 1}, headers=T.H, timeout=30)
        if r.status_code == 429: time.sleep(2); continue
        if r.status_code != 200: return None
        q = r.json().get('quotes') or []
        return (q[0]['bp'], q[0]['ap']) if q and q[0].get('bp', 0) > 0 and q[0].get('ap', 0) > 0 else None
    return None
cache = os.path.join(ST, 'q.json'); C = json.load(open(cache)) if os.path.exists(cache) else {}
todo = pd.concat([X[X.held & X.lent], X[~X.held & X.lent].sample(min(900, int((~X.held & X.lent).sum())), random_state=7)])
for i, r in enumerate(todo.itertuples()):
    k = f'{r.sym}|{str(r.date)[:10]}'
    if k in C: continue
    if time.time() - t0 > 1300: break
    C[k] = [quote(r.sym, r.date, 9, 30, 30, 90), quote(r.sym, r.date, 15, 59, 20, 39)]
    if i % 100 == 0: json.dump(C, open(cache, 'w'))
json.dump(C, open(cache, 'w'))
todo['k'] = todo.sym + '|' + todo.date.astype(str).str[:10]; qe = todo.k.map(lambda k: (C.get(k) or [None, None])[0]); qx = todo.k.map(lambda k: (C.get(k) or [None, None])[1])
Z = todo[qe.notna() & qx.notna()].copy(); Z['bid_in'] = [q[0] for q in qe[Z.index]]; Z['ask_in'] = [q[1] for q in qe[Z.index]]; Z['ask_out'] = [q[1] for q in qx[Z.index]]; Z['bid_out'] = [q[0] for q in qx[Z.index]]
Z['sp_in'] = (Z.ask_in - Z.bid_in) / ((Z.ask_in + Z.bid_in) / 2) * 100; Z['sp_out'] = (Z.ask_out - Z.bid_out) / ((Z.ask_out + Z.bid_out) / 2) * 100
Z = Z[(Z.sp_in >= 0) & (Z.sp_in < 20) & (Z.sp_out >= 0) & (Z.sp_out < 20)]; Z['y_off'] = Z.y; Z['y'] = (-(Z.ask_out / Z.bid_in - 1)).clip(-3, 1) * 100
print(f'quotes found for {len(Z)} of {len(todo)} trades (fetched {len(C)}) | minutes {round((time.time() - t0) / 60, 1)}')
H = Z[Z.held]; print(f'held-back: gap between bid and offer half a minute after the open: average {H.sp_in.mean():.2f}%, typical {H.sp_in.median():.2f}% | before the close: average {H.sp_out.mean():.2f}%, typical {H.sp_out.median():.2f}%')
print(f'held-back, same trades: at official open and close {H.y_off.mean():+.2f}% before charges | sold at the bid 09:30:30, bought at the offer 15:59:20: {H.y.mean():+.2f}% | the bid at 09:30:30 against the official open: {((H.bid_in / (H.o * H.bid_in.div(H.bid_in))).mean() - 1) * 0:+.2f} (see next line)')
print(f'searched sample, same trades: official {Z[~Z.held].y_off.mean():+.2f}% | at real quotes {Z[~Z.held].y.mean():+.2f}%')
NBq = {k: v.iloc[:0] for k, v in NB.items()}
rows, p = G.gauntlet(Z, 0.20, None); G.show('at the real bid and offer, 0.20% spread bet charge (searched years = a sample of 900)', rows, p)
Z[['date', 'sym', 'y', 'y_off', 'held', 'lent', 'sp_in', 'sp_out', 'r5', 'r20', 'dv']].to_csv(os.path.join(ST, 'trades_quotes.csv'), index=False)
