#!/bin/bash
# 808 (Thu 10 Dec 2026 18:00). Three things promised or found: (1) the chaser's 3-jobs-a-day cap left 13 unused assets
# waiting: feed them to the back-tester's idea queue instead; (2) the one-minute book recorder showed 7 minutes stale at
# 17:42; (3) WATCH-1 is losing on forward paper and has not been turned over (rule 790). Paper only.
B=/root/pe-builder
cat > $B/BRIEF_feed808.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 10 Dec 2026. Read /root/pe-builder/BRIEF_league.md and /root/pe-builder/MUST_HAVES.md first. PAPER and research only; never an order call; nothing in /root/pe-real; do not touch the real-money switch or the two-pound test (read its status only). Under 1.5 GB. Finish within 2 hours. Report reports/feed_808.md, bottom line first, under 30 lines, plain English, pounds a month where a rule is discussed.
1. THE CHASER'S WAITING GAPS. Its check 1 lists 16 assets unused for over 3 days with "13 more gaps wait for a free slot (cap reached)". The back-tester (rule 805) now runs ideas as plain programs every few minutes, so the cap no longer fits: change the chaser so every unused asset and every thin-shortlist gap becomes back-tester ideas the same run (who-pays line, bounded job), not an AI session; keep the 3-a-day cap only for AI sessions. Show the 13 now in the idea queue with their positions, and put assets with money in their markets first (rule 797c).
2. THE BACK-TESTER'S BUSY HOURS: the shortlist says "slot busy 2.8 of 24 hours" at 15:53 with 173 ideas waiting. Since it started about 13:30 that may be right, or it may be idling between ideas. State the fraction of time busy since it started, why any gap, and fix it so the slot is busy whenever ideas wait (rule 805); if ideas are too small to fill the time, run more than one plain-program idea at once within the memory rule (780).
3. THE ONE-MINUTE BOOK RECORDER showed "last output 7 min ago (limit 3 min)" at 17:42 UK on the health page. Is it recording now; what stalled it; was anything lost (which markets, which minutes); did the asker restart it at the first failed check (rule 780) and if not why not; fix at source. The football map rules, L2 and L4 read this book: say whether any forward order used a stale price and void those.
4. WATCH-1 (the machine's goal-signal trade: back over 2.5 on a high signal with one goal in, before 75 minutes, hold) is -£724 on 214 forward orders, -9.9 per £100, halves +11.6 / -30.7, against a test of +1.9. Rule 790, now: what lost (by day, state, minute, price, league tier), why, then the turned-over versions on all recorded days with the corrected test, each with its luck line and pounds a month: the opposite side (never a lay at 5.0 or longer), offered instead of taken, every exit (10 and 20 minutes, next goal, signal leaves HIGH), the line above the score instead of over 2.5, LOW and NORMAL states. Anything that clears: freeze as WATCH-1b beside it, on paper today. If nothing clears: say so plainly and STOP WATCH-1's new paper orders tonight (records kept; its slot on the match card says why), because the machine should not keep placing a trade the data no longer supports.
5. Two-pound test: read-only status line only (on or off, bets today, result), no changes.
Tests PASS/FAIL with evidence; golden orders for any test result reported; sceptic pass.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "808: chaser gaps feed the back-tester; slot kept busy; book recorder; WATCH-1 turned over" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_feed808.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/feed808
L=/root/pe-preflight/launch; cd /root/pe-sports/feed808
timeout -k 60 9000 "$CL" -p "$(cat /root/pe-builder/BRIEF_feed808.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_feed808.log 2>&1
echo "feed 808 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_feed808.sh
nohup setsid $B/run_feed808.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "808 started $(date -u '+%H:%M UTC %d %b'): session: $(pgrep -fc 'run_feed808.sh') | two-pound test: $(two-pound-status 2>/dev/null | head -1 | cut -c1-70)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "808 started" && git pull -q --no-rebase --no-edit; git push -q
