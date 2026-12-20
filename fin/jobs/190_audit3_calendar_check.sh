#!/bin/bash
# fin audit3: calendar check on rules A-D. Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
nice -n 19 timeout 900 python3 -u audit3/calendar_check.py 2>&1 | grep -v -i warning | cut -c1-700
