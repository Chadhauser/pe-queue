#!/bin/bash
# fin 050 (own runner), Peter 7 and 9 Dec: the ranking test on commodities and metals, currencies against the dollar, and share
# indices. Reads the broker's own nightly financing rate for each market (read-only), then tests buying the strongest fifth and
# selling the weakest fifth (and the reverse), held for days. No orders. Fin state only.
S=/root/pe-finq/state/slow
cd /root/pe-finq/repo/fin/league || exit 1
nice -n 19 ionice -c3 timeout 900 python3 slow_rank.py $S pull 2>&1 | grep -v -i warning | cut -c1-260 | head -60
echo "---- broker financing, a sample (yearly; negative = you pay)"
python3 -c "
import json; f=json.load(open('$S/financing.json'))
for k in ('EUR_USD','USD_JPY','USD_TRY','USD_MXN','XAU_USD','WTICO_USD','WHEAT_USD','NATGAS_USD','SUGAR_USD','NAS100_USD','SPX500_USD'):
    print(k, f.get(k))" 2>&1 | head -12
