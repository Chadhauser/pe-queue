#!/bin/bash
# 760 (Sat 5 Dec 2026 06:33, Peter): "you report something like it's final please think of the ramifications and is it closer
# to us making real money. That should be your only goal."
F=/root/pe-builder/BRIEF_league.md
grep -q 'STANDING RULE 760' $F || cat >> $F <<'EOF'
STANDING RULE 760 (Peter, 5 Dec 2026: "you report something like it's final please think of the ramifications and is it closer to us making real money. That should be your only goal."). The only goal is real money flowing through the gate. No result is reported as final. Every report and every result line answers three things in plain English: (1) does this move us closer to real money, further, or neither; (2) what follows from it: what it changes in the plan, and what was started because of it, the same hour; (3) the distance to the gate for the nearest candidate: what it is, how many settled paper orders of 100 (or 1,000) it has, and the earliest date it could reach the conversation with Peter. A result that changes nothing and starts nothing is not worth a line. Work is chosen by which step shortens that distance most.
EOF
echo "760 done $(date -u '+%H:%M UTC %d %b'): standing rule 760 in brief: $(grep -c 'STANDING RULE 760' $F)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "760 done" && git pull -q --no-rebase --no-edit; git push -q
