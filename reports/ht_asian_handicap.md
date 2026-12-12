**Live: £0 real (money off). On forward PAPER from 12 Dec 2026: 1 Asian handicap candidate, "AH cold side", worth about £204 a month at the £50 cap (£269 uncapped) IF history holds on the tape: UNVERIFIED, not clear of the luck line.**
# Asian handicap: recorded, settled, tested (head trader job, 12 Dec 2026)
Standing orders not met yet, and why: **golden orders 0 of 20** (today is the first recorded day with the line, so every £ is UNVERIFIED history at football-data's quoted Betfair close, not tape); **goal signal on history = none** (it is an in-play signal and the history is pre-match only; it is used on recorded days); **line-ups / manager change not in the history context** (line-ups held from 24 Nov only; used on recorded days).

Bottom line: the candidate backs the side in worse form on the main Asian handicap line before the off. Everything else in Asian handicap is priced right at the close.

| Job | State (12 Dec 07:40 UTC) | Proof |
|---|---|---|
| 1 Recorder that keeps the line | RUNNING since 07:22, registered mechanic + asker (`ahrec`) | ht_ah.book: 8,268 rows, 25 matches, 0 rows without a line |
| 2 Settling whole / half / quarter lines | 22 hand-worked cases, 47 of 47 checks pass; a planted bug fails 9 | ht_ah/test_ah_settle.py |
| 3 History (Betfair exchange AH close, 16,240 matches, 20 leagues, 26 Jul 2024 - 2 Nov 2026) | done, 530 versions tried | ht_ah/out/hist_cells.csv |
| 4 Real-price test on recorded days | built; run on today's tape with a stand-in score (148 orders, prices match the tape); first real run 13 Dec 03:00 when results land | ht_ah/ah_recorded.py |
| Paper + nightly re-test + test v forward | RUNNING (`ahfwd`); dry run on the live book placed 2 correct orders (rolled back). First real orders when the tested leagues start (about 12:25 UTC) | reports/ht_ah_nightly.md |
| Back-tester queue | ideas 10125 (cold side), 10126 (main line, all ways), nightly from 20 Dec | lanes806.py AHCOLD / AHMAIN |

Who pays (written before any number, ht_ah/WHO_PAYS.md) and what the data said. Per £100 after 2% commission. Older half (Jul 2024 - Jun 2025) chose, newer half (Jul 2025 - Nov 2026) judged:

| Who pays | Test | Chose | Judged | Luck line | Verdict |
|---|---|---|---|---|---|
| Form chasers (H3) | back the side in worse 6-game form | +1.6 (3,774) | +1.3 (4,664) | +4.6 | ON PAPER (candidate) |
| same, cold favourite giving goals | part of the above | +5.0 (661) | +4.7 (837) | +11.3 | on paper inside it |
| same, opposite side | back the side in better form | -4.7 | -4.4 | - | the side to avoid |
| Line copied from match odds (H2) | AH price better than our fair price by 3%+ | -10.6 (190) | +3.8 (217) | +22 | LEFT: the AH price beats our fair, not the other way |
| Big name on the minus line (H1) | back the dog getting 1+ goals | +0.2 | -1.5 | +7.1 | LEFT: priced right |
| League character (H4) | quarter lines by this season's draw rate | +1.5 best | -1.1 | +9.7 | LEFT |
| Slow repricing (H5) | opening price v the fair price at the open | -0.5 best | -3.9 | +10.5 | LEFT: the open is priced right |
| Another market (rule 790) | back match odds where AH disagrees | +1.2 best | +2.3 | +11.4 | LEFT |
| All AH bets, plain | both sides, every match | -1.5 | -1.6 | - | priced right: our fair price predicted -1.55 |

| Money (history, UNVERIFIED) | Bets a month | Per £100 judged | £ a month at £50 | Uncapped (10% of the £659 median on offer) |
|---|---|---|---|---|
| AH cold side | 311 | +1.3 | £204 | £269 |
| cold favourite giving goals | 56 | +4.7 | £130 | £171 |

Rule 790 line: all AH bets at the close -> 530 versions tried (side, line type, price band, league, fair gap, form, goals, league draws, opening price, match odds) -> best on unseen data: cold side +1.3 per £100 on 4,664 bets in both halves, inside the luck line -> ON PAPER as a candidate. The rest LEFT: priced right, losing -1.56 against the -1.55 our fair price expected (margin plus commission). Not yet run on tape: back v lay, taken v offered, trade-out after 15 min, in play +20/+40/+65/+85 with the goal signal. These are built and run every night from tonight, with a first verdict at 10 recorded days (22 Dec).
What lost and what changed: our Poisson fair price misprices half lines by about 3% a bet (it gives too few narrow results). So the fair-gap filter must not be used on AH until it gets a draw correction (next door, by 19 Dec).
Context used: 811 league character, form, form against the price (history and today). Line-ups and manager change only on recorded days. Outside data: football-data, API-Football results and line-ups.

Next doors: 13 Dec 03:00 UTC first tape run, golden check against Betfair's own settlement, first paper settled. 19 Dec fair price draw correction. 20 Dec back-tester run. 22 Dec verdict on 10 days: freeze or bench. Being watched, not on paper: cold side in low-goal matches (+5.1 / +8.8, 606 / 459 bets, inside its luck line). Team news (H6) once 10 days of book + line-ups exist.

What I need from you: nothing.
