# Independent rebuild of rules A,B,C,D from minute files. Read-only on data.
import os, glob, sys, time
import pandas as pd, numpy as np
R=os.environ.get('A3_R','/root/pe-data/alpaca'); OUT=os.environ.get('A3_OUT','/root/pe-finq/state/audit3'); os.makedirs(OUT,exist_ok=True)
FUNDS={'SPY','QQQ','IWM','DIA','TQQQ','SQQQ','ARKK','GLD','TLT','USO'}
syms=sorted(d for d in os.listdir(R) if os.path.isdir(os.path.join(R,d)) and 'USD' not in d and glob.glob(f'{R}/{d}/1m_*.parquet'))
t0=time.time()
def feats(sym):
    import pyarrow.parquet as pq, pyarrow as pa
    fs=sorted(glob.glob(f'{R}/{sym}/1m_*.parquet'))
    df=pd.concat([pq.read_table(f).to_pandas() for f in fs])
    if df.index.name!='ts' and 'ts' in df.columns: df=df.set_index('ts')
    ix=pd.DatetimeIndex(df.index)
    if ix.tz is None: ix=ix.tz_localize('UTC')
    loc=ix.tz_convert('America/New_York').tz_localize(None).values.astype('datetime64[m]')
    dayv=loc.astype('datetime64[D]'); mod=(loc-dayv).astype(np.int64)
    k=(mod>=570)&(mod<960)&(df.close.values>0)&(df.open.values>0)
    dayv=dayv[k]; m=mod[k]-570
    o=df.open.values[k]; h=df.high.values[k]; l=df.low.values[k]; c=df.close.values[k]; v=df.volume.values[k]
    tk=df.ticks.values[k] if 'ticks' in df else np.ones(len(c))
    order=np.lexsort((m,dayv)); dayv=dayv[order]; m=m[order]; o=o[order]; h=h[order]; l=l[order]; c=c[order]; v=v[order]; tk=tk[order]
    keep=np.ones(len(m),bool); keep[1:]=(dayv[1:]!=dayv[:-1])|(m[1:]!=m[:-1])
    dayv=dayv[keep]; m=m[keep]; o=o[keep]; h=h[keep]; l=l[keep]; c=c[keep]; v=v[keep]; tk=tk[keep]
    ud,first,code=np.unique(dayv,return_index=True,return_inverse=True)
    nd=len(ud); n=np.bincount(code,minlength=nd)
    P=np.full((nd,390),np.nan); P[code,m]=c
    has=~np.isnan(P)
    idx=np.where(has,np.arange(390)[None,:],0); np.maximum.accumulate(idx,axis=1,out=idx)
    Pf=P[np.arange(nd)[:,None],idx]
    fm=m[first]
    # backward fill the leading gap with the first price of the day
    lead=np.arange(390)[None,:]<fm[:,None]
    Pf=np.where(lead,c[first][:,None],Pf)
    O=o[first]; Hh=np.maximum.reduceat(h,first); Ll=np.minimum.reduceat(l,first); vol=np.add.reduceat(v,first); tks=np.add.reduceat(tk,first)
    alldays=pd.Index(ud.astype('datetime64[D]').astype(str))
    ok=n>=300
    f=pd.DataFrame({'O':O[ok],'H':Hh[ok],'L':Ll[ok],'nb':n[ok],'vol':vol[ok],'tk':tks[ok],'firstm':fm[ok]},index=alldays[ok]); f.index.name='day'
    P=Pf[ok]; has=has[ok]
    f['C']=P[:,389]
    f['pc']=f.C.shift(1); f['ppc']=f.C.shift(2)
    rng=(f.H-f.L)/f.O
    f['adr']=rng.shift(1).rolling(20,min_periods=10).mean()
    f['gapn']=(f.O/f.pc-1)/f.adr
    f['prevn']=(f.pc/f.ppc-1)/f.adr.shift(1)
    f['nextO']=f.O.shift(-1); f['nextday']=pd.Series(f.index,index=f.index).shift(-1)
    f['prevday']=pd.Series(f.index,index=f.index).shift(1)
    alld=pd.Series(O,index=alldays); nx=alld.shift(-1); f['nextO_any']=nx[f.index].values
    return f,P,has,int(nd),int((~ok).sum())
def stop_exit(P,e,thr,T):
    seg=P[:,T+2:388]; hit=seg<=thr[:,None]
    anyh=hit.any(axis=1); first=hit.argmax(axis=1)
    idx=np.where(anyh,np.minimum(T+2+first+2,389),387)
    x=P[np.arange(len(P)),idx]
    return x,anyh,idx
spy,Pspy,_,_,_=feats('SPY')
spy_m={T:pd.Series(Pspy[:,T-1]/spy.O.values-1,index=spy.index) for T in (5,90,180)}
rows=[]; cov=[]
CACHE=f'{OUT}/cache'; os.makedirs(CACHE,exist_ok=True); DEAD=t0+1380; left=0
for s in syms:
    cf=f'{CACHE}/{s}.parquet'
    if os.path.exists(cf):
        f=pd.read_parquet(cf); rows.append(f); cov.append((s,len(f),int(f.alldays.iloc[0]),int(f.lt300.iloc[0]),f.date.min(),f.date.max(),float(f.nb.mean()),float(f.vol.median()),float(f.tk.sum()/max(f.nb.sum(),1)),float((f.firstm>0).mean()))); continue
    if time.time()>DEAD: left+=1; continue
    try: f,P,has,nall,nbad=feats(s)
    except Exception as ex:
        print('FAIL',s,repr(ex)[:200],flush=True); continue
    f['sym']=s; f['fund']=s in FUNDS
    for T in (5,90,180):
        pT=P[:,T-1]; e=P[:,T+1]
        f[f'pT{T}']=pT; f[f'e{T}']=e
        f[f'move{T}']=pT/f.O.values-1
        f[f'sm{T}']=spy_m[T].reindex(f.index).values
        f[f'rel{T}']=(f[f'move{T}']-f[f'sm{T}'])/f.adr
        f[f'stale_e{T}']=~has[:,T+1]; f[f'stale_p{T}']=~has[:,T-1]
    f['moven5']=f.move5/f.adr
    # unconditional results for every share-day (for excess test and trades)
    f['rA']=f.nextO/f.e180-1; f['rA_any']=f.nextO_any/f.e180-1
    f['rC']=P[:,387]/f.e90-1
    thr=(f.e5-0.25*f.adr*f.O).values
    x,anyh,idx=stop_exit(P,f.e5.values,np.where(np.isnan(thr),-1,thr),5)
    f['xB']=x; f['hitB']=anyh; f['idxB']=idx
    f['rB']=x/f.e5-1; f['rD']=(f.e5-x)/f.e5
    f['x387']=P[:,387]
    cov.append((s,len(f),nall,nbad,f.index.min(),f.index.max(),float(f.nb.mean()),float(f.vol.median()),float(f.tk.sum()/max(f.nb.sum(),1)),float((f.firstm>0).mean())))
    f=f.reset_index().rename(columns={'day':'date','index':'date'}); f['alldays']=nall; f['lt300']=nbad
    f.to_parquet(cf+'.tmp'); os.replace(cf+'.tmp',cf); rows.append(f)
    print('feat',s,len(f),int(time.time()-t0),flush=True)
if left:
    print('NOT FINISHED: symbols left',left,'- rerun to resume'); sys.exit(0)
A=pd.concat(rows,ignore_index=True)
A.to_parquet(f'{OUT}/min_feat.parquet')
c=pd.DataFrame(cov,columns=['sym','okdays','alldays','lt300','first','last','bars_day','medvol','ticks_bar','late_first'])
print('symbols',len(c),'secs',int(time.time()-t0))
print('first-date distribution',c['first'].str[:7].value_counts().sort_index().to_dict())
print('last-date distribution',c['last'].str[:7].value_counts().sort_index().to_dict())
print('avg bars/day mean %.1f min %.1f | ticks per bar mean %.1f | share of days first bar after 09:30: %.3f | days<300 bars share %.3f'%(c.bars_day.mean(),c.bars_day.min(),c.ticks_bar.mean(),c.late_first.mean(),c.lt300.sum()/c.alldays.sum()))
print(c.sort_values('bars_day').head(8).to_string())
A['fee']=np.where(A.fund,0.0003,0.0006)
sig={
 'A':(A.gapn>0.15)&(A.gapn<=0.5)&(A.rel180>0.5),
 'B':(A.gapn>0.5)&(A.moven5>-0.15)&(A.moven5<=0.15),
 'C':(A.prevn>-0.7)&(A.prevn<=-0.2)&(A.rel90>0.15)&(A.rel90<=0.5),
}
sig['D']=sig['B']
res={'A':'rA','B':'rB','C':'rC','D':'rD'}; Tm={'A':180,'B':5,'C':90,'D':5}
def stats(d,col,fee,label):
    d=d[d[col].notna()]
    if len(d)==0: print(label,'no trades'); return
    net=d[col]-fee
    day=net.groupby(d.date).mean()
    n=len(day); h=n//2
    t=day.mean()/(day.std()/np.sqrt(n)) if n>2 else np.nan
    tt=net.mean()/(net.std()/np.sqrt(len(net)))
    months=(pd.Timestamp(d.date.max())-pd.Timestamp(d.date.min())).days/30.44
    print(f'{label}: trades {len(d)} days {n} per-month {len(d)/max(months,1):.1f} | PER-DAY-AVG {day.mean()*100:+.3f}% (h1 {day.iloc[:h].mean()*100:+.3f} h2 {day.iloc[h:].mean()*100:+.3f}) t {t:.2f} | PER-TRADE {net.mean()*100:+.3f}% t {tt:.2f} median {net.median()*100:+.3f} win {(net>0).mean():.3f}')
for r in 'ABCD':
    col=res[r]; T=Tm[r]
    d=A[sig[r]&A[col].notna()&A.adr.notna()].copy()
    fee=d.fee+(0.00025 if r=='A' else 0)
    d['feeP']=fee; d['feeS']=fee+0.002
    # excess: minus average result of all shares same date (funds not adjusted)
    allavg=A[A[col].notna()].groupby('date')[col].mean()
    d['ex']=np.where(d.fund,d[col],d[col]-d.date.map(allavg))
    d.to_parquet(f'{OUT}/trades_{r}.parquet')
    print(f'\n===== RULE {r} =====  first {d.date.min()} last {d.date.max()}  stale entry price share {d[f"stale_e{T}"].mean():.3f} stale decision price {d[f"stale_p{T}"].mean():.3f} funds share {d.fund.mean():.3f}')
    stats(d,col,d.feeP,'ALL practice')
    m=d[d.date<='2026-11-15']
    stats(m,col,m.feeP,'to 2026-11-15 practice')
    stats(m,'ex',m.feeP,'to 2026-11-15 EXCESS practice')
    stats(m,col,m.feeS,'to 2026-11-15 spreadbet')
    stats(m,col,0*m.feeP,'to 2026-11-15 GROSS')
    if r=='A': stats(m,'rA_any',m.feeP,'to 2026-11-15 practice, exit next any-bar day open')
    b=d[d.date<'2025-12-18']; a=d[d.date>='2025-12-18']
    stats(b,col,b.feeP,'BEFORE 2025-12-18 practice'); stats(b,col,b.feeS,'BEFORE 2025-12-18 spreadbet')
    stats(a,col,a.feeP,'SINCE 2025-12-18 practice'); stats(a,col,a.feeS,'SINCE 2025-12-18 spreadbet')
    if r in 'BD':
        print('stop/target reached share %.3f'%d.hitB.mean())
        dd=sorted(d.date.unique())[-1344:]; z=d[d.date.isin(dd)]
        stats(z,col,z.feeP,'LAST 1344 trade-days practice'); stats(z,col,z.feeS,'LAST 1344 trade-days spreadbet')
        z2=d[d.date>='2021-01-01']; stats(z2,col,z2.feeP,'from 2021 practice'); stats(z2,col,z2.feeS,'from 2021 spreadbet')
        z2=d[d.date>='2020-01-01']; stats(z2,col,z2.feeP,'from 2020 practice'); stats(z2,col,z2.feeS,'from 2020 spreadbet')
    y=d.assign(net=d[col]-d.feeP,yr=d.date.str[:4])
    def yy(g):
        dm=g.net.groupby(g.date).mean()
        return pd.Series({'trades':len(g),'days':len(dm),'perday%':dm.mean()*100,'pertrade%':g.net.mean()*100,'pertrade_sb%':(g.net.mean()-0.002)*100})
    print(y.groupby('yr').apply(yy).round(3).to_string())
    # concentration
    bysym=y.groupby('sym').net.agg(['size','mean']).sort_values('size',ascending=False)
    print('top syms by count',{k:(int(v['size']),round(v['mean']*100,3)) for k,v in bysym.head(8).iterrows()})
    print('trades per day: mean %.2f max %d ; share of days with 1 trade %.3f'%(y.groupby('date').size().mean(),y.groupby('date').size().max(),(y.groupby('date').size()==1).mean()))
    print('extreme results',y.net.nlargest(4).round(4).tolist(),y.net.nsmallest(4).round(4).tolist())
print('done secs',int(time.time()-t0))
