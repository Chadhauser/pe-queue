#!/bin/bash
# 903 (Tue 22 Dec 07:40 UTC): two faults that change numbers Peter sees: the half-time break read as "goal pending"; portfolio racing figure counts both copies.
B=/root/pe-builder
cat > $B/BRIEF_fix903.md <<'EOF'
Fix job on Peter Edwards' trading server, Tue 22 Dec 2026. Read /root/pe-builder/MUST_HAVES.md rules 38, 39, 40 first. PAPER ONLY; nothing in /root/pe-real; credentials via creds.py; public repo. No plan's rule is changed: these are engine faults. ONE session; write reports/fix_903.md FIRST.
 1. HALF-TIME READ AS A GOAL (trader.md DEBRIEF 22 Dec): the engine reads the half-time suspension as "goal pending" and its safety exit sells open first-half positions at the whistle (Trabzonspor 21 Dec -£17.27; the "45th-minute suspension with no goal" of 20 Dec -£89.24; "match state unknown (goal pending)" on Chelsea v Aston Villa, Athletic v Betis). Fix from data at that second (rule 38): a suspension at the half-time whistle with the Correct Score market unchanged is the break, not a goal; state is confirmed from Correct Score before any goal exit. Tests on those named games (replay) proving no exit fires at the break and a real goal still exits. Then say, per plan, how much of its record since 13 Dec was this fault (pounds, trades), WITHOUT rewriting the record: the ledger stays as settled; the corrected view is shown beside it, labelled.
 2. PORTFOLIO: reports/portfolio.md prints "Horse racing +£1,081 a month (218 bets in 6 d)", which counts the old plan and its real-speed copy (same bets twice). Print it from the ledger, each bet once, and no monthly rate from under 20 days without the words "not a monthly rate". Same check on head_trader.md's "+£1,105 a month".
 3. The football T1 replay tests (t5_replay_known_answers 107 orders instead of 0; t6_read_ahead) FAIL their known answers (red_900.md): find the cause (replay deciding the whole day, not the markets given), fix the replay or the test read, without touching /root/pe-real code paths that could send (tests only, read-only run), and say whether any figure Peter has been given rested on that replay.
REPORT reports/fix_903.md, phone length: each fault: cause, fix, proof, and any number it changes. Append "903 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_fix903.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 14400 "$CL" -p "$(cat /root/pe-builder/BRIEF_fix903.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_fix903.log 2>&1
echo "fix903 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_fix903.sh
nohup setsid $B/run_fix903.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_fix903.sh')" = 0 ] && { nohup setsid $B/run_fix903.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "903 $(date -u '+%H:%M UTC %d %b'): fixing half-time break read as a goal; portfolio racing figure each bet once; T1 replay tests; session alive: $(pgrep -fc 'run_fix903.sh')" >> /root/pe-queue/reports/running_now.md
