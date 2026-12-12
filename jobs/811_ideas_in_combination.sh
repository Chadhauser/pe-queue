#!/bin/bash
# 811 (Sat 12 Dec 06:20): Peter: "Are ideas just one thing and not used in combination with how leagues are? Form?
# Team lineups? Manager changes?" Make every idea be tested with match context, and add it to the must-haves.
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'
11. IN COMBINATION, NEVER ONE THING ALONE (Peter, 12 Dec 2026): every football idea is tested with the match context a trader would use: the league's character (goals rate, home edge, draw rate, how this season differs), each side's form, the line-ups (who is missing, rotation), and manager changes, beside goal signal and fair price. Other sports: their own equivalents (course, going, draw, trainer and jockey form; surface, fatigue, head-to-head). A report says which context was used and which was not available, and why.
EOF
cat >> $B/BRIEF_league.md <<'EOF'

RULE 811 (Peter, 12 Dec 2026): ideas are tested IN COMBINATION with match context, not as one condition alone: league character, form, line-ups, manager changes (football); the sport's own equivalents elsewhere. The back-tester carries a context table for every match and puts context on every idea. See MUST_HAVES line 11.
EOF
cat > $B/BRIEF_context811.md <<'EOF'
You are a Builder and the trader on Peter Edwards' trading server, 12 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first. PAPER and research only; never an order call; nothing in /root/pe-real; do not touch the real-money switch or the two-pound test. Rule 780 limits. No purchases, no sign-ups, no bookmakers; free public data only, read politely, and stop if a site refuses. Do not stop to wait. Report reports/context_811.md, bottom line first, under 45 lines, plain English, tables. First table within 90 minutes.
PETER ASKED: "Are ideas just one thing and not used in combination with how leagues are? Form? Team lineups? Manager changes?"
1. THE HONEST AUDIT FIRST (top of the report, 6 lines): of the ideas the back-tester has tried (reports/backtest_ledger.md) and the rules on the shortlist and bench, how many used ONE condition, how many used two or more, and how many used each of: league character, form, line-ups, manager change, goal signal, fair price. Say what data we hold for each and what we do not hold (job 808 said form is too thinly recorded; say exactly what is there).
2. BUILD THE CONTEXT TABLE, one row per match, history (2019-26, every league held) and today's list, nothing from after kick-off:
 a. League character: goals rate, over 2.5 rate, draw rate, home edge, this season against the last five (job 810), league size and money matched.
 b. Form: last 6 and last 10 for each side, home and away apart: points, goals for and against, the 6-game projected goals (job 810), rest days since last match, run of results; and form against the price (have they been beating or missing what the market expected).
 c. Manager changes: date of every change we can get from free public sources for the leagues we trade; matches 1 to 6 under a new manager flagged; caretaker flagged. Say coverage by league.
 d. Line-ups: what the live events feed or any free source gives us an hour before kick-off (starting eleven, changes from the last match, missing regular starters by minutes played this season, goalkeeper change, top scorer absent). If we hold no line-up history, start recording from today, say so plainly, and test on whatever exists; a line-up measure built from our own past team sheets (changes from last eleven) counts.
 Known-answer tests on 20 hand-checked matches.
3. USE IT. (i) The back-tester takes context on every idea from now: each idea is tried plain and with each context split and with pairs (league character x form, form x manager change, line-up changes x price move in the last hour), luck line counting every split tried; ledger gets a context column. (ii) Re-run the shortlist and bench rules and the 20 nearest misses in the ledger with context: does any become clear of luck, or does any rule only work in one kind of league or form state (then narrow it, beside the original, rule 790). (iii) Trader's ideas where context IS the idea, rule 797 who pays: new-manager matches against a price that still reflects the old form; a side missing 3+ regular starters where the price has not moved; rested side against a side on its third match in 8 days, late goals; high-goal league + both sides in scoring form, goals lines in play after the first goal with goal signal; price move in the hour after team news: follow or fade. Back and lay (no lay at 5.0 or longer), pre-match and in play, exits tried.
4. Feed fair price: does form, line-up change or manager change improve our fair price on unseen matches (rule 805e)? If yes, hand it to the 05:10 improver as new inputs and say what the gain is.
Anything clear of luck with golden orders: freeze, forward paper today, shortlist or bench by evidence, pounds a month at £50 and uncapped. Chaser gets check 12: "context used" on every new test report.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "811: ideas in combination - league, form, line-ups, manager changes" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_context811.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/context811
cd /root/pe-sports/context811 && timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_context811.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep,WebFetch,WebSearch" --max-turns 600 --output-format text > /root/pe-builder/runs/${ts}_context811.log 2>&1
echo "context 811 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_context811.sh
if [ -x $B/queue780/enqueue780 ]; then $B/queue780/enqueue780 $B/run_context811.sh; how="queued (two-slot queue)"; else nohup setsid $B/run_context811.sh >/dev/null 2>&1 </dev/null & how="started direct"; fi
sleep 125
echo "811 $how $(date -u '+%H:%M UTC %d %b'): context session alive: $(pgrep -fc 'run_context811.sh') | season 810 alive: $(pgrep -fc 'run_season810.sh') | must-haves lines: $(grep -c '^[0-9]' $B/MUST_HAVES.md)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "811 sent" && git pull -q --no-rebase --no-edit; git push -q
