#!/bin/bash
# 884 (Sat 19 Dec 21:46 UTC): Peter, 21:38: "So work off the game and see what you would do better".
B=/root/pe-builder
cat > $B/BRIEF_better884.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Sat 19 Dec 2026 night. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; 31-38, most of all 38: data only, never an assumption), reports/dry_trade_barcelona_v_real_sociedad.md, reports/dry_trade_liverpool.md, reports/score_882.md when it exists, football cards FB-BARCA-1/2/3, and tonight's briefs 873 (whole-game replay), 874 (lessons), 877 (signals). PAPER ONLY: no order call, nothing in /root/pe-real; credentials only through creds.py; public repo. The ten-day lock: tonight's games are inside it, so this is a post-mortem of our own live paper trading (allowed: it is the trader's and diary's own record), NOT a search: nothing may be tuned to this game. ONE session only; do not end while waiting on a background watch. Start after Barcelona v Real Sociedad has finished and 882 has corrected the score.
PETER, 21:38, after the diary lost the score in Barcelona v Real Sociedad (3-0, a red card; our shadows lost about £17 to £20 on paper on a wrong score; the plans made no trade): "So work off the game and see what you would do better".
DO:
1. THE GAME AS IT REALLY WAS, minute by minute from Betfair's own evidence: goals and sides, the red card (minute and side, from the suspension and price move; check against the outside feed and say how late that feed was), every false suspension, the prices of match odds, the goal lines and correct score at each.
2. REPLAY IT WITH THE STATE RIGHT (corrected score, red card known when the data showed it, readings re-based on the reopened prices after each goal): what the readings-alone and both-ways shadows and each frozen plan would then have done, at honest fills. Set it beside what they did do. One table: time, what we did, what we would have done with the facts right, pounds each way.
3. WHAT WE WOULD DO BETTER, each as one plain line with the evidence in this game and the pounds it changed here. Candidates to examine, and add your own from the data: (a) no state, no trade (rule 38); (b) the shadow went in and out of over 3.5 and over 2.5 four times in 20 minutes losing the gap each time because the reading sat on the break-even: a margin before entry and a minimum hold; (c) backing unders at 11.00 to 34.00 for time decay in a one-sided game: what a quiet minute paid against what one goal cost, and whether any reading justified it; (d) a one-sided game gave the fixed-moment plans nothing to do: was standing aside right, or is there a fixed moment for one-sided games (2-0 early, a red card) that the history supports; (e) after the red card: what the market did in the next 15 minutes and what we could have known; (f) the less obvious markets: which were out of line and whether resting offers would have been taken.
4. THE HONEST PART: one game cannot choose a rule. Every "better" in 3 is written as a question and sent to the whole-game replay (873) to be scored on every recorded game outside the lock, and only what holds there goes into the lessons file (874) and, if it clears, a new frozen plan. Say for each which it is tonight: a FAULT FIXED (a wrong fact, like the score: fixed now, no test needed), or an IDEA TO TEST (with its date).
5. The same post-mortem for St Pierre Milizac v Paris St-G and for Liverpool v Tottenham in three lines each, and make it part of every game's full-time review from tomorrow: "what we would do better", faults fixed apart from ideas to test.
REPORT reports/better_884.md, phone length, MAIN FUNCTION answers first, bottom line first, no bare loser. Cards with dates on the football desk.
EOF
cat > $B/run_better884.sh <<'RS'
#!/bin/bash
# wait for full time (~21:55 UK) and for the score fix, then for a free slot
sleep 1500
for i in $(seq 1 60); do [ "$(pgrep -fc 'run_score882.sh')" = 0 ] && [ "$(pgrep -fc 'pe-builder/run_')" -lt 7 ] && break; sleep 120; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-desks/diary
timeout -k 60 10800 "$CL" -p "$(cat /root/pe-builder/BRIEF_better884.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 350 --output-format text > /root/pe-builder/runs/${ts}_better884.log 2>&1
echo "better884 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_better884.sh
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 884/}' $B/MUST_HAVES.md
nohup setsid $B/run_better884.sh >/dev/null 2>&1 </dev/null &
sleep 20
echo "884 $(date -u '+%H:%M UTC %d %b'): post-mortem of the Barcelona game (what we would do better; faults fixed apart from ideas to test), starts after full time; waiting: $(pgrep -fc 'run_better884.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "884 sent" && git pull -q --no-rebase --no-edit; git push -q
