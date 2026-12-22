#!/bin/bash
# fin funds 201: search and freeze, plus 5 shuffles. Read-only on data. No orders.
cd /root/pe-finq/repo/fin/funds || exit 1
mkdir -p /root/pe-finq/state/funds
nice -n 19 timeout 1700 python3 search.py real 1 2 3 4 5 2>&1 | grep -v -i warning | cut -c1-400
