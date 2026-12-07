#!/bin/bash
# 786: one-line status of the two-slot research queue (read only)
B=/root/pe-builder
echo "786 status $(date -u '+%H:%M UTC %d %b'): why784 alive $(pgrep -fc "^/bin/bash $B/run_why784.sh") | signals785 alive $(pgrep -fc "^/bin/bash $B/run_signals785.sh") | clinic alive $(pgrep -fc "^/bin/bash $B/run_clinic779.sh") | all run_ sessions: $(pgrep -af "^/bin/bash $B/run_" | awk '{print $3}' | xargs -n1 basename 2>/dev/null | tr '\n' ' ') | queue: $(ls $B/queue780 2>/dev/null | tr '\n' ' ' | cut -c1-200) | last sessions.log: $(tail -2 $B/sessions.log | tr '\n' ';')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "786 status" && git pull -q --no-rebase --no-edit; git push -q
