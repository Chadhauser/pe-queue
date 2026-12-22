#!/bin/bash
# fin funds 200: probe data for the fund search. Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
mkdir -p /root/pe-finq/state/funds
cd funds && nice -n 19 timeout 1500 python3 probe.py 2>&1 | grep -v -i warning | cut -c1-400
