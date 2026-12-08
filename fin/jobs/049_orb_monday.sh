#!/bin/bash
# fin 049 (own runner): read-only. Monday 7 Dec the opening-break protection logged a refused order and ended at 1.25x planned risk
# three minutes after entry. Show the robot's log for that window, the broker's orders for the Nasdaq fund that day, and the Fed dates held.
grep -E "^2026-12-07 09:3" /root/pe-finq/state/bots/bots.log | cut -c1-420
grep -E "^2026-12-07 1[0-5]:.*(ORB|QQQ)" /root/pe-finq/state/bots/bots.log | cut -c1-300 | tail -8
cd /root/pe-finq/repo/fin/bots && python3 - <<'PYEOF' 2>&1 | grep -v -i warning
import tick as T
T.H = T._creds()
sc, od = T.api('GET', '/orders', params={'status': 'all', 'symbols': 'QQQ', 'limit': 50, 'direction': 'asc', 'after': '2026-12-07T00:00:00Z', 'until': '2026-12-08T00:00:00Z', 'nested': 'true'})
for o in (od if sc == 200 else []):
    print(o['submitted_at'][11:19], o['side'], o['qty'], o['type'], o.get('order_class'), o['status'], 'filled', o.get('filled_qty'), '@', o.get('filled_avg_price'), 'stop', o.get('stop_price'), 'limit', o.get('limit_price'), (o.get('client_order_id') or '')[:28])
    for l in o.get('legs') or []: print('     leg', l['side'], l['qty'], l['type'], l['status'], 'filled', l.get('filled_qty'), '@', l.get('filled_avg_price'), 'stop', l.get('stop_price'), 'limit', l.get('limit_price'))
PYEOF
cat /root/pe-data/events/fomc.csv | tail -4
python3 -c "import json;print(json.load(open('/root/pe-finq/state/bots/day_2026-12-07.json')).get('ORB'))" | cut -c1-600
