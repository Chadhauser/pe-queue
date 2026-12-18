#!/bin/bash
# fin 073 (own runner), 18 Dec: history test of the 09:35 short that went live without one. Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
PYTHONPATH=/root/pe-fin/team:/root/pe-fin timeout 1500 python3 research/mirror_short.py 2>&1 | grep -v -i warning | cut -c1-330
