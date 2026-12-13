#!/bin/bash
# 825 (Sun 13 Dec 01:40): Peter: I only act when he hands me the obvious thing. Three things I should have started
# unasked: (1) the watch list (201 combinations + the near-miss plans, all up on older AND newest data) is sitting
# idle waiting for each to clear alone: trade the whole basket on forward paper now and let forward results judge;
# (2) the luck line is the wrong kind for a portfolio; (3) his own material (vendor library, his settled bets) re-read with the paired data.
B=/root/pe-builder
grep -q "rule 825" $B/MUST_HAVES.md || cat >> $B/MUST_HAVES.md <<'EOF'
21. NEAR MISSES TRADE AS A BASKET ON PAPER (rule 825, 13 Dec 2026): anything up on older AND newest data with both halves up and neighbours agreeing goes on forward paper at once as part of a basket (small equal paper stakes), judged as a basket and one by one as forward bets settle. Forward paper costs nothing; waiting for each to pass a search-wide luck line alone wastes weeks. Real-money gate (rule 778) is unchanged and applies to forward results only.
22. OWN INITIATIVE (rule 825; Peter, 13 Dec 2026: "I give you one obvious thing and you just do it, no push back or 'I should have thought about'"): every report states (a) what was started that nobody asked for and why, (b) the next obvious thing not yet done, and (c) any instruction the writer disagrees with or that is already covered, said plainly with the reason.
EOF
cat >> $B/BRIEF_league.md <<'EOF'

RULE 825 (13 Dec 2026): near misses trade as a basket on forward paper at once; every report carries "started unasked / next obvious thing / where I disagree". See MUST_HAVES lines 21 and 22.
EOF
cat > $B/BRIEF_basket825.md <<'EOF'
You are a Builder and the trader on Peter Edwards' trading server, 13 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first (lines 21, 22 / rule 825). PAPER and research only; never an order call; nothing in /root/pe-real; never touch the real-money switch or the two-pound test (parked). Rule 780 limits. No purchases, sign-ups, bookmakers or email. Do not stop to wait. Plain programs on timers so it runs without you afterwards.
1. THE BASKET, TODAY. Take every near miss we hold: the combination search watch list (/root/pe-combo, about 200: up on older and newest data, both halves, neighbours agree; skip "lone spike"), the game-plan near misses (/root/pe-plans: staged Over 2.5 while 0-0; the away 2-3 shape plan; others up on unseen days), 811's "lay sides with 5+ line-up changes", 809's place-lag rules, 784's lay-the-draw offer, anything on the in-play arm's (823) and the desk's (824) watch lists as they appear. Drop any that cannot be traded live (facts only known after the event), any lay at 5.0 or longer, and duplicates (keep one of a set that shares most of its bets). Cap every paper stake at the money really on offer (the greyhound SP figures in combo.md look far too large for the pools: recompute pounds a month with the cap and say what they become). Put the rest on FORWARD PAPER NOW, each bet once, equal small paper stake, through the existing paper trader and auditor, tagged BASKET-825 with the member rule.
2. JUDGE IT RIGHT. reports/basket.md, updated every 30 minutes: basket forward total, bets, per £100, by day, by sport, both halves; each member's forward record beside its test figure; a member is PROMOTED to the bench when its own forward record agrees with its test (rule 799 daily test-v-forward) and REMOVED when it is 2 standard errors below its test on 30+ bets; the basket as a whole is judged against zero by day. State the expected pounds a month of the basket at £50 if members hold their newest-data rates, discounted by the usual shrink (say the shrink used and why).
3. THE LUCK LINE, FIXED PROPERLY. The search-wide "best of 771,000 shuffles" line asks "is this single cell certain"; for a basket the right question is "what share of the basket is real". Add a false-discovery estimate to the combination engine and the plan engine: of the cells up on older data, how many stay up on newest data against how many would by chance; report that share per sport and per fact family. Where the share real is high, that family feeds the basket; where it is chance level, stop searching that family and say so. Keep the old line in the report beside it. Known-answer test on planted fake edges and pure noise.
4. PETER'S OWN MATERIAL, WITH THE PAIRED DATA (not done since pairing): (i) the vendor systems in the strategy library he uploaded (football, racing, tennis: exact rules are in the project/brief library files on this server; if a file is not here, list it in the report for the chat to fetch, do not ask Peter) each run once as written at exchange prices on the paired history and the tape, as desk-style single tests; (ii) his own settled Betfair bets file if on the server: which of his own trades made money, in which markets and price bands, and does the data say why.
5. EVERY REPORT YOU WRITE ends with three lines: Started unasked: ... / Next obvious thing not yet done: ... / Where I disagree or it is already covered: ...
Report reports/basket.md (under 35 lines, bottom line first, plain English) and one standing line on reports/shortlist.md: "Basket: N members on paper, forward £X on M bets, expected £Y a month; share of search that looks real: Z%". First table within 2 hours.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "825: near-miss basket on forward paper; false-discovery share; own material re-run" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_basket825.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-basket; cd /root/pe-basket
timeout -k 60 36000 "$CL" -p "$(cat /root/pe-builder/BRIEF_basket825.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 800 --output-format text > /root/pe-builder/runs/${ts}_basket825.log 2>&1
echo "basket 825 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_basket825.sh
# head trader and desk briefs get the own-initiative lines too
for f in /root/pe-headtrader/BRIEF.md /root/pe-desk/BRIEF.md; do grep -q "Started unasked" $f || echo 'EVERY REPORT ends with three lines: Started unasked: ... / Next obvious thing not yet done: ... / Where I disagree or it is already covered: ... (rule 825).' >> $f; done
nohup setsid $B/run_basket825.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_basket825.sh')" = 0 ] && { nohup setsid $B/run_basket825.sh >/dev/null 2>&1 </dev/null & }
sleep 150
L=$(ls -t $B/runs/*_basket825.log 2>/dev/null | head -1)
echo "825 $(date -u '+%H:%M UTC %d %b'): basket alive: $(pgrep -fc 'run_basket825.sh') | newest log $(stat -c %s "$L" 2>/dev/null) bytes $(head -c 80 "$L" 2>/dev/null | tr '\n' ' ') | desk alive: $(pgrep -fc 'pe-desk/run.sh') | in-play arm: $(pgrep -fc 'run_inplay823.sh') | free memory $(free -g | awk '/Mem/{print $7}') GB" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "825 sent" && git pull -q --no-rebase --no-edit; git push -q
