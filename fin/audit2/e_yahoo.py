# audit2: second price source. 150 random held-back trades (seed 7) plus 30 from the busiest day, against Yahoo (auto_adjust=False).
import sys, time, datetime as dt
import numpy as np, pandas as pd, yfinance as yf
OUT = '/root/pe-finq/state/audit2'
t = pd.read_parquet(OUT + '/trades.parquet'); m = t[~t.f_sub & (t.gap >= 0.10) & t.held]
s1 = m.sample(150, random_state=7).assign(grp='rand'); big = m.date.value_counts().idxmax()
s2 = m[(m.date == big) & ~m.index.isin(s1.index)].sample(30, random_state=7).assign(grp='bigday')
S = pd.concat([s1, s2]); rows = []; fail = 0
for r in S.itertuples():
    d = dt.date.fromisoformat(r.date)
    try:
        y = yf.download(r.sym, start=str(d - dt.timedelta(days=8)), end=str(d + dt.timedelta(days=1)), auto_adjust=False, progress=False, threads=False)
        if isinstance(y.columns, pd.MultiIndex): y.columns = y.columns.get_level_values(0)
        y = y.dropna(subset=['Open', 'Close'])
        if len(y) < 2 or str(y.index[-1].date()) != r.date: fail += 1; continue
        yo, yc, yp, yh = float(y.Open.iloc[-1]), float(y.Close.iloc[-1]), float(y.Close.iloc[-2]), float(y.High.iloc[-1])
        rows.append(dict(sym=r.sym, date=r.date, grp=r.grp, gap=r.gap, ygap=yo / yp - 1, ret=r.ret, yret=1 - yc / yo, ropen=r.ropen, yopen=yo, rclose=r.rclose, yclose=yc, prc=r.prc, yprev=yp, ohi=r.open >= r.high * 0.99999, yohi=yo >= yh * 0.99999))
    except Exception as e:
        fail += 1
    time.sleep(0.25)
R = pd.DataFrame(rows); print('busiest day', big, '| asked', len(S), 'got', len(R), 'failed', fail)
if len(R):
    for g, x in [('rand', R[R.grp == 'rand']), ('bigday', R[R.grp == 'bigday'])]:
        if not len(x): continue
        dg = (x.gap - x.ygap).abs(); dr = (x.ret - x.yret).abs()
        print(f'{g}: n {len(x)} | gap: ours mean {x.gap.mean()*100:.2f}% yahoo {x.ygap.mean()*100:.2f}% median abs diff {dg.median()*100:.3f}pt, >1pt: {int((dg>0.01).sum())}, yahoo gap <10%: {int((x.ygap<0.10).sum())}, <9%: {int((x.ygap<0.09).sum())}')
        print(f'   open-to-close short return: ours mean {x.ret.mean()*100:+.3f}% yahoo {x.yret.mean()*100:+.3f}% median abs diff {dr.median()*100:.3f}pt, >0.5pt: {int((dr>0.005).sum())}, >2pt: {int((dr>0.02).sum())} | open==high ours {x.ohi.mean()*100:.1f}% yahoo {x.yohi.mean()*100:.1f}%')
        print(f'   open diff >0.5%: {int(((x.ropen/x.yopen-1).abs()>0.005).sum())} close diff >0.5%: {int(((x.rclose/x.yclose-1).abs()>0.005).sum())} prev close diff >0.5%: {int(((x.prc/x.yprev-1).abs()>0.005).sum())}')
    w = R.assign(dr=(R.ret - R.yret).abs(), dg=(R.gap - R.ygap).abs()).sort_values('dr', ascending=False).head(10)
    print(w[['sym', 'date', 'grp', 'gap', 'ygap', 'ret', 'yret', 'ropen', 'yopen', 'rclose', 'yclose']].round(4).to_string())
