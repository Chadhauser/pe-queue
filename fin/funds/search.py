# fin funds: step 1 (search + freeze) and step 2 (shuffled re-runs). Only signal dates <= 2025-12-17 are read for results. No orders.
import sys, os, time, numpy as np, pandas as pd
from multiprocessing import Pool
import engine as E
from common import *
def setup():
    d=pd.read_parquet(f'{ST}/yf.parquet'); B=E.build(d)
    i1=int(np.searchsorted(B['dates'],pd.Timestamp(E.SEARCH_END),side='right'))-1
    i0=int(np.nonzero((B['S']['ret252']>=0).any(1))[0][0]); sp=(i0+i1+1)//2
    return B,i0,i1,sp
def work(job):
    t0=time.time(); B,i0,i1,sp=setup()
    if job=='real':
        df=E.run(B,i0,i1,sp); df['pass']=E.passes(df); df.to_parquet(f'{ST}/search_real.parquet')
        fz=df[df['pass']].copy(); fz.to_csv(f'{ST}/frozen.csv',index=False)
        return ('real',len(df),int(df['pass'].sum()),round(time.time()-t0))
    seed=int(job); rng=np.random.default_rng(1000+seed)
    B2=E.shuffle(B,i0,i1,rng); df=E.run(B2,i0,i1,sp); p=E.passes(df)
    o=dict(seed=seed,n=int(p.sum()),buy=int((p&(df.side=='buy')).sum()),short=int((p&(df.side=='short')).sum()),
           tmax=float(df.t[df.n>=100].max()),t3=int(((df.t>=3)&(df.n>=100)).sum()),secs=round(time.time()-t0))
    pd.DataFrame([o]).to_csv(f'{ST}/shuf_{seed:02d}.csv',index=False); return o
if __name__=='__main__':
    jobs=sys.argv[1:]; t0=time.time()
    B,i0,i1,sp=setup(); print('funds',B['F'],'days',B['T'],'search signal dates',B['dates'][i0].date(),'to',B['dates'][i1].date(),'split',B['dates'][sp].date(),'source yfinance adjusted')
    with Pool(3) as p:
        for r in p.imap_unordered(work,jobs): print(r,flush=True)
    if 'real' in jobs:
        df=pd.read_parquet(f'{ST}/search_real.parquet'); fz=df[df['pass']]
        print('rules tested',len(df),'with 100+ trades',int((df.n>=100).sum()),'FROZEN',len(fz))
        print('each test alone: n>=100',int((df.n>=100).sum()),'pos both halves',int(((df.m1>0)&(df.m2>0)).sum()),'t>=2.5',int((df.t>=2.5).sum()),'beats hold',int((df.ex>0).sum()))
        print(fz.groupby(['side','hold']).size().to_string())
        print('single-signal frozen',int((fz.b=='').sum()))
        pd.set_option('display.width',250)
        print(fz.sort_values('t',ascending=False).head(40).round(5).to_string())
        print('frozen by signal a:',fz.a.value_counts().to_dict()); print('frozen by signal b:',fz.b.value_counts().to_dict())
    print('done secs',round(time.time()-t0))
