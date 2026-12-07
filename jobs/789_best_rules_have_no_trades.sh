#!/bin/bash
# 789 (Mon 7 Dec 2026 15:16, Peter: "What are you missing here... everything you do loses").
# Our best-evidenced rules (M765-FB1/2/3, +1.8 to +4.5 per £100 on unseen 2024-26) show 0 forward orders after a full
# Sunday and Monday. A fix, not research.
B=/root/pe-builder
cat > $B/BRIEF_fix789.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 7 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules). PAPER only; never an order call; nothing in /root/pe-real. Under 1.5 GB. Do not stop to wait. Report reports/shortlist_789.md, bottom line first, under 40 lines, plain English.
PETER (7 Dec 15:16): "What are you missing here, it feels that you aren't getting the brief, everything you do loses."
FACT: the three football-map rules (M765-FB1, FB2, FB3; reports/map_765_football.md, map_765_forward.md) are the best-evidenced thing we own (found on 2019-23, held on unseen 2024-26). They were put on forward paper 6 Dec 12:45 and show 0 settled after Sunday and Monday. Rule 770: find and fix.
1. WHY ZERO. Count, for 6 and 7 Dec: matches in play; of those, how many had first-half over 0.5 / 1.5 and over 1.5 recorded second by second in play at the rule's minutes; how many met the state; how many the forward loop (bin/fwd_765.py) saw. Name the exact break: market type not recorded in play, recorder window, the loop not running, a filter that can never be true (FB2 says "no pre-match price"), score/minute feed. Show the file and line.
2. FIX IT at source. If the first-half goal lines (and over/under 0.5, 1.5) are not recorded in play for every match we follow, add them to the one-second recorder now for every in-play football match, within Betfair's data limits, without dropping anything already recorded; prove rows arriving. If the loop is broken, repair it. Then replay 6 and 7 Dec through the same code on whatever was recorded and write those orders as forward (they are after the freeze).
3. THE SHORTLIST. One short report table, refreshed every hour by a registered program, of ONLY the rules with real evidence, each with: what it does in one line, evidence on unseen data (n, per £100), forward settled so far, profit, both halves, separate days, gate count. Members today: M765-FB1, FB2, FB3; way 3511 family (lay both teams to score 40-50% ten minutes before); WATCH-1; the frozen lay-the-draw-by-offering candidate from 784 (judgement only); the quiet-call trade when built. Nothing else. File reports/shortlist.md. The wider paper book keeps running untouched (order 775) but the shortlist is what gets reported first from now on.
4. SAME FAMILY ON HISTORY: the positives we have are all "lay goals in a thin secondary goals market" (first-half lines late in the half at 0-0, both teams to score before the off). Using the existing map765 cubes only (no new big build; queue with enqueue780 if it needs more than 2.5 GB), list every cell of that family that held on unseen 2024-26 with n over 500, grouped so near-duplicates count once, with the luck line. Freeze any that clear it and add them to forward paper and the shortlist today.
Tests PASS/FAIL with evidence; sceptic pass. Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "789: best rules had no forward trades: cause, fix, shortlist" && git pull -q --no-rebase --no-edit; git push -q
Push the answer to step 1 within 30 minutes.
EOF
cat > $B/run_fix789.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/fix789
cd /root/pe-sports/fix789 && timeout -k 60 10800 "$CL" -p "$(cat /root/pe-builder/BRIEF_fix789.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 350 --output-format text > /root/pe-builder/runs/${ts}_fix789.log 2>&1
echo "fix 789 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_fix789.sh
nohup setsid $B/run_fix789.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "789 started $(date -u '+%H:%M UTC %d %b'): fix session: $(pgrep -fc "run_fix789.sh") | signals785: $(pgrep -fc "run_signals785.sh") | clinic: $(pgrep -fc "run_clinic779.sh") | queue: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-80)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "789 started" && git pull -q --no-rebase --no-edit; git push -q
