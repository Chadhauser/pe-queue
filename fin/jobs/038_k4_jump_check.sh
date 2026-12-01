#!/bin/bash
# fin 038 (own runner): read-only. The five-day bounce scoreboard jumped by about $1,900 on 20 trades: list every closed trade with
# its entry and exit fills and share counts, to see whether that is real or a counting fault (for example a share consolidation).
cd /root/pe-finq/repo/fin/bots || exit 1
python3 - <<'PY' 2>&1 | grep -v -i warning
import json, os, tick as T
T.H = T._creds(); b = json.load(open(os.path.join(T.BOTS, 'k4_book.json'))); rows = []
for p in b['closed']:
    if p.get('exit_date', '') < '2026-11-27': continue
    s1, o1 = T.api('GET', f"/orders/{p['order']}"); s2, o2 = T.api('GET', f"/orders/{p['exit_order']}") if p.get('exit_order') else (0, {})
    e = float(o1.get('filled_avg_price') or 0); x = float(o2.get('filled_avg_price') or 0); q1 = float(o1.get('filled_qty') or 0); q2 = float(o2.get('filled_qty') or 0)
    true = round(x * q2 - e * q1, 2) if q1 == q2 else None
    rows.append((p.get('pnl_usd') or 0, p['sym'], p['date'], p.get('exit_date'), q1, e, q2, x, true))
for r in sorted(rows, reverse=True): print('%9.2f %-6s in %s out %s | bought %g at %.3f | sold %g at %.3f | %s' % (r[0], r[1], r[2], r[3], r[4], r[5], r[6], r[7], 'shares match' if r[4] == r[6] else 'SHARE COUNT DIFFERS'))
print('trades', len(rows), 'booked total', round(sum(r[0] for r in rows), 2), '| with matching share counts', round(sum(r[0] for r in rows if r[4] == r[6]), 2), '| mismatched', [(r[1], r[0]) for r in rows if r[4] != r[6]])
sc, a = T.api('GET', '/account'); print('account equity', a.get('equity'))
sc, ps = T.api('GET', '/positions'); k = {p['sym'] for p in b['open']}; print('positions', len(ps), '| leftover in names the bounce rule already closed:', [(p['symbol'], p['qty']) for p in ps if p['symbol'] in {x['sym'] for x in b['closed']} and p['symbol'] not in k][:12])
PY
