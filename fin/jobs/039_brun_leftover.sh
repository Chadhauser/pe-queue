#!/bin/bash
# fin 039 (own runner): read-only. A short position of 109 BRUN is sitting in the practice account in a name the bounce rule already
# closed. List every BRUN order and which books mention it, and every position no book accounts for.
cd /root/pe-finq/repo/fin/bots || exit 1
python3 - <<'PY' 2>&1 | grep -v -i warning
import json, os, glob, tick as T
T.H = T._creds()
sc, od = T.api('GET', '/orders', params={'status': 'all', 'symbols': 'BRUN', 'limit': 100, 'direction': 'asc', 'after': '2026-11-15T00:00:00Z'})
for o in od: print(o['submitted_at'][:19], o['side'], o['qty'], 'filled', o.get('filled_qty'), '@', o.get('filled_avg_price'), o['status'], o.get('client_order_id'))
k4 = json.load(open(os.path.join(T.BOTS, 'k4_book.json'))); k7 = json.load(open(os.path.join(T.BOTS, 'k7_book.json'))); e1 = json.load(open(os.path.join(T.BOTS, 'e1_book.json')))
lg = T.jload(os.path.join(T.ROOT, 'league', 'book.json'), {'open': [], 'closed': []})
print('k4 BRUN:', [(p['date'], p.get('exit_date'), p['qty'], p.get('pnl_usd')) for p in k4['open'] + k4['closed'] if p['sym'] == 'BRUN'], '| k7 BRUN:', [p for p in k7['open'] + k7['closed'] if p['sym'] == 'BRUN'])
want = {}
for p in k4['open']: want[p['sym']] = want.get(p['sym'], 0) + p['qty']
for p in k7['open']: want[p['sym']] = want.get(p['sym'], 0) - p['qty']
for p in e1['open']: want['VOO'] = want.get('VOO', 0) + p['qty']
for p in lg['open']: want[p['sym']] = want.get(p['sym'], 0) + (p['qty'] if p['side'] == 'buy' else -p['qty'])
sc, ps = T.api('GET', '/positions'); have = {p['symbol']: float(p['qty']) for p in ps}
day = json.load(open(sorted(glob.glob(os.path.join(T.BOTS, 'day_2026-*.json')))[-1])); intraday = {l['sym'] for l in day.get('K2', {}).get('legs', [])} | {'QQQ', 'SPY', 'IWM', 'QQQM'}
diff = {s: (have.get(s, 0), want.get(s, 0)) for s in set(have) | set(want) if abs(have.get(s, 0) - want.get(s, 0)) > 1e-6 and s not in intraday}
print('positions', len(have), '| books expect', len(want), '| mismatches (held, expected), ignoring today\'s intraday names:', diff)
PY
