#!/bin/bash
# 802 (Thu 10 Dec 2026 07:30). Peter is away until after the weekend. Decisions taken by Claude as COO on paper-only
# matters, reported to him: apply the four golden-order fixes job golden799 held back "for a yes"; prepare the full
# judgement of way 3511, which now shows the gate numbers.
B=/root/pe-builder
cat > $B/BRIEF_fix802.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 10 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules; 780, 790, 797, 799, 801). PAPER only; never an order call; nothing in /root/pe-real; the real-money switch, the gate table and control rows are NOT touched; nothing deleted. Under 1.5 GB. Do not stop to wait. Report reports/fix_802.md, bottom line first, under 35 lines, plain English.
PART 1 - THE FOUR GOLDEN FIXES (reports/chaser_job_golden799.md held them for a yes; Claude, as COO for the paper engine, says yes on these terms):
(1) Starting-price paper bets are capped at the money really there: APPLY as a correction (it is a fault, not a choice). Re-state RAC-FP2 and GRY-FP2 forward and test results with the cap, old and new figures side by side, and their pounds a month.
(2) Use the final starting price, not the highest: APPLY as a correction, same side-by-side.
(3) Football map rules: oldest allowed price 70 s -> 30 s. This changes frozen rules, so do NOT alter them: run the 30-second version BESIDE each (suffix -30s, new version, frozen today), same forward loop; the originals carry on unchanged. Also fix the 2 "favourite called the outsider" labels at source if it is a labelling fault, with a known-answer test.
(4) L2 waits for the score feed to confirm the goal: the split was seen after the event, so first give it its own honest test (older days choose, newest judge, luck line counting this as one more search), then run it BESIDE L2 as L2b-CONFIRMED (bench), frozen today. L2 itself carries on unchanged. Fix the 1 wrong-score case at source.
After each: golden orders re-checked (target N of N), report shows before/after.
PART 2 - WAY 3511 (lay both teams to score at 40-50%, ten minutes before, hold) now shows "gate numbers met, needs Peter": 389 settled, +£1,110, +8.3 per £100, halves +3.7 / +13.0, 5 separate days. Peter's rule: a met gate earns the CONVERSATION about real money, nothing more; nothing is switched. Prepare what he needs for that conversation in one section, straight: (a) the gate numbers exactly as his rule states them (100 settled, 5 days, profit overall and each half), from the live rows, re-derived by a second independent query; (b) the pinned judgement (order 791): 155 of 300 since the pin, when it reaches 300; (c) the corrected league test (+1.05 per £100, t 0.6 on 2,791) against forward (+8.3 on 389): how likely is forward this good if the truth is +1; the luck line over the 6,374 versions searched; result with the 5 best days and 5 best bets removed; by day; by league tier; (d) pounds a month at £50 and uncapped from the money really on offer (rule 797), and what stake the market would take; (e) the trader's stamps on its orders (signal, form) and whether any state carries it; (f) a sceptic's three best reasons it is luck and three it is real; (g) one line: what a first real stake would look like under his £50 limit IF he said yes, and what result over how many bets would confirm or kill it. No recommendation to switch; the decision and the timing are his.
PART 3 - make sure the auditor's agreed gate-pass email fires only if the auditor's own check agrees the numbers are met, in the new plain format (one line: what, what has been done, "You: reply in the chat when you want to talk about real money for this rule"); if the auditor disagrees with the shortlist page, find out which is wrong and fix it. Do not send any other email.
Tests PASS/FAIL with evidence; sceptic pass.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "802: golden fixes applied or run beside; way 3511 gate numbers checked and judgement pack" && git pull -q --no-rebase --no-edit; git push -q
Push Part 2 (a)-(d) within 60 minutes.
EOF
cat > $B/run_fix802.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/fix802
cd /root/pe-sports/fix802 && timeout -k 60 14400 "$CL" -p "$(cat /root/pe-builder/BRIEF_fix802.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 450 --output-format text > /root/pe-builder/runs/${ts}_fix802.log 2>&1
echo "fix 802 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_fix802.sh
nohup setsid $B/run_fix802.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "802 started $(date -u '+%H:%M UTC %d %b'): fix session: $(pgrep -fc 'run_fix802.sh')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "802 started" && git pull -q --no-rebase --no-edit; git push -q
