#!/bin/bash
# 921 (Thu 24 Dec 13:05 UTC): Peter: "I told you to go over all games we have to see where you would have traded, what's the best case scenario, to learn how to do it; it should also improve our goal signal, fair price etc."
B=/root/pe-builder
cat > $B/BRIEF_best921.md <<'EOF'
Thu 24 Dec 2026, Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; rules 33, 35 ten-day lock, 36, 38, 39, 42, 43, 44), reports/lazio_909.md (the method, done for ONE game), reports/patterns_912.md, reports/sig_910.md, reports/eco_911.md, reports/xg_897.md, reports/signals_877.md first. Sessions 919 and 920 are running: do not edit their files; hand over by file. Credentials via creds.py; public repo. This is a long job: ONE session, write reports/best_921.md FIRST, update it at each stage, and leave a resumable state file so a second run carries on where the first stopped.
PETER, 12:59: "I told you to go over all games we have to see where you would have traded what's the best case scenario to learn how to do it it should also improve our goal signal fair price etc."
What was done so far: the best case was worked out for ONE game (Inter v Lazio: £3,052 at £50 with hindsight; the warnings the data gave lost £68), and a pattern search (912) asked what came before big moves using the signal AS IT IS. What has NOT been done, and is this job: the best case for EVERY game, used as the teacher to REBUILD the goal signal and the fair price.
STAGE 1, THE BEST CASE FOR EVERY GAME on the one-second tape (all unlocked days; every market recorded; honest fill engine: 5 s bet delay, money on offer, 2% commission; caps of rule 39): for each game the best in-and-out path with hindsight, and the list of its big moves (market, side, in/out time and price, pounds, what happened: goal, card, swing, catch-up, decay). Store per game. Totals: games, moves, pounds available per game (median, spread), split by what kind of move. Lazio's figures must reproduce (known answer).
STAGE 2, WHAT WAS KNOWABLE BEFORE EACH MOVE: for every big move and for an equal number of quiet moments (nothing followed), everything on the tape in the 10 s / 1 / 5 / 10 minutes before, from data at that second only (rule 38): all the price/money/sister-market features, the current goal signal and its inputs, fair price and its inputs, the stats feed where held (shots, corners, cards, dangerous attacks), score/minute, pre-match numbers.
STAGE 3, REBUILD THE GOAL SIGNAL AND FAIR PRICE FROM THAT. Train new versions whose job is exactly what the best case shows pays: (a) chance of a goal in the next 1 / 3 / 5 / 10 minutes; (b) where each goals-line and match-odds price will be in 1 / 3 / 5 / 10 minutes (the fair price as a forecast of the price, not only of the result). Use the whole feature set together (a boosted-tree model is fine; also give the plain-rule reading of what it leans on). Train on the oldest unlocked two-thirds of days, check on the newest unlocked third, and judge ONCE on the locked ten days with a ticket. The honest tests, old signal v new signal v the market's own price: calibration (when it says 30% does it happen 30%), does it BEAT THE PRICE (log-loss / Brier against the price-implied chance), lead time (how many seconds before the price moves does it move), false alarms per goal called (old: 87%). Then the only test that matters: trade the new readings with the Reading Led Hold shape (919) on the check days and the locked days, honest fills: pounds a trade, both halves, luck line.
STAGE 4, WHAT WE LEARN: the gap between the best case and what the new signal captures, by kind of move: which moves are now callable, which still have no warning (say the share plainly: an unwarned goal is nobody's call), and what DATA would close the rest (a faster stats feed, a market we stop recording too early, cards), each with a fix and a date; start the fixes that need nobody.
STAGE 5: if the new signal beats the old on the unseen days, it goes on the diary, the trading screen and the paper book as "goal signal v2" with its own record from the next evening (the old one keeps running beside it); 919's trader gets a v2-fed copy as its own plan. If it does not beat the price, say so in the first line, with the numbers, and what is tried next (rule 36: no idea thrown away).
Nightly after this: each new day's games get their best case and are added to the training set; retrain weekly, new version = new name, own record.
REPORT reports/best_921.md, phone length, bottom line first: "Best case worked out for N games (£x a game available). New goal signal v the old v the price on unseen days: ... Trading it: ...". Append a progress line to /root/pe-queue/reports/running_now.md at each stage and "921 done: <one line>" at the end; push each time.
EOF
cat > $B/run_best921.sh <<'RS'
#!/bin/bash
for i in $(seq 1 90); do [ "$(pgrep -fc 'pe-builder/run_')" -lt 5 ] && break; sleep 120; done
CL=$(cat /root/pe-watchman/claude_path); cd /root/pe-trader
for pass in 1 2; do
ts=$(date -u +%F_%H%M)
timeout -k 60 43000 "$CL" -p "$(cat /root/pe-builder/BRIEF_best921.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 800 --output-format text > /root/pe-builder/runs/${ts}_best921_p${pass}.log 2>&1
echo "best921 pass $pass ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
grep -q "^921 done" /root/pe-queue/reports/running_now.md && break
done
RS
chmod +x $B/run_best921.sh
nohup setsid $B/run_best921.sh >/dev/null 2>&1 </dev/null &
sleep 20
echo "921 $(date -u '+%H:%M UTC %d %b'): best case for EVERY game on the tape, used as the teacher to rebuild the goal signal and fair price (old v new v the price on unseen days, then traded); session waiting or alive: $(pgrep -fc 'run_best921.sh')" >> /root/pe-queue/reports/running_now.md
