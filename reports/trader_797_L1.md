# 797 lane L1: cross-exchange lag (Betfair moves, Smarkets / Matchbook left behind)

Golden check: golden orders 33 of 33 (rule 799a: L1: 33 of 33 on 10 days, checked 2026-12-11).

**BOTTOM LINE: LEFT. After a 4%+ Betfair move, Smarkets and Matchbook leave their quote stale 15-85% of the time (median £8-£463 on it), but at our 20-30 s polls only 0-11% of those quotes can be proven still there when an order lands, and those roughly break even after 2% commission. The version chosen on the older days lost on the unseen days (-0.32 per £100, n 183).** Tier one. £0 real, £0 paper from this lane today.

**WHO PAYS (written before any number):** resting orders on Smarkets and Matchbook (market-maker bots that requote off Betfair on a timer, and punters who left an order) whose price is left behind for seconds when Betfair moves on a goal, a break, team news or a steamer. They are slow because they poll, the books are thin so nobody polices them, and the exchanges pay them to keep quotes up, so they will be there next month.

**What was tested:** 960 versions (824 with orders) = sport x state x exchange x move size (1/2/4%) x staleness (0/1/2/4% past Betfair's new mid) x fill proof (2) x exit (hold, close on Betfair 1/5/30 s), plus the opposite side. 800,786 Betfair moves x exchange quotes on 16 recorded days (22 Nov-7 Dec (racing from 27 Nov, when racing.xx starts)); choose 22-30 Nov, judge unseen 1-7 Dec (halves 1-3 / 4-7 Dec). We act 200 ms after our recorder gets Betfair's tick (recorder lag median 12 ms, measured), plus their in-play bet delay (football 8 s, tennis 5 s, assumed). Commission 2% of net winnings on each exchange (Betfair our rate; Smarkets standard; Matchbook 2%, the top of its 1.5-2% net-winnings charge, as speed/xxall.py).

## The lag itself (after a Betfair move of 4%+; full table out/measure.csv)

| Sport, exchange, state | Moves | Their quote left stale | Stale by (median) | Quote changed within, s (median / 90th pct) | Money on it (median) | Fill proven at our speed | Someone traded through it | £ per £100, close on Betfair 5 s later: as polled / proven |
|---|---|---|---|---|---|---|---|---|
| football, matchbook, before the off | 603 | 340 (56%) | 3% | 8 / 16 | £8 | 3 (1%) | 34% | -2.0 / -8.0 (n 3) |
| football, matchbook, in play | 14,424 | 5,585 (39%) | 3% | 10 / 19 | £8 | 37 (1%) | 5% | +2.8 / +30.7 (n 37) |
| football, smarkets, in play | 15,247 | 2,297 (15%) | 3% | 12 / 40 | £82 | 55 (2%) | no volume recorded | +11.3 / -5.9 (n 55) |
| racing, matchbook, before the off | 1,243 | 1,052 (85%) | 4% | 15 / 26 | £49 | 1 (0%) | 82% | +0.3 / +2.2 (n 1) |
| racing, smarkets, before the off | 1,251 | 825 (66%) | 5% | 16 / 27 | £463 | 19 (2%) | no volume recorded | +1.9 / +1.7 (n 19) |
| tennis, matchbook, in play | 13,630 | 7,162 (53%) | 5% | 9 / 18 | £13 | 7 (0%) | no volume recorded | +3.5 / -0.1 (n 7) |
| tennis, smarkets, in play | 530 | 95 (18%) | 4% | 19 / 62 | £86 | 10 (11%) | no volume recorded | +4.5 / +1.1 (n 10) |

Their prices are polled every 20-30 s, so 'changed within' is the first poll (Matchbook football: Matchbook's own change stamp) where the old quote was gone, an upper bound. Matchbook's makers mostly PULL rather than get hit in play (volume rose as the price went in 5% of football cases) but get hit before the off (football 34%, racing 82%). Smarkets' tape and the tennis tape have no traded volume, so 'hit or pulled' is unknown there. Proven = Matchbook football: Matchbook's change stamp 1 s+ before landing; elsewhere: same price and money on every poll until after landing (stricter than our 200 ms needs).

## Best on unseen, and the money

Chosen on the older days by strength (z by market, 30+ orders): **racing before the off, smarkets: Betfair moves 1%+ in 3 s, their price at least 4% better than Betfair's new mid; take the stale side; our price still offered (with our stake) at their first poll after landing; closed on Betfair 30 s later**. Older days: 86 orders, +2.09 per £100, z 3.19.

| Unseen orders | £ per £100 risked | Half 1 / half 2 | z v luck line (typical / high, 436 versions with 20+ unseen fills, 1,000 sign-flip worlds) | Orders a month | £ a month at £50 | £ a month uncapped by us (10% of money shown) |
|---|---|---|---|---|---|---|
| 183 | -0.32 | +0.02 / -0.62 | -0.54 v 2.39 / 3.17 | 784 | £-218 | £-332 |

Pounds a month (rule 797a: unseen orders x stake at most 10% of the money shown, and at most £50, x £ per £1 after commission): £-218 at £50, £-332 uncapped. A loser, and under £250 either way. Best slice on unseen (picked AFTER seeing it, so not a result): Matchbook football in play, stale by 4%+, fill proven by Matchbook's own stamp, closed on Betfair 5 s later: older 12 orders +16.5, unseen 9 orders +20.1 per £100 (halves +14.4 / +23.0), z 2.41 below the 3.17 high luck line, £48 a month: a curiosity. The same slice AS POLLED (no proof) had 1,176 unseen orders at +12.0 per £100.

## Sceptic pass on the best (evidence: out/sceptic.json, out/adverse.json)

| Check | Result | PASS/FAIL |
|---|---|---|
| Later prices leaking in | their quote stamp after the move on 0 of 269 orders; Betfair mid at the move from ticks at or before it | PASS |
| Stale quote that could never be hit (still there when we land) | 183 of 1242 unseen stale quotes proven (15%) | FAIL |
| A trade printed on the stale quote | 0 of 0 with volume recorded | UNTESTED: Smarkets tape has no traded volume |
| Suspension prices (moves that are Betfair re-opening) removed | 0 re-openings among the orders; without them n 183, -0.32 per £100 | FAIL |
| One event / one day carrying it | without best event (Southwell): -0.71 per £100 | FAIL |
| Top-5 winners removed | n 178, -0.92 per £100 | FAIL |
| Adverse selection (do the quotes that stood belong to moves that reverse?) | stale quotes after 2%+ moves: proven to stand n 917: Betfair gave back half its move or more within 30 s in 47% (median 50% of the move), close 5 s later +0.68 per £100; quotes that went n 88,680: 38% (median 0%), -0.43 per £100 | MIXED: quotes that stand reverse more often, but still pay on a 5 s close |

## Rule 790

Cross-exchange lag (take the stale Smarkets/Matchbook quote after a Betfair move) -> 960 versions tried: 3 sports x before/in play x 2 exchanges x move 1/2/4% x staleness 0/1/2/4% x 2 fill proofs x hold / close on Betfair 1/5/30 s, plus the opposite side of their book -> best on unseen: n 183, -0.32 per £100, halves +0.02 / -0.62, z -0.54 v luck line 2.39 / 3.17 -> LEFT: the stale quotes that pay are gone within one poll (makers pull them), and the ones we can prove stood break even after 2% commission. Not tested: OFFERING on their exchange (no per-price trade tape there); another market on the same event (their over/under and racing place are not in the lag tape).

**What the data DOES support:** the lag is real and measurable: after 4%+ Betfair moves Matchbook leaves its quote stale 39-85% of the time (football in play 39%, tennis 53%, racing 85%), Smarkets 15-66%; in-play Matchbook football is where a provable quote still paid (+20 per £100 on 9 unseen orders, both halves). The binding limit is our 20-30 s poll, not the market.

**Next door (rule 745):** record Matchbook's in-play football and tennis prices every 2 s (the same unauthenticated read books.mb_tape already uses, only the ~20-70 live events Betfair streams), after checking Matchbook's published rate limit so the existing 20 s recorder is not blocked; then rerun this exact test (scripts ready: extract.py, mbproof.py, evaluate.py) on 7 recorded days. Start: 9 Dec 2026; judge: 16 Dec 2026. Not started today: web lookup of the rate limit was not permitted here, and a block would stop a live feed.

_Files: /root/pe-sports/trader797/L1/ (extract.py, mbproof.py, lag.py, evaluate.py, sceptic.py, adverse.py; tests test_lag.py 23/23 PASS, test_eval.py 3/3 PASS). Memory: football 22 Nov extraction peaked at 2.99 GB on the first code (over the 2.5 GB rule); fixed (chunked cursor, vectorised lookup, proven identical on a test day) and every later day ran at 0.9-2.15 GB; evaluation 2.18 GB after a fix proven identical (960/960 versions). Read only throughout; no table created._
