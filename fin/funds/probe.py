import os, time, numpy as np, pandas as pd
from common import *
t0=time.time(); os.makedirs(ST,exist_ok=True)
print('cpus',os.cpu_count(),'load',os.getloadavg()); os.system('free -g | head -2')
for k in ['daily_all2','daily_raw2']: print(k, len(glob.glob(f'{D}/{k}/batch_*.parquet')))
d=load_local(); print('local rows',len(d),'cols',list(d.columns))
g=d.groupby('sym').agg(n=('date','size'),first=('date','min'),last=('date','max'))
print(g.to_string()); print('missing',[s for s in UNI if s not in g.index])
d.to_parquet(f'{ST}/local.parquet')
try:
    r=load_local('daily_raw2'); r.to_parquet(f'{ST}/raw.parquet'); print('raw rows',len(r))
except Exception as e: print('raw fail',repr(e)[:200])
try:
    import yfinance as yf
    y=yf.download(UNI,start='2005-01-01',end='2026-12-17',auto_adjust=True,progress=False,threads=False)
    y=y.stack(level=1,future_stack=True).reset_index(); y.columns=[str(c).lower() for c in y.columns]
    y=y.rename(columns={'ticker':'sym'}); y['date']=y['date'].astype(str).str[:10]
    y=y.dropna(subset=['close'])[['sym','date','open','high','low','close','volume']]
    y.to_parquet(f'{ST}/yf.parquet'); print('yf rows',len(y))
    gy=y.groupby('sym').agg(n=('date','size'),first=('date','min'),last=('date','max')); print(gy.to_string())
    lc=wide(d,'close'); yc=wide(y,'close'); lo=wide(d,'open'); yo=wide(y,'open')
    idx=lc.index.intersection(yc.index); print('overlap days',len(idx),'local-only',len(lc.index.difference(yc.index)),'yf-only in range',len(yc.index[(yc.index>=lc.index[0])].difference(lc.index)))
    for s in UNI:
        if s in lc and s in yc:
            a=lc.loc[idx,s].pct_change(); b=yc.loc[idx,s].pct_change(); m=a.notna()&b.notna()
            oc_a=(lc.loc[idx,s]/lo.loc[idx,s]-1); oc_b=(yc.loc[idx,s]/yo.loc[idx,s]-1)
            tot_a=lc.loc[idx,s].dropna(); tot_b=yc.loc[idx,s].dropna()
            print(s,'n',int(m.sum()),'corr',round(a[m].corr(b[m]),5),'maxabsdiff',round((a-b).abs().max(),4),'days>0.5%',int(((a-b).abs()>0.005).sum()),
                  'oc maxdiff',round((oc_a-oc_b).abs().max(),4),'totret local',round(tot_a.iloc[-1]/tot_a.iloc[0]-1,3),'yf',round(tot_b.iloc[-1]/tot_b.iloc[0]-1,3))
except Exception as e:
    import traceback; traceback.print_exc()
print('done secs',round(time.time()-t0))
