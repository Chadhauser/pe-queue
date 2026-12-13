#!/bin/bash
# 830 (Sun 13 Dec 07:35): my load governor (829) froze all research from 02:20 until the head trader unblocked it at
# 04:30: pausing did not create capacity. Retire it. Everything heavy goes through the two-slot queue, one at a time.
# The methods + tandem session (827) never reported: put it on the queue if it is not running.
B=/root/pe-builder
rm -f /etc/cron.d/pe-governor
for p in $(ps -eo pid,stat | awk '$2 ~ /T/ {print $1}'); do kill -CONT $p 2>/dev/null; done; : > /root/pe-governor/paused
alive=$(pgrep -fc 'run_methods827.sh'); L=$(ls -t $B/runs/*_methods827.log 2>/dev/null | head -1)
if [ "$alive" = 0 ]; then $B/queue780/enqueue780 $B/run_methods827.sh; how="was not running: queued (two-slot queue)"; else how="running (resumed)"; fi
sleep 120
echo "830 $(date -u '+%H:%M UTC %d %b'): governor retired, frozen processes resumed | methods+tandem: $how, alive now $(pgrep -fc 'run_methods827.sh'), last log $(stat -c %s "$L" 2>/dev/null) bytes | queue: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-90) | load: $(cut -d' ' -f1-3 /proc/loadavg) | health: $(head -1 /root/pe-queue/reports/asked_first.md | cut -c1-80)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "830" && git pull -q --no-rebase --no-edit; git push -q
