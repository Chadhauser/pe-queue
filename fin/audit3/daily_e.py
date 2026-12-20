# Independent rebuild of rule E (fallen runner) from daily files. Read-only on data.
import os, glob, json, re, time
import pandas as pd, numpy as np
D=os.environ.get('A3_D','/root/pe-data/crumbs'); OUT=os.environ.get('A3_OUT','/root/pe-finq/state/audit3'); os.makedirs(OUT,exist_ok=True)
IG=os.environ.get('A3_IG','/root/pe-finq/state/research/ig/ig_us.json')
t0=time.time()
def rd(k):
    x=pd.concat([pd.read_parquet(f,columns=['sym','date','open','high','low','close','volume']) for f in sorted(glob.glob(f'{D}/{k}/batch_*.parquet'))],ignore_index=True)
    x['date']=x['date'].astype(str).str[:10]
    x=x.drop_duplicates(['sym','date'],keep='last')
    return x
adj=rd('daily_all2'); raw=rd('daily_raw2')
print('adj rows',len(adj),'syms',adj.sym.nunique(),adj.date.min(),adj.date.max(),'| raw rows',len(raw),'syms',raw.sym.nunique(),raw.date.min(),raw.date.max())
m=adj.merge(raw,on=['sym','date'],how='inner',suffixes=('','_r')).sort_values(['sym','date']).reset_index(drop=True)
print('merged',len(m),'syms',m.sym.nunique(),'adj-only rows',len(adj)-len(m),'raw-only rows',len(raw)-len(m))
del adj,raw
assets=json.load(open(f'{D}/daily_all2/assets.json')); nm={a['sym']:(a.get('name') or '') for a in assets}; stt={a['sym']:a.get('status') for a in assets}
ig=json.load(open(IG)); lent={s for s,v in ig.items() if v.get('short_ok')}
# survivorship picture
last=m.groupby('sym').date.max(); first=m.groupby('sym').date.min()
print('symbols by YEAR OF LAST BAR',last.str[:4].value_counts().sort_index().to_dict())
print('symbols whose last bar is before 2026-12-01:',int((last<'2026-12-01').sum()),'of',len(last),'| asset status',pd.Series(stt).value_counts().to_dict())
# company filter
pat=re.compile(r'\b(ETF|ETN|ETFS|FUND|FUNDS|ISHARES|PROSHARES|SPDR|DIREXION|WARRANT|WARRANTS|UNIT|UNITS|RIGHT|RIGHTS|DEPOSITARY|ACQUISITION CORP|INDEX|NOTES)\b')
g=m.groupby('sym')
dt=pd.to_datetime(m.date)
gap=dt.groupby(m.sym).diff().dt.days
maxgap=gap.groupby(m.sym).max().fillna(0)
nb=g.size()
pos=(m[['open','high','low','close','open_r','high_r','low_r','close_r']]>0).all(axis=1).groupby(m.sym).all()
symok=pd.Series({s:bool(re.fullmatch(r'[A-Z]{1,5}',s)) for s in nb.index})
nameok=pd.Series({s:not pat.search(nm.get(s,'').upper()) for s in nb.index})
keep=symok&(nb>=260)&(maxgap<=30)&pos&nameok
print('filter: all',len(nb),'sym-form',int(symok.sum()),'>=260 bars',int((nb>=260).sum()),'no gap>30d',int((maxgap<=30).sum()),'positive',int(pos.sum()),'name ok',int(nameok.sum()),'KEEP',int(keep.sum()),'| no name on file',int(sum(1 for s in nb.index if s not in nm)))
m=m[m.sym.map(keep)].reset_index(drop=True)
g=m.groupby('sym',sort=False)
m['dv']=m.close_r*m.volume_r
m['adv60']=g.dv.rolling(60,min_periods=30).mean().reset_index(level=0,drop=True)
m['r5']=m.close/g.close.shift(5)-1
m['r20']=m.close/g.close.shift(20)-1
m['o1']=g.open_r.shift(-1); m['c1']=g.close_r.shift(-1); m['d1']=g.date.shift(-1)
m['o1a']=g.open.shift(-1); m['c1a']=g.close.shift(-1)
m['lent']=m.sym.isin(lent)
base=(m.close_r>=3)&(m.adv60>=29e6)&m.o1.notna()
def trades(mask,label=None):
    d=m[base&mask].copy()
    gp=(d.o1/d.close_r-1).abs(); gpa=(d.o1a/d.close-1).abs()
    if label: print(label,'candidates',len(d),'dropped raw open gap>50%',int((gp>0.5).sum()),'(adjusted-basis gap>50%:',int((gpa>0.5).sum()),')')
    d=d[gp<=0.5]
    d['gross']=((d.o1-d.c1)/d.o1).clip(-3,1)
    d['net']=d.gross-0.004
    d['held']=d.date>='2025-12-18'
    return d
def line(d,label):
    if len(d)==0: print(label,'n=0'); return
    print(f'{label}: n {len(d)} mean {d.net.mean()*100:+.3f}% median {d.net.median()*100:+.3f}% win {(d.net>0).mean():.3f} t {d.net.mean()/(d.net.std()/np.sqrt(len(d))):.2f} gross {d.gross.mean()*100:+.3f}%')
E=trades((m.r5<=-0.15)&(m.r20>=0.20),'E')
E.to_parquet(f'{OUT}/trades_E.parquet')
print('signal dates',E.date.min(),E.date.max())
line(E[~E.held],'ALL shares searched'); line(E[E.held],'ALL shares held-back')
L=E[E.lent]
S=L[~L.held]; Hd=L[L.held]
line(S,'LENT searched'); line(Hd,'LENT held-back'); line(S[S.date>='2022-01-01'],'LENT searched from 2022'); line(S[S.d1>='2022-01-01'],'LENT searched, trade date from 2022')
line(E[~E.lent&E.held],'NOT-lent held-back'); line(E[~E.lent&~E.held],'NOT-lent searched')
print('LENT by year of signal:'); print(L.assign(yr=L.date.str[:4]).groupby('yr').net.agg(['size',lambda x:round(x.mean()*100,2),lambda x:round(x.median()*100,2)]).to_string())
print('ALL by year of signal:'); print(E.assign(yr=E.date.str[:4]).groupby('yr').net.agg(['size',lambda x:round(x.mean()*100,2)]).to_string())
# concentration on lent held-back
tot=Hd.net.sum(); byday=Hd.groupby('d1').net.sum().sort_values(ascending=False)
print('held-back lent: total %.4f, days %d, best day %s sum %.4f = %.0f%% of profit; top3 days %.0f%%'%(tot,len(byday),byday.index[0],byday.iloc[0],100*byday.iloc[0]/tot,100*byday.iloc[:3].sum()/tot))
print('best day trades',Hd[Hd.d1==byday.index[0]][['sym','net']].round(3).to_dict('records')[:12])
print('held-back lent without best 3 trades: %+.3f%% ; without best 1: %+.3f%% ; without best day: %+.3f%%'%(Hd.net.sort_values().iloc[:-3].mean()*100,Hd.net.sort_values().iloc[:-1].mean()*100,Hd[Hd.d1!=byday.index[0]].net.mean()*100))
print('best 5 trades',Hd.nlargest(5,'net')[['sym','d1','net']].round(3).to_dict('records'))
print('worst 5 trades',Hd.nsmallest(5,'net')[['sym','d1','net']].round(3).to_dict('records'))
rng=np.random.default_rng(1)
def boot(d,n=10000):
    days=d.groupby('d1').net.agg(['sum','size']); s=days['sum'].values
    idx=rng.integers(0,len(s),size=(n,len(s)))
    return float((s[idx].sum(axis=1)<0).mean())
print('day-reshuffles that lose: held-back lent %.3f ; searched lent %.3f ; searched lent from 2022 %.3f'%(boot(Hd),boot(S),boot(S[S.date>='2022-01-01'])))
print('distinct symbols held-back lent',Hd.sym.nunique(),'top',Hd.sym.value_counts().head(6).to_dict())
# neighbours (lent, held-back)
for lab,mask in [('fell 10-15% & up>=20%',(m.r5>-0.15)&(m.r5<=-0.10)&(m.r20>=0.20)),('fell>=15% & up 10-20%',(m.r5<=-0.15)&(m.r20>=0.10)&(m.r20<0.20)),('fell>=20% & up>=20%',(m.r5<=-0.20)&(m.r20>=0.20)),('fell>=15% & up>=30%',(m.r5<=-0.15)&(m.r20>=0.30)),('fell 15-20% & up>=20%',(m.r5<=-0.15)&(m.r5>-0.20)&(m.r20>=0.20)),('fell>=15% & up 20-30%',(m.r5<=-0.15)&(m.r20>=0.20)&(m.r20<0.30))]:
    d=trades(mask); d=d[d.lent]
    line(d[d.held],'NEIGHBOUR held-back lent '+lab); line(d[~d.held],'   same, searched lent')
# faults hunt
print('lent trades with |gross|>50%:',int((L.gross.abs()>0.5).sum()),' clipped:',int(((L.o1-L.c1)/L.o1< -3).sum()))
print('adj vs raw intraday ratio mismatch (>0.5%) in trades:',int((( (E.c1a/E.o1a)/(E.c1/E.o1)-1).abs()>0.005).sum()))
print('symbols in trades with asset status != active:',int((E.sym.map(stt)!='active').sum()),'of',len(E),'| held-back',int((E[E.held].sym.map(stt)!='active').sum()))
print('share of ALL trades that are lent: searched %.3f held-back %.3f'%(E[~E.held].lent.mean(),E[E.held].lent.mean()))
print('days to next bar >4 calendar days:',int(((pd.to_datetime(E.d1)-pd.to_datetime(E.date)).dt.days>4).sum()))
print('done secs',int(time.time()-t0))
