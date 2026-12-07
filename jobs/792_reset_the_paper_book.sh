#!/bin/bash
# 792 (Mon 7 Dec 2026 19:45, Peter): "Can't you reset the whole book current results as they feel unnecessary to have a
# massive negative figure". Paper only. Archive, never delete (as on 21 Nov).
B=/root/pe-builder
cat > $B/BRIEF_reset792.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 7 Dec 2026. Read /root/pe-builder/BRIEF_league.md first. PAPER only; never an order call; nothing in /root/pe-real. NOTHING DELETED: archive. Under 1 GB. Finish within 45 minutes. Report reports/book_reset_792.md, bottom line first, under 25 lines, plain English.
PETER (7 Dec 19:45, his words): "Can't you reset the whole book current results as they feel unnecessary to have a massive negative figure"
DO, the same way the 21 Nov reset was done (slate cleared, earlier record archived, not shown):
1. Archive the wide paper book's record to date (grid.paper_trades and the bank book rows, 21 Nov 18:40 UK to now) into dated archive tables/files with row counts and totals checked equal before and after; write the closing figures once in the report (settled, staked, profit, per £100) so the record is honest and findable. Nothing is dropped.
2. Restart the wide book's running totals from now (state the exact UK time). paper_forward.md, the trades files, paper_breakdown.md and the bank book count from the restart only, and say so in their header line as they did after 21 Nov.
3. DO NOT reset the evidence that counts toward the proof gate for the shortlist rules (reports/shortlist.md: M765-FB1, FB3, way 3511 pinned, WATCH-1, and anything pinned): their forward orders, settled counts, separate days and halves stay exactly as they are. Prove it: shortlist.md figures identical before and after.
4. From now on the reports lead with the shortlist. The wide book is the SEARCH: its line in every report reads "Search book: N rules on paper, N settled today, today's result; N promoted to the shortlist so far" with today's figure only; no cumulative total is headlined. The cumulative since-restart figure stays in the file body (one line, each distinct bet once) so it can always be asked for. Rule 790 lines stay.
5. The match card's "machine" line and the finish-line file (data/finish/sports-trading.json) are unaffected; check both still build.
Tests PASS/FAIL with evidence (archive row counts and sums equal; shortlist unchanged; reports rebuild; paper trader's next cycle writes normally). Sceptic pass.
Commit and push: cd /root/pe-queue && git add reports && git commit -m "792: paper book reset (archived, not deleted); shortlist evidence kept" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_reset792.sh <<'SH'
#!/bin/bash
# wait for the pin job (791) so the two do not edit the paper code at once
while pgrep -f "run_p791.sh" > /dev/null; do sleep 30; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M)
cd /root/pe-sports/grid && timeout -k 60 3600 "$CL" -p "$(cat /root/pe-builder/BRIEF_reset792.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 200 --output-format text > /root/pe-builder/runs/${ts}_reset792.log 2>&1
echo "reset 792 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_reset792.sh
nohup setsid $B/run_reset792.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "792 started $(date -u '+%H:%M UTC %d %b'): reset session: $(pgrep -fc 'run_reset792.sh') | pin 791 still running: $(pgrep -fc 'run_p791.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "792 started" && git pull -q --no-rebase --no-edit; git push -q
