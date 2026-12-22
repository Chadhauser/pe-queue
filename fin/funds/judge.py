# fin funds: step 3 (judge frozen rules once on signal dates from 2025-12-18) and step 4 checks. No orders.
import sys, os, time, math, numpy as np, pandas as pd
import engine as E
from common import *
pd.set_option('display.width',380); pd.set_option('display.max_columns',60); pd.set_option('display.max_rows',500)
t0=time.time()
B=E.build(pd.read_parquet(f'{ST}/yf.parquet')); T=B['T']
i1=int(np.searchsorted(B['dates'],pd.Timestamp(E.SEARCH_END),side='right'))-1; j0=i1+1; j1=T-1
i0=int(np.nonzero((B['S']['ret252']>=0).any(1))[0][0])
BL=E.build(pd.read_parquet(f'{ST}/local.parquet')); l0=int(np.searchsorted(BL['dates'],pd.Timestamp(E.SEARCH_END),side='right'))
fz=pd.read_csv(f'{ST}/frozen.csv',keep_default_na=False); allr=pd.read_parquet(f'{ST}/search_real.parquet')
key=lambda r:(r.a,int(r.ba),r.b,int(r.bb),r.side,int(r.hold)); look={key(r):r for r in allr.itertuples()}
print('frozen',len(fz),'held-back signal dates',B['dates'][j0].date(),'to',B['dates'][j1].date(),'days',j1-j0+1)
si={s:i for i,s in enumerate(B['syms'])}
muH={h:pd.Series(np.nanmean(B['R'][h][j0:j1+1],axis=0),index=B['syms']) for h in E.HOLDS}
muA={h:pd.Series(np.nanmean(B['R'][h][i0:j1+1],axis=0),index=B['syms']) for h in E.HOLDS}
def hb(tr,side,h,mu):
    if not len(tr): return dict(n=0,days=0,mean=np.nan,ex=np.nan)
    ex=(tr.net-tr.sym.map(mu[h]).values) if side=='buy' else (tr.net-tr.gross)
    return dict(n=len(tr),days=tr.entry.nunique(),mean=tr.net.mean(),ex=ex.mean())
def conc(tr):
    tot=tr.net.sum(); d=tr.groupby('entry').net.sum()
    k=max(1,math.ceil(len(tr)*0.01)); x=tr.net.sort_values().iloc[:-k]
    return (d.max()/tot if tot>0 else np.nan), x.mean()
def dd(tr):
    c=(tr.sort_values('exit').net*5000).cumsum().values; pk=np.maximum.accumulate(np.r_[0,c])[1:]; return float((pk-c).max())
def neigh(r):
    out=[]
    nb=B['nb']
    for d in (-1,1):
        if 0<=r.ba+d<nb[r.a]: out.append((r.a,r.ba+d,r.b,r.bb,r.side,r.hold))
        if r.b and 0<=r.bb+d<nb[r.b]: out.append((r.a,r.ba,r.b,r.bb+d,r.side,r.hold))
        hi=E.HOLDS.index(r.hold)+d
        if 0<=hi<4: out.append((r.a,r.ba,r.b,r.bb,r.side,E.HOLDS[hi]))
    return list(dict.fromkeys(out))
rows=[]; TR={}
for r in fz.itertuples():
    tr=E.rule_trades(B,r.a,r.ba,r.b if r.b else None,r.bb,r.side,r.hold)
    s=tr[(tr.t>=i0)&(tr.t<=i1)]; h=tr[tr.t>=j0]; o=hb(h,r.side,r.hold,muH)
    tl=E.rule_trades(BL,r.a,r.ba,r.b if r.b else None,r.bb,r.side,r.hold); tl=tl[tl.t>=l0]
    clear=(o['mean']>0)&(o['n']>=30)&(o['days']>=10)&(o['ex']>0)
    row=dict(a=r.a,ba=r.ba,b=r.b,bb=r.bb,side=r.side,hold=r.hold,s_n=len(s),s_mean=s.net.mean(),s_t=r.t,chk=abs(s.net.mean()-r.mean)<1e-9 and len(s)==r.n,
             h_n=o['n'],h_days=o['days'],h_mean=o['mean'],h_ex=o['ex'],loc_n=len(tl),loc_mean=tl.net.mean() if len(tl) else np.nan,clear=bool(clear))
    if clear:
        a=tr[tr.t>=i0]; row['shareH'],row['x1H']=conc(h); row['shareA'],row['x1A']=conc(a)
        nn=neigh(r); ns=[look[k].mean for k in nn if k in look and look[k].n>0]
        nh=[]
        for k in nn:
            t2=E.rule_trades(B,k[0],k[1],k[2] if k[2] else None,k[3],k[4],k[5]); t2=t2[t2.t>=j0]; nh.append(t2.net.mean() if len(t2) else np.nan)
        row['nb_n']=len(ns); row['nb_pos']=int(sum(x>0 for x in ns)); row['nb_posH']=int(sum(x>0 for x in nh)); row['nb_search']=' '.join(f'{x*100:.2f}' for x in ns); row['nb_held']=' '.join(f'{x*100:.2f}' for x in nh)
        row['dd5k']=dd(a); row['pnl5k']=a.net.sum()*5000
        yr=a.groupby(a.entry.dt.year).net.agg(['size','mean']); row['years']=' '.join(f"{y}:{int(v['size'])}/{v['mean']*100:.2f}" for y,v in yr.iterrows()); row['neg_years']=int((yr['mean']<0).sum())
        row['tpm']=len(a)/((B['dates'][j1]-B['dates'][i0]).days/30.44); row['tpmH']=len(h)/((B['dates'][j1]-B['dates'][j0]).days/30.44)
        row['surv']=bool((row['shareH']<=0.2)&(row['shareA']<=0.2)&(row['x1H']>0)&(row['x1A']>0)&(row['nb_pos']>=3)&(row['nb_pos']>=0.75*row['nb_n']))
        TR[key(r)]=a
    rows.append(row)
J=pd.DataFrame(rows); J.to_csv(f'{ST}/judged.csv',index=False)
print('engine vs slow-loop agreement on searched stats:',int(J.chk.sum()),'of',len(J))
print('enough held-back trades (30+ on 10+ days):',int(((J.h_n>=30)&(J.h_days>=10)).sum()),'| positive after costs:',int((J.h_mean>0).sum()),'| CLEARED:',int(J.clear.sum()))
print(J.groupby(['side','hold']).agg(frozen=('clear','size'),cleared=('clear','sum'),h_mean=('h_mean','mean'),s_mean=('s_mean','mean')).round(5).to_string())
if J.clear.sum():
    Cl=J[J.clear]; print('SURVIVED step 4:',int(Cl.surv.sum()))
    print('step 4 fails: day share held-back',int((Cl.shareH>0.2).sum()),'day share all',int((Cl.shareA>0.2).sum()),'ex best 1% <=0',int(((Cl.x1H<=0)|(Cl.x1A<=0)).sum()),'neighbours',int(((Cl.nb_pos<3)|(Cl.nb_pos<0.75*Cl.nb_n)).sum()))
    cols=['a','ba','b','bb','side','hold','s_n','s_mean','s_t','h_n','h_days','h_mean','h_ex','loc_n','loc_mean','shareH','shareA','x1H','x1A','nb_n','nb_pos','nb_posH','dd5k','pnl5k','neg_years','tpm','surv']
    print(Cl.sort_values(['surv','h_mean'],ascending=False)[cols].head(60).round(4).to_string())
    for r in Cl[Cl.surv].sort_values('h_mean',ascending=False).head(25).itertuples():
        print('SURV',r.a,r.ba,r.b,r.bb,r.side,r.hold,'| years n/mean%:',r.years,'| nb search%:',r.nb_search,'| nb held%:',r.nb_held)
        a=TR[key(r)]; g=a.groupby('sym').net.agg(['size','sum']); g['sh']=g['sum']/g['sum'].sum()
        print('   funds by share of profit:',' '.join(f"{s}:{int(v['size'])}/{v['sh']:.2f}" for s,v in g.sort_values('sh',ascending=False).head(8).iterrows()))
print('nearest misses (frozen, not cleared or not survived), by held-back mean:')
M=J[(J.h_n>=30)].sort_values('h_mean',ascending=False)
print(M[['a','ba','b','bb','side','hold','s_n','s_mean','s_t','h_n','h_days','h_mean','h_ex','clear']+(['surv','shareH','x1H','nb_pos','nb_n'] if 'surv' in M else [])].head(25).round(4).to_string())
# base rate: how often does ANY tested rule (not just frozen) clear the held-back test?
df=E.run(B,j0,j1,None); c=(df['mean']>0)&(df.n>=30)&(df.days>=10)&(df.ex>0); el=(df.n>=30)&(df.days>=10)
df['clearH']=c; df[['a','ba','b','bb','side','hold','n','days','mean','ex','clearH']].to_parquet(f'{ST}/heldback_all.parquet')
for sd in ('buy','short'):
    m=df.side==sd; print('base rate',sd,': all tested rules with enough held-back trades',int((el&m).sum()),'cleared',int((c&m).sum()),'=',round(float((c&m).sum()/max(1,(el&m).sum())),3),'| avg held-back net per trade',round(float(df[m&el]['mean'].mean()),5))
    jm=(J.side==sd)&(J.h_n>=30)&(J.h_days>=10); print('   frozen',sd,'eligible',int(jm.sum()),'cleared',int((J.clear&jm).sum()),'=',round(float((J.clear&jm).sum()/max(1,jm.sum())),3),'| avg held-back net',round(float(J[jm].h_mean.mean()),5) if jm.sum() else None)
print('done secs',round(time.time()-t0))
