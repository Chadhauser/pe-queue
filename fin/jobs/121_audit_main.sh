#!/bin/bash
cd /root/pe-finq/repo/fin || exit 1
mkdir -p /root/pe-finq/state/audit
timeout 1500 nice -n 19 python3 audit/main_audit.py 2>&1 | cut -c1-700
