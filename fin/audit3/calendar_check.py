# Rules A-D: how often "yesterday" and "next day" in the minute files are not the real neighbouring sessions, and the result when they are.
import os, time
import pandas as pd, numpy as np
OUT='/root/pe-finq/state/audit3'
F=pd.read_parquet(f'{OUT}/min_feat.parquet',columns=['sym','date','nb','alldays','lt300'])
cal=sorted(F.date.unique()); pos={d:i for i,d in enumerate(cal)}
print('sessions in calendar',len(cal),cal[0],cal[-1],'| share-days kept',len(F),'| share of share-days dropped for <300 bars: %.3f'%(F.groupby('sym').lt300.first().sum()/F.groupby('sym').alldays.first().sum()))
sp=F[F.sym=='SPY']; print('SPY valid days',len(sp),'of calendar',len(cal))
res={'A':'rA','B':'rB','C':'rC','D':'rD'}
def stats(d,col,label,extra=0.0):
    d=d[d[col].notna()]
    if len(d)==0: print(label,'none'); return
    net=d[col]-d.feeP-extra; day=net.groupby(d.date).mean(); n=len(day); h=n//2
    print(f'{label}: trades {len(d)} days {n} | PER-DAY-AVG {day.mean()*100:+.3f}% (h1 {day.iloc[:h].mean()*100:+.3f} h2 {day.iloc[h:].mean()*100:+.3f}) t {day.mean()/(day.std()/np.sqrt(n)):.2f} | PER-TRADE {net.mean()*100:+.3f}% t {net.mean()/(net.std()/np.sqrt(len(net))):.2f}')
for r in 'ABCD':
    d=pd.read_parquet(f'{OUT}/trades_{r}.parquet'); col=res[r]
    p=d.date.map(pos); pv=d.prevday.map(pos); nx=d.nextday.map(pos)
    d['prev_ok']=(p-pv)==1; d['next_ok']=(nx-p)==1
    d['lagprev']=p-pv; d['lagnext']=nx-p
    print(f'\n== RULE {r}: trades {len(d)} | "yesterday" is the real previous session in {d.prev_ok.mean():.3f} of trades (median lag {d.lagprev.median():.0f}, mean {d.lagprev.mean():.1f}, max {d.lagprev.max():.0f} sessions)'+(f' | exit day is the real next session in {d.next_ok.mean():.3f} (mean lag {d.lagnext.mean():.1f}, max {d.lagnext.max():.0f})' if r=='A' else ''))
    stats(d,col,' as built (all)')
    stats(d[d.prev_ok],col,' real yesterday only')
    stats(d[~d.prev_ok],col,' stale yesterday only')
    stats(d[d.prev_ok],col,' real yesterday only, spread bet charge',0.002)
    if r=='A':
        stats(d,'rA_any',' all, sold at first bar of next day with any bars')
        stats(d[d.prev_ok],'rA_any',' real yesterday, sold at first bar of next day with any bars')
        stats(d[d.prev_ok&d.next_ok],'rA',' real yesterday AND real next day')
        stats(d[~d.next_ok],'rA',' exit day NOT the next session (multi-day hold)')
        stats(d[d.prev_ok],'rA_any',' real yesterday, next any-bar open, spread bet charge',0.002)
        a=d[d.prev_ok]; stats(a[a.date<'2025-12-18'],'rA_any','  ..before 18 Dec 2025'); stats(a[a.date>='2025-12-18'],'rA_any','  ..since 18 Dec 2025')
    else:
        a=d[d.prev_ok]; stats(a[a.date<'2025-12-18'],col,'  ..before 18 Dec 2025'); stats(a[a.date>='2025-12-18'],col,'  ..since 18 Dec 2025')
    # equal-money account: 2020 start-up months removed
    stats(d[d.date>='2021-01-01'],col,' from 2021 (all)')
    # without the single best trade and best 1% of trades
    net=(d[col]-d.feeP).dropna().sort_values()
    k=max(1,len(net)//100); print(f' per-trade without best 1% of trades ({k}): {net.iloc[:-k].mean()*100:+.3f}% ; without worst 1%: {net.iloc[k:].mean()*100:+.3f}%')
print('done')
