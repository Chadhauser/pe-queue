import glob, json, os
import pandas as pd, numpy as np
for d in ['daily_all2','daily_raw2']:
    fs = sorted(glob.glob(f'/root/pe-data/crumbs/{d}/batch_*.parquet'))
    print(d, 'files', len(fs), 'bytes', sum(os.path.getsize(f) for f in fs))
    df = pd.read_parquet(fs[0])
    print(df.dtypes.to_dict()); print(df.head(3).to_string()); print('rows first file', len(df), 'syms', df.sym.nunique())
a = json.load(open('/root/pe-data/crumbs/daily_all2/assets.json'))
print('assets type', type(a).__name__, len(a)); 
if isinstance(a, list): print(a[:2])
else: print(list(a.items())[:2])
g = json.load(open('/root/pe-finq/state/research/ig/ig_us.json'))
print('ig type', type(g).__name__, len(g)); print(list(g.items())[:2] if isinstance(g, dict) else g[:2])
if isinstance(g, dict):
    v = [x for x in g.values() if isinstance(x, dict)]
    print('ig new_ok', sum(1 for x in v if x.get('new_ok')), 'short_ok', sum(1 for x in v if x.get('short_ok')))
u = pd.read_csv('/root/pe-data/crumbs/universe_small.csv', index_col=0)
print('universe', u.shape, list(u.columns)); print(u.head(3).to_string())
print('adv quantiles', u['adv'].quantile([0,.01,.05,.5,.95,.99,1]).to_dict())
print(os.popen('free -m; nproc; ls -la /root/pe-data/crumbs/universe_small.csv').read())
