#!/bin/bash
# 851 (Fri 18 Dec 07:20 UTC): Peter, 07:16: "is there an opportunity to identify where ai would trade and take advantage of that?"
B=/root/pe-builder
cat > $B/BRIEF_bots851.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 18 Dec 2026. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION at the top first, then 31-33) and /root/pe-builder/BRIEF_league.md. Open your report with the five MAIN FUNCTION answers. PAPER and reading only: never an order call, nothing in /root/pe-real, never the real-money switch, the two-pound test, a gate or control row. Light programs, one heavy query at a time. Do not end while waiting on a background watch.
PETER, this morning: "I know I won't be the only one having this idea to get ai to trade ... some will just go whole hog and jump in ... is there an opportunity to identify where ai would trade and take advantage of that?"
The idea to test from the data: impatient automated traders all react to the same public moments and all TAKE the price. If so they leave a footprint, and the money is in being the resting offer they hit, or in the overshoot they cause.
Report reports/bots_851.md, bottom line first, under 25 lines, plain English, no code names in what Peter reads. Interim within 90 minutes.
1. FOOTPRINTS on the one-second tape and raw ticks (football, racing, tennis; all days held): bursts of taking (traded volume jumping with the price moving one way) in the seconds after public moments: a goal and the reopen, a red card, half-time and full-time whistles, team sheets (about 60 minutes before kick-off), round clock minutes (15, 30, 60, 75), a break of serve, the off and the first furlongs in running, and the moment a widely used stat would cross a round threshold. For each moment: how often a burst comes, how many seconds after, its size, and how regular the timing is (machines are regular; people are not).
2. OVERSHOOT: after each kind of burst, does the price go too far and come back? By how many ticks, within how many seconds, how often. Split by sport, market, money on offer, minute, favourite or outsider.
3. THE TRADE, both ways, honest fills only (ladder-snapped prices, bet delay, queue, dead on suspension): (a) our offer already resting where the burst will arrive, taken by it, closed when the price comes back; (b) taking the other side after the burst and out on the return. Profit target and stop stated. Chosen on older days, judged once on newer days, luck line for what was tried.
4. Has it grown? The same footprint measures by month on the owned history (tick files Aug 2024 to Jun 2026, then the tape): are the bursts getting bigger, faster or more regular over time? One line.
5. Tie it to what we already hold: is the racing place lag the same thing (slow resting money hit by something fast)? Who is ahead of us on the 1 bet in 3 we lose to speed?
If a trade clears: write it as one new frozen plan for the trader on its own record (must-have 33 gate). If not: which part was missing, the numbers, the next door with a date.
Commit and push ONLY reports/bots_851.md.
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 851/}' $B/MUST_HAVES.md
cat > $B/run_bots851.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_bots851.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 900 --output-format text > /root/pe-builder/runs/${ts}_bots851.log 2>&1
echo "bots 851 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_bots851.sh
Q=$B/queue780/enqueue780
if [ -x "$Q" ]; then $Q $B/run_bots851.sh; HOW="queued"; else nohup setsid $B/run_bots851.sh >/dev/null 2>&1 </dev/null & HOW="started"; fi
sleep 90
echo "851 $(date -u '+%H:%M UTC %d %b'): where-the-other-bots-trade session $HOW, alive: $(pgrep -fc 'run_bots851.sh') | queue: $(tail -1 $B/queue780/status 2>/dev/null | cut -c1-80) | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "851 sent" && git pull -q --no-rebase --no-edit; git push -q
