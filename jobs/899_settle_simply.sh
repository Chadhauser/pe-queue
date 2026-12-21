#!/bin/bash
# 899 (Mon 21 Dec 18:25 UTC): Peter, 18:14: "No just settle them correctely I think you complicate things too much".
# Stop the big audit (898) and the reconcile (896). One simple rule, one small session: settle every paper bet correctly, once.
B=/root/pe-builder
pkill -f run_audit898.sh; pkill -f BRIEF_audit898.md; pkill -f run_bank896.sh; pkill -f BRIEF_bank896.md
sed -i '/^40\. (Peter, 21 Dec 2026 18:10/d' $B/MUST_HAVES.md
cat >> $B/MUST_HAVES.md <<'EOF'

40. (Peter, 21 Dec 2026: "The paper bank has to be correct"; then "just settle them correctly, I think you complicate things too much.") SETTLE CORRECTLY, KEEP IT SIMPLE. One ledger. Every paper bet is settled once, from Betfair's own result for that market, after commission, when the market settles and not before. The paper bank is its start plus the sum of settled bets on the counted book: nothing open, nothing watching, no bet twice. Every page prints that one sum as the bank and no other bank figure. No stamps, no extra audit layer.
EOF
cat > $B/BRIEF_settle899.md <<'EOF'
You are fixing ONE thing on Peter Edwards' trading server, Mon 21 Dec 2026 evening: paper bets must be SETTLED CORRECTLY. Peter: "just settle them correctly, I think you complicate things too much." Keep it simple: no new layers, stamps or frameworks; the smallest change that makes the bank right. Read /root/pe-builder/MUST_HAVES.md rule 40 (rewritten tonight) and rule 38. PAPER ONLY; touch nothing in /root/pe-real; credentials only through creds.py; public repo, no personal data. Not a search: nothing is tuned, no plan changes. ONE session; write reports/settle_899.md FIRST with what you have, then finish.
THE FAULT: the trader's page said bank £1,063.47 this morning and "day so far +£122.77" (= £1,186.24) at 18:00, while today's counted trades on the same page add to +£25.77 (racing real speed 33 bets +£40.41, old plan 32 bets -£14.64). £97 is unexplained.
DO:
 1. Find where the £97 came from (open bets marked to market, a watching plan, a bet counted twice across the two racing copies or twin plans, a bet settled before Betfair settled it, a stake resize) and say which, in one line.
 2. Make settlement right, simply: each paper bet is settled ONCE, from Betfair's own settled result for its market, after commission, only when the market has settled. Bank = start + sum of settled bets on the counted book. Open bets, watching plans and duplicates never enter it.
 3. Re-settle every paper bet since the bank started with that one rule and print the bank per day (football, racing, total, running bank). If an earlier day's bank changes, show old and new.
 4. Make every page (trader.md, dry_trades_today.md, portfolio.md, the trading screen) read the bank from that one sum; remove any other bank arithmetic. One test: feed an open bet, a watching bet and a duplicate, and show the bank does not move.
REPORT reports/settle_899.md, phone length, first line: "Paper bank: £X (from £1,000 on <date>), settled bets only." Then the one-line cause of the £97, the per-day table, and what changed in the code. Append "899 done: bank £X; cause: <few words>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_settle899.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 7200 "$CL" -p "$(cat /root/pe-builder/BRIEF_settle899.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 250 --output-format text > /root/pe-builder/runs/${ts}_settle899.log 2>&1
echo "settle899 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_settle899.sh
nohup setsid $B/run_settle899.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_settle899.sh')" = 0 ] && { nohup setsid $B/run_settle899.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "899 $(date -u '+%H:%M UTC %d %b'): Peter: just settle them correctly. Big audit (898) and reconcile (896) stopped; one simple settle session alive: $(pgrep -fc 'run_settle899.sh') | audit898 alive: $(pgrep -fc 'run_audit898.sh') | bank896 alive: $(pgrep -fc 'run_bank896.sh') | xg897 waiting or alive: $(pgrep -fc 'run_xg897.sh')" >> /root/pe-queue/reports/running_now.md
