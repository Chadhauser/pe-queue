# Minute prices for the commodities the currency practice account offers (oil x2, gas, silver, copper, corn, wheat, soybeans, sugar),
# same layout as the existing currency files so the hour-by-hour league test can read them. Read-only price download, resumable,
# stops itself after 24 minutes (30-minute job cap). Usage: python3 pull_minutes.py
import os, sys, time, datetime, requests, pandas as pd
sys.path.insert(0, '/root/pe-queue/runner'); import creds
E = creds.all_vars(); T = E.get('OANDA_TOKEN'); ENV = E.get('OANDA_ENV', 'practice')
HOST = 'https://api-fxtrade.oanda.com' if ENV == 'live' else 'https://api-fxpractice.oanda.com'
H = {'Authorization': f'Bearer {T}', 'Accept-Datetime-Format': 'RFC3339'}; BASE = '/root/pe-data/oanda'
INST = ['WTICO_USD', 'BCO_USD', 'NATGAS_USD', 'XAG_USD', 'XCU_USD', 'CORN_USD', 'WHEAT_USD', 'SOYBN_USD', 'SUGAR_USD']
START = datetime.date(2020, 1, 1); today = datetime.date.today(); cur = today.replace(day=1); months = []; m = cur
while m >= START: months.append(m); m = (m - datetime.timedelta(days=1)).replace(day=1)
budget = time.time() + 1440
def fetch_month(inst, m0):
    m1 = min((m0.replace(day=28) + datetime.timedelta(days=4)).replace(day=1), today + datetime.timedelta(days=1)); frames = []; t0 = f'{m0}T00:00:00Z'
    while True:
        p = {'granularity': 'M1', 'price': 'MBA', 'count': 5000, 'from': t0, 'includeFirst': 'false' if frames else 'true'}
        for a in range(5):
            r = requests.get(f'{HOST}/v3/instruments/{inst}/candles', params=p, headers=H, timeout=60)
            if r.status_code in (429, 502, 503, 504): time.sleep(2 + 3 * a); continue
            break
        if r.status_code != 200: print(inst, m0, 'HTTP', r.status_code, r.text[:120]); return None
        c = r.json().get('candles', [])
        if not c: break
        frames.append(pd.DataFrame([dict(ts=x['time'], open=float(x['mid']['o']), high=float(x['mid']['h']), low=float(x['mid']['l']), close=float(x['mid']['c']),
                                         spread=float(x['ask']['c']) - float(x['bid']['c']), volume=x['volume'], ticks=x['volume']) for x in c if x.get('complete')])); t0 = c[-1]['time']
        if pd.Timestamp(t0) >= pd.Timestamp(f'{m1}T00:00:00Z') or len(c) < 4000: break
        time.sleep(0.1)
    if not frames: return pd.DataFrame()
    b = pd.concat(frames); b['ts'] = pd.to_datetime(b.ts, utc=True); b = b.set_index('ts').sort_index(); b = b[~b.index.duplicated()]
    return b[(b.index >= pd.Timestamp(f'{m0}T00:00:00Z')) & (b.index < pd.Timestamp(f'{m1}T00:00:00Z'))]
left = 0
for inst in INST:
    os.makedirs(f'{BASE}/{inst}', exist_ok=True)
    for m0 in months:
        out = f'{BASE}/{inst}/1m_{m0:%Y-%m}.parquet'
        if os.path.exists(out) and m0 != cur: continue
        if time.time() > budget: left += 1; continue
        b = fetch_month(inst, m0)
        if b is None: break
        if len(b): b.to_parquet(out)
    print(inst, 'months on disk', len([f for f in os.listdir(f'{BASE}/{inst}') if f.endswith('.parquet')]), flush=True)
print('months still to fetch:', left)
