#!/bin/bash
# 767 (Sat 5 Dec 2026 18:00): are the map and golden-times sessions alive? Restart the map if it has stopped before football.
B=/root/pe-builder
alive(){ pgrep -fc "^/bin/bash $B/run_$1.sh"; }
M=$(alive map765); G=$(alive golden766); H8=$(alive history758); H9=$(alive history759); D=$(alive drip763)
FB=$(ls /root/pe-queue/reports/map_765_football*.md 2>/dev/null | wc -l)
NOTE=""
if [ "$M" = "0" ] && [ "$FB" = "0" ]; then
  echo "RESTART NOTE (767, 5 Dec 18:00 UTC): an earlier run of this brief stopped after racing, greyhounds, tennis and cricket (reports/map_765_*.md) and BEFORE football. Do not redo those four. Carry on from the cached work in /root/pe-sports/map765 and do FOOTBALL now, writing reports/map_765_football.md, bottom line pushed the moment it exists; then golf and basketball." >> $B/BRIEF_map765.md
  nohup setsid $B/run_map765.sh > /dev/null 2>&1 < /dev/null &
  sleep 3; NOTE=" | map restarted for football: $(alive map765)"
fi
echo "767 check $(date -u '+%H:%M UTC %d %b'): map $M | golden $G | history lanes $H8/$H9 | drip $D | football map report: $FB | last sessions: $(tail -4 $B/sessions.log | tr '\n' ';') | free memory $(free -g | awk '/Mem/{print $7}') GB$NOTE" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "767 check" && git pull -q --no-rebase --no-edit; git push -q
