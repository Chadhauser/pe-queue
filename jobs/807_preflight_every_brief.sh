#!/bin/bash
# 807 (Thu 10 Dec 2026 12:26, Peter, for the second time in four days): "Why do I have to keep on saying this".
# Cause: his standing orders are checked AFTER work is done (the chaser), and only loosely. Each new job is written from
# the latest message alone. Fix: check every piece of work against his must-haves BEFORE it starts.
B=/root/pe-builder
cat > $B/MUST_HAVES.md <<'EOF'
PETER'S MUST-HAVES. Every research, back-test, rule, paper or build job on this server satisfies ALL of these, or says in its first report line which one does not apply and why. (Source: his standing orders 755-806; newest wins.)
1. MONEY FIRST: the aim is real profit; every result is given in pounds a month (797); no loss headlined, a loss is what/why/what changed (801).
2. USES WHAT WE OWN: the goal signal AND the fair price are used in every football job, as inputs, conditions and filters, never price and clock alone (805e, 801); the other sports' signals and fair prices likewise; all history we hold is used, not just recent recordings (758, 769).
3. THE TRADER'S VIEW: starts from who is on the other side and why they are wrong (797); looks at form and what is happening in the match (801); data first, not named systems (765).
4. NO LOSER BARE: the opposite side, taken v offered, every exit, where it wins, another market (790).
5. HONEST TEST: older data chooses, newest judges, luck line counting everything tried, real prices and real money on offer, 2% commission, golden orders against the tape (799), each bet once.
6. BACK-TESTED CONSTANTLY and compared with forward daily (805, 799b).
7. EVERY SPORT, exchanges only, no lay at 5.0 or longer.
8. IT RUNS ITSELF: built into the software, registered so it restarts, repairs at first failure, never waits for "carry on" (770, 780).
9. REAL MONEY: off unless Peter starts it himself; never an order call outside the placer; his £50 a bet cap.
10. REPORT: what is live and what it is worth first, plain English, short, dates, "What I need from you".
EOF
cat > $B/BRIEF_pre807.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 10 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first. Never an order call; nothing in /root/pe-real; do not touch the real-money switch or the two-pound test. Under 1 GB. Finish within 90 minutes. Report reports/preflight_807.md, bottom line first, under 25 lines, plain English.
PETER (10 Dec 12:26, second time): "Why do I have to keep on saying this". He had to say "use the goal signal and fair price" and "back-test constantly" again because each job is written from his latest message and nothing checks it against his standing orders until after the work is done.
BUILD THE PREFLIGHT:
1. Before ANY session starts (the queue runner queue780, the chaser's jobs, the back-tester's idea jobs, and every run_*.sh launched from /root/pe-queue/jobs: wrap the one launch path they share, or add a small launcher they must all call), its brief is checked against MUST_HAVES.md: a fast, cheap check (keyword and structure rules first; one short model call only where the rules cannot tell) that returns PASS or the list of must-haves the brief does not cover. On a miss it does NOT block and does NOT ask: it appends a standard "MUST-HAVES ADDED" section to the brief telling the session exactly what to add (for example: "condition every test on goal signal state and fair-price gap; report pounds a month; turn losers over"), logs it, and starts the session. Fix and maintenance jobs are recognised and only checked on 8-10.
2. Before any report is pushed, the same check on the report: first line is what is live or what it is worth; pounds a month present; signal and fair price used or the reason stated; no bare loser; no loss headline. A miss sends the report back to its session once to fix, then pushes with a "MUST-HAVES MISSED: ..." line at the top so it is visible, never silent.
3. A daily line in the chaser page (check 10): briefs checked, briefs amended and with what, reports sent back. If the same must-have is being added to more than 3 briefs a day, the brief template itself is changed so it stops.
4. MUST_HAVES.md is the one list: BRIEF_league.md points to it at the top; when Peter gives a new standing order it is added there the same day (the launcher refuses to start research while BRIEF_league.md has a standing rule newer than MUST_HAVES.md's date).
Demonstrate on invented briefs: one that ignores the signal and fair price (amended), one that headlines a loss (report sent back), one fix job (passes on 8-10 only), one complete (passes untouched). Run it over today's live briefs (797 lanes, 798, 800, 802, 805, 806, the chaser's jobs) and list what it would have added to each. Tests PASS/FAIL with evidence; sceptic pass (cannot block a repair; cannot loop a report more than once; costs under a minute per brief).
Commit and push: cd /root/pe-queue && git add reports && git commit -m "807: preflight - every brief and report checked against Peter's must-haves before it runs or is pushed" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_pre807.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-preflight
cd /root/pe-preflight && timeout -k 60 6000 "$CL" -p "$(cat /root/pe-builder/BRIEF_pre807.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 300 --output-format text > /root/pe-builder/runs/${ts}_pre807.log 2>&1
echo "pre 807 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_pre807.sh
nohup setsid $B/run_pre807.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "807 started $(date -u '+%H:%M UTC %d %b'): must-haves file lines: $(wc -l < $B/MUST_HAVES.md) | preflight session: $(pgrep -fc 'run_pre807.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "807 started" && git pull -q --no-rebase --no-edit; git push -q
