#!/bin/bash
cd /root/pe-finq/repo/fin || exit 1
mkdir -p /root/pe-finq/state/audit
timeout 600 nice -n 19 python3 audit/probe.py 2>&1 | cut -c1-400
