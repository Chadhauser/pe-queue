# fin drift: step 2, 20 shuffles with the fast statistics, after proving the fast code reproduces the frozen list exactly. Research only. No orders.
import sys, time, json, pickle, numpy as np
from engine2 import *
t0=time.time(); P=load(); pos,sur,tc,hr=yahoo_events(P); d0=P['date'][pos]; S=d0<=SEARCH_END; sp,ss=pos[S],sur[S]
out,tab,mid=search_fast(P,sp,ss,True)
try:
    Z=pickle.load(open(f'{ST}/frozen.pkl','rb')); a={r[:4] for r in Z['frozen']}; b={r[:4] for r in out}
    dmax=max(float(np.nanmax(np.abs(np.nan_to_num(tab[k],nan=0,posinf=0,neginf=0)-np.nan_to_num(Z['tab'][k],nan=0,posinf=0,neginf=0))[:,[0,1,3,4,5]])) for k in tab)
    print('fast code check: frozen slow',len(a),'fast',len(b),'same set',a==b,'largest difference in any count or mean',dmax)
except Exception as e: print('check failed',repr(e)[:200])
res={}
for seed in range(1,21):
    rng=np.random.default_rng(1000+seed); p,s=shuffle_events(P,sp,ss,rng); o=search_fast(P,p,s)
    res[seed]=dict(n=len(o),buy=sum(1 for r in o if r[1]=='buy'),short=sum(1 for r in o if r[1]=='short'),events=len(p),byhold={h:sum(1 for r in o if r[3]==h) for h in HOLDS},conds=len({r[0] for r in o}))
    print('shuffle',seed,res[seed],'secs',round(time.time()-t0)); json.dump(res,open(f'{ST}/shuffle_fast.json','w'))
v=[r['n'] for r in res.values()]; print('SHUFFLE passes by luck: mean %.1f median %.1f min %d max %d runs %d | runs with 7 or more: %d'%(np.mean(v),np.median(v),min(v),max(v),len(v),sum(1 for q in v if q>=7)))
print('done secs',round(time.time()-t0))
