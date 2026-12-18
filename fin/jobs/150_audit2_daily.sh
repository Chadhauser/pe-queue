#!/bin/bash
# fin audit2 150: independent rebuild of the gap-up short from daily files. Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
mkdir -p /root/pe-finq/state/audit2
nice -n 19 timeout 1500 python3 audit2/a_daily.py 2>&1 | grep -v -i warning | cut -c1-600
