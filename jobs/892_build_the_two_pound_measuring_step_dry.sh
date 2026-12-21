#!/bin/bash
# 892 (Mon 21 Dec 08:45 UTC): Peter answered "B" at 08:37 to the racing place-lag case: yes at the smallest stake (£2) as a
# measuring step. That starts a BUILD and a DRY RUN. It does not turn anything on: turning on stays Peter's own command.
B=/root/pe-builder
cat > $B/BRIEF_dry892.md <<'EOF'
You are a Builder on Peter Edwards' trading server, Mon 21 Dec 2026 morning. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; 31-39), /root/pe-trader/ORDER_13Dec2026.md with amendments, reports/case_place_lag.md (the decision page; Peter chose option b), reports/judge_886.md, reports/fast_868.md, and everything in /root/pe-real (read first, slowly: the placer, its locks, its switch, its tests, how the 30 Nov £2 test was run).
PETER'S DECISION, 21 Dec 08:37: "B" = "Yes, at the smallest stake, as a measuring step": a £2-a-bet cap on the real-speed racing place-lag plan, to measure real fills against paper. His standing words: "we have to discuss when we flip the switch for live bets". So this job BUILDS AND DRY-RUNS. It turns nothing on.
ABSOLUTE LIMITS, EACH ONE A STOP:
 - No order, cancel, replace or update call is made to Betfair by anything you run. Not once, not as a test, not for £0.
 - /root/REAL_MONEY_OFF is not touched, moved, renamed or read around. No ON file is created. No gate row is created. No control row is enabled. You do not write, stage, schedule or leave behind any command, timer or script that would do any of those. Those steps are Peter's own, by his own hand, after he has read the dry run and said so.
 - The order call stays where it is: the only one, in /root/pe-real/placer.py. You may edit code in /root/pe-real ONLY where the build needs it, never the order call itself or the switch check, every edit sits BEHIND the existing switch, and the full pe-real test suite passes before and after; the report carries the diff summary (files, lines, what and why). If connecting this plan cannot be done without weakening a lock, STOP and report: do not weaken it.
 - Credentials only through /root/pe-queue/runner/creds.py, never printed, never in a report; the pe-queue repo is PUBLIC: no account detail, no balance, no personal data, no operational command for turning real money on goes into it.
 - Paper trading carries on untouched. ONE session only. Do not end while waiting on a background watch.
BUILD:
 1. THE CONNECTION, DRY: the real-speed place-lag plan's decision (made 0.08 s after Betfair publishes, inside the recorder) is handed to the placer's intake as an instruction: market, selection, LAY, limit price, stake, fill-or-kill, the plan's name. In DRY mode the placer does everything except the order call: its checks, its locks, its sizing, and writes "WOULD PLACE" with the exact request it would have sent and the time from Betfair's publish to would-send. Use the placer's own dry mode if it has one; if you add one, it is the default and it cannot be left by any setting you create.
 2. THE MEASURING STEP'S OWN LIMITS, in code with a test each (a breaching instruction is fed in and must be refused): stake at most £2 a bet; a lay only under 5.0; worst case a bet no more than £7.80 and never above rule 39's 1% of the bank; this plan only, racing place markets only; at most the paper plan's own bets (a real instruction with no paper twin is refused and stops the step); a daily loss stop; a count stop at 30 real bets pending review; a stop if real profit per £100 is more than 3 standard errors below paper's on the same signals; a stop on any bet above its cap, any unmatched remainder left in the market (fill-or-kill only), any error from Betfair, a recorder outage, or the placer and paper disagreeing on the selection or price. A stop means no further instruction that day and a line on the page.
 3. THE MEASUREMENT: for every signal, side by side: paper's fill (price, size) and, when real, the real fill; money matched; price got; bets lost to the 1-second delay; matched share on winners against losers; latency. In dry mode the real column reads "would place" with what was available in the book at that instant.
 4. THE DAILY CHECK: add this plan to the auditor's daily real-against-paper check (it reads the football trial today), so every real bet must have its paper twin and its Betfair settlement, and a mismatch is flagged by the existing mismatch route.
 5. DRY RUN TODAY: run it dry on all of today's UK and Irish racing. Report: signals, would-place count, would-place v paper bet for bet (same horse, price, size?), every refusal and why, latency spread, tests passed (count), and proof that no order endpoint was called today (the placer's own call log and the HTTP log, counts shown).
 6. HAND-CHECK the real-speed plan's first 20 paper bets against the raw ticks (seed fixed first), as 886 did for the old plan.
 7. WHAT IS PETER'S OWN, written for him in plain words on a page kept ON THE SERVER ONLY (/root/pe-real/PETER_STEPS_place_lag.md, not in the public repo): the checks he should see first, and the steps only he takes; the public report says only that the page exists and where. Nothing in it is run by you.
REPORT reports/dry_892.md, phone length, MAIN FUNCTION answers first, bottom line first: is the measuring step BUILT AND DRY-RUN CLEAN, yes or no; the numbers in 5; the limits in 2 with their tests; the diff summary; what is not yet done; the earliest racing day it could measure on if Peter gives his own command (racing 22 and 23 Dec, none 24-25, Boxing Day 26). Append "892 done: built and dry-run clean / NOT clean: <why>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_dry892.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 28800 "$CL" -p "$(cat /root/pe-builder/BRIEF_dry892.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 600 --output-format text > /root/pe-builder/runs/${ts}_dry892.log 2>&1
echo "dry892 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_dry892.sh
grep -n -i "covers" $B/MUST_HAVES.md | head -1 | grep -q . && sed -i '0,/[Cc][Oo][Vv][Ee][Rr][Ss]/{/[Cc][Oo][Vv][Ee][Rr][Ss]/ s/$/, 892/}' $B/MUST_HAVES.md
echo "
DECISION 21 Dec 2026 08:37 (Peter, on the racing place-lag case): \"B\": yes at the smallest stake (£2) as a measuring step. This starts a build and a dry run (job 892). The switch for live bets is still his to flip, by his own command, after he has read the dry run." >> /root/pe-trader/ORDER_13Dec2026.md
nohup setsid $B/run_dry892.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_dry892.sh')" = 0 ] && { nohup setsid $B/run_dry892.sh >/dev/null 2>&1 </dev/null & }
sleep 15
echo "892 $(date -u '+%H:%M UTC %d %b'): Peter chose B: £2 measuring step for racing place lag at real speed: BUILD and DRY RUN on today's racing (nothing turned on; switch untouched); session alive: $(pgrep -fc 'run_dry892.sh') | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "892 sent" && git pull -q --no-rebase --no-edit; git push -q
