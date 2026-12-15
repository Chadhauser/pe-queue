# 839: half-time plans trading on paper; racing place lag ready; research narrowed (15 Dec 2026)
Must-haves: 1 and 4 apply only to the racing plan (no half-time trade has lost yet). 2: the half-time plans are your frozen plans, not a new test; racing has no in-running signal of its own, so its result is split by distance under fair price. 6: the racing replay does not run nightly yet (see (b)).

BOTTOM LINE: Half-Time 0-2 Home Favourite Over 3.5 and Half-Time 1-1 Home Favourite Over 2.5 now TRADE on paper, counted toward their 100. The trader has run this code since 07:55 UTC. Bank: £0 so far, opens at £1,000 on the first counted trade. Expect few trades: on 14 Dec the trader read 106 games for these plans and none qualified (198 of 212 runs had too little money matched).
1. Gate: these two plans trade while the half-time score with sides agrees with Betfair at or above 95% on the newest 300 games with £20k+ matched (at least 100). Today 99.6% of 231. Below that, or if the measure is over 3 days old, they go back to watching by themselves. Home Gains, Staged First Goal and Serie A Lay stay WATCHING (full agreement 88.4% on the older tape; needs above 95%).
   Entry needs the half-time score CONFIRMED by Betfair's own evidence. Still pending at the end of the break: no trade.
   Fix: a goal in added time that is confirmed during the break used to be missed (0-2 read as 0-1). It now counts.
   Proof:
   - Tests: half-time 18/18, engine 18/18, 838's exits 13/13, slots 6/6, fills 19/19, bank 33/0.
   - Three past 1-1 games replayed through the live code entered at the same prices and profits as the back-test: Napoli +£5.39, Leipzig +£8.82, Lyon +£10.78.
2. Morning list (reports/trader.md) and phone card now say at the top which plans are TRADING, WATCHING and WAITING, and why.
3. Racing In-Running Place Lag: written as RAC-IP1 defines it, frozen, in WAITING (last in the queue). Lay the place when the win price drifts 25% in 2 s and the place price is still 5%+ under our fair price, under 5.0; hold to the result. Your brief said 10% in 5 s; that is RAC-IP2's rule, so I used IP1's.
   Honest replay, 1-14 Dec (1 s bet delay, real money on offer, 2% commission): 333 bets in 213 races, +29.5 per £100 risked, win rate 64.9%, worst loss £49.99, £4.31 profit a race.
   Older days choose +21.3, newest judge +34.1 (halves +34.4 / +33.9). Hand checks: 20 of 20 golden orders match the raw tape.
   The market takes little: median £3.18 on offer, 322 of 333 fills partial, about £2,000 a month at that size.
   Losers turned over: backing the place -26.5; offering instead of taking -41.7. Price 20%+ under fair: -0.2 (60 bets).
   Ready to go live. All five slots are yours, so swapping it in is your call.
4. Research narrowed: paused the combination grid and shape back-tests (now rows only), the chaser's new sessions, Finder lanes A-D and the full grid's reboot line. Nothing deleted.
   To restart: rm /root/pe-builder/PAUSED839; uncomment the 7 "#PAUSED839" cron lines; move queue780/paused839/* back to queue/.
   Head trader's and desk's briefs now open with "RULE 839: ONE JOB" (the where-was-the-price-wrong map, at most one frozen plan a night, in WAITING).
   Freed load: little now (the paused loops were idle). It removes about 1-1.5 hours of search a day, 2-3 research sessions and 16 empty launches a day.
<!-- TONIGHT839 -->
Tonight (2026-12-15, checked 23:05 UTC, from the trader's own state): the two half-time plans were read on 107 games (214 skipped). No entry: not enough money matched on match odds (190); match state unknown (goal pending) (14); half-time score (10).
<!-- /TONIGHT839 -->
(a) Started unasked: replaying single games instead of whole days. A whole-day replay ran out of memory in the shared 6 GB group the live trader sits in, so I stopped it to keep the trader safe.
(b) Next obvious thing not done: run the racing replay nightly against forward results (must-have 6); build a live racing engine if you swap it in.
(c) Disagree: grid/league.py (biggest load, about 2 GB) and a head-trader session on a new strategy were left running, because league.py also keeps RAC-IP1's forward paper. Say if they should stop.
What I need from you: yes or no to swapping Racing In-Running Place Lag into a live slot, and which of your five it replaces.
