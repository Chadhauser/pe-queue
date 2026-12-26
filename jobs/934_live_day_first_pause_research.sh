#!/bin/bash
# 934 (Sat 26 Dec 12:55 UTC): the research sessions this chat started today slowed the live day (load 57, racing dry run publish-to-send doubled). Live day first: pause 933 until racing has finished, then resume it by itself.
B=/root/pe-builder
L0="$(cut -d' ' -f1-3 /proc/loadavg)"; M0=$(free -m | awk '/Mem:/{print $7}')
pkill -f 'run_fast933.sh' 2>/dev/null
pkill -f 'Write reports/fast_933.md FIRST' 2>/dev/null
pkill -f 'run_pounce931.sh' 2>/dev/null
pkill -f 'Write reports/pounce_931.md FIRST' 2>/dev/null
sleep 3
# heavy research workers left behind by those two sessions only (their own script names)
for p in cs931.py turn931.py; do pkill -f "$p" 2>/dev/null; done
pgrep -af 'fast933|best933|work933|/933[_/]' | grep -v -E 'jobs/934|pgrep|run_fast933' | grep -E '\.py' | awk '{print $1}' | xargs -r kill 2>/dev/null
sleep 45
L1="$(cut -d' ' -f1-3 /proc/loadavg)"; M1=$(free -m | awk '/Mem:/{print $7}')
cat >> $B/BRIEF_fast933.md <<'EOF'

RESUMED 17:35 UK (job 934): you were paused at about 12:55 UK because research load (load 57 on 6 cores) was slowing the live racing dry run. Step 1 is done and in reports/fast_933.md: keep it. Carry on from step 2. Racing has finished; football is still live until about 22:00 UK: stay light (nice -n 19, one core, one day in memory at a time, stop a step if load is over 12 or free memory under 4 GB). Shadow tonight on Newcastle v Man City 20:00 and whatever of Hull v Liverpool / Kilmarnock v Rangers is left. Also take 931's finding into the design: the database the live readings use runs 3-37 s behind; the fast reading must read the in-memory feed the racing real-speed copy uses (0.08 s), not the database.
EOF
nohup setsid bash -c 'while [ "$(TZ=Europe/London date +%H%M)" -lt 1735 ]; do sleep 60; done; /root/pe-builder/run_fast933.sh' >/dev/null 2>&1 </dev/null &
echo "934 $(date -u '+%H:%M UTC %d %b'): live day first: research paused (933 resumes by itself 17:35 UK after racing; 931 finished); load ${L0} -> ${L1}, free MB ${M0} -> ${M1}; nothing live touched | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)" >> /root/pe-queue/reports/running_now.md
