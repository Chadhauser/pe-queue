#!/bin/bash
# 907 (Wed 23 Dec 08:15 UTC): Peter: "The football still sounds like you aren't watching the match, just trying to fit rules around it. Are you using goal signal when trading?"
# Honest answer: no. The plans on the book fire on clock and score; the goal-signal trader only ever ran as a shadow. Put it on the book (paper) and lead the card with it.
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'

42. (Peter, 23 Dec 2026: "The football still sounds like you aren't watching the match, just trying to fit rules around it. Are you using goal signal when trading?") FOOTBALL IS TRADED ON THE READING. The football trader's main book is the one that reads the game every second (goal signal, fair price against the market, score from Correct Score, suspensions) and gets in and out on what that reading says at that second, both ways: a goal coming and a goal not coming. Clock-and-score plans are the comparison, not the method. Every football line in a report says first what the reading-led book did, then the clock plans. Paper until the gate; rules 38 and 39 bind.
EOF
cat > $B/BRIEF_read907.md <<'EOF'
Wed 23 Dec 2026, Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; rules 32, 33, 35, 36, 38, 39, 42 written this morning), /root/pe-trader/ORDER_13Dec2026.md, /root/pe-desks/lessons/football.md (incl. the 22 Dec clock correction), reports/head_trader.md, reports/late_902.md, reports/xg_897.md first. Credentials via creds.py; public repo. ONE session; write reports/read_907.md FIRST.
PETER, 08:09: "The football still sounds like you aren't watching the match just trying to fit rules around it. Are you using goal signal when trading? The late goal was just me throwing something out there."
THE HONEST STATE: every football plan on the counted and watching book fires on a clock minute and a score. The goal-signal trader ("readings alone", frozen rule 872) has only run as a shadow on the dry-trade page and has never been on the trader's book ("judge rule never released"). So the answer to his question is no. Fix that.
DO:
 1. PUT THE READING-LED TRADER ON THE BOOK (paper), as its own frozen plan with its own record, from tonight's games: it reads each game every second and enters/exits on the reading at that second, BOTH WAYS (reading high and price not yet moved: take the goal side; reading quiet and price still paying for a goal: take the no-goal side), out when the reading changes or the price has caught up, never held on a clock alone; score confirmed from Correct Score; unknown state = no trade (rule 38); stake under rule 39 (1% worst case a trade, 2% a game). Freeze the rule as it stands in 872 (do not tune it on the locked days); write it down in the plan format (market, entry, stake, target, stop, time limit, goal rule). If 872's rule cannot honestly be traded on fills as written, say exactly what is missing and freeze the nearest tradeable form, named as a new plan.
 2. WHAT THE READING HAS ACTUALLY DONE, honestly, on unlocked data with match-minute clocks (not real seconds): by minute band and by side (goal coming / not coming): readings, goal rate v priced, and pounds on honest fills where the tape has them. Say plainly where it reads the game better than the price and where it does not (the record so far: quiet readings 22.7% v 26.8% priced overall; late quiet 17.6% v 24.1%; HIGH 23.7% v 26.1%; shadow entries at minute 75+ +£53.45 on 19).
 3. WATCH A GAME LIKE A TRADER, tonight: for the busiest game tonight write the diary as a trader would: minute by minute what the reading said, what the price did, what was done and why, and at full time what a human watching would have done differently. One page, reports/dry_trade_<game>.md as usual.
 4. BOXING DAY CARD: the card (reports/boxing_day.md, being written today by another session, 906A) must LEAD with reading-led lines: the alert fires when the reading says so at that second, with the whole instruction in the text, not at a fixed minute. After 906A has written the card (wait for its "906A done" line, up to 17:00 UTC; if it has not landed, amend the draft), amend it so the first lines are the reading-led ones with their honest record, and clock lines only below, each marked "clock line". Make the alert sender (Boxing Day only switch built by 906A; do not enable anything, do not send any push) able to fire from a reading event; test with the fake clock and fake endpoint.
 5. Trader page and morning list: football reported reading-led book first, clock plans second (rule 42).
REPORT reports/read_907.md, phone length, bottom line first: "Football is now traded on the reading: <what it does>; its honest record: <numbers>". Append "907 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_read907.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 43000 "$CL" -p "$(cat /root/pe-builder/BRIEF_read907.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 600 --output-format text > /root/pe-builder/runs/${ts}_read907.log 2>&1
echo "read907 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_read907.sh
nohup setsid $B/run_read907.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_read907.sh')" = 0 ] && { nohup setsid $B/run_read907.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "907 $(date -u '+%H:%M UTC %d %b'): football traded on the reading (goal signal trader onto the paper book, both ways; card led by reading lines); session alive: $(pgrep -fc 'run_read907.sh')" >> /root/pe-queue/reports/running_now.md
