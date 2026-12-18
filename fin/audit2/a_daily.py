# audit2: independent rebuild of the gap-up short from the daily files. Read-only; writes only under /root/pe-finq/state/audit2/
import glob, json, os, re, sys
import numpy as np, pandas as pd
OUT = '/root/pe-finq/state/audit2'; os.makedirs(OUT, exist_ok=True)
D = '/root/pe-data/crumbs'
assets = json.load(open(D + '/daily_all2/assets.json'))
A = pd.DataFrame(assets)
print('assets', len(A), 'cols', list(A.columns)); print(A.status.value_counts().to_dict()); print(A.exchange.value_counts().to_dict())
ig = json.load(open('/root/pe-finq/state/research/ig/ig_us.json'))
k0 = list(ig)[0]; print('ig n', len(ig), 'sample', k0, ig[k0]); print('ig short_ok', sum(1 for v in ig.values() if v.get('short_ok')), 'new_ok', sum(1 for v in ig.values() if v.get('new_ok')))
WORDS = ['ETF','ETN','fund','trust','iShares','ProShares','SPDR','Vanguard','Direxion','Invesco','index','portfolio','shares','acquisition','warrant','unit','right','notes','preferred','depositary']
re_sub = re.compile('|'.join(WORDS), re.I)
re_word = re.compile(r'\b(' + '|'.join(WORDS) + r')s?\b', re.I)
A['name'] = A['name'].fillna('')
A['f_sub'] = A.name.apply(lambda s: bool(re_sub.search(s)))
A['f_word'] = A.name.apply(lambda s: bool(re_word.search(s)))
A['symok'] = A.sym.apply(lambda s: bool(re.fullmatch(r'[A-Z]{1,5}', str(s))))
print('symok', int(A.symok.sum()), 'excluded by substring filter', int((A.symok & A.f_sub).sum()), 'by word filter', int((A.symok & A.f_word).sum()))
for w in WORDS:
    print('  word', w, 'hits(sub)', int(A[A.symok].name.str.contains(w, case=False).sum()), end=';')
print()
print('example names killed by substring but not word filter:', A[A.symok & A.f_sub & ~A.f_word].name.head(12).tolist())
keep = set(A[A.symok].sym)
def load(dirn, cols):
    fs = sorted(glob.glob(f'{D}/{dirn}/batch_*.parquet')); out = []
    for f in fs:
        d = pd.read_parquet(f, columns=cols); out.append(d[d.sym.isin(keep)])
    return pd.concat(out, ignore_index=True)
adj = load('daily_all2', ['sym','date','open','high','low','close','volume'])
raw = load('daily_raw2', ['sym','date','open','high','low','close','volume']).rename(columns={c: 'r' + c for c in ['open','high','low','close','volume']})
print('adj rows', len(adj), 'syms', adj.sym.nunique(), 'dates', adj.date.min(), adj.date.max(), '| raw rows', len(raw), 'syms', raw.sym.nunique())
print('dup adj', int(adj.duplicated(['sym','date']).sum()), 'dup raw', int(raw.duplicated(['sym','date']).sum()))
adj = adj.drop_duplicates(['sym','date']); raw = raw.drop_duplicates(['sym','date'])
df = adj.merge(raw, on=['sym','date'], how='left').sort_values(['sym','date']).reset_index(drop=True)
print('rows without raw', int(df.rclose.isna().sum()))
df['dt'] = pd.to_datetime(df.date)
g = df.groupby('sym', sort=False)
df['n'] = g.date.transform('size')
df['pc'] = g.close.shift(1); df['pc2'] = g.close.shift(2); df['prc'] = g.rclose.shift(1); df['pro'] = g.ropen.shift(1)
df['pdt'] = g.dt.shift(1)
df['dv'] = df.rclose * df.rvolume
df['adv'] = g.dv.transform(lambda s: s.rolling(60, min_periods=30).mean().shift(1))
df['gapdays'] = (df.dt - df.pdt).dt.days
df['jump'] = df.close / df.pc - 1
bad_sym_gap = set(df[df.gapdays > 30].sym); bad_sym_jump = set(df[(df.jump > 4) | (df.jump < -0.8)].sym)
bad_sym_neg = set(df[(df[['open','high','low','close']] <= 0).any(axis=1)].sym)
print('syms with date gap>30d', len(bad_sym_gap), '| adj jump >400% or <-80%', len(bad_sym_jump), '| any nonpositive adj bar', len(bad_sym_neg), sorted(bad_sym_neg)[:10])
df['gap'] = df.open / df.pc - 1
df['rgap'] = df.ropen / df.prc - 1
big = (df.prc >= 3) & (df.adv >= 29e6) & (df.n >= 60)
t = df[big & (df.gap >= 0.07)].copy()
t = t.merge(A[['sym','name','status','exchange','f_sub','f_word']].drop_duplicates('sym'), on='sym', how='left')
t['short_ok'] = t.sym.map(lambda s: bool(ig.get(s, {}).get('short_ok')))
t['in_ig'] = t.sym.isin(ig)
t['ret'] = (1 - t.close / t.open).clip(-3, 1)
t['net'] = t.ret - 0.003
t['rret'] = (1 - t.rclose / t.ropen)
t['held'] = t.date >= '2025-12-18'
t['prevup'] = (t.pc / t.pc2 - 1) >= 0.10
t['b_gap'] = t.sym.isin(bad_sym_gap); t['b_jump'] = t.sym.isin(bad_sym_jump)
t['b_neg'] = (t[['open','high','low','close','pc']] <= 0).any(axis=1)
t.drop(columns=['dt','pdt']).to_parquet(OUT + '/trades.parquet')
def st(x, lab):
    if len(x) == 0: print(f'  {lab}: 0 trades'); return
    d = x.groupby('date').net.mean()
    tt = x.net.mean() / (x.net.std() / np.sqrt(len(x))) if len(x) > 1 else float('nan')
    td = d.mean() / (d.std() / np.sqrt(len(d))) if len(d) > 1 else float('nan')
    print(f'  {lab}: {len(x)} trades {x.date.nunique()} days {x.sym.nunique()} syms | mean {x.net.mean()*100:+.2f}% median {x.net.median()*100:+.2f}% wins {(x.net>0).mean()*100:.0f}% | t trade {tt:.2f} t day {td:.2f} | day-equal mean {d.mean()*100:+.2f}%')
for fl in ['f_sub', 'f_word', None]:
    print('=== name filter:', fl or 'none')
    u = t if fl is None else t[~t[fl]]
    m = u[u.gap >= 0.10]
    st(m[~m.held], 'A searched'); st(m[m.held], 'A held-back')
    st(m[~m.held & m.short_ok], 'A searched short_ok'); st(m[m.held & m.short_ok], 'A held-back short_ok')
print('=== MAIN (substring filter) ===')
u = t[~t.f_sub]; m = u[u.gap >= 0.10]
print('B by calendar year'); 
for y in range(2021, 2027): st(m[m.date.str[:4] == str(y)], f'B {y}')
st(m[(m.date >= '2025-01-01') & ~m.held], 'B 2025 searched part only')
print('C neighbours'); h = u[u.held]
st(h[(h.gap >= 0.075) & (h.gap < 0.10)], 'C held 7.5-10'); st(h[(h.gap >= 0.10) & (h.gap < 0.15)], 'C held 10-15'); st(h[h.gap >= 0.15], 'C held 15+')
s_ = u[~u.held]
st(s_[(s_.gap >= 0.075) & (s_.gap < 0.10)], 'C srch 7.5-10'); st(s_[(s_.gap >= 0.10) & (s_.gap < 0.15)], 'C srch 10-15'); st(s_[s_.gap >= 0.15], 'C srch 15+')
mh = m[m.held]; ms = m[~m.held]
print(f'E open is day high: held adj {(mh.open >= mh.high*0.99999).mean()*100:.1f}% raw {(mh.ropen >= mh.rhigh*0.99999).mean()*100:.1f}% | searched adj {(ms.open >= ms.high*0.99999).mean()*100:.1f}% | open is day LOW held {(mh.open <= mh.low*1.00001).mean()*100:.1f}%')
print('5 splits (official open)')
for lab, x in [('held', mh), ('searched', ms), ('held short_ok', mh[mh.short_ok]), ('searched short_ok', ms[ms.short_ok])]:
    st(x[x.adv < 100e6], f'{lab} adv 29-100m'); st(x[(x.adv >= 100e6) & (x.adv < 500e6)], f'{lab} adv 100-500m'); st(x[x.adv >= 500e6], f'{lab} adv 500m+')
    st(x[x.prc < 10], f'{lab} px 3-10'); st(x[(x.prc >= 10) & (x.prc < 50)], f'{lab} px 10-50'); st(x[x.prc >= 50], f'{lab} px 50+')
    st(x[x.prevup], f'{lab} prev day up10+'); st(x[~x.prevup], f'{lab} prev day not')
print('7 exclusions')
for lab, x in [('held', mh), ('searched', ms), ('held short_ok', mh[mh.short_ok]), ('searched short_ok', ms[ms.short_ok])]:
    c = x[~x.b_gap & ~x.b_jump & ~x.b_neg]; st(c, f'{lab} clean'); print(f'    removed {len(x)-len(c)}: gap-syms {int(x.b_gap.sum())} jump-syms {int(x.b_jump.sum())} neg {int(x.b_neg.sum())}')
    st(x[x.gapdays <= 5], f'{lab} prev bar within 5 days'); 
print('9 extras')
print(' trades where |adj gap - raw gap| > 0.03:', int(((m.gap - m.rgap).abs() > 0.03).sum()), 'of', len(m), '| held', int(((mh.gap - mh.rgap).abs() > 0.03).sum()))
x = m[(m.gap - m.rgap).abs() > 0.03]; st(x[x.held], ' those held'); st(x[~x.held], ' those searched'); print(x[['sym','date','gap','rgap','ret','rret']].head(15).to_string())
st(m[m.held & ((m.gap - m.rgap).abs() <= 0.03) & (m.rgap >= 0.10)], ' held: raw gap also >=10 and agree')
print(' |adj ret - raw ret| > 0.01:', int(((m.ret - m.rret).abs() > 0.01).sum()))
print(' hits cap: ret<=-3', int((m.ret <= -3).sum()), 'ret>=1', int((m.ret >= 1).sum()), '| ret < -1:', int((m.ret < -1).sum()), '| worst 8:', m.nsmallest(8, 'ret')[['sym','date','gap','ret']].values.tolist())
print(' best 8:', m.nlargest(8, 'ret')[['sym','date','gap','ret']].values.tolist())
print(' status of held-back traded syms:', mh.drop_duplicates('sym').status.value_counts().to_dict(), '| searched:', ms.drop_duplicates('sym').status.value_counts().to_dict())
print(' searched trades by sym status:', ms.status.value_counts().to_dict(), '| by year inactive share:', ms.assign(y=ms.date.str[:4], ina=ms.status != 'active').groupby('y').ina.mean().round(3).to_dict())
print(' exchange held:', mh.exchange.value_counts().to_dict(), '| short_ok share held', round(mh.short_ok.mean(), 3), 'in_ig', round(mh.in_ig.mean(), 3))
pd_ = mh.groupby('date').size(); print(' held trades/day: max', int(pd_.max()), 'median', float(pd_.median()), 'days>=10 trades', int((pd_ >= 10).sum()), '| top days', pd_.nlargest(6).to_dict())
print(' held by month:'); print(mh.assign(mo=mh.date.str[:7]).groupby('mo').net.agg(['size','mean']).round(4).T.to_string())
print(' held short_ok by month:'); print(mh[mh.short_ok].assign(mo=mh.date.str[:7]).groupby('mo').net.agg(['size','mean']).round(4).T.to_string())
print(' held top syms by count:', mh.sym.value_counts().head(12).to_dict())
print(' gross mean held', round(mh.ret.mean()*100, 3), 'searched', round(ms.ret.mean()*100, 3))
print(' held: gap>=7% candidates all', len(u[u.held]), 'searched', len(u[~u.held]))
