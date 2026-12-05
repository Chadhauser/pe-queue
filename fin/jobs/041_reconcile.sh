#!/bin/bash
# fin 041 (own runner): read-only. The five-day sell rule shows only 6 settled trades although 20+ have been closed: list its closed
# trades with their exit orders, and check every position in the practice account against the robots' books. No orders.
cd /root/pe-finq/repo/fin/bots || exit 1
python3 - <<'PY' 2>&1 | grep -v -i warning
import json, os, tick as T
T.H = T._creds(); k7 = json.load(open(os.path.join(T.BOTS, 'k7_book.json'))); k4 = json.load(open(os.path.join(T.BOTS, 'k4_book.json'))); e1 = json.load(open(os.path.join(T.BOTS, 'e1_book.json')))
lg = T.jload(os.path.join(T.ROOT, 'league', 'book.json'), {'open': [], 'closed': []})
print('K7 open', len(k7['open']), 'closed', len(k7['closed']), 'priced', sum(1 for p in k7['closed'] if p.get('pnl_usd') is not None)); tot = 0; n = 0
for p in k7['closed']:
    s1, o1 = T.api('GET', f"/orders/{p['order']}"); x = {}
    if p.get('exit_order'): s2, x = T.api('GET', f"/orders/{p['exit_order']}")
    else:
        s3, od = T.api('GET', '/orders', params={'status': 'all', 'symbols': p['sym'], 'limit': 20, 'after': p['exit_date'] + 'T00:00:00Z'}); x = next((o for o in od if (o.get('client_order_id') or '').startswith('k7x-')), {}) if s3 == 200 else {}
    e = float(o1.get('filled_avg_price') or 0); xf = float(x.get('filled_avg_price') or 0); q = float(x.get('filled_qty') or 0); real = round((e - xf) * q, 2) if xf else None
    if real is not None: tot += real; n += 1
    print(' ', p['sym'], p['date'], '->', p.get('exit_date'), 'sold', o1.get('filled_qty'), '@', e, '| bought back', q, '@', xf, x.get('status'), '| booked', p.get('pnl_usd'), '| real', real, '' if p.get('exit_order') else '| NO EXIT ORDER ID IN BOOK')
print('K7 real total on', n, 'closed trades:', round(tot, 2))
want = {}
for p in k4['open']: want[p['sym']] = want.get(p['sym'], 0) + p['qty']
for p in k7['open']: want[p['sym']] = want.get(p['sym'], 0) - p['qty']
for p in e1['open']: want['VOO'] = want.get('VOO', 0) + p['qty']
for p in lg['open']: want[p['sym']] = want.get(p['sym'], 0) + (p['qty'] if p['side'] == 'buy' else -p['qty'])
sc, ps = T.api('GET', '/positions'); have = {p['symbol']: float(p['qty']) for p in ps}
diff = {s: (have.get(s, 0), want.get(s, 0)) for s in set(have) | set(want) if abs(have.get(s, 0) - want.get(s, 0)) > 1e-6}
print('positions', len(have), '| books expect', len(want), '| mismatches (held, expected):', diff)
print('K4 closed', len(k4['closed']), 'priced', sum(1 for p in k4['closed'] if p.get('pnl_usd') is not None), 'unpriced', [(p['sym'], p.get('exit_date'), bool(p.get('exit_order'))) for p in k4['closed'] if p.get('pnl_usd') is None][:15])
sc, a = T.api('GET', '/account'); print('equity', a.get('equity'))
PY
