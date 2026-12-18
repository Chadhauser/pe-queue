#!/bin/bash
# fin audit2: best bid/offer at 09:32 for the auditor's trades (GET, market data only). Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
nice -n 19 timeout 1300 python3 audit2/d_quotes.py 1000 2>&1 | grep -v -i warning | cut -c1-300
