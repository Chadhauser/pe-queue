MUST-HAVES MISSED: 2 loser(s) reported bare (what was tried, what it became)

# Overseas racing with runner facts (job 813, head trader). FINAL, 12 Dec 2026 14:20 UTC
**Live: nothing real; real money off. New on forward paper from today: 4 narrowed RAC-FP2 versions, each clear of luck on 12 months of unseen history. The best, NF, is worth £1,138 a month at £50 on that history and £1,990 on our 16 recorded days.** All must-haves apply, except the goal signal: racing uses its own signal (785, favourite beaten) and fair price (place from win). Data health: runner facts 14:04, racing snapshots 14:14 UTC, history 186,759 overseas markets loaded.

**Bottom line: RAC-FP2 is real, but it was the wrong shape. On 25 months of overseas history (Peter already owned it, free, but it was never loaded) it earns only +1.6 per £100. Uncapped on the recorded days it loses £9,702 a month, because the big Australian pools are priced right. Narrowed to where the place SP is clearly short of fair, it holds on months it never saw. Runner facts barely matter to the trades. They do improve the fair price a little; that is handed to the 05:10 improver.**
Who pays (written before the numbers, out/who_pays.md): overseas place-only and each-way punters take the place SP out of tote habit and never compare it with the win market. The thin pools let that money push the SP below fair, most of all on short-priced horses.

## 1. Frozen at 09:44 UTC, before 12 months of history were downloaded, then judged on those months (Jan-Jul and Sep 2025-Jan 2026)
| Version (all Betfair SP, limit on close, outside GB/IE) | Unseen: orders, per £100 (halves), z | Recorded 27 Nov on, real SP and money | £ a month at £50 / uncapped | Now |
|---|---|---|---|---|
| **NF**: lay place at <= 0.80 x fair, never the favourite | 9,290, +3.3 (+3.0 / +3.6), 4.67 | 683, +3.5 | £1,138 (rec. £1,990) / rec. £4,709 | forward paper, 8 of 100 |
| **S2**: lay at <= 0.85 x fair and place SP under 2.0 | 1,617, +9.5 (+11.2 / +8.3), 3.21 | 153, +17.5 | £417 (rec. £1,870) / rec. £2,911 | forward paper, 3 of 100 |
| **K2**: lay at <= 0.90 x fair, 2 places paid | 2,536, +4.5 (+6.0 / +3.0), 2.87 | 136, +1.1 | £405 (rec. £122) / rec. £565 | forward paper, 6 of 100 |
| **S16**: as S2, place SP under 1.6 | 425, +31.1 (+30.3 / +31.7), 3.98 | 41, +11.4 | £215 (rec. £308) / rec. £1,629 | forward paper, 0 of 100 |
| RAC-FP2 parent (record kept) | 18,291, +1.6 (+0.8 / +2.3), 3.03 | 1,281, +1.0 | £1,088 (rec. £1,023) / rec. **-£9,702** | bench |
Luck line for 7 frozen versions: z 2.45. Not clear: BIG (15+ runners, weak favourite) z 1.4, second half -1.3; B23 z 1.6. B (back the place at >= 1.10 x fair) shows +14.3 on history but only +1.4 recorded, so the two disagree and it is UNVERIFIED. The versions overlap, so do not add their pounds together. Earliest at 100 forward orders: NF about 15 Dec; S2 about 22 Dec; K2 about 24 Dec; S16 January.
Also frozen at 14:15 UTC from the full test, on forward paper from now: FAVB (back the favourite's place at >= 1.10 x fair: older +5.9 on 4,016, newer +5.1 on 5,383, z 4.14; but recorded -0.6 on 238) and RAC-FP2-75 (lay at <= 0.75 x fair: older +4.2, newer +3.7 on 6,435).

## 2. Full test (5,210 versions; older Sep 2024-Aug 2025 chooses, newer Sep 2025-Sep 2026 judges; luck line z 4.22)
692 versions were chosen on older months. 664 were positive on newer months and 599 in both halves. 13 are clear: the narrow lays above plus FAVB.
Golden orders: 24 of 24 lays and 23 of 23 favourite backs, re-derived from the raw files by separate code over 8 days. The recorded-day code: 24 of 24. Known-answer tests: 17 of 17.

## 3. What lost, why, what changed (rule 790)
| Lost | Tried | Best it became | Now |
|---|---|---|---|
| RAC-FP2 at full size: rec. -£9,702 a month | £50 cap; short place prices; never the favourite | NF / S2 (above) | parent stays on the bench, the narrow versions go to paper |
| New Zealand: -5.4 per £100 newer (951 orders) | back side; places paid; field size | nothing positive in both halves | no frozen version excludes NZ yet: NZ-free versions judged on forward paper by 19 Dec |
| Win market, same horses: lay -0.7, back -1.6 | every runner fact; both sides | none clear | LEFT: the edge is in the place pool, not the win market |
| Taken / offered instead of SP (recorded) | best lay price taken; offer at the limit, filled only when traded through | -4.1 (162) / -2.7 (319) | SP stays the way in |
| In-running exits | green-up x1.5/2/3, stops | cannot be judged: 0.6% of history place markets show an in-running price | test on our recorded one-second racing stream (racing60) by 16 Dec |

## 4. Runner facts (items 3-5): what they did, and context used
- Facts as conditions on RAC-FP2: days off, last-start won/placed, runs seen, favourite beaten last time. Every band sits between +0.6 and +4.0 on newer months, with no clear winner. The fair-price gap and the place price matter; the facts do not.
- Item 4 on history: laying last-start winners loses -1.5. A first run after 60-120 days is level. The market already prices both.
- Forward only, every country including GB/IE (812 never used these): late jockey change with no price move, forecast v SP, headgear change. 79 races are settled; each is judged at 300 orders. Jockey and trainer strike rates from our own results arrive about 26 Dec.
- Fair price: on 390,580 unseen runners, recalibrating it helps by 0.25, and the facts help by another 0.17 thousandths. Handed to the 05:10 improver (candidate_inputs.txt, item 4).
- Back-tester: overseas racing context now feeds every horse-racing idea (stamps/context_racing_abroad.parquet). Its tests: 30/30 and 32/32 pass.
- Used: country, field, places paid, race type, distance, the fair-price gap, the favourite-beaten state, last-hour price move. Not available overseas in history: going, draw, jockey, trainer, headgear (Betfair keeps none of these; ht.runner_meta collects them from 12 Dec).

## 5. Running (mechanic `htabroad`, asker `htabroad`)
`run_hta_loop.sh` at 04:00 UTC every day, in this order: load any new owned months; rebuild the history; run the known-answer tests and golden orders; the full test; judge the frozen versions; forward paper (out/forward_813.csv); the back-tester stamps; the forward runner-fact ideas; the fair-price fit. Test v forward each day: the parent's history figure is +1.6 per £100; the chaser's forward is +3.3 (428 orders).

What I need from you: nothing. The October-November 2026 Basic history is not in your account. Adding it is a free sign-up on Betfair's history site; I did not do it, because sign-ups are yours.
