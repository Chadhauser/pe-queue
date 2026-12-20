# Rule E at real quotes: sell at bid 09:30:30, buy at offer 15:59:20, lent shares. GET quotes only.
import os, time, sys
import pandas as pd, numpy as np
from concurrent.futures import ThreadPoolExecutor
sys.path.insert(0,os.path.dirname(os.path.abspath(__file__))); import mkt
OUT='/root/pe-finq/state/audit3'; t0=time.time(); DEAD=t0+1500
E=pd.read_parquet(f'{OUT}/trades_E.parquet'); L=E[E.lent].sort_values(['held','date'],ascending=[False,True]).reset_index(drop=True)
print('lent trades',len(L),'held-back',int(L.held.sum()))
def f(x):
    sym,d1=x
    if time.time()>DEAD: return None
    a=mkt.quote(sym,mkt.ny(d1,'09:30:30'),mkt.ny(d1,'09:35:00'))
    b=mkt.quote(sym,mkt.ny(d1,'15:59:20'),mkt.ny(d1,'16:00:00'))
    return a,b
keys=list(zip(L.sym,L.d1))
with ThreadPoolExecutor(8) as ex: res=list(ex.map(f,keys))
rows=[]
for i,r in enumerate(res):
    if r is None or r[0] is None or r[1] is None: rows.append((np.nan,)*6); continue
    (bi,ai,si),(bo,ao,so)=r
    rows.append((bi,ai,si,bo,ao,so))
q=pd.DataFrame(rows,columns=['bi','ai','si','bo','ao','so']); L=pd.concat([L,q],axis=1)
L['qres']=((L.bi-L.ao)/L.bi).clip(-3,1)-0.002
L['midres']=(((L.bi+L.ai)/2-(L.bo+L.ao)/2)/((L.bi+L.ai)/2)).clip(-3,1)
L['sp_in']=(L.ai-L.bi)/((L.ai+L.bi)/2); L['sp_out']=(L.ao-L.bo)/((L.ao+L.bo)/2)
L.to_parquet(f'{OUT}/e_quotes.parquet')
print('secs',int(time.time()-t0),'reqs',mkt.NREQ[0])
for lab,d in [('HELD-BACK',L[L.held]),('SEARCHED',L[~L.held]),('SEARCHED from 2022',L[(~L.held)&(L.date>='2022-01-01')])]:
    z=d[d.qres.notna()]
    if len(z)==0: print(lab,'none priced'); continue
    print(f'{lab}: trades {len(d)} priced {len(z)} | official open/close after 0.40%: {z.net.mean()*100:+.3f}% | bid 09:30:30 -> offer 15:59:20 after 0.20%: {z.qres.mean()*100:+.3f}% (median {z.qres.median()*100:+.3f}, win {(z.qres>0).mean():.3f}, t {z.qres.mean()/(z.qres.std()/np.sqrt(len(z))):.2f}) | mid-to-mid no charge {z.midres.mean()*100:+.3f}% | official gross {z.gross.mean()*100:+.3f}%')
    print(f'   bid-offer gap at 09:30:30 mean {z.sp_in.mean()*100:.2f}% median {z.sp_in.median()*100:.2f}% ; before close mean {z.sp_out.mean()*100:.2f}% median {z.sp_out.median()*100:.2f}% ; secs to first quote open {z.si.median():.1f} close {z.so.median():.1f}')
    print(f'   open slippage: bid vs official open {((z.bi/z.o1-1)).mean()*100:+.3f}% ; close: offer vs official close {((z.ao/z.c1-1)).mean()*100:+.3f}%')
    print('   by year',z.assign(yr=z.date.str[:4]).groupby('yr').qres.agg(['size',lambda v:round(v.mean()*100,2)]).to_dict('index'))
print('done secs',int(time.time()-t0))
