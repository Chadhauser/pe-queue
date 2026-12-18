#!/bin/bash
# fin 097 (own runner), 18 Dec: the bigger-company gap-up short re-priced at two minutes after the open from minute bars, and the audit's
# other checks (shares the firm lends, by year, neighbouring gap sizes, without the best 1%). Read-only. No orders.
cd /root/pe-finq/repo/fin || exit 1
nice -n 19 timeout 1700 python3 research/big_gap_entry.py 2>&1 | grep -v -i warning | cut -c1-330
