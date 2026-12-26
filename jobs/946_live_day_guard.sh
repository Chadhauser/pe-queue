#!/bin/bash
# 946 (Sat 26 Dec 16:20 UTC): the racing dry run stopped itself at 12:28 UK because this chat's research overloaded the box, and nobody acted on the 13:21 line. Make it mechanical: during the live day research is frozen whenever the box is busy. Touches only this chat's research sessions; never the trader, recorders, pe-real or anyone else's programs.
B=/root/pe-builder
cat > $B/liveday_guard.sh <<'EOF'
#!/bin/bash
# every 2 min. Live hours 10:30-22:00 UK: if 1-min load > 12, freeze (SIGSTOP) this chat's research session trees; thaw (SIGCONT) when load < 6 or outside live hours.
H=$(TZ=Europe/London date +%H%M); L=$(cut -d. -f1 /proc/loadavg)
act=CONT; if [ "$H" -ge 1030 ] && [ "$H" -lt 2200 ]; then [ "$L" -gt 12 ] && act=STOP; [ "$L" -ge 6 ] && [ "$L" -le 12 ] && exit 0; fi
for s in run_gap938.sh run_fast933.sh run_predict937.sh run_export940.sh run_auditor.sh run_each923.sh run_best921.sh; do
  for p in $(pgrep -f "pe-builder/$s"); do pkill -$act -s "$p" 2>/dev/null; done
done
[ "$act" = STOP ] && echo "$(date -u +%FT%H:%M) load $L: research frozen" >> /root/pe-builder/runs/liveday_guard.log
exit 0
EOF
chmod +x $B/liveday_guard.sh
( crontab -l 2>/dev/null | grep -v 'liveday_guard.sh' ; echo '*/2 * * * * /root/pe-builder/liveday_guard.sh >/dev/null 2>&1' ) | crontab -
$B/liveday_guard.sh
cat >> $B/MUST_HAVES.md <<'EOF'

53. THE LIVE DAY IS NEVER STARVED (26 Dec 2026: the racing dry run stopped itself at 12:28 UK for 5 hours because research overloaded the box). Research starts only between 22:00 and 10:30 UK. liveday_guard.sh (cron, every 2 min) freezes research whenever load is over 12 in live hours. Any hourly status line that says a live piece has stopped is acted on in that hour, not noted.
EOF
echo "946 $(date -u '+%H:%M UTC %d %b'): live-day guard on (research frozen when load > 12 between 10:30 and 22:00 UK); load now $(cut -d' ' -f1-3 /proc/loadavg); guard cron lines: $(crontab -l | grep -c liveday_guard.sh)" >> /root/pe-queue/reports/running_now.md
