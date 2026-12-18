# Independent audit: rebuilt from raw data, no shared code with the audited work.
import glob, json, os, re, sys, time
import numpy as np, pandas as pd
T0 = time.time()
def P(*a):
    print(*a); sys.stdout.flush()
OUT = '/root/pe-finq/state/audit'; os.makedirs(OUT, exist_ok=True)
SPLIT = '2025-12-18'
def load(d):
    fs = sorted(glob.glob(f'/root/pe-data/crumbs/{d}/batch_*.parquet'))
    df = pd.concat([pd.read_parquet(f) for f in fs], ignore_index=True)
    df['sym'] = df['sym'].astype(str); df['date'] = df['date'].astype(str)
    return df
adj = load('daily_all2'); raw = load('daily_raw2')
P('A0 rows adj', len(adj), 'raw', len(raw), 'syms adj', adj.sym.nunique(), 'raw', raw.sym.nunique(), 'dates', adj.date.min(), adj.date.max(), raw.date.min(), raw.date.max())
P('A0 dup (sym,date) adj', int(adj.duplicated(['sym', 'date']).sum()), 'raw', int(raw.duplicated(['sym', 'date']).sum()))
adj = adj.drop_duplicates(['sym', 'date'], keep='last'); raw = raw.drop_duplicates(['sym', 'date'], keep='last')
assets = json.load(open('/root/pe-data/crumbs/daily_all2/assets.json'))
name = {a['sym']: (a.get('name') or '') for a in assets}; status = {a['sym']: a.get('status') for a in assets}; exch = {a['sym']: a.get('exchange') for a in assets}
ig = json.load(open('/root/pe-finq/state/research/ig/ig_us.json'))
uni = pd.read_csv('/root/pe-data/crumbs/universe_small.csv', index_col=0)
LO, HI = float(uni['adv'].quantile(.01)), float(uni['adv'].quantile(.99))
P('A1 band from list 1pct/99pct', round(LO), round(HI))
# ---------- filters
nb = adj.groupby('sym').size()
okreg = [s for s in nb.index if re.fullmatch(r'[A-Z]{1,5}', s)]
P('A2 syms with data', len(nb), 'pass 1-5 capitals', len(okreg), 'and >=60 bars', int((nb[okreg] >= 60).sum()))
base = [s for s in okreg if nb[s] >= 60]
TERMS = ['etf', 'etn', 'fund', 'trust', 'ishares', 'proshares', 'spdr', 'vanguard', 'direxion', 'invesco', 'index', 'portfolio', 'shares', 'acquisition', 'warrant', 'unit', 'right', 'notes', 'preferred', 'depositary']
def bad_sub(n): n = n.lower(); return any(t in n for t in TERMS)
WB = re.compile(r'\b(' + '|'.join(TERMS) + r')s?\b', re.I)
def bad_wb(n): return bool(WB.search(n))
TERMS2 = [t for t in TERMS if t != 'shares']
def bad_sub2(n): n = n.lower(); return any(t in n for t in TERMS2)
NAMEF = {'substring': bad_sub, 'wholeword': bad_wb, 'substring_no_shares': bad_sub2}
for k, f in NAMEF.items():
    P('A3 name filter', k, 'kept', sum(1 for s in base if not f(name.get(s, ''))), 'no name on list', sum(1 for s in base if s not in name))
# ---------- wide matrices
adj = adj[adj.sym.isin(base)]; raw = raw[raw.sym.isin(base)]
dates = np.array(sorted(set(adj.date) | set(raw.date))); syms = np.array(sorted(base))
P('A4 calendar days', len(dates), dates[0], dates[-1], 'symbols', len(syms))
def wide(df, col):
    w = df.pivot(index='date', columns='sym', values=col).reindex(index=dates, columns=syms)
    return w.to_numpy(dtype='float64')
aO, aH, aL, aC = [wide(adj, c) for c in ['open', 'high', 'low', 'close']]
rO, rH, rL, rC, rV = [wide(raw, c) for c in ['open', 'high', 'low', 'close', 'volume']]
aV = wide(adj, 'volume')
del adj, raw
Tn, N = aC.shape
P('A5 matrices built secs', round(time.time() - T0), 'cells with adj bar', int(np.isfinite(aC).sum()), 'with raw bar', int(np.isfinite(rC).sum()), 'adj-not-raw', int((np.isfinite(aC) & ~np.isfinite(rC)).sum()), 'raw-not-adj', int((np.isfinite(rC) & ~np.isfinite(aC)).sum()))
def sh(a, k=1):
    b = np.full_like(a, np.nan, dtype='float64'); 
    if k > 0: b[k:] = a[:-k]
    elif k == 0: b[:] = a
    else: b[:k] = a[-k:]
    return b
def roll(a, n, mp):
    return pd.DataFrame(a).rolling(n, min_periods=mp).mean().to_numpy()
dv = rC * rV
adv60 = roll(dv, 60, 30); adv20 = roll(dv, 20, 20); adv20b = roll(dv, 20, 10)
with np.errstate(all='ignore'):
    gap = aO / sh(aC) - 1
    oc = aC / aO - 1
    roc = rC / rO - 1
    rgap = rO / sh(rC) - 1
    ret5 = aC / sh(aC, 5) - 1
    rng_a = (sh(aH) - sh(aL)) / sh(aC)      # previous day's range over previous day's close
    rng_b = (sh(aH) - sh(aL)) / sh(aC, 2)   # previous day's range over the close before it
dts = pd.to_datetime(dates)
has = np.isfinite(aC)
first_i = has.argmax(0); last_i = Tn - 1 - has[::-1].argmax(0)
gapdays = (dts[-1] - dts[last_i]).days
dead_cal = np.asarray(gapdays > 10); dead_trd = (Tn - 1 - last_i) > 10
def small_mask(lo, hi, pxmat=None):
    px = rC if pxmat is None else pxmat
    with np.errstate(all='ignore'):
        return (px >= 3) & (adv60 >= lo) & (adv60 <= hi)
small = small_mask(LO, HI)
# name-filter variant choice: closest to the claimed 4,584
best = None
for k, f in NAMEF.items():
    keep = np.array([not f(name.get(s, '')) for s in syms])
    ever = small[:, keep].any(0)
    n1, n2 = int(keep.sum()), int(ever.sum())
    P('A6 variant', k, 'shares after filters', n1, 'dead(cal>10d)', int(dead_cal[keep].sum()), 'dead(trading>10)', int(dead_trd[keep].sum()), '| ever small', n2, 'dead among ever-small', int((dead_cal[keep] & ever).sum()), '| avg small per day', round(float(small[:, keep].sum(1)[60:].mean()), 1), 'avg all days', round(float(small[:, keep].sum(1).mean()), 1))
    d = min(abs(n1 - 4584), abs(n2 - 4584))
    if best is None or d < best[0]: best = (d, k, keep)
VAR, KEEP = best[1], best[2]
P('A7 using name-filter variant', VAR, '(closest to the claimed 4,584)')
# splits: change in adj/raw factor
with np.errstate(all='ignore'):
    fac = aC / rC; fch = np.abs(fac / sh(fac) - 1)
for th in [0.1, 0.2, 0.33, 0.45]:
    P('A8 shares with factor step >', th, int((np.nanmax(np.where(np.isfinite(fch), fch, 0), 0) > th)[KEEP].sum()), 'among ever-small', int(((np.nanmax(np.where(np.isfinite(fch), fch, 0), 0) > th) & KEEP & small.any(0)).sum()))
P('A8b inactive status among kept', sum(1 for s in syms[KEEP] if status.get(s) == 'inactive'), 'dead&inactive', sum(1 for i in np.where(KEEP & dead_cal)[0] if status.get(syms[i]) == 'inactive'), 'dead by last-bar year', pd.Series(dts[last_i[KEEP & dead_cal]].year).value_counts().sort_index().to_dict())
P('A8c kept shares by exchange', pd.Series([exch.get(s) for s in syms[KEEP]]).value_counts().to_dict())
P('A8d first-bar year of kept', pd.Series(dts[first_i[KEEP]].year).value_counts().sort_index().to_dict())
for s in ['NVDA', 'AAPL', 'GME', 'TSLA']:
    if s in syms:
        j = list(syms).index(s); P('A9 raw-vs-adj check', s, dates[1], 'raw', rC[1, j], 'adj', round(aC[1, j], 3), '|', dates[-2], 'raw', rC[-2, j], 'adj', aC[-2, j])
# ---------- trade engine
def pick(mask, score, cap=10):
    """mask TxN bool, score TxN (bigger first). returns arrays (ti, si)"""
    ti, si = np.where(mask)
    if len(ti) == 0: return ti, si
    sc = score[ti, si]
    o = np.lexsort((si, -sc, ti)); ti, si = ti[o], si[o]
    rank = np.arange(len(ti)) - np.searchsorted(ti, ti, 'left')
    k = rank < cap
    return ti[k], si[k]
def stats(r, ti, tag):
    d = dates[ti]; out = []
    for nm, m in [('searched', d < SPLIT), ('heldback', d >= SPLIT)]:
        x = r[m]
        out.append(f'{nm} n={len(x)} days={len(set(d[m]))} mean={100*x.mean():+.3f}% med={100*np.median(x):+.3f}% win={100*(x>0).mean():.1f}%' if len(x) else f'{nm} n=0')
    P(tag, '|', ' | '.join(out))
def mk(ti, si, r):
    return pd.DataFrame({'date': dates[ti], 'sym': syms[si], 'ti': ti, 'si': si, 'net': r})
COST = 0.009
def rule1(sm, keep=KEEP, lagsmall=1, a20=adv20, pxlag=None, gp=gap, entry_pen=0.0, glo=0.05, ghi=0.10, cap=10):
    with np.errstate(all='ignore'):
        m = (sh(sm.astype(float), lagsmall) == 1) & (sh(rC) >= 3) & (sh(a20) < 2e6) & (gp > glo) & (gp <= ghi) & np.isfinite(oc) & keep[None, :]
    ti, si = pick(m, gp, cap)
    if entry_pen: r = 1 - aC[ti, si] / (aO[ti, si] * (1 - entry_pen))
    else: r = -oc[ti, si]
    return ti, si, np.clip(r, -3, 1) - COST
ti1, si1, r1 = rule1(small); stats(r1, ti1, 'R1 THIN GAP-UP SHORT (claimed 1838/+0.40, 425/+0.66)')
t1 = mk(ti1, si1, r1)
t1['gap'] = gap[ti1, si1]; t1['aO'] = aO[ti1, si1]; t1['aC'] = aC[ti1, si1]; t1['aH'] = aH[ti1, si1]; t1['aL'] = aL[ti1, si1]; t1['aPC'] = sh(aC)[ti1, si1]
t1['rO'] = rO[ti1, si1]; t1['rC'] = rC[ti1, si1]; t1['rH'] = rH[ti1, si1]; t1['rL'] = rL[ti1, si1]; t1['rPC'] = sh(rC)[ti1, si1]; t1['rV'] = rV[ti1, si1]
t1['adv20'] = sh(adv20)[ti1, si1]; t1['adv60'] = sh(adv60)[ti1, si1]; t1['dead'] = dead_cal[si1]; t1['hb'] = t1.date >= SPLIT
t1.to_csv(OUT + '/rule1_trades.csv', index=False)
igs = np.array([bool(isinstance(ig.get(s), dict) and ig[s].get('short_ok')) for s in syms]); ign = np.array([s in ig for s in syms])
# (i) restrict then cap  (ii) cap then restrict
ti, si, r = rule1(small, keep=KEEP & igs); stats(r, ti, 'R1 short_ok only, restrict-then-cap (claimed 1060/-0.30, 200/-0.04)')
k = igs[si1]; stats(r1[k], ti1[k], 'R1 short_ok only, cap-then-restrict')
k = ~igs[si1]; stats(r1[k], ti1[k], 'R1 NOT short_ok (the rest)')
P('R1 trades in ig list at all', int(ign[si1].sum()), 'of', len(si1))
# variants on definitions
ti, si, r = rule1(small, a20=adv20b); stats(r, ti, 'R1 var: 20d avg needs only 10 bars')
ti, si, r = rule1(small, glo=0.0499999, ghi=0.1000001); stats(r, ti, 'R1 var: gap bounds inclusive both ends')
ti, si, r = rule1(small, cap=10**6); stats(r, ti, 'R1 var: no 10-a-day cap')
for k_, f in NAMEF.items():
    kp = np.array([not f(name.get(s, '')) for s in syms]); ti, si, r = rule1(small, keep=kp); stats(r, ti, f'R1 var: name filter {k_}')
# yearly
P('R1 by year', {y: (int(len(g)), round(100 * g.net.mean(), 2)) for y, g in t1.groupby(t1.date.str[:4])})
P('R1 heldback by quarter', {y: (int(len(g)), round(100 * g.net.mean(), 2)) for y, g in t1[t1.hb].groupby(pd.PeriodIndex(t1[t1.hb].date, freq='Q').astype(str))})
# ---------- rule 2
with np.errstate(all='ignore'):
    m2 = small & (ret5 <= -0.15) & (rC >= 3) & KEEP[None, :]
aCf = pd.DataFrame(aC).ffill().to_numpy()
ti, si = pick(m2, -ret5)
def r2ret(ti, si, drop_tail=True):
    te = np.minimum(ti + 5, Tn - 1)
    r = np.clip(aCf[te, si] / aC[ti, si] - 1, -1, 1) - 0.0102
    if drop_tail: k = (ti + 5 <= Tn - 1) | dead_cal[si]
    else: k = np.ones(len(ti), bool)
    return ti[k], si[k], r[k]
a, b, c = r2ret(ti, si, False); stats(c, a, 'R2 FIVE-DAY BOUNCE incl. unfinished tail (claimed 11568/-1.86, 2441/-2.36)')
a, b, c = r2ret(ti, si, True); stats(c, a, 'R2 FIVE-DAY BOUNCE finished holds only')
P('R2 exits past last bar (closed at last close)', int((~np.isfinite(aC[np.minimum(a + 5, Tn - 1), b])).sum()))
# ---------- rule 3
for nm, rg in [('range/prev close(t-1)', rng_a), ('range/close before(t-2)', rng_b)]:
    with np.errstate(all='ignore'):
        m3 = (sh(small.astype(float)) == 1) & (gap >= 0.05) & (rg >= 0.12) & (rO >= 3) & np.isfinite(oc) & KEEP[None, :]
    ti, si = pick(m3, gap); r = np.clip(-oc[ti, si], -3, 1) - COST
    stats(r, ti, f'R3 JUMP+WIDE DAY SHORT {nm} (claimed 2708/+0.88, 771/-0.15)')
# ---------- rule 4
with np.errstate(all='ignore'):
    m4 = (sh(small.astype(float)) == 1) & (gap > -0.10) & (gap <= -0.05) & (sh(adv20) < 2e6) & (sh(rC) >= 3) & np.isfinite(oc) & KEEP[None, :]
ti, si = pick(m4, -gap); r = np.clip(oc[ti, si], -1, 1) - COST
stats(r, ti, 'R4 GAP-DOWN BUY THIN (claimed 1179/+0.20, 327/+0.72)')
with np.errstate(all='ignore'):
    m4 = (sh(small.astype(float)) == 1) & (gap >= -0.10) & (gap < -0.05) & (sh(adv20) < 2e6) & (sh(rC) >= 3) & np.isfinite(oc) & KEEP[None, :]
ti, si = pick(m4, -gap); r = np.clip(oc[ti, si], -1, 1) - COST
stats(r, ti, 'R4 var: gap -10% included, -5% excluded')
# ---------- (a) leakage
P('--- (a) leakage tests on rule 1')
ti, si, r = rule1(small_mask(1e6, 30e6)); stats(r, ti, 'La band fixed $1m-$30m')
ti, si, r = rule1(small_mask(0.5e6, 30e6)); stats(r, ti, 'La band fixed $0.5m-$30m')
ti, si, r = rule1(small_mask(0, 1e12)); stats(r, ti, 'La no band at all (only $3 and 20d<$2m)')
ti, si, r = rule1(small, lagsmall=2); stats(r, ti, 'La small test on t-2')
ti, si, r = rule1(small, lagsmall=0); stats(r, ti, 'La small test on t itself (deliberate leak, for scale)')
ti, si, r = rule1(small_mask(LO, HI, aC)); stats(r, ti, 'La $3 test on ADJUSTED close (deliberate leak, for scale)')
ti, si, r = rule1(small, gp=rgap); stats(r, ti, 'La gap from UNADJUSTED prices')
with np.errstate(all='ignore'):
    dg = np.abs(gap[ti1, si1] - rgap[ti1, si1]); do = np.abs(oc[ti1, si1] - roc[ti1, si1])
P('La R1 trades where adj gap differs from raw gap by >0.5pt', int((dg > 0.005).sum()), '>2pt', int((dg > 0.02).sum()), '| adj open-close differs from raw by >0.1pt', int((do > 0.001).sum()))
k = dg <= 0.005; stats(r1[k], ti1[k], 'La R1 excluding trades whose gap exists only after adjustment')
k = dg > 0.005; stats(r1[k], ti1[k], 'La R1 ONLY trades whose adj gap != raw gap')
x = r1 * 0 + (np.clip(-roc[ti1, si1], -3, 1) - COST); stats(x, ti1, 'La R1 same trades, result from UNADJUSTED open/close')
# band position of trades
P('La R1 trade adv60(t-1) quantiles $', t1.adv60.quantile([0, .05, .25, .5, .75, .95, 1]).round().to_dict(), '| share within 10% of lower band edge', round(float((t1.adv60 < LO * 1.1).mean()), 3))
P('La R1 trade adv20(t-1) quantiles $', t1.adv20.quantile([0, .05, .25, .5, .75, .95, 1]).round().to_dict())
# ---------- (b) outliers
P('--- (b) outliers rule 1')
for nm, g in [('searched', t1[~t1.hb]), ('heldback', t1[t1.hb])]:
    x = np.sort(g.net.to_numpy()); n = len(x); k = max(1, int(round(n * 0.01)))
    P('Lb', nm, 'n', n, 'total pts', round(100 * x.sum(), 1), 'best 1% (', k, ') sum', round(100 * x[-k:].sum(), 1), 'worst 1% sum', round(100 * x[:k].sum(), 1), 'mean without best1%', round(100 * x[:-k].mean(), 3), 'without both', round(100 * x[k:-k].mean(), 3), 'winsor30 mean', round(100 * np.clip(x, -.3, .3).mean(), 3), 'median', round(100 * np.median(x), 3), 'min', round(100 * x[0], 1), 'max', round(100 * x[-1], 1), 'sd', round(100 * x.std(), 2), 't', round(x.mean() / x.std() * np.sqrt(n), 2))
    P('Lb', nm, 'best 5', g.nlargest(5, 'net')[['date', 'sym', 'net', 'gap', 'rO', 'rC']].round(3).values.tolist())
    P('Lb', nm, 'worst 5', g.nsmallest(5, 'net')[['date', 'sym', 'net', 'gap', 'rO', 'rC']].round(3).values.tolist())
# ---------- (c) re-used symbols
P('--- (c) dead / re-used symbols')
dgap = np.zeros(N, bool); jump = np.zeros(N, bool); maxgap = np.zeros(N)
for j in range(N):
    idx = np.where(np.isfinite(rC[:, j]))[0]
    if len(idx) < 2: continue
    dd = np.diff(dts[idx].values).astype('timedelta64[D]').astype(int)
    maxgap[j] = dd.max(); dgap[j] = dd.max() > 30
    c = rC[idx, j]
    with np.errstate(all='ignore'):
        q = c[1:] / c[:-1]
    jump[j] = bool(np.nanmax(q) > 5)
P('Lc kept shares with a date gap >30d', int((dgap & KEEP).sum()), 'with raw close jump >400% bar to bar', int((jump & KEEP).sum()), 'either', int(((dgap | jump) & KEEP).sum()), 'either & ever small', int(((dgap | jump) & KEEP & small.any(0)).sum()))
sus = dgap | jump
P('Lc R1 trades in such symbols', int(sus[si1].sum()), 'heldback', int((sus[si1] & (dates[ti1] >= SPLIT)).sum()), 'examples', list(pd.unique(syms[si1][sus[si1]]))[:25])
ti, si, r = rule1(small, keep=KEEP & ~sus); stats(r, ti, 'Lc R1 excluding those symbols')
stats(r1[dead_cal[si1]], ti1[dead_cal[si1]], 'Lc R1 trades in DEAD shares only')
stats(r1[~dead_cal[si1]], ti1[~dead_cal[si1]], 'Lc R1 trades in LIVING shares only')
# ---------- (d) bad prices
P('--- (d) bad prices')
def badbars(O, H, L, C):
    with np.errstate(all='ignore'):
        out = (O > H * 1.0000001) | (O < L * 0.9999999) | (C > H * 1.0000001) | (C < L * 0.9999999)
        nonpos = (O <= 0) | (H <= 0) | (L <= 0) | (C <= 0)
        big = np.abs(O / sh(C) - 1) > 3
    return out, nonpos, big
for nm, (O, H, L, C) in [('raw', (rO, rH, rL, rC)), ('adj', (aO, aH, aL, aC))]:
    out, nonpos, big = badbars(O, H, L, C)
    kk = KEEP[None, :]
    P('Ld', nm, 'bars kept shares', int((np.isfinite(C) & kk).sum()), 'open/close outside low-high', int((out & kk).sum()), 'zero/negative', int((nonpos & kk).sum()), 'open >300% from prev close', int((big & kk).sum()))
    anyb = out | nonpos | big
    prevb = sh(anyb.astype(float)) == 1
    P('Ld', nm, 'R1 trades on a bad bar', int(anyb[ti1, si1].sum()), 'or bad previous bar', int(prevb[ti1, si1].sum()))
    if nm == 'adj':
        k = ~(anyb[ti1, si1] | prevb[ti1, si1]); stats(r1[k], ti1[k], 'Ld R1 excluding bad bars')
zv = (rV[ti1, si1] <= 0); lowv = rV[ti1, si1] * rO[ti1, si1] < 50000
P('Ld R1 trades with zero volume that day', int(zv.sum()), 'with under $50k traded that day', int(lowv.sum()), 'flat bar (open=high=low=close)', int(((rO[ti1, si1] == rH[ti1, si1]) & (rL[ti1, si1] == rC[ti1, si1]) & (rO[ti1, si1] == rC[ti1, si1])).sum()))
stats(r1[~lowv], ti1[~lowv], 'Ld R1 excluding days with under $50k traded (needs hindsight; scale only)')
pv = sh(rV)[ti1, si1]; P('Ld R1 trades where previous day had zero volume', int((pv <= 0).sum()))
# ---------- (f) can the open be had
P('--- (f) opening price')
hb = t1[t1.hb]
dn = (hb.aO - hb.aL) / hb.aO; up = (hb.aH - hb.aO) / hb.aO
qs = [.05, .25, .5, .75, .95]
P('Lf heldback (open-low)/open quantiles %', (100 * dn.quantile(qs)).round(2).to_dict(), 'mean', round(100 * dn.mean(), 2))
P('Lf heldback (high-open)/open quantiles %', (100 * up.quantile(qs)).round(2).to_dict(), 'mean', round(100 * up.mean(), 2))
P('Lf heldback share open==high', round(float((hb.aO >= hb.aH * 0.999999).mean()), 3), 'open==low', round(float((hb.aO <= hb.aL * 1.000001).mean()), 3), 'high-open <1%', round(float((up < 0.01).mean()), 3))
P('Lf heldback day-t money traded $ quantiles', (hb.rV * hb.rC).quantile(qs).round().to_dict())
for pen in [0.005, 0.01, 0.02]:
    ti, si, r = rule1(small, entry_pen=pen); stats(r, ti, f'Lf R1 short entered {100*pen:.1f}% below official open')
# gap recomputed if you only know the open after the fact: require raw open still >5% over prev raw close (already) -- skip
# ---------- (g) clustering
P('--- (g) day clustering')
for nm, g in [('searched', t1[~t1.hb]), ('heldback', t1[t1.hb])]:
    by = g.groupby('date').net; s = by.sum().sort_values(ascending=False); dm = by.mean()
    P('Lg', nm, 'days', len(s), 'total pts', round(100 * s.sum(), 1), 'best 10 days sum', round(100 * s.head(10).sum(), 1), 'worst 10 days sum', round(100 * s.tail(10).sum(), 1), 'equal-weight-per-day mean', round(100 * dm.mean(), 3), 'day t-stat', round(dm.mean() / dm.std() * np.sqrt(len(dm)), 2), 'days at cap of 10', int((by.size() >= 10).sum()), 'max a day', int(by.size().max()), 'share winning days', round(float((dm > 0).mean()), 3))
    P('Lg', nm, 'distinct symbols', g.sym.nunique(), 'top 5 symbols by count', g.sym.value_counts().head(5).to_dict(), 'profit from top 10 symbols pts', round(100 * g.groupby('sym').net.sum().sort_values(ascending=False).head(10).sum(), 1))
# bootstrap by day, heldback
rng = np.random.default_rng(7); g = t1[t1.hb]; days = g.date.unique(); grp = {d: x.net.to_numpy() for d, x in g.groupby('date')}
bs = []
for _ in range(4000):
    pickd = rng.choice(days, len(days)); x = np.concatenate([grp[d] for d in pickd]); bs.append(x.mean())
bs = np.array(bs); P('Lg heldback day-bootstrap mean 95% range %', round(100 * np.quantile(bs, .025), 3), round(100 * np.quantile(bs, .975), 3), 'share of resamples <=0', round(float((bs <= 0).mean()), 4))
# ---------- (h) other
P('--- (h) other')
P('Lh R1 heldback by exchange', {e: (len(x), round(100 * x.net.mean(), 2)) for e, x in hb.groupby(hb.sym.map(exch))})
P('Lh R1 all by exchange', {e: (len(x), round(100 * x.net.mean(), 2)) for e, x in t1.groupby(t1.sym.map(exch))})
P('Lh R1 heldback raw price bands', {str(k): (len(x), round(100 * x.net.mean(), 2)) for k, x in hb.groupby(pd.cut(hb.rPC, [0, 5, 10, 20, 50, 1e9]))})
P('Lh R1 heldback by adv20 band', {str(k): (len(x), round(100 * x.net.mean(), 2)) for k, x in hb.groupby(pd.cut(hb.adv20, [0, 2.5e5, 5e5, 1e6, 2e6]))})
P('Lh R1 gross (before the 0.90%) searched', round(100 * (t1[~t1.hb].net.mean() + COST), 3), 'heldback', round(100 * (hb.net.mean() + COST), 3), '| break-even cost heldback %', round(100 * (hb.net.mean() + COST), 3))
for c in [0.012, 0.015, 0.02, 0.03]:
    P('Lh R1 at round-trip cost', c, 'searched', round(100 * (t1[~t1.hb].net.mean() + COST - c), 3), 'heldback', round(100 * (hb.net.mean() + COST - c), 3))
P('Lh R1 names sample (check funds slipping through)', [(s, name.get(s, '')[:40]) for s in hb.sym.value_counts().head(12).index])
kw = re.compile(r'income|municipal|closed|term|bond|capital|opportunit|strategic|credit|dividend|high yield|muni|mlp|realty|royalty|lp\b|l\.p\.', re.I)
fl = hb.sym.map(lambda s: bool(kw.search(name.get(s, ''))))
P('Lh R1 heldback trades with fund-like words in name', int(fl.sum()))
# survivorship: how many shares stop each year, kept universe and ever-small
ever = small.any(0) & KEEP
P('Lh ever-small shares', int(ever.sum()), 'of which dead', int((ever & dead_cal).sum()), 'by last-bar year', pd.Series(dts[last_i[ever & dead_cal]].year).value_counts().sort_index().to_dict())
P('Lh small-company count on first trading day of each year and how many of those are dead by file end', {dates[i][:4]: (int((small[i] & KEEP).sum()), int((small[i] & KEEP & dead_cal).sum())) for i in [np.searchsorted(dates, f'{y}-04-01') for y in range(2021, 2027)]})
P('Lh inactive assets on list (1-5 capitals)', sum(1 for a in assets if a.get('status') == 'inactive' and re.fullmatch(r'[A-Z]{1,5}', a['sym'])), 'of which have any bars', sum(1 for a in assets if a.get('status') == 'inactive' and a['sym'] in nb.index), 'active with bars', sum(1 for a in assets if a.get('status') == 'active' and a['sym'] in nb.index))
P('Lh R1 heldback first/last trade date', hb.date.min(), hb.date.max(), 'calendar days in heldback', int((dates >= SPLIT).sum()))
P('done secs', round(time.time() - T0))
