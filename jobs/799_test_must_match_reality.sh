#!/bin/bash
# 799 (Wed 9 Dec 2026 07:46, Peter by voice): "you report on a new mistake you found, what is the problem? Well, how can
# we stop these mistakes from happening?" The class of mistake: a test says a rule wins, reality says it loses, and
# nothing compares the two until the money (paper) is gone. Build the comparison in.
B=/root/pe-builder
cat >> $B/BRIEF_league.md <<'EOF'

STANDING RULE 799 (Peter, 9 Dec 2026: "how can we stop these mistakes from happening?"). A TEST IS NOT BELIEVED UNTIL IT MATCHES REALITY. (a) GOLDEN ORDERS: before any back-test, league test, map, clinic or lane result is reported or used to put a rule on paper, the same code must reproduce at least 20 orders checked by hand against the tape (price really on offer at that second, right side of the book, not a suspended or stale quote, score and minute right, Betfair's settlement, commission) spread over at least 5 days; the report shows "golden orders N of N". A test without them is labelled UNVERIFIED and cannot promote a rule. (b) TEST v FORWARD, EVERY DAY: for every rule on paper, compare its forward result per £100 with what its test promised. Once a rule has 30 forward orders, if forward is below the test by more than chance allows (3 standard errors) it is marked TEST SUSPECT the same day: the rule and every rule that shares its test family stop taking new paper orders, and the test for that family is audited (rule 798 method) before anything else is promoted from it. (c) ONE BET ONCE: copies of the same entry never count twice in any total. (d) Every flaw found this way is added as a known-answer case to that test's own test file, so the same flaw cannot come back.
EOF
cat > $B/BRIEF_recon799.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 9 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (new rule 799 at the end). PAPER only; never an order call; nothing in /root/pe-real. Under 1 GB. Finish within 90 minutes. Report reports/recon_799.md, bottom line first, under 30 lines, plain English.
BUILD rule 799(b) into the chaser (/root/pe-chaser) as check 7 "Test matches reality": a table for every rule on paper (shortlist, bench, pinned, search book): test promise per £100, forward per £100, forward orders, gap in standard errors, verdict OK / TOO FEW (under 30) / TEST SUSPECT. On TEST SUSPECT it stops new paper orders for that rule and its test family (a flag the paper trader and forward loops respect; nothing deleted; shortlist and pinned rules are flagged at the top and NOT stopped without saying so in the report), and queues the family's test audit through enqueue780 unless job 798 already covers it. Runs daily 05:30 UK with the chaser and after each paper cycle that crosses 30 orders for a rule. Output reports/test_v_forward.md, worst gap first, plain words.
Also check 8 "Golden orders" (799a): every report of a test result in the last 7 days either shows golden orders N of N or is listed as UNVERIFIED with the job that will verify it.
Run both now and put the first tables in the report: how many rules are TEST SUSPECT today, which families, how much of the search book's loss since 7 Dec came from them.
Demonstrate on a fixture with INVENTED rules (one honest, one whose test over-promises, one with too few orders): each lands in the right verdict; stopping and un-stopping works. Tests PASS/FAIL with evidence; sceptic pass (cannot stop a rule on 5 unlucky orders; cannot loop; cannot stop the pinned rule silently).
Commit and push: cd /root/pe-queue && git add reports && git commit -m "799: test v forward check and golden orders, built into the daily chaser" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_recon799.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M)
cd /root/pe-chaser && timeout -k 60 6000 "$CL" -p "$(cat /root/pe-builder/BRIEF_recon799.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 300 --output-format text > /root/pe-builder/runs/${ts}_recon799.log 2>&1
echo "recon 799 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_recon799.sh
nohup setsid $B/run_recon799.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "799 started $(date -u '+%H:%M UTC %d %b'): rule 799 in brief: $(grep -c 'STANDING RULE 799' $B/BRIEF_league.md) | recon session: $(pgrep -fc 'run_recon799.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "799 started" && git pull -q --no-rebase --no-edit; git push -q
