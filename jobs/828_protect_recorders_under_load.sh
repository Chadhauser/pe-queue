#!/bin/bash
# 828: load is 24 on 6 cores with 10 research sessions. The recorders and forward paper must never lag for research.
# Lower the priority of research work (nothing stopped), raise the recorders, and report whether recording kept up.
low=0; for p in $(pgrep -f 'pe-combo|pe-backtester|pe-plans|pe-shape|pe-methods|pe-tandem|pe-formbook|pe-basket|pe-desk|pe-headtrader|run_.*8[0-9][0-9]\.sh|claude.* -p ' ); do renice -n 12 -p $p >/dev/null 2>&1 && low=$((low+1)); ionice -c3 -p $p >/dev/null 2>&1; done
hi=0; for p in $(pgrep -f 'bookrec|stream|recorder|papertrader|fwd_|watch783|pe-card|xx_tape|logger' ); do renice -n -5 -p $p >/dev/null 2>&1 && hi=$((hi+1)); done
sleep 240
H=$(head -3 /root/pe-queue/reports/asked_first.md 2>/dev/null | tr '\n' ' ' | cut -c1-200)
echo "828 $(date -u '+%H:%M UTC'): research processes lowered: $low | recorders raised: $hi | load now: $(cut -d' ' -f1-3 /proc/loadavg) | health page: $H" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "828" && git pull -q --no-rebase --no-edit; git push -q
