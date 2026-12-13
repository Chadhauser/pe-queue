#!/bin/bash
# 835 (Sun 13 Dec 20:10): Peter: "surely we must be able to back test, we have so much data and so many matches with
# prices, almost build a backwards Betfair platform to test old games already passed." That is the training ground in
# 834, made bigger: an exchange simulator over EVERY past match we hold, not only the 40 days of tape. The 834 session
# is still queued, so its brief is extended before it starts.
B=/root/pe-builder
cat >> $B/BRIEF_bank834.md <<'EOF'

ADDITION 835 (Peter, 13 Dec 2026, 20:05: "almost build a backwards Betfair platform to test old games already passed"). The training ground is to be that: a BACKWARDS EXCHANGE. One simulator (/root/pe-trader/gym/exchange.py) that plays any past match back through the same trader code as if it were live, from every source we hold, best detail first, and says which detail each result used:
 (a) Peter's Betfair TICK files (every price change and traded volume; match odds and over/under 2.5, Aug 2024 to Jun 2026, about 9,900 matches joined): full honest fills (queue position from traded volume, bet delay, dead on suspension, forced exits) exactly as live. This is the main training ground: thousands of matches at full detail.
 (b) our own one-second tape, 2 Nov 2026 on, every market recorded: same full detail.
 (c) the one-minute history, Jan 2019 to Sep 2026, 149,000 matches (racing, cricket, greyhounds, other sports from Sep 2024): minute-scale plans only; takes at the next minute's printed price, offers counted filled only if a later print trades through the price; marked COARSE.
 Goals in (a) and (c) come from the same suspension-and-jump detector, checked against settlement; a match where the detector and settlement disagree is excluded and counted.
 Run every written plan through all three; report per plan and per source: matches, trades, profit per game after 2%, win rate, worst loss, both halves, by season, stake the market would have taken. Peter can then ask for any past match by name and date and get its trade-by-trade replay for any plan (a small command and a card page: "Replay"). Replay never counts towards the 100 forward trades; it trains, ranks the waiting plans and feeds the nightly debrief. If the tick files are not all loaded on this server, load what Peter owns with the existing loader (credentials only through creds.py), list what is missing, and never ask him for files.
EOF
grep -q "backwards exchange" $B/MUST_HAVES.md || sed -i 's/^28\. THE PAPER BANK AND THE TRAINING GROUND/28. THE PAPER BANK AND THE TRAINING GROUND (the training ground is a backwards exchange: every past match we hold replayed through the live trader code, tick files first)/' $B/MUST_HAVES.md
echo "835 $(date -u '+%H:%M UTC %d %b'): backwards-exchange addition written into the queued brief (lines now $(wc -l < $B/BRIEF_bank834.md)) | bank/gym session alive: $(pgrep -fc 'run_bank834.sh') | queue: $(cat $B/queue780/status 2>/dev/null | tr '\n' ' ' | cut -c1-90)" >> /root/pe-queue/reports/running_now.md
cd /root/pe-queue && git add reports/running_now.md && git commit -q -m "835" && git pull -q --no-rebase --no-edit; git push -q
