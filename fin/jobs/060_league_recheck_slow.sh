#!/bin/bash
# fin 060 (own runner), Peter 13 Dec checks 1 and 2: the slow league (held for days) re-run with each market's own nightly financing on
# each side, and every way marked on whether it beats simply holding the same thing. Then futures day trades and commodities with
# the same mark. No orders. Fin state only.
S=/root/pe-finq/state; cd /root/pe-finq/repo/fin/league || exit 1
cp $S/league/league_S.csv $S/league/league_S_before_13dec.csv 2>/dev/null
timeout 1000 python3 slow.py test $S/slow $S/league 2>&1 | grep -v -i warning | cut -c1-360 | tail -48
python3 - <<'PYEOF'
import pandas as pd, json
T = pd.read_csv('/root/pe-finq/state/league/league_S.csv'); O = pd.read_csv('/root/pe-finq/state/league/league_S_before_13dec.csv')
print('\nSLOW LEAGUE: passed before financing', len(O), '| pass with real financing', len(T), '| of those, beat simply holding', int((T.beats_holding.astype(str) == 'True').sum()) if len(T) else 0)
if len(T):
    T['which'] = T.facts.apply(lambda f: json.loads(f).get('which') or json.loads(f).get('kind') or 'any'); print(T.groupby(['which', 'do']).agg(ways=('t', 'size'), beat_holding=('beats_holding', lambda s: int((s.astype(str) == 'True').sum()))).to_string())
O['which'] = O.facts.apply(lambda f: json.loads(f).get('which') or json.loads(f).get('kind') or 'any'); print('\nbefore, by market:', O.groupby(['which', 'do']).size().to_dict())
PYEOF
echo "---- futures day trades"; timeout 500 python3 engine.py F $S/league 2>&1 | grep -v -i warning | cut -c1-200 | sed -n 2,2p
echo "---- commodities hour by hour"; PYTHONPATH=/root/pe-fin/team:/root/pe-fin timeout 300 python3 engine.py M $S/league 2>&1 | grep -v -i warning | cut -c1-200 | sed -n 2,2p
python3 -c "
import pandas as pd
for n in 'FM':
    try: T=pd.read_csv(f'/root/pe-finq/state/league/league_{n}.csv'); print(n, 'pass', len(T), 'beat holding', int((T.beats_holding.astype(str)=='True').sum()))
    except Exception as e: print(n, 'none', repr(e)[:60])"
