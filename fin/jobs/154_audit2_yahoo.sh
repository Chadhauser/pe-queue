#!/bin/bash
# fin audit2: second price source check against Yahoo. Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
nice -n 19 timeout 1200 python3 audit2/e_yahoo.py 2>&1 | grep -v -i -e warning -e "^$" | cut -c1-400 | tail -60
