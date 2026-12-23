# fin drift: pull results (earnings) dates from Yahoo for the universe, cached. Research only. No orders.
import os, sys, time, json, pickle, threading, pandas as pd
from concurrent.futures import ThreadPoolExecutor
from common import *
import yfinance as yf
t0=time.time(); LIMIT=int(sys.argv[1]) if len(sys.argv)>1 else 1450
syms=json.load(open(f'{ST}/universe.json')); P=f'{ST}/ed_cache.pkl'
C=pickle.load(open(P,'rb')) if os.path.exists(P) else {}
todo=[s for s in syms if s not in C or C[s]=='FAIL']
print('universe',len(syms),'cached',len(C),'todo',len(todo))
lock=threading.Lock(); stat={'ok':0,'empty':0,'fail':0,'consec':0}
def one(s):
    if time.time()-t0>LIMIT: return
    if stat['consec']>=15: time.sleep(30)
    try:
        e=yf.Ticker(s).get_earnings_dates(limit=40)
        if e is None or len(e)==0: r=[]; k='empty'
        else:
            e=e.reset_index(); r=[(str(a),b,c,d) for a,b,c,d in zip(e.iloc[:,0],e['EPS Estimate'],e['Reported EPS'],e['Surprise(%)'])]; k='ok'
        with lock: C[s]=r; stat[k]+=1; stat['consec']=0
    except Exception as ex:
        with lock:
            C[s]='FAIL'; stat['fail']+=1; stat['consec']+=1
            if stat['fail']<=8: print('fail',s,repr(ex)[:160])
    time.sleep(0.25)
    n=stat['ok']+stat['empty']+stat['fail']
    if n%300==0:
        with lock: pickle.dump(dict(C),open(P+'.tmp','wb')); os.replace(P+'.tmp',P); print('progress',n,stat,'secs',round(time.time()-t0))
with ThreadPoolExecutor(2) as ex: list(ex.map(one,todo))
pickle.dump(C,open(P,'wb'))
ok=[s for s in C if isinstance(C[s],list) and len(C[s])]
print('done',stat,'cached',len(C),'with dates',len(ok),'empty',sum(1 for s in C if C[s]==[]),'fail',sum(1 for s in C if C[s]=='FAIL'),'rows',sum(len(C[s]) for s in ok),'secs',round(time.time()-t0))
print('empty sample',[s for s in C if C[s]==[]][:60])
