#!/bin/bash
# 829: under load 24 the health page shows brain_stats 42 min late and gridrec 7 h without output. Recording and
# forward paper come first. A governor: every 2 minutes, if the 1-minute load is over 10, PAUSE (not kill) research
# in a fixed order, lowest value first; under 6, resume one at a time. Nothing is stopped for good, nothing deleted.
mkdir -p /root/pe-governor
cat > /root/pe-governor/gov.sh <<'G'
#!/bin/bash
# order: paused first -> last. Desk, in-play arm, basket and form book are paused last (Peter's priority, 13 Dec).
ORDER="pe-methods|run_methods827 BRIEF_ht_|run_ht_ pe-backtester pe-combo/(?!.*inplay) pe-shape|run_shape821 pe-plans|run_plans819 pe-headtrader pe-formbook|run_formbook826 pe-basket|run_basket825 run_inplay823 pe-desk"
load=$(cut -d' ' -f1 /proc/loadavg | cut -d. -f1); S=/root/pe-governor/paused; touch $S
tree(){ for p in $(pgrep -f -- "$1" 2>/dev/null); do echo $p; pgrep -P $p; for c in $(pgrep -P $p); do pgrep -P $c; done; done | sort -u; }
if [ "$load" -ge 10 ]; then
  for pat in $ORDER; do grep -qxF "$pat" $S && continue; ps=$(pgrep -f -P 1 -- "$(echo $pat | sed 's/(?!.*inplay)//')" 2>/dev/null; pgrep -f -- "$(echo $pat | sed 's/(?!.*inplay)//')" 2>/dev/null); [ -z "$ps" ] && continue
    for p in $(tree "$(echo $pat | sed 's/(?!.*inplay)//')"); do kill -STOP $p 2>/dev/null; done; echo "$pat" >> $S; echo "$(date -u '+%F %H:%M') load $load: paused $pat" >> /root/pe-governor/log; break; done
elif [ "$load" -lt 6 ] && [ -s $S ]; then
  pat=$(tail -1 $S); for p in $(tree "$(echo $pat | sed 's/(?!.*inplay)//')"); do kill -CONT $p 2>/dev/null; done; sed -i '$d' $S; echo "$(date -u '+%F %H:%M') load $load: resumed $pat" >> /root/pe-governor/log
fi
G
chmod +x /root/pe-governor/gov.sh
printf 'SHELL=/bin/bash\nPATH=/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin\n*/2 * * * * root /root/pe-governor/gov.sh >/dev/null 2>&1\n' > /etc/cron.d/pe-governor; chmod 644 /etc/cron.d/pe-governor
for i in 1 2 3 4; do /root/pe-governor/gov.sh; sleep 75; done
H=$(head -3 /root/pe-queue/reports/asked_first.md 2>/dev/null | tr '\n' ' ' | cut -c1-260)
echo "829 $(date -u '+%H:%M UTC'): governor on (every 2 min) | paused now: $(tr '\n' ';' < /root/pe-governor/paused | cut -c1-160) | load: $(cut -d' ' -f1-3 /proc/loadavg) | health page: $H" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "829" && git pull -q --no-rebase --no-edit; git push -q
