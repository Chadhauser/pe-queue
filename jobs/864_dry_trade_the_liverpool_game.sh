#!/bin/bash
# 864 (Sat 19 Dec 13:55 UTC): Peter, 13:47: "Why don't you dry trade the Liverpool game at 5.30 today? You can check the
# goal signal the goal signal should be our own xg really as well as everything else and you can see how you would trade"
B=/root/pe-builder
cat > $B/BRIEF_diary864.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Saturday 19 Dec 2026, early afternoon UK. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION and its six questions; 31-36), /root/pe-builder/PLAN.md, /root/pe-trader/ORDER_13Dec2026.md with amendments. Open your report with the six MAIN FUNCTION answers. PAPER ONLY: never an order call, nothing in /root/pe-real, never the real-money switch, the two-pound test, a gate or control row. Never edit a frozen plan. No push notifications, emails or messages. The ten-day lock stands: this job reads TODAY's live game as it happens (reporting the live trader's and the readings' decisions is not a search) and chooses nothing from locked days.
PETER, 13:47 today: "Why don't you dry trade the Liverpool game at 5.30 today? You can check the goal signal the goal signal should be our own xg really as well as everything else and you can see how you would trade".
THE GAME: Liverpool's match kicking off 17:30 UK today. Find it on Betfair (event, markets, kick-off) and say the opponent, competition and venue from Betfair's own listing; if no Liverpool game kicks off at 17:30 UK today, say so in the report's first line, name the nearest thing (Liverpool's actual next kick-off, or today's 17:30 UK top-flight game) and do that one.
BUILD NOW, TEST ON A GAME THAT IS LIVE THIS AFTERNOON, THEN LEAVE IT RUNNING BY ITSELF (you must not sit waiting for the match; write the report before you stop; plain programs do the watching):
1. A MATCH DIARY program (plain Python, light; /root/pe-desks/diary/diary.py) that for one event writes a phone-readable page reports/dry_trade_liverpool.md and pushes it at: kick-off minus 15 min, every 15 minutes of play, on every goal, at half-time and at full-time plus 10 min. Bottom line first, then newest entry first. Each entry, in plain words, no code names, no abbreviations:
   - time and score (from Betfair's own evidence, marked "goal pending" until confirmed);
   - THE READINGS: goal signal for the next 10 minutes for each side and in total, as quiet / normal / high with its number, against what the price implies; fair price against the market on match odds and the nearest goal line; form in one line;
   - OUR OWN EXPECTED GOALS: the running sum, per team, of the goal signal's minute-by-minute goal chance since kick-off (this is "our xG" built from our own reading), shown beside the score and beside what the market's own prices summed to over the same minutes. Say in one line at the top how it is built, and that it is a first version.
   - WHAT WE DID: every entry and exit the live trader's frozen plans made on this game at that time: plan, market, back or lay, price asked and price got on honest fills, stake, target, stop, why in five words; and positions open with profit or loss now at the real exit price.
   - WHAT THE READINGS ALONE WOULD DO (a shadow line, not counted, clearly labelled): the reading-led rule from reports/led_847.md (rest an offer when the reading disagrees with the price by more than costs, pull when it turns, out on the reading), with honest fills.
   - ONE LINE: "if you were trading this by hand, this is the moment and the price" when any plan on Peter's future card (PLAN.md deliverable) is in a trade, with how many seconds old the instruction is.
2. THE PRE-MATCH PAGE (first push, by 17:15 UK): the game; the market's prices and money; our fair price and where it disagrees; form; which plans this game qualifies for and what each is waiting for; the money floors it clears.
3. THE FULL-TIME REVIEW written by the program itself from its own log (no session needed): every trade one line each in Peter's morning-list format, total on paper at £50 flat and at the paper bank's 1%, our expected goals against the score and against the market's, each reading's hits and misses in this game (high spells followed by a goal or not; quiet spells that stayed quiet or not), what lost and why and what would have changed it, and three things this one game taught (labelled as one game: not a result).
4. RUN IT: start it under nohup/systemd-run for today's game from 17:00 UK to 20:00 UK (cap memory and CPU; it must not disturb the recorders or the trader), with a watchdog line in cron for today only that restarts it if it dies during the game. Prove it first on a game live now: paste five real diary lines from that test into the report.
5. KEEP IT: the same diary can be run for any game by name ("diary <team>"), and writes one page per game. Add an idea card to /root/pe-desks/ideas/football.md: "the goal signal as our own expected goals" (Peter 19 Dec): what was built, what is missing (scoring it against real goals and against the market's sum over many games on unlocked days), next attempt, date within 7 days.
Report reports/diary_864.md under 20 lines: what was built, the test lines, the game found, when the first page lands. Commit and push ONLY reports/diary_864.md and reports/dry_trade_*.md (the program pushes its own page).
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 864/}' $B/MUST_HAVES.md
cat > $B/run_diary864.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-desks/diary; cd /root/pe-desks/diary
timeout -k 60 10800 "$CL" -p "$(cat /root/pe-builder/BRIEF_diary864.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 600 --output-format text > /root/pe-builder/runs/${ts}_diary864.log 2>&1
echo "diary 864 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_diary864.sh
nohup setsid $B/run_diary864.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_diary864.sh')" = 0 ] && { nohup setsid $B/run_diary864.sh >/dev/null 2>&1 </dev/null & }
sleep 60
echo "864 $(date -u '+%H:%M UTC %d %b'): dry-trade diary session alive: $(pgrep -fc 'run_diary864.sh') | trader service: $(pgrep -fc 'pe-trader/trader.py') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "864 sent" && git pull -q --no-rebase --no-edit; git push -q
