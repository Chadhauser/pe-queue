#!/bin/bash
# 937 (Sat 26 Dec 13:20 UTC): Peter: "Barometer I don't believe that it doesn't make sense if you can predict a goal and trade accordingly before the rest of the market it's a no brainer please think before you type" + "back to the research and make sure you paper trade to see how it goes". 931 measured REACTING after an event; he means PREDICTING before it. Measure that. Also resume 933 (fast goal signal) at 17:35 UK.
B=/root/pe-builder
cat > $B/BRIEF_predict937.md <<'EOF'
Sat 26 Dec 2026 (Boxing Day), Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real; never an order call. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; rules 38, 39, 45-49), reports/pounce_931.md, reports/best_921.md, reports/each_923.md, reports/review_920.md first. Public repo; ten-day lock stands (unlocked tape only; no ticket). The live paper day (925 runner, 30+ football diaries from 15:00), the alert sender, racing dry run and the 930 session are RUNNING on a box at load 50+: do not touch them, and stay very light until 22:00 UK (nice -n 19, ONE process, one day in memory at a time, reuse 921's/923's/931's saved per-game tables instead of re-reading the tape wherever they hold what is needed; pause a step while load is over 60 or free memory under 3 GB). First answer inside 75 minutes. Write reports/predict_937.md FIRST.
PETER, 13:10 UK: "Barometer I don't believe that it doesn't make sense if you can predict a goal and trade accordingly before the rest of the market it's a no brainer please think before you type".
HE IS RIGHT ABOUT THE QUESTION: 931's barometer measured REACTING after something is visible (worth £0). It did not measure PREDICTING a goal and being in BEFORE the market. Measure that, as a ladder, on the unlocked tape (same games as 931 where possible), £50 worst case and rule 39 stakes, taken fills after the bet delay, 2% commission, only money really on offer:
 1. PERFECT PREDICTION, by how early: if we knew each goal N seconds ahead (N = 10, 30, 60, 120, 300, 600) and took the best goal-side position then on offer (next goal line Over, match odds side, correct score where recorded), pounds a goal, a game, a month. And the mirror: knowing NO goal comes in the next 5 / 10 minutes (Under / lay Over). This is the ceiling for prediction; label it so.
 2. IMPERFECT PREDICTION, the curve that matters: the same trades when the prediction is right only p of the time and catches only c of the goals, over a grid (false-alarm rate 95%, 90%, 84%, 75%, 60%, 40%; goals caught 5%, 10%, 25%, 50%). One table: pounds a game in each cell. Mark the BREAK-EVEN line: how good a goal prediction has to be before it pays after the spread and commission.
 3. WHERE WE ARE ON THAT TABLE TODAY: goal signal v2 as measured (locked days: 10.6% of goals warned, 84% false alarms, median lead 134 s; old signal 3.5% / 86%); v2 on today's live inputs; and what our best trader actually captured (923 per-game model: +£5.22 a trade, 1,161 trades on the 5-14 Dec check days, and the same without its top 21 trades). Say what share of the perfect-prediction ceiling that is.
 4. WHY 931's "v2 as a trigger" lost while 923 (also v2-based) made money on the same kind of days: reconcile them plainly (trigger on every jump v choosing the moments; goal side v no-goal side; which side of the table each sits on). If either number does not survive the reconciliation, say so.
 5. THE THREE LEVERS, each priced from the table: (a) fewer false alarms, (b) more goals caught, (c) earlier / fresher reading (933 measured a reading is about 20 s old; the database runs 3-37 s late). Which lever moves us across the break-even line fastest, and what data we hold or can record ourselves would move it (no purchases).
 6. PAPER: confirm from the live day (read-only) that the prediction-led paper traders are trading today (AS PETER 925 on v2, Each Game 923 live version, Reading Led Hold) and give each one's trades and result so far today, game by game for the three biggest. Nothing new is switched on by this job.
REPORT reports/predict_937.md, phone length, bottom line first: the ceiling, the break-even line, where we stand, the lever. Numbers straight; no loser bare. Commit and push it yourself after steps 1-3 and at the end (git add, commit, pull --no-rebase --no-edit, push). Append "937 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_predict937.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 21600 nice -n 19 "$CL" -p "$(cat /root/pe-builder/BRIEF_predict937.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_predict937.log 2>&1
echo "predict937 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_predict937.sh
nohup setsid $B/run_predict937.sh >/dev/null 2>&1 </dev/null &
# 933 (fast goal signal): add the resume note once, then start it again at 17:35 UK when racing is over
grep -q 'RESUMED 17:35 UK' $B/BRIEF_fast933.md || cat >> $B/BRIEF_fast933.md <<'EOF'

RESUMED 17:35 UK (job 937): you were stopped at about 13:05 UK because the live day needed the box. Step 1 is done and in reports/fast_933.md: keep it. Carry on from step 2. Football is live until about 22:00 UK: stay light (nice -n 19, one process, stop a step if load is over 40 or free memory under 3 GB). Shadow tonight on Newcastle v Man City 20:00 and what is left of Hull v Liverpool / Kilmarnock v Rangers. Take 931's finding into the design: the database the live readings use runs 3-37 s behind; the fast reading must read the in-memory feed the racing real-speed copy uses (0.08 s), not the database. Switch-over only after the last game, as before.
EOF
nohup setsid bash -c 'while [ "$(TZ=Europe/London date +%H%M)" -lt 1735 ]; do sleep 60; done; pgrep -f "Write reports/fast_933.md FIRST" >/dev/null || /root/pe-builder/run_fast933.sh' >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_predict937.sh')" = 0 ] && { nohup setsid $B/run_predict937.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "937 $(date -u '+%H:%M UTC %d %b'): prediction barometer (knowing a goal N seconds ahead, how good a prediction must be to pay, where goal signal v2 sits, which lever moves it); fast goal signal resumes 17:35 UK; session alive: $(pgrep -fc 'run_predict937.sh')" >> /root/pe-queue/reports/running_now.md
