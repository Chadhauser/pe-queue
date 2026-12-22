#!/bin/bash
# fin funds 202: shuffles 6-13. Read-only on data. No orders.
cd /root/pe-finq/repo/fin/funds || exit 1
mkdir -p /root/pe-finq/state/funds
nice -n 19 timeout 1700 python3 search.py 6 7 8 9 10 11 12 13 2>&1 | grep -v -i warning | cut -c1-400
