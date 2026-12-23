# fin drift: step 1 (search and freeze) and step 2 (shuffles). Research only. No orders.
import sys, time, json, pickle, numpy as np
from engine import *
t0=time.time(); mode=sys.argv[1]
P=load(); print('panel rows',len(P['date']),'syms',len(P['syms']),'days',len(P['days']),P['days'][0],P['days'][-1],'secs',round(time.time()-t0))
pos,sur,tc,hr=yahoo_events(P); d0=P['date'][pos]
print('yahoo announcements matched to a price day',len(pos),'shares',len(np.unique(P['sid'][pos])),'eligible (price,value)',int(P['elig'][pos].sum()))
S=d0<=SEARCH_END; sp,ss=pos[S],sur[S]
if mode=='real':
    el=P['elig'][pos]
    print('eligible by year',{int(y):int(((d0.astype('datetime64[Y]').astype(int)+1970==y)&el).sum()) for y in range(2021,2027)})
    print('time class (0 before open,1 in hours,2 after close)',{int(c):int(((tc==c)&el).sum()) for c in (0,1,2)},'hours',{int(h):int(((hr==h)&el).sum()) for h in np.unique(hr)})
    print('eligible search',int(el[S].sum()),'held-back',int(el[~S].sum()),'new_ok',int((el&P['new_ok'][P['sid'][pos]]).sum()),'short_ok',int((el&P['short_ok'][P['sid'][pos]]).sum()),'surprise known',int((el&np.isfinite(sur)).sum()))
    # date accuracy: is day 0 the biggest traded-value day of (-1,0,+1)? and of +-5?
    q=pos[el&(pos+5<=P['end'][pos])&(pos-5>=P['start'][pos])]; qc=tc[el&(pos+5<=P['end'][pos])&(pos-5>=P['start'][pos])]
    V=np.stack([P['volx'][q+k] for k in range(-5,6)],1); am=np.nanargmax(np.nan_to_num(V,nan=-1),1)-5
    A=np.stack([np.abs(P['react'][q+k]) for k in range(-5,6)],1); aa=np.argmax(np.nan_to_num(A),1)-5
    for c,nm in ((0,'before-open'),(1,'in-hours'),(2,'after-close')):
        m=qc==c
        if m.sum(): print('check',nm,'n',int(m.sum()),'day0 is top value day of +-5: %.3f'%np.mean(am[m]==0),'top is -1: %.3f +1: %.3f'%(np.mean(am[m]==-1),np.mean(am[m]==1)),'| biggest move of +-5 on day0: %.3f -1: %.3f +1: %.3f'%(np.mean(aa[m]==0),np.mean(aa[m]==-1),np.mean(aa[m]==1)),'median |react| %.3f'%np.median(np.abs(P['react'][q[m]])))
    B=bands(P,sp[P['elig'][sp]],ss[P['elig'][sp]])
    for j,f in enumerate(FEATS): print('bands',f,CUTS[f],[int((B[:,j]==i).sum()) for i in range(-1,NB)])
    out,tab,mid=search(P,sp,ss,True); L=cond_labels()
    ntest=len(L)*len(SIDES)*len(ENTRIES)*len(HOLDS); n150=sum(int((v[:,0]>=150).sum()) for v in tab.values())
    print('rules tested',ntest,'with 150+ trades',n150,'FROZEN',len(out),'half split at',mid,'secs',round(time.time()-t0))
    for side in SIDES:
        for entry in ENTRIES: print('frozen',side,'entry day',entry,{h:sum(1 for r in out if r[1]==side and r[2]==entry and r[3]==h) for h in HOLDS})
    # baseline: all eligible announcements, no condition
    for side in SIDES:
        for entry in ENTRIES:
            row=[]
            for hold in HOLDS:
                net,exc,ed,_=trades(P,sp,side,hold,entry); v=np.isfinite(net); row.append('h%d n%d net%.2f%% exc%.2f%%'%(hold,v.sum(),100*np.nanmean(net),100*np.nanmean(exc)))
            print('all announcements',side,'entry',entry,' | '.join(row))
    pickle.dump(dict(frozen=out,tab=tab,mid=mid),open(f'{ST}/frozen.pkl','wb'))
    out.sort(key=lambda r:-r[6])
    for r in out[:60]: print('F %-52s %-5s e%d h%-2d n%-5d net%6.2f%% t%5.2f h1 %5.2f%% h2 %5.2f%% exc%6.2f%%'%(label_text(L[r[0]]),r[1],r[2],r[3],r[4],100*r[5],r[6],100*r[7],100*r[8],100*r[9]))
else:
    res={}; F=f'{ST}/shuffle_{mode}.json'
    for seed in [int(a) for a in sys.argv[2:]]:
        rng=np.random.default_rng(1000+seed); p,s=shuffle_events(P,sp,ss,rng); out=search(P,p,s)
        res[seed]=dict(n=len(out),buy=sum(1 for r in out if r[1]=='buy'),short=sum(1 for r in out if r[1]=='short'),events=len(p),
                       byhold={h:sum(1 for r in out if r[3]==h) for h in HOLDS})
        print('shuffle',seed,res[seed],'secs',round(time.time()-t0)); json.dump(res,open(F,'w'))
    v=[r['n'] for r in res.values()]; print('shuffle passes: mean %.1f min %d max %d runs %d'%(np.mean(v),min(v),max(v),len(v)))
print('done secs',round(time.time()-t0))
