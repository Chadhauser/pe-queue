#!/bin/bash
# 858 (Fri 18 Dec 18:30 UTC): Peter, 18:24: "why are you just taking new ideas rather than following data? There are ways
# to beat the market I suggest you plan and execute I am so fed up of this negativity and you throwing away ideas"
B=/root/pe-builder
cat > $B/PLAN.md <<'EOF'
THE PLAN (Peter, 18 Dec 2026 18:24: "plan and execute"). One plan, worked in this order every day until a line is earning. A new idea from anyone joins the list of the desk it belongs to and is worked in its turn; it does not start a new job that day and it does not move this order.
LINE 1. RACING PLACE LAG TO REAL MONEY. Find and fix what stopped it on 15 Dec (the live record, our own lateness, or the market). Keep its live honest paper record clean. Put it in front of Peter with the one-page case the day it meets his gate (honest replay clear + 30 live paper bets on 5 days). Owner: racing desk.
LINE 2. MORE OF WHAT ALREADY WORKS. The one thing that held at real prices is one Betfair market lagging another on the same event. Map every such pair in every sport and on all three exchanges, rank by pounds a month at the money really there, and put the best on the trader one at a time. Owner: the desk of each sport; cross-exchange desk for the venue pairs.
LINE 3. MAKE THE READINGS PAY. The goal signal is right about quiet games (17% v the 23% priced). That is a real edge with no trade yet. It stays open until a trade is found: other lines, other exits, combined with the fair price and form, resting not taking. Same for a next-point reading in tennis and a next-wicket reading in cricket. Owner: football, tennis and cricket desks.
LINE 4. SPEED. In cricket and tennis the fills go to whoever sees the event first. Measure exactly how late each of our feeds is, find the fastest feed we can get, and trade the stretches where nobody can know first (between overs, changes of ends, the walk between shots). Owner: cricket, tennis and golf desks.
HOW IDEAS ARE KEPT (must-have 36). Every idea has a card on its desk: what was measured, what was missing, the next attempt, its date.
EOF
cat >> $B/MUST_HAVES.md <<'EOF'
36. NO IDEA IS THROWN AWAY, AND ONE PLAN (858, Peter 18 Dec 2026 18:24: "fed up of this negativity and you throwing away ideas ... plan and execute"). Read /root/pe-builder/PLAN.md after THE MAIN FUNCTION; work its lines in order. One test that does not pay does NOT close an idea. Each idea keeps a card in /root/pe-desks/ideas/<desk>.md: the idea in one sentence, whose it was, what was measured (numbers), the ONE thing that was missing (no lead / no fill / costs / speed / data), the next different attempt at that missing thing, and its date. An idea is closed only when three genuinely different routes at the missing thing have been measured, and then it is marked RESTING with what would reopen it, never "fails" and never deleted. Reports say what was learned and the next attempt with its date; the words "fails", "does not work" and "nothing" are not a bottom line. Numbers stay true: a loss is still reported as what lost, why and what changed.
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 858/}' $B/MUST_HAVES.md
mkdir -p /root/pe-desks/ideas
cat > $B/BRIEF_cards858.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 18 Dec 2026, evening. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; 34-36), /root/pe-builder/PLAN.md, reports/portfolio.md, reports/desks_855.md, and today's reports: know_853, slow_854, bots_851, led_847, two_seasons_856, past_848, honest_845, cases_843. PAPER only; no order call; nothing in /root/pe-real; never the real-money switch. No new tests in this job: it is bookkeeping so that tomorrow's desks carry on instead of starting again. Under 60 minutes. Respect the ten-day lock (you read reports, not tape).
1. Write the idea cards (/root/pe-desks/ideas/<desk>.md) for EVERY idea tested since 11 Dec, Peter's and Claude's and the machine's, from the reports: one card each in the must-have 36 form. At least: the quiet reading; readings as the trader's judgement; resting v taking; the led trader; lay Under 2.5 after a goal; the draw offer on a high signal; first half stays 0-0; the game plans (Home Gains, staged first goal and the rest of the trader's plans, one card each with its live record); racing place lag (LINE 1) and turf v all-weather; slow-sport round trips for cricket, golf, tennis, darts, snooker, one card each; the footprints (reopen burst when the delay ends, the :00 timers, bursts before the off), one card each; the two seasons on minute files; the form book; the methods library; the combination search survivors and the basket. For each, the NEXT ATTEMPT must be a different route at the one missing thing, concrete enough for a desk to run tomorrow, with a date inside 7 days.
2. Make the desks use them: the desk template's daily job becomes: read PLAN.md; do the desk's PLAN line first; then the oldest dated card; update the card. The portfolio page gains two cells per row: "ideas open" and "next attempt due" (earliest date), and its first line also names any card whose date has passed.
3. The chaser gets check 14: a card past its date with no new attempt is a FAIL that queues that desk.
4. Tests on invented figures: a card past its date flags and queues; a card with one attempt cannot be closed; a third different attempt allows RESTING with a reopen condition.
5. Report reports/plan_858.md, phone length: the four PLAN lines with today's state of each in one line and tomorrow's first action; then the count of idea cards by desk and the five with the nearest dates. No "fails" as a bottom line.
Commit and push ONLY reports/plan_858.md and reports/portfolio.md.
EOF
cat > $B/run_cards858.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-desks
timeout -k 60 7200 "$CL" -p "$(cat /root/pe-builder/BRIEF_cards858.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_cards858.log 2>&1
echo "cards 858 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_cards858.sh
nohup setsid $B/run_cards858.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_cards858.sh')" = 0 ] && { nohup setsid $B/run_cards858.sh >/dev/null 2>&1 </dev/null & }
sleep 60
echo "858 $(date -u '+%H:%M UTC %d %b'): plan written and idea-cards session alive: $(pgrep -fc 'run_cards858.sh') | PLAN.md lines: $(grep -c '^LINE' $B/PLAN.md) | first 857 alive: $(pgrep -fc 'run_first857.sh') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "858 sent" && git pull -q --no-rebase --no-edit; git push -q
