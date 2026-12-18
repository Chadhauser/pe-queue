# Second price source check for rule 1 held-back trades (sample of 150, seed 7). Read-only.
import sys, time, warnings
import numpy as np, pandas as pd
warnings.filterwarnings('ignore')
import yfinance as yf, logging
logging.getLogger('yfinance').setLevel(logging.CRITICAL)
def P(*a): print(*a); sys.stdout.flush()
t = pd.read_csv('/root/pe-finq/state/audit/rule1_trades.csv')
hb = t[t.hb].reset_index(drop=True)
P('Y0 heldback trades', len(hb), 'mean net %', round(100 * hb.net.mean(), 3))
s = hb.sample(150, random_state=7).reset_index(drop=True)
P('Y0 sample n', len(s), 'broker mean net %', round(100 * s.net.mean(), 3), 'dead in sample', int(s.dead.sum()))
rows = []
for i, r in s.iterrows():
    d = pd.Timestamp(r.date); got = None
    for attempt in range(2):
        try:
            h = yf.Ticker(r.sym).history(start=(d - pd.Timedelta(days=10)).strftime('%Y-%m-%d'), end=(d + pd.Timedelta(days=1)).strftime('%Y-%m-%d'), auto_adjust=False, actions=False)
            if h is not None and len(h):
                h.index = pd.to_datetime(h.index).tz_localize(None).normalize()
                if d in h.index and (h.index < d).any():
                    p = h[h.index < d].iloc[-1]; c = h.loc[d]
                    got = dict(yO=c.Open, yC=c.Close, yH=c.High, yL=c.Low, yV=c.Volume, yPC=p.Close, yPdate=str(h[h.index < d].index[-1].date()))
            break
        except Exception as e:
            time.sleep(2)
    rows.append(got or {})
    time.sleep(0.25)
y = pd.concat([s, pd.DataFrame(rows)], axis=1)
ok = y.yO.notna() & (y.yO > 0) & (y.yPC > 0)
P('Y1 fetched', int(ok.sum()), 'of', len(y), '| not fetched: dead', int((~ok & y.dead).sum()), 'living', int((~ok & ~y.dead).sum()), 'syms', list(y.sym[~ok])[:40])
g = y[ok].copy()
g['ygap'] = g.yO / g.yPC - 1; g['yoc'] = g.yC / g.yO - 1; g['boc'] = g.aC / g.aO - 1; g['rgap'] = g.rO / g.rPC - 1
g['ynet'] = np.clip(-g.yoc, -3, 1) - 0.009
P('Y2 gap within 1pt of audited (adjusted) gap', round(float(((g.ygap - g.gap).abs() <= 0.01).mean()), 3), 'within 1pt of broker UNADJUSTED gap', round(float(((g.ygap - g.rgap).abs() <= 0.01).mean()), 3), 'median abs diff pts', round(100 * float((g.ygap - g.gap).abs().median()), 3))
P('Y3 open-to-close within 1pt', round(float(((g.yoc - g.boc).abs() <= 0.01).mean()), 3), 'median abs diff pts', round(100 * float((g.yoc - g.boc).abs().median()), 3), 'within 3pt', round(float(((g.yoc - g.boc).abs() <= 0.03).mean()), 3))
P('Y4 on fetched sample: broker mean net %', round(100 * g.net.mean(), 3), 'Yahoo mean net %', round(100 * g.ynet.mean(), 3), 'broker median', round(100 * g.net.median(), 3), 'Yahoo median', round(100 * g.ynet.median(), 3), 'n', len(g))
q = (g.ygap > 0.05) & (g.ygap <= 0.10)
P('Y5 trades that still qualify on Yahoo gap (5-10%)', int(q.sum()), 'of', len(g), '| Yahoo net on those %', round(100 * g.ynet[q].mean(), 3) if q.any() else None, '| Yahoo gap <2%', int((g.ygap < 0.02).sum()), '| Yahoo net on non-qualifiers', round(100 * g.ynet[~q].mean(), 3) if (~q).any() else None, 'broker net on non-qualifiers', round(100 * g.net[~q].mean(), 3) if (~q).any() else None)
P('Y6 open: broker raw open vs Yahoo open, abs diff % quantiles', (100 * (g.rO / g.yO - 1).abs()).quantile([.5, .75, .9, .95, 1]).round(2).to_dict(), '| close diff', (100 * (g.rC / g.yC - 1).abs()).quantile([.5, .75, .9, .95, 1]).round(2).to_dict(), '| prev close diff', (100 * (g.rPC / g.yPC - 1).abs()).quantile([.5, .75, .9, .95, 1]).round(2).to_dict())
vr = (g.rV / g.yV.replace(0, np.nan))
P('Y7 broker volume / Yahoo volume quantiles', vr.quantile([.05, .25, .5, .75, .95]).round(3).to_dict(), '| Yahoo $ traded that day median', round(float((g.yV * g.yC).median())))
P('Y8 signed open diff (broker open above Yahoo open) mean %', round(100 * float((g.rO / g.yO - 1).mean()), 3), 'share broker open higher by >0.5%', round(float((g.rO / g.yO - 1 > 0.005).mean()), 3), 'lower by >0.5%', round(float((g.rO / g.yO - 1 < -0.005).mean()), 3))
w = g.assign(d=(g.yoc - g.boc).abs()).nlargest(8, 'd')[['date', 'sym', 'rPC', 'yPC', 'rO', 'yO', 'rC', 'yC', 'rV', 'yV']].round(3)
P('Y9 worst mismatches', w.values.tolist())
y.to_csv('/root/pe-finq/state/audit/yahoo_sample.csv', index=False)
