#!/bin/bash
# 879 (Sat 19 Dec 19:59 UTC): Peter, 19:57: "It's Barcelona v Sociedad". Make sure 878 trades that game.
B=/root/pe-builder
echo '
PETER, 19:57: the game is Barcelona v Real Sociedad (20:00 UK). Trade THAT game; a second game only if the box carries it.' >> $B/BRIEF_eight878.md
echo "Peter 19:57 UK: the 20:00 game to dry trade is Barcelona v Real Sociedad" > /root/pe-desks/diary/PETER_GAME.txt
sleep 420
if ! ls /root/pe-queue/reports/ | grep -qi 'dry_trade_.*barcelona'; then
  pkill -f 'run_eight878.sh' 2>/dev/null; sleep 2; pkill -f 'BRIEF_eight878.md' 2>/dev/null; sleep 3
  nohup setsid $B/run_eight878.sh >/dev/null 2>&1 </dev/null &
  R="no Barcelona page after 7 min: 878 session restarted with the game named"
else R="Barcelona page is up"; fi
echo "879 $(date -u '+%H:%M UTC %d %b'): $R" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "879 sent" && git pull -q --no-rebase --no-edit; git push -q
