# History back-test, lane two (759): goal signal, racing, greyhounds. Tier one, money £0 (paper only, no orders)

Golden check: UNVERIFIED (rule 799a: this compares a fair price or signal with the market price and the result; it places no orders, so there are no orders to check against the tape).

_Sections run newest first. A later section replaces anything an earlier one said was "started" or "not yet believed". Method notes for the late under:_
- _Kick-off is the first in-running print of any goal line, which on quiet one-minute files can be a minute or two late, so "minute 80" means about minute 78-82. This does not depend on the result._
- _The place-market rows of the limit-on-close test rest on only 766 judged races (few place markets have a morning price): too few to read._

## Update 10:40 UTC, greyhounds on the first 3.5 months of the two-year download, bottom line first

**Greyhound BSP cannot be beaten on these months, and nothing clears the luck line in either direction. Closer to real money: no.** Distance to the gate: unchanged, no candidate, 0 of 100 paper orders.

Who is paying (written before the numbers, `PLAN_racing.md`): a back at SP is paid by layers at the off. We only win if the price 5 minutes before the off, plus trap, grade and field size, knows something that BSP does not.

- Data: own re-download (`h759_result` / `h759_other`), GB+IE WIN, **10,367 races, 1 Sep-15 Dec 2024**. Races with any missing BSP were dropped (36 rows; Postgres counts NaN as bigger than 1, which caught my first run).
- Script: `history759/bin/gh_bsp.py`. Fit on the older half, judge on the newer half, then swapped. 2% commission. Bets are decided at T-5 only and banded by the T-5 price, never by BSP. The luck line is the best z of 16 rules when results are drawn as if BSP were exactly right (200 runs).

| test | fit older, judge newer | swapped |
|---|---|---|
| recalibrated BSP (shape, trap, grade, field) vs BSP, per 1,000 | +0.02 (-0.07 to +0.12) **LEVEL** | -0.17 (-0.46 to +0.13) **LEVEL** |
| price 2 min before the off vs BSP | -1.60 **WORSE** | -1.58 **WORSE** |
| best limit-on-close rule (z) vs luck line | +1.09 (T-5 3-6, limit +20%: +9.50 per £100, 732 bets) vs 2.04 | same rule: +1.76, halves +11.3 / -7.6, z 0.24 vs 2.13 |

- **What it does support:** BSP is the best price in the market. Late money adds information (the T-2 price is worse than BSP both ways), so anything we bet must be at SP, not before it.
- Luck line: the best real rule (z 1.09) is about half the line (2.04). Every other cell sits between -1.8 and +0.7 and flips sign between halves.
- Only about 37% of races have a print for every dog in the 10 minutes up to T-5, so the trade rows rest on 1,884 and 2,581 races.
- **Next (started):** the download is running at about one month an hour (`dl_retry.sh`, 151 MB so far). The same script re-runs unchanged on the full Sep 2024-May 2026 when it lands, which gives about 6 times the races. A rule is only worth anything if it clears the luck line on both halves there.

## Update ~10:30 UTC (earlier label 10:35 was ahead of the clock), late under by OFFERING on our recorded one-second books, bottom line first

**Offering is worse than taking, by a lot. Closer to real money: no.** This closes the late-under family on both ways of trading.

- Rule (fixed before any number; `history759/bin/fwd_offer_under.py`): at kick-off + 75 / 85 / 95 minutes, rest a back on the Under of the next recorded line 1 tick above the best back price.
- It counts as filled only if a later trade goes **through** our price within 10 minutes.
- Control: TAKE at the best back price on offer at the same moment (£2+ shown). Both held to Betfair's own result (`book_result`), 2% commission. Recorded days 19 Nov-4 Dec: 4,831 moments, 1,902 matches.

| way | bets | £ per £100 | 1st / 2nd half | under won / price said |
|---|---|---|---|---|
| TAKE at best back | 4,671 | **-3.81** | -1.93 / -5.60 | 65.6% / 66.9% |
| OFFER 1 tick better (filled 33%) | 1,591 | **-13.89** | -11.10 / -16.60 | 56.9% / 66.8% |
| OFFER at minute 75 / 85 / 95 | 554 / 564 / 473 | -18.8 / -11.7 / -10.7 | all halves negative | |

- **Why offering loses:** our resting back is filled only when the under drifts because a goal is threatening. The under won **56.9% when our offer filled against 69.4% when it did not**. The people who take our price know something we do not, which is the cost of quoting in play.
- Only Over/Under 2.5 is in these results. The recorder has no 0.5 or 1.5 lines, and 3.5 / 4.5 never qualified as the next line with a two-sided book.
- The shuffle line printed by the script mixes prices across moments, so it is not a fair luck line. It is not used; the verdict does not depend on it.
- Memory: the first run was killed at 6.1 GB on 21 Nov (over my 3 GB limit). Rewritten in 3-hour slices, peak 0.45 GB.

**What this changes:** the late over/under market is right within about a point both ways (history 2019-2026 and recorded days), and both taking and offering lose. From this lane, **football over/under late in matches is closed** unless a new input appears that the price does not already hold. Live-only inputs (v3's money per minute, live stats) are the only candidates, and they cannot be judged on history.

## Update 09:20 UTC, football late under, bottom line first

**The late under does not survive an honest rebuild. Closer to real money: no.** Football has no candidate from this lane; nothing is frozen or handed to the forward replay.

| clean late under (no match dropped; Betfair's own result; prices fresh within 60 s; book check) | bets | market said / happened | calibration | 1 tick | **2 ticks** | 1st / 2nd half | 4 ticks |
|---|---|---|---|---|---|---|---|
| Jan 2019-Feb 2024 (never looked at for this rule), every minute and line | 202,057 | 46.4% / 46.6% | LEVEL (+0.18; -0.09 to +0.47) | -1.81 | **-2.68** | -2.35 / -3.02 | -4.36 |
| Mar 2024-Sep 2026 (where the idea came from) | 90,951 | 44.4% / 44.5% | LEVEL | -1.82 | **-2.74** | -1.74 / -3.74 | -4.49 |
| best cell, never-looked-at period: minute 80, under 3.5 | 14,492 | 55.8% / 56.9% | BEATS (+1.03; +0.22 to +1.80) | +0.08 | -0.58 | +0.26 / -1.42 | -1.88 |

- **Luck line:** 279 versions tried in this family. The best zero-edge cell typically shows +3.43 per £100 at 2 ticks. Nothing is near it.
- **What broke it:** the old build lost 1,070 late-goal matches (every one a losing under bet). The same period rebuilt cleanly drops from about +2 to -2.7, so that bias was worth about 4-5 points.
- **The data supports one thing:** the market's own over/under price is right late in matches to within half a point, across 108,000 matches and seven years. Taking it after a 2-tick gap loses about what the gap costs.
- Full table: `history759/out/lu_eval.csv`. Rule and who-is-paying line: `history759/PLAN_football_goal_signal.md`.

**Recording gap found (for the recorder's owner; recorders are protected, I changed nothing):** the one-second football recorder keeps over/under 2.5, 3.5 and 4.5 but **not 0.5 or 1.5**. So any next-goal or "no more goals" idea on those lines cannot be confirmed at real best prices on recorded days.

**Next ways forward (rule 745), each dated:**
1. **Offers, not takes** (6 Dec onward, recorded days only): every football loss here is about the gap we pay. Resting a back on the under 1-2 ticks inside the price late in matches is the untested half, and Basic files cannot judge it (no queue, no money shown). It needs the recorded one-second books, with fills counted only when a later trade goes through our price.
2. **Greyhounds on two years** (download running since 09:15 UTC, about 2-3 hours): BSP and results for Sep 2024-May 2026, re-running the calibration (today's 5,269-race test said WORSE) plus a limit-on-close test decided on prices 5-10 minutes before the off.

## Update 09:05 UTC, racing, bottom line first

**Closer to real money? No.** Three racing doors tried, none passes. Racing has no candidate for paper.

**What it changes:** in-running racing is dropped from history testing because one-minute files cannot judge it (reason below). The racing place download was stopped on purpose (Sep 2024-Feb 2025 and Apr 2025 kept, nothing deleted) so the greyhound download (two years of results and BSP) starts now.

| racing door | test | result |
|---|---|---|
| in running: place chance from the WIN prices against the PLACE price | one-minute files, Sep-Dec 2024 (1,017 judged races), book check, prints within 10 s | Looks huge (+41 to +53 per £100) and **does not fall as slippage rises**: the artefact signature lane one described. Basic files give one snapshot a minute, and a thin place market's "last traded" price in it can be from a trade almost a minute old. **Not judgeable on history.** |
| the same, on OUR one-second books (racing60.ticks, 1-4 Dec, 47 races with tight win books) | back the place at the best price actually on offer, 0.2 s after the decision, £2+ shown, Betfair's result | **Loses -10 to -20 per £100** (31-91 bets). The win book overrated placers: 60% predicted, 47% placed. Small sample, but no sign of an edge at real prices. |
| before the off: win BSP recalibrated (price shape, field size, handicap, morning-to-SP move) | 10,361 judged races, Jul 2025-Sep 2026 | LEVEL overall (+0.03; -0.00 to +0.06). Place BSP LEVEL (-0.04). |
| limit-on-close back at SP, decided on the MORNING price only | 32 rules, luck line in standard errors (1.9) | I caught two look-aheads in my own first versions: deciding on the BSP itself, and banding by BSP (an SP order can set a minimum, never a maximum). Fixed: bands by morning price, filled only when BSP ≥ limit. Then "morning 8-20, backed at SP at or above our morning fair price" showed +9.3 per £100, z 2.36, both halves positive, 13,342 bets. **Broken by swapping the periods:** fit on the newer part and judged on Jan 2024-Jun 2025 it **loses -11.6 per £100 (z -3.8)**. Model-free "back morning 8-20 drifters at SP": +8.1 in one period, -11.2 in the other. Not stable; no edge. |

**Racing summary for the sports table:**
- Recorded: yes (win, place, each-way, other-place, one-second books from 1 Dec).
- Fair price: built three ways (Harville from win BSP, recalibrated BSP, morning-price model).
- Calibrated on history: yes. **LEVEL against BSP everywhere that matters; no BEATS split usable.**

**Next racing step (dated 6 Dec):** the only honest place for in-running racing is our one-second recorder. It needs about 300 more recorded races (roughly 2-3 weeks) before the place-from-win test above can be re-judged. It belongs to the forward/recorded lane, not history.

## Update 09:00 UTC, football, bottom line first

**Closer to real money? Not yet.** One lead survives two break tests but failed a third; it is being rebuilt cleanly now.

**The lead: "back the under on the next goal line from minute 60, held to the result".**

Taken at prices 2 ticks worse than last traded, it is still +1.5 to +2.0 per £100 in both halves, on four cells of 12,000-27,000 bets each, after:
- (a) keeping only under prices printed in the last 60 seconds, and
- (b) lane one's book check (over and under both fresh, 1/over + 1/under between 0.98 and 1.04).

It falls to about 0 at 4 ticks. Profit falls as slippage rises, which is the healthy sign. Table: `out/gs_fresh.csv`.

**But the history build it came from dropped 1,070 matches (1.9%) whose goal came so late its market settled with the final whistle.** Those are losing late-under bets that were never counted. That bias is about the size of the whole edge, so the +2 is **not believed**.

**Started 08:40 UTC:**
- A rebuild that drops no match for anything that happened in it (`bin/gs_lateunder.py`, rule frozen and written down before any look at 2019-Feb 2024).
- It is judged first on **Jan 2019-Feb 2024, never looked at for this rule**, all 93 months, with a luck line (`bin/lu_eval.py`).
- If it passes there in both halves at 2 ticks, it is frozen and handed to the forward replay as a named paper rule today. Our recorded one-second days will then show the real gap between best back and best lay on these unders (lane one measured 2-4 ticks in tennis), which decides whether 2 ticks is honest.

| check | result |
|---|---|
| goal signal's best cell (LOW, back the under, 0-15 min, 0-0) | +10.0 per £100. **Luck line +9.79** (95th percentile of the best of 40 label shuffles): not clear of it. Discarded. |
| distance to the gate | No candidate from this lane is on paper. The earliest the late under could reach 100 settled forward paper bets: about 2-3 days of matches after it is frozen (it fires in most matches). |
| greyhounds (fit Jun-Aug 2026, judged on 5,269 Sep-Oct races) | Recalibrated price (price shape, trap, late move) is **WORSE** than the market's own price 1 minute before the off: -0.8 (-1.6 to -0.1) per 1,000 races; no split BEATS. So no greyhound rule is allowed (step 4). Only Jun-Oct 2026 results are loaded; the Sep 2024-May 2026 files (with results and BSP) are queued to download after racing, so the test can be re-run on two years. |
| racing in running, place from win | Extract built (`bin/rc_inplay.py`: every runner's win and place price fresh within 60 s, both books agree, places from the market's own name, e.g. "2 TBP"). One-minute files are thin in running: about 500-600 usable moments a month, so about 12,000 over two years. Sep-Dec 2024 extracted; download at Apr 2025. Jan and Mar 2025 were refused by Betfair (too many requests) and are queued for retry. |

**Bottom line, 5 Dec 08:10 UTC:**
- On 56,454 never-seen matches (Mar 2024-Sep 2026), the goal signal that history can rebuild (prices only) is **not better than the market's own price** once the market is given the clock and the score.
- Trading it at taken prices **loses** in every main version after 1-2 ticks and commission.
- Racing before the off: a place price built from win BSP is **worse** than the place market's own BSP.
- **Closer to real money? No.** Nothing here goes to paper.
- **What follows:** two adjacent doors are already running: (1) the fresh-price re-run of "back the under late, held to the result", and (2) in-running place against win in racing (place files downloading now).
- **Distance to the gate from this lane: no candidate yet.**

Data health: one-minute last traded prices only (Betfair Basic files). The server holds **no tick (sub-minute) football history**: the "tick" set is `bf_hist_price`, 37,125 matches Aug 2024-Jun 2026 at one-minute prints, and no Advanced or Pro months are owned. Recorders were up at 06:40 UTC (`recorder.py`, `racing_recorder.py`, `liq_recorder.py`, `score_recorder.py`).

## 1. Football goal signal on history (brief 758 step 3)

**Who is paying** (written at 06:45 UTC, before any number; `history759/PLAN_football_goal_signal.md`):
- LOW, back the under: in-play over backers and clock-only bots in quiet matches.
- HIGH, back the over: time-decay layers of overs in matches that are heating up.

**Which v3 inputs history has.** Version 3 uses: price moves and drifts (match odds and every over line), the pre-match goal expectation, minute, score, half; plus live-only inputs: money traded per minute, spread and weight of money, live stats (shots, corners), events (cards, substitutions), books. History holds the **prices, minute, score and half** (and goal and red-card minutes for about 45,000 linked matches through api-football). It does **not** hold money per minute, the order book, shots or corners. The nearest version history supports is session 23's **price-only signal**: fitted Jan 2019-Jul 2021, one choice on Aug 2021-Feb 2024, then frozen (`goaltrade/cache/bt`). I reused it rather than rebuild it.

**Calibration**, goal within 10 minutes. Gain = log loss saved per 1,000 calls (positive = closer to the truth). Range = 95%, resampling whole matches. Both models were fitted on the same months as the signal.

| set | calls (matches) | signal ALONE against market given price, minute and score | verdict | market + signal against market | verdict |
|---|---|---|---|---|---|
| never seen, Mar 2024-Sep 2026 | 4,339,375 (56,454) | -1.34 (-1.49 to -1.15) | **WORSE** | +0.10 (+0.04 to +0.15) | BEATS, but tiny |
| 2-season set (bf_hist_price matches, Aug 2024-Jun 2026) | 2,589,500 (33,543) | -1.25 (-1.46 to -1.05) | **WORSE** | +0.04 (-0.01 to +0.11) | LEVEL |
| HIGH calls only | 526,688 | -1.73 | WORSE | +0.28 (+0.07 to +0.52) | BEATS, tiny |
| LOW calls only | 269,607 | -1.42 | WORSE | +0.06 (-0.16 to +0.28) | LEVEL |
| minutes 0-15 / 15-30 | 783,798 / 799,508 | -0.20 / -0.30 | LEVEL | +0.19 / +0.23 | BEATS, tiny |
| minutes 45-60 / 60-75 / 75-90 | | -0.84 / -0.51 / -4.45 | WORSE | -0.02 / +0.12 / -0.06 | LEVEL |
| first / second half of the period | | -1.46 / -1.21 | WORSE | +0.13 / +0.07 | BEATS / LEVEL |

Full table, 48 splits by minute, score, band, pre-match goals and over price: `history759/out/gs_calib_table_strong.csv`.

**How I tried to break it, and what changed because of that.** My first market baseline turned the over price into a 10-minute chance by spreading its goals evenly over the minutes left. Against that, the signal BEATS everywhere (+1.85; LOW +14.6; minute 75+ +9.3). That was the flaw: the crude conversion is wrong late in matches and at long over prices, and the signal knows the exact minute. Given the same facts, the market model wins. **So the scorecard's history figures (HIGH +7 points, LOW -7 points against "normal") are mostly what the price and the clock already say.** That fits session 25's finding that HIGH was no better than the price.

**How much of v3's lead survives without the live-only inputs:** on history, almost none beyond the price. Whatever lead v3 has on recorded days must come from the live inputs (money per minute, stats). Those can only be judged on recorded days, never on these files.

## 2. Trades on the goal signal (step 4), TAKING the price

Rules fixed before any trade number:
- One entry per match per 10 minutes; back only; prices 1.05-20.
- 1 and 2 ticks against us on the one-minute last traded price; 2% commission on net winnings; Betfair's own line result.
- Exit after 10 minutes by laying back, unless that lay would be at 5.0 or longer (held to the result instead), or held to the result.
- 31 months, 4.2 million calls. Code: `bin/gs_trades.py`; 4 hand-worked tests pass (`bin/test_gs_trades.py`).

| way of trading | trades | £ per £100, 1 tick | 1st half | 2nd half | 2 ticks | worst month |
|---|---|---|---|---|---|---|
| LOW -> back the under, out after 10 min | 47,731 | **-2.27** | -1.97 | -2.57 | -3.72 | 2024-11 -6.1 |
| LOW -> back the under, held to result | 47,731 | +0.25 | +1.21 | **-0.72** | -0.72 | 2024-11 -5.3 |
| HIGH -> back the over, out after 10 min | 60,322 | **-3.83** | -4.88 | -2.78 | -5.09 | 2024-04 -6.5 |
| HIGH -> back the over, held to result | 60,322 | -6.31 | -7.96 | -4.66 | -7.21 | 2024-04 -10.5 |
| opposite side: HIGH -> back the under, held | 59,895 | +1.96 | +4.22 | **-0.29** | +0.69 | 2025-08 -12.3 |
| opposite side: LOW -> back the over, out after 10 | 48,324 | -7.66 | -9.98 | -5.35 | -9.31 | |
| every call, back the under, held | 341,501 | +1.08 | +2.53 | **-0.37** | -0.63 | |

- **Best of 68 versions** (32 above plus 36 minute-by-score cells): LOW, back the under, minutes 0-15 at 0-0, out after 10 min. **+10.0 per £100**, 1,523 trades, halves +4.3 / +15.7.
- **Luck line** (labels shuffled within month × minute × score): the first shuffles give best cells of +3.9 to +5.6. The full 40-shuffle line will be added when it finishes.
- **It does not stand.** 63% of its trades end up held to full time as "no goal" bets at a median 6.4. Apr 2024 alone gives half the profit. The same trade on **every** call in that cell, whatever the signal says, makes +2.1 on 32,359 trades. So the signal adds nothing there.
- **OFFERED prices cannot be judged on Basic files** (no queue, no money shown). Offers are confirmed only on our recorded one-second days.

**The door the data opens, and why it is not yet believed:** "back the under on the next goal line and hold to the result" is mildly positive in several later cells even at 2 ticks:
- Under 0.5, minutes 60-75: +2.2, both halves.
- Under 1.5, minutes 75-90: +2.3, both halves.
- Full grid: `out/gs_under_cells.csv`.

**Suspected flaw:** the under price shortens every minute without a goal, and these prices could be up to 5 minutes old. A stale under price is too long, so it flatters every back-under trade. **Started 07:15 UTC:** the prep is being re-run with each print's age, and the cells will be re-judged on prints 60 seconds old or less. If they survive that, the next steps are: the luck line, the who-is-paying line, then freeze and hand to the forward replay as a named paper rule. If not, they are written off here.

## 3. Horse racing, before the off (BSP), place from win

Who is paying (written before): place-market SP takers who never check the win market.

- Data: bfsp_history, GB/IE. Fitted on 11,770 races before Jul 2025; judged on 8,735 races (74,919 runners) Jul 2025-Sep 2026.
- Method: place chance from win BSP by the Harville split (simulated, checked against exact values: 0.8393 / 0.6746 / 0.4861 against 0.8393 / 0.6750 / 0.4857).

| ours | against | gain per 1,000 runners | verdict |
|---|---|---|---|
| place chance from win BSP (Harville) | place BSP | -6.10 (-7.06 to -5.06) | **WORSE**, in every price band, field size, place terms and both halves |
| blend of the two (fitted on the old part) | place BSP | +0.02 (-0.10 to +0.15) | LEVEL |
| blend, 2-place races only | place BSP | +0.32 (+0.08 to +0.61) | BEATS, but 1 of 36 splits, too small to trade |

- Harville overrates short-priced horses: 92% predicted place against 85% real for win BSP 1-2.
- **The place SP is efficient against the win SP.** Nothing to trade.
- **Next door, started:** in-running place against win. The PLACE and OTHER_PLACE files Peter owns (Basic plan, nothing bought) are downloading into `h759_other`. Sep 2024 is done (3,213 files); all 25 months take about 4 hours.

## 4. Greyhounds (claimed by lane two)

- Betfair's results for GB dogs are loaded **only for Jun-Oct 2026** (about 38,000 races). Prices go back to Sep 2024, but older results are not on the server.
- GB dog markets never go in-running, so the winner cannot be read from the price.
- **Started:** (a) Jun-Oct 2026 extract for a first calibration (fit Jun-Aug, judge Sep-Oct); (b) re-download of the owned Sep 2024-May 2026 greyhound WIN files, which carry Betfair's results and each dog's BSP. It is queued behind the racing download.

_Files: /root/pe-sports/history759 (bin, out, logs; CLAIMED_football_goal_signal, CLAIMED_horse_racing, CLAIMED_greyhounds)._
