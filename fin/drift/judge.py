# fin drift: step 3 (judge frozen rules once on the held-back year) and step 4 checks except the quote test. Research only. No orders.
import sys, time, json, pickle, math, numpy as np
from engine import *
t0=time.time(); P=load(); pos,sur,tc,hr=yahoo_events(P); d0=P['date'][pos]; HB=d0>SEARCH_END
Z=pickle.load(open(f'{ST}/frozen.pkl','rb')); FR=Z['frozen']; TAB=Z['tab']; L=cond_labels(); LI={l:i for i,l in enumerate(L)}
B=bands(P,pos,sur); M=cond_matrix(B); yr=None
print('frozen rules',len(FR),'held-back announcements (eligible)',int((HB&P['elig'][pos]).sum()),'from',d0[HB].min(),'to',d0[HB].max())
def neigh(k,side,entry,hold):
    a,i,b,j=L[k]; out=[]
    for di in (-1,1):
        if 0<=i+di<NB: out.append((LI[(a,i+di,b,j)],entry,hold))
        if b>=0 and 0<=j+di<NB: out.append((LI[(a,i,b,j+di)],entry,hold))
    hi=HOLDS.index(hold)
    for dh in (-1,1):
        if 0<=hi+dh<len(HOLDS): out.append((k,entry,HOLDS[hi+dh]))
    out.append((k,3-entry,hold))
    v=[TAB[(side,e,h)][kk] for kk,e,h in out]; v=[r for r in v if r[0]>=30]
    return (sum(1 for r in v if r[1]>0),len(v))
def trim(x):
    if len(x)<2: return np.nan
    c=max(1,math.ceil(len(x)*0.01)); return float(np.sort(x)[:-c].mean())
def dayshare(x,ed):
    if len(x)==0 or x.sum()<=0: return np.nan
    u,inv=np.unique(ed,return_inverse=True); s=np.bincount(inv,weights=x); return float(s.max()/x.sum())
res=[]; cache={}
for (k,side,entry,hold,n,mean,t,m1,m2,me) in FR:
    key=(side,entry,hold)
    if key not in cache: cache[key]=trades(P,pos,side,hold,entry)
    net,exc,ed,_=cache[key]; m=M[:,k]&np.isfinite(net); h=m&HB; s=m&~HB
    nh=int(h.sum()); days=len(np.unique(ed[h])); mh=float(net[h].mean()) if nh else np.nan; eh=float(exc[h].mean()) if nh else np.nan
    clear=bool(nh>=30 and days>=10 and mh>0 and eh>0)
    r=dict(k=k,side=side,entry=entry,hold=hold,n=n,mean=mean,t=t,exc=me,nh=nh,days=days,mh=mh,eh=eh,clear=clear)
    if clear:
        r['share_hb']=dayshare(net[h],ed[h]); r['share_all']=dayshare(net[m],ed[m]); r['trim_hb']=trim(net[h]); r['trim_s']=trim(net[s])
        r['ng'],r['nn']=neigh(k,side,entry,hold)
        y=ed.astype('datetime64[Y]').astype(int)+1970; r['years']={int(v):(int((m&(y==v)).sum()),float(net[m&(y==v)].mean())) for v in np.unique(y[m])}
        s22=s&(d0>=np.datetime64('2022-01-01')); r['n22']=int(s22.sum()); r['m22']=float(net[s22].mean()) if s22.sum() else np.nan; r['e22']=float(exc[s22].mean()) if s22.sum() else np.nan
        mo=(d0[s].max()-d0[s].min()).astype(int)/30.44; r['permonth']=float(s.sum()/mo)
        r['survive']=bool(r['share_hb']<=0.20 and r['trim_hb']>0 and r['trim_s']>0 and r['nn']>0 and r['ng']/r['nn']>=0.75 and r['m22']>0)
        r['fail']=','.join(nm for nm,bad in (('day-share',not r['share_hb']<=0.20),('top1%',not(r['trim_hb']>0 and r['trim_s']>0)),('neighbours',not(r['nn']>0 and r['ng']/r['nn']>=0.75)),('2022on',not r['m22']>0)) if bad)
    res.append(r)
pickle.dump(res,open(f'{ST}/judged.pkl','wb'))
cl=[r for r in res if r['clear']]; sv=[r for r in cl if r['survive']]
print('JUDGED',len(res),'CLEARED',len(cl),'SURVIVED step 4 (before quote test)',len(sv))
for side in SIDES: print(side,'frozen',sum(1 for r in res if r['side']==side),'cleared',sum(1 for r in cl if r['side']==side),'survived',sum(1 for r in sv if r['side']==side))
print('held-back outcome of all frozen: positive after costs',sum(1 for r in res if r['nh'] and r['mh']>0),'of',len(res),'| 30+ trades',sum(1 for r in res if r['nh']>=30),'| median held-back net %.2f%%'%(100*np.nanmedian([r['mh'] for r in res])) if res else '')
from collections import Counter
print('fail reasons among cleared',Counter(r['fail'] for r in cl if not r['survive']).most_common(12))
print('distinct conditions: frozen',len({r['k'] for r in res}),'cleared',len({r['k'] for r in cl}),'survived',len({r['k'] for r in sv}))
def line(r):
    s='%-46s %-5s e%d h%-2d | search n%-5d net%6.2f%% t%4.1f exc%6.2f%% | held n%-4d days%-3d net%6.2f%% exc%6.2f%%'%(label_text(L[r['k']]),r['side'],r['entry'],r['hold'],r['n'],100*r['mean'],r['t'],100*r['exc'],r['nh'],r['days'],100*r['mh'],100*r['eh'])
    if r['clear']: s+=' | dayshr %.2f/%.2f trim hb%6.2f%% s%6.2f%% nb %d/%d 22on n%d %5.2f%% /mo %.1f %s'%(r['share_hb'],r['share_all'],100*r['trim_hb'],100*r['trim_s'],r['ng'],r['nn'],r['n22'],100*r['m22'],r['permonth'],'SURVIVE' if r['survive'] else 'FAIL:'+r['fail'])
    return s
sv.sort(key=lambda r:-r['t'])
for r in sv[:45]:
    print('S',line(r)); print('   years',' '.join('%d:n%d %.2f%%'%(y,a,100*b) for y,(a,b) in sorted(r['years'].items())))
rest=[r for r in cl if not r['survive']]; rest.sort(key=lambda r:-r['mh']*math.sqrt(r['nh']))
for r in rest[:12]: print('C',line(r))
nc=[r for r in res if not r['clear']]; nc.sort(key=lambda r:-r['t'])
for r in nc[:8]: print('N',line(r))
print('done secs',round(time.time()-t0))
