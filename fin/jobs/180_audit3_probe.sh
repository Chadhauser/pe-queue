#!/bin/bash
# fin audit3 180: probe data shapes for independent audit. Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
mkdir -p /root/pe-finq/state/audit3
nice -n 19 timeout 600 python3 audit3/probe.py 2>&1 | grep -v -i warning | cut -c1-900
