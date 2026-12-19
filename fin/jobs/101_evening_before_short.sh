#!/bin/bash
# fin 101 (own runner), 19 Dec standing search: evening-before rules on companies trading $29m+ a day, short side. Search to 17 Dec 2025,
# freeze, judge once on the year since, 0.40% a round trip + financing. Read-only. No orders.
S=/root/pe-finq/state/league/evening; mkdir -p $S; cd /root/pe-finq/repo/fin/league || exit 1
EVE_SIDE=short FIN_CUTOFF=2025-12-18 nice -n 19 timeout 1700 python3 evening.py $S 2>&1 | grep -v -i warning | cut -c1-330 | tail -50
