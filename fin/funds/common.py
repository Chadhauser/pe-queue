# fin funds: shared loaders. Research only, read-only on data, no orders.
import glob, os, numpy as np, pandas as pd
D='/root/pe-data/crumbs'; ST='/root/pe-finq/state/funds'
UNI=('SPY QQQ IWM DIA MDY EFA EEM XLK XLF XLE XLV XLI XLY XLP XLU XLB XLRE XLC SMH XBI KRE XHB XRT XOP GDX ITB IBB '
     'TLT IEF HYG LQD SHY GLD SLV USO UNG DBC EWJ EWZ FXI EWG EWU INDA').split()
SECT='XLK XLF XLE XLV XLI XLY XLP XLU XLB XLRE XLC'.split()
def load_local(kind='daily_all2'):
    out=[]
    for f in sorted(glob.glob(f'{D}/{kind}/batch_*.parquet')):
        try: d=pd.read_parquet(f,filters=[('sym','in',UNI)])
        except Exception: d=pd.read_parquet(f); d=d[d.sym.isin(UNI)]
        if len(d): out.append(d)
    d=pd.concat(out); d['date']=d['date'].astype(str).str[:10]
    return d.drop_duplicates(['sym','date']).sort_values(['sym','date'])
def wide(d,col): return d.pivot(index='date',columns='sym',values=col).sort_index()
