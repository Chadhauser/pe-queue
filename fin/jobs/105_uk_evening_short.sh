#!/bin/bash
# fin 105 (own runner), 19 Dec standing search: evening-before rules on FTSE 350 shares trading 2m pounds or more a day, short side; search to
# 17 Dec 2025, freeze, judge once on the year since; 0.50% a round trip (0.20% charge + spread allowance) + financing. Survivors only.
S=/root/pe-finq/state/league/uk; mkdir -p $S; cd /root/pe-finq/repo/fin/league || exit 1
[ -f /root/pe-data/crumbs/uk_all/batch_0000.parquet ] || { echo "no UK prices: pull failed"; exit 0; }
EVE_SIDE=short EVE_LO=2e8 EVE_COST=50 SMALL_SRC=/root/pe-data/crumbs/uk_all SMALL_RAW=/root/pe-data/crumbs/uk_raw FIN_CUTOFF=2025-12-18 nice -n 19 timeout 1700 python3 evening.py $S 2>&1 | grep -v -i warning | cut -c1-330 | tail -40
