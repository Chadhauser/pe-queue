**Live: £0 real (money off). Built and running: the standing tape search (nightly from tonight 03:30 UTC). It adds £0 a month today: nothing survived the check, so the paper book gets nothing new tonight.**
Must-haves that apply only in part: **2** (all history) — this search needs prices and offers every second, and only the 1 s tape holds them (from 2 Nov). The 2019-2026 files have one traded price a minute and no offers, so a 30 s to 10 min round trip can't be judged on them. **11/12** (league, form, line-ups) — not in the states yet; added 28 Dec. **6** — the nightly re-test is built and registered; the first test-against-forward comparison is after the first survivor trades. Everything else applies.

# The tape chooses the trades (908), Wed 23 Dec 2026. Written 11:20 UTC

## Bottom line
**The machine looked at 153,114 states (1,531,140 tests) on 4,017 games. 0 pay on days it never saw.** 33 cleared the luck line on the choosing days. None held on the check days.
- **Nearest ten:** four ideas, some at several time limits (table below). None is clear of luck on the check days.
- **What would settle them:** more check days and more goals seen inside the hold. Each night adds one day. Rough counts are in the table.
- **Next pass adds** (dated, below): 14 Dec tomorrow and one day every night; correct score, both teams to score and double chance (already on the tape); league and form context; racing and tennis tapes. No idea is thrown away: the nearest ten are re-scored every night.

**Who pays (data first):** nobody yet, beyond luck.
- The nearest idea is the late-game draw layer. In a level game after minute 85, with the draw at 1.50 or shorter, the draw shortens with every quiet minute. Whoever leaves a lay offer standing pays that decay to a 60-second back.
- Over every second this state held (686 of them, 168 games), it made +0.56 per £100 at real prices. That is about what a goal inside the minute takes back (1.6% of those seconds lost over 30%).
- So the price is close to fair, which is what jobs 876, 877 and 902 found too.

## The main function, answered
1. **Data to the trade or rule to the data?** Data to the trade. Each state is described by the machine from 16 readings at that second: price, its moves over 10 s, 1 min and 5 min, back-lay gap, money on offer, money matched, book balance, match clock, suspensions, time since the last one, the sister market's move, goal signal band, goal signal minus the fair price, goals, who leads. Nobody chose which ones matter.
2. **Real prices, real second, today?** Yes. 41 unlocked days of the 1 s tape, honest fills (fills.py: bet delay, money on offer, 2% commission), settled from Betfair's own result.
3. **In and out?** Yes. Every trade has a 5% stop and a time limit (30 s, 1, 3, 5 or 10 min), both sides.
4. **Losers turned over?** Built in. Every state is tried both ways (back then lay, lay then back), at five time limits, on every recorded market (match odds; Over/Under 2.5, 3.5, 4.5; first-half 0.5, 1.5, 2.5).
5. **Closer to money tonight?** Yes: the machine is built, tested and runs every night by itself. Anything that survives goes on the paper book with no hand in it.
6. **Your idea against the data:** YES, thousands of ways were looked at, not a few rules: 1.5 million tests. NOT YET: none pays beyond luck on days it didn't choose on. The data says the market is hard to beat on 30 s to 10 min moves at the price you can actually get.

## The count (the luck line is set by it)
| stage | count |
|---|---|
| states (a market selection + 1 to 3 readings at one level each) | 153,114 |
| tests (each state x 2 sides x 5 time limits) | 1,531,140 (1,073,340 with 30+ games) |
| cleared the screen: Benjamini-Hochberg 5% false discovery over all 1,531,140 tests (p below 1.1 in a million) | 33 |
| up in both halves of their own games | 33 |
| passed the check-day screen (2,471 games, 30 Nov to 13 Dec; its own luck line over the 33) | **0** |
| on the paper book | 0 |
Chosen on 2 to 29 Nov (27 days; 6 Nov can't be used, its file has no market list). Checked on 30 Nov to 13 Dec (14 days, all SEEN before the lock). The newest 10 days stayed locked.

## Nearest ten (honest fills, per £100 staked, commission paid)
| idea | choose days | check days | what would settle it |
|---|---|---|---|
| Back the draw 60 s: draw 1.50 or shorter, £2k+ on offer, Over 2.5 drifting (min 85+, level) | +2.3 (64) | +1.8 (46); screen p 0.009, needed 0.0015 | ~2,400 trades at its all-seconds rate (+0.56): a goal inside the minute is about 1 in 60 and none landed in these 110 |
| Back Under 4.5, 30 s to 10 min, when the goal signal reads HIGH and the price is still (5 time limits) | +17.8 (36) | +1.5 to +2.1 (170); halves +7.7 / -3.3 | ~1,000 trades at today's rate, ~5,000 at the check-day rate; the signal exists only from 21 Nov (9 choosing days) |
| Back Under 2.5 at 3.2-5.0 with 2 goals in, money moving fast | +10.5 (25) | +0.7 (26) | ~300 trades |
| Back the draw 10 min, £2k+ on offer, signal LOW | +9.7 (29) | +0.5 (45) | ~430 trades |
| Back Under 4.5, 30 s, signal HIGH and goals 0 / level (2 versions) | +17.1 (38) | -2.5 (181) | ~28,000 trades. Tried: both sides and 5 time limits. Became: the HIGH-signal Under 4.5 line above |
**Pounds a month if the nearest held** (41 days, so a monthly rate is allowed): the draw idea at the £50 cap is **+£83 a month** (80 trades a month). At rule-39 size (£11.41, worst case the whole stake) it is +£19 a month. Uncapped isn't a real figure: it was filled at £10 only (money on offer median £678). Over all its seconds it is nearer +£22 a month at £50. All inside luck.

## Judged once on the locked days
The draw idea survived my first, faulty version of the check (below), so it got a ticket before the fault was found. It is judged once on 14 to 22 Dec anyway (ticket T20261223105408354091 in judged.log), and the result goes here, whatever it says: PENDING.

## What I found wrong and fixed, before any result was used
1. **Settlement read from the tape was wrong on 12-20% of Over/Under markets.** The recorder often writes no CLOSED row, so a goal read as "Over lost". It made late lays of Over look like +20 to +50 per £100. Now settled only from Betfair's own result (rule 40): 617 of 617 agree.
2. **Dead markets looked live.** The recorder stops sending rows when a market ends, so its last price can be an hour old and still say open. 7,828 "finds" were first-half lines "traded" after half-time. Now no entry or exit without a market row in the last 60 s (rule 38: the price and its age), and first-half lines only before minute 44.
3. **The goal-signal states could never pass.** The signal only exists from 21 Nov, so they had no "first half" of the choosing days. Halves are now each state's own games in date order. This took the one first-version survivor (the draw idea) out: with all 33 compared, its check-day p of 0.009 is above the luck line of 0.0015.
4. **Stake sizing used the worst loss seen,** which had no goal in it. A back's worst case is now the whole stake (rule 39a), so £11.41 a trade, not £50.
5. The lock refused my own code three times: the 14 Dec market list, the archive for 15 Dec, and a results folder named with a locked date. It works; my code now skips locked files.
Tests: 27 of 27 pass (`python3 tests/test_908.py`). They cover round-trip arithmetic, the stop, the goal gap, Betfair settlement, rule 38 (changing every row after the second leaves the state unchanged; a change before it does not), stale markets, rule 7, the luck line (BH over a million tests needs p below 5 in 100 million), the lock and the halves. Golden orders: PENDING of 20.

## How long, and when the rest comes in
- **A full pass from nothing:** about 70 minutes on today's busy server (pull 35, build 25, search and honest fills 11). **Nightly:** about 20 minutes. It pulls the one new unlocked day, rebuilds two days, runs the full pass, judges and books any survivor, steps the forward book and pushes reports/tape_search.md.
- Registered: cron 03:30 UTC (systemd unit tape908-nightly) and the mechanic's stale line `tape908` (restarts it if the heartbeat is over 26 h old). The push was tested from a unit (commit 3adac211).
- **Dates:** 26 Dec: a goal-tail check (a state is also judged on every second it holds, not only first entries). 27 Dec: correct score, both teams to score, double chance and half-time result (on the tape), plus the Over 0.5/1.5 lines (s755). 28 Dec: league tier, kick-off favourite and form as readings. 29 Dec: racing (win and place tape from 1 Dec). 31 Dec: tennis (match odds on the tape from 2 Nov). 3 Jan: cricket.

## Started unasked / next obvious / where I disagree
- **Started unasked:** the forward book (fwd908.py) with the rule 39 caps in it, so a survivor trades on paper with no one touching it. And the golden check reads the raw archive text, not my own files.
- **Next obvious:** run machine-found plans inside the live trader process (today they would trade on the nightly forward book, honest fills at the real second, a day behind). It's due with the first survivor.
- **Disagree:** "many thousands of ways to make money". Thousands of ways were tried, and on honest fills the 30 s to 10 min moves are priced. The money, if it's there, is in the readings the next passes add (form, league, correct score) and in resting offers rather than taking, which 847 and 877 found worth 4-8 points.

## Checklist
| # | item | grade | evidence |
|---|---|---|---|
| 1 | report written first, updated by stage | PASS | pushed 08:18 (ba048a5f), 08:5x, 09:55 (768331dc), final |
| 2 | states from data at that second only | PASS | test "changing every row after the second leaves the states unchanged" + control |
| 3 | lock in code | PASS | tests; the lock refused 15 Dec, the 14 Dec map and a locked-date path live |
| 4 | count logged, luck line uses it | PASS | 1,531,140 tests, BH cut 1.08e-06 (summary.json) |
| 5 | screen at real prices; honest fills | PASS | screen tests; honest.py on fills.py, delay recorded 3 Dec+ (5 s inferred before, labelled) |
| 6 | choose and check apart, both halves | PASS | test "oldest two-thirds / newest third"; halves test |
| 7 | judged once with a ticket | PENDING | ticket T20261223105408354091 logged; run in progress |
| 8 | survivors to the book as WATCH, caps | PASS (0 to add) | book_add908.py, fwd908.py caps; book.json empty because 0 survived |
| 9 | nightly registered, page written | PASS | crontab line, watch.list stale:tape908, reports/tape_search.md (3adac211) |
| 10 | golden orders 20 | PENDING | golden.py running |
| 11 | timings and dates | PASS | above |
| 12 | running_now line pushed | at the end | |

## What I need from you
Nothing.
