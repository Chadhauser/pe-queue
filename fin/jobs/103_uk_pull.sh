#!/bin/bash
# fin 103 (own runner), 19 Dec standing search: UK share list and daily prices (free sources). Read-only on the web. No orders.
cd /root/pe-finq/repo/fin/league || exit 1
nice -n 19 timeout 1500 python3 uk_pull.py 2>&1 | grep -v -i warning | tail -12 | cut -c1-300
