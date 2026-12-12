#!/bin/bash
# 817: did the combination search session start? If it died, say why (no secrets printed) and restart it once.
B=/root/pe-builder
L=$(ls -t $B/runs/*_combo816.log 2>/dev/null | head -1)
alive=$(pgrep -fc 'run_combo816.sh')
msg="817 $(date -u '+%H:%M UTC'): combo alive: $alive | log: $(basename "$L" 2>/dev/null) $(stat -c %s "$L" 2>/dev/null) bytes | last session line: $(grep -i combo $B/sessions.log | tail -1 | cut -c1-80) | log tail: $(tail -c 300 "$L" 2>/dev/null | tr '\n' ' ' | cut -c1-240)"
if [ "$alive" = 0 ]; then nohup setsid $B/run_combo816.sh >/dev/null 2>&1 </dev/null & sleep 90; msg="$msg | restarted, alive now: $(pgrep -fc 'run_combo816.sh')"; fi
echo "$msg" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "817" && git pull -q --no-rebase --no-edit; git push -q
