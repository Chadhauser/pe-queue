#!/bin/bash
# 791 (Mon 7 Dec 2026 18:00): way 3511 (lay both teams to score 40-50%, ten minutes before) is the nearest thing to the gate
# and was taken off paper by the league re-test, freezing it at 179 orders from 2 days. Paper only: put it back so it can
# be judged over 5+ separate days (rule 778). Decision taken by Claude as COO; told to Peter in the 18:00 report.
B=/root/pe-builder
cat > $B/BRIEF_p791.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 7 Dec 2026. Read /root/pe-builder/BRIEF_league.md first. PAPER only, never an order call, nothing in /root/pe-real. Under 1 GB. Short job: finish in 30 minutes. Report: add a section "791" at the end of reports/shortlist_789.md (10 lines at most).
DO: put way 3511 (and only its exact same-bets twins, counted once) back on forward paper as a SHORTLIST JUDGEMENT candidate that the league's re-test cannot switch off: unchanged frozen definition, same staking, orders from now on; it stays on until it has 5 separate days and 300 settled, then it is judged once against the gate (100 settled, 5 days, profit overall and in each half) and the luck line, and either stays or goes. Make this a general mechanism (a small table grid.paper_pinned with way, reason, pinned date, judge-at rule) that promote/gate code respects, with a test; pin way 3511 and nothing else. The shortlist page shows "pinned for judgement, N days". Do not change any other way's status. Tests PASS/FAIL with evidence.
Commit and push: cd /root/pe-queue && git add reports && git commit -m "791: way 3511 pinned on forward paper for a fair judgement" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_p791.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M)
cd /root/pe-sports/grid && timeout -k 60 2700 "$CL" -p "$(cat /root/pe-builder/BRIEF_p791.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 150 --output-format text > /root/pe-builder/runs/${ts}_p791.log 2>&1
echo "p791 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_p791.sh
nohup setsid $B/run_p791.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "791 started $(date -u '+%H:%M UTC %d %b'): pin session: $(pgrep -fc 'run_p791.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "791 started" && git pull -q --no-rebase --no-edit; git push -q
