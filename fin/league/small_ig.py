# SMALL COMPANIES THE REAL ACCOUNT ACCEPTS (Peter 16 Dec "Do it then"). The same league test (engine.score: 200+ separate days, both
# halves positive after costs, day-clustered t of 3.5+, must beat simply holding) run on daily prices of ONLY the small companies the
# spread bet firm takes new positions in (buys) and new short positions in (sells). Costs are that account's: the 0.60% round trip
# measured on the practice account in these shares + the firm's 0.30% + financing each night held (long 0.017%, short 0.005%).
# No rule chosen in advance: every fact x every pair of facts x every hold, both sides.
#   Signals known at the close are entered at the NEXT day's official open (no same-bar entry). Signals at the open (the gap) are
#   entered at that open, as the rule-five history was.   Usage: python3 small_ig.py <out_dir> [--shuffle]
import sys, os, json, warnings; warnings.filterwarnings('ignore')
import numpy as np, pandas as pd
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__))); import engine as E
OUT = sys.argv[1] if len(sys.argv) > 1 else '/root/pe-finq/state/league'; SHUF = '--shuffle' in sys.argv
P = lambda k, d: os.environ.get(k, d)
IG = json.load(open(P('SMALL_IG', '/root/pe-finq/state/research/ig/ig_us.json')))
D = pd.read_parquet(P('SMALL_DAILY', '/root/pe-data/crumbs/daily_all.parquet')).reset_index(); D.columns = [str(c).lower() for c in D.columns]
if 'date' not in D.columns: D = D.rename(columns={D.columns[0]: 'date'})
if 'sym' not in D.columns: D = D.rename(columns={'symbol': 'sym', 'ticker': 'sym'})
print('daily file columns:', list(D.columns), '| rows', len(D))
small = set(pd.read_csv(P('SMALL_UNI', '/root/pe-data/crumbs/universe_small.csv'), index_col=0).index)
buy_ok = {s for s in small if IG.get(s, {}).get('new_ok')}; short_ok = {s for s in buy_ok if IG[s].get('short_ok')}
D = D[D.sym.isin(buy_ok)].copy(); D['date'] = pd.to_datetime(D.date).dt.tz_localize(None).dt.normalize(); D = D.sort_values(['sym', 'date']).drop_duplicates(['sym', 'date']).reset_index(drop=True)
need = [c for c in ('open', 'high', 'low', 'close', 'volume') if c not in D.columns]
if need: print('STOP: daily file lacks', need); sys.exit(2)
g = D.groupby('sym'); sh = lambda c, k: g[c].shift(k)
pc = sh('close', 1); D['adr'] = ((D.high - D.low) / D.close).groupby(D.sym).transform(lambda s: s.rolling(20, min_periods=10).mean())
D['dv'] = D.close * D.volume; D['dv20'] = D.groupby('sym').dv.transform(lambda s: s.rolling(20, min_periods=10).mean()); D['v20'] = D.groupby('sym').volume.transform(lambda s: s.rolling(20, min_periods=10).mean())
def cut(s, edges, names): return pd.Series(pd.cut(s, [-np.inf] + edges + [np.inf], labels=names).astype(object), index=s.index)
UPDN = ['down 10% or more', 'down 4 to 10%', 'down 1 to 4%', 'flat', 'up 1 to 4%', 'up 4 to 10%', 'up 10% or more']
F = pd.DataFrame(index=D.index)
F['today'] = cut(D.close / pc - 1, [-0.10, -0.04, -0.01, 0.01, 0.04, 0.10], UPDN)
F['last five days'] = cut(D.close / sh('close', 5) - 1, [-0.25, -0.15, -0.05, 0.05, 0.15, 0.25], ['down 25% or more', 'down 15 to 25%', 'down 5 to 15%', 'flat', 'up 5 to 15%', 'up 15 to 25%', 'up 25% or more'])
F['last twenty days'] = cut(D.close / sh('close', 20) - 1, [-0.30, -0.10, 0.10, 0.30], ['down 30% or more', 'down 10 to 30%', 'flat', 'up 10 to 30%', 'up 30% or more'])
F["today's range against normal"] = cut(((D.high - D.low) / D.close) / g.adr.shift(1), [0.6, 1.5, 3.0], ['narrow', 'normal', 'wide', 'very wide'])
F["where it closed in today's range"] = cut((D.close - D.low) / (D.high - D.low).replace(0, np.nan), [0.2, 0.8], ['near the low', 'in the middle', 'near the high'])
F['volume against normal'] = cut(D.volume / g.v20.shift(1), [0.6, 1.5, 3.0], ['quiet', 'normal', 'busy', 'very busy'])
F['price'] = cut(D.close, [5, 15, 40], ['$3 to $5', '$5 to $15', '$15 to $40', 'over $40'])
F['money traded a day'] = cut(g.dv20.shift(0), [2e6, 10e6, 50e6], ['under $2m', '$2m to $10m', '$10m to $50m', 'over $50m'])
F['weekday'] = D.date.dt.day_name(); F['always'] = 'any'
FE = list(F.columns); ok = (D.close >= 3) & D.adr.notna() & pc.notna()
o1 = sh('open', -1); BASE = 90.0; LN, SN = 1.7, 0.5                                   # hundredths of a percent: round trip, long financing a night, short borrow a night
def nights_to(k): return (sh('date', -k) - sh('date', -1)).dt.days                     # calendar nights between the entry day and the exit day
def nights_from0(k): return (sh('date', -k) - D.date).dt.days
SETS = []
# A. known at the close, bought or sold at the next official open
hA = [('next day, open to close', sh('close', -1), 0, 1), ('from the next open to the close two days later', sh('close', -3), nights_to(3), 3), ('from the next open to the close five trading days on', sh('close', -5), nights_to(5), 5)]
SETS.append(('at the close, act at the next open', o1, hA, F[FE]))
# B. known at the open: the overnight gap, with yesterday's facts
FB = F[FE].groupby(D.sym).shift(1); FB['always'] = 'any'; FB['weekday'] = D.date.dt.day_name()
FB = FB.rename(columns={'today': 'yesterday', "today's range against normal": "yesterday's range against normal", "where it closed in today's range": "where it closed in yesterday's range", 'volume against normal': "yesterday's volume against normal"})
FB['gap at the open'] = cut(D.open / pc - 1, [-0.10, -0.05, -0.02, 0.02, 0.05, 0.10], ['down 10% or more', 'down 5 to 10%', 'down 2 to 5%', 'no gap', 'up 2 to 5%', 'up 5 to 10%', 'up 10% or more'])
hB = [('open to the close, same day', D.close, 0, 1), ('from the open to the next day\'s close', sh('close', -1), nights_from0(1), 2), ('from the open to the close three days later', sh('close', -3), nights_from0(3), 4)]
SETS.append(('at the open', D.open, hB, FB))
rows = {'long': [], 'short': []}; ycols = {'long': [], 'short': []}; col = 0; avg_n = {}
for tname, entry, holds, feats in SETS:
    okk = ok if tname.startswith('at the close') else (sh('close', 1) >= 3) & g.adr.shift(1).notna()
    for side in ('long', 'short'):
        X = feats.copy(); X['date'] = D.date; X['sym'] = D.sym; X['time'] = tname; X['cost'] = BASE; keep = okk & entry.notna() & (entry > 0)
        if side == 'short': keep &= D.sym.isin(short_ok)
        for i, (nm, px, n, ov) in enumerate(holds):
            c = f'y{col + i}'; r = (px / entry - 1) * 1e4; X[c] = r if side == 'long' else -r
            nn = float(np.nanmean(n[keep])) if not np.isscalar(n) else float(n); ycols[side].append((nm, c, side, ov, round(nn * (LN if side == 'long' else SN), 1)))
        rows[side].append(X[keep])
    col += len(holds)
ALL = []; tested = 0
for side in ('long', 'short'):
    X = pd.concat(rows[side], ignore_index=True); yc = [y[1] for y in ycols[side]]
    if SHUF:                                                                            # smoke test: outcomes dealt to random rows of the same day; nothing should pass
        X['_r'] = np.random.default_rng(7).random(len(X)); a = X.sort_values(['time', 'date'], kind='stable').index; b = X.sort_values(['time', 'date', '_r'], kind='stable').index; X.loc[a, yc] = X.loc[b, yc].values; X = X.drop(columns='_r')
    days = np.sort(X.date.unique()); mid = days[len(days) // 2]
    # today's list of shares flatters every buy (these are the survivors), so each is also scored against the average of all of them that day
    mu = X.groupby(['date', 'time'])[yc].transform('mean')
    for c in yc: X[c + '_x'] = X[c] - mu[c]
    out = []
    for tname in X.time.unique():                                                       # each set has its own facts and holds
        Xt = X[X.time == tname].dropna(axis=1, how='all'); yct = [y for y in ycols[side] if y[1] in Xt.columns and Xt[y[1]].notna().any()]
        ally = set(yc) | {c + '_x' for c in yc}; fe = [f for f in Xt.columns if f not in ('date', 'sym', 'time', 'cost') and f not in ally]
        Xt = Xt[['date', 'sym', 'time', 'cost'] + fe + [y[1] for y in yct] + [y[1] + '_x' for y in yct]]
        o, t = E.score(Xt, yct, fe, len(days), mid, 3800.0, 10, 21, 'small companies the spread bet firm accepts'); out += o; tested += t
    print(f'{side}: rows {len(X)} | shares {X.sym.nunique()} | days {len(days)} {str(days[0])[:10]} to {str(days[-1])[:10]} | passing {len(out)}'); ALL += out
T = pd.DataFrame(ALL); name = 'G_shuffled' if SHUF else 'G'
if len(T):
    T['counts'] = T.beats_holding.astype(str) == 'True'; T = T.sort_values(['counts', 'usd_month'], ascending=False)
T.to_csv(f'{OUT}/league_{name}.csv', index=False); json.dump(dict(tested=tested, passing=len(T), note=f'{len(buy_ok)} small companies the spread bet firm accepts ({len(short_ok)} for selling short), daily prices, that account\'s costs'), open(f'{OUT}/league_{name}.json', 'w'))
print(f'{name}: ways tested {tested} | passing {len(T)} | beat simply holding {int(T.counts.sum()) if len(T) else 0}')
if len(T):
    pd.set_option('display.width', 330); pd.set_option('display.max_colwidth', 120); pd.set_option('display.max_rows', 60)
    print(T.groupby(['at', 'do', 'hold', 'counts']).size().to_string())
    print(T[['at', 'facts', 'do', 'hold', 'days', 'trades_month', 'net_bps', 'half1', 'half2', 't', 'usd_month', 'financing_bps', 'hold_bps', 'counts']].head(25).to_string(index=False))
