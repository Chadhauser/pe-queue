# fin funds: mechanical rule search on ~45 liquid US-listed funds. Research only. No orders.
import numpy as np, pandas as pd, itertools
from common import *
HOLDS=[5,10,21,42]; COST=0.001; FIN_L=0.0002; FIN_S=0.0003
SEARCH_END='2025-12-17'
def build(d, min_years=3):
    """d: long frame sym,date,open,high,low,close. Returns dict of arrays. All signals use data up to close of t."""
    O=wide(d,'open'); C=wide(d,'close'); H=wide(d,'high'); L=wide(d,'low')
    keep=[s for s in UNI if s in C and C[s].notna().sum()>=252*min_years]
    O,C,H,L=[x[keep] for x in (O,C,H,L)]
    dates=pd.to_datetime(C.index); T,F=C.shape
    r1=C.pct_change(fill_method=None); vol=r1.rolling(252,min_periods=200).std()
    S={}; cut=[-1,-0.33,0.33,1]
    def band(z,cuts):
        b=np.digitize(z.values,cuts).astype(np.int8); b[~np.isfinite(z.values)]=-1; return b
    for n in [5,10,21,63,126,252]:
        S[f'ret{n}']=band((C/C.shift(n)-1)/(vol*np.sqrt(n)),cut)
    for n in [50,200]:
        S[f'ma{n}']=band((C/C.rolling(n).mean()-1)/(vol*np.sqrt(n/3)),cut)
    pc=C.shift(1); tr=np.maximum(H-L,np.maximum((H-pc).abs(),(L-pc).abs()))
    atr=(tr/C).rolling(14).mean(); S['range14']=band(atr/atr.rolling(252,min_periods=200).median(),[0.75,0.9,1.1,1.35])
    def xq(x):  # cross-sectional quintile by rank that day, 0=lowest
        rk=x.rank(axis=1,method='first'); n=x.notna().sum(axis=1)
        q=np.floor((rk.sub(1)).div(n,axis=0)*5); q=q.where(n>=5)
        b=q.fillna(-1).values.astype(np.int8); return b
    sect=[s for s in SECT if s in keep]
    for n in [21,126]:
        x=(C/C.shift(n)-1).where(vol.notna()); xs=x[sect].reindex(columns=keep)
        S[f'sectrank{n}']=xq(xs)
    for n in [21,63]:
        x=(C/C.shift(n)-1).where(vol.notna()); rel=x.sub(x['SPY'],axis=0); rel['SPY']=np.nan
        S[f'relspy{n}']=xq(rel)
    ym=dates.year*12+dates.month; k=pd.Series(1,index=range(T)).groupby(ym).cumsum().values
    tot=pd.Series(1,index=range(T)).groupby(ym).transform('sum').values; e=tot-k+1
    g=np.where(k<=3,0,np.where(e<=3,4,np.where(k<=8,1,np.where(e<=8,3,2)))).astype(np.int8)
    g[ym==ym[-1]]=-1   # last month in file is incomplete: days-to-month-end unknown
    dom=np.repeat(g[:,None],F,1).copy(); dom[~np.isfinite(vol.values)]=-1; S['dom']=dom
    spy=C['SPY']; reg=(spy>spy.rolling(200).mean()).astype(np.int8).where(spy.rolling(200).mean().notna(),-1).values.astype(np.int8)
    rg=np.repeat(reg[:,None],F,1).copy(); rg[~np.isfinite(vol.values)]=-1; S['spy200']=rg
    # every signal requires the fund to have a full year of history (vol defined)
    for kk in S: S[kk]=np.where(np.isfinite(vol.values),S[kk],-1).astype(np.int8)
    Ov,Cv=O.values,C.values; R={}; NI={}
    for h in HOLDS:
        r=np.full((T,F),np.nan); r[:T-h]=Cv[h:]/Ov[1:T-h+1]-1
        ni=np.zeros(T); ni[:T-h]=(dates[h:]-dates[1:T-h+1]).days
        R[h]=r; NI[h]=ni
    mon=np.empty(T,dtype=np.int64); mon[:-1]=ym[1:]; mon[-1]=ym[-1]   # month of entry day
    nb={kk:(2 if kk=='spy200' else 5) for kk in S}
    return dict(dates=dates,syms=keep,S=S,nb=nb,R=R,NI=NI,mon=mon,T=T,F=F,O=Ov,C=Cv)
def conditions(B):
    """yield (name tuple, cond[T,F] bool) lazily grouped: returns list of groups; each group = (labels, cond[T,Cn,F])"""
    names=list(B['S']); S=B['S']; nb=B['nb']
    for a in names:
        labs=[(a,i,'',-1) for i in range(nb[a])]
        yield labs, np.stack([S[a]==i for i in range(nb[a])],1)
    for a,b in itertools.combinations(names,2):
        labs=[(a,i,b,j) for i in range(nb[a]) for j in range(nb[b])]
        yield labs, np.stack([(S[a]==i)&(S[b]==j) for i in range(nb[a]) for j in range(nb[b])],1)
def greedy(cond,valid,h):
    """cond[T,Cn,F] signal true at close t; valid[T,F]; non-overlapping per column. returns sel[T,Cn,F]"""
    T,Cn,F=cond.shape; K=Cn*F
    s=(cond&valid[:,None,:]).reshape(T,K)
    idx=np.where(s,np.arange(T,dtype=np.int32)[:,None],np.int32(T))
    nxt=np.empty((T+1,K),dtype=np.int32); nxt[T]=T
    nxt[:T]=np.minimum.accumulate(idx[::-1],axis=0)[::-1]
    sel=np.zeros((T+1,K),dtype=bool); cols=np.arange(K); p=nxt[0]
    while True:
        sel[p,cols]=True
        if p.min()>=T: break
        p=nxt[np.minimum(p+h,T),cols]
    return sel[:T].reshape(T,Cn,F)
def nets(B,h,i0,i1):
    """per-signal-day net return matrices long/short and beat-holding excess, within index range [i0,i1]"""
    R=B['R'][h]; ni=B['NI'][h][:,None]
    L=R-COST-FIN_L*ni; Sh=-R-COST-FIN_S*ni
    mu=np.nanmean(R[i0:i1+1],axis=0)       # what simply holding that fund for h days earned on average in this window
    exL=L-mu[None,:]                        # buy must beat the fund's own average h-day drift
    exS=Sh-R                                # short must beat being long the fund over the very same days
    return L,Sh,exL,exS
def stats(B,sel,h,i0,i1,split=None):
    """vectorised per-condition stats for signal dates in [i0,i1]. returns dict side-> arrays over Cn"""
    L,Sh,exL,exS=nets(B,h,i0,i1); out={}
    sl=sel[i0:i1+1].astype(np.float64); cnt=sl.sum(2); mon=B['mon'][i0:i1+1]
    st=np.r_[0,np.nonzero(np.diff(mon))[0]+1]
    n=cnt.sum(0); days=(cnt>0).sum(0)
    for side,X,EX in (('buy',L,exL),('short',Sh,exS)):
        x=np.nan_to_num(X[i0:i1+1]); ex=np.nan_to_num(EX[i0:i1+1])
        s=np.einsum('tcf,tf->tc',sl,x); se=np.einsum('tcf,tf->tc',sl,ex)
        with np.errstate(all='ignore'):
            m=s.sum(0)/n
            gs=np.add.reduceat(s,st,axis=0); gc=np.add.reduceat(cnt,st,axis=0)
            res=gs-m[None,:]*gc; t=m/(np.sqrt((res**2).sum(0))/n)
            o=dict(n=n,days=days,mean=m,t=t,ex=se.sum(0)/n)
            if split is not None:
                k=split-i0
                o['m1']=s[:k].sum(0)/cnt[:k].sum(0); o['m2']=s[k:].sum(0)/cnt[k:].sum(0)
        out[side]=o
    return out
def run(B,i0,i1,split=None,only=None):
    """run all rules; returns DataFrame one row per rule"""
    rows=[]
    valid={h:np.isfinite(B['R'][h]) for h in HOLDS}
    for labs,cond in conditions(B):
        for h in HOLDS:
            sel=greedy(cond,valid[h],h); st=stats(B,sel,h,i0,i1,split)
            for side in ('buy','short'):
                o=st[side]; df=pd.DataFrame(labs,columns=['a','ba','b','bb']); df['side']=side; df['hold']=h
                for k2,v in o.items(): df[k2]=v
                rows.append(df)
    return pd.concat(rows,ignore_index=True)
def passes(df): return (df.n>=100)&(df.m1>0)&(df.m2>0)&(df.t>=2.5)&(df.ex>0)&(df['mean']>0)
def shuffle(B,i0,i1,rng,block=63,common=False):
    """permute each fund's signal dates in blocks inside its own valid part of [i0,i1]; prices untouched"""
    S2={k:v.copy() for k,v in B['S'].items()}; ref=B['S']['ret252']
    perm_common=None
    for f in range(B['F']):
        ok=np.nonzero(ref[i0:i1+1,f]>=0)[0]
        if len(ok)<block*4: continue
        a=i0+ok[0]; idx=np.arange(a,i1+1); off=rng.integers(0,block) if not common else 0
        cuts=np.arange(off if off>0 else block,len(idx),block); blocks=np.split(idx,cuts)
        order=rng.permutation(len(blocks)); src=np.concatenate([blocks[j] for j in order])
        for k in S2: S2[k][idx,f]=B['S'][k][src,f]
    B2=dict(B); B2['S']=S2; return B2
def rule_trades(B,a,ba,b,bb,side,h):
    """slow independent reference: explicit loop, one fund at a time. returns DataFrame of trades over whole file"""
    S=B['S']; c=(S[a]==ba)
    if b: c=c&(S[b]==bb)
    R=B['R'][h]; ni=B['NI'][h]; out=[]
    for f in range(B['F']):
        t=0
        while t<B['T']-h:
            if c[t,f] and np.isfinite(R[t,f]):
                g=R[t,f]; net=(g-COST-FIN_L*ni[t]) if side=='buy' else (-g-COST-FIN_S*ni[t])
                out.append((t,B['syms'][f],B['dates'][t],B['dates'][t+1],B['dates'][t+h],g,net)); t+=h
            else: t+=1
    return pd.DataFrame(out,columns=['t','sym','sig','entry','exit','gross','net'])
