#!/bin/bash
# 823 (Sun 13 Dec 01:20): Peter: "what are you doing with the pair of the data, this is really where the money can flow."
# So far the paired facts are only tested against PRE-event prices (combination search 816). The gap: paired facts
# against IN-PLAY / IN-RUNNING prices, where the two real leads so far came from (racing place lag, after-goal lay).
B=/root/pe-builder
grep -q "rule 823" $B/MUST_HAVES.md || cat >> $B/MUST_HAVES.md <<'EOF'
19. PAIRED DATA IN PLAY (rule 823; Peter, 13 Dec 2026: "the pair of the data is really where the money can flow"): the sport facts are tested against the price WHILE THE EVENT RUNS, not only before it: who reacts late to something the facts made likely. Racing run style and in-running lows against in-running prices; football shape, line-ups and form against the minutes after goals, cards and half-time; tennis serve and fatigue facts against the price at breaks. Ranked by pounds a month. Engine /root/pe-combo (in-play arm), report reports/combo_inplay.md.
EOF
cat >> $B/BRIEF_league.md <<'EOF'

RULE 823 (Peter, 13 Dec 2026): PAIRED DATA IN PLAY. See MUST_HAVES line 19.
EOF
cat > $B/BRIEF_inplay823.md <<'EOF'
You are a Builder and the trader on Peter Edwards' trading server, 13 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first (line 19 / rule 823 is why you exist). PAPER and research only; never an order call; nothing in /root/pe-real; never touch the real-money switch or the two-pound test (parked). Rule 780 limits. No purchases, sign-ups, bookmakers or email. Do not stop to wait.
PETER: "So what are you doing with the pair of the data, this is really where the money can flow."
WHERE WE ARE (read reports/combo.md, pairing_814.md, shape_821.md, game_plans.md, context_811.md, outside_812.md, racing_running_809.md): 771,000 pre-event combinations of sport facts with prices found nothing clear of luck: before the start the price already holds the facts. The only leads that have shown money are IN PLAY, where someone reacts late: racing place price lagging the win price (RAC-IP1/IP2, +35 to +42 per £100, with our racing fair price as the condition) and the lay of Under 2.5 after a goal. Nobody has yet put the PAIRED FACTS against the in-play tape. That is this job: add an in-play arm to the combination engine in /root/pe-combo (plain programs on its timer, so it keeps running without an AI session).
TEST, facts known before the start x what happens in running x the price in the seconds and minutes after, at real prices and money on offer with 1, 2 and 5 second delays, 2% commission, back and lay (no lay at 5.0 or longer), entries and exits (hold, target, stop, time), older days choose, newest judge, luck line counts every cell, neighbours must agree, golden orders on anything that clears:
1. RACING IN RUNNING (one-second tape, GB/IE 100% paired; Peter's 2022-26 file has pace and in-running low per run): run style from past runs (front-runner, hold-up), how low the horse has traded in running before v its SP, course and distance, field size, going. Does the in-running price over-react to a known front-runner leading early (lay it / back the closers), under-react to a horse that always trades low; does the RAC-IP place-lag rule get better when the fading horse is a known front-runner; jockey and trainer in-running records.
2. FOOTBALL IN PLAY (tape from 2 Nov; 92% paired; shape for 1,098 teams; line-ups; manager changes; goal signal; fair price): after a goal, red card, at half-time and at 60 and 75 minutes: does the price move the same for every team when the facts say it should not? (a side that holds leads v one that concedes equalisers quickly; late-goal sides; a side with 5+ line-up changes; first matches under a new manager; rested v tired). Draw, match odds, next goal, goals lines. The staged Over 2.5 plan and the after-goal Under 2.5 lay re-run with these facts as the selector.
3. TENNIS IN PLAY (96% paired): serve and return hold rates, fast or slow starters, fatigue from minutes played, against the price after a break of serve and after the first set (feed is about 5 seconds behind: say what that costs and test with offered prices).
4. GREYHOUNDS: early pace and trap against the price in the last 60 seconds before the off (the late move), since there is no useful in-running market.
5. Cricket and others as paired.
For each: who is on the other side and why they are late (rule 797), pounds a month at £50 and uncapped using the money actually on offer (cap every stake at what was there: the greyhound figures in combo.md look too large for the pools; check and correct them while you are here and say what changed). Rule 790 bulk line for losers.
ACT: whatever clears is frozen and on forward paper today, shortlist or bench by evidence; near misses to the watch list with the date each could clear; the nightly back-test refresh takes them all.
REPORT reports/combo_inplay.md, bottom line first (pounds a month found and on paper; top 10; cells tried; watch list), under 40 lines, plain English, tables. One standing line on reports/shortlist.md: "Paired data in play: N cells, M on paper worth £X a month, watch list K". First table within 2 hours.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "823: paired data against in-play prices" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_inplay823.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-combo
timeout -k 60 36000 "$CL" -p "$(cat /root/pe-builder/BRIEF_inplay823.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 800 --output-format text > /root/pe-builder/runs/${ts}_inplay823.log 2>&1
echo "inplay 823 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_inplay823.sh
nohup setsid $B/run_inplay823.sh >/dev/null 2>&1 </dev/null &
sleep 100
# the pre-start check has held every new session once and passed it on the second start: start again if it is not running
[ "$(pgrep -fc 'run_inplay823.sh')" = 0 ] && { nohup setsid $B/run_inplay823.sh >/dev/null 2>&1 </dev/null & }
sleep 150
L=$(ls -t $B/runs/*_inplay823.log 2>/dev/null | head -1)
echo "823 $(date -u '+%H:%M UTC %d %b'): in-play arm alive: $(pgrep -fc 'run_inplay823.sh') | newest log $(stat -c %s "$L") bytes $(head -c 80 "$L" | tr '\n' ' ') | other AI sessions: $(pgrep -fc 'claude.* -p ') | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "823 sent" && git pull -q --no-rebase --no-edit; git push -q
