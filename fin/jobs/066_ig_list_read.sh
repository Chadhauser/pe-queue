#!/bin/bash
# fin 066 (own runner): read IG's public spread bet share list (already downloaded by 064) without the missing spreadsheet library,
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
hdr = next((i for i, r in enumerate(best[:20]) if sum(bool(re.search('epic|name|ticker|margin|country|market', str(c), re.I)) for c in r) >= 2), 0)
cols = [str(c).strip() for c in best[hdr]]; D = pd.DataFrame([r + [''] * (len(cols) - len(r)) for r in best[hdr + 1:]]).iloc[:, :len(cols)]; D.columns = cols
print('\ncolumns:', cols, '| rows', len(D))
for c in cols:
    if re.search('country|currency|exchange', c, re.I): print(c, D[c].value_counts().head(10).to_dict())
small = list(pd.read_csv('/root/pe-data/crumbs/universe_small.csv', index_col=0).index)
b = json.load(open('/root/pe-finq/state/bots/k4_book.json')); traded = sorted({p['sym'] for p in b['closed']} | {p['sym'] for p in b['open']})
allcells = D.astype(str)
# a US share usually appears with its ticker inside the code (for example a code ending .AAPL or AAPL.US or UA.D.AAPL.DAILY.IP)
codes = set()
for c in cols:
    if re.search('epic|ticker|code|ric|symbol|bloomberg|isin|instrument', c, re.I):
        for v in allcells[c]:
            for tok in re.split(r'[^A-Z]+', v.upper()):
                if 1 <= len(tok) <= 5: codes.add(tok)
print('code-like tokens', len(codes))
namecol = next((c for c in cols if re.search('name|description|market', c, re.I)), cols[0])
print(f"bounce and rule-five list: {sum(s in codes for s in small)} of {len(small)} small companies have their ticker on IG's list")
print(f"shares the bounce has traded: {sum(s in codes for s in traded)} of {len(traded)} | not found: {[s for s in traded if s not in codes][:40]}")
big = json.load(open('/root/pe-finq/state/league/liquid_symbols.json')) if __import__('os').path.exists('/root/pe-finq/state/league/liquid_symbols.json') else []
if big: print(f"big shares and funds: {sum(s in codes for s in big)} of {len(big)}")
for c in cols:
    if re.search('margin|deposit|min|size', c, re.I): print(c, '->', allcells[c].value_counts().head(8).to_dict())
print(D[D.apply(lambda r: any(re.search(r'(^|[^A-Z])(BLBD|OXM|CTRN|HPP)([^A-Z]|$)', str(x)) for x in r), axis=1)].head(6).to_string()[:1500])
PYEOF
