# fin drift: same statistics as engine.stats, computed by counting cells instead of a dense matrix (much faster). Research only. No orders.
from engine import *
def stats_fast(B,net,exc,wk,half):
    v=np.isfinite(net); Bv=B[v].astype(np.int64); x=net[v]; ex=exc[v]; h=half[v].astype(np.int64)
    _,w=np.unique(wk[v],return_inverse=True); G=int(w.max())+1 if len(w) else 1
    groups=[(Bv[:,a],NB,Bv[:,a]>=0) for a in range(len(FEATS))]
    for a,b in itertools.combinations(range(len(FEATS)),2): groups.append((Bv[:,a]*NB+Bv[:,b],NB*NB,(Bv[:,a]>=0)&(Bv[:,b]>=0)))
    R=[[] for _ in range(6)]
    for cell,nc,ok in groups:
        c=cell[ok]; ww=w[ok]; xx=x[ok]; ee=ex[ok]; hh=h[ok]
        cn=np.bincount(ww*nc+c,minlength=G*nc).reshape(G,nc).astype(float); cs=np.bincount(ww*nc+c,weights=xx,minlength=G*nc).reshape(G,nc)
        n=cn.sum(0); s=cs.sum(0)
        with np.errstate(all='ignore'):
            mean=s/n; dev=cs-mean*cn; Gc=(cn>0).sum(0); se=np.sqrt((dev**2).sum(0)*Gc/np.maximum(Gc-1,1))/n; t=mean/se
            hn=np.bincount(hh*nc+c,minlength=2*nc).reshape(2,nc); hs=np.bincount(hh*nc+c,weights=xx,minlength=2*nc).reshape(2,nc)
            m1=hs[0]/hn[0]; m2=hs[1]/hn[1]; me=np.bincount(c,weights=ee,minlength=nc)/n
        for q,val in zip(R,(n,mean,t,m1,m2,me)): q.append(val)
    return tuple(np.concatenate(q) for q in R)
def search_fast(P,pos,sur,want_table=False):
    B=bands(P,pos,sur); d0=P['date'][pos]; mid=np.sort(d0)[len(d0)//2]; half=(d0>mid).astype(np.int8)
    out=[]; tab={}
    for side in SIDES:
        for entry in ENTRIES:
            for hold in HOLDS:
                net,exc,ed,_=trades(P,pos,side,hold,entry)
                r=stats_fast(B,net,exc,week_id(ed),half); ok=passes(*r)
                if want_table: tab[(side,entry,hold)]=np.stack(r,1)
                for k in np.flatnonzero(ok): out.append((int(k),side,entry,hold,int(r[0][k]),float(r[1][k]),float(r[2][k]),float(r[3][k]),float(r[4][k]),float(r[5][k])))
    return (out,tab,str(mid)) if want_table else out
