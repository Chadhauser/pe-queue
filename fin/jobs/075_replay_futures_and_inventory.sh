#!/bin/bash
# fin 075 (own runner), Peter 18 Dec: search on history up to 12 months ago, freeze, judge once on the last 12 months. First the
# universes with no delisting question (futures twins here; currencies, gold and commodities in 076), the luck count by shuffling,
# and an inventory of what delisted-share history can be had. Read-only apart from fin's own state. No orders.
S=/root/pe-finq/state/league; cd /root/pe-finq/repo/fin/league || exit 1; export PYTHONPATH=/root/pe-fin/team:/root/pe-fin
echo "== futures day trades, cut-off 2025-12-18"; FIN_CUTOFF=2025-12-18 timeout 700 python3 engine.py F $S 2>&1 | grep -v -i warning | cut -c1-400 | tail -30
echo "== futures day trades, shuffled (luck only)"; FIN_SHUFFLE=1 timeout 500 python3 engine.py F $S 2>&1 | grep -v -i warning | sed -n 1,2p | cut -c1-300
python3 - <<'PYEOF' 2>&1 | grep -v -i warning | cut -c1-400
import pandas as pd, json, sys, os, requests
S='/root/pe-finq/state/league'
try:
    T=pd.read_csv(S+'/league_F_shuf.csv'); print('futures shuffled: passing', len(T), '| of which beat holding', int((T.beats_holding.astype(str)=='True').sum()), '| real league: 11')
except Exception as e: print('futures shuffled: passing 0 (no file)', repr(e)[:60])
print('== inventory for the delisted-share rebuild')
D=pd.read_parquet('/root/pe-data/crumbs/daily_all.parquet').reset_index(); D.columns=[str(c).lower() for c in D.columns]
if 'date' not in D.columns: D=D.rename(columns={D.columns[0]:'date'})
D['date']=pd.to_datetime(D.date).dt.tz_localize(None); g=D.groupby('sym').date.agg(['min','max','count']); end=g['max'].max()
small=set(pd.read_csv('/root/pe-data/crumbs/universe_small.csv', index_col=0).index)
print('daily file: symbols', len(g), '| ends', str(end)[:10], '| symbols whose history stops 30+ days before the end (dead or dropped):', int((g['max'] < end - pd.Timedelta(days=30)).sum()), '| small list', len(small), '| small list columns', list(pd.read_csv('/root/pe-data/crumbs/universe_small.csv', index_col=0).columns)[:8])
print(g['max'].dt.year.value_counts().sort_index().to_dict())
sys.path.insert(0,'/root/pe-finq/repo/fin/bots'); import tick as T; T.H=T._creds()
for st in ('active','inactive'):
    sc, a = T.api('GET', '/assets', params={'status': st, 'asset_class': 'us_equity'}); a = a if isinstance(a, list) else []
    ex = [x for x in a if x.get('exchange') in ('NYSE','NASDAQ','AMEX','ARCA','BATS')]; print(st, 'US shares at the practice broker:', len(a), '| on the main exchanges', len(ex))
    if st == 'inactive': inact = [x['symbol'] for x in ex]
for s in inact[:400:80]:
    r = requests.get(T.DATA + f'/stocks/{s}/bars', params={'timeframe': '1Day', 'start': '2021-01-01', 'end': '2026-12-01', 'adjustment': 'all', 'feed': 'sip', 'limit': 10000}, headers=T.H, timeout=30)
    b = r.json().get('bars') or [] if r.status_code == 200 else []; print('  delisted example', s, 'status', r.status_code, 'daily bars', len(b), (b[0]['t'][:10], b[-1]['t'][:10]) if b else '')
print('minute folders held:', len(os.listdir('/root/pe-data/alpaca')), '| disk free GB', round(os.statvfs('/root').f_bavail * os.statvfs('/root').f_frsize / 1e9))
PYEOF
