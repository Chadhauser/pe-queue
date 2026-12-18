#!/bin/bash
cd /root/pe-finq/repo/fin || exit 1
timeout 1500 nice -n 19 python3 audit/yahoo_check.py 2>&1 | cut -c1-900
