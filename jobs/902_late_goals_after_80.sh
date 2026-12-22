#!/bin/bash
# 902 (Tue 22 Dec 06:30 UTC): Peter: "Late goals can be a goal mine after 80th minute". Find WHICH late games pay, from the data.
B=/root/pe-builder
cat > $B/BRIEF_late902.md <<'EOF'
Research job on Peter Edwards' trading server, Tue 22 Dec 2026. Read /root/pe-builder/MUST_HAVES.md first (main function; rules 31, 35 ten-day lock, 36, 38, 39) and /root/pe-desks/lessons/football.md. PAPER ONLY; nothing in /root/pe-real; credentials via creds.py; public repo. ONE session; write reports/late_902.md FIRST with what you have.
PETER, 06:23: "Late goals can be a goal mine after 80th minute." Do not agree or disagree: let the data say WHICH late games pay. What we know: backing a late goal blanket loses (Late Goal 78: 65 trades -£226; Late Goal 80: 41 trades -£128, both on watch); the readings-alone shadow entering at minute 75+ made +£53.45 on 19 trades; on the 62,001-game minute record late lays at margin of one or less were nearest to paying; and last night (Chelsea 0-2 Aston Villa) our goals number 3.18 v market 4.52 v 2 scored while three goal-backing plans lost.
DO, on unlocked data only (lock the newest 10 days out; log nothing as judged):
 1. From minute 80 to the whistle (stoppage time included, counted in MATCH minutes, not real seconds: see the 22 Dec clock correction), how often a goal comes v what the Over/next-goal price says, split by: score margin (level, one goal, two+); who is chasing (favourite behind, level, ahead); our reading at 78-80 (HIGH, middle, quiet); a red card (suspension-detected where known); league tier; minutes of stoppage where known. Each cell: games, rate v priced, z, and pounds a game after commission on honest fills where the tape has them (the 62,001 minute record as a second view, labelled fills not judged).
 2. The same split for backing goals at 80+ AND laying goals at 80+: which side, in which cell, is past its luck line counting every cell looked at.
 3. The stand-aside rule: when our pre-match/in-play goals number sits well under the market's (try the gap as recorded, do not tune a threshold: report by thirds), would the goal-backing plans have done better standing aside? Games, pounds, both halves.
 4. If one cell clears its luck line in both halves: write ONE frozen plan card for it (market, entry, stake under rule 39, exit, time limit, goal rule), not traded, to be judged once on the locked days. If none does: say which cell is nearest and what data would settle it. No idea thrown away: card either way.
REPORT reports/late_902.md, phone length, bottom line first in plain English ("after 80 minutes, goals pay when ... and cost when ..."), one small table, then what starts next. Append "902 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_late902.sh <<'RS'
#!/bin/bash
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 14400 "$CL" -p "$(cat /root/pe-builder/BRIEF_late902.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_late902.log 2>&1
echo "late902 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_late902.sh
nohup setsid $B/run_late902.sh >/dev/null 2>&1 </dev/null &
sleep 100
[ "$(pgrep -fc 'run_late902.sh')" = 0 ] && { nohup setsid $B/run_late902.sh >/dev/null 2>&1 </dev/null & }
sleep 10
echo "902 $(date -u '+%H:%M UTC %d %b'): late goals after 80: which games pay, by score, who is chasing and our reading; plus the stand-aside rule; session alive: $(pgrep -fc 'run_late902.sh')" >> /root/pe-queue/reports/running_now.md
