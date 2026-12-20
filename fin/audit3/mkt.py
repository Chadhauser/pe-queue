# broker market data helpers: GET only, rate limited. No order endpoints.
import sys, time, threading
import pandas as pd, numpy as np, requests
sys.path.insert(0,'/root/pe-finq/repo/fin/bots'); import tick as T
H=T._creds()
RATE=150.0; _lock=threading.Lock(); _next=[0.0]; NREQ=[0]
def _wait():
    with _lock:
        now=time.time(); t=max(now,_next[0]); _next[0]=t+60.0/RATE; NREQ[0]+=1
    if t>now: time.sleep(t-now)
def get(path,params):
    for k in range(6):
        _wait()
        try:
            r=requests.get('https://data.alpaca.markets/v2/stocks/'+path,params=params,headers=H,timeout=30)
        except Exception:
            time.sleep(2); continue
        if r.status_code==200: return r.json()
        if r.status_code==429: time.sleep(4+2*k); continue
        if r.status_code in (400,404,422): return None
        time.sleep(2)
    return None
def ny(date,hms): return pd.Timestamp(f'{date} {hms}',tz='America/New_York').tz_convert('UTC')
def iso(ts): return ts.strftime('%Y-%m-%dT%H:%M:%S.%f')[:-3]+'Z'
def minute_day(sym,date,adj='all'):
    """SIP minute bars for the regular session -> (O, closes[390] carried forward, nbars) or None"""
    j=get(f'{sym}/bars',{'start':iso(ny(date,'09:30:00')),'end':iso(ny(date,'15:59:59')),'timeframe':'1Min','feed':'sip','limit':1000,'adjustment':adj})
    if not j or not j.get('bars'): return None
    b=j['bars']; t0=ny(date,'09:30:00')
    c=np.full(390,np.nan)
    for x in b:
        m=int((pd.Timestamp(x['t'])-t0).total_seconds()//60)
        if 0<=m<390: c[m]=x['c']
    s=pd.Series(c).ffill().bfill().values
    return b[0]['o'],s,len(b)
def quote(sym,ts_from,ts_to):
    """first valid quote in [from,to) -> (bid, ask, seconds after from) or None"""
    j=get(f'{sym}/quotes',{'start':iso(ts_from),'end':iso(ts_to),'limit':200,'feed':'sip'})
    if not j or not j.get('quotes'): return None
    for q in j['quotes']:
        bp,ap=q.get('bp',0),q.get('ap',0)
        if bp>0 and ap>0 and ap>=bp and ap/bp<1.5:
            return bp,ap,(pd.Timestamp(q['t'])-ts_from).total_seconds()
    return None
