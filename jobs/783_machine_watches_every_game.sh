#!/bin/bash
# 783 (Mon 7 Dec 2026 07:44, Peter by voice): "I want something that does it in the background... why can't the machine
# watch the game? using the data." And: "I need very, very strict instructions on how to use it."
B=/root/pe-builder
cat > $B/BRIEF_watch783.md <<'EOF'
You are a Builder on Peter Edwards' trading server, 7 Dec 2026. Read /root/pe-builder/BRIEF_league.md first (hard rules). PAPER ONLY. Never an order, cancel, replace or update call; nothing in /root/pe-real touched; real-money switch untouched; no lay at 5.0 or longer; credentials only via creds.py, never printed; the repo is public. Under 1.5 GB. Do not stop to wait for a "carry on". Report reports/machine_watch_783.md, bottom line first, under 40 lines, plain English.
PETER (7 Dec 07:44, his words): "with the match card though, I need very, very strict instructions on how to use it. I mean, I can't always do this... weekends are usually busy... that's not what I want. I want something that does it in the background... why can't the machine watch the game? using the data."
So the match card (job 782, /root/pe-card) is the window; the machine does the watching. BUILD:
1. THE WATCHER. A background program (systemd, registered with mechanic and asker) that runs the card's top-line logic on EVERY in-play and pre-match game Betfair lists that we record, every few seconds, with no one looking. Each time the top line would name a side (same condition as the card: a split that beat the market on unseen games, gap clears 2% commission, 100+ past cases, data not stale), it writes ONE paper order at the real price on offer with the money really available, under a FROZEN, versioned definition (entry, stake by the standing paper staking, exit rule taken from the same calibration split: e.g. out when the signal leaves the state, at a goal, or at the minute the split says; choose the exit on old data only, write it down before any forward order, never change it without a new version). One order per game per market per signal episode. Settled from Betfair's result. This is a rule built on a split that beat the market (rule 755 step 4), so it may run on paper. Name it WATCH-1.
2. BACK-TEST FIRST (order 758): run the identical watcher code in replay over every recorded day (one-second tape, a decision uses only rows at or before its second), split first two thirds / last third, luck line stated. Report n, per £100 after commission, both halves, by sport/market/state. If a state loses on the unseen third, the watcher does not trade that state forward and the card's top line says "Nothing here" for it (keep card and watcher on the same table so they can never disagree).
3. FORWARD: starts today on live recordings; counts toward the proof gate (100 settled, 5 separate days, profit overall and each half, then Peter's yes). Add its line to paper_forward.md and trades_YYYY-MM-DD.md and to the card's first screen: "The machine: N paper trades today, £X; since start N, £X; gate N of 100".
4. Every sport where a live signal or fair price beat the market on unseen games, not football only; list the sports where nothing qualifies and why.
5. STRICT INSTRUCTIONS on the card itself (a "How to use this" panel, ten lines at most, and the top line follows it): exactly when he may act by hand (only when the top line names a side, data age under 30 s, price still within N ticks of the shown price), what to do (back or lay, which market and selection, at what price or better), the most to stake (state it as a share of his bank and never above £50), the exit written as a single condition, and "if none of these is true, do nothing". The numbers come from the same frozen table as WATCH-1. If WATCH-1's back-test fails everywhere, the panel says in plain words that the data supports no hand trades yet.
6. Tests with PASS/FAIL and evidence; sceptic pass (try to break it, list what you tried); no later prices; watcher and card agree on 20 sampled seconds.
Commit and push reports only: cd /root/pe-queue && git add reports && git commit -m "783: the machine watches every game on paper (WATCH-1), strict card instructions" && git pull -q --no-rebase --no-edit; git push -q
EOF
cat > $B/run_watch783.sh <<'SH'
#!/bin/bash
# waits for the card build (782) to end, then builds on it
while pgrep -f "^/bin/bash /root/pe-builder/run_card782.sh" > /dev/null; do sleep 60; done
CL=$(cat /root/pe-watchman/claude_path); ts=$(date -u +%F_%H%M); mkdir -p /root/pe-card/watch783
cd /root/pe-card/watch783 && timeout -k 60 14400 "$CL" -p "$(cat /root/pe-builder/BRIEF_watch783.md)" --allowedTools "Bash,Read,Write,Edit,Glob,Grep" --max-turns 400 --output-format text > /root/pe-builder/runs/${ts}_watch783.log 2>&1
echo "watch 783 session ended $(date -u '+%F %H:%M') exit $?" >> /root/pe-builder/sessions.log
SH
chmod +x $B/run_watch783.sh
nohup setsid $B/run_watch783.sh > /dev/null 2>&1 < /dev/null &
sleep 3
echo "783 queued $(date -u '+%H:%M UTC %d %b'): watcher job waiting behind the card build: $(pgrep -fc "^/bin/bash $B/run_watch783.sh") | card session alive: $(pgrep -fc "^/bin/bash $B/run_card782.sh")" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "783 queued" && git pull -q --no-rebase --no-edit; git push -q
