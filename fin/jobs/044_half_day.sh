#!/bin/bash
# fin 044 (own runner): confirm the half-day change is on the box (five-day rules close what is due before an early close, no new entries),
# list the early closes the broker has for the next 40 days, and count what each five-day book holds. Read only. No orders.
cd /root/pe-finq/repo/fin/bots || exit 1
echo "offline test: $(timeout 600 python3 test_tick.py 2>&1 | tail -1)"
grep -c "full and entries_allowed" tick.py
python3 - <<'PYEOF' 2>&1 | grep -v -i warning
import json, os, datetime as dt, tick as T
T.H = T._creds(); d = dt.date.today()
sc, cal = T.api('GET', '/calendar', params={'start': str(d), 'end': str(d + dt.timedelta(days=40))})
print('early closes:', [(c['date'], c['close']) for c in cal if c['close'] != '16:00'] if sc == 200 else sc)
for n in ('k4', 'k7'):
    b = json.load(open(os.path.join(T.BOTS, n + '_book.json'))); c = [p for p in b['closed'] if p.get('pnl_usd') is not None]
    print(n, 'open', len(b['open']), 'closed', len(b['closed']), 'priced', len(c), 'total', round(sum(p['pnl_usd'] for p in c), 2), 'entry dates open', sorted({p['date'] for p in b['open']}))
sc, a = T.api('GET', '/account'); print('equity', a.get('equity') if sc == 200 else sc)
PYEOF
