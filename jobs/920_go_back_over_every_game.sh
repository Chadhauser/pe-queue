#!/bin/bash
# 920 (Thu 24 Dec 13:02 UTC): Peter: "It still feels wrong that you lose money on the games; have you gone back over all of them to improve the way you do things?"
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'

44. (Peter, 24 Dec 2026: "have you gone back over all of them to improve the way you do things?") EVERY TRADED GAME IS GONE BACK OVER. Each night, every game the football trader traded is reviewed trade by trade: what the reading said, what was done, what happened next, and for each loss ONE named cause from the data. The causes are tallied in pounds across all games ever traded, the biggest cause gets a fix, the fix is checked on games it was not found on, and it goes in as a new frozen version with its own record. The review page shows the tally and what was changed because of it. A loss with no cause found is listed as "no warning in the data" and counted too.
EOF
cat > $B/BRIEF_review920.md <<'EOF'
Thu 24 Dec 2026, Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; rules 33, 35, 36, 38, 39, 42, 43, 44 written today), reports/read_907.md, reports/lazio_909.md, reports/better_884.md, reports/sig_910.md, reports/eco_911.md, /root/pe-desks/lessons/football.md first. Another session (919) is building "Reading Led Hold" today: do not edit its files; hand findings over by file. Credentials via creds.py; public repo. ONE session; write reports/review_920.md FIRST and keep updating it.
PETER, 12:56: "It still feels wrong that you lose money on the games have you gone back over all of them to improve the way you do things?"
HONEST STATE: three games have been gone back over by hand (Liverpool, Barcelona, Inter v Lazio) and 30 were replayed; nobody has gone back over EVERY game the goal-signal trading touched. Do that now and make it nightly.
DO:
 1. EVERY GAME, EVERY TRADE: all reading-led trades ever made (the live book since 23 Dec, both forms; the both-ways shadow 19-22 Dec, about 556 trades; the readings-alone shadow; the 30-game replay) and the diary's dry trades back to 19 Dec. For each trade, from the tape at that second and the minutes after: the reading and its change, fair v market, the price path for 10 minutes after entry and after exit, what ended it (goal, reading turned, target, time, suspension), the best exit that was available, and ONE cause for each loss from a fixed list you write down first and then extend only when a loss fits none (e.g. goal against an Under with no warning; goal against with a warning that was there; got out too early and the price then went our way; paid the spread on a reading that flickered; entered after the price had already moved; wrong or stale score; thin market; half-time/suspension handling; signal update too slow).
 2. THE TALLY: pounds lost by cause and pounds won by reason, all games together, and by minute band and by side (Under/Over). Which ONE cause costs the most. How many losses had no warning in the data at all (those cannot be fixed by reading the game better: say so plainly, with the share).
 3. THE FIXES: for the top three causes, the change that would have avoided them, written as a rule from data at that second; then CHECK each on games it was not found on (found on the older two-thirds of traded games, checked on the newer third; nothing chosen on the ten locked days beyond one judging with a ticket). Report before/after pounds a trade and a luck line counting the fixes tried. A fix that only works on the games it was found on is not a fix: say which are which.
 4. Fixes that hold: hand to 919's Reading Led Hold as a NEW frozen version with its own record (file in /root/pe-builder/review920/fixes.json); on the paper book from the next evening's games.
 5. NIGHTLY from tonight (after the last game settles): the same review on that day's games, reports/review_games.md: the night game by game (what the reading said, what was done, result, cause if lost), the running tally by cause, and "changed because of the review" with dates.
REPORT reports/review_920.md, phone length, bottom line first in plain English: "Went back over N trades in M games. The losses come from: A (£x), B (£y), C (£z); P% had no warning. Changed: ...". Never headline a loss total without what is being done about it. Append "920 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_review920.sh <<'RS'
#!/bin/bash
for i in $(seq 1 60); do [ "$(pgrep -fc 'pe-builder/run_')" -lt 5 ] && break; sleep 120; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 28000 "$CL" -p "$(cat /root/pe-builder/BRIEF_review920.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 600 --output-format text > /root/pe-builder/runs/${ts}_review920.log 2>&1
echo "review920 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_review920.sh
nohup setsid $B/run_review920.sh >/dev/null 2>&1 </dev/null &
sleep 20
echo "920 $(date -u '+%H:%M UTC %d %b'): going back over every game the goal-signal trading touched: each loss given a cause, tally in pounds, top fixes checked on unseen games, nightly review from tonight; session waiting or alive: $(pgrep -fc 'run_review920.sh')" >> /root/pe-queue/reports/running_now.md
