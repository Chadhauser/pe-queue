#!/bin/bash
# 850 (Fri 18 Dec 05:35 UTC): Peter, 05:29: "Why are we constantly having this conversation? Repeat back to me what
# your main function is?" The function goes first in what every server session reads, as a test it must pass.
B=/root/pe-builder
F=$B/MAIN_FUNCTION.md
cat > $F <<'EOF'
THE MAIN FUNCTION (Peter Edwards; first said 3 Oct 2026, repeated 21 Nov, 5 Dec and 18 Dec 2026). Read before anything else.
Make Peter money from the exchanges. The machine reads the data (prices paired with what is happening in the game or race: goal signal, fair price, form) and from that reading decides when to get in, at what price, and when to get out, quickly, with the loss capped. It does this itself, on every sport, without Peter supplying ideas, chasing, or watching.
THE TEST every piece of work must pass before it starts. Write the answers at the top of the report:
1. Does the entry and the exit come from the live reading on that game at that second (data to the trade), or from a fixed rule with the data added afterwards (rule to the data)? If the second: stop and redo it the first way.
2. Is it measured at real prices at the real second with honest fills, on the history already owned, today, and not left to wait on future bets?
3. Is it in and out, with a stated profit target and stop, not a bet left to the result?
4. If it loses: have the other side, the other markets and a different entry or exit been tried before it is reported? A loss is never reported bare and "nothing works" is never an answer: the next way is already running.
5. Is it closer to real money tonight than this morning? Say how.
EOF
for f in $B/MUST_HAVES.md $B/BRIEF_league.md; do
  grep -q "THE MAIN FUNCTION (Peter Edwards" "$f" || { cp "$f" "$f.bak_pre850"; { cat $F; echo; cat "$f.bak_pre850"; } > "$f"; }
done
echo "850 $(date -u '+%H:%M UTC %d %b'): main function is the first thing in the must-haves ($(grep -c 'THE MAIN FUNCTION' $B/MUST_HAVES.md)) and the league brief ($(grep -c 'THE MAIN FUNCTION' $B/BRIEF_league.md)) | covers line still there: $(grep -c -i covers $B/MUST_HAVES.md)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "850 sent" && git pull -q --no-rebase --no-edit; git push -q
