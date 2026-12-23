# fin drift: shared loaders for the post-results search. Research only, read-only on data, no orders.
import glob, os, json, re, numpy as np, pandas as pd
D='/root/pe-data/crumbs'; ST=os.environ.get('DRIFT_ST','/root/pe-finq/state/drift'); IGF=os.environ.get('DRIFT_IG','/root/pe-finq/state/research/ig/ig_us.json')
os.makedirs(ST,exist_ok=True)
BAD=re.compile(r'\b(etf|etn|fund|funds|warrant|warrants|unit|units|right|rights|index|portfolio|proshares|ishares|direxion|spdr|invesco|vanguard|wisdomtree|preferred|notes due|debentures|trust series|2x|3x|bull|bear|leveraged|inverse|daily|graniteshares|yieldmax|strategy shares|acquisition corp|acquisition co)\b',re.I)
def is_company(sym,name):
    if not sym.isalpha() or len(sym)>5: return False
    if BAD.search(name or ''): return False
    return True
def load_long(kind):
    out=[]
    for f in sorted(glob.glob(f'{D}/{kind}/batch_*.parquet')):
        d=pd.read_parquet(f,columns=['sym','date','open','high','low','close','volume']); out.append(d)
    d=pd.concat(out,ignore_index=True); d['date']=d['date'].astype(str).str[:10]
    return d.drop_duplicates(['sym','date'])
