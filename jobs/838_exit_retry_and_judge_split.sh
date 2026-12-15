#!/bin/bash
# 838 (Tue 15 Dec 07:35): the trader's "goal pending" safety exit is placed while the market is suspended, dies, and
# is never retried, so positions were held to the result (3 shadow trades last night; 471 of 1,266 replay trades).
# Peter's order: always exit by rule; an exit that would not have been matched closes at the next real price and
# that result is counted. Fix the engine (not the plans), re-run the replay, and split the judgement book's loss.
B=/root/pe-builder
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 838/}' $B/MUST_HAVES.md
cat > $B/BRIEF_exit838.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 15 Dec 2026. Read /root/pe-builder/BRIEF_league.md, /root/pe-builder/MUST_HAVES.md, /root/pe-trader/ORDER_13Dec2026.md (Peter's order: the specification) and today's reports/trader.md (the DEBRIEF line). PAPER only: never an order call, nothing in /root/pe-real, never touch the real-money switch or the two-pound test. Rule 780 limits; light programs. You may fix the ENGINE (trader.py, fills.py, gym) but not any frozen plan in /root/pe-trader/plans. Do not stop to wait. Report reports/exit_838.md, bottom line first, under 30 lines, plain English, ending with the three rule-825 lines.
1. THE FAULT: the exit fired on a PENDING goal is sent while the market is suspended, is unmatched, dies, and is never tried again, so the position is held to the result. The order says: "It always exits by its rule and never holds a loser past its stop" and "If an exit would not have been matched, close it at the next real price and count that loss." FIX: an exit that is due stays due: it is placed at the first second the market is open again (after the in-play bet delay), at the real price and size on offer; if only part is matched the rest is retried every second until flat; if the goal turns out not to be one (PENDING cancelled, VAR) the plan's own rule decides (the exit already done stands: it is not undone). The same for stop and time-limit exits that fall inside a suspension. Also check the debrief's second finding: the replay "seems to block 0-0 entries": find it and fix it if real. Known-answer tests for each on hand-built tapes; run the whole test suite.
2. RE-MEASURE: re-run the six shadow trades and the full tape replay (39 days) for all 18 plans on the fixed engine: per plan: trades, profit per game after 2%, win rate, worst loss, share of exits that needed a retry and what the retry cost per trade against the price just before suspension (that cost is the truth of trading goals: show it plainly), stake the market would have taken. Say which plans' replay results changed sign.
3. MORNING LIST: reports/trader.md shows, for watching-only and real paper trades alike, the real out price after the fix (never "held to the result" unless the plan's rule says hold).
4. THE LIVE JUDGEMENT BOOK (/root/pe-judge, research side: this is not the trader): it stands at 772 settled, -£177.50 at £10 paper over three days. Rule 801: do not headline it; split it: by entry type (all three agree / two of three and which two), by side and market, by exit type on the same bets, by minute band and by how busy the market was: what lost, why, and what that says. Then, as research may: keep the book running as written (its rules are frozen for its 100-per-type judgement), and write at most TWO new frozen judgement rules from what the split shows, each with its reason before any test, to run beside it under new names. Put the split table at the top of reports/judge.md.
5. Do the two things 837 dated for today if not already done: subscribe Win-to-Nil and half-time score markets (side evidence) and greyhound win markets on the one-second stream within the stream limit; say what was left out.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "838: exits retry until flat; judgement book split" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_exit838.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_exit838.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 700 --output-format text > /root/pe-builder/runs/${ts}_exit838.log 2>&1
echo "exit 838 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_exit838.sh
nohup setsid $B/run_exit838.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_exit838.sh')" = 0 ] && { nohup setsid $B/run_exit838.sh >/dev/null 2>&1 </dev/null & }
sleep 100
echo "838 $(date -u '+%H:%M UTC %d %b'): exit-retry fix alive: $(pgrep -fc 'run_exit838.sh') | trader service: $(pgrep -fc 'pe-trader/trader.py') | queue: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-80) | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "838 sent" && git pull -q --no-rebase --no-edit; git push -q
