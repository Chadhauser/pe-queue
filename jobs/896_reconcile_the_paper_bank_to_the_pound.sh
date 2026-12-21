#!/bin/bash
# 896 (Mon 21 Dec 18:15 UTC): Peter, 18:07: "I can't believe the paper trade amount are you saying it's up 1186.24?" The page says
# bank £1,063.47 this morning and "day so far +£122.77" (= £1,186.24), but today's counted trades on the same page add to +£25.77.
B=/root/pe-builder
cat > $B/BRIEF_bank896.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Mon 21 Dec 2026 evening. Read /root/pe-builder/MUST_HAVES.md (38: data only; 39: caps), /root/pe-trader/bank/RULES.md and the bank code, reports/trader.md, reports/refine_888.md. PAPER ONLY; nothing in /root/pe-real touched; credentials only through creds.py; public repo. ONE session only; small job, under an hour; do not end while waiting on a background watch.
PETER, 18:07: "I can't believe the paper trade amount are you saying it's up 1186.24?" He is right to doubt it until it is proved. The trader page (17:46 UTC) prints: BANK 2026-12-21 £1,063.47 (yesterday +£84.91); "Caps (rule 39): worst trade £11.86 (1% of the £1,186.24 bank) ... day so far +£122.77"; but the evening edition's counted trades for today add to +£25.77 (racing real speed 33 bets +£40.41; the old racing plan 32 bets -£14.64; no football). £97.00 of today's figure is not on the page. Also: refine_888 says the counted book at £50 flat since 13 Dec would stand at £688 from £1,000 (£972 under rule 39), while the bank says it is above £1,000.
DO:
1. RECONCILE THE BANK TO THE POUND from its start (£1,000; give the start date): a ledger, one line per settled trade the bank counted, in time order: date, game or race, plan, stake the bank used, profit, running bank. The ledger's last line must equal the bank the page prints, or the difference is found and named. Check for: the same bet counted under two plan names (the twins; the two racing copies, old and real speed, are the same horses: is the bank taking both?); watching plans counted; open trades marked to market and then counted again at settlement; a trade settled twice; yesterday's late settlements landing in today; the rule-39 resize applied to some and not others.
2. TODAY: exactly what makes +£122.77, line by line. If part of it is wrong, say how much, fix the program (with a test that would have caught it), restate the bank, and restate every day since the fault began (Sat £962.94, Sun £978.56, Mon £1,063.47 as told to Peter).
3. ONE HONEST HEADLINE for Peter, each figure labelled so two true numbers stop reading as a contradiction: (a) the paper bank as the trader sizes it (1% risk, compounding), from £1,000 on its start date; (b) the same trades at a flat £50; (c) under rule 39 from the start; (d) counted book only v with watching plans; (e) football alone and racing alone in each. Say which ONE number the page will lead with from tonight and why (it must be the one that matches what a real £1,000 bank run by these rules would hold).
4. Put a self-check on the page: "bank = start + sum of ledger: reconciled to the penny at HH:MM" or the difference in red text words, every time the page is built; the mechanic flags a difference.
REPORT reports/bank_896.md, phone length, bottom line first: is £1,186.24 right, yes or no; if no, the right figure and what was wrong. Append "896 done: bank right / bank wrong: <right figure>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_bank896.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 4500 "$CL" -p "$(cat /root/pe-builder/BRIEF_bank896.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 220 --output-format text > /root/pe-builder/runs/${ts}_bank896.log 2>&1
echo "bank896 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_bank896.sh
nohup setsid $B/run_bank896.sh >/dev/null 2>&1 </dev/null &
# --- practising on every football match, and our own expected goals from the match stats (queued behind the urgent jobs)
cat > $B/BRIEF_xg897.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Mon 21 Dec 2026 night. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; 31-39), /root/pe-builder/PLAN.md, reports/multi_872.md, reports/signals_877.md, reports/learn_874.md, reports/what_to_look_for.md, reports/stats_inventory.md, reports/refine_888.md. PAPER ONLY; nothing in /root/pe-real; credentials only through creds.py; public repo; owned raw data never to the public repo. The ten-day lock holds: learn outside it; a frozen thing is judged once inside it, logged. Rule 38: data only. ONE session only; heavy runs through the two-slot queue in capped pieces; do not end while waiting on a background watch. Report reports/xg_897.md, phone length, MAIN FUNCTION answers first, bottom line first, no bare loser.
PETER, 21 Dec 18:07: "Keep on practising football and all and every football match you can and if you can figure out your own xg with stats that would be great."
A. EVERY MATCH WE CAN. The dry-trade runner did 30 games on Sunday, 12 at once. Make it cover EVERY football game Betfair lists in play each day that has a match odds market with real money (state the floor used and why), not only the busy ones: measure the cost per game, lighten it (the every-market reader only on games above a money floor; the plain diary on the rest), and raise the number as far as the box carries with the recorders and the trader untouched; say the number per day it now covers and what stops it going higher. Every game gets its full-time review and its line in the lessons file through the nightly loop (874); the three kinds (before the game / waits for the game / readings alone) and the trader's own figure are printed beside the page's (the page over-read Sunday).
B. OUR OWN EXPECTED GOALS FROM THE STATS (not from the price). We hold per-match stats back to 2016 (shots, shots on target, shots inside the box, corners, dangerous attacks where given, possession, cards) and events with minutes; the live feed gives the same during games (about 20-60 s late if polled for the games we trade). Build it properly:
 1. PRE-MATCH: each team's attack and defence rated from the shot-quality stats of its last games (on target and inside-the-box shots weighted by how often such shots become goals in that league, home and away apart, shrunk toward the league for teams with few games, opponents' strength allowed for), giving expected goals for each side before kick-off.
 2. IN PLAY: a running expected goals for each side from the shots so far in THIS game (by type), added to the pre-match rate for the time left, re-based at each goal and red card (rule 38: only what the feed has confirmed, with its age shown).
 3. SCORE IT HONESTLY, on seasons it was not built on: against the real goals, against the market's expected goals from the goal lines at kick-off and at each 15 minutes, and against the goal signal's own sum (which is price-led): which is nearest, by how much, in which leagues and states; does the stats-xG know something the price does not (signals_877 found shots add nothing beyond the price for "goal coming in 10 minutes": test whether a whole-game and rest-of-game expected goals does, which is a different question).
 4. WHERE IT DISAGREES WITH THE PRICE by a clear margin at kick-off, half-time and 60 minutes: what the goal lines then did, as "happened x%, priced y%, on n games", luck line for the number of cuts looked at; survivors go to the whole-game replay as candidate frozen plans (judged once).
 5. LIVE: show "our xG from stats" beside "ours from the price" and "the market's" on every dry-trade page, the trading screen and the Boxing Day card for the two chosen games, with the feed's age; rescored nightly.
REPORT tonight what is finished: games covered per day, the stats we really hold by league and season (counts), the first out-of-sample scores if done, and the hour the rest lands.
EOF
cat > $B/run_xg897.sh <<'RS'
#!/bin/bash
for i in $(seq 1 90); do [ "$(pgrep -fc 'pe-builder/run_')" -lt 4 ] && break; sleep 120; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-desks
timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_xg897.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 600 --output-format text > /root/pe-builder/runs/${ts}_xg897.log 2>&1
echo "xg897 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_xg897.sh
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 896, 897/}' $B/MUST_HAVES.md
nohup setsid $B/run_xg897.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_bank896.sh')" = 0 ] && { nohup setsid $B/run_bank896.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "896 $(date -u '+%H:%M UTC %d %b'): reconcile the paper bank to the pound (is £1,186.24 right?), session alive: $(pgrep -fc 'run_bank896.sh') | 897 every football match + our own xG from the match stats, waiting or alive: $(pgrep -fc 'run_xg897.sh') | 895 alive: $(pgrep -fc 'run_fin895.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "896 897 sent" && git pull -q --no-rebase --no-edit; git push -q
