#!/bin/bash
# 734: proof for Peter that the build (733) is running. Read-only.
sleep 20
echo "733 check $(date -u +%H:%M) UTC 30 Nov: build session running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_placer_fast.sh') | its log: $(ls -t /root/pe-builder/runs/*placer_fast.log 2>/dev/null | head -1 | xargs -r stat -c '%n %s bytes') | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO) | ON file: $([ -e /root/pe-real/REAL_MONEY_ON ] && echo YES || echo no) | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -qm "running now: 733 check" -q && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q
