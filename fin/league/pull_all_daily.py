# DAILY PRICES FOR EVERY US SHARE, LIVING AND DEAD (Peter 18 Dec: "with shares that were later delisted included"). The file the
# small-company results were built on holds only shares alive today. This pulls daily bars from 2021 for every share the practice
# broker knows, active AND inactive, in batches that can be resumed. Read-only at the broker. Usage: python3 pull_all_daily.py [minutes]
import sys, os, json, time, re, requests, pandas as pd
sys.path.insert(0, os.path.join(os.path.dirname(os.path.abspath(__file__)), '..', 'bots')); import tick as T
ADJ = sys.argv[2] if len(sys.argv) > 2 else 'all'                      # 'raw' = prices as they actually traded (needed for any price-level test: adjusted prices know about later share consolidations)
T.H = T._creds(); OUT = '/root/pe-data/crumbs/daily_all2' if ADJ == 'all' else '/root/pe-data/crumbs/daily_raw2'; os.makedirs(OUT, exist_ok=True); t0 = time.time(); LIMIT = float(sys.argv[1]) * 60 if len(sys.argv) > 1 else 1500
ap = os.path.join(OUT, 'assets.json')
if not os.path.exists(ap):
    A = []
    for st in ('active', 'inactive'):
        sc, a = T.api('GET', '/assets', params={'status': st, 'asset_class': 'us_equity'}); A += [dict(sym=x['symbol'], name=x.get('name', ''), status=st, exchange=x.get('exchange', '')) for x in (a if isinstance(a, list) else [])]
    json.dump(A, open(ap, 'w'))
A = json.load(open(ap)); syms = sorted({a['sym'] for a in A if re.fullmatch(r'[A-Z]{1,5}', a['sym']) and (a['status'] == 'inactive' or a['exchange'] in ('NYSE', 'NASDAQ', 'AMEX', 'ARCA', 'BATS'))})
B = [syms[i:i + 200] for i in range(0, len(syms), 200)]; done = 0; bars = 0
for i, b in enumerate(B):
    p = os.path.join(OUT, f'batch_{i:04d}.parquet')
    if os.path.exists(p): done += 1; continue
    if time.time() - t0 > LIMIT: break
    rows = []; tok = None
    while True:
        prm = {'symbols': ','.join(b), 'timeframe': '1Day', 'start': '2021-01-01', 'end': '2026-12-16', 'adjustment': ADJ, 'feed': 'sip', 'limit': 10000}
        if tok: prm['page_token'] = tok
        r = requests.get(T.DATA + '/stocks/bars', params=prm, headers=T.H, timeout=60)
        if r.status_code == 429: time.sleep(3); continue
        if r.status_code != 200: print('batch', i, 'status', r.status_code, r.text[:120]); break
        j = r.json()
        for s, bs in (j.get('bars') or {}).items(): rows += [(s, x['t'][:10], x['o'], x['h'], x['l'], x['c'], x['v']) for x in bs]
        tok = j.get('next_page_token')
        if not tok: break
    else: continue
    if r.status_code != 200: continue
    pd.DataFrame(rows, columns=['sym', 'date', 'open', 'high', 'low', 'close', 'volume']).to_parquet(p); done += 1; bars += len(rows)
print(f'symbols {len(syms)} (active {sum(1 for a in A if a["status"] == "active")}, inactive {sum(1 for a in A if a["status"] == "inactive")}) | batches done {done} of {len(B)} | bars this run {bars} | minutes {round((time.time() - t0) / 60, 1)}')
print('COMPLETE' if done == len(B) else 'MORE TO DO')
