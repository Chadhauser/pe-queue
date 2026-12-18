#!/bin/bash
# fin 095 (own runner), 18 Dec: the thin gap-up short (GA) joins on the practice account as a cost-measuring run. This job proves it on
# the server: tests, switches, the written rules, and a real build of the list as it would be made before Monday's open. No orders.
cd /root/pe-finq/repo/fin || exit 1
echo "tests: trader $(timeout 120 python3 trader/test_trader.py | tail -1) | robot $(cd bots && timeout 600 python3 test_tick.py 2>&1 | tail -1) | league $(cd league && timeout 250 python3 test_league.py 2>&1 | tail -1)"
echo "switches: $(cat bots/config.json)"
timeout 600 python3 - <<'PYEOF' 2>&1 | grep -v -i warning | cut -c1-330
import sys, json, os, datetime as dt; sys.path.insert(0, 'bots'); import tick as T
R = json.load(open('trader/rules.json')); print('written rules live:', [r['name'] for r in R['rules'] if r['status'] == 'live'])
T.H = T._creds(); day = dt.date(2026, 12, 18); p = os.path.join(T.BOTS, f'ga_list_{day}.json')
if os.path.exists(p): os.remove(p)
L = T.ga_prep(day); print('list built as for a morning (prices to 17 Dec):', len(L), 'thinly traded small companies the practice broker lends | examples:', [(s, v) for s, v in sorted(L.items())[:3]])
G = T.with_timeout(lambda: T.official_gaps(sorted(L), day), 90, {}); q = sorted(((round(o / L[s]['pc'] - 1, 4), s) for s, (o, _) in G.items() if 0.05 < round(o / L[s]['pc'] - 1, 6) <= 0.10), reverse=True)
print('official opens readable today for', len(G), 'of', len(L), '| would have qualified at today\'s open:', q[:10])
os.remove(p) if os.path.exists(p) else None
PYEOF
