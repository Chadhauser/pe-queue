#!/bin/bash
# 816 (Sat 12 Dec 09:50): Peter: "test and back test, you have so many different points of data that you can go for so
# many different combinations of where there are gaps in the trading and I will be surprised if you can't find angles.
# Remember money is the main thing." A standing combination search on the paired data, ranked by pounds a month.
B=/root/pe-builder
cat >> $B/BRIEF_league.md <<'EOF'

RULE 816 (Peter, 12 Dec 2026): THE COMBINATION SEARCH never stops. As each sport is marked in /root/pe-builder/PAIRED_READY.md, every combination of its sport facts (set B) with its prices (set A) is tested for where the price is wrong, back and lay, entry and exit, and ranked by POUNDS A MONTH (rule 797), money first. Engine: /root/pe-combo. Results: reports/combo.md.
EOF
mkdir -p /root/pe-combo
cat > $B/BRIEF_combo816.md <<'EOF'
You are a Builder and the trader on Peter Edwards' trading server, 12 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first. PAPER and research only; never an order call; nothing in /root/pe-real; never touch the real-money switch or the two-pound test (parked). Rule 780 limits. No purchases, sign-ups, bookmakers or email. Do not stop to wait.
PETER: "test and back test, you have so many different points of data that you can go for so many different combinations of where there are gaps in the trading and I will be surprised if you can't find angles. Remember money is the main thing."
BUILD A STANDING ENGINE in /root/pe-combo (plain programs, run all day by timer, one sport-slice at a time inside the memory limits; it does not need an AI session to keep going) and run it now on what is paired: racing GB/IE and greyhounds GB/IE are in /root/pe-builder/PAIRED_READY.md today; Peter's 2022-26 racing runner file (164,900 runners, with Betfair SP, in-running low, pace, stall, going, class, distance) is in /root/pe-sports/pair814/owned/; football context from 811; each further sport the moment 814 marks it ready (the engine reads PAIRED_READY.md itself).
HOW IT SEARCHES, money first:
1. WHERE IS THE PRICE WRONG? For each sport fact and each PAIR and TRIPLE of facts (racing: going x distance x class, draw x course x field size, pace x course, trainer and jockey form x price band, days since run, jockey change, headgear, how low the horse traded in running before x today's price, non-runner reshaping the race; greyhounds: trap x track x distance, early pace x trap, grade change, trainer form; football: league character x form x line-up change x manager change x goal signal x fair price; tennis, cricket, golf as they come ready): compare how often the outcome happened with what the exchange price said, at the money really on offer. Find the cells where the gap is biggest AND the money is there.
2. TURN A GAP INTO A TRADE: back or lay (no lay at 5.0 or longer), win, place and other markets, at SP, at fixed times before the start, and in running; hold, or trade out on a target, a stop, a time; offered prices as well as taken.
3. HONESTY THAT COSTS NOTHING: older data chooses, newest judges; the luck line counts EVERY cell tried (it will be tens of thousands: say the number); each bet once; real prices, money on offer, 2% commission, realistic delay; golden orders on anything that clears. A cell must have enough bets and both halves up. A related-cells check: a real gap shows in the neighbouring cells too; a lone spike is luck.
4. RANK BY POUNDS A MONTH at £50 a bet and uncapped (rule 797), say who is on the other side and why they are wrong. Prefer markets with money.
5. ACT: whatever clears is frozen, goes on forward paper the same day, shortlist or bench by evidence, into the nightly refresh. Near misses (clear on older and newer data but under the luck line) go to a watch list that is re-judged weekly as data grows, with the date each could clear.
6. Losers: rule 790 line in bulk form (what was tried: how many cells, both sides, exits; what it became).
REPORT reports/combo.md, replaced each run, bottom line first, under 40 lines, plain English: pounds a month found and put on paper today; the top 10 by pounds a month with evidence and luck line; cells tried; watch list top 5 with dates; which sports are in the search and which are waiting on pairing. One standing line on reports/shortlist.md: "Combination search: N cells tried, M on paper worth £X a month, watch list K". First table within 2 hours; the engine then keeps going on its timer and the asker checks it is producing.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "816: combination search, money first" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_combo816.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-combo
timeout -k 60 36000 "$CL" -p "$(cat /root/pe-builder/BRIEF_combo816.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 800 --output-format text > /root/pe-builder/runs/${ts}_combo816.log 2>&1
echo "combo 816 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_combo816.sh
nohup setsid $B/run_combo816.sh >/dev/null 2>&1 </dev/null &
sleep 150
echo "816 started $(date -u '+%H:%M UTC %d %b'): combination search alive: $(pgrep -fc 'run_combo816.sh') | pairing alive: $(pgrep -fc 'run_pair814.sh') | free memory: $(free -g | awk '/Mem/{print $7}') GB | AI sessions running: $(pgrep -fc 'claude.* -p ')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "816 sent" && git pull -q --no-rebase --no-edit; git push -q
