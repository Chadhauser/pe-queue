# Rules A-D at the real bid/offer. Sample 200 per rule, seed 6. GET quotes only.
import os, time, sys
import pandas as pd, numpy as np
from concurrent.futures import ThreadPoolExecutor
sys.path.insert(0,os.path.dirname(os.path.abspath(__file__))); import mkt
OUT='/root/pe-finq/state/audit3'; t0=time.time()
Tm={'A':180,'B':5,'C':90}
def tmin(date,m):  # end of minute bar m
    return mkt.ny(date,'09:30:00')+pd.Timedelta(minutes=m+1)
jobs=[]
S={}
for r in 'ABC':
    d=pd.read_parquet(f'{OUT}/trades_{r}.parquet'); d=d[d.date<='2026-11-15'].sample(200,random_state=6); S[r]=d
    for x in d.itertuples():
        T=Tm[r]; jobs.append((r,x.sym,x.date,'in',tmin(x.date,T+1)))
        if r=='A':
            if isinstance(x.nextday,str): jobs.append((r,x.sym,x.date,'out',mkt.ny(x.nextday,'09:30:05')))
        elif r=='B': jobs.append((r,x.sym,x.date,'out',tmin(x.date,int(x.idxB))))
        else: jobs.append((r,x.sym,x.date,'out',tmin(x.date,387)))
print('requests',len(jobs))
def f(j):
    q=mkt.quote(j[1],j[4],j[4]+pd.Timedelta(seconds=60)); return q
with ThreadPoolExecutor(8) as ex: res=list(ex.map(f,jobs))
Q={(j[0],j[1],j[2],j[3]):q for j,q in zip(jobs,res)}
print('got',sum(q is not None for q in res),'secs',int(time.time()-t0))
for r,d in S.items():
    rows=[]
    for x in d.itertuples():
        a=Q.get((r,x.sym,x.date,'in')); b=Q.get((r,x.sym,x.date,'out'))
        if a is None or b is None: continue
        bi,ai,_=a; bo,ao,_=b; mi=(bi+ai)/2; mo=(bo+ao)/2
        rec={'file':{'A':x.rA,'B':x.rB,'C':x.rC}[r],'mid':mo/mi-1,'long_q':bo/ai-1,'long_entry_only':mo/ai-1,'short_q':(bi-ao)/bi,'sp_in':(ai-bi)/mi,'sp_out':(ao-bo)/mo,'fee':x.feeP}
        rows.append(rec)
    z=pd.DataFrame(rows)
    if r=='A': z=z[(z.mid-z.file).abs()<0.15]
    z.to_parquet(f'{OUT}/quote_{r}.parquet')
    print(f'\n== RULE {r} at real quotes: sample 200, priced {len(z)}')
    print(f' gross: FILE price {z.file.mean()*100:+.3f}% | quote mid-to-mid {z.mid.mean()*100:+.3f}% | buy at offer, exit at mid {z.long_entry_only.mean()*100:+.3f}% | buy at offer, sell at bid {z.long_q.mean()*100:+.3f}%')
    print(f' after practice charges: FILE {(z.file-z.fee).mean()*100:+.3f}% | offer->bid {(z.long_q-z.fee).mean()*100:+.3f}% ; offer->bid with NO further charge {z.long_q.mean()*100:+.3f}%')
    print(f' bid-offer gap at entry mean {z.sp_in.mean()*100:.3f}% median {z.sp_in.median()*100:.3f}% ; at exit mean {z.sp_out.mean()*100:.3f}% median {z.sp_out.median()*100:.3f}%')
    if r=='B':
        print(f' D (short): FILE gross {(-z.file).mean()*100:+.3f}% | sell at bid, buy at offer {z.short_q.mean()*100:+.3f}% ; after practice charge {(z.short_q-z.fee).mean()*100:+.3f}% ; after spread bet charge {(z.short_q-z.fee-0.002).mean()*100:+.3f}%')
print('done secs',int(time.time()-t0),'reqs',mkt.NREQ[0])
