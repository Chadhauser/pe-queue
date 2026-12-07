#!/bin/bash
# fin 046 (own runner): read-only inventory before the slow currency and commodity search (Peter 7 Dec). What price history is held,
# how the currency loader works, and which instruments the currency practice account offers. No orders, nothing written.
ls /root/pe-data/ 2>/dev/null | head -40
for d in /root/pe-data/*/; do echo "$d $(ls $d | wc -l) items, $(du -sh $d 2>/dev/null | cut -f1): $(ls $d | head -12 | tr '\n' ' ')"; done
echo "---- loader"; ls -la /root/pe-fin/ /root/pe-fin/team 2>/dev/null | cut -c1-140 | head -60
sed -n 1,60p /root/pe-fin/team/oanda_load.py 2>/dev/null || sed -n 1,60p /root/pe-fin/oanda_load.py
echo "---- instruments on the practice account"
cd /root/pe-fin/team 2>/dev/null || cd /root/pe-fin
python3 - <<'PYEOF' 2>&1 | grep -v -i warning | cut -c1-3000
import sys, os, re, json
sys.path.insert(0, '/root/pe-fin'); sys.path.insert(0, '/root/pe-fin/team')
try:
    import oanda_load as O
    names = [n for n in dir(O) if not n.startswith('__')]; print('loader names:', names)
    b = O.load('EUR_USD'); print('EUR_USD rows', len(b), str(b.index[0]), 'to', str(b.index[-1]), list(b.columns), 'step', str(b.index[1] - b.index[0]))
except Exception as e: print('loader error', repr(e)[:300])
PYEOF
grep -rl "api-fxpractice\|fxpractice" /root/pe-fin --include=*.py 2>/dev/null | head -8
