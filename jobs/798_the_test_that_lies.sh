#!/bin/bash
# 798 (Wed 9 Dec 2026 07:30). The search book lost £8,575 on 8 Dec. £6,800 of it is SIX copies of one bet (lay over 1.5 /
# back under 1.5 ten minutes after kick-off, three exits each) that the league's test scores at +21 to +24 per £100 and
# forward paper scores at about -30. Same pattern as the correct-score offers (test +35, forward -57). The test is wrong
# somewhere, and it is what chooses rules for paper. Fix the test, not the symptom.
B=/root/pe-builder
cat > $B/BRIEF_test798.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 9 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules, rules 780, 790, 797). PAPER and research only; never an order call; nothing in /root/pe-real. Do not stop to wait. Report reports/test_798.md, bottom line first, under 40 lines, plain English, tables. Push part 1 within 60 minutes.
FACTS (reports/paper_breakdown.md, 9 Dec): ways 10881, 10882, 10883 (lay over 1.5 goals 10 minutes after the start; three exits) and 11016, 11017, 11018 (back under 1.5, the same bet from the other side; three exits) each show "league test +21 to +24 per £100" and lost £636 to £1,535 each on 128-135 forward orders: about -£6,800 of the day's -£8,575. Ways 4124/2716 (correct-score outsider offers) showed test +35 / forward -57 and the clinic flagged a fill or result flaw on 7 Dec. A test that says +22 where the market pays -30 is choosing our paper rules.
PART 1 - FIND THE FLAW. Take 20 forward orders of way 10883 and the 20 nearest matches in the league's own test data. For each, by hand from the tape: the price the test used v the price really on offer at that second (is "10 minutes after it starts" measured from the scheduled start while the test uses in-play prices from a different clock? is the test taking a pre-suspension or stale quote, a last-traded price, the wrong side of the book, a price after a goal already scored, a match with the score label wrong?), the result the test used v Betfair's settlement, commission. State the flaw in one sentence with the file and line. Do the same for way 4124 (offer fills on long correct-score prices).
PART 2 - FIX THE TEST at source, with known-answer tests (hand-worked orders the fixed test must reproduce), then re-run EVERY way currently on paper and every passer through the fixed test. Table: passers before / after, by family. Ways that no longer pass come off paper as "failed the corrected test" (rule 790 line each family: what it was, what the corrected test says, left). Shortlist, bench and pinned rules are re-checked the same way and any that change are flagged at the top, not removed silently.
PART 3 - ONE BET, ONE ROW. The same bet under several exits or from both sides of one market is one risk. In the search book and its reports, same-entry rules are grouped: the entry is counted once in the day's result (each distinct bet once is already the honest line: make it the ONLY headline), and the family row shows its exits beneath it. No day's headline may be driven by copies.
PART 4 - Is forward paper itself right? For the six ways, confirm 20 forward orders against the tape too (price really on offer, settlement). If forward is the wrong one, say so and fix that instead.
PART 5 - L2-U25-LAYOFFER (the after-goal offer, the most valuable candidate) was frozen 14:28 UTC 8 Dec. How many forward orders has it written by now, against how many qualifying goals? If zero with goals in play, find and fix (the 789 check) before reporting.
Sceptic pass; tests PASS/FAIL with evidence; pounds a month (rule 797) on anything that survives.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "798: the league test that scored losers as winners: flaw, fix, every passer re-run" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_test798.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/test798
cd /root/pe-sports/test798 && timeout -k 60 21600 "$CL" -p "$(cat /root/pe-builder/BRIEF_test798.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_test798.log 2>&1
echo "test 798 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_test798.sh
if [ -x $B/queue780/enqueue780 ]; then $B/queue780/enqueue780 $B/run_test798.sh; how="queued (two-slot queue)"; else nohup setsid $B/run_test798.sh >/dev/null 2>&1 </dev/null & how="started direct"; fi
sleep 125
echo "798 $how $(date -u '+%H:%M UTC %d %b'): test session alive: $(pgrep -fc 'run_test798.sh') | queue: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-80)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "798 sent" && git pull -q --no-rebase --no-edit; git push -q
