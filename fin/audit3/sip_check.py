# Rules A-D: same trades re-priced on full-market (SIP) minute bars. Sample 300 per rule, seed 5.
import os, time, sys
import pandas as pd, numpy as np
from concurrent.futures import ThreadPoolExecutor
sys.path.insert(0,os.path.dirname(os.path.abspath(__file__))); import mkt
OUT='/root/pe-finq/state/audit3'; t0=time.time()
Tm={'A':180,'B':5,'C':90}
S={r:pd.read_parquet(f'{OUT}/trades_{r}.parquet').pipe(lambda d:d[d.date<='2026-11-15']).sample(300,random_state=5) for r in 'ABC'}
need=set()
for r,d in S.items():
    for s,dt,pv,nx in zip(d.sym,d.date,d.prevday,d.nextday):
        need.add((s,dt))
        if r in 'AC': need.add(('SPY',dt))
        if r in 'AB': need.add((s,pv))
need=sorted(need); print('requests',len(need))
with ThreadPoolExecutor(8) as ex: got=dict(zip(need,ex.map(lambda k:mkt.minute_day(*k),need)))
def nxt(k):
    s,dt=k
    j=mkt.get(f'{s}/bars',{'start':(pd.Timestamp(dt)+pd.Timedelta(days=1)).strftime('%Y-%m-%d'),'end':(pd.Timestamp(dt)+pd.Timedelta(days=8)).strftime('%Y-%m-%d'),'timeframe':'1Day','feed':'sip','limit':3,'adjustment':'all'})
    if not j or not j.get('bars'): return None
    b=j['bars'][0]; return b['t'][:10],b['o']
ak=list(zip(S['A'].sym,S['A'].date))
with ThreadPoolExecutor(8) as ex: NX=dict(zip(ak,ex.map(nxt,ak)))
print('fetched',sum(v is not None for v in got.values()),'of',len(need),'secs',int(time.time()-t0),'reqs',mkt.NREQ[0])
for r,d in S.items():
    T=Tm[r]; rows=[]
    for x in d.itertuples():
        g=got.get((x.sym,x.date))
        if g is None: continue
        O,c,nb=g; e=c[T+1]; pT=c[T-1]; move=pT/O-1
        rec={'sym':x.sym,'date':x.date,'eO_file':getattr(x,f'e{T}')/x.O,'eO_sip':e/O,'O_gap_file':x.O/x.pc-1}
        ok=True
        if r in 'AB':
            p=got.get((x.sym,x.prevday))
            if p is None: continue
            gap=O/p[1][389]-1; rec['O_gap_sip']=gap; gapn=gap/x.adr
        if r in 'AC':
            sp=got.get(('SPY',x.date))
            if sp is None: continue
            rel=(move-(sp[1][T-1]/sp[0]-1))/x.adr
        if r=='A':
            n=NX.get((x.sym,x.date))
            if n is None: continue
            rec['file']=x.rA; rec['file_any']=x.rA_any; rec['sip']=n[1]/e-1; rec['true_next']=n[0]; rec['same_next']=(n[0]==x.nextday); rec['q']=(0.15<gapn<=0.5) and rel>0.5
        elif r=='B':
            thr=e-0.25*x.adr*O; seg=c[T+2:388]; hit=np.where(seg<=thr)[0]
            xi=min(T+2+hit[0]+2,389) if len(hit) else 387
            rec['file']=x.rB; rec['sip']=c[xi]/e-1; rec['hit_file']=x.hitB; rec['hit_sip']=len(hit)>0
            rec['q']=(gapn>0.5) and (-0.15<move/x.adr<=0.15)
        else:
            rec['file']=x.rC; rec['sip']=c[387]/e-1; rec['q']=(0.15<rel<=0.5)
        rows.append(rec)
    z=pd.DataFrame(rows)
    z.to_parquet(f'{OUT}/sip_{r}.parquet')
    print(f'\n== RULE {r} SIP check: sample 300, priced {len(z)}')
    print(f' gross per trade: FILE {z.file.mean()*100:+.3f}%  SIP {z.sip.mean()*100:+.3f}%  diff {(z.sip-z.file).mean()*100:+.3f} (sd of diff {(z.sip-z.file).std()*100:.3f}, corr {z.file.corr(z.sip):.3f})')
    print(f' still qualifies on full-market prices: {z.q.mean():.3f} ; SIP gross on those {z[z.q].sip.mean()*100:+.3f}% (n {int(z.q.sum())}) ; on those that no longer qualify {z[~z.q].sip.mean()*100:+.3f}%')
    print(f' entry vs open: file {((z.eO_file-1).mean())*100:+.3f}% sip {((z.eO_sip-1).mean())*100:+.3f}% ; mean |diff| {((z.eO_file-z.eO_sip).abs().mean())*100:.3f}')
    if 'O_gap_sip' in z: print(f' opening gap: file {z.O_gap_file.mean()*100:+.3f}% sip {z.O_gap_sip.mean()*100:+.3f}% mean |diff| {(z.O_gap_file-z.O_gap_sip).abs().mean()*100:.3f}')
    if r=='A': print(f' A: SIP column = entry on full-market bar, sold at OFFICIAL open of the true next session. file exit day is the true next session in {z.same_next.mean():.3f} of trades; file result using next any-bar day {z.file_any.mean()*100:+.3f}% ; SIP result where file exit day was right {z[z.same_next].sip.mean()*100:+.3f}% vs file {z[z.same_next].file.mean()*100:+.3f}%')
    if r=='B':
        print(f' D (short) gross: FILE {-z.file.mean()*100:+.3f}% SIP {(-z.sip).mean()*100:+.3f}% ; stop/target hit file {z.hit_file.mean():.3f} sip {z.hit_sip.mean():.3f}')
print('done secs',int(time.time()-t0),'reqs',mkt.NREQ[0])
