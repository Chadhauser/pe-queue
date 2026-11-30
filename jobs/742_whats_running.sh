#!/bin/bash
# 742: read-only. Which work sessions are running right now.
echo "742 check $(date -u +%H:%M) UTC 30 Nov: memory fix session: $(pgrep -fc '^/bin/bash /root/pe-builder/run_memory.sh') | profit shortlist session: $(pgrep -fc '^/bin/bash /root/pe-builder/run_profit_honest.sh') | placer build session: $(pgrep -fc '^/bin/bash /root/pe-builder/run_placer_fast.sh') | free memory $(free -g | awk '/Mem/{print $7}') GB | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO) | sessions ended today: $(grep -c '2026-11-30' /root/pe-builder/sessions.log)" >> /root/pe-queue/reports/running_now.md
tail -5 /root/pe-builder/sessions.log >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -qm "running now: 742" -q && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q
