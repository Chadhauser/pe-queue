#!/bin/bash
# fin 074 (own runner), 18 Dec: confirm the 09:35 short is off before the open and holds no position. No orders.
cd /root/pe-finq/repo/fin || exit 1
python3 - <<'PYEOF' 2>&1 | cut -c1-300
import sys, json; sys.path.insert(0, 'bots'); sys.path.insert(0, 'league'); import tick as T, league_bot as LB
R = json.load(open('trader/rules.json')); print('frozen rules live:', [r['name'] for r in R['rules'] if r['status'] == 'live'])
T.H = T._creds(); print('league rules the robot will run today:', [r['id'] for r in LB.rules()]); print('positions still open under the retired rule:', [p['sym'] for p in LB.book()['open'] if p.get('rule') == 'Mfe5b4f'])
PYEOF
