# Builds the one financial league table from every universe's results, picks which passing ways go onto the practice account,
# and writes: league.md (the table), live_rules.json (what the paper executor trades), liquid_symbols.json.
import os, sys, json, hashlib, pandas as pd
S = sys.argv[1] if len(sys.argv) > 1 else '/root/pe-finq/state/league'; R = os.path.join(os.path.dirname(S), 'research')
PAPER_STAKE = 2500.0; MAX_LIVE = 24; MAX_OVERNIGHT = 8   # 7 Dec: every distinct passer that trades 40+ times a month goes on paper, not just the 12 busiest
def facts_text(f):
    f = {k: v for k, v in f.items() if k != 'always'}
    return ' and '.join(f"{k} is \"{v}\"" for k, v in f.items()) if f else 'on every one, no condition'
rows = []; tested = {}; passing = {}
marked = {}
def keep(df, label):
    """13 Dec: a way only counts if it beats simply holding the same thing. Ways that passed the old test but do not are counted, not ranked."""
    if not len(df) or 'beats_holding' not in df.columns: marked[label] = 0; return df
    b = df.beats_holding.astype(str).str.lower() == 'true'; marked[label] = int((~b).sum()); return df[b]
def meta(n): return json.load(open(f'{S}/league_{n}.json')) if os.path.exists(f'{S}/league_{n}.json') else dict(tested=0, passing=0, note='not run')
# A: shares and funds
mA = meta('A'); tested['big shares and funds'] = mA['tested']; A = pd.read_csv(f'{S}/league_A.csv') if os.path.exists(f'{S}/league_A.csv') and os.path.getsize(f'{S}/league_A.csv') > 5 else pd.DataFrame()
A = keep(A, 'big shares and funds'); passing['big shares and funds'] = len(A)
for _, r in A.iterrows():
    f = json.loads(r.facts); usd = r.usd_month * PAPER_STAKE / r.stake
    rows.append(dict(src='A', usd=usd, sentence=f"At {r['at']} New York time, {'buy' if r['do'] == 'BUY' else 'sell short'} any of the 105 big shares and funds where {facts_text(f)}; hold {r['hold']}.",
                     trades_month=r.trades_month, net=r.net_bps, h1=r.half1, h2=r.half2, t=r.t, days=r.days, stake=PAPER_STAKE, spec=dict(at=r['at'], facts=f, do=r['do'], hold=r['hold'])))
# B: small companies (daily data map, already run with the same test)
pB = f'{R}/data_map_small.csv'; B = pd.read_csv(pB) if os.path.exists(pB) else pd.DataFrame(); tested['small companies'] = 4685; passing['small companies'] = len(B)
ON = {'opening gap: gap up 5%+': 'already on paper as the gap fade (sell side)', 'last 20 days: up 25%+ + traded value: $30m+': 'already on paper as the five-day sell rule'}
for _, r in B.iterrows():
    rows.append(dict(src='B', usd=r.gbp_month / 0.77, sentence=f"Small companies, {r['when']}: {'buy' if r['do'] == 'BUY' else 'sell short'} where {r['what'].replace(' + ', ' and ')}; hold {r['hold']}." + (f" ({ON[r['what']]})" if r['what'] in ON and r['do'] == 'SELL SHORT' else ''),
                     trades_month=round(r.per_day * r.days / 1474 * 21, 1), net=r.net_bps, h1=r.half1, h2=r.half2, t=r.t, days=r.days, stake=500.0, spec=None))
# C: crypto, D: currencies and gold
mC = meta('C'); tested['crypto'] = mC['tested']; passing['crypto'] = mC['passing']
mD = meta('D'); tested['currencies and gold'] = mD['tested']; D = pd.read_csv(f'{S}/league_D.csv') if os.path.exists(f'{S}/league_D.csv') and os.path.getsize(f'{S}/league_D.csv') > 5 else pd.DataFrame(); D = keep(D, 'currencies and gold'); passing['currencies and gold'] = len(D)
for _, r in D.iterrows():
    f = json.loads(r.facts); w = f.pop('which', None)
    rows.append(dict(src='D', usd=r.usd_month, sentence=f"At {r['at']}, {'buy' if r['do'] == 'BUY' else 'sell'} {w or 'any of the five currencies and gold'} when {facts_text(f)}; hold {r['hold']}. (no practice account connected for currencies yet)",
                     trades_month=r.trades_month, net=r.net_bps, h1=r.half1, h2=r.half2, t=r.t, days=r.days, stake=r.stake, spec=None))
# S: slow search, one decision a day, held 1 to 20 days: currencies, metals, commodities, share indices, bonds (7 Dec)
mS = meta('S'); tested['slow, held for days: currencies, metals, commodities, indices'] = mS['tested']; Sx = pd.read_csv(f'{S}/league_S.csv') if os.path.exists(f'{S}/league_S.csv') and os.path.getsize(f'{S}/league_S.csv') > 5 else pd.DataFrame(); Sx = keep(Sx, 'slow, held for days: currencies, metals, commodities, indices'); passing['slow, held for days: currencies, metals, commodities, indices'] = len(Sx)
for _, r in Sx.iterrows():
    f = json.loads(r.facts); w = f.pop('which', None); k = f.pop('kind', None)
    rows.append(dict(src='S', usd=r.usd_month, sentence=f"At the daily close, {'buy' if r['do'] == 'BUY' else 'sell'} {w or ('any ' + k if k else 'any of the markets')} when {facts_text(f)}; hold {r['hold']}. (not on the practice account yet)",
                     trades_month=r.trades_month, net=r.net_bps, h1=r.half1, h2=r.half2, t=r.t, days=r.days, stake=r.stake, spec=None))
mF = meta('F'); tested['futures day trades'] = mF['tested']; Fx = pd.read_csv(f'{S}/league_F.csv') if os.path.exists(f'{S}/league_F.csv') and os.path.getsize(f'{S}/league_F.csv') > 5 else pd.DataFrame(); Fx = keep(Fx, 'futures day trades'); passing['futures day trades'] = len(Fx)
for _, r in Fx.iterrows():
    f = json.loads(r.facts); w = f.pop('which', None)
    rows.append(dict(src='F', usd=r.usd_month, sentence=f"At {r['at']} New York time, {'buy' if r['do'] == 'BUY' else 'sell'} {w or 'any of the six futures markets'} when {facts_text(f)}; hold {r['hold']}. (not on the practice account yet)",
                     trades_month=r.trades_month, net=r.net_bps, h1=r.half1, h2=r.half2, t=r.t, days=r.days, stake=r.stake, spec=None))
T = pd.DataFrame(rows).sort_values('usd', ascending=False).reset_index(drop=True) if rows else pd.DataFrame()
# ---- which shares-and-funds ways go on paper: best per (time, way out), frequent first, never dropping one already live
old = json.load(open(f'{S}/live_rules.json')) if os.path.exists(f'{S}/live_rules.json') else []; live = list(old); have = {(r['at'], r['hold'], r['do']) for r in live}
def rid(sp): return 'L' + hashlib.md5(json.dumps(sp, sort_keys=True).encode()).hexdigest()[:6]
# 13 Dec, Peter: the researcher searches, the trader runs frozen rules. The table no longer adds anything to the practice account.
# A new idea joins only as a new frozen rule, written into fin/trader/rules.json by hand with its own record.
json.dump(sorted(s for s in os.listdir('/root/pe-data/alpaca') if 'USD' not in s), open(f'{S}/liquid_symbols.json', 'w'))
liveids = {json.dumps(dict(at=x['at'], facts=x['facts'], do=x['do'], hold=x['hold']), sort_keys=True) for x in live}
tt = sum(tested.values()); tp = sum(passing.values())
L = ['# Financial league table', '', f'Ways of earning tested: {tt:,} | passing: {tp:,} | passed the old test but do NOT beat simply holding the same thing (marked, not ranked): {sum(marked.values()):,}', '',
     'One test for all: real prices, entry two minutes after the signal, real costs, nightly financing on anything held overnight, profit after costs in both halves of history, 200+ separate days, and it must beat simply holding the same thing over the same hold.', '',
     '| universe | ways tested | passing | marked: does not beat holding |', '|---|---|---|---|'] + [f'| {k} | {tested[k]:,} | {passing[k]:,} | {marked.get(k, 0):,} |' for k in tested] + ['',
     'Stake per trade: big shares and funds $2,500 (up to 10 a day per way); small companies $500 (up to 30 a day); currencies and the slow search $20,000; futures day trades $100,000.', '',
     '| rank | the way of earning, in one sentence | $ a month | trades a month | kept per trade after costs | first half / second half | on paper |', '|---|---|---|---|---|---|---|']
for i, r in T.head(60).iterrows():
    onp = 'yes' if (r.spec and json.dumps(r.spec, sort_keys=True) in liveids) else ('yes (earlier rule)' if 'already on paper' in r.sentence else 'no')
    L.append(f"| {i + 1} | {r.sentence} | {r.usd:,.0f} | {r.trades_month:.0f} | {r.net / 100:.2f}% | {r.h1 / 100:.2f}% / {r.h2 / 100:.2f}% | {onp} |")
open(f'{S}/league.md', 'w').write('\n'.join(L) + '\n'); print('\n'.join(L[:70])); print('\nLIVE RULES'); [print(' ', x['id'], x['sentence'], x['test']) for x in live]
