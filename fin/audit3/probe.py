import os, glob, json, sys, time
import pandas as pd, numpy as np
os.system("free -m | head -2; nproc")
R='/root/pe-data/alpaca'
syms=sorted(d for d in os.listdir(R) if os.path.isdir(os.path.join(R,d)))
print('folders',len(syms), 'crypto',[s for s in syms if 'USD' in s])
st=[s for s in syms if 'USD' not in s]
print('stock syms',len(st),st)
for s in ['SPY','AAPL',st[-1]]:
    fs=sorted(glob.glob(f'{R}/{s}/1m_*.parquet'))
    print(s,len(fs),os.path.basename(fs[0]),os.path.basename(fs[-1]))
df=pd.read_parquet(f'{R}/AAPL/1m_2024-06.parquet')
print(df.index.name, df.index.dtype, df.dtypes.to_dict(), len(df))
print(df.head(5).to_string()); print(df.tail(3).to_string())
ix=df.index if df.index.name=='ts' else pd.DatetimeIndex(df['ts'])
ix=pd.DatetimeIndex(ix)
if ix.tz is None: ix=ix.tz_localize('UTC')
ny=ix.tz_convert('America/New_York')
d=df.copy(); d['ny']=ny; d['day']=ny.date; d['hm']=ny.hour*60+ny.minute
reg=d[(d.hm>=570)&(d.hm<960)]
print('AAPL 2024-06: bars/day all', d.groupby('day').size().describe().to_dict())
print('reg bars/day', reg.groupby('day').size().describe().to_dict())
print('reg vol/day', reg.groupby('day').volume.sum().head(5).to_dict())
print('ticks describe', reg.ticks.describe().to_dict(), 'share ticks==1', (reg.ticks==1).mean())
# compare with broker feeds for one day
sys.path.insert(0,'/root/pe-finq/repo/fin/bots'); import tick as T, requests
H=T._creds()
def bars(sym,start,end,feed,tf='1Min'):
    out=[];tok=None
    while True:
        p={'start':start,'end':end,'timeframe':tf,'feed':feed,'limit':10000,'adjustment':'raw'}
        if tok:p['page_token']=tok
        r=requests.get(f'https://data.alpaca.markets/v2/stocks/{sym}/bars',params=p,headers=H,timeout=30)
        if r.status_code!=200: print('ERR',r.status_code,r.text[:200]); break
        j=r.json(); out+=j.get('bars') or []; tok=j.get('next_page_token')
        if not tok:break
    return pd.DataFrame(out)
for sym,day in [('AAPL','2024-06-12'),('KO','2023-03-15'),('SPY','2022-05-10')]:
    f=pd.read_parquet(f'{R}/{sym}/1m_{day[:7]}.parquet')
    fi=pd.DatetimeIndex(f.index); 
    if fi.tz is None: fi=fi.tz_localize('UTC')
    f=f[(fi>=pd.Timestamp(day+'T13:30:00Z'))&(fi<pd.Timestamp(day+'T20:00:00Z'))]
    for feed in ['iex','sip']:
        b=bars(sym,day+'T13:30:00Z',day+'T19:59:59Z',feed)
        if len(b)==0: continue
        print(sym,day,feed,'bars',len(b),'vol',int(b.v.sum()),'trades',int(b.n.sum()),'first o',b.o.iloc[0],'last c',b.c.iloc[-1], 'first t',b.t.iloc[0])
    print(sym,day,'FILE bars',len(f),'vol',int(f.volume.sum()),'ticks',int(f.ticks.sum()),'first o',f.open.iloc[0],'last c',f.close.iloc[-1],'first ts',f.index[0])
    bd=bars(sym,day+'T00:00:00Z',day+'T23:59:59Z','sip','1Day'); print(' SIP daily',bd.to_dict('records'))
# quotes endpoint shape
r=requests.get('https://data.alpaca.markets/v2/stocks/AAPL/quotes',params={'start':'2024-06-12T13:35:00Z','end':'2024-06-12T13:36:00Z','limit':3,'feed':'sip'},headers=H,timeout=30)
print('quotes',r.status_code,r.text[:500])
r=requests.get('https://data.alpaca.markets/v2/stocks/AAPL/quotes',params={'start':'2021-02-10T14:35:00Z','end':'2021-02-10T14:36:00Z','limit':2,'feed':'sip'},headers=H,timeout=30)
print('quotes2021',r.status_code,r.text[:300])
# daily
D='/root/pe-data/crumbs'
for k in ['daily_all2','daily_raw2']:
    fs=sorted(glob.glob(f'{D}/{k}/batch_*.parquet')); sz=sum(os.path.getsize(f) for f in fs)
    x=pd.read_parquet(fs[0]); print(k,len(fs),'files',sz//1e6,'MB',x.dtypes.to_dict(),len(x)); print(x.head(3).to_string())
a=json.load(open(f'{D}/daily_all2/assets.json')); print('assets',len(a),a[:2], pd.Series([x.get('status') for x in a]).value_counts().to_dict())
ig=json.load(open('/root/pe-finq/state/research/ig/ig_us.json')); print('ig',len(ig),list(ig.items())[:3], sum(1 for v in ig.values() if v.get('short_ok')), sum(1 for v in ig.values() if v.get('new_ok')))
