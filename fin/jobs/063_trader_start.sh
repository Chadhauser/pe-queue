#!/bin/bash
# fin 063 (own runner), Peter 13 Dec THE TRADER BOT: confirm on the box that only the five frozen rules will trade from Monday, the
# safety caps read the live account, the morning list builds, and the scoreboard row is refreshed. Read-only apart from the
# scoreboard row and fin's own report file. No orders.
S=/root/pe-finq/state; cd /root/pe-finq/repo/fin || exit 1
echo "trader tests: $(timeout 120 python3 trader/test_trader.py | tail -1) | robot tests: $(cd bots && timeout 600 python3 test_tick.py 2>&1 | tail -1) | league robot tests: $(cd league && timeout 250 python3 test_league.py 2>&1 | tail -1)"
echo "switches: $(cat bots/config.json)"
python3 - <<'PYEOF' 2>&1 | grep -v -i warning
import sys, json, os
sys.path.insert(0, 'bots'); sys.path.insert(0, 'league'); import tick as T, league_bot as LB
T.H = T._creds(); print('league rules the trader will run:', [r['id'] for r in LB.rules()], 'of', len(T.jload(os.path.join(LB.LG, 'live_rules.json'), [])), 'on file')
sc, a = T.api('GET', '/account'); sc2, ps = T.api('GET', '/positions')
print('account equity', a.get('equity'), 'yesterday', a.get('last_equity'), '| positions', len(ps), 'worth', round(sum(abs(float(p['market_value'])) for p in ps)), '| safety says new entries allowed:', T.safety_ok())
for name, f in (('five-day bounce', 'k4_book.json'), ('five-day sell (retired, closing only)', 'k7_book.json')):
    b = T.jload(os.path.join(T.BOTS, f), {'open': []}); print(name, 'open positions', len(b['open']), sorted({p['date'] for p in b['open']}))
b = LB.book(); live = {r['id'] for r in LB.rules()}; print('league positions open', len(b['open']), '| under rules now retired (will close by their own plan):', [(p['rule'], p['sym']) for p in b['open'] if p['rule'] not in live])
PYEOF
timeout 60 python3 trader/morning.py $S --mirror --print | cut -c1-200 | head -60
