# audit2: fetch RAW minute bars 09:30-09:45 New York for each trade day. GET to data.alpaca.markets only. Resumable cache.
import json, os, sys, time, threading
from concurrent.futures import ThreadPoolExecutor
from zoneinfo import ZoneInfo
import datetime as dt
import pandas as pd, requests
OUT = '/root/pe-finq/state/audit2'; CACHE = OUT + '/minutes_raw.jsonl'
T0 = time.time(); BUDGET = float(sys.argv[1]) if len(sys.argv) > 1 else 1380
sys.path.insert(0, '/root/pe-finq/repo/fin/bots'); import tick as T
H = T._creds()
NY = ZoneInfo('America/New_York')
t = pd.read_parquet(OUT + '/trades.parquet')
t['prio'] = 3
t.loc[t.held & (t.gap >= 0.10), 'prio'] = 0
t.loc[~t.held & (t.gap >= 0.10), 'prio'] = 1
t.loc[t.held & (t.gap < 0.10), 'prio'] = 2
t = t[t.prio < 3].sort_values(['prio', 'date', 'sym'])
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
    a = dt.datetime(y, m, dd, 9, 30, tzinfo=NY); b = dt.datetime(y, m, dd, 9, 45, tzinfo=NY)
    for attempt in range(6):
        with rl:
            w = last[0] + 0.34 - time.time()
            if w > 0: time.sleep(w)
            last[0] = time.time()
        try:
            r = requests.get(f'https://data.alpaca.markets/v2/stocks/{s}/bars', params={'timeframe': '1Min', 'start': a.isoformat(), 'end': b.isoformat(), 'adjustment': 'raw', 'feed': 'sip', 'limit': 30}, headers=H, timeout=20)
        except Exception as e:
            time.sleep(2); continue
        if r.status_code == 429:
            stats['429'] += 1; time.sleep(5 + 3 * attempt); continue
        if r.status_code != 200:
            with lock:
                stats['err'] += 1
                if stats['err'] <= 5: print('http', r.status_code, s, d, r.text[:120], flush=True)
            if r.status_code in (400, 404, 422):
                with lock: fh.write(json.dumps({'k': f'{s}|{d}', 'bars': [], 'http': r.status_code}) + '\n'); fh.flush()
                return
            time.sleep(2); continue
        bars = r.json().get('bars') or []
        with lock:
            fh.write(json.dumps({'k': f'{s}|{d}', 'bars': [[x['t'], x['o'], x['h'], x['l'], x['c'], x['v']] for x in bars]}) + '\n'); fh.flush(); stats['ok'] += 1
            if stats['ok'] % 500 == 0: print('ok', stats['ok'], 'secs', int(time.time() - T0), flush=True)
        return
with ThreadPoolExecutor(6) as ex: list(ex.map(fetch, todo))
fh.close()
n = sum(1 for _ in open(CACHE))
print('done', stats, 'cache lines', n, 'remaining', len(t) - n, 'secs', int(time.time() - T0))
