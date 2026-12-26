#!/bin/bash
# 929 (Sat 26 Dec 11:17 UTC): READ ONLY status for the 11:15 check. Changes nothing.
R=/root/pe-queue/reports/status_929.md
{
echo "# 929 read-only status $(date -u '+%F %H:%M UTC')"
echo "REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)"
echo "load: $(cut -d' ' -f1-3 /proc/loadavg) | free MB: $(free -m | awk '/Mem:/{print $7}')"
echo "sessions running: $(pgrep -fc 'pe-builder/run_')"
echo "## paper day diaries"
echo "diary processes: $(pgrep -fc 'dry|diary')"
ls -t /root/pe-desks/diary 2>/dev/null | grep "$(date -u +%F)\|$(date -u +%Y%m%d)" | head -40
echo "diary files changed in last 10 min: $(find /root/pe-desks/diary -maxdepth 2 -mmin -10 -type f 2>/dev/null | wc -l)"
echo "## alert switch"
ls -la /root/pe-card 2>/dev/null | grep -i -E "push|armed|card906|alert" | awk '{print $6,$7,$8,$9}'
for f in /root/pe-card/alert906.log /root/pe-card/alerts_sent.log; do [ -f "$f" ] && { echo "-- $f"; tail -5 "$f" | cut -c1-200; }; done
echo "## racing dry run"
ls -la /root/pe-real 2>/dev/null | awk '{print $6,$7,$8,$9}' | tail -15
for f in /root/pe-real/place_lag_dry.log /root/pe-real/dry.log /root/pe-real/intake.log; do [ -f "$f" ] && { echo "-- $f ($(wc -l < "$f") lines)"; tail -6 "$f" | cut -c1-220; }; done
grep -h -c -i "would place" /root/pe-real/*.log 2>/dev/null | head -5
echo "## trader page top"
head -5 /root/pe-trader/reports/trader.md 2>/dev/null | cut -c1-300
} > $R 2>&1
cd /root/pe-queue && git add reports/status_929.md && git commit -q -m "929 status" && git pull -q --no-rebase --no-edit; git push -q
