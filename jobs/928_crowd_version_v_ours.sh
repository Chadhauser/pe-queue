#!/bin/bash
# 928 (Sat 26 Dec 10:25 UTC): Peter: "But don't just follow it, use as a basis and improve we don't want to follow the crowd we follow until we are in front and then pull away from them"
B=/root/pe-builder
cat >> $B/MUST_HAVES.md <<'EOF'

48. FOLLOW THE CROWD ONLY UNTIL WE ARE IN FRONT, THEN PULL AWAY (Peter, 26 Dec 2026). A well-known plan (a newsletter's, a vendor's, a trader's) is a starting point, never the destination. Every such plan runs as TWO records side by side on the same games: the crowd version exactly as written, and OUR version: the same plan improved only by things the crowd does not have (our goal signal and fair price to time the entry or skip the game, the price we actually need, which games it suits from our own data). We say plainly each week which is in front and by how much. Once ours is ahead clear of luck, the crowd version is kept only as the comparison. If ours is not ahead, we say so and keep improving: we never drop the comparison to hide it.
EOF
cat > $B/BRIEF_ours928.md <<'EOF'
Sat 26 Dec 2026 (Boxing Day), Peter Edwards' trading server. PAPER ONLY; nothing in /root/pe-real; never an order call. Read /root/pe-builder/MUST_HAVES.md (THE MAIN FUNCTION; rules 38, 39, 45-48), reports/plans_927.md, reports/plans_today.md, reports/best_921.md, reports/each_923.md first. Public repo; ten-day lock stands (use unlocked tape days only for anything chosen; no locked ticket today). The live paper day (925 runner), the alert sender, the racing dry run and the 927 session are RUNNING: do not touch, restart or edit them or their files; write only your own files. Stay light (nice -n 15; stop a step if load is over 40 or free memory under 2 GB and say so). KEEP IT SHORT: under 90 minutes. Write reports/ours_928.md FIRST.
PETER, 10:17 UK, about the plan-per-game card (927, the newsletter shape): "But don't just follow it, use as a basis and improve we don't want to follow the crowd we follow until we are in front and then pull away from them".
DO:
 1. For each plan in 927's library (crowd version, exactly as written), build OUR version using only what the crowd does not have, each a single pre-declared change, no tuning loops:
    a. TIMING BY THE READING: enter at the plan's moment only if goal signal v2 (old signal where v2 has no reading) agrees with the plan's side at that moment; skip the game if it disagrees; allow the entry to come up to 10 minutes earlier or later when the reading crosses first.
    b. PRICE WE NEED: enter only if the price on offer is at or better than our fair price for that line, not the plan's rough band.
    c. WHICH GAMES: from 927's own league/price backtest, only the games where the plan cleared its luck line.
    The way out and the worst case (1 point, no chasing) never change (rule 47).
 2. MEASURE both versions on the same games on the unlocked tape (14 Nov-14 Dec, where the reading exists), honest fills, 5 s delay, 2% commission: games, entries, points per 100 games, green/red, both halves, luck line counting every version tried. Say plainly for each plan: crowd in front, ours in front (and by how much), or no difference. Kilmarnock v Rangers' first-half-goal plan first.
 3. TODAY: for the games still to kick off when you are ready (17:30 Hull v Liverpool, 17:45 Kilmarnock v Rangers, 20:00 Newcastle v Man City certainly), add to each block of reports/plans_today.md a second line "Ours:" ONLY by writing your own file reports/plans_today_ours.md (do not edit 927's file): what our version will do differently and why, before kick-off. Paper-trade "ours" as its own record ("Plan Card 928 ours"), reading the live recorder's files READ-ONLY, or settle from the tape after the game if that is any risk.
 4. TONIGHT: reports/plans_result_ours.md: per game, crowd version v ours in two plain lines, then the two running records side by side (games, green, red, no-entry, points). From tomorrow both run daily with 927's page; register with the mechanic; a weekly line "in front / behind by X points over N games".
REPORT reports/ours_928.md, phone length, bottom line first, no loser bare (what was tried, what it became). Commit and push your reports yourself (git add, commit, pull --no-rebase --no-edit, push). Append "928 done: <one line>" to /root/pe-queue/reports/running_now.md and push.
EOF
cat > $B/run_ours928.sh <<'RS'
#!/bin/bash
for i in $(seq 1 60); do [ -s /root/pe-queue/reports/plans_today.md ] && break; sleep 120; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); cd /root/pe-trader
timeout -k 60 36000 "$CL" -p "$(cat /root/pe-builder/BRIEF_ours928.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_ours928.log 2>&1
echo "ours928 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
RS
chmod +x $B/run_ours928.sh
nohup setsid $B/run_ours928.sh >/dev/null 2>&1 </dev/null &
sleep 20
echo "928 $(date -u '+%H:%M UTC %d %b'): crowd version v ours (rule 48): each known plan run as written and with our reading, price and game choice, side by side on old games and on today's late games; starts when 927's first card is out; waiting or alive: $(pgrep -fc 'run_ours928.sh')" >> /root/pe-queue/reports/running_now.md
