# fin funds: step 5, attempts to break the frozen rules (look-ahead, adjusted-price leak, fund nature, costs, delay). No orders.
import sys, time, numpy as np, pandas as pd
import engine as E
from common import *
pd.set_option('display.width',400); pd.set_option('display.max_columns',60)
t0=time.time(); Y=pd.read_parquet(f'{ST}/yf.parquet'); B=E.build(Y); T=B['T']
i1=int(np.searchsorted(B['dates'],pd.Timestamp(E.SEARCH_END),side='right'))-1; j0=i1+1
i0=int(np.nonzero((B['S']['ret252']>=0).any(1))[0][0])
fz=pd.read_csv(f'{ST}/frozen.csv',keep_default_na=False)
# 1 look-ahead audit: rebuild every signal from files cut off at 8 dates; the last row must equal the full-file row
bad=0; tot=0
for cut in ['2009-03-12','2012-06-20','2016-02-11','2019-08-07','2020-03-18','2022-10-13','2025-12-17','2026-06-10']:
    Bc=E.build(Y[Y.date<=cut],min_years=0); tc=Bc['T']-1; tf=int(np.searchsorted(B['dates'],pd.Timestamp(cut)))
    for k in B['S']:
        if k=='dom': continue
        for s in Bc['syms']:
            a=Bc['S'][k][tc,Bc['syms'].index(s)]; b=B['S'][k][tf,B['syms'].index(s)]; tot+=1; bad+=int(a!=b)
print('1 look-ahead audit: signal values rebuilt from truncated files that differ from full-file values:',bad,'of',tot,'(day-of-month group uses the exchange calendar, known in advance)')
def res(Bx,r,i_a,i_b,side=None,drop=None,keep=None,cost_mult=1.0):
    tr=E.rule_trades(Bx,r.a,r.ba,r.b if r.b else None,r.bb,r.side,r.hold); tr=tr[(tr.t>=i_a)&(tr.t<=i_b)]
    if drop is not None: tr=tr[~tr.sym.isin(drop)]
    if keep is not None: tr=tr[tr.sym.isin(keep)]
    if cost_mult!=1.0:
        g=tr.gross if r.side=='buy' else -tr.gross; tr=tr.assign(net=g-(g-tr.net)*cost_mult)
    return tr
def f(tr): return f"{len(tr)}/{tr.net.mean()*100:.2f}" if len(tr) else '0/na'
# 2 no dividend adjustment: local raw closes, split days patched from adjusted series
L=pd.read_parquet(f'{ST}/local.parquet'); Rw=pd.read_parquet(f'{ST}/raw.parquet')
m=L.merge(Rw,on=['sym','date'],suffixes=('','_r')).sort_values(['sym','date'])
m['ra']=m.groupby('sym').close.pct_change(); m['rr']=m.groupby('sym').close_r.pct_change()
sp=m[(m.ra-m.rr).abs()>0.03]; print('2 split-like days in raw file:',len(sp),sp[['sym','date']].head(12).values.tolist())
m['rp']=np.where((m.ra-m.rr).abs()>0.03,m.ra,m.rr); m['rp']=m['rp'].fillna(0)
m['cp']=m.groupby('sym').rp.transform(lambda x:(1+x).cumprod()); 
for c in ['open','high','low']: m[c+'_p']=m['cp']*m[c+'_r']/m['close_r']
P=m[['sym','date']].assign(open=m.open_p,high=m.high_p,low=m.low_p,close=m.cp)
BP=E.build(P); BLc=E.build(L); l0=int(np.searchsorted(BLc['dates'],pd.Timestamp(E.SEARCH_END),side='right')); la=int(np.nonzero((BLc['S']['ret252']>=0).any(1))[0][0])
# 3 delay: signal acted on one day late
Bd=dict(B); Bd['S']={k:np.vstack([np.full((1,B['F']),-1,dtype=np.int8),v[:-1]]) for k,v in B['S'].items()}
COM=['USO','UNG','SLV','GLD','DBC','GDX']; BOND=['TLT','IEF','HYG','LQD','SHY']
crisis=lambda tr: tr[~tr.entry.dt.year.isin([2008,2009,2020])]
rows=[]
for r in fz.itertuples():
    s=res(B,r,i0,i1); h=res(B,r,j0,T)
    g=pd.concat([s,h]).groupby('sym').net.sum().sort_values(ascending=False); best=g.index[0]
    rows.append(dict(rule=f"{r.a}{r.ba}+{r.b}{r.bb} {r.side}{r.hold}",search=f(s),held=f(h),
        local_22_25=f(res(BLc,r,la,l0-1)),local_held=f(res(BLc,r,l0,10**9)),nodiv_22_25=f(res(BP,r,la,l0-1)),nodiv_held=f(res(BP,r,l0,10**9)),
        delay_s=f(res(Bd,r,i0,i1)),delay_h=f(res(Bd,r,j0,T)),cost2_s=f(res(B,r,i0,i1,cost_mult=2)),cost2_h=f(res(B,r,j0,T,cost_mult=2)),
        no_cmdty_s=f(res(B,r,i0,i1,drop=COM)),no_cmdty_h=f(res(B,r,j0,T,drop=COM)),no_bond_s=f(res(B,r,i0,i1,drop=BOND)),
        best_fund=best,no_best_s=f(res(B,r,i0,i1,drop=[best])),no_best_h=f(res(B,r,j0,T,drop=[best])),
        no_crisis_s=f(crisis(s)),median_s=round(s.net.median()*100,2),win_s=round((s.net>0).mean(),3),median_h=round(h.net.median()*100,2) if len(h) else None))
print('cells are trades/net % per trade. s=searched years, h=held-back year')
R=pd.DataFrame(rows); print(R.iloc[:,:11].to_string()); print(R.iloc[:,[0]+list(range(11,R.shape[1]))].to_string())
# detail on the two rules that cleared the held-back year
for r in fz[(fz.a=='ret63')&(fz.b=='dom')].itertuples():
    a=res(B,r,i0,T); yr=a.groupby(a.entry.dt.year).net.agg(['size','mean'])
    print('DETAIL',r.a,r.ba,r.b,r.bb,r.side,r.hold,'years n/mean%:',' '.join(f"{y}:{int(v['size'])}/{v['mean']*100:.2f}" for y,v in yr.iterrows()))
    h=a[a.t>=j0]; d=h.groupby('entry').net.agg(['size','sum']); d['share']=d['sum']/d['sum'].sum()
    print('   held-back entry days (date n share):',' '.join(f"{i.date()}:{int(v['size'])}/{v['share']:.2f}" for i,v in d.iterrows()))
    print('   held-back funds:',h.sym.value_counts().to_dict())
    d2=a.groupby('entry').net.agg(['size','sum']).sort_values('sum',ascending=False).head(6); print('   best entry days all years:',' '.join(f"{i.date()}:{int(v['size'])}/{v['sum']/a.net.sum():.2f}" for i,v in d2.iterrows()))
    print('   entry days all years',a.entry.nunique(),'| searched entry-month clusters',a[a.t<=i1].entry.dt.to_period('M').nunique(),'| share of profit from 2008-09 and 2020:',round(a[a.entry.dt.year.isin([2008,2009,2020])].net.sum()/a.net.sum(),2))
# 4 luck with the SAME date shuffle applied to every fund (keeps funds moving together)
sp_=(i0+i1+1)//2; out=[]
for seed in range(4):
    rng=np.random.default_rng(500+seed); idx=np.arange(i0,i1+1); blocks=np.split(idx,np.arange(63,len(idx),63)); src=np.concatenate([blocks[j] for j in rng.permutation(len(blocks))])
    B2=dict(B); B2['S']={k:v.copy() for k,v in B['S'].items()}
    for k in B2['S']: B2['S'][k][idx]=B['S'][k][src]
    df=E.run(B2,i0,i1,sp_); out.append(int(E.passes(df).sum())); print('4 common-shuffle',seed,'rules passing step 1 by luck:',out[-1],'secs',round(time.time()-t0),flush=True)
print('done secs',round(time.time()-t0))
