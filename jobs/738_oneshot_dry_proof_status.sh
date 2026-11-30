#!/bin/bash
# 738: read-only. Shows whether the three dry runs of the racing one-shot test happened (Peter's real £2 test bet waits on this).
P=/root/pe-queue/runner/creds.py
{
echo "# One-shot racing test: dry proof status, $(date -u '+%F %H:%M') UTC"
echo "build session (733) still running: $(pgrep -fc '^/bin/bash /root/pe-builder/run_placer_fast.sh')"
echo "sessions.log tail:"; tail -4 /root/pe-builder/sessions.log
echo; echo "instruction files:"; ls -la --time-style=+%H:%M /root/pe-real/oneshot/ 2>&1
echo; echo "oneshot log tail:"; ls -t /root/pe-real/*.log /root/pe-real/oneshot/*.log 2>/dev/null | head -5; tail -25 /root/pe-real/oneshot.log 2>/dev/null | cut -c1-400
echo; echo "switch: REAL_MONEY_OFF present $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO); ON file $([ -e /root/pe-real/REAL_MONEY_ON ] && echo YES || echo no)"
echo; echo "last 60 lines of the build session log:"; ls -t /root/pe-builder/runs/*placer_fast.log | head -1 | xargs tail -c 3000
} > /root/pe-queue/reports/oneshot_status.md 2>&1
cd /root/pe-queue && git add reports/oneshot_status.md && git commit -qm "one-shot dry proof status" -q && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q
