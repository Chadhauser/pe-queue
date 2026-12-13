# SLOW SEARCH (Peter 7 Dec: "look for the longer ones ... run all those tests on all those other things as well").
# Every currency pair, metal, commodity, share index and bond the currency practice account offers, decided ONCE A DAY at the
# daily close, held 1 to 20 days. Same league test as everything else: real prices, entry at the next day's open, real spread plus
# a financing charge for every night held, profit after costs in both halves, 200+ separate days, t of 3.5+ (holds overlap, so the
# t is divided by the root of the days held). Read-only price download; no orders. Usage: python3 slow.py pull|test|both <state dir>
import sys, os, json, time, warnings; warnings.filterwarnings('ignore')
import numpy as np, pandas as pd
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from bands import band
import engine
FIN_NIGHT = {'CURRENCY': 0.7, 'METAL': 1.5, 'CFD': 2.5}     # financing, hundredths of a percent per night held, charged on BOTH sides (conservative)
KIND = {'CURRENCY': 'currency', 'METAL': 'metal'}
def kind_of(name, typ):
    if typ in KIND: return KIND[typ]
    n = name.upper()
    if any(k in n for k in ('WTICO', 'BCO', 'NATGAS', 'CORN', 'WHEAT', 'SOYBN', 'SUGAR', 'XCU')): return 'commodity'
    if any(k in n for k in ('BUND', 'USB', 'UK10', 'GILT', 'TNOTE')): return 'bond'
    return 'share index'
def pull(S):
    import requests
    sys.path.insert(0, '/root/pe-queue/runner'); import creds
    E = creds.all_vars(); T = E.get('OANDA_TOKEN'); ENV = E.get('OANDA_ENV', 'practice')
    if not T: print('NO OANDA_TOKEN'); return
    HOST = 'https://api-fxtrade.oanda.com' if ENV == 'live' else 'https://api-fxpractice.oanda.com'; H = {'Authorization': f'Bearer {T}'}
    r = requests.get(f'{HOST}/v3/accounts', headers=H, timeout=30); acc = r.json()['accounts'][0]['id']
    ins = requests.get(f'{HOST}/v3/accounts/{acc}/instruments', headers=H, timeout=30).json().get('instruments', [])
    meta = {i['name']: dict(type=i['type'], display=i.get('displayName', i['name'])) for i in ins}
    json.dump(meta, open(f'{S}/instruments.json', 'w')); print('instruments offered:', len(meta), pd.Series([m['type'] for m in meta.values()]).value_counts().to_dict())
    for n in sorted(meta):
        out = f'{S}/daily_{n}.parquet'
        if os.path.exists(out) and time.time() - os.path.getmtime(out) < 20 * 3600: continue
        p = {'granularity': 'D', 'price': 'MBA', 'count': 5000}
        for a in range(4):
            r = requests.get(f'{HOST}/v3/instruments/{n}/candles', params=p, headers=H, timeout=60)
            if r.status_code in (429, 502, 503, 504): time.sleep(2 + 3 * a); continue
            break
        if r.status_code != 200: print(n, 'HTTP', r.status_code, r.text[:100]); continue
        c = [x for x in r.json().get('candles', []) if x.get('complete')]
        if len(c) < 300: continue
        b = pd.DataFrame([dict(ts=x['time'], open=float(x['mid']['o']), high=float(x['mid']['h']), low=float(x['mid']['l']), close=float(x['mid']['c']),
                               spread=float(x['ask']['c']) - float(x['bid']['c']), spread_o=float(x['ask']['o']) - float(x['bid']['o']), volume=x['volume']) for x in c])
        b['ts'] = pd.to_datetime(b.ts, utc=True); b.set_index('ts').to_parquet(out); time.sleep(0.12)
    print('daily files on disk:', len([f for f in os.listdir(S) if f.startswith('daily_')]))
def frames(S):
    meta = json.load(open(f'{S}/instruments.json'))
    for f in sorted(os.listdir(S)):
        if f.startswith('daily_') and f.endswith('.parquet'):
            n = f[6:-8]; yield n, meta.get(n, dict(type='CFD', display=n)), pd.read_parquet(f'{S}/{f}')
HOLDS = (1, 2, 3, 5, 10, 20)
def build(n, m, b, fin=None):
    b = b[b.volume > 200] if 'volume' in b and (b.volume > 200).sum() > 300 else b        # drop the thin stub candles some markets print on Sundays
    if len(b) < 400: return None
    o, h, l, c = b.open, b.high, b.low, b.close; adr = ((h - l) / o).rolling(20, min_periods=10).mean().shift(1)
    r = lambda k: (c / c.shift(k) - 1) / adr
    hi20, lo20 = c.rolling(20, min_periods=10).max(), c.rolling(20, min_periods=10).min(); hi250, lo250 = c.rolling(250, min_periods=120).max(), c.rolling(250, min_periods=120).min()
    e = o.shift(-1); sp = (b.spread_o.shift(-1) if 'spread_o' in b else b.spread).clip(lower=0)      # entry at the NEXT day's open, at that open's spread
    d = pd.DataFrame({'date': pd.to_datetime(b.index.date), 'sym': n, 'time': 'the daily close', 'which': m['display'], 'kind': kind_of(n, m['type']),
                      'yesterday': band('prev', r(1).values), 'last 5 days': band('h24', r(5).values / 2.2), 'last 20 days': band('h24', r(20).values / 4.5), 'last 60 days': band('h24', r(60).values / 7.7),
                      "place in the last 20 days' range": band('pos', ((c - lo20) / (hi20 - lo20).replace(0, np.nan)).values),
                      "place in the last year's range": band('pos', ((c - lo250) / (hi250 - lo250).replace(0, np.nan)).values),
                      "today's range": band('rv', (((h - l) / o) / adr).values), 'weekday': b.index.day_name(), 'always': 'any'}, index=b.index)
    # cost: the entry spread (a full spread covers in and out at mid-to-mid prices) + financing for every night held; one cost per hold
    # 13 Dec: each side pays (or is paid) THIS market's own nightly financing as the broker quotes it today, for every calendar night held.
    # Where the broker quotes none, the old flat charge applies to both sides. Today's rates are applied to all of history (an approximation).
    base = (sp / e * 1e4).values + 0.5; flat = FIN_NIGHT.get(m['type'], 2.5); r = (fin or {}).get(n)
    for k in HOLDS:
        nights = round(k * 7 / 5); d[f'y{k}'] = (c.shift(-k) / e - 1).values * 1e4; d[f'yS{k}'] = -d[f'y{k}']
        d[f'cL{k}'] = base + (-r['long'] / 365 * nights * 1e4 if r else flat * k); d[f'cS{k}'] = base + (-r['short'] / 365 * nights * 1e4 if r else flat * k)
    return d.dropna(subset=['last 20 days', 'y1'])
def test(S, outdir):
    fin = json.load(open(f'{S}/financing.json')) if os.path.exists(f'{S}/financing.json') else {}; print('broker financing rates held for', len(fin), 'markets')
    rows = [x for x in (build(n, m, b, fin) for n, m, b in frames(S)) if x is not None]
    X = pd.concat(rows, ignore_index=True); X = X[X.date >= '2013-01-01']; days = np.sort(X.date.unique()); mid = days[len(days) // 2]
    print('S rows', len(X), 'instruments', X.sym.nunique(), X.groupby('kind').sym.nunique().to_dict(), 'days', len(days), str(days[0])[:10], 'to', str(days[-1])[:10])
    feats = ['always', 'yesterday', 'last 5 days', 'last 20 days', 'last 60 days', "place in the last 20 days' range", "place in the last year's range", "today's range", 'weekday', 'kind', 'which']
    out = []; tested = 0; names = {1: 'one day', 2: '2 days', 3: '3 days', 5: '5 days', 10: '10 days', 20: '20 days'}
    for k in HOLDS:                                                     # the cost differs by hold (financing), so each hold is scored with its own cost column
        for col, cc, mode in ((f'y{k}', f'cL{k}', 'long'), (f'yS{k}', f'cS{k}', 'short')):
            Xk = X.rename(columns={cc: 'cost'}).dropna(subset=[col, 'cost'])
            o_, t_ = engine.score(Xk[['date', 'time', 'cost', col] + feats], [(names[k], col, mode, k)], feats, len(days), mid, 20000.0, 6, 21, 'slow: currencies, metals, commodities, indices')
            out += o_; tested += t_
    engine.finish('S', out, tested, outdir, f'{X.sym.nunique()} markets, {len(days)} days, one decision a day at the daily close, entry at the next open, spread plus each market\'s own nightly financing, each side, every night held')
    T = pd.DataFrame(out)
    if len(T):
        f = T.facts.apply(json.loads); T['which'] = f.apply(lambda d: d.get('which') or d.get('kind') or 'any market')
        print('\npassers by market:', T.which.value_counts().head(25).to_dict()); print('passers by hold:', T.hold.value_counts().to_dict())
if __name__ == '__main__':
    mode = sys.argv[1]; S = sys.argv[2] if len(sys.argv) > 2 else '/root/pe-finq/state/slow'; os.makedirs(S, exist_ok=True)
    if mode in ('pull', 'both'): pull(S)
    if mode in ('test', 'both'): test(S, sys.argv[3] if len(sys.argv) > 3 else '/root/pe-finq/state/league')
