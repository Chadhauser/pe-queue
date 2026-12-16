#!/bin/bash
# fin 069 (own runner), 16 Dec: the 09:35 gap-up BUY rule is retired (stopped out on 84% of 64 trades). Its exact other side goes
# into the freed slot as a new frozen rule with its own record from 17 Dec: same signal, SELL SHORT, bank at the level where the
# buy was stopped, otherwise out at the close. Adds the rule's spec to the trader's own file. No orders sent by this job.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin || exit 1
python3 - <<'PYEOF'
import json, sys, os
p = '/root/pe-finq/state/league/live_rules.json'; L = json.load(open(p)); src = next(r for r in L if r['id'] == 'Lfe5b4f')
if not any(r['id'] == 'Mfe5b4f' for r in L):
    m = dict(src); m['id'] = 'Mfe5b4f'; m['do'] = 'SELL'; m['hold'] = "to the close, bank at a quarter of a normal day's range"; m['added'] = '2026-12-16'
    m['sentence'] = "At 09:35 New York time, sell short any of the 105 big shares and funds where move so far today is \"flat\" and overnight gap is \"big gap up\"; hold to the close, bank at a quarter of a normal day's range."
    L.append(m); json.dump(L, open(p, 'w'), indent=1)
sys.path.insert(0, 'bots'); sys.path.insert(0, 'league'); import tick as T, league_bot as LB, datetime as dt
T.H = T._creds(); print('rules the trader runs:', [(r['id'], r['do'], r['at'], r['hold'][:60]) for r in LB.rules()])
m = next(r for r in LB.rules() if r['id'] == 'Mfe5b4f'); d = dt.date(2026, 12, 17); cl = T.at(d, 16, 0); print('exit plan for the new rule:', LB.exit_plan(m, d, cl))
b = LB.book(); X = [p for p in b['closed'] if p.get('rule') == 'Lfe5b4f' and p.get('pnl_usd') is not None]
print('retired buy rule: trades', len(X), 'total', round(sum(p['pnl_usd'] for p in X), 2), '| stopped', sum(1 for p in X if p.get('exit_why') == 'stop'), '| the other side before costs:', round(-sum(p['pnl_usd'] for p in X), 2), '| after 0.20% spread bet charge:', round(-sum(p['pnl_usd'] for p in X) - sum(abs(p.get('fill', p['ref']) * p['qty']) * 0.002 for p in X), 2))
PYEOF
echo "tests: $(timeout 120 python3 trader/test_trader.py | tail -1) | $(cd league && timeout 250 python3 test_league.py 2>&1 | tail -1)"
