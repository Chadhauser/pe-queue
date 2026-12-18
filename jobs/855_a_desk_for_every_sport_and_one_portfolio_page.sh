#!/bin/bash
# 855 (Fri 18 Dec 08:40 UTC): Peter, 08:35: "are you missing anything else it feels like you work on one thing exclusively
# and dont think about the portfolio? should you create bots for each sport so it doesnt slip again"
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'
34. THE PORTFOLIO, NOT ONE THING AT A TIME (855, Peter 18 Dec 2026: "you work on one thing exclusively and dont think about the portfolio ... create bots for each sport so it doesnt slip again"). Every sport and every exchange we record has its own DESK: a named daily session that owns THE MAIN FUNCTION for that sport, on the ONE honest engine and the ONE trader (no new engines, no second yardstick). reports/portfolio.md is the single page: one row per desk. A desk with no honest test run, no plan on paper or no report in 3 days is a breakdown, started again by the chaser without Peter asking. Work on one sport never pauses another's desk.
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 855/}' $B/MUST_HAVES.md
cat > $B/BRIEF_desks855.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 18 Dec 2026. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION and its six questions first; 31-34), /root/pe-builder/BRIEF_league.md, reports/data_map.md, reports/chaser.md (check 1: unused assets), the head trader's and trader's desk briefs and crons. Open your report with the six MAIN FUNCTION answers. PAPER only: never an order call, nothing in /root/pe-real, never the real-money switch, the two-pound test, a gate or control row. Never edit a frozen plan. No push notifications, no emails, no Claude.ai scheduled tasks: server cron and the existing queue only.
PETER, this morning: "are you missing anything else it feels like you work on one thing exclusively and dont think about the portfolio? should you create bots for each sport so it doesnt slip again".
Build it today, in this order, pushing reports/portfolio.md after step 1 (within 60 minutes):
1. THE PORTFOLIO PAGE reports/portfolio.md, rebuilt by a plain script every hour, phone-readable: one row per sport AND per exchange we record (football, horse racing, greyhounds, tennis, cricket, golf, every other sport on the stream: American football, basketball, baseball, darts, snooker, rugby and the rest; and Smarkets, Matchbook and cross-exchange as their own rows). Columns: recorded at one-second level (days) | outside data paired (%) | fair price / signal for it (yes, calibrated, no) | honest tests run in the last 7 days | plans on paper | live honest paper bets (of 30) | pounds a month at honest fills | days since anyone worked on it | next step and its date. First line of the page: which rows have had NO work in 3+ days. Be exact: read it from the files, nothing estimated. Then a section "What we own and do not use" from the chaser's asset list (19 unused on 15 Dec), each with the desk that now owns it.
2. A DESK PER ROW: one brief per sport/exchange (BRIEF_desk_<sport>.md) built from a single template so they cannot drift: read MAIN FUNCTION; today's job for this sport is the next unanswered step in this fixed order: (a) is it recorded at the detail needed, if not start recording today; (b) pair the outside data; (c) the shape of the price (round trips, jumps, delay, who is faster) with no strategy in mind; (d) what the readings know that the price does not; (e) the trade built from that, in and out, honest fills, chosen on older days and judged once on newer; (f) a frozen plan on the trader with its own record; (g) keep it honest daily: live v replay, why any down day. Each desk writes reports/desk_<sport>.md (under 20 lines, bottom line first, "where the idea was right / wrong") and one line into the portfolio page.
3. THE ROTA through the existing two-slot queue so recorders are never starved (rule 780; load is already high): desks run one or two at a time in a daily rota, biggest money first, every desk at least once every 3 days, each capped (time and memory). The head trader's 04:30 session becomes the portfolio manager: it reads the portfolio page, sets the day's rota, and may move a desk up when its row shows money. Do not create a second scheduler. Do not start more sessions today than the queue allows: football, racing and the slow-sports work already running today (jobs 851, 853, 854) count as today's turn for those rows; give today's free turns to rows with the longest gap.
4. THE CHASER gets a check 13 "every desk worked in 3 days": a row over 3 days is a FAIL that queues that desk itself.
5. Tests: the page builder on a fixture with invented figures (a sport with no recording, one stale 4 days, one with a plan); the rota never exceeds the queue; a stale row queues its desk. Report reports/desks_855.md under 25 lines: what was built, the tests, today's rota, and the honest list of what had been left alone and for how long.
Commit and push ONLY reports/portfolio.md, reports/desks_855.md and reports/desk_*.md.
EOF
cat > $B/run_desks855.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-builder
timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_desks855.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 900 --output-format text > /root/pe-builder/runs/${ts}_desks855.log 2>&1
echo "desks 855 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_desks855.sh
nohup setsid $B/run_desks855.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_desks855.sh')" = 0 ] && { nohup setsid $B/run_desks855.sh >/dev/null 2>&1 </dev/null & }
sleep 60
echo "855 $(date -u '+%H:%M UTC %d %b'): desks-and-portfolio session alive: $(pgrep -fc 'run_desks855.sh') | slow 854 alive: $(pgrep -fc 'run_slow854.sh') | know 853 alive: $(pgrep -fc 'run_know853.sh') | footprints 851 alive: $(pgrep -fc 'run_bots851.sh') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "855 sent" && git pull -q --no-rebase --no-edit; git push -q
