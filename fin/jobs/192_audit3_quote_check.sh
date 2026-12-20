#!/bin/bash
# fin audit3: quote_check. Market-data GET only. Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
mkdir -p /root/pe-finq/state/audit3
nice -n 19 timeout 1740 python3 -u audit3/quote_check.py 2>&1 | grep -v -i warning | cut -c1-900
