#!/bin/bash
# fin drift 220: probe data and Yahoo results dates. Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
mkdir -p /root/pe-finq/state/drift
cd drift && nice -n 19 timeout 1500 python3 probe.py 2>&1 | grep -v -i warning | cut -c1-400
