import os, time, json, sys, numpy as np, pandas as pd
from common import *
t0=time.time()
print('cpus',os.cpu_count(),'load',os.getloadavg()); os.system('free -g | head -2'); os.system('df -BG --output=avail / | tail -1')
A=json.load(open(f'{D}/daily_all2/assets.json')); print('assets',len(A),A[:2])
IG=json.load(open('/root/pe-finq/state/research/ig/ig_us.json')); print('ig',len(IG),'new_ok',sum(1 for v in IG.values() if v.get('new_ok')),'short_ok',sum(1 for v in IG.values() if v.get('short_ok')),list(IG.items())[:2])
nm={a['sym']:a.get('name','') for a in A}
raw=load_long('daily_raw2'); print('raw rows',len(raw),'syms',raw.sym.nunique(),raw.date.min(),raw.date.max(),'secs',round(time.time()-t0))
raw=raw[raw.sym.isin(IG.keys())]
raw=raw.sort_values(['sym','date'])
raw['tv']=raw.close*raw.volume
raw['adv']=raw.groupby('sym').tv.transform(lambda x:x.rolling(60,min_periods=40).mean())
el=raw[(raw.close>=5)&(raw.adv>=20e6)]
g=el.groupby('sym').size(); print('ig syms with data',raw.sym.nunique(),'ever eligible',len(g),'eligible 250+ days',int((g>=250).sum()))
syms=[s for s in g.index if is_company(s,nm.get(s,''))]
drop=[s for s in g.index if s not in syms]
print('company filter keeps',len(syms),'drops',len(drop)); print('dropped sample',[(s,nm.get(s,'')[:30]) for s in drop[:40]])
print('kept sample',[(s,nm.get(s,'')[:25]) for s in syms[::max(1,len(syms)//40)]])
json.dump(syms,open(f'{ST}/universe.json','w'))
adj=load_long('daily_all2'); adj=adj[adj.sym.isin(syms)]; raw=raw[raw.sym.isin(syms)]
adj.to_parquet(f'{ST}/adj.parquet'); raw.drop(columns=['tv']).to_parquet(f'{ST}/raw.parquet')
print('saved adj',len(adj),'raw',len(raw),'secs',round(time.time()-t0))
import yfinance as yf; print('yf',yf.__version__)
for s in ['AAPL','NVDA','CROX','ZIM','PLTR']:
    try:
        t1=time.time(); e=yf.Ticker(s).get_earnings_dates(limit=40)
        print(s,'rows',None if e is None else len(e),'secs',round(time.time()-t1,2)); 
        if e is not None: print(e.head(8).to_string()); print(e.tail(3).to_string()); print(e.index.dtype, list(e.columns))
    except Exception as ex: print(s,'FAIL',repr(ex)[:300])
print('done secs',round(time.time()-t0))
