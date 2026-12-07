#!/bin/bash
# 794 (Mon 7 Dec 2026 19:56, Peter): "Why do I have to keep on telling you this". Build the chasing in, so the server
# checks the work against his standing orders every day and starts what is missing without him.
B=/root/pe-builder
cat > $B/BRIEF_chaser794.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 7 Dec 2026. Read /root/pe-builder/BRIEF_league.md first. PAPER and research only; never an order call; nothing in /root/pe-real. Under 1 GB. Finish within 90 minutes. Report reports/chaser_794.md, bottom line first, under 30 lines, plain English.
PETER (7 Dec 19:56): "Why do I have to keep on telling you this". Today alone he had to point out: losers reported without being turned over; the goal signal and fair value missing from the rules; the best rules sitting at 0 trades for two days; too few rules. Each was already covered by a standing order (755, 761, 765, 769, 770, 775, 779, 790). The orders exist; nothing checks the work against them. BUILD THAT CHECK IN.
THE CHASER: a registered program (cron daily 05:30 UK and after every research session ends; mechanic + asker; its own test file) that reads BRIEF_league.md's standing rules and the live state, and answers with evidence, not opinion:
1. EVERY ASSET USED? For each thing we own (goal signal v3/v3.1 by state; each fair price; every market type recorded second by second and on the one-minute book; every sport's signal; each of the map's strong hills; the tick history; Smarkets and Matchbook prices): which frozen paper rule uses it, and if none, why (one line) and which queued job will. "Recorded but used by no rule" for more than 3 days is a FAIL.
2. EVERY FROZEN RULE TRADING? Any shortlist, bench or pinned rule with 0 new orders in 24 hours while its market was in play: FAIL, with the count of matches that met its state (the 789 check).
3. NO LOSER BARE (rule 790): every losing row in the paper reports has its tried/became/left line or a due date.
4. THIN? Shortlist under 8 rules or bench under 20: FAIL, and name the next three places to look, taken from item 1's unused assets first.
5. REPORTS LEAD WITH WHAT IS LIVE (shortlist first), and no report repeats a failure already reported (rule 770).
6. PROMISES: every date promised in reports in the last 7 days (grep "by <date>", "due") is met or carries a new date and reason.
ON EVERY FAIL IT ACTS: it writes a job brief for the gap and enqueues it through /root/pe-builder/queue780/enqueue780 (two at a time, rule 780), at most 3 new jobs a day, never the same gap twice while a job for it is queued or running; fixes that are restarts it does itself. It never touches real money, the gate, credentials, deletes nothing.
Output: reports/chaser.md (one table: check, PASS/FAIL, evidence, what it started), refreshed each run; first run now. Demonstrate on a fixture with invented rules and assets that each FAIL is caught and a job is written (tests PASS/FAIL with evidence). Sceptic pass: make sure it cannot loop or flood the queue.
Commit and push: cd /root/pe-queue && git add reports && git commit -m "794: the chaser - daily check of the work against Peter's standing orders, starts what is missing" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_chaser794.sh <<'SH'
#!/bin/bash
while pgrep -f "run_reset792.sh" > /dev/null; do sleep 30; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-chaser
cd /root/pe-chaser && timeout -k 60 5400 "$CL" -p "$(cat /root/pe-builder/BRIEF_chaser794.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 300 --output-format text > /root/pe-builder/runs/${ts}_chaser794.log 2>&1
echo "chaser 794 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_chaser794.sh
nohup setsid $B/run_chaser794.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "794 started $(date -u '+%H:%M UTC %d %b'): chaser session: $(pgrep -fc 'run_chaser794.sh') | reset 792 running: $(pgrep -fc 'run_reset792.sh') | wide 793: $(pgrep -fc 'run_wide793.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "794 started" && git pull -q --no-rebase --no-edit; git push -q
