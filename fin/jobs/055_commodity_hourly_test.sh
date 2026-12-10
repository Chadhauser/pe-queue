#!/bin/bash
# fin 055 (own runner): rerun of the hour-by-hour commodity league test. 054 stopped on a fault of mine (no reference market set
# for commodities). Holds of up to 12 hours only. No orders. Fin state only.
cd /root/pe-finq/repo/fin/league || exit 1
PYTHONPATH=/root/pe-fin/team:/root/pe-fin nice -n 19 ionice -c3 timeout 1700 python3 engine.py M /root/pe-finq/state/league 2>&1 | grep -v -i warning | cut -c1-330 | tail -40
