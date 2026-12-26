#!/bin/bash
# 941 (Sat 26 Dec 15:20 UTC): Peter: "I will let you trade hull v Liverpool and see how you do." He is taking a break: no phone alerts today. Hull v Liverpool is traded on PAPER by the machine like every other game. Switch the Boxing Day alert sender OFF now (safe direction), using its own off routine.
B=/root/pe-builder
cat > $B/BRIEF_off941.md <<'EOF'
Sat 26 Dec 2026, Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real; never an order call. ONE small job, under 15 minutes, nice -n 19. Read reports/card_906.md and reports/box_925.md (the alert switch section) first.
PETER, 15:13 UK: "I will let you trade hull v Liverpool and see how you do. At the end of the day I would rather you trade all the games until we get to a stage where we need to scale up stakes to 4 figures whereby you will be able to guide me". He will NOT trade Hull v Liverpool by hand and is taking a break today.
DO:
 1. SWITCH THE PHONE ALERTS OFF NOW with the alert sender's own off routine (the one that runs by itself at 23:59 UK): after it, the state must be exactly the before-state: PUSH_OFF present, key file back to .OFF, live subscription table empty, 0 sent today. Prove it by reading the state back. Do not send any alert, not even a test. If the 23:59 job would error on finding it already off, make sure it does not (read its code; do not change behaviour otherwise).
 2. HULL v LIVERPOOL 17:30 STAYS ON PAPER like every other game: confirm the 925 runner has it on its list and will start its diary by itself; do not touch the runner. The three prediction-led paper traders (AS PETER 925, Each Game 923 live, Reading Led Hold) and Pounce 931's watcher all trade it on paper with their own records. Add ONE thing only if it is zero risk to the running day: a line at the top of that game's diary page saying "Traded by the machine on paper; Peter not trading by hand; alerts off". If that needs any code change to a running process, skip it.
 3. Update the top of reports/boxing_day.md in three lines: Hull v Liverpool is the machine's on paper; alerts off at <time>; result tonight in reports/boxing_day_result.md, with this game written up in full (what each trader saw, did, and made, minute by minute for the entries and exits).
Append "941 done: alerts off <time> (state read back: ...), Hull v Liverpool on paper, <n> traders on it" to /root/pe-queue/reports/running_now.md; commit and push reports/boxing_day.md and running_now.md yourself.
EOF
cat > $B/run_off941.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 1800 nice -n 19 "$CL" -p "$(cat /root/pe-builder/BRIEF_off941.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 80 --output-format text > /root/pe-builder/runs/${ts}_off941.log 2>&1
echo "off941 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_off941.sh
nohup setsid $B/run_off941.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_off941.sh')" = 0 ] && { nohup setsid $B/run_off941.sh >/dev/null 2>&1 </dev/null & }
echo "941 $(date -u '+%H:%M UTC %d %b'): phone alerts being switched off now (Peter not trading by hand today); Hull v Liverpool traded on paper by the machine; session alive: $(pgrep -fc 'run_off941.sh')" >> /root/pe-queue/reports/running_now.md
