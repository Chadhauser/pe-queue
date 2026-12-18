# audit2: best bid/offer at 09:32:00 New York for trade days (GET, market data only). Resumable cache.
import json, os, sys, time, threading
from concurrent.futures import ThreadPoolExecutor
from zoneinfo import ZoneInfo
import datetime as dt
import pandas as pd, requests
OUT = '/root/pe-finq/state/audit2'; CACHE = OUT + '/quotes932.jsonl'
T0 = time.time(); BUDGET = float(sys.argv[1]) if len(sys.argv) > 1 else 900
sys.path.insert(0, '/root/pe-finq/repo/fin/bots'); import tick as T
H = T._creds(); NY = ZoneInfo('America/New_York')
t = pd.read_parquet(OUT + '/trades.parquet'); t = t[~t.f_sub & (t.gap >= 0.10)]
a = t[t.held]; b = t[~t.held & t.short_ok].sample(700, random_state=11)
t = pd.concat([a, b]).sort_values(['held', 'date', 'sym'], ascending=[False, True, True])
done = set()
if os.path.exists(CACHE):
    for line in open(CACHE):
        try: done.add(json.loads(line)['k'])
        except Exception: pass
todo = [(s, d) for s, d in zip(t.sym, t.date) if f'{s}|{d}' not in done]
print('wanted', len(t), 'cached', len(done), 'todo', len(todo), flush=True)
lock = threading.Lock(); rl = threading.Lock(); last = [0.0]; stats = {'ok': 0, 'err': 0, '429': 0}
fh = open(CACHE, 'a')
def fetch(sd):
    s, d = sd
    if time.time() - T0 > BUDGET: return
    y, m, dd = map(int, d.split('-'))
    a = dt.datetime(y, m, dd, 9, 32, 0, tzinfo=NY); b = dt.datetime(y, m, dd, 9, 34, 0, tzinfo=NY)
    for attempt in range(6):
        with rl:
            w = last[0] + 0.36 - time.time()
            if w > 0: time.sleep(w)
            last[0] = time.time()
        try:
            r = requests.get(f'https://data.alpaca.markets/v2/stocks/{s}/quotes', params={'start': a.isoformat(), 'end': b.isoformat(), 'feed': 'sip', 'limit': 1}, headers=H, timeout=20)
        except Exception:
            time.sleep(2); continue
        if r.status_code == 429:
            stats['429'] += 1; time.sleep(5 + 3 * attempt); continue
        if r.status_code != 200:
            with lock:
                stats['err'] += 1
                if stats['err'] <= 5: print('http', r.status_code, s, d, r.text[:120], flush=True)
            if r.status_code in (400, 403, 404, 422):
                with lock: fh.write(json.dumps({'k': f'{s}|{d}', 'q': None, 'http': r.status_code}) + '\n'); fh.flush()
                return
            time.sleep(2); continue
        q = r.json().get('quotes') or []
        rec = {'k': f'{s}|{d}', 'q': ([q[0]['t'], q[0]['bp'], q[0]['ap'], q[0]['bs'], q[0]['as']] if q else None)}
        with lock: fh.write(json.dumps(rec) + '\n'); fh.flush(); stats['ok'] += 1
        return
with ThreadPoolExecutor(6) as ex: list(ex.map(fetch, todo))
fh.close()
print('done', stats, 'cache lines', sum(1 for _ in open(CACHE)), 'secs', int(time.time() - T0))
