#!/bin/bash
# fin 106 (own runner), 20 Dec: facts needed to finish the independent audit: the retired big-share rules as written, and the layout of
# the minute price files those rules were tested on. Read-only; prints rule definitions and column names only.
python3 - <<'PYEOF' 2>&1 | cut -c1-600
import json, os, pandas as pd
L = json.load(open('/root/pe-finq/state/league/live_rules.json'))
for r in L:
    if r['id'] in ('Ld4a100', 'Lfe5b4f', 'L23a968', 'Mfe5b4f'): print('RULE', json.dumps({k: v for k, v in r.items() if k != 'sentence'})[:560]); print('   ', r.get('sentence', '')[:300])
d = '/root/pe-data/alpaca/SPY'; fs = sorted(os.listdir(d)); print('minute files for SPY:', len(fs), fs[:2], fs[-2:])
x = pd.read_parquet(os.path.join(d, fs[-1])) if fs[-1].endswith('.parquet') else None
if x is not None: print('columns', list(x.columns), '| index', x.index.name, '| rows', len(x)); print(x.head(2).to_string()[:400])
print('symbols with minute data:', len(os.listdir('/root/pe-data/alpaca')))
PYEOF
