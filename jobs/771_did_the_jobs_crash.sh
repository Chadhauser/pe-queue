#!/bin/bash
# 771 (Sun 6 Dec 2026 07:33, Peter: "one of my agents tells me the jobs crashed please check"). Facts only.
B=/root/pe-builder; O=/root/pe-queue/reports/crash_check_771.md
{
echo "# Crash check $(date -u '+%H:%M UTC %d %b')"
echo "## Sessions alive now"
for s in map765 offer768 refine769 watchman770 golden766 history758 history759 drip763 playbook764 improver; do echo "- $s: $(pgrep -fc "^/bin/bash $B/run_$s.sh")"; done
echo "## sessions.log, last 15"; tail -15 $B/sessions.log
echo "## Run logs since 5 Dec 13:00 UTC (size, last change, last 3 lines)"
for f in $(ls -t $B/runs/2026-12-0[56]_* 2>/dev/null | head -14); do echo "### $(basename $f) | $(stat -c '%s bytes, changed %y' $f | cut -c1-45)"; tail -3 $f | cut -c1-400; done
echo "## Killed for memory since 5 Dec 12:00 UTC"; (journalctl -k --since "2026-12-05 12:00" 2>/dev/null | grep -i -E "out of memory|oom-kill|Killed process" | tail -12) ; tail -6 /root/pe-asker/memguard.log 2>/dev/null
echo "## Queue runner: last 12 job results"; ls -t /root/pe-queue/runner/done 2>/dev/null | head -12; tail -12 /root/pe-queue/runner/runner.log 2>/dev/null | cut -c1-300
echo "## Uptime, memory, disk"; uptime; free -g | head -2; df -h / | tail -1
echo "## Real-money switch"; [ -e /root/REAL_MONEY_OFF ] && echo "OFF file present" || echo "OFF FILE MISSING"; ls /root/pe-real/REAL_MONEY_ON 2>/dev/null || echo "no ON file"; tail -2 /root/pe-real/checks.log 2>/dev/null | cut -c1-300
} > $O 2>&1
cd /root/pe-queue && git add reports/crash_check_771.md && git commit -q -m "771 crash check" && git pull -q --no-rebase --no-edit; git push -q
