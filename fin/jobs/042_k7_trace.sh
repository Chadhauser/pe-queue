#!/bin/bash
# fin 042 (own runner): read-only. Ten five-day sell trades have no closing order in the book yet the account holds none of them:
# show every order in those shares to see what closed them, and the robot log lines for the rule.
cd /root/pe-finq/repo/fin/bots || exit 1
grep -E "K7" /root/pe-finq/state/bots/bots.log | cut -c1-260 | tail -14
python3 - <<'PY' 2>&1 | grep -v -i warning
import json, os, tick as T
T.H = T._creds(); k7 = json.load(open(os.path.join(T.BOTS, 'k7_book.json'))); tot = 0.0; n = 0
for p in k7['closed']:
    if p.get('exit_order'): continue
    sc, od = T.api('GET', '/orders', params={'status': 'all', 'symbols': p['sym'], 'limit': 50, 'direction': 'asc', 'after': '2026-11-22T00:00:00Z'})
    fl = [(o['submitted_at'][:16], o['side'], o.get('filled_qty'), o.get('filled_avg_price'), o['status'], (o.get('client_order_id') or '')[:26]) for o in od]
    buys = sum(float(o['filled_qty']) * float(o['filled_avg_price']) for o in od if o['side'] == 'buy' and o.get('filled_avg_price')); sells = sum(float(o['filled_qty']) * float(o['filled_avg_price']) for o in od if o['side'] == 'sell' and o.get('filled_avg_price'))
    nb = sum(float(o['filled_qty']) for o in od if o['side'] == 'buy' and o.get('filled_avg_price')); ns = sum(float(o['filled_qty']) for o in od if o['side'] == 'sell' and o.get('filled_avg_price'))
    print(p['sym'], 'book exit', p.get('exit_date'), fl, '| net shares', ns - nb, '| result if flat', round(sells - buys, 2) if ns == nb else None)
    if ns == nb: tot += sells - buys; n += 1
print('ten trades without a closing id: flat', n, 'real result', round(tot, 2))
PY
