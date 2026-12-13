#!/bin/bash
# fin 059 (own runner), Peter 13 Dec check 3: the gate verdict numbers for the five-day bounce. Read-only. No orders.
cd /root/pe-finq/repo/fin/research || exit 1
timeout 900 python3 k4_gate.py 2>&1 | grep -v -i warning | cut -c1-520
