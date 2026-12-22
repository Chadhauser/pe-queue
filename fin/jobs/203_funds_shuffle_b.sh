#!/bin/bash
# fin funds 203: shuffles 14-20. Read-only on data. No orders.
cd /root/pe-finq/repo/fin/funds || exit 1
mkdir -p /root/pe-finq/state/funds
nice -n 19 timeout 1700 python3 search.py 14 15 16 17 18 19 20 2>&1 | grep -v -i warning | cut -c1-400
