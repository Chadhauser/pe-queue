# Opening break: can it be made better? (Peter 3 Dec.) Same idea, tested three ways on 1,400+ days per fund:
#   - how long the opening range is (5, 15 or 30 minutes)
#   - how late the entry really is (0, 1 or 2 minutes after the signal: our practice fills have been 1 to 4 minutes late)
#   - year by year, so a rule that has stopped working recently shows up
# Risk is always measured from the price actually paid (as the robot now does). Cost $0.03 a share. Read-only: prints only.
import sys, math, numpy as np, pandas as pd
sys.path.insert(0, '/root/pe-fin'); sys.path.insert(0, '/root/pe-fin/team')
import mech2
B = {s: mech2.bars(s) for s in ('QQQ', 'SPY', 'IWM')}
def run(sym, rng=5, delay=0, target=10.0):
    b = B[sym]; out = {}
    for d, sess in b.groupby('d'):
        if len(sess) < 300: continue
        mi = sess.mi.values; O = sess.open.values; H = sess.high.values; L = sess.low.values; C = sess.close.values
        fb = mi < rng; e0 = rng + delay; rest = mi >= e0
        if fb.sum() < max(3, rng // 2) or rest.sum() < 30: continue
        o, c, hi, lo = O[fb][0], C[fb][-1], H[fb].max(), L[fb].min()
        if hi - lo <= 0 or abs(c - o) < 0.05 * (hi - lo): continue
        side = 1 if c > o else -1; entry = O[rest][0]; stop = lo if side > 0 else hi; R = side * (entry - stop)
        if R <= 0: continue                                                # already through the stop when we could get in: no trade
        tgt = entry + side * target * R; ex = C[rest][-1]; Hr, Lr = H[rest], L[rest]
        for i in range(len(Hr)):
            if (Lr[i] <= stop) if side > 0 else (Hr[i] >= stop): ex = stop; break
            if (Hr[i] >= tgt) if side > 0 else (Lr[i] <= tgt): ex = tgt; break
        out[d] = (side * (ex - entry) - 0.03) / R
    return pd.Series(out).sort_index()
def line(name, S):
    allr = pd.concat(S.values()); D = pd.DataFrame(S).fillna(0).sum(axis=1); h = len(D) // 2; t = allr.mean() / (allr.std(ddof=1) / math.sqrt(len(allr)))
    last = pd.concat([s.iloc[-250:] for s in S.values()])
    print('%-44s trades %5d | win %4.1f%% | avg %+.3f | t %.2f | 1st half %+.3f/day 2nd half %+.3f/day | last 250 days avg %+.3f | QQQ %+.3f SPY %+.3f IWM %+.3f' % (
        name, len(allr), 100 * (allr > 0).mean(), allr.mean(), t, D[:h].mean(), D[h:].mean(), last.mean(), S['QQQ'].mean(), S['SPY'].mean(), S['IWM'].mean()))
print('units: multiples of the money risked on each trade')
RES = {}
for rng in (5, 15, 30):
    for delay in (0, 1, 2):
        S = {s: run(s, rng, delay) for s in B}; RES[(rng, delay)] = S; line(f'{rng}-minute range, entry {delay} min late', S)
print('\nyear by year, average per trade (5-minute range as now, entry on time | 1 min late | 2 min late)  and  (15-minute | 30-minute range, 1 min late)')
for y in sorted({pd.Timestamp(d).year for d in RES[(5, 0)]['QQQ'].index}):
    f = lambda k: pd.concat([s[[pd.Timestamp(d).year == y for d in s.index]] for s in RES[k].values()])
    a, b_, c, d15, d30 = f((5, 0)), f((5, 1)), f((5, 2)), f((15, 1)), f((30, 1))
    print(y, 'trades %4d | %+.3f | %+.3f | %+.3f   ||   %+.3f | %+.3f' % (len(a), a.mean(), b_.mean(), c.mean(), d15.mean(), d30.mean()))
print('\nNasdaq 100 fund only, year by year (5-minute, on time | 1 min late | 2 min late)')
for y in sorted({pd.Timestamp(d).year for d in RES[(5, 0)]['QQQ'].index}):
    g = lambda k: RES[k]['QQQ'][[pd.Timestamp(d).year == y for d in RES[k]['QQQ'].index]]
    print(y, '%+.3f | %+.3f | %+.3f' % (g((5, 0)).mean(), g((5, 1)).mean(), g((5, 2)).mean()))
s = pd.DataFrame(RES[(5, 1)]).fillna(0).sum(axis=1); runs = []; n = 0
for x in (s > 0):
    if not x: n += 1
    else: runs.append(n); n = 0
r = pd.Series(runs + [n]); print('\n5-minute, 1 min late: losing runs of 11+ days:', int((r >= 11).sum()), '| longest', int(r.max()), '| last date in data', s.index[-1])
