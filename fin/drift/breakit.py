# fin drift: step 5, try to break the frozen rules (wrong reaction day, date look-ahead, survivorship, caps, costs, placebo days). Research only. No orders.
import sys, time, json, pickle, numpy as np
from engine2 import *
t0=time.time(); P=load(); pos,sur,tc,hr=yahoo_events(P); L=cond_labels()
Z=pickle.load(open(f'{ST}/frozen.pkl','rb')); FR=Z['frozen']
def run(p,s,k,side,entry,hold,sel=None,cap=True,costx=1.0):
    """mean net / excess / n for search and held-back on events p (optionally subset sel)"""
    B=bands(P,p,s); a,i,b,j=L[k]; m=(B[:,a]==i)&((B[:,b]==j) if b>=0 else True)
    net,exc,ed,x=trades(P,p,side,hold,entry)
    if not cap or costx!=1.0:
        e=p+entry; e=np.where(np.isfinite(net),e,p); g=P['close'][x]/P['open'][e]-1; nights=(P['date'][x]-P['date'][e]).astype(int)
        raw=(np.minimum(g,1.0) if cap else g) if side=='buy' else (np.maximum(-g,-3.0) if cap else -g)
        net2=raw-COST*costx-FIN[side]*nights; exc=exc+(net2-net); net=np.where(np.isfinite(net),net2,np.nan)
    m&=np.isfinite(net)
    if sel is not None: m&=sel
    d=P['date'][p]; out=[]
    for part in (d<=SEARCH_END,d>SEARCH_END):
        q=m&part; out.append((int(q.sum()),float(net[q].mean()) if q.sum() else np.nan,float(exc[q].mean()) if q.sum() else np.nan))
    return out
def fmt(o): return 'search n%-4d net%6.2f%% exc%6.2f%% | held n%-3d net%6.2f%% exc%6.2f%%'%(o[0][0],100*o[0][1],100*o[0][2],o[1][0],100*o[1][1],100*o[1][2])
inner=(pos-1>=P['start'][pos])&(pos+1<=P['end'][pos]); pm=np.where(inner,pos-1,pos); pp=np.where(inner,pos+1,pos)
top=inner&(P['volx'][pos]>=np.nan_to_num(P['volx'][pm],nan=0))&(P['volx'][pos]>=np.nan_to_num(P['volx'][pp],nan=0))
first=P['date'][P['start'][pos]]==P['days'][0]; deadsym=P['date'][P['end'][pos]]<P['last']
el=P['elig'][pos]; print('eligible announcements',int(el.sum()),'| day 0 is the top value day of (-1,0,+1): %.3f'%top[el].mean(),'| share listed since first day of file: %.3f'%first[el].mean(),'| on shares whose prices stop before the file ends: %.4f'%deadsym[el].mean())
d0=P['date'][pos]; y=d0.astype('datetime64[Y]').astype(int)+1970
print('dead-share announcements by year',{int(v):int((el&deadsym&(y==v)).sum()) for v in range(2021,2027)},'of',{int(v):int((el&(y==v)).sum()) for v in range(2021,2027)})
S=d0<=SEARCH_END
for (k,side,entry,hold,*_) in FR:
    print('RULE',label_text(L[k]),side,'entry day',entry,'hold',hold)
    print('  as frozen            ',fmt(run(pos,sur,k,side,entry,hold)))
    print('  date confirmed by vol',fmt(run(pos,sur,k,side,entry,hold,sel=top)))
    print('  date NOT confirmed   ',fmt(run(pos,sur,k,side,entry,hold,sel=~top)))
    print('  before-open only     ',fmt(run(pos,sur,k,side,entry,hold,sel=tc==0)))
    print('  after-close only     ',fmt(run(pos,sur,k,side,entry,hold,sel=tc==2)))
    ok=pos+1<=P['end'][pos]; print('  day 0 moved 1 later  ',fmt(run(pos[ok]+1,sur[ok],k,side,entry,hold)))
    ok=pos-1>P['start'][pos]; print('  day 0 moved 1 earlier',fmt(run(pos[ok]-1,sur[ok],k,side,entry,hold)))
    print('  listed since Jan 2021',fmt(run(pos,sur,k,side,entry,hold,sel=first)))
    print('  listed later         ',fmt(run(pos,sur,k,side,entry,hold,sel=~first)))
    print('  no caps              ',fmt(run(pos,sur,k,side,entry,hold,cap=False)))
    print('  costs doubled        ',fmt(run(pos,sur,k,side,entry,hold,costx=2.0)))
    # placebo: the same rule on random non-results days of the same shares (20 draws), search window
    pl=[]
    for seed in range(1,21):
        rng=np.random.default_rng(1000+seed); p,s=shuffle_events(P,pos[S],sur[S],rng); o=run(p,s,k,side,entry,hold)[0]; pl.append(o)
    print('  placebo (random other days, 20 draws): mean n %.0f net %.2f%% exc %.2f%% | draws with net >= the real figure: %d of 20 | draws with exc >= real: %d of 20'%(np.mean([o[0] for o in pl]),100*np.nanmean([o[1] for o in pl]),100*np.nanmean([o[2] for o in pl]),sum(1 for o in pl if o[1]>=run(pos,sur,k,side,entry,hold)[0][1]),sum(1 for o in pl if o[2]>=run(pos,sur,k,side,entry,hold)[0][2])))
    # excess-return t (clustered by entry week), search window
    B=bands(P,pos[S],sur[S]); a,i,b,j=L[k]; m=(B[:,a]==i)&((B[:,b]==j) if b>=0 else True); net,exc,ed,_=trades(P,pos[S],side,hold,entry); m&=np.isfinite(net)
    w=week_id(ed[m]); e=exc[m]; u,inv=np.unique(w,return_inverse=True); cs=np.bincount(inv,weights=e-e.mean()); G=len(u)
    print('  t of the excess over the average share (clustered by week): %.2f'%(e.mean()/(np.sqrt((cs**2).sum()*G/(G-1))/len(e))),'weeks',G)
print('done secs',round(time.time()-t0))
