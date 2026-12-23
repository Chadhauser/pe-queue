# fin drift: step 4 quote test. For up to 200 random held-back trades per frozen rule, enter at the real offer (buys) or bid (shorts)
# 60 seconds after the open, from broker quotes (GET only, market data only). Research only. No orders.
import sys, time, json, pickle, numpy as np, pandas as pd, requests, datetime as dt
from zoneinfo import ZoneInfo
from engine2 import *
sys.path.insert(0,'/root/pe-finq/repo/fin/bots'); import tick as T
H=T._creds(); NY=ZoneInfo('America/New_York'); UTC=ZoneInfo('UTC')
t0=time.time(); P=load(); pos,sur,tc,hr=yahoo_events(P); L=cond_labels(); d0=P['date'][pos]; HB=d0>SEARCH_END
FR=pickle.load(open(f'{ST}/frozen.pkl','rb'))['frozen']
raw=pd.read_parquet(f'{ST}/raw.parquet')[['sym','date','open']]; RO={(s,d):o for s,d,o in zip(raw.sym,raw.date,raw.open)}
QP=f'{ST}/quote_cache.pkl'; QC=pickle.load(open(QP,'rb')) if os.path.exists(QP) else {}
def quote(sym,day):
    k=(sym,day)
    if k in QC: return QC[k]
    y,m,d=[int(z) for z in day.split('-')]; a=dt.datetime(y,m,d,9,31,0,tzinfo=NY); b=a+dt.timedelta(minutes=5)
    r=None
    for attempt in range(3):
        try:
            j=requests.get(f'https://data.alpaca.markets/v2/stocks/{sym}/quotes',params={'start':a.astimezone(UTC).strftime('%Y-%m-%dT%H:%M:%SZ'),'end':b.astimezone(UTC).strftime('%Y-%m-%dT%H:%M:%SZ'),'limit':20,'feed':'sip','sort':'asc'},headers=H,timeout=20)
            if j.status_code==429: time.sleep(5); continue
            if j.status_code!=200: r=('ERR',j.status_code); break
            qs=[q for q in (j.json().get('quotes') or []) if q.get('ap',0)>0 and q.get('bp',0)>0 and q['ap']>=q['bp']]
            r=(qs[0]['bp'],qs[0]['ap'],qs[0]['t']) if qs else ('NONE',0); break
        except Exception as e: r=('EXC',repr(e)[:60]); time.sleep(1)
    QC[k]=r; time.sleep(0.32); return r
B=bands(P,pos,sur); rng=np.random.default_rng(77); nreq=0
for (k,side,entry,hold,*_) in FR:
    a,i,b,j=L[k]; m=(B[:,a]==i)&((B[:,b]==j) if b>=0 else True); net,exc,ed,x=trades(P,pos,side,hold,entry); idx=np.flatnonzero(m&HB&np.isfinite(net))
    pick=rng.choice(idx,min(200,len(idx)),replace=False); off=[];qn=[];spr=[];slip=[];bad=0
    for q in pick:
        if time.time()-t0>1450: break
        e=pos[q]+entry; sym=P['sym'][e]; day=str(P['date'][e]); ro=RO.get((sym,day)); r=quote(sym,day)
        if ro is None or not isinstance(r[0],float) and not isinstance(r[0],int) or isinstance(r[0],str): bad+=1; continue
        bp,ap=r[0],r[1]; px=ap if side=='buy' else bp
        if not (0.8<px/ro<1.25): bad+=1; continue
        g=P['close'][x[q]]/P['open'][e]-1; nights=(P['date'][x[q]]-P['date'][e]).astype(int)
        gq=(1+g)*ro/px-1; rawq=min(gq,1.0) if side=='buy' else max(-gq,-3.0)
        off.append(net[q]); qn.append(rawq-COST-FIN[side]*nights); spr.append((ap-bp)/ro); slip.append((px/ro-1)*(1 if side=='buy' else -1))
    pickle.dump(QC,open(QP,'wb'))
    if len(off): print('QUOTE',label_text(L[k]),side,'e%d h%d'%(entry,hold),'| held-back trades',len(idx),'sampled',len(pick),'priced',len(off),'unpriced',bad,'| net at official open %.2f%%'%(100*np.mean(off)),'| net at real %s 60s after open %.2f%%'%('offer' if side=='buy' else 'bid',100*np.mean(qn)),'| median spread %.3f%% mean cost of the real fill vs open %.3f%% (median %.3f%%)'%(100*np.median(spr),100*np.mean(slip),100*np.median(slip)))
    else: print('QUOTE',label_text(L[k]),side,entry,hold,'no trades priced; sampled',len(pick),'unpriced',bad,'sample reply',[QC[z] for z in list(QC)[:3]])
print('quote requests cached',len(QC),'errors',sum(1 for v in QC.values() if isinstance(v[0],str)),'done secs',round(time.time()-t0))
