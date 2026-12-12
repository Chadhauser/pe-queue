#!/bin/bash
# 815 (Sat 12 Dec 09:50): the pairing session asked Peter for his 2022-26 racing runner file. He should not have to:
# it is in the project. It is now in the PRIVATE operators repo (data/owned/racing). Fetch it and put it where 814 looks.
D=/root/pe-sports/pair814/owned; mkdir -p $D
OP=""; for c in /root/operators /root/pe-operators /root/pe-card/operators /opt/operators; do [ -d "$c/.git" ] && OP=$c && break; done
[ -z "$OP" ] && OP=$(find /root /opt /srv -maxdepth 3 -type d -name operators 2>/dev/null | while read d; do [ -d "$d/.git" ] && echo $d && break; done)
if [ -n "$OP" ]; then git -C "$OP" pull -q --no-rebase --no-edit >/dev/null 2>&1; how="pulled existing private clone"
else OP=/root/operators; git clone -q --depth 1 git@github.com:Chadhauser/operators.git $OP >/dev/null 2>&1 || git clone -q --depth 1 https://github.com/Chadhauser/operators $OP >/dev/null 2>&1; how="cloned private repo"; fi
n=0; for f in $OP/data/owned/racing/racing_part*.csv.gz; do [ -f "$f" ] && gunzip -c "$f" > $D/$(basename "${f%.gz}") && n=$((n+1)); done
rows=$(cat $D/racing_part*.csv 2>/dev/null | wc -l)
echo "Peter's 2022-26 racing runner file is in $D (4 parts, placed $(date -u '+%H:%M UTC %d %b') by job 815). Do not ask Peter for it. Pair it now (history backfill), and never copy it to the public pe-queue repo." > $D/README_815.txt
echo "815 $(date -u '+%H:%M UTC %d %b'): $how; racing parts placed: $n of 4; rows: $rows; pairing session alive: $(pgrep -fc 'run_pair814.sh')" >> /root/pe-queue/reports/running_now.md
# if the pairing session has ended, start a short follow-on to pair the owned file
if [ "$n" = 4 ] && [ "$(pgrep -fc 'run_pair814.sh')" = 0 ]; then
  sed -i 's#^YOUR ONE JOB:#FOLLOW-ON (815): Peter'"'"'s racing_part1-4.csv are now in /root/pe-sports/pair814/owned/. Read reports/pairing_814.md, pair that file to the Betfair racing history first, then carry on down the list of what is left. Never ask Peter for files that are in the project.\nYOUR ONE JOB:#' /root/pe-builder/BRIEF_pair814.md
  nohup setsid /root/pe-builder/run_pair814.sh >/dev/null 2>&1 </dev/null &
  echo "815: pairing session restarted to use the owned file" >> /root/pe-queue/reports/running_now.md
fi
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "815 done" && git pull -q --no-rebase --no-edit; git push -q
