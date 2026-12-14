#!/bin/bash
# fin 067 (own runner): read IG's public spread bet share list (already downloaded by 064) without the missing spreadsheet library,
# and count how many of the small companies the bounce and rule five trade are on it. Read-only. No account, no orders.
cd /root/pe-finq/state/research/ig || exit 1
python3 - <<'PYEOF' 2>&1 | grep -v -i warning | cut -c1-420
import zipfile, re, json, xml.etree.ElementTree as ET, pandas as pd
z = zipfile.ZipFile('ig_retail.xlsx'); ns = {'m': 'http://schemas.openxmlformats.org/spreadsheetml/2006/main'}
ss = []
if 'xl/sharedStrings.xml' in z.namelist():
    for si in ET.parse(z.open('xl/sharedStrings.xml')).getroot().findall('m:si', ns): ss.append(''.join(t.text or '' for t in si.iter('{%s}t' % ns['m'])))
sheets = sorted(n for n in z.namelist() if n.startswith('xl/worksheets/sheet')); print('sheets', sheets, '| shared strings', len(ss))
best = []
for sh in sheets:
    rows = []
    for r in ET.parse(z.open(sh)).getroot().iter('{%s}row' % ns['m']):
        vals = []
        for c in r.findall('m:c', ns):
            v = c.find('m:v', ns); t = c.get('t'); x = '' if v is None else (ss[int(v.text)] if t == 's' else v.text)
            if t == 'inlineStr': x = ''.join(tt.text or '' for tt in c.iter('{%s}t' % ns['m']))
            vals.append(x)
        rows.append(vals)
    print(sh, 'rows', len(rows)); [print('   ', r[:12]) for r in rows[:5]]
    if len(rows) > len(best): best = rows
D = pd.DataFrame([r + [''] * 9 for r in best[5:]]).iloc[:, :9]; D.columns = ['ric', 'name', 'country', 'new_ok', 'short_ok', 'gs', 'borrow', 'tier1_range', 'tier1_margin']
D = D[D.ric.astype(str).str.len() > 0]; print('shares on IG spread bet list:', len(D)); print(D.country.value_counts().head(8).to_dict())
US = D[D.country.astype(str).str.contains('United States|USA|US$', case=False, regex=True)].copy(); US['tk'] = US.ric.astype(str).str.split('.').str[0].str.upper(); print('US shares:', len(US)); print(US.head(5).to_string())
small = list(pd.read_csv('/root/pe-data/crumbs/universe_small.csv', index_col=0).index)
b = json.load(open('/root/pe-finq/state/bots/k4_book.json')); traded = sorted({p['sym'] for p in b['closed']} | {p['sym'] for p in b['open']})
tk = set(US.tk); m = US.set_index('tk')
def rep(name, lst):
    on = [s for s in lst if s in tk]; S = m.loc[on]
    yes = lambda col: int(S[col].astype(str).str.strip().str.lower().isin(['yes', 'y', 'true']).sum())
    print(f"\n{name}: {len(on)} of {len(lst)} are on IG's list | new positions allowed {yes('new_ok')} | can be sold short {yes('short_ok')}")
    print('  deposit asked (first tier):', S.tier1_margin.astype(str).value_counts().head(6).to_dict()); print('  new_ok values', S.new_ok.astype(str).value_counts().head(4).to_dict(), '| short values', S.short_ok.astype(str).value_counts().head(4).to_dict())
    br = pd.to_numeric(S.borrow.astype(str).str.replace('%', ''), errors='coerce'); print('  borrow rate quoted on', int(br.notna().sum()), '| median', round(float(br.median()), 4) if br.notna().any() else None, '| 90th percentile', round(float(br.quantile(0.9)), 4) if br.notna().any() else None)
    return on
rep('the 1,627 small companies (bounce and rule five)', small); on = rep('shares the bounce has actually traded', traded); print('  not on the list:', [s for s in traded if s not in tk][:60])
import os
big = json.load(open('/root/pe-finq/state/league/liquid_symbols.json')) if os.path.exists('/root/pe-finq/state/league/liquid_symbols.json') else []
if big: rep('the 105 big shares and funds', list(big))
print(m.loc[[s for s in ('BLBD', 'OXM', 'CTRN', 'HPP', 'AAPL') if s in tk]].to_string()[:1400])
PYEOF
