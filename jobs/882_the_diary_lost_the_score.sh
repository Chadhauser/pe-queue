#!/bin/bash
# 882 (Sat 19 Dec 21:38 UTC): Barcelona lead 3-0 (Peter, 21:35) and the diary page says "Barcelona 1 Real Sociedad 1 (+1 goal, side
# not yet known)", fair price Barcelona 55% v market 99%. The diary gives goals to the wrong side. Fix now, both live games.
B=/root/pe-builder
cat > $B/BRIEF_score882.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Sat 19 Dec 2026, about 21:40 UK. URGENT: two games are live (Barcelona v Real Sociedad, minute ~70; St Pierre Milizac v Paris St-G, minute ~85). PAPER ONLY: no order call, nothing in /root/pe-real; credentials only through creds.py; public repo; ONE session only; do not end while waiting on a background watch.
THE FAULT: Peter says Barcelona lead 3-0. /root/pe-desks/diary/diary.py shows "Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known)" and so a fair price of Barcelona 55% against the market's 99%, and its shadows traded on that. The count of goals is right (from Betfair settling the goal lines) but the SIDE is wrong or missing: one goal given to Real Sociedad, one never given a side. On the PSG page a goal's side is also "not yet known".
FIX, IN THIS ORDER:
1. Within 10 minutes, on the running diaries without losing their entries or state: take the score from Betfair's own Correct Score market (the scorelines still open: every score with fewer goals for either side than has been scored is closed or at 1000; with the goal count from the goal lines, the live scoreline is the one consistent with both; confirm with the match odds move at each suspension). Correct the score on both pages, mark every entry made on a wrong score "SCORE WAS WRONG HERE: readings and shadow trades from minute X to Y are void", and void those shadow trades in the totals (show them struck, not deleted).
2. A guard that stays for every game: if our fair price for any match-odds runner is more than 15 points from the market's, or a goal's side is unknown for more than 60 seconds, the page says in its bottom line "WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back" and the shadows stand aside. Same guard to be used by the trading screen (card FB-36) and tomorrow's multi-game runner (872).
3. Tests with known answers: replay tonight's Barcelona log through the fixed code: the score must read 1-0, 2-0, 3-0 at the right minutes; and Liverpool's must still read 1-0, 1-1, 2-1.
4. Check the live TRADER's own goal reading (pe-trader/goals.py) on this game: did it have the right score and sides? Say yes or no with the times. If it was also wrong, say which plans that would have misled, and put it on the mechanic's list tonight.
5. Full-time reviews of both games must be written on the corrected score; say plainly at the top of each what was wrong for how long.
REPORT reports/score_882.md, phone length: cause in two lines, what the pages say now, the test results, the trader's own reading right or wrong, and the guard. Append "882 done: ..." to /root/pe-queue/reports/running_now.md and push. Update football cards FB-BARCA-1 and FB-BARCA-3.
EOF
cat > $B/run_score882.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-desks/diary
timeout -k 60 4500 "$CL" -p "$(cat /root/pe-builder/BRIEF_score882.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 200 --output-format text > /root/pe-builder/runs/${ts}_score882.log 2>&1
echo "score882 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_score882.sh
nohup setsid $B/run_score882.sh >/dev/null 2>&1 </dev/null &
sleep 40
[ "$(pgrep -fc 'run_score882.sh')" = 0 ] && { nohup setsid $B/run_score882.sh >/dev/null 2>&1 </dev/null & }
echo "882 $(date -u '+%H:%M UTC %d %b'): the diary lost the score on Barcelona (sides of goals); fix and guard, session alive: $(pgrep -fc 'run_score882.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "882 sent" && git pull -q --no-rebase --no-edit; git push -q
