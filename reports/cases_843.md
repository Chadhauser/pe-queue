# The four records at the gate numbers: the case for each (job 843) — INTERIM

_Interim, 16 Dec 2026 ~19:30 UTC. Items 1-4 and 8 for both cases. Items 5-7 and 9-12, the verdicts and the lay-the-draw judgement follow in this file. Paper and reading only: no order call, nothing in the real-money folder touched._

_Must-haves: 2 (goal signal / fair price as conditions) does not apply as a new test here: this job judges four frozen records as written and may not re-fit them; where a rule already uses its sport's fair price (racing) it is said. 8 does not apply: nothing new is left running._

## Bottom line so far

**Money: £0 real. Paper: racing place lag +£819 at up to £50 risk a bet over 5 days (268 separate bets); first half stays 0-0 +£12 at £10 a bet over 10 days (351 separate matches).**

1. **First half stays 0-0: the two "records" are one bet counted twice.** Laying first-half over 0.5 at 2.0-3.0 and backing first-half under 0.5 at 1.5-2.0 are the two sides of the same market. 271 of the 273 lay-over bets are the same match at the same minute as a back-under bet. Counted once, it is 351 matches at **+0.3 per £100** (halves +0.2 / +0.5), with a 95% range of -8.0 to +8.7. That is indistinguishable from nothing. The lay-over version's +4.0 per £100 is the same matches with a 10% stop instead of 5%, plus one big day (12 Dec, +£124 of its £109).
2. **Racing place lag passes the gate numbers on the record as written**, at +25 per £100 counted once (268 bets), but the "5 separate days" is met by 15 Dec, which has only 7 bets in total (2 fast, 5 slow) and lost. Daily profit falls every day: +£264, +£226, +£202, +£129, -£2. The first half of each record is just 11-12 Dec. The honest-fills replay (item 5) decides whether these prices were ever really there to be taken.

## Case 1: racing place lag (fast version and slow version)

What it does: in a race already running, when a horse's win price suddenly lengthens (fast version: 20% in 2 seconds; slow version: 10% in 5 seconds) but its place price has not moved yet and is still under our fair place price, lay the place, under 5.0, and hold to the result. Uses racing's own fair price (place chance from the win market).

| Item | What the gate asks | What the record shows | PASS/FAIL | Evidence |
|---|---|---|---|---|
| 1. Settled forward bets after freezing | 100 settled after the freeze | Frozen 11 Dec 08:12 UTC. Fast 109, slow 204 settled, 11-15 Dec. Before freezing (excluded): fast 164 bets on 1-10 Dec at +30.9 per £100; slow 305 at +18.8. None dropped by the stop flag. | PASS (both) | `case843/interim.py` on `chaser794/asset_race_running/forward_ip.csv` and `tests_ip.csv` |
| 2. Profit after 2% commission, overall and each half | up overall and in both halves | Fast +£383.10 on £1,152 risked = **+33.2 per £100**; halves +36.9 (54 bets, 11-12 Dec) / +29.7 (55, 12-15 Dec). Slow +£621.16 on £2,629 = **+23.6**; halves +27.0 / +19.7. | PASS on the record; the first half is only 2 days | same |
| 3. Separate days, profit per day | 5 or more | 5 days each. Fast: +42, +175, +151, +27, -11 (1 lost). Slow: +240, +194, +99, +95, -7 (1 lost). **15 Dec has 2 fast and 5 slow bets** (other days 19-68), so day five is thin; whether the 15 Dec tape is complete is being checked. | PASS on the count, weak | same; bets per day: fast 25/38/25/19/2, slow 47/68/50/34/5 |
| 4. In line with the test | forward close to the unseen test | Fast: unseen test (8-10 Dec, 69 bets) +36.4 v forward +33.2 (95% range +16 to +50). Slow: unseen +34.6 (117 bets) v forward +23.6 (range +12 to +36). Both test figures sit inside the forward range. | PASS | `frozen_ip.json` evidence lines; interim.json ci95 |
| 8. Overlap: same bets? | each bet counted once | 45 bets share a market and horse within 10 seconds (61 at any time). Counted once: **268 bets, +£819 on £3,272 = +25.0 per £100**, halves +26.6 / +23.3, 5 days, 1 lost (15 Dec, -£1.76). | combined record PASS on numbers | interim.json `racing_overlap` |

## Case 2: first half stays 0-0 at minutes 30-34 (lay over version and back under version)

What it does: football in play, 0-0 at minutes 30-34. Lay over version: lay "first half over 0.5 goals" at 2.00-3.00 (leagues outside the main ones), out if the price moves 10% against. Back under version: back "first half under 0.5 goals" at 1.50-2.00 (all leagues), out at 5% against. Forward money here is £10 a bet.

| Item | What the gate asks | What the record shows | PASS/FAIL | Evidence |
|---|---|---|---|---|
| 1. Settled forward bets after freezing | 100 settled after the freeze | Frozen 7 Dec 19:58 UTC. Lay over 273, back under 349 settled, 7-16 Dec (16 Dec still filling). Before freezing (excluded): 625 and 836 recorded-day bets at +1.2 and +0.2 per £100. | PASS (both) | `case843/interim.py` on `map765/out/forward.csv`; `frozen_rules.json` rec_n |
| 2. Profit after 2% commission, overall and each half | up overall and in both halves | Lay over **+£108.65 = +4.0 per £100**, halves +3.0 / +5.0. Back under **+£7.60 = +0.2 per £100**, halves +0.1 / +0.3 (£1.89 / £5.71). Lay over's whole profit is less than its one best day (12 Dec, +£124). | PASS on the numbers; back under passes by pennies | same |
| 3. Separate days, profit per day | 5 or more | 10 days. Lay over: 6 of 10 days lost (+16, -2, -32, +13, -9, +124, -0, +17, -4, -15). Back under: 4 of 10 lost (+6, -62, -32, +20, +31, +60, -13, +34, +7, -45). | PASS on the count | interim.json per_day |
| 4. In line with the test | forward close to the test | Lay over: test (14,490 matches 2024-26) +1.7 v forward +4.0 (range -5.3 to +13.3). Back under: test (20,765) +0.9 v forward +0.2 (range -8.2 to +8.6). In line, but **both forward ranges include zero and the test edge is about 1-2 per £100, too small for 300 bets to show.** | in line, but proves nothing | interim.json ci95; frozen_rules.json conf_real |
| 8. Overlap: same bets? | each bet counted once | **271 of 273 lay-over bets are the same match and the same minute as a back-under bet.** They are the two sides of one market (over at 2.0-3.0 is under at about 1.5-2.0). Counted once (one bet per match): **351 matches, +£11.88 = +0.3 per £100**, halves +0.2 / +0.5, 4 of 10 days lost, 95% range -8.0 to +8.7. | **FAIL as two records**; one record, effectively level | interim.json `fb_overlap` |

_Next in this file: honest fills (5), golden orders (6), stake the market takes (7), luck line (9), worst day / run / loss (10), what would stop it (11), three weakest points (12), verdicts, the lay-the-draw judgement, and What I need from you._
