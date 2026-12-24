#!/bin/bash
# 915 (Thu 24 Dec 07:40 UTC): LATE902 final never landed; stand-aside filter due to be judged once today; counted book still holds two plans the long history says lose beyond luck.
B=/root/pe-builder
cat > $B/BRIEF_tidy915.md <<'EOF'
Thu 24 Dec 2026, Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real. Read /root/pe-builder/MUST_HAVES.md (rules 33, 35, 36, 38, 39, 40, 42, 43), reports/judge_906.md, reports/late_902.md, reports/card_906.md, reports/boxing_day.md ("Off the card, and why"). Credentials via creds.py; public repo. ONE session; write reports/tidy_915.md FIRST.
 1. LATE902 final: judge_906.md said the once-only judge was "still running under keeper" with the final due in reports/judge_906_final.md; it is not there. Find the run, finish it (same ticket, no second judging), write the final: bets, pounds, per £100, halves, t v luck line, pass/fail under rule 33, next door.
 2. STAND-ASIDE FILTER (late_902: frozen, sha in that report, due to be judged once on 24 Dec): judge it once on the locked days with a ticket; report trades stood aside, pounds saved or cost, both halves, v luck. If it passes, it applies to the goal-backing plans as a frozen filter from tonight (new plan versions with their own records; the old ones keep theirs).
 3. THE COUNTED BOOK. Half-Time 0-0 Over 0.5 and 1.5 and Half-Time 1-1 Home Favourite Over 2.5 are still trading bank money (Wed 23 Dec: Ross Co v Montrose -£11.53) while card_906 found their long history loses beyond luck in both halves (18,031 and 4,208 games) and took them off Peter's card. Rule 39 says only positive plans sit on the counted book. Move every plan whose honest long-history replay is past its luck line on the losing side to WATCH from now (their own records carry on, nothing deleted, each named in "moved" with the evidence line), and make that a standing nightly check so the card and the bank can never disagree again. List what stays counted and each one's evidence. The ledger stays as settled.
 4. One line each on what Wednesday's two-form reading-led plan did (22-23 trades, about -£1.40 a trade at £50): where the losses came from (three Unders settled by a goal at full stake) and whether the frozen rule's own stop was applied as written (rule 39: no exit, no entry: an Under that a goal settles has no exit; say what the worst case was and that it was inside the 1% cap).
REPORT reports/tidy_915.md, phone length. Append "915 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_tidy915.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 14400 "$CL" -p "$(cat /root/pe-builder/BRIEF_tidy915.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_tidy915.log 2>&1
echo "tidy915 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_tidy915.sh
nohup setsid $B/run_tidy915.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_tidy915.sh')" = 0 ] && { nohup setsid $B/run_tidy915.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "915 $(date -u '+%H:%M UTC %d %b'): LATE902 final; stand-aside filter judged once; plans with a losing long history moved off the counted book; session alive: $(pgrep -fc 'run_tidy915.sh') | sessions running: $(pgrep -fc 'pe-builder/run_')" >> /root/pe-queue/reports/running_now.md
