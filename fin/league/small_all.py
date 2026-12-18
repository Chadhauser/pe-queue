# SMALL COMPANIES, LIVING AND DEAD, SEARCH TO A CUT-OFF THEN JUDGED ONCE (Peter 18 Dec). Daily prices of every US share including the
# later delisted; "small company" decided day by day from what was known then (price $3+, money traded a day inside the same band as
# the old list), never from today's list. A share that stops trading mid-hold is closed at its last price, not dropped; big moves are
# capped at 50%, not removed. Charges: 0.90% a round trip (0.60 measured on the practice account + 0.30 spread bet) + financing a night.
# FIN_CUTOFF sets the search/judge split (engine.split_run). Also scores the three written rules exactly as written. Usage: python3 small_all.py <out_dir>
import sys, os, json, glob, re, math, warnings; warnings.filterwarnings('ignore')
import numpy as np, pandas as pd
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__))); import engine as E
OUT = sys.argv[1] if len(sys.argv) > 1 else '/root/pe-finq/state/league'; P = lambda k, d: os.environ.get(k, d)
SRC = P('SMALL_SRC', '/root/pe-data/crumbs/daily_all2'); D = pd.concat([pd.read_parquet(f) for f in sorted(glob.glob(SRC + '/batch_*.parquet'))], ignore_index=True)
A = {a['sym']: a for a in json.load(open(SRC + '/assets.json'))}; FUND = re.compile(r'\b(ETF|ETN|FUND|TRUST|ISHARES|PROSHARES|SPDR|VANGUARD|DIREXION|INVESCO|INDEX|PORTFOLIO|SHARES|ACQUISITION|WARRANT|UNIT|RIGHT|NOTES|PREFERRED|DEPOSITARY SH)', re.I)
D = D[~D.sym.map(lambda s: bool(FUND.search(A.get(s, {}).get('name', ''))))]
# 18 Dec, after the first run: adjusted prices are rewritten for every later share consolidation, so "price $3 or more" or "over $40"
# on adjusted prices quietly picks the shares that went on to collapse. Price levels and money traded therefore come from the prices as
# they actually traded (raw); only the returns use adjusted prices.
RAW = P('SMALL_RAW', '/root/pe-data/crumbs/daily_raw2'); R = pd.concat([pd.read_parquet(f, columns=['sym', 'date', 'open', 'close', 'volume']) for f in sorted(glob.glob(RAW + '/batch_*.parquet'))], ignore_index=True).rename(columns={'open': 'ro', 'close': 'rc', 'volume': 'rv'})
D = D.merge(R.drop_duplicates(['sym', 'date']), on=['sym', 'date'], how='inner'); del R
D['date'] = pd.to_datetime(D.date); D = D.sort_values(['sym', 'date']).drop_duplicates(['sym', 'date']); n = D.groupby('sym').date.transform('size'); D = D[n >= 60].reset_index(drop=True)
end = D.date.max(); last = D.groupby('sym').date.transform('max'); D['dead'] = last < end - pd.Timedelta(days=10); D['lastc'] = D.groupby('sym').close.transform('last')
old = pd.read_csv(P('SMALL_UNI', '/root/pe-data/crumbs/universe_small.csv'), index_col=0); lo, hi = (float(old.adv.quantile(0.01)), float(old.adv.quantile(0.99))) if 'adv' in old.columns else (1e6, 1e8)
if P('SMALL_LO', ''): lo, hi = float(P('SMALL_LO', '0')), float(P('SMALL_HI', '1e15'))      # 18 Dec: the same replay on another size band (bigger companies, which the spread bet firm does lend)
g = D.groupby('sym'); sh = lambda c, k: g[c].shift(k); pc = sh('close', 1)
D['dv'] = D.rc * D.rv; D['dv60'] = g.dv.transform(lambda s: s.rolling(60, min_periods=30).mean()); D['dv20'] = g.dv.transform(lambda s: s.rolling(20, min_periods=10).mean()); D['v20'] = g.volume.transform(lambda s: s.rolling(20, min_periods=10).mean())
D['adr'] = ((D.high - D.low) / D.close).groupby(D.sym).transform(lambda s: s.rolling(20, min_periods=10).mean())
g = D.groupby('sym'); sh = lambda c, k: g[c].shift(k); pc = sh('close', 1)
D['small'] = (D.dv60 >= lo) & (D.dv60 <= hi) & (D.rc >= 3)                      # known at that day's close
dead_syms = D[D.dead].sym.nunique(); sp = (D.close / D.rc); chg = (sp / sp.groupby(D.sym).shift(1) - 1).abs() > 0.2; print('shares with a consolidation or split in the period:', int(D[chg].sym.nunique()))
print(f'shares {D.sym.nunique()} | of which stopped trading before the end (dead) {dead_syms} | days {D.date.nunique()} {str(D.date.min())[:10]} to {str(end)[:10]} | small-company band ${lo/1e6:.1f}m to ${hi/1e6:.0f}m a day | small on an average day {int(D.groupby("date").small.sum().mean())} | old list {len(old)}')
def fut(k):                                                                         # the close k trading days on; a share that has stopped trading is closed at its last price
    f = sh('close', -k); return f.where(f.notna() | ~D.dead, D.lastc)
# 18 Dec, second correction: capping every move at 50% flattered short sales (a share that trebles against a short lost only 50% in the
# first run). Limits now: a buy can lose at most 100% and is credited at most 100%; a short can gain at most 100% and can LOSE up to 300%.
E.YMAX = 1e9
capL = lambda r: r.clip(-10000, 10000)          # r = the share's move, hundredths of a percent; result = a buyer's outcome
capS = lambda r: (-r).clip(-30000, 10000)       # a short seller's outcome
def cut(s, edges, names): return pd.Series(pd.cut(s, [-np.inf] + edges + [np.inf], labels=names).astype(object), index=s.index)
UPDN = ['down 10% or more', 'down 4 to 10%', 'down 1 to 4%', 'flat', 'up 1 to 4%', 'up 4 to 10%', 'up 10% or more']
F = pd.DataFrame(index=D.index)
F['today'] = cut(D.close / pc - 1, [-0.10, -0.04, -0.01, 0.01, 0.04, 0.10], UPDN)
F['last five days'] = cut(D.close / sh('close', 5) - 1, [-0.25, -0.15, -0.05, 0.05, 0.15, 0.25], ['down 25% or more', 'down 15 to 25%', 'down 5 to 15%', 'flat', 'up 5 to 15%', 'up 15 to 25%', 'up 25% or more'])
F['last twenty days'] = cut(D.close / sh('close', 20) - 1, [-0.30, -0.10, 0.10, 0.30], ['down 30% or more', 'down 10 to 30%', 'flat', 'up 10 to 30%', 'up 30% or more'])
F["today's range against normal"] = cut(((D.high - D.low) / D.close) / sh('adr', 1), [0.6, 1.5, 3.0], ['narrow', 'normal', 'wide', 'very wide'])
F["where it closed in today's range"] = cut((D.close - D.low) / (D.high - D.low).replace(0, np.nan), [0.2, 0.8], ['near the low', 'in the middle', 'near the high'])
F['volume against normal'] = cut(D.volume / sh('v20', 1), [0.6, 1.5, 3.0], ['quiet', 'normal', 'busy', 'very busy'])
F['price'] = cut(D.rc, [5, 15, 40], ['$3 to $5', '$5 to $15', '$15 to $40', 'over $40'])
F['money traded a day'] = cut(D.dv20, [2e6, 10e6, 50e6, 200e6], ['under $2m', '$2m to $10m', '$10m to $50m', '$50m to $200m', 'over $200m'])
F['weekday'] = D.date.dt.day_name(); F['always'] = 'any'; FE = list(F.columns)
o1 = sh('open', -1); BASE = float(P('SMALL_COST', '90')); LN, SN = 1.7, 0.5
nt = lambda k: (sh('date', -k) - sh('date', -1)).dt.days; n0 = lambda k: (sh('date', -k) - D.date).dt.days
hA = [('next day, open to close', fut(1), 0, 1), ('from the next open to the close two days later', fut(3), nt(3), 3), ('from the next open to the close five trading days on', fut(5), nt(5), 5)]
FB = F[FE].groupby(D.sym).shift(1); FB['always'] = 'any'; FB['weekday'] = D.date.dt.day_name()
FB = FB.rename(columns={'today': 'yesterday', "today's range against normal": "yesterday's range against normal", "where it closed in today's range": "where it closed in yesterday's range", 'volume against normal': "yesterday's volume against normal"})
FB['gap at the open'] = cut(D.open / pc - 1, [-0.10, -0.05, -0.02, 0.02, 0.05, 0.10], ['down 10% or more', 'down 5 to 10%', 'down 2 to 5%', 'no gap', 'up 2 to 5%', 'up 5 to 10%', 'up 10% or more'])
hB = [('open to the close, same day', D.close, 0, 1), ("from the open to the next day's close", fut(1), n0(1), 2), ('from the open to the close three days later', fut(3), n0(3), 4)]
smallB = sh('small', 1).fillna(False).astype(bool)
tot_frozen = 0; tot_clear = 0; ALL = []
RULES_ONLY = bool(P('SMALL_RULES_ONLY', ''))
for ti, (tname, entry, holds, feats, okk) in enumerate([] if RULES_ONLY else [('at the close, act at the next open', o1, hA, F[FE], D.small), ('at the open', D.open, hB, FB, smallB)]):
    for side in ('long', 'short'):
        X = feats.copy(); X['date'] = D.date; X['sym'] = D.sym; X['time'] = tname; X['cost'] = BASE; keep = okk & entry.notna() & (entry > 0); yc = []
        for i, (nm, px, n, ov) in enumerate(holds):
            c = f'y{i}'; r = (px / entry - 1) * 1e4; X[c] = capL(r) if side == 'long' else capS(r)
            nn = float(np.nanmean(n[keep])) if not np.isscalar(n) else float(n); yc.append((nm, c, side, ov, round(nn * (LN if side == 'long' else SN), 1)))
        X = X[keep].reset_index(drop=True); fe = [f for f in X.columns if f not in ('date', 'sym', 'time', 'cost') and f not in {y[1] for y in yc}]
        nm = f'H{ti}{side[0]}'; E.split_run(nm, X, yc, fe, 3800.0, 10, 21, 'small companies, living and dead', OUT, 0.0, 'small companies including the later delisted, daily prices, 0.90% a round trip + financing')
        for suf in ('_pre', '_shuf_pre', '_shuf', ''):
            p = f'{OUT}/league_{nm}{suf}.csv'
            if os.path.exists(p) and os.path.getsize(p) > 5 and suf in ('_pre', '_shuf_pre'): T_ = pd.read_csv(p); T_['set'] = nm; ALL.append(T_); break
if ALL:
    T = pd.concat(ALL, ignore_index=True); T.to_csv(f'{OUT}/league_H_all.csv', index=False); cl = T[T.clears.fillna(False).astype(bool)]
    print(f'SMALL COMPANIES, ALL SETS: frozen list {len(T)} | cleared the held-back year {len(cl)} | by luck about {len(T) * 0.023:.1f} | positive after charges {int((T.post_net_bps > 0).sum())}')
    if len(cl): print(cl.sort_values('post_net_bps', ascending=False)[['at', 'facts', 'do', 'hold', 'net_bps', 'post_trades', 'post_days', 'post_net_bps', 'post_h1', 'post_h2', 'post_t', 'post_trades_month', 'post_days_month']].head(40).to_string(index=False))
# ---- the three written rules, exactly as written, before and after the cut-off
CUT = E.CUT if E.CUT is not None else end - pd.Timedelta(days=365)
def rule(name, mask, rank, asc, y, cost):
    R = pd.DataFrame({'date': D.date, 'y': y, 'rk': rank})[mask & y.notna()]; R = R.sort_values(['date', 'rk'], ascending=[True, asc]); R = R[R.groupby('date').cumcount() < 10]
    for lab, S in (('searched years', R[R.date < CUT]), ('held-back year', R[R.date >= CUT])):
        if not len(S): print(f'  {name} | {lab}: no trades'); continue
        dm = S.groupby('date').y.mean(); net = dm - cost; t = dm.mean() / (dm.std(ddof=1) / math.sqrt(len(dm))) if len(dm) > 2 else 0
        print(f'  {name} | {lab}: trades {len(S)} on {len(dm)} days | kept a trade after charges {((S.y - cost).mean() / 100):+.2f}% | per-day average {net.mean() / 100:+.2f}% | wins {(S.y > cost).mean():.0%} | t {t:.2f} | trades a month {len(S) / max(1, (S.date.max() - S.date.min()).days) * 30.4:.0f} | days a month {len(dm) / max(1, (S.date.max() - S.date.min()).days) * 30.4:.0f} | first half {net.iloc[:len(net)//2].mean() / 100:+.2f}% second {net.iloc[len(net)//2:].mean() / 100:+.2f}%')
print('THE THREE WRITTEN RULES with dead shares included:')
IGL = json.load(open(P('SMALL_IG', '/root/pe-finq/state/research/ig/ig_us.json'))) if os.path.exists(P('SMALL_IG', '/root/pe-finq/state/research/ig/ig_us.json')) else {}
acc_s = D.sym.map(lambda s: bool(IGL.get(s, {}).get('short_ok'))); acc_b = D.sym.map(lambda s: bool(IGL.get(s, {}).get('new_ok')))
r5 = D.close / sh('close', 5) - 1
rule('Five-day bounce (ten most fallen, down 15%+, hold five days)', D.small & (r5 <= -0.15) & (D.rc >= 3), r5, True, capL((fut(5) / D.close - 1) * 1e4), 90 + 12)
gap = D.open / pc - 1; prng = sh('high', 1) / pc - sh('low', 1) / pc
rule('Sell at the open after a 5% jump and a very wide day', smallB & (gap >= 0.05) & (prng >= 0.12) & (D.ro >= 3), gap, False, capS((D.close / D.open - 1) * 1e4), 90)
rule('Buy at the open after a 5 to 10% gap down, thinly traded', smallB & (gap > -0.10) & (gap <= -0.05) & (sh('dv20', 1) < 2e6) & (sh('rc', 1) >= 3), gap, True, capL((D.close / D.open - 1) * 1e4), 90)
rule('Buy at the open after a 5 to 10% gap down, any small company', smallB & (gap > -0.10) & (gap <= -0.05) & (sh('rc', 1) >= 3), gap, True, capL((D.close / D.open - 1) * 1e4), 90)
print('THE GAP-UP SHORT IDEA, plain versions, all small companies then only shares the spread bet firm accepts for short sales today:')
for lab, m in (('all', smallB), ('accepted for shorts', smallB & acc_s)):
    rule(f'Short at the open after a gap up of 10% or more, out at the next close [{lab}]', m & (gap >= 0.10) & (D.ro >= 3), gap, False, capS((fut(1) / D.open - 1) * 1e4), 90 + 0.5)
    rule(f'Short at the open after a gap up of 10% or more, out at the same close [{lab}]', m & (gap >= 0.10) & (D.ro >= 3), gap, False, capS((D.close / D.open - 1) * 1e4), 90)
    rule(f'Short at the open after a gap up of 5 to 10%, out at the same close [{lab}]', m & (gap >= 0.05) & (gap < 0.10) & (D.ro >= 3), gap, False, capS((D.close / D.open - 1) * 1e4), 90)
rule('Sell at the open after a 5% jump and a very wide day [accepted for shorts]', smallB & acc_s & (gap >= 0.05) & (prng >= 0.12) & (D.ro >= 3), gap, False, capS((D.close / D.open - 1) * 1e4), 90)
rule('Buy at the open after a 5 to 10% gap down, thinly traded [accepted]', smallB & acc_b & (gap > -0.10) & (gap <= -0.05) & (sh('dv20', 1) < 2e6) & (sh('rc', 1) >= 3), gap, True, capL((D.close / D.open - 1) * 1e4), 90)
rule('Five-day bounce [accepted]', D.small & acc_b & (r5 <= -0.15) & (D.rc >= 3), r5, True, capL((fut(5) / D.close - 1) * 1e4), 90 + 12)
print('THE THREE CLEARERS, same-day short at the open, all small companies then only shares the firm lends today:')
r20 = sh('close', 1) / sh('close', 21) - 1; pdv = sh('dv20', 1); okp = (sh('rc', 1) >= 3)
for lab, m in (('all', smallB & okp), ('lent by the firm', smallB & okp & acc_s)):
    yS = capS((D.close / D.open - 1) * 1e4)
    rule(f'A gap up 5 to 10%, thinly traded [{lab}]', m & (gap > 0.05) & (gap <= 0.10) & (pdv < 2e6), gap, False, yS, 90)
    rule(f'B gap up 2 to 5%, down 30%+ over 20 days [{lab}]', m & (gap > 0.02) & (gap <= 0.05) & (r20 <= -0.30), gap, False, yS, 90)
    rule(f'C gap up 5 to 10%, down 10 to 30% over 20 days [{lab}]', m & (gap > 0.05) & (gap <= 0.10) & (r20 > -0.30) & (r20 <= -0.10), gap, False, yS, 90)
print('shares the firm lends today that are in the small-company band on the last day:', int((D.small & acc_s & (D.date == end)).sum()), '| of those thinly traded (under $2m):', int((D.small & acc_s & (D.date == end) & (D.dv20 < 2e6)).sum()))
