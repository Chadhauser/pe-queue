#!/bin/bash
# fin drift: pull results dates from Yahoo (cached, resumes). Read-only on data. No orders.
cd /root/pe-finq/repo/fin/drift || exit 1
nice -n 19 timeout 1600 python3 fetch_dates.py 1450 2>&1 | grep -v -i warning | cut -c1-400
