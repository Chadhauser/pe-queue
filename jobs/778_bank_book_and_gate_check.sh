#!/bin/bash
# 778 (Sun 6 Dec 2026 18:05). Two checks on the forward paper book. Paper only. No orders.
B=/root/pe-builder
cat > $B/BRIEF_book778.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 6 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; rules 755, 760, 761, 770, ORDER 775). Paper only; never an order call; nothing in /root/pe-real touched; nothing deleted; under 2 GB; finish in 60 minutes. Report reports/book_778.md, bottom line first, under 40 lines.
1. THE BANK BOOK. reports/paper_breakdown.md line 47: "Bank book (£2,000, TRADES only, limits on) ... Sun 06 -£178.43 (22 taken, 0 open, 2007 skipped)". It took 22 of about 2,030 paper trades today and has not moved since the morning. Find exactly why each skipped trade was skipped (which limit: daily loss, exposure, one per match, stake cap, "trades only", something else), with counts per reason. Say whether that is the bank behaving as Peter's limits intend (the placer's own limits: £2 start stake, £50 absolute cap, £20 a day loss limit, 60 orders a day, backs only, one per match) or a fault. If it is a fault, fix it and re-run today; if it is the limits, say plainly what the bank book can and cannot tell us, and add a second honest line to every report: "each distinct bet once, no limits" (de-duplicated across ways that give the same bet), so there is one money figure that is neither double-counted nor choked.
2. THE FIRST WAY AT THE GATE. Way 1920 (football both teams to score, lay a 40-50% selection...) shows 110 settled, +£292.43, first half +£288.34, second half +£4.09 on forward paper, all placed today. Check it as a sceptic before anyone calls it passed: every one of its settled orders re-settled from Betfair's own result; fills honest (price on offer, money there); no lay at 5.0 or longer; how many distinct matches and how many distinct days (one day is not a forward record); its profit per £100 against the league test it came from ("in line with the test"); what the luck line says for the best of 86 candidates after one day (shuffle sides within way); how it did on each earlier recorded day if replayed by the same code (label that clearly as replay, not forward). State: gate numbers met or not, and what is still missing before it could earn the conversation with Peter (the switch stays off; only Peter can say yes, in chat). Propose and switch on a rule in the gate code if missing: the 100 settled orders must span at least 5 separate days; say so in the report and in finish_line.py's evidence (do not change what "met" means without saying it in the evidence line), with a test.
Commit and push: cd /root/pe-queue && git add reports && git commit -m "778: bank book explained; first way at the gate checked" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_book778.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/book778
cd /root/pe-sports/book778 && timeout -k 60 5400 "$CL" -p "$(cat /root/pe-builder/BRIEF_book778.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 250 --output-format text > /root/pe-builder/runs/${ts}_book778.log 2>&1
echo "book 778 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_book778.sh
nohup setsid $B/run_book778.sh > /dev/null 2>&1 < /dev/null &
