# EVENING-BEFORE RULES ON BIGGER COMPANIES (19 Dec 2026, standing search). Everything a rule uses is known at the close; the order goes
# in for the next day's open and the share is held 1 to 20 days, so the cost of getting in is small against the move and nothing is
# filled at the price that gave the signal. Companies trading $29m+ a day (decided on the day from prices as traded), $3+, funds out by
# whole-word name only. Search to FIN_CUTOFF, freeze, judge once on the year since (engine.split_run). Charges 0.40% a round trip
# (the spread bet firm's 0.20% plus an allowance for its spread) + financing a night. Usage: python3 evening.py <out_dir>
import sys, os, json, glob, re, math, warnings; warnings.filterwarnings('ignore')
import numpy as np, pandas as pd
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__))); import engine as E
OUT = sys.argv[1] if len(sys.argv) > 1 else '/root/pe-finq/state/league/evening'; os.makedirs(OUT, exist_ok=True); P = lambda k, d: os.environ.get(k, d)
SRC = P('SMALL_SRC', '/root/pe-data/crumbs/daily_all2'); RAW = P('SMALL_RAW', '/root/pe-data/crumbs/daily_raw2')
D = pd.concat([pd.read_parquet(f) for f in sorted(glob.glob(SRC + '/batch_*.parquet'))], ignore_index=True)
A = {a['sym']: a for a in json.load(open(SRC + '/assets.json'))}; FUND = re.compile(r'\b(ETF|ETN|ETFS|FUND|FUNDS|ISHARES|PROSHARES|SPDR|DIREXION|WARRANT|WARRANTS|UNITS?|RIGHTS?|DEPOSITARY|ACQUISITION CORP|INDEX|NOTES)\b', re.I)
D = D[~D.sym.map(lambda s: bool(FUND.search(A.get(s, {}).get('name', ''))))]
R = pd.concat([pd.read_parquet(f, columns=['sym', 'date', 'close', 'volume']) for f in sorted(glob.glob(RAW + '/batch_*.parquet'))], ignore_index=True).rename(columns={'close': 'rc', 'volume': 'rv'})
D = D.merge(R.drop_duplicates(['sym', 'date']), on=['sym', 'date'], how='inner'); del R
D = D[(D.open > 0) & (D.close > 0) & (D.low > 0)]                                   # two symbols carry broken negative adjusted bars (audit, 18 Dec)
D['date'] = pd.to_datetime(D.date); D = D.sort_values(['sym', 'date']).drop_duplicates(['sym', 'date']); D = D[D.groupby('sym').date.transform('size') >= 260].reset_index(drop=True)
gapd = D.groupby('sym').date.diff().dt.days; bad = set(D.sym[gapd > 30])                 # symbols re-used by another company (a gap of over a month in the dates)
D = D[~D.sym.isin(bad)].reset_index(drop=True)
end = D.date.max(); D['dead'] = D.groupby('sym').date.transform('max') < end - pd.Timedelta(days=10); D['lastc'] = D.groupby('sym').close.transform('last')
g = D.groupby('sym'); sh = lambda c, k: g[c].shift(k); roll = lambda c, n, f, mp: g[c].transform(lambda s: getattr(s.rolling(n, min_periods=mp), f)())
D['dv'] = D.rc * D.rv; D['dv60'] = roll('dv', 60, 'mean', 30); D['v20'] = roll('volume', 20, 'mean', 10); D['rng'] = (D.high - D.low) / D.close; D['adr'] = roll('rng', 20, 'mean', 10)
D['hi252'] = roll('high', 252, 'max', 200); D['lo252'] = roll('low', 252, 'min', 200); g = D.groupby('sym'); sh = lambda c, k: g[c].shift(k)
LO = float(P('EVE_LO', '29e6')); D['big'] = (D.dv60 >= LO) & (D.rc >= 3)
r1 = D.close / sh('close', 1) - 1; r5 = D.close / sh('close', 5) - 1; r20 = D.close / sh('close', 20) - 1; r60 = D.close / sh('close', 60) - 1; r120 = D.close / sh('close', 120) - 1
med = lambda s: s.where(D.big).groupby(D.date).transform('median')
print(f'companies {D.sym.nunique()} (dropped {len(bad)} re-used symbols) | dead {D[D.dead].sym.nunique()} | days {D.date.nunique()} {str(D.date.min())[:10]} to {str(end)[:10]} | big on an average day {int(D.groupby("date").big.sum().mean())}')
def cut(s, edges, names): return pd.Series(pd.cut(s, [-np.inf] + edges + [np.inf], labels=names).astype(object), index=s.index)
F = pd.DataFrame(index=D.index)
F['today'] = cut(r1, [-0.07, -0.03, -0.01, 0.01, 0.03, 0.07], ['down 7% or more', 'down 3 to 7%', 'down 1 to 3%', 'flat', 'up 1 to 3%', 'up 3 to 7%', 'up 7% or more'])
F['last five days'] = cut(r5, [-0.15, -0.05, 0.05, 0.15], ['down 15% or more', 'down 5 to 15%', 'flat', 'up 5 to 15%', 'up 15% or more'])
F['last twenty days'] = cut(r20, [-0.20, -0.07, 0.07, 0.20], ['down 20% or more', 'down 7 to 20%', 'flat', 'up 7 to 20%', 'up 20% or more'])
F['last sixty days'] = cut(r60, [-0.30, -0.10, 0.10, 0.30], ['down 30% or more', 'down 10 to 30%', 'flat', 'up 10 to 30%', 'up 30% or more'])
F['last 120 days'] = cut(r120, [-0.30, -0.10, 0.10, 0.40], ['down 30% or more', 'down 10 to 30%', 'flat', 'up 10 to 40%', 'up 40% or more'])
F['against its one-year high'] = cut(D.close / D.hi252 - 1, [-0.30, -0.15, -0.05, -0.01], ['30% or more below', '15 to 30% below', '5 to 15% below', '1 to 5% below', 'at the high'])
F['against its one-year low'] = cut(D.close / D.lo252 - 1, [0.05, 0.20, 0.50], ['within 5% of the low', '5 to 20% above', '20 to 50% above', '50% or more above'])
F['today against the market'] = cut(r1 - med(r1), [-0.05, -0.02, 0.02, 0.05], ['5% or more weaker', '2 to 5% weaker', 'in line', '2 to 5% stronger', '5% or more stronger'])
F['twenty days against the market'] = cut(r20 - med(r20), [-0.15, -0.05, 0.05, 0.15], ['15% or more weaker', '5 to 15% weaker', 'in line', '5 to 15% stronger', '15% or more stronger'])
F['volume against normal'] = cut(D.volume / sh('v20', 1), [0.6, 1.5, 3.0], ['quiet', 'normal', 'busy', 'very busy'])
F["today's range against normal"] = cut(D.rng / sh('adr', 1), [0.6, 1.5, 3.0], ['narrow', 'normal', 'wide', 'very wide'])
F["where it closed in today's range"] = cut((D.close - D.low) / (D.high - D.low).replace(0, np.nan), [0.2, 0.8], ['near the low', 'in the middle', 'near the high'])
F['money traded a day'] = cut(D.dv60, [100e6, 500e6], ['$29m to $100m', '$100m to $500m', 'over $500m'])
F['price'] = cut(D.rc, [10, 50], ['$3 to $10', '$10 to $50', 'over $50'])
dom = D.date.dt.day; F['time of month'] = np.where(dom <= 4, 'first days', np.where(dom >= 26, 'last days', 'middle')); F['weekday'] = D.date.dt.day_name(); F['always'] = 'any'; FE = list(F.columns)
def fut(k):
    f = sh('close', -k); return f.where(f.notna() | ~D.dead, D.lastc)
o1 = sh('open', -1); BASE = float(P('EVE_COST', '40')); LN, SN = 1.7, 0.5; nt = lambda k: (sh('date', -k) - sh('date', -1)).dt.days
H = [('the next day, open to close', fut(1), 0, 1), ('from the next open, three days', fut(3), nt(3), 3), ('from the next open, five days', fut(5), nt(5), 5), ('from the next open, ten days', fut(10), nt(10), 10), ('from the next open, twenty days', fut(20), nt(20), 20)]
E.YMAX = 1e9; capL = lambda r: r.clip(-10000, 10000); capS = lambda r: (-r).clip(-30000, 10000); ALL = []
keep = D.big & o1.notna() & (o1 > 0) & (o1 / D.close - 1).abs().lt(0.5)
for side in [s_ for s_ in ('long', 'short') if P('EVE_SIDE', s_) == s_]:
    X = F[FE].copy(); X['date'] = D.date; X['sym'] = D.sym; X['time'] = 'at the close, order for the next open'; X['cost'] = BASE; yc = []
    for i, (nm, px, n, ov) in enumerate(H):
        c = f'y{i}'; r = (px / o1 - 1) * 1e4; X[c] = capL(r) if side == 'long' else capS(r); nn = float(np.nanmean(n[keep])) if not np.isscalar(n) else float(n)
        yc.append((nm, c, side, ov, round(nn * (LN if side == 'long' else SN), 1)))
    X = X[keep].reset_index(drop=True); nm = f'V{side[0]}'
    E.split_run(nm, X, yc, FE, 3000.0, 10, 21, 'bigger companies, evening-before rules', OUT, 0.0, 'companies trading $29m+ a day, daily prices, order for the next open, 0.40% a round trip + financing')
    for suf in ('_pre', '_shuf_pre', '_shuf'):
        p = f'{OUT}/league_{nm}{suf}.csv'
        if os.path.exists(p) and os.path.getsize(p) > 5: T_ = pd.read_csv(p); T_['set'] = nm; ALL.append(T_); break
if ALL:
    T = pd.concat(ALL, ignore_index=True); T.to_csv(f'{OUT}/league_V_all.csv', index=False)
    if 'clears' in T.columns:
        cl = T[T.clears.fillna(False).astype(bool)]; print(f'EVENING-BEFORE, BOTH SIDES: frozen list {len(T)} by side {T.groupby("do").size().to_dict()} | cleared the held-back year {len(cl)} by side {cl.groupby("do").size().to_dict()} | by luck about {len(T) * 0.023:.1f}')
        pd.set_option('display.width', 330); pd.set_option('display.max_colwidth', 110); pd.set_option('display.max_rows', 60)
        if len(cl): print(cl.sort_values('post_t', ascending=False)[['facts', 'do', 'hold', 'net_bps', 't', 'post_trades', 'post_days', 'post_net_bps', 'post_h1', 'post_h2', 'post_t', 'post_hold_bps', 'post_trades_month']].head(40).to_string(index=False))
    else: print('shuffled run: passing', len(T), '| beat holding', int((T.beats_holding.astype(str) == 'True').sum()))
else: print('nothing passed the search')
