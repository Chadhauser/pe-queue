#!/bin/bash
# 788: the queue was already running why784 (its launch does not match my process check). Job 787 started a second copy.
# Keep the OLDEST why784 session, stop any newer duplicate. Nothing else touched.
B=/root/pe-builder
before=$(pgrep -af "run_why784.sh" | grep -v pgrep | awk '{print $1}' | tr '\n' ' ')
pids=$(pgrep -f "run_why784.sh" | while read p; do echo "$(stat -c %Y /proc/$p 2>/dev/null) $p"; done | sort -n | awk '{print $2}')
# group by session id: keep the oldest session
keep=""; killed=""
for p in $pids; do s=$(ps -o sid= -p $p | tr -d ' '); [ -z "$keep" ] && keep=$s; if [ "$s" != "$keep" ]; then pkill -TERM -s $s; killed="$killed sid$s"; fi; done
sleep 5
sed -i '$ d' /dev/null
echo "788 $(date -u '+%H:%M UTC %d %b'): why784 processes before: $before | kept session $keep | stopped duplicates:${killed:- none} | now: $(pgrep -af 'run_why784.sh' | grep -v pgrep | cut -c1-90 | tr '\n' ';') | claude sessions in why784 folder: $(pgrep -af 'BRIEF_why784' | grep -vc pgrep) | queue status: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-120) | first report file: $(ls -la /root/pe-queue/reports/why_it_loses_784.md 2>/dev/null | awk '{print $6,$7,$8}') | why784 folder: $(ls /root/pe-sports/why784 2>/dev/null | head -8 | tr '\n' ' ')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "788 duplicate check" && git pull -q --no-rebase --no-edit; git push -q
