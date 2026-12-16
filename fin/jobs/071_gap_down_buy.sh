#!/bin/bash
# fin 071 (own runner), 16 Dec: the gap-down buy joins as a frozen rule (G6) in the slot of the retired 11:00 buy. This job proves it
# on the server: tests, switches, the frozen list, and a live read of the money-traded figure it depends on. No orders sent.
cd /root/pe-finq/repo/fin || exit 1
echo "tests: trader $(timeout 120 python3 trader/test_trader.py | tail -1) | robot $(cd bots && timeout 600 python3 test_tick.py 2>&1 | tail -1) | league $(cd league && timeout 250 python3 test_league.py 2>&1 | tail -1)"
echo "switches: $(cat bots/config.json)"
timeout 300 python3 - <<'PYEOF' 2>&1 | grep -v -i warning | cut -c1-300
import sys, json, datetime as dt; sys.path.insert(0, 'bots'); sys.path.insert(0, 'league'); import tick as T, league_bot as LB
R = json.load(open('trader/rules.json')); print('frozen rules live:', [(r['id'], r['name']) for r in R['rules'] if r['status'] == 'live'])
T.H = T._creds(); print('league rules the robot will run:', [r['id'] for r in LB.rules()])
IG = json.load(open('/root/pe-finq/state/research/ig/ig_us.json')); uni = [s for s in T.universe()[0] if IG.get(s, {}).get('new_ok')]
day = dt.date(2026, 12, 17); M = T.prior_money(uni, day); thin = [s for s in M if M[s] < 2e6]
print(f'accepted small companies: {len(uni)} | money-traded figure read for {len(M)} | under $2m a day (the rule can trade these): {len(thin)} | examples: {[(s, round(M[s])) for s in sorted(thin)[:4]]}')
PC = T.prev_closes(uni, day); print('official prior closes readable for', len(PC), 'of', len(uni))
PYEOF
