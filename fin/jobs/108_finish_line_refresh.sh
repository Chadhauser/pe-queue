#!/bin/bash
# fin 108: refresh the finish file now that all ten back tests are independently audited.
cd /root/pe-finq/repo/fin || exit 1
timeout 300 python3 trader/finish_line.py /root/pe-finq/state --push 2>&1 | cut -c1-520
