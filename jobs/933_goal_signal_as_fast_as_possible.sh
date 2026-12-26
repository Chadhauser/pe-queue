#!/bin/bash
# 933 (Sat 26 Dec 11:45 UTC): Peter: "And make goal signal as fast as possible as it's a real boon you can use"
B=/root/pe-builder
cat > $B/BRIEF_fast933.md <<'EOF'
Sat 26 Dec 2026 (Boxing Day), Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real; never an order call. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; rules 38, 45, 49), reports/best_921.md (the v2 live service pe-v2-921: every 10 s, "no reading" over 30 s old; 124-157 of 190 inputs live), reports/sig_910.md, reports/box_925.md first. Public repo.
TODAY'S LIVE DAY MUST NOT BE DISTURBED: the 925 paper runner, the alert sender for Hull v Liverpool 17:30 (Peter trades that by hand on its alerts), pe-v2-921 as it runs now, the racing dry run and the 930/931 sessions. Do not edit, restart or re-point any of them before the last football game has finished tonight. Build and run the fast version BESIDE them as a shadow with its own files. Stay light (nice -n 15; stop a step if load is over 40 or free memory under 2 GB). First answer inside 60 minutes. Write reports/fast_933.md FIRST.
PETER, 11:40 UK: "And make goal signal as fast as possible as it's a real boon you can use".
DO:
 1. WHERE THE SECONDS GO NOW, measured on today's live games (read-only): for goal signal v2 and the old signal, from Betfair's publish time of a price change to (a) our recorder writing it, (b) the reading being recomputed, (c) the trader seeing the reading, (d) the stats-feed inputs' own age. One table, median and worst. Say the total age of a reading when the trader acts on it today.
 2. THE FAST VERSION (shadow): v2 recomputed on every market update for that game (event-driven, at most once a second per game), model kept loaded in memory, inputs updated incrementally not rebuilt, so a reading is under 1 second old; slow inputs (stats feed) carried forward with their true age shown. Known-answer test: at the same instants it gives the same number as pe-v2-921 (to rounding) on a replayed game. Measure its compute time per reading and its load with 40 games at once.
 3. WHAT THE SPEED IS WORTH, old data first (unlocked tape): replay v2 at 1 s against the 10 s cadence on the same games: how many seconds earlier it crosses the trader's entry and exit lines, how often the 10 s version misses a move the 1 s version catches, and the difference in pounds a trade and a game for the reading-led trader and for 923's per-game model (taken fills, bet delay, 2% commission). Also the reverse use: how much sooner it would have pulled a resting offer before the 32 no-warning-goal losses in 920.
 4. TODAY: run the shadow on the games still to play (Hull v Liverpool, Kilmarnock v Rangers, Newcastle v Man City at least); log fast v live readings side by side, and each moment the fast one led and by how many seconds. Do NOT feed it to the trader or the alerts today.
 5. SWITCH-OVER, after the last game tonight only: if the known-answer test passed and today's shadow was clean, make the fast reading the one the diary, screen, paper traders and (from tomorrow) alerts use; keep the 10 s service as the fallback under the keeper; register with the mechanic; re-run the traders' own tests. If not clean, do not switch and say why.
 6. NEXT SPEED-UPS, ranked by seconds saved, each with whether it costs money (no purchases without Peter): missing live inputs (33-66 of 190), stats-feed lag, recorder lag, anything else found in step 1.
REPORT reports/fast_933.md, phone length, bottom line first (how old a reading is now, how old it will be, what that is worth in pounds). Commit and push it yourself after step 1, after step 3 and at the end (git add, commit, pull --no-rebase --no-edit, push). Append "933 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_fast933.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 43200 "$CL" -p "$(cat /root/pe-builder/BRIEF_fast933.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_fast933.log 2>&1
echo "fast933 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_fast933.sh
nohup setsid $B/run_fast933.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_fast933.sh')" = 0 ] && { nohup setsid $B/run_fast933.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "933 $(date -u '+%H:%M UTC %d %b'): goal signal as fast as possible: where its seconds go now, a sub-second version run as a shadow today, what the speed is worth on old games, switch-over after tonight's last game if clean; session alive: $(pgrep -fc 'run_fast933.sh')" >> /root/pe-queue/reports/running_now.md
