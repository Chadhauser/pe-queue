#!/bin/bash
# fin funds 205: attempts to break the frozen rules (step 5). Read-only on data. No orders.
cd /root/pe-finq/repo/fin/funds || exit 1
nice -n 19 timeout 1700 python3 breakit.py 2>&1 | grep -v -i warning | cut -c1-420
