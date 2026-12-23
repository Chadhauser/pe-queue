**Live: £0 real (money off). Built and running: the standing tape search (nightly from tonight 03:30 UTC). It adds £0 a month today: nothing survived the check, so the paper book gets nothing new tonight.**
Must-haves that apply only in part: **2** (all history) — this search needs prices and offers every second, and only the 1 s tape holds them (from 2 Nov). The 2019-2026 files have one traded price a minute and no offers, so a 30 s to 10 min round trip can't be judged on them. **11/12** (league, form, line-ups) — not in the states yet; added 28 Dec. **6** — the nightly re-test is built and registered; the first test-against-forward comparison is after the first survivor trades. Everything else applies.

# The tape chooses the trades (908), Wed 23 Dec 2026. Final 14:20 UTC

## Bottom line
**The machine looked at 142,337 states (1,409,181 tests) on 4,017 games. 0 pay on days it never saw.** 15 cleared the luck line on the choosing days. None held on the check days.
- **Nearest ten:** five ideas, some at several time limits (table below). The closest, the late draw, was also judged once on the 9 locked days and did not hold there.
- **What would settle them:** more check days. Each night adds one. Rough trade counts are in the table.
- **Next pass adds** (dated, below): 14 Dec tomorrow and one day every night; correct score, both teams to score and double chance (already on the tape); league and form; racing and tennis tapes. No idea is thrown away: the nearest ten are re-scored every night.

**Who pays (data first):** nobody yet, beyond luck.
- The nearest idea is the late-game draw. In a level game near the end, with the draw at 1.50 or shorter, the draw shortens with every quiet minute. Whoever leaves a lay offer standing pays that decay to a 60-second back.
- Over every second the state held (686 of them, 168 games), it made +0.56 per £100 at real prices. That is about what a goal inside the minute takes back. So the price is close to fair, which is what jobs 876, 877 and 902 found too.

## The main function, answered
1. **Data to the trade or rule to the data?** Data to the trade. Each state is described by the machine from 16 readings at that second: price, its moves over 10 s, 1 min and 5 min, back-lay gap, money on offer, money matched, book balance, match clock, suspensions, time since the last one, the sister market's move, goal signal band, goal signal minus the fair price, goals, who leads. Nobody chose which ones matter.
2. **Real prices, real second, today?** Yes. 41 unlocked days of the 1 s tape, honest fills (fills.py: bet delay, money on offer, 2% commission), settled from Betfair's own result.
3. **In and out?** Yes. Every trade has a 5% stop and a time limit (30 s, 1, 3, 5 or 10 min), both sides.
4. **Losers turned over?** Built in. Every state is tried both ways (back then lay, lay then back), at five time limits, on every recorded market (match odds; Over/Under 0.5 to 4.5; first-half 0.5, 1.5, 2.5).
5. **Closer to money tonight?** Yes: the machine is built, tested and runs every night by itself. Anything that survives goes on the paper book with no hand in it.
6. **Your idea against the data:** YES, thousands of ways were looked at, not a few rules: 1.4 million tests. NOT YET: none pays beyond luck on days it didn't choose on. On honest fills, 30 s to 10 min moves are priced.

## The count (the luck line is set by it)
| stage | count |
|---|---|
| states (a market selection + 1 to 3 readings at one level each) | 142,337 |
| tests (each state x 2 sides x 5 time limits) | 1,409,181 (1,016,887 with 30+ games) |
| cleared the screen: Benjamini-Hochberg 5% false discovery over all 1,409,181 tests (p below 5.3 in 10 million) | 15 |
| up in both halves of their own games | 15 |
| passed the check-day screen (2,471 games, 30 Nov to 13 Dec; its own luck line over the 15) | **0** |
| on the paper book | 0 |
Chosen on 2 to 29 Nov (27 days; 6 Nov can't be used, its file has no market list). Checked on 30 Nov to 13 Dec (14 days, all SEEN before the lock). The newest 10 days stayed locked.

## Nearest ten (honest fills, per £100 staked, commission paid; trades in brackets)
| idea | choose days | check days | what would settle it |
|---|---|---|---|
| Back the draw 60 s: draw 1.50 or shorter, £2k+ on offer, Over 2.5 drifting | +2.3 (64) | +1.8 (46), halves +1.3 / +2.3; screen p 0.009, needed 0.003. **Locked days, judged once: -1.1 (32)** | ~2,400 trades at its all-seconds rate; a goal inside the minute is about 1 in 60 |
| Back Under 2.5, 5 min (also 3 min): price 3.2-5.0, 2 goals in, money moving fast | +10.5 (25) | +0.7 (26), halves +9.0 / -7.6 | ~220 trades; 3 min version -4.3 on check |
| Back the draw 10 min: £2k+ on offer, book even, goal signal LOW | +9.7 (29) | +0.5 (45), halves +10.6 / -10.0 | ~300 trades; signal exists from 21 Nov only |
| Back the draw 3 min: price 1.5-2.2, money fast, 0-0 (and a 1.50-or-shorter, signal LOW version) | +4.8 (42) | -0.4 (59) | ~400 trades. Tried: both sides and 5 time limits |
| Four more (lay Over 2.5 twice, draw with a lay-heavy book, Under 2.5 signal HIGH) | +2 to +14 | -3.7 to -6.1 | none: below zero on check days |
**Pounds a month if the nearest held** (41 days, so a monthly rate is allowed): the late draw at the £50 cap is **+£83 a month** (80 trades a month). At rule-39 size (£11.41, worst case the whole stake) it is +£19 a month. Uncapped isn't a real figure: filled at £10 only (median money on offer £678). All inside luck, and the locked days didn't confirm it.

## Judged once on the locked days
The late draw survived my first, faulty version of the check, so it got a ticket before the fault was found (T20261223105408354091 in judged.log, 14 to 22 Dec). Result: -1.1 per £100 over 32 trades, halves -4.9 / +1.9. It is not on the book. Tried: the same state laid instead of backed, and at 30 s, 3, 5 and 10 min, on the choosing days; none of those 9 cleared the luck line. Became: it stays in the nearest ten and is re-scored nightly with everything else.

## What I found wrong and fixed, before any result was used
1. **Settlement read from the tape was wrong on 12-20% of Over/Under markets** (often no CLOSED row). Now Betfair's own result only (rule 40): 617 of 617 agree.
2. **Dead markets looked live** (an hour-old price still saying open; 7,828 fake finds on first-half lines after half-time). Now no entry or exit without a market row in the last 60 s, and first-half lines only before minute 44.
3. **The recorder also stops on live markets mid-game** (Over/Under 4.5 rows ending ~100 minutes before full time). Trades were counted as "held to the result". These had made the Under 4.5 goal-signal ideas look like +17 per £100. Now a stop counts as settlement only at full time, half-time (first-half lines), or within 60 s of a match-odds suspension (a goal passing the line). 31,665 trades dropped.
4. **My first fix for 3 was itself biased:** it used the final result to decide what was a settlement, which kept only the winners (8,127 "finds", one at +95 per £100). Caught on the same run and thrown away; the rule now never sees the result (a test enforces it). On 5 Dec, stops within 30 s of a suspension were 116 real line passes to 4.
5. **Goal-signal states could never pass** (signal only from 21 Nov). Halves are now each state's own games in date order.
6. **Stake sizing used the worst loss seen,** which had no goal in it. A back's worst case is now the whole stake (rule 39a): £11.41 a trade, not £50.
Tests: 37 of 37 pass (`python3 tests/test_908.py`): round-trip arithmetic, stop, goal gap, Betfair settlement, stopped markets, rule 38 (changing every row after the second leaves the state unchanged), stale markets, the luck line, the lock, the halves. Golden orders: 20 of 20 entries match the raw archive text (10 choosing, 10 check days).

## How long, and when the rest comes in
- **A full pass from nothing:** about 2 hours on today's busy server (load 60+): pull 35 min, build 78 min, search and honest fills 8 min. **Nightly:** about 35 minutes. It pulls the newly unlocked day, rebuilds two days, runs the full pass, judges and books any survivor, steps the forward book and pushes reports/tape_search.md.
- Registered: cron 03:30 UTC (systemd unit tape908-nightly) and the mechanic's stale line `tape908` (restarts it if the heartbeat is over 26 h old). Push tested from a unit.
- **Dates:** 26 Dec: a goal-tail check (a state is also judged on every second it holds, not only first entries). 27 Dec: correct score, both teams to score, double chance and half-time result (on the tape). 28 Dec: league tier, kick-off favourite and form as readings. 29 Dec: racing (win and place tape from 1 Dec). 31 Dec: tennis (match odds on the tape from 2 Nov). 3 Jan: cricket.

## Started unasked / next obvious / where I disagree
- **Started unasked:** the forward book (fwd908.py) with the rule 39 caps in it, so a survivor trades on paper with no one touching it. The golden check reads the raw archive text, not my own files.
- **Next obvious:** a "too good to be true" alarm in the nightly (any 30 s idea above +20 per £100 stops the pass for a look). Faults 3 and 4 were both caught by eye today.
- **Disagree:** "many thousands of ways to make money". Thousands were tried, and on honest fills the 30 s to 10 min moves are priced. The money, if it's there, is in the readings the next passes add (form, league, correct score) and in resting offers rather than taking, which 847 and 877 found worth 4-8 points.

## Checklist
| # | item | grade | evidence |
|---|---|---|---|
| 1 | report written first, updated by stage | PASS | pushed 08:18 (ba048a5f), 09:55 (768331dc), draft (d7f4d3c6), final |
| 2 | states from data at that second only | PASS | test "changing every row after the second leaves the states unchanged" + control |
| 3 | lock in code | PASS | tests; the lock refused 15 Dec, the 14 Dec map and a locked-date path live |
| 4 | count logged, luck line uses it | PASS | 1,409,181 tests, BH cut 5.3e-07 (out/pass_u41d/summary.json) |
| 5 | screen at real prices; honest fills | PASS | screen tests; honest.py on fills.py, delay recorded 3 Dec+ (5 s inferred before, labelled) |
| 6 | choose and check apart, both halves | PASS | test "oldest two-thirds / newest third"; halves test |
| 7 | judged once with a ticket | PASS | T20261223105408354091: 32 trades judged, result above (did not hold) |
| 8 | survivors to the book as WATCH, caps | PASS (0 to add) | book_add908.py, fwd908.py caps; book empty because 0 survived |
| 9 | nightly registered, page written | PASS | crontab line, watch.list stale:tape908, reports/tape_search.md |
| 10 | golden orders 20 | PASS | 20 of 20 match the raw tape (logs/golden_u41d_D/C.log) |
| 11 | timings and dates | PASS | above |
| 12 | running_now line pushed | PASS | "908 done" line |

## What I need from you
Nothing.
