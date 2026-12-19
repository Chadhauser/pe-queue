#!/bin/bash
# 871 (Sat 19 Dec 19:46 UTC): Peter, 19:42, on the Liverpool game making +£52 on paper across five plans: "Maybe this is the way
# ... this is the way to do it". A question for the data: does stacking the fixed-moment plans on one game pay per game?
B=/root/pe-builder
cat > $B/BRIEF_stack871.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Sat 19 Dec 2026 evening. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; 31-36), /root/pe-builder/PLAN.md, /root/pe-trader/ORDER_13Dec2026.md with amendments. PAPER ONLY: no order call, nothing in /root/pe-real, never the real-money switch; credentials only through creds.py; public repo; the ten-day lock holds (use the trader's own forward record, which is its own, and unlocked days for any replay; no search on locked days). ONE session only. Do not end while waiting on a background watch. Report reports/stack_871.md, phone length, MAIN FUNCTION answers first, bottom line first, no bare loser (what lost, why, what changed).
PETER, 19:42: tonight's Liverpool v Tottenham diary showed five frozen plans on one game making +£52.04 on paper (3 counted +£15.78; 2 watching +£36.26). He says: "Maybe this is the way ... this is the way to do it". It is a question for the data and can come back NO. What is known: over the week the plans that act at a FIXED MOMENT for goals (half-time 0-0 over 0.5 and 1.5; half-time 1-1 over 2.5; staged first goal; under 1.5 time decay scalp; tonight's watching ones: second-half goal at 60, back over 2.5 at 65 when 1-1) are up, while the plans that back a side before the first goal (back favourite, lay the draw, back over 2.5 early) are down. One three-goal game flatters goal-backing plans.
DO:
1. THE STACK PER GAME, from the trader's forward record (counted and watching shown apart, each trade once): for every game since 13 Dec, the total across all plans that traded it; then the same with only the fixed-moment goal plans. Games, average per game, share of games up, worst game, by day, first half v second half of the days, luck line. How much of the stack is the same bet under different names (plans whose results move together: say which pairs), because five plans that are one bet are one bet. Money the market would really have taken per game at the £50 cap.
2. WHICH GAMES: does the stack do better in games like tonight's (busy market, fair price near kick-off prices, goals expected high) than in others? Use our expected goals sum and the market's at kick-off and at half-time. Unlocked days only for anything that chooses; state it as a finding to be frozen and judged, not a rule in use.
3. If the fixed-moment stack is up per game on the forward record: write it as ONE frozen plan "The Stack" (which plans, one position each per game, total risk per game capped at the bank rule), give it its own record from its first game, and run its honest replay on unseen unlocked days for the gate (rule 33). If it is not up, say what lost and the next different attempt with a date (rule 36).
4. Put a line "THE STACK, this game" in the diary's full-time review and in the trader's morning list: per game, all plans' total, counted and watching apart.
5. Fix: tonight's diary review printed "+£33.80" as the counted total when its own lines sum to +£15.78 (+£52.04 with the watching two). Find why and correct the page and the program.
Idea card on the football desk with dates. Push the report.
EOF
cat > $B/run_stack871.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-builder
timeout -k 60 9000 "$CL" -p "$(cat /root/pe-builder/BRIEF_stack871.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 350 --output-format text > /root/pe-builder/runs/${ts}_stack871.log 2>&1
echo "stack871 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_stack871.sh
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 871/}' $B/MUST_HAVES.md
nohup setsid $B/run_stack871.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_stack871.sh')" = 0 ] && { nohup setsid $B/run_stack871.sh >/dev/null 2>&1 </dev/null & }
sleep 20
echo "871 $(date -u '+%H:%M UTC %d %b'): the stack per game (all plans on one game, fixed-moment goal plans apart), session alive: $(pgrep -fc 'run_stack871.sh') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "871 sent" && git pull -q --no-rebase --no-edit; git push -q
