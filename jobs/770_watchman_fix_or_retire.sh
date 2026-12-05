#!/bin/bash
# 770 (Sat 5 Dec 2026 19:23, Peter): "The watchman has reported the same failures every six hours for three weeks and fixed
# none. Either give it authority to repair them, or fix them and stop it repeating them." Both. Paper only. No orders.
B=/root/pe-builder; F=$B/BRIEF_league.md
grep -q 'STANDING RULE 770' $F || cat >> $F <<'EOF'
STANDING RULE 770 (Peter, 5 Dec 2026: "The watchman has reported the same failures every six hours for three weeks and fixed none. Either give it authority to repair them, or fix them and stop it repeating them."). NO FAILURE IS REPORTED TWICE. The watchman, the asker and the integrity suite have authority to repair: the first time a failure appears it is reported AND a repair is started (restart, code fix with a .bak copy, or a repair session in its own slot); by the next report it is FIXED, or RETIRED with a one-line reason (stopped on purpose, superseded, check itself wrong and corrected), or ESCALATED once as a single plain question for Peter with the exact decision needed. After that it never appears again unless it breaks anew. "Unchanged", "report only", "out of bounds for me" and "none fixable within my rules" are not allowed lines. The only things outside this authority: the real-money switch, gate and control rows and /root/pe-real/placer.py's order call (never touched; a problem there is escalated once); deleting data (never; archive and verify instead); credentials; purchases.
EOF
cat > $B/BRIEF_watchman770.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 5 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules, and STANDING RULE 770 which you are here to put into effect). Paper only; never an order call; never touch /root/REAL_MONEY_OFF, any ON file, gate or control row, or the order call in /root/pe-real/placer.py; nothing deleted; credentials only through creds.py, never printed, never in the repo (public); no purchases; under 2 GB. Research sessions map765, offer768, refine769 are running: do not disturb them or the recorders. Report reports/watchman_770.md, bottom line first, one table: item | first reported | what it really was | fixed / retired / escalated | proof.
PART 1. FIX OR RETIRE EVERY REPEATED ITEM in reports/watchman_2026-12-05_19.md and the last three weeks of watchman files, reports/asked_first.md "COULD NOT FIX", and the integrity suite's standing FAILs. At least these:
a) Archive watermark for liq_sample, ip_tape and stream_ticks stuck since 12 Nov: find why the tape archive stopped, restart it, verify archives are written and readable. The local database is 282 GB and grew 10 GB in six hours: say how many days of disk are left at the present rate, set up compression or partitioning that deletes nothing, and if the only real fix is to move verified-archived rows out of the live tables, prepare it, prove the archive restores, and ESCALATE that one decision to Peter (do not do it).
b) "bf_hist_other duplicates = -1": the check itself is broken; fix the check, then report the real figure.
c) "local DB size" FAIL: replace the fixed threshold with days-of-disk-left; FAIL only under 14 days.
d) sports_team.py down and the scoreboard frozen since 21 Nov (switched off on Peter's order, job 698): retire it from every report; remove the frozen "Money" and "Data health" lines taken from it, and take the money line from the honest books instead.
e) player heartbeat stale, player.log ending KeyError('TO_SCORE'): fix the bug or, if the player recorder is superseded, retire it with the reason.
f) coach tape broken since 8 Nov and goal signal alerts (off on purpose): fix or retire each with the reason.
g) The hourly one-placer check flags xx_summary.py line 111 and xx_taker.py line 74 (from job 747). Only /root/pe-real/placer.py may contain an order-sending call. Read both lines. If they are text or dry code that merely matches the check's pattern, rewrite them so no order-sending call or its name exists outside placer.py (keep .bak copies) and the check passes; if either is a real order call, remove the call, keep the file dry, and say so first in the report. Re-run the check and show it clean. Do not weaken the check.
h) Queue jobs 261, 263, 271, 272 'waiting' for weeks (financial line, paused 16 Nov): make each exit 0 with a comment "stood down 770, financial line paused" so they stop cycling; nothing deleted.
i) asker: desk and ten_d5_py (job 762 may have done this: verify), racing_bsp_paper_py, public_fairgoal, anything else listed more than once.
j) the watchman still reads some tables labelled Railway: point every read at the local database; Railway is not to be used.
PART 2. GIVE THE WATCHMAN THE AUTHORITY, in code: change the watchman's brief or script and the asker so that (1) each failure carries a first-seen time and a state (new, repair started, fixed, retired, escalated) in one small table; (2) a new failure starts a repair in the same run (restart; else a repair session in its own slot, one at a time, memory-capped) inside the limits of rule 770; (3) a report prints only NEW, FIXED-SINCE-LAST and ESCALATED items, plus one line "all else healthy"; a failure already reported is never printed again; (4) remove the phrases "report only", "unchanged", "out of bounds for me", "none fixable within my rules" from its instructions. Then run the watchman once and show the new, short report.
Commit and push: cd /root/pe-queue && git add reports && git commit -m "770: watchman fixes or retires; no failure reported twice" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_watchman770.sh <<'SH'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-sports/watchman770
cd /root/pe-sports/watchman770 && timeout -k 60 14400 "$CL" -p "$(cat /root/pe-builder/BRIEF_watchman770.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 500 --output-format text > /root/pe-builder/runs/${ts}_watchman770.log 2>&1
echo "watchman 770 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_watchman770.sh
nohup setsid $B/run_watchman770.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "770 started $(date -u '+%H:%M UTC %d %b'): rule 770 in brief: $(grep -c 'STANDING RULE 770' $F) | repair session running: $(pgrep -fc "^/bin/bash $B/run_watchman770.sh") | REAL_MONEY_OFF present: $([ -e /root/REAL_MONEY_OFF ] && echo yes || echo NO) | free memory $(free -g | awk '/Mem/{print $7}') GB | disk free $(df -h / | awk 'NR==2{print $4}')" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "770 started" && git pull -q --no-rebase --no-edit; git push -q
