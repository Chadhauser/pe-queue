#!/bin/bash
# 873 (Sat 19 Dec 19:52 UTC): Peter, 19:47: "it's the best way to do and do you learn by trading games like this? Can you go
# and back test games?" Yes: replay whole games the diary way over every recorded game, and write down what each one teaches.
B=/root/pe-builder
cat > $B/BRIEF_replay873.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Sat 19 Dec 2026 evening. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; 31-36), /root/pe-builder/PLAN.md, /root/pe-trader/ORDER_13Dec2026.md with amendments, reports/dry_trade_liverpool.md, reports/diary_864.md, and the briefs BRIEF_stack871.md and BRIEF_multi872.md (sessions at work tonight: use their code where it exists, do not overwrite it). PAPER ONLY: no order call, nothing in /root/pe-real, never the real-money switch; credentials only through creds.py; public repo. ONE session only. Do not end while waiting on a background watch (long runs go through the two-slot queue or a capped background program with a heartbeat; write the report with what is finished and when the rest lands). Report reports/replay_873.md, phone length, MAIN FUNCTION answers first, bottom line first, no bare loser.
PETER, 19:47, after tonight's dry trade of one game: "it's the best way to do and do you learn by trading games like this? Can you go and back test games?"
THE TEN-DAY LOCK (rule 35) decides what may be used for what. Days OUTSIDE the lock (recorded days before the newest 10): learning allowed. Days INSIDE the lock: a frozen rule may be judged ONCE, logged in /root/pe-builder/lock/judged.log; nothing is chosen or changed on them.
BUILD "THE GAME REPLAY": the same diary, run over a finished game from our own tape at real prices and honest fills (the trader's fill engine: queue, delay, dead on suspension, 2% commission), producing the same full-time review per game: every trade by every frozen plan (counted and watching apart, each once), the stack total, readings-alone shadow, both ways, our expected goals v the market's v the real goals, quiet/high reading hits, less obvious markets where those markets were recorded. Check it first: replay tonight's Liverpool v Tottenham and three other games the live trader traded this week, and show the replay gives the same trades and the same pounds as the live record (say any difference and why) before trusting it on anything else.
THEN RUN IT:
1. LEARNING SET, every busy football game on the one-second days outside the lock, and on the earlier recorded days (from 2 Nov) at whatever detail they hold (say plainly what cannot be judged on them). Per game one line; then over all games: games, total, average per game, share of games up, worst game, by day, older half v newer half, luck line; the stack of fixed-moment goal plans apart from the side-before-first-goal plans; our expected goals against real goals against the market's (whose is closer, by how much, in which kinds of game); where the readings were right and the price wrong, by minute of the game and by state of the score.
2. WHAT EACH GAME TEACHES, written down so it is kept: a file /root/pe-desks/lessons/football.md, one dated line per finding with the games it rests on and the number, each one a question a later game can prove wrong. This file is the "learning": the trader never changes itself mid-game and frozen plans are never re-fitted (ORDER 13 Dec); a lesson becomes money only as a NEW frozen plan with its own record. From the learning set, write down at most three such new frozen plans (market, entry, stake, target, stop, time limit, what a goal does), each stated before it is judged.
3. JUDGE ONCE on the locked days: each existing frozen plan's whole-game result and each of the (at most three) new ones, one run each, logged. Report it as the unseen answer.
4. THE LONG HISTORY (one price a minute, Jan 2019 to Sep 2026: no fills can be judged, say so): use it only for what it can honestly do: our expected goals and the market's against real goals over thousands of games where the goal reading from the files is reliable (say the share), and how often each fixed moment (half-time 0-0, 60 at level, 65 at 1-1) was followed by a goal against what the minute price implied.
5. Make it nightly: every game finished today is replayed tonight, its line added, its lesson written, by a plain program.
REPORT tonight: the replay-equals-live check, how many games are in each set, what is finished and the time the rest lands (Sunday morning if long). Football desk idea card with dates.
EOF
cat > $B/run_replay873.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-desks
timeout -k 60 14400 "$CL" -p "$(cat /root/pe-builder/BRIEF_replay873.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_replay873.log 2>&1
echo "replay873 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_replay873.sh
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 873/}' $B/MUST_HAVES.md
nohup setsid $B/run_replay873.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_replay873.sh')" = 0 ] && { nohup setsid $B/run_replay873.sh >/dev/null 2>&1 </dev/null & }
sleep 20
echo "873 $(date -u '+%H:%M UTC %d %b'): whole-game replay (the diary over every recorded game) and the lessons file; session alive: $(pgrep -fc 'run_replay873.sh') | builder sessions now: $(pgrep -fc 'pe-builder/run_') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "873 sent" && git pull -q --no-rebase --no-edit; git push -q
