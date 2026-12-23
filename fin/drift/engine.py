# fin drift: engine for the post-results (earnings) rule search. Research only, read-only on data, no orders.
import os, json, pickle, itertools, numpy as np, pandas as pd
from common import *
HOLDS=[1,3,5,10,21,42]; ENTRIES=[1,2]; SIDES=['buy','short']
COST=0.003; FIN={'buy':0.0002,'short':0.0003}
SEARCH_END=np.datetime64('2025-12-17')
FEATS=['react','intra','volx','closeloc','surprise','pre21','pre126','size']
CUTS={'react':[-0.08,-0.02,0.02,0.08],'intra':[-0.03,-0.01,0.01,0.03],'volx':[1.0,2.0,3.0,5.0],'closeloc':[0.2,0.4,0.6,0.8],
      'surprise':[-15,-2,2,15],'pre21':[-0.10,-0.03,0.03,0.10],'pre126':[-0.25,-0.05,0.10,0.30],'size':[40e6,80e6,200e6,600e6]}
NB=5
def load():
    """Long panel sorted by sym,date with per-row facts. Every fact at row p uses data up to the close of p only."""
    a=pd.read_parquet(f'{ST}/adj.parquet'); r=pd.read_parquet(f'{ST}/raw.parquet')[['sym','date','close','volume']].rename(columns={'close':'rc','volume':'rv'})
    d=a.merge(r,on=['sym','date'],how='inner'); d=d[(d.open>0)&(d.close>0)&(d.high>0)&(d.low>0)]
    d=d.sort_values(['sym','date']).reset_index(drop=True)
    g=d.groupby('sym',sort=False)
    d['pc']=g.close.shift(1); d['tv']=d.rc*d.rv
    d['adv']=g.tv.transform(lambda x:x.shift(1).rolling(60,min_periods=40).mean())
    d['react']=d.close/d.pc-1; d['intra']=d.close/d.open-1; d['ovn']=d.open/d.pc-1
    d['volx']=d.tv/d.adv
    rng=(d.high-d.low); d['closeloc']=np.where(rng>0,(d.close-d.low)/rng.where(rng>0,1),0.5)
    d['pre21']=d.pc/g.close.shift(22)-1; d['pre126']=d.pc/g.close.shift(127)-1
    d['size']=d.adv
    d['elig']=(d.rc>=5)&(d.adv>=20e6)&d.pc.notna()
    P={}
    P['sym']=d.sym.values; codes,uniq=pd.factorize(d.sym,sort=False); P['sid']=codes; P['syms']=np.array(uniq)
    P['date']=pd.to_datetime(d.date).values.astype('datetime64[D]')
    for c in ['open','close','rc','adv','react','intra','ovn','volx','closeloc','pre21','pre126','size','tv']: P[c]=d[c].values.astype(float)
    P['elig']=d.elig.values
    n=len(d); idx=np.arange(n)
    first=np.r_[True,codes[1:]!=codes[:-1]]; s0=idx[first]; s1=np.r_[s0[1:],n]
    P['s0']=s0; P['s1']=s1; P['start']=s0[codes]; P['end']=s1[codes]-1          # first / last row of the row's own symbol
    days=np.unique(P['date']); P['days']=days; di=np.searchsorted(days,P['date']); P['di']=di
    # average share in the universe each day (equal weight, eligible rows only): overnight and open-to-close legs
    e=d.elig.values
    bo=pd.Series(np.clip(P['ovn'][e],-0.5,1.0)).groupby(di[e]).mean().reindex(range(len(days))).fillna(0).values
    bi=pd.Series(np.clip(P['intra'][e],-0.5,1.0)).groupby(di[e]).mean().reindex(range(len(days))).fillna(0).values
    lc=np.cumsum(np.log1p(bo)+np.log1p(bi)); lo=lc-np.log1p(bi)                  # log level at close / at open of each day
    P['lc']=lc; P['lo']=lo; P['last']=days[-1]
    IG=json.load(open(IGF))
    P['new_ok']=np.array([bool(IG.get(s,{}).get('new_ok')) for s in P['syms']]); P['short_ok']=np.array([bool(IG.get(s,{}).get('short_ok')) for s in P['syms']])
    return P
def yahoo_events(P):
    """rows: position p of day 0 (first tradable reaction day), surprise, time class. Before open -> same day; after close -> next day."""
    C=pickle.load(open(f'{ST}/ed_cache.pkl','rb')); sidx={s:i for i,s in enumerate(P['syms'])}
    pos=[];sur=[];tc=[];hr=[]
    for s,rows in C.items():
        if not isinstance(rows,list) or s not in sidx: continue
        i=sidx[s]; a,b=P['s0'][i],P['s1'][i]; dts=P['date'][a:b]; seen={}
        for ts,est,rep,sp in rows:
            try: day=np.datetime64(ts[:10]); h=int(ts[11:13]); m=int(ts[14:16])
            except Exception: continue
            if day>P['last']: continue
            mins=h*60+m
            if mins<570: k=np.searchsorted(dts,day,'left'); c=0
            elif mins>=960: k=np.searchsorted(dts,day,'right'); c=2
            else: k=np.searchsorted(dts,day,'left'); c=1
            if k>=b-a or k<1: continue
            if (dts[k]-day).astype(int)>5: continue
            p=a+k; sv=sp if sp==sp else (np.nan)
            if p in seen and not (rep==rep): continue
            seen[p]=(sv,c,h)
        for p,(sv,c,h) in seen.items(): pos.append(p);sur.append(sv);tc.append(c);hr.append(h)
    o=np.argsort(pos); return np.array(pos)[o],np.array(sur,float)[o],np.array(tc)[o],np.array(hr)[o]
def bands(P,pos,sur):
    B=np.full((len(pos),len(FEATS)),-1,np.int8)
    for j,f in enumerate(FEATS):
        v=sur if f=='surprise' else P[f][pos]
        b=np.digitize(v,CUTS[f]).astype(np.int8); b[~np.isfinite(v)]=-1; B[:,j]=b
    return B
def cond_labels():
    L=[(a,i,-1,-1) for a in range(len(FEATS)) for i in range(NB)]
    for a,b in itertools.combinations(range(len(FEATS)),2): L+=[(a,i,b,j) for i in range(NB) for j in range(NB)]
    return L
def cond_matrix(B):
    cols=[B[:,a]==i for a in range(len(FEATS)) for i in range(NB)]
    one={(a,i):cols[a*NB+i] for a in range(len(FEATS)) for i in range(NB)}
    for a,b in itertools.combinations(range(len(FEATS)),2): cols+=[one[(a,i)]&one[(b,j)] for i in range(NB) for j in range(NB)]
    return np.stack(cols,1)
def label_text(l):
    a,i,b,j=l
    def one(f,k):
        c=CUTS[FEATS[f]]; lo='' if k==0 else f'{c[k-1]:g}'; hi='' if k==NB-1 else f'{c[k]:g}'
        return f'{FEATS[f]}[{lo}..{hi})'
    return one(a,i)+('' if b<0 else ' & '+one(b,j))
def trades(P,pos,side,hold,entry):
    """net return after costs per event (nan if not tradable), excess over the average share, entry date, nights. Entry at the open of day `entry`."""
    e=pos+entry; x=e+hold-1; end=P['end'][pos]
    ok=e<=end
    dead=P['date'][end]<P['last']                     # symbol's data stops before the file does: exit at its last close
    late=x>end; ok&=~(late&~dead); x=np.where(late,end,x); e2=np.where(ok,e,pos)
    g=P['close'][x]/P['open'][e2]-1
    nights=(P['date'][x]-P['date'][e2]).astype(int)
    raw=np.minimum(g,1.0) if side=='buy' else np.maximum(-g,-3.0)
    net=raw-COST-FIN[side]*nights
    bench=np.exp(P['lc'][P['di'][x]]-P['lo'][P['di'][e2]])-1
    exc=net-bench if side=='buy' else net+bench
    flag=(P['new_ok'] if side=='buy' else P['short_ok'])[P['sid'][pos]]
    ok&=flag&P['elig'][pos]&np.isfinite(net)
    net=np.where(ok,net,np.nan); exc=np.where(ok,exc,np.nan)
    return net,exc,P['date'][e2],x
def week_id(d): return (d.astype('datetime64[D]').astype(int)+3)//7
def stats(M,net,exc,wk,half):
    """per condition: n, mean, clustered t (by entry week), mean in each half, mean excess. M bool [N,K]"""
    v=np.isfinite(net); o=np.argsort(wk[v],kind='stable'); Mv=M[v][o]; x=net[v][o].astype(np.float64); ex=exc[v][o]; w=wk[v][o]; h=half[v][o]
    st=np.r_[0,np.flatnonzero(w[1:]!=w[:-1])+1]
    Mf=Mv.astype(np.float32)
    cn=np.add.reduceat(Mf,st,axis=0).astype(np.float64); cs=np.add.reduceat(Mf*x[:,None].astype(np.float32),st,axis=0).astype(np.float64)
    n=cn.sum(0); s=cs.sum(0)
    with np.errstate(all='ignore'):
        mean=s/n; dev=cs-mean*cn; G=(cn>0).sum(0)
        se=np.sqrt((dev**2).sum(0)*G/np.maximum(G-1,1))/n; t=mean/se
        m1=(Mf[h==0]*x[h==0,None]).sum(0)/Mf[h==0].sum(0); m2=(Mf[h==1]*x[h==1,None]).sum(0)/Mf[h==1].sum(0)
        me=(Mf*ex[:,None]).sum(0)/n
    return n,mean,t,m1,m2,me
def passes(n,mean,t,m1,m2,me): return (n>=150)&(m1>0)&(m2>0)&(t>=2.5)&(me>0)
def search(P,pos,sur,want_table=False):
    """run every rule on events at `pos` (all must be search-period). returns list of passing rules (and full table if asked)."""
    B=bands(P,pos,sur); M=cond_matrix(B); d0=P['date'][pos]; mid=np.sort(d0)[len(d0)//2]; half=(d0>mid).astype(np.int8)
    out=[]; tab={}
    for side in SIDES:
        for entry in ENTRIES:
            for hold in HOLDS:
                net,exc,ed,_=trades(P,pos,side,hold,entry)
                r=stats(M,net,exc,week_id(ed),half); ok=passes(*r)
                if want_table: tab[(side,entry,hold)]=np.stack(r,1)
                for k in np.flatnonzero(ok): out.append((int(k),side,entry,hold,int(r[0][k]),float(r[1][k]),float(r[2][k]),float(r[3][k]),float(r[4][k]),float(r[5][k])))
    return (out,tab,str(mid)) if want_table else out
def shuffle_events(P,pos,sur,rng):
    """each share's eligible results days moved to the same number of random other eligible days of that share in the search window; surprises permuted within the share"""
    el=P['elig'][pos]; pos=pos[el]; sur=sur[el]; sid=P['sid'][pos]
    np_=[];ns=[]
    cand_all=np.flatnonzero(P['elig']&(P['date']<=SEARCH_END)); cs=P['sid'][cand_all]
    b0=np.searchsorted(cs,np.arange(len(P['syms'])),'left'); b1=np.searchsorted(cs,np.arange(len(P['syms'])),'right')
    for i in np.unique(sid):
        m=sid==i; k=int(m.sum()); c=cand_all[b0[i]:b1[i]]
        if len(c)<k: continue
        np_.append(rng.choice(c,k,replace=False)); ns.append(rng.permutation(sur[m]))
    p=np.concatenate(np_); s=np.concatenate(ns); o=np.argsort(p); return p[o],s[o]
