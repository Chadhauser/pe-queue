#!/bin/bash
sleep 30
echo "749 check $(date -u +%H:%M) UTC 1 Dec: three-doors session running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_info_patience.sh') | next-doors session running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_next_doors.sh') | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -qm "running now: 749" -q && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q
