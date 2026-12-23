#!/bin/bash
# 908 (Wed 23 Dec 08:20 UTC): Peter: "follow the data, have many thousands of ways to make money, not just a couple that fit rules that you decide the matches should fit".
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'

43. (Peter, 23 Dec 2026: "follow the data ... many thousands of ways to make money, not just a couple that fit rules that you decide the matches should fit.") THE TAPE CHOOSES THE TRADES. Nobody (not the chat, not a builder, not Peter) picks the handful of rules a match must fit. A standing machine search reads the one-second tape and finds, for every state of a game it can describe from data at that second, what the prices did next and whether getting in and out paid on honest fills; everything that survives on days it was not found on goes onto the paper book by itself as its own frozen plan with its own record, as many as survive, and falls off by itself when its record goes below zero (rule 39). The search runs every night on every sport's tape. Hand-written plans are just more candidates in the same queue.
EOF
cat > $B/BRIEF_tape908.md <<'EOF'
Wed 23 Dec 2026, Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; rules 31, 33, 35 ten-day lock, 36, 38, 39, 42, 43 written this morning), /root/pe-trader/ORDER_13Dec2026.md, reports/map_876.md, reports/signals_877.md, reports/late_902.md, reports/head_trader.md (22 Dec clock correction) first. Credentials via creds.py; public repo. ONE session to build it and run the first pass; write reports/tape_908.md FIRST and update it.
PETER, 08:11: "But follow the data have many thousands of ways to make money not just a couple that fit rules that you decide the matches should fit."
WHAT HAS AND HAS NOT BEEN SEARCHED: the map of 272,873 games asked "does the RESULT differ from the price" by segment: nothing beyond luck. What has never been searched at scale is the TRADE: from a state at one second, where does the PRICE go in the next 30 s / 1 / 3 / 5 / 10 minutes, on every market of the game, and can you get in and out on honest fills. That is what a trader watching does, and it is what this builds.
BUILD (a standing engine, nightly, not a one-off):
 1. STATES from data at that second only (rule 38), described by the machine, not chosen by hand: for each second of each recorded game and each market recorded (match odds, every Over/Under line, correct score while recorded, next goal, and racing/tennis/cricket tapes in later passes): price and its move over the last 10 s / 1 / 5 min; back-lay gap; money on offer and matched velocity; the goal-signal reading and its change; fair price gap; score and match minute (match clock, not real seconds; half-time handled); suspensions just ended; the same things on the SISTER markets (one market having moved and another not yet: PLAN line 2). Bucket each into a few levels and let the engine enumerate combinations up to 3 features: this is tens of thousands of states. Log the count: it sets the luck line.
 2. For each state and each side (back then lay out / lay then back out) and each horizon: the in-and-out result on the trader's own honest fill engine (bet delay, queue, money on offer, commission), with a fixed stop and time limit (rule 39: no exit, no entry). Use the fast price-move screen first, then honest fills only on states that clear the screen, so the run finishes.
 3. HONESTY: found on the oldest unlocked two-thirds of days, checked on the remaining unlocked third, luck line counting EVERY state looked at (false discovery control across the whole enumeration, say which method), up in both halves; the newest 10 days stay locked and each survivor is judged on them ONCE with a ticket in judged.log. No hand-picking between survivors.
 4. SURVIVORS GO ON THE BOOK BY THEMSELVES: each as a frozen plan in the trader's plan format, on the paper book as WATCH (counted only when its own live record is above zero under rule 39, and to Peter only through gate 33). No cap of five: as many as survive (the 13 Dec "at most five live" is superseded by rule 43 for machine-found plans; hand-written ones are candidates in the same queue). One position per plan per game still holds, and the game/day caps of rule 39 hold across all of them.
 5. Nightly: re-run on the new unlocked day; new survivors join; the page reports/tape_search.md shows: states looked at, cleared the screen, survived the check, on the book, live record of the machine-found book as a whole (from the ledger only).
FIRST PASS TODAY on football match odds + Over/Under lines on the unlocked tape; say how long a full pass takes and when the other markets and sports are in (dates).
REPORT reports/tape_908.md, phone length, bottom line first in plain English: "The machine looked at N states; M pay on days it never saw; they are on the paper book from tonight" (or, if M is 0, say 0, say the nearest ten and what data would settle them, and what the next pass adds: no idea thrown away). Never headline a loss; no monthly rate from under 20 days. Append "908 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_tape908.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 43000 "$CL" -p "$(cat /root/pe-builder/BRIEF_tape908.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 700 --output-format text > /root/pe-builder/runs/${ts}_tape908.log 2>&1
echo "tape908 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_tape908.sh
nohup setsid $B/run_tape908.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_tape908.sh')" = 0 ] && { nohup setsid $B/run_tape908.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "908 $(date -u '+%H:%M UTC %d %b'): the tape chooses the trades: machine search of every second-state -> price move -> in-and-out on honest fills; survivors onto the paper book by themselves; session alive: $(pgrep -fc 'run_tape908.sh')" >> /root/pe-queue/reports/running_now.md
