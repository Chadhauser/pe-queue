#!/bin/bash
# fin 043 (own runner): the five-day sell rule's ten closes of 1 Dec were sent and filled at the broker but never written to its book
# (the tick was killed mid-scan). Attach each real closing order to its trade, price it from the broker's fills, rewrite the
# scoreboard. Fin state only. No orders.
cd /root/pe-finq/repo/fin/bots || exit 1
echo "offline test: $(timeout 300 python3 test_tick.py 2>&1 | tail -1)"
grep -E "^2026-12-01 15:5" /root/pe-finq/state/bots/bots.log | grep -v "does not exist" | cut -c1-200 | tail -8
python3 - <<'PYEOF' 2>&1 | grep -v -i warning
import json, os, fcntl, time, tick as T
T.H = T._creds(); lk = open(os.path.join(T.BOTS, 'tick.lock'), 'w')
for _ in range(90):
    try: fcntl.flock(lk, fcntl.LOCK_EX | fcntl.LOCK_NB); break
    except OSError: time.sleep(2)
p7 = os.path.join(T.BOTS, 'k7_book.json'); b = json.load(open(p7)); fixed = 0
for p in b['closed']:
    if p.get('exit_order'): continue
    sc, od = T.api('GET', '/orders', params={'status': 'closed', 'symbols': p['sym'], 'limit': 50, 'direction': 'asc', 'after': p['date'] + 'T00:00:00Z'})
    x = [o for o in (od if sc == 200 else []) if (o.get('client_order_id') or '').startswith('k7x-') and o.get('filled_avg_price') and float(o['filled_qty']) == p['qty'] and o['submitted_at'][:10] > p['date']]
    if len(x) == 1: p['exit_order'] = x[0]['id']; p['exit_date'] = x[0]['submitted_at'][:10]; fixed += 1
    else: print('could not match', p['sym'], len(x))
json.dump(b, open(p7, 'w')); print('closing orders attached:', fixed); print('priced now:', T.price_book(p7)); T.summary()
b = json.load(open(p7)); c = [p for p in b['closed'] if p.get('pnl_usd') is not None]
print('five-day sell rule: closed', len(b['closed']), 'priced', len(c), 'wins', sum(1 for p in c if p['pnl_usd'] > 0), 'total', round(sum(p['pnl_usd'] for p in c), 2))
print([l for l in open(os.path.join(T.BOTS, 'bots.md')).read().splitlines() if l.startswith('| K7')])
PYEOF
