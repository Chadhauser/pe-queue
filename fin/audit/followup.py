# Audit follow-up: refined re-used symbol test, hindsight in reverse splits, open==high, neighbours, survivorship detail.
import glob, json, os, re, sys, time
import numpy as np, pandas as pd
T0 = time.time()
def P(*a): print(*a); sys.stdout.flush()
SPLIT = '2025-12-18'
def load(d):
    fs = sorted(glob.glob(f'/root/pe-data/crumbs/{d}/batch_*.parquet'))
    df = pd.concat([pd.read_parquet(f) for f in fs], ignore_index=True)
    df['sym'] = df['sym'].astype(str); df['date'] = df['date'].astype(str); return df
adj = load('daily_all2'); raw = load('daily_raw2')
assets = json.load(open('/root/pe-data/crumbs/daily_all2/assets.json'))
name = {a['sym']: (a.get('name') or '') for a in assets}; status = {a['sym']: a.get('status') for a in assets}
ig = json.load(open('/root/pe-finq/state/research/ig/ig_us.json'))
uni = pd.read_csv('/root/pe-data/crumbs/universe_small.csv', index_col=0)
LO, HI = float(uni['adv'].quantile(.01)), float(uni['adv'].quantile(.99))
# survivorship over ALL symbols with bars
lastd = adj.groupby('sym').date.max(); endd = adj.date.max()
gone = (pd.Timestamp(endd) - pd.to_datetime(lastd)).dt.days > 10
P('F0 all symbols with bars', len(lastd), 'ended >10d before file end', int(gone.sum()), 'by last-bar year', pd.to_datetime(lastd[gone]).dt.year.value_counts().sort_index().to_dict())
P('F0 inactive-status symbols with bars: last-bar year', pd.to_datetime(lastd[[s for s in lastd.index if status.get(s) == 'inactive']]).dt.year.value_counts().sort_index().to_dict())
nb = adj.groupby('sym').size()
TERMS = ['etf', 'etn', 'fund', 'trust', 'ishares', 'proshares', 'spdr', 'vanguard', 'direxion', 'invesco', 'index', 'portfolio', 'shares', 'acquisition', 'warrant', 'unit', 'right', 'notes', 'preferred', 'depositary']
WB = re.compile(r'\b(' + '|'.join(TERMS) + r')s?\b', re.I)
base = sorted(s for s in nb.index if re.fullmatch(r'[A-Z]{1,5}', s) and nb[s] >= 60 and not WB.search(name.get(s, '')))
adj = adj[adj.sym.isin(base)]; raw = raw[raw.sym.isin(base)]
dates = np.array(sorted(set(adj.date))); syms = np.array(base); Tn, N = len(dates), len(syms)
def wide(df, col):
    a = np.full((Tn, N), np.nan); a[np.searchsorted(dates, df.date.to_numpy()), np.searchsorted(syms, df.sym.to_numpy())] = df[col].to_numpy(dtype='float64'); return a
aO, aH, aL, aC = [wide(adj, c) for c in ['open', 'high', 'low', 'close']]
rO, rC, rV = [wide(raw, c) for c in ['open', 'close', 'volume']]
del adj, raw
P('F1 built', Tn, N, 'secs', round(time.time() - T0))
def sh(a, k=1):
    b = np.full_like(a, np.nan, dtype='float64'); b[k:] = a[:-k]; return b
def roll(a, n, mp): return pd.DataFrame(a).rolling(n, min_periods=mp).mean().to_numpy()
dv = rC * rV; adv60 = roll(dv, 60, 30); adv20 = roll(dv, 20, 20)
with np.errstate(all='ignore'):
    gap = aO / sh(aC) - 1; oc = aC / aO - 1
    small = (rC >= 3) & (adv60 >= LO) & (adv60 <= HI)
    fac = aC / rC; fstep = np.abs(fac / sh(fac) - 1) > 0.2
dts = pd.to_datetime(dates); has = np.isfinite(aC); last_i = Tn - 1 - has[::-1].argmax(0)
dead = np.asarray((dts[-1] - dts[last_i]).days > 10)
def pick(mask, score, cap=10):
    ti, si = np.where(mask); sc = score[ti, si]; o = np.lexsort((si, -sc, ti)); ti, si = ti[o], si[o]
    k = (np.arange(len(ti)) - np.searchsorted(ti, ti, 'left')) < cap; return ti[k], si[k]
def stats(r, ti, tag):
    d = dates[ti]; out = []
    for nm, m in [('searched', d < SPLIT), ('heldback', d >= SPLIT)]:
        x = r[m]; out.append(f'{nm} n={len(x)} mean={100*x.mean():+.3f}% med={100*np.median(x):+.3f}%' if len(x) else f'{nm} n=0')
    P(tag, '|', ' | '.join(out))
def rule1(keep=None, glo=0.05, ghi=0.10, a20max=2e6, a20min=0, lo=LO, hi=HI, pxmin=3):
    with np.errstate(all='ignore'):
        sm = (rC >= 3) & (adv60 >= lo) & (adv60 <= hi)
        m = (sh(sm.astype(float)) == 1) & (sh(rC) >= pxmin) & (sh(adv20) < a20max) & (sh(adv20) >= a20min) & (gap > glo) & (gap <= ghi) & np.isfinite(oc)
    if keep is not None: m &= keep[None, :]
    ti, si = pick(m, gap); return ti, si, np.clip(-oc[ti, si], -3, 1) - 0.009
ti1, si1, r1 = rule1(); stats(r1, ti1, 'F2 R1 base (must equal job 121: 1841/+0.385, 423/+0.597)')
# refined re-used symbol test
dgap = np.zeros(N, bool); ajump = np.zeros(N, bool); ex = []
for j in range(N):
    idx = np.where(has[:, j])[0]
    if len(idx) < 2: continue
    dd = np.diff(dts[idx].values).astype('timedelta64[D]').astype(int)
    if dd.max() > 30: dgap[j] = True; ex.append((syms[j], dates[idx[dd.argmax()]], dates[idx[dd.argmax() + 1]], round(float(rC[idx[dd.argmax()], j]), 2), round(float(rC[idx[dd.argmax() + 1], j]), 2)))
    c = aC[idx, j]
    with np.errstate(all='ignore'): q = c[1:] / c[:-1]
    q = q[np.isfinite(q) & (q > 0)]
    if len(q) and (q.max() > 5 or q.min() < 0.2): ajump[j] = True
P('F3 shares with date gap >30d', int(dgap.sum()), 'examples (sym, last bar before gap, first after, raw close before, after)', ex[:21])
P('F3 shares with ADJUSTED close moving >400% up or >80% down bar to bar (not explained by a split)', int(ajump.sum()), 'either', int((dgap | ajump).sum()))
sus = dgap | ajump
P('F3 R1 trades in those', int(sus[si1].sum()), 'heldback', int((sus[si1] & (dates[ti1] >= SPLIT)).sum()))
ti, si, r = rule1(keep=~sus); stats(r, ti, 'F3 R1 excluding genuinely discontinuous symbols')
ti, si, r = rule1(keep=~dgap); stats(r, ti, 'F3 R1 excluding date-gap symbols only')
# reverse split timing (hindsight?)
fs_any = fstep.any(0); cum = np.cumsum(np.nan_to_num(fstep.astype(float)), 0)
before = cum[ti1, si1] > 0; after = (cum[-1, si1] - cum[ti1, si1]) > 0
for nm, k in [('split/consolidation BEFORE the trade', before), ('only AFTER the trade', after & ~before), ('never', ~before & ~after)]:
    stats(r1[k], ti1[k], f'F4 R1 trades in shares with {nm}')
# open == high
eqh = aO[ti1, si1] >= aH[ti1, si1] * 0.999999; eql = aO[ti1, si1] <= aL[ti1, si1] * 1.000001
stats(r1[eqh], ti1[eqh], 'F5 R1 trades where the open was the high of the day'); stats(r1[~eqh], ti1[~eqh], 'F5 R1 all other trades'); stats(r1[eql], ti1[eql], 'F5 R1 trades where the open was the low of the day')
hb = dates[ti1] >= SPLIT
P('F5 heldback total pts', round(100 * r1[hb].sum(), 1), 'from open==high trades', round(100 * r1[hb & eqh].sum(), 1), 'n', int((hb & eqh).sum()), '| everything else', round(100 * r1[hb & ~eqh].sum(), 1), 'n', int((hb & ~eqh).sum()))
# liquidity bands
for a, b in [(0, 5e5), (5e5, 1e6), (1e6, 2e6), (5e5, 2e6)]:
    ti, si, r = rule1(a20min=a, a20max=b); stats(r, ti, f'F6 R1 with 20d money traded ${a/1e6:.2f}m-${b/1e6:.2f}m')
# neighbours of the chosen settings
for glo, ghi in [(0.03, 0.05), (0.04, 0.08), (0.05, 0.075), (0.075, 0.10), (0.10, 0.15), (0.10, 0.20), (0.20, 9)]:
    ti, si, r = rule1(glo=glo, ghi=ghi); stats(r, ti, f'F7 neighbour: gap {glo:.3f}-{ghi:.3f}')
for mx in [1e6, 1.5e6, 3e6, 5e6, 1e12]:
    ti, si, r = rule1(a20max=mx); stats(r, ti, f'F7 neighbour: 20d money traded under ${mx/1e6:.1f}m')
for px in [2, 5, 10]:
    ti, si, r = rule1(pxmin=px); stats(r, ti, f'F7 neighbour: price floor ${px}')
# short_ok with realistic entry
igs = np.array([bool(isinstance(ig.get(s), dict) and ig[s].get('short_ok')) for s in syms])
bor = np.array([float(ig[s].get('borrow_pct_year') or np.nan) if isinstance(ig.get(s), dict) else np.nan for s in syms])
P('F8 R1 heldback trades: short_ok', int((igs[si1] & hb).sum()), 'listed but not short_ok', int((~igs[si1] & hb & np.array([s in ig for s in syms])[si1]).sum()), 'not on the list at all', int((hb & ~np.array([s in ig for s in syms])[si1]).sum()), 'median borrow %/yr on listed', round(float(np.nanmedian(bor[si1][hb])), 2))
# bad adjusted bars
with np.errstate(all='ignore'):
    nonpos = (aO <= 0) | (aH <= 0) | (aL <= 0) | (aC <= 0)
bi, bj = np.where(nonpos)
P('F9 adjusted bars with zero/negative price', len(bi), 'symbols', len(set(bj)), 'by year', pd.Series(dts[bi].year).value_counts().sort_index().to_dict(), 'examples', [(syms[j], dates[i], aO[i, j], aL[i, j], aC[i, j], rC[i, j]) for i, j in list(zip(bi, bj))[:6]])
P('F9 R1 trades in symbols that have any such bar', int(np.isin(si1, np.unique(bj)).sum()), 'heldback', int((np.isin(si1, np.unique(bj)) & hb).sum()))
# delisting rate
for y in range(2021, 2026):
    i0 = np.searchsorted(dates, f'{y}-04-01'); i1 = min(np.searchsorted(dates, f'{y+1}-04-01'), Tn - 1)
    m = small[i0]; goneby = last_i[m] < i1 - 10
    P('F10 small companies on', dates[i0], int(m.sum()), 'with no bars a year later', int(goneby.sum()), f'= {100*goneby.mean():.1f}% a year')
P('done secs', round(time.time() - T0))
