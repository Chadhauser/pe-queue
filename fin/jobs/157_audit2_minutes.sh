#!/bin/bash
# fin audit2: fetch minute bars (GET, market data only) for the auditor's own trade list; resumable cache. Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
[ -f /root/pe-finq/state/audit2/trades.parquet ] || { echo "no trade list"; exit 2; }
nice -n 19 timeout 1600 python3 audit2/b_minutes.py 1380 2>&1 | grep -v -i warning | cut -c1-300
