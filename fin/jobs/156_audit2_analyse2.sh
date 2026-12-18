#!/bin/bash
# fin audit2: analysis part 2 of the auditor's own caches. Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
nice -n 19 timeout 1200 python3 audit2/c_analyse.py 2 2>&1 | grep -v -i warning | cut -c1-330
