#!/bin/bash
# fin 061 (own runner), Peter 13 Dec checks 1 and 2: big shares and funds re-run. Overnight holds now pay a night's financing or borrow
# (2.5 hundredths of a percent), and every way is marked on whether it beats simply holding. No orders. Fin state only.
S=/root/pe-finq/state; cd /root/pe-finq/repo/fin/league || exit 1
cp $S/league/league_A.csv $S/league/league_A_before_13dec.csv 2>/dev/null
timeout 1700 python3 engine.py A $S/league 2>&1 | grep -v -i warning | cut -c1-330 | head -12
python3 - <<'PYEOF'
import pandas as pd, json
T = pd.read_csv('/root/pe-finq/state/league/league_A.csv'); O = pd.read_csv('/root/pe-finq/state/league/league_A_before_13dec.csv'); b = T.beats_holding.astype(str) == 'True'
print('SHARES AND FUNDS: passed before', len(O), '| pass now', len(T), '| beat simply holding', int(b.sum()))
print(T.assign(beats=b).groupby(['do', 'hold']).agg(ways=('t', 'size'), beat_holding=('beats', 'sum')).to_string())
L = json.load(open('/root/pe-finq/state/league/live_rules.json')); print('\nthe 15 rules on the practice account, against the new test:')
for x in L:
    m = T[(T['at'] == x['at']) & (T['do'] == x['do']) & (T['hold'] == x['hold']) & (T.facts.apply(lambda f: json.loads(f) == x['facts']))]
    print(' ', x['id'], 'still passes' if len(m) else 'NO LONGER PASSES', '| beats holding' if len(m) and str(m.iloc[0].beats_holding) == 'True' else '| does not beat holding' if len(m) else '', '|', x['at'], x['do'], x['hold'][:40], '| keeps', (m.iloc[0].net_bps if len(m) else None), 'holding', (m.iloc[0].hold_bps if len(m) else None))
PYEOF
