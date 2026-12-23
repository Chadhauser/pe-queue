#!/bin/bash
# fin drift 229: step 4 quote test, real offer/bid 60 seconds after the open (market data GET only). No orders.
cd /root/pe-finq/repo/fin/drift || exit 1
nice -n 19 timeout 1700 python3 quotes.py 2>&1 | grep -v -i warning | cut -c1-600
