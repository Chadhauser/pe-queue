#!/bin/bash
# 757 (Fri 4 Dec 2026 15:07, Peter forwarded the FTS newsletter on the "luck line"): two habits added to rule 755. Paper only.
F=/root/pe-builder/BRIEF_league.md
grep -q 'ADDITION 757' $F || cat >> $F <<'EOF'
ADDITION 757 (4 Dec 2026, part of rule 755's honest testing). (a) WHO IS PAYING: before any split or rule is tested, write one line saying who loses the money we would win and why they keep doing it (written BEFORE seeing the numbers; kept beside the result). A result with no such line is reported as a number, not as an edge. (b) THE LUCK LINE: every reported best result carries, on the same row, the count of every version tried (ten-minute tries included) and what the best of that many no-edge versions would typically show at the same bets and prices (shuffle test); it counts only if clear of that line.
EOF
echo "757 done $(date -u '+%H:%M UTC %d %b'): addition 757 in brief: $(grep -c 'ADDITION 757' $F)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "757 done" && git pull -q --no-rebase --no-edit; git push -q
