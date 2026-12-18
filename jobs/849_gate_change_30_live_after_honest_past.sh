#!/bin/bash
# 849 (Fri 18 Dec 05:40 UTC): Peter's gate change, typed 05:26: "30 is fine as we have done the back testing".
B=/root/pe-builder
T='GATE CHANGE, Peter, 18 Dec 2026 05:26 (typed, in answer to "an honest replay on the past, clear of luck, plus 30 live paper bets that match it, in place of 100 forward bets"): "30 is fine as we have done the back testing". From now a plan or rule reaches Peter for his decision when (1) its honest replay on past data it was not chosen on (honest fill engine, real second, counted once, golden orders 18+ of 20) is up after commission overall and in each half and clear of its luck line allowing for the versions tried, AND (2) 30 settled live paper bets on honest fills, on at least 5 separate days, are up after commission and in line with that replay. A plan with no honest replay on unseen past data still needs the full 100 (1,000 for outsider backs). Unchanged: paper only; real money only on Peter s own yes and his own command for that plan; nothing here turns anything on.'
printf '\n33. %s\n' "$T" >> $B/MUST_HAVES.md
printf '\n%s\n' "$T" >> /root/pe-trader/ORDER_13Dec2026.md
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 849/}' $B/MUST_HAVES.md
cat > $B/BRIEF_gate849.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 18 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md (31 and 33 above all). PAPER AND DISPLAY ONLY: never an order call, nothing in /root/pe-real, never the real-money switch, the two-pound test, the real-money gate table or any control row. Small job, under 90 minutes.
Peter changed his paper proof gate this morning (must-have 33). Make the displays follow it, with known-answer tests first:
1. reports/shortlist.md (honest845 gate text) and reports/trader.md (per-plan lines and the date table): each row shows where it stands against the NEW gate: "honest past replay: clear / not clear / none"; "live honest paper: N of 30, days D of 5"; and the date to 30 beside the date to 100. "Ready for Peter's decision" is written only when both parts are met; a plan with no honest unseen replay keeps "N of 100".
2. Tests: passes replay + 30 live on 5 days -> ready; 30 live but no replay -> not ready, still of 100; replay clear but 29 live or 4 days -> not ready; live out of line with the replay -> not ready.
3. Report reports/gate_849.md under 15 lines: what changed, the tests, and today's table of every trading plan and shortlist rule against the new gate with its date.
Commit and push ONLY reports/gate_849.md, reports/shortlist.md, reports/trader.md.
EOF
cat > $B/run_gate849.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 7200 "$CL" -p "$(cat /root/pe-builder/BRIEF_gate849.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 300 --output-format text > /root/pe-builder/runs/${ts}_gate849.log 2>&1
echo "gate 849 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_gate849.sh
nohup setsid $B/run_gate849.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_gate849.sh')" = 0 ] && { nohup setsid $B/run_gate849.sh >/dev/null 2>&1 </dev/null & }
sleep 60
echo "849 $(date -u '+%H:%M UTC %d %b'): gate-change session alive: $(pgrep -fc 'run_gate849.sh') | past 848 alive: $(pgrep -fc 'run_past848.sh') | led 847 alive: $(pgrep -fc 'run_led847.sh') | load: $(cut -d' ' -f1-3 /proc/loadavg)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "849 sent" && git pull -q --no-rebase --no-edit; git push -q
