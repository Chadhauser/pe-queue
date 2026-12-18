# audit2: analysis of the auditor's own minute-bar and quote caches. Read-only.
import json, os, sys
import numpy as np, pandas as pd
OUT = os.environ.get('AUDIT2_OUT', '/root/pe-finq/state/audit2'); PART = sys.argv[1] if len(sys.argv) > 1 else '1'
t = pd.read_parquet(OUT + '/trades.parquet'); t = t[~t.f_sub].copy(); t['k'] = t.sym + '|' + t.date
rows = {}
for line in open(OUT + '/minutes_raw.jsonl'):
    try: j = json.loads(line)
    except Exception: continue
    bars = []
    for b in j.get('bars') or []:
        ts = pd.Timestamp(b[0]).tz_convert('America/New_York'); mi = ts.hour * 60 + ts.minute - 570
        if 0 <= mi < 15: bars.append((mi, b[1], b[2], b[3], b[4], b[5]))
    bars.sort(); r = {'nb': len(bars)}
    if bars:
        r['fm'] = bars[0][0]; r['fo'] = bars[0][1]
        e = [b for b in bars if b[0] >= 2]
        if e: r.update(e2=e[0][1], e2m=e[0][0], e2h=e[0][2], e2l=e[0][3], e2v=e[0][5])
        e = [b for b in bars if b[0] >= 5]
        if e: r['e5'] = e[0][1]
        e = [b for b in bars if b[0] <= 1]
        if e: r['k1'] = e[-1][4]; r['v01'] = sum(b[5] for b in e)
    rows[j['k']] = r
M = pd.DataFrame.from_dict(rows, orient='index'); t = t.join(M, on='k')
t['fetched'] = t.k.isin(rows)
def net(p): return (1 - t.rclose / p).clip(-3, 1) - 0.003
t['n_off'] = t.net; t['n32'] = net(t.e2); t['n35'] = net(t.e5); t['n32l'] = net(t.e2l); t['n_fo'] = net(t.fo)
t['gk'] = (1 + t.gap) * t.k1 / t.ropen - 1
def st(x, lab, c='n32'):
    x = x[x[c].notna()]
    if len(x) < 2: print(f'  {lab}: {len(x)} trades'); return
    v = x[c]; d = x.groupby('date')[c].mean()
    print(f'  {lab}: {len(x)} tr {x.date.nunique()} d {x.sym.nunique()} sy | mean {v.mean()*100:+.2f}% med {v.median()*100:+.2f}% win {(v>0).mean()*100:.0f}% | tT {v.mean()/(v.std()/np.sqrt(len(v))):.2f} tD {d.mean()/(d.std()/np.sqrt(len(d))):.2f} | dayeq {d.mean()*100:+.2f}%')
m = t[t.gap >= 0.10]; H = m[m.held]; S = m[~m.held]; HS = H[H.short_ok]; SS = S[S.short_ok]
samp = S[S.fetched].sample(min(1500, int(S.fetched.sum())), random_state=11)
BIG = H.date.value_counts().idxmax()
if PART == '1':
    print(f'coverage: held {len(H)} fetched {int(H.fetched.sum())} with 09:32 price {int(H.e2.notna().sum())} | searched {len(S)} fetched {int(S.fetched.sum())} with price {int(S.e2.notna().sum())} | held 7-10% cands {int((t.held&(t.gap<0.10)).sum())} fetched {int((t.held&(t.gap<0.10)&t.fetched).sum())}')
    print('D entry comparisons (same trades = those with a 09:32 price)')
    for lab, x in [('held', H), ('held short_ok', HS), ('searched ALL', S), ('searched short_ok ALL', SS), ('searched seed11 1500', samp), ('searched seed11 short_ok', samp[samp.short_ok])]:
        y = x[x.e2.notna()]
        st(y, lab + ' official open', 'n_off'); st(y, lab + ' 09:32', 'n32'); st(y, lab + ' 09:35', 'n35'); st(y, lab + ' 09:32 bar LOW', 'n32l'); st(y, lab + ' first minute-bar open', 'n_fo')
        print(f'    drift official open to 09:32: mean {(y.e2/y.ropen-1).mean()*100:+.2f}% median {(y.e2/y.ropen-1).median()*100:+.2f}% | to first bar open {(y.fo/y.ropen-1).mean()*100:+.2f}%')
    for lab, x in [('held', H), ('searched', S)]:
        y = x[x.fo.notna()]; d = (y.fo / y.ropen - 1).abs()
        print(f'  first minute open vs daily open, {lab}: n {len(y)} within 0.1% {(d<0.001).mean()*100:.0f}% within 1% {(d<0.01).mean()*100:.0f}% over 2% {(d>0.02).mean()*100:.1f}% over 5% {(d>0.05).mean()*100:.1f}% | median abs {d.median()*100:.2f}% mean abs {d.mean()*100:.2f}%')
        print(f'    first bar minute: 09:30 {(y.fm==0).mean()*100:.1f}% 09:31 {(y.fm==1).mean()*100:.1f}% later {(y.fm>1).mean()*100:.1f}% ({int((y.fm>1).sum())}) | no bars at all {int((x.fetched&(x.nb==0)).sum())} | entry bar later than 09:32: {int((y.e2m>2).sum())}')
        print('    by exchange first-open-vs-daily-open mean abs diff:', {e: round(float((g.fo/g.ropen-1).abs().mean()*100), 2) for e, g in y.groupby('exchange') if len(g) > 20})
    print('3 knowable by 09:32?')
    for lab, x in [('held', H), ('held short_ok', HS), ('searched', S), ('searched short_ok', SS)]:
        y = x[x.e2.notna()]
        st(y[y.fm <= 1], lab + ' first bar by 09:31'); st(y[y.fm > 1], lab + ' first bar AFTER 09:31')
        st(y[y.gk >= 0.10], lab + ' and price just before 09:32 still 10%+ up'); st(y[y.gk < 0.10], lab + ' price before 09:32 under 10% up')
    c = t[t.held & t.e2.notna() & (t.gk >= 0.10)]
    print(f'  KNOWABLE RULE (price at 09:31:59 is 10%+ above prior close, held-back, candidates = official gap 7%+): of which official gap under 10%: {int((c.gap<0.10).sum())}')
    st(c, 'knowable rule held'); st(c[c.short_ok], 'knowable rule held short_ok'); st(c[c.short_ok & (c.date != BIG)], 'knowable rule held short_ok excl busiest day')
    c2 = S[S.e2.notna() & (S.gk >= 0.10)]; st(c2[c2.short_ok], 'searched short_ok, official 10%+ AND still 10%+ at 09:32 (biased subset)')
    for e in ['NYSE', 'NASDAQ']:
        st(H[(H.exchange == e)], f'held {e} official', 'n_off'); st(H[(H.exchange == e)], f'held {e} 09:32'); st(HS[(HS.exchange == e)], f'held short_ok {e} 09:32')
if PART == '2':
    print('4 short_ok at 09:32 by year')
    for y in range(2021, 2027): st(m[m.short_ok & (m.date.str[:4] == str(y))], f'{y}')
    st(HS, 'held-back short_ok'); st(SS, 'searched short_ok'); st(SS[SS.date >= '2022-01-01'], 'searched short_ok 2022 on'); st(SS[SS.date >= '2023-01-01'], 'searched short_ok 2023 on')
    rng = np.random.default_rng(11)
    for lab, x in [('held short_ok', HS), ('searched short_ok', SS), ('held all', H)]:
        x = x[x.n32.notna()]; tot = x.n32.sum(); bd = x.groupby('date').n32.sum().sort_values(ascending=False)
        cnt = x.groupby('date').n32.size()
        print(f'  {lab}: total {tot*100:+.0f} pts over {len(x)} trades | best 10 days {bd.head(10).sum()/tot*100:.0f}% of profit | best 20 trades {x.n32.nlargest(20).sum()/tot*100:.0f}% | worst 20 trades {x.n32.nsmallest(20).sum()/tot*100:.0f}% | without best 1% trades mean {x.n32.sort_values().iloc[:-max(1,len(x)//100)].mean()*100:+.2f}%')
        print(f'    best days: {[(d, int(cnt[d]), round(v*100,1)) for d, v in bd.head(5).items()]} worst days: {[(d, int(cnt[d]), round(v*100,1)) for d, v in bd.tail(3).items()]}')
        g = x.groupby('date').n32; s_ = g.sum().values; n_ = g.size().values; dm = g.mean().values; K = len(s_)
        idx = rng.integers(0, K, size=(2000, K)); bt = s_[idx].sum(1) / n_[idx].sum(1); be = dm[idx].mean(1)
        print(f'    day resample (2000): per-trade mean 2.5%..97.5% = {np.percentile(bt,2.5)*100:+.2f}% .. {np.percentile(bt,97.5)*100:+.2f}% median {np.median(bt)*100:+.2f}% share at or below zero {(bt<=0).mean()*100:.1f}% | day-equal {np.percentile(be,2.5)*100:+.2f}% .. {np.percentile(be,97.5)*100:+.2f}% share <=0 {(be<=0).mean()*100:.1f}%')
    print(f'  busiest held day {BIG}:'); st(HS[HS.date == BIG], 'held short_ok that day'); st(HS[HS.date != BIG], 'held short_ok WITHOUT that day'); st(H[H.date != BIG], 'held all without that day'); st(HS[HS.date != BIG], 'held short_ok without that day, official open', 'n_off')
    pdn = HS.groupby('date').size(); big10 = set(pdn[pdn >= 10].index)
    st(HS[HS.date.isin(big10)], 'held short_ok days with 10+ trades'); st(HS[~HS.date.isin(big10)], 'held short_ok days with under 10 trades')
    HS2 = HS.copy(); HS2['rk'] = HS2.groupby('date').gap.rank(ascending=False, method='first'); st(HS2[HS2.rk <= 5], 'held short_ok capped at 5 biggest gaps a day')
    print('5 splits at 09:32')
    for lab, x in [('held short_ok', HS), ('searched short_ok', SS), ('held all', H)]:
        st(x[x.adv < 100e6], f'{lab} $29-100m'); st(x[(x.adv >= 100e6) & (x.adv < 500e6)], f'{lab} $100-500m'); st(x[x.adv >= 500e6], f'{lab} $500m+')
        st(x[x.prc < 10], f'{lab} px 3-10'); st(x[(x.prc >= 10) & (x.prc < 50)], f'{lab} px 10-50'); st(x[x.prc >= 50], f'{lab} px 50+')
        st(x[x.prevup], f'{lab} prev day up 10%+'); st(x[~x.prevup], f'{lab} prev day not')
        st(x[x.gap < 0.15], f'{lab} gap 10-15'); st(x[x.gap >= 0.15], f'{lab} gap 15+')
    print('6 break-even round-trip cost (gross mean per trade)')
    for lab, x in [('held short_ok', HS), ('searched short_ok', SS), ('searched short_ok 2022 on', SS[SS.date >= '2022-01-01']), ('held short_ok excl busiest day', HS[HS.date != BIG]), ('held short_ok prev day not up', HS[~HS.prevup])]:
        y = x[x.n32.notna()]; print(f'  {lab}: 09:32 {(y.n32.mean()+0.003)*100:.2f}% | 09:32 bar low {(y.n32l.mean()+0.003)*100:.2f}% | 09:35 {(y.n35.mean()+0.003)*100:.2f}%')
    print('7 exclusions at 09:32')
    for lab, x in [('held short_ok', HS), ('searched short_ok', SS)]:
        st(x[~x.b_gap & ~x.b_jump & ~x.b_neg], lab + ' clean symbols only'); st(x[x.b_gap | x.b_jump | x.b_neg], lab + ' the removed')
    print('9 extras')
    for lab, x in [('held short_ok', HS), ('searched short_ok', SS)]:
        y = x[x.e2.notna()]; rg = (y.e2h - y.e2l) / y.e2; dv = y.e2v * y.e2
        print(f'  {lab}: 09:32 minute bar range mean {rg.mean()*100:.2f}% median {rg.median()*100:.2f}% | $ traded in that minute median {dv.median():,.0f} under $100k: {(dv<1e5).mean()*100:.0f}% under $25k: {(dv<25e3).mean()*100:.0f}%')
    ig = json.load(open('/root/pe-finq/state/research/ig/ig_us.json'))
    HS = HS.assign(new_ok=HS.sym.map(lambda s: bool(ig[s].get('new_ok'))), bor=HS.sym.map(lambda s: ig[s].get('borrow_pct_year')), mar=HS.sym.map(lambda s: str(ig[s].get('margin'))))
    print('  ig keys', sorted({k for v in ig.values() for k in v})); print('  held short_ok: new_ok share', round(HS.new_ok.mean(), 3), '| margin', HS.mar.value_counts().head(6).to_dict(), '| borrow %/yr quantiles', pd.to_numeric(HS.bor, errors='coerce').quantile([.1, .5, .9, .99]).round(2).to_dict(), 'missing', int(HS.bor.isna().sum()))
    st(HS[HS.new_ok], 'held short_ok AND new_ok'); st(HS[~HS.new_ok], 'held short_ok but NOT new_ok')
    b = pd.to_numeric(HS.bor, errors='coerce'); st(HS[b <= b.median()], 'held short_ok cheap-borrow half'); st(HS[b > b.median()], 'held short_ok dear-borrow half')
    st(H[~H.short_ok], 'held NOT short_ok (cannot be traded)'); st(S[~S.short_ok], 'searched NOT short_ok')
    if os.path.exists(OUT + '/quotes932.jsonl'):
        q = {}
        for line in open(OUT + '/quotes932.jsonl'):
            j = json.loads(line)
            if j.get('q'): q[j['k']] = j['q']
        Q = pd.DataFrame.from_dict(q, orient='index', columns=['qt', 'bid', 'ask', 'bs', 'as_'])
        for lab, x in [('held short_ok', HS), ('held all', H), ('searched short_ok sample', SS)]:
            y = x.join(Q, on='k'); y = y[(y.bid > 0) & (y.ask > y.bid * 0.999) & y.e2.notna()]
            if not len(y): continue
            sp = (y.ask - y.bid) / ((y.ask + y.bid) / 2); y = y.assign(sp=sp, n_bid=(1 - y.rclose / y.bid).clip(-3, 1) - 0.003, n_mid=(1 - y.rclose / ((y.bid + y.ask) / 2)).clip(-3, 1) - 0.003)
            print(f'  quotes {lab}: n {len(y)} | spread at 09:32:00 mean {sp.mean()*100:.2f}% median {sp.median()*100:.2f}% 75th {sp.quantile(.75)*100:.2f}% 90th {sp.quantile(.9)*100:.2f}% | share with spread over 0.3%: {(sp>0.003).mean()*100:.0f}% over 1%: {(sp>0.01).mean()*100:.0f}%')
            st(y, f'{lab} same trades at 09:32 bar open'); st(y, f'{lab} sold at the BID at 09:32:00 (still charged 0.30%)', 'n_bid'); st(y, f'{lab} at the mid at 09:32:00', 'n_mid')
            z = y.assign(n_real=(1 - (y.rclose * (1 + y.sp / 2)) / y.bid).clip(-3, 1)); st(z, f'{lab} sold at bid, bought back at close plus half the 09:32 spread, no other cost', 'n_real')
            st(y[y.sp <= 0.003], f'{lab} spread up to 0.3%, at bid', 'n_bid'); st(y[y.sp > 0.003], f'{lab} spread over 0.3%, at bid', 'n_bid')
