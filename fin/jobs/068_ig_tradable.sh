#!/bin/bash
# fin 068 (own runner), Peter 14 Dec: turn IG's public list into the trader's own file of what the real account will accept, so paper
# only trades what real money could (rule five uses it from its first trade); and show the bounce's record on the shares IG takes.
# Read-only apart from fin's own state. No orders.
cd /root/pe-finq/state/research/ig || exit 1
python3 - <<'PYEOF' 2>&1 | grep -v -i warning | cut -c1-360
import zipfile, json, xml.etree.ElementTree as ET, pandas as pd
z = zipfile.ZipFile('ig_retail.xlsx'); N = '{http://schemas.openxmlformats.org/spreadsheetml/2006/main}'
ss = [''.join(t.text or '' for t in si.iter(N + 't')) for si in ET.parse(z.open('xl/sharedStrings.xml')).getroot().findall(N + 'si')]
rows = []
for r in ET.parse(z.open('xl/worksheets/sheet1.xml')).getroot().iter(N + 'row'):
    vals = []
    for c in r.findall(N + 'c'):
        v = c.find(N + 'v'); vals.append('' if v is None else (ss[int(v.text)] if c.get('t') == 's' else v.text))
    rows.append(vals)
D = pd.DataFrame([r + [''] * 9 for r in rows[5:]]).iloc[:, :9]; D.columns = ['ric', 'name', 'country', 'new_ok', 'short_ok', 'gs', 'borrow', 'range', 'margin']
US = D[D.country.astype(str).str.upper().eq('UNITED STATES')].copy(); US['tk'] = US.ric.astype(str).str.split('.').str[0].str.upper()
out = {r.tk: dict(new_ok=str(r.new_ok).strip().lower().startswith('yes'), short_ok=str(r.short_ok).strip().lower() == 'yes', borrow_pct_year=float(str(r.borrow).replace('%', '') or 0) if str(r.borrow).replace('%', '').replace('.', '').isdigit() else None, margin=str(r.margin)) for r in US.itertuples()}
json.dump(out, open('ig_us.json', 'w')); small = list(pd.read_csv('/root/pe-data/crumbs/universe_small.csv', index_col=0).index)
buy = [s for s in small if out.get(s, {}).get('new_ok')]; sh = [s for s in buy if out[s]['short_ok']]
print(f'file written: {len(out)} US shares | of the 1,627 small companies IG takes new positions in {len(buy)} and new SHORT positions in {len(sh)}')
b = json.load(open('/root/pe-finq/state/bots/k4_book.json')); X = pd.DataFrame([p for p in b['closed'] if p.get('pnl_usd') is not None]).sort_values(['exit_date', 'date', 'sym'])
X['ig'] = X.sym.map(lambda s: bool(out.get(s, {}).get('new_ok'))); X['net'] = X.pnl_usd - X.qty * X.ref * (0.0030 + 0.00017 * 7)
def line(nm, S):
    h = len(S) // 2; return dict(set=nm, trades=len(S), total=round(S.net.sum(), 2), per_trade=round(S.net.mean(), 2), wins=f'{(S.net > 0).mean():.0%}', without_five_best=round(S.net.sum() - S.net.nlargest(5).sum(), 2), first_half=round(S.net.iloc[:h].sum(), 2), second_half=round(S.net.iloc[h:].sum(), 2))
print(pd.DataFrame([line('every bounce trade', X), line('only shares IG takes today', X[X.ig]), line('shares IG does not take', X[~X.ig])]).to_string(index=False))
PYEOF
