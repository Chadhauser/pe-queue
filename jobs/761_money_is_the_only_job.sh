#!/bin/bash
# 761 (Sat 5 Dec 2026 06:37, Peter): "You don't need to tell me how far we are from money you need to be absolutely obsessed
# with making it almost like it's a problem if you can't. I want you so focused on it nothing else matters."
F=/root/pe-builder/BRIEF_league.md
grep -q 'STANDING RULE 761' $F || cat >> $F <<'EOF'
STANDING RULE 761 (Peter, 5 Dec 2026: "be absolutely obsessed with making it almost like it's a problem if you can't ... so focused on it nothing else matters"). Amends rule 760: do not report the distance to money to Peter; close it. Not making money is the problem every session owns. Before any piece of work ask "does this get a profitable trade through the gate sooner?" and if not, drop it for work that does. No tidy tables for their own sake, no waiting on a date when the test can be run on history now, no session ends idle while a faster route is untried. Reports to Peter: what is making paper money, what was done today to make more, what is next. Short.
EOF
echo "761 done $(date -u '+%H:%M UTC %d %b'): rule 760: $(grep -c 'STANDING RULE 760' $F) | rule 761: $(grep -c 'STANDING RULE 761' $F)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "761 done" && git pull -q --no-rebase --no-edit; git push -q
