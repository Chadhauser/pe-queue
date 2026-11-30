#!/bin/bash
# 745 (Mon 30 Nov 2026 18:52, Peter: "Please can you stop me from telling you every time you want to stop that there is a way
# forward. You need to have a memory that failure isn't an option"). Written into the brief every server session reads first.
F=/root/pe-builder/BRIEF_league.md
grep -q 'STANDING RULE 745' $F || cat >> $F <<'EOF'

STANDING RULE 745 (Peter, 30 Nov 2026: "stop me from telling you every time you want to stop that there is a way forward ... failure isn't an option"). No session and no report ends on "it does not work". When a test fails: (1) say so plainly with the numbers - never soften or hide a loss; (2) say what the data DOES support; (3) name the next way forward and START it in the same session where you can, or write it as a dated next step with what it needs - without waiting to be told. Before calling a whole family dead, check it was tested at our real speed (under 1 ms to decide, about 200 ms to Betfair), in every market, on every exchange and in each type of event, and say which of those were not tried. Peter must never have to tell us there is another way: finding it is the job.
EOF
echo "745 done $(date -u +%H:%M) UTC 30 Nov: standing rule 745 in the brief: $(grep -c 'STANDING RULE 745' $F)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -qm "running now: 745" -q && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q
