#!/bin/bash
# 845 (Thu 17 Dec 07:40 UTC): the 843 cases showed two shortlist records "at the gate numbers" were priced from a
# stale one-minute snapshot (0 of 20 golden orders) and lose at the real price. Every record gets the same test,
# and the shortlist shows the honest figure from now on. Paper and display only.
B=/root/pe-builder
cat > $B/BRIEF_honest845.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 17 Dec 2026. Read /root/pe-builder/BRIEF_league.md, /root/pe-builder/MUST_HAVES.md and reports/cases_843.md first. PAPER AND DISPLAY ONLY: never an order call, nothing in /root/pe-real, never the real-money switch, never the two-pound test, and never the real-money gate table or any control row (leave those exactly as they are). You change only how the paper shortlist is computed and shown. Light programs; heavy replays through the queue.
What 843 found: "first half stays 0-0" (two shortlist records) read its price from a one-minute snapshot up to 70 seconds old; 0 of 20 golden orders were really on offer; at the real second it loses 3.4 per £100; and the two records are one bet. Racing place lag keeps only half its record on honest fills (+16.8 per £100 on 179 of 268). So the shortlist's "gate numbers met" line and its pounds-a-month line cannot be trusted until every record has had the same test.
1. EVERY forward record on the shortlist and the bench (all rows of reports/shortlist.md, the near-100 football rule first, then the lanes, then the bench): replay its forward bets through the trader's honest engine (/root/pe-trader/fills.py) on the one-second tape or raw ticks: delay to Betfair plus Betfair's in-play bet delay, only at or better than our price, only the money showing, dead on suspension; and count bets once where two records are the same position (same market, same side, same minute). Per record: bets, bets that really match, per £100 record v honest, halves, days, golden orders N of 20, and which price source the record used (one-second tape / one-minute snapshot / other). Table in reports/honest_845.md, bottom line first, under 30 lines above the table.
2. THE SHORTLIST FROM NOW ON (shortlist.py and whatever feeds it): each row shows the HONEST figure as its main number with the record figure beside it; "gate numbers met" is written only when the honest, counted-once record meets the numbers (100 settled, up overall and in each half, 5 full recorded days, in line with the test, golden orders 18+ of 20); a record that meets them only at the record price reads "record only: not real prices". Pounds a month uses honest figures. Rows not yet replayed read "honest replay pending", never a pass. Known-answer tests for the rule (a record that passes only on stale prices must NOT show gate numbers met; one that passes honestly must).
3. THE CAUSE, fixed at source: any forward paper engine that prices from a snapshot older than 2 seconds must take its price from the one-second tape at the order's second, or mark every such bet "stale price" and keep it out of the count. List the engines changed, with a before/after on yesterday's bets.
4. Say plainly, per record, what lost, why, and what changed (no loser bare). No comments on what any income target needs. Never recommend real money.
Interim (item 1 for the near-100 football rule and the first-half 0-0 pair, and item 2 live) pushed within 45 minutes; then the rest. Do not end the session while waiting on anything in the background: if you start a watch, poll it yourself and write the report before you stop.
Commit and push ONLY your own report files: cd /root/pe-queue && git add reports/honest_845.md reports/shortlist.md && git commit -m "845: honest fills on every shortlist record" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat >> $B/MUST_HAVES.md <<'EOF'
31. HONEST FILLS BEFORE ANY "GATE NUMBERS MET" (845, 17 Dec 2026): a forward record counts toward Peter's proof gate only as replayed through the honest fill engine at the real second (bet delay, money showing, dead on suspension), counted once where two records are the same position, with golden orders 18+ of 20. A record priced from a snapshot older than 2 seconds is "record only: not real prices" and is never shown as passed. Every report that quotes a forward record quotes the honest figure first.
EOF
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 845/}' $B/MUST_HAVES.md
cat > $B/run_honest845.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-sports
timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_honest845.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 900 --output-format text > /root/pe-builder/runs/${ts}_honest845.log 2>&1
echo "honest 845 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_honest845.sh
nohup setsid $B/run_honest845.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_honest845.sh')" = 0 ] && { nohup setsid $B/run_honest845.sh >/dev/null 2>&1 </dev/null & }
sleep 60
echo "845 $(date -u '+%H:%M UTC %d %b'): honest-fills session alive: $(pgrep -fc 'run_honest845.sh') | trader service: $(pgrep -fc 'pe-trader/trader.py') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "845 sent" && git pull -q --no-rebase --no-edit; git push -q
