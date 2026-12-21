#!/bin/bash
# 894 (Mon 21 Dec 18:05 UTC): is the 892 dry-run session alive, and what has it produced so far? Read only.
L=$(ls -t /root/pe-builder/runs/*_dry892.log 2>/dev/null | head -1)
W=$(ls -t /root/pe-real/dry* /root/pe-real/*would* /root/pe-real/logs/*dry* 2>/dev/null | head -3 | tr '\n' ' ')
N=$(grep -rhc "WOULD PLACE" /root/pe-real 2>/dev/null | paste -sd+ | bc 2>/dev/null)
echo "894 $(date -u '+%H:%M UTC %d %b'): dry892 session alive: $(pgrep -fc 'run_dry892.sh') | its log bytes: $(stat -c %s "$L" 2>/dev/null) | WOULD PLACE lines under pe-real: ${N:-0} | dry files: ${W:-none} | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO) | ON files: $(ls /root/REAL_MONEY_ON* 2>/dev/null | wc -l) | boxing893 alive: $(pgrep -fc 'run_boxing893.sh') | last UK/IE race today settles about: $(date -u '+%H:%M') now" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "894 status" && git pull -q --no-rebase --no-edit; git push -q
