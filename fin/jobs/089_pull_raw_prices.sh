#!/bin/bash
# fin 089 (own runner), 18 Dec: the first small-company replay cannot be trusted (adjusted prices leak later share consolidations into
# every price-level test). Pull the prices as they actually traded for the same shares. Read-only at the broker.
cd /root/pe-finq/repo/fin/league || exit 1
timeout 1700 python3 pull_all_daily.py 26 raw 2>&1 | grep -v -i warning | tail -3 | cut -c1-300
