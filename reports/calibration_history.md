# Calibration on history (ORDER 758), started 5 Dec 2026

Golden check: UNVERIFIED (rule 799a: this compares a fair price or signal with the market price and the result; it places no orders, so there are no orders to check against the tape).

Paper only; no order call. Data: Betfair Basic historic files Peter owns (one-minute last traded price, before the off and in play, Betfair's own results). Every fair price is FITTED on the older part and JUDGED on the newer part it has never seen. "Ours" and "market" are compared on the same runners at the same minute. Log loss: lower is closer to the truth. Difference = ours minus market (negative = we are closer), 95% range from resampling whole events. BEATS = whole range below zero AND clear of the luck line; WORSE = whole range above zero; LEVEL = crosses zero; TOO FEW = under 300 events.

## Written BEFORE the numbers (ADDITION 757)

These lines were written at 06:30 UTC on 5 Dec, before any history family below was run. They are not edited after the results.

| family | who would be paying us, and why they keep doing it |
|---|---|
| tennis: market price recalibrated (favourite and outsider bias) | Recreational backers of long shots and "name" players overpay for outsiders; they keep doing it because they bet for the thrill of a big price, not for value. |
| tennis: results rating (surface Elo from ATP, WTA and Challenger results) blended with the market | Bettors who price from reputation and ranking rather than recent results on this surface; they keep doing it because the ranking is the visible number and it lags form. |
| tennis: price move in the last hour (does it carry on or come back?) | Whoever is on the wrong side of a late move: either late punters chasing a move that has already gone (move reverts), or slow layers who do not react to informed money (move carries on). They keep doing it because they cannot tell informed money from noise. |
| tennis in play, by minute and price | In-play punters who overreact to the latest swing (a break, a lost set) and push prices too far; they keep doing it because the most recent point feels most important. |
| racing (win, before the off) | Each-way and outsider backers on Saturdays and big meetings who overpay long shots; they keep doing it because outsiders are fun and bookmaker habits carry over. |
| greyhounds (win, before the off) | Small-stakes punters on thin markets where one bet moves the price; they keep doing it because stakes are small and prices are never checked against a model. |
| football (all markets, before the off and in play) | Fans backing their team and punters backing goals (overs, both to score); they keep doing it because they like goals and their team. |
| cricket (match odds) | Patriotic and favourite backers in big international games; they keep doing it because they follow their team. |
| golf (winner, top finishes, match bets) | Backers of famous names at short prices in fields of 150; they keep doing it because they know the names. |

## The luck line (ADDITION 757)

For each family: count of every version tried (models x splits), and the shuffle test: the per-event differences between ours and the market are randomly sign-flipped 200 times; the best split of each shuffle is kept; the luck line is the 95th percentile of those bests. A BEATS row counts only if its difference is better than the luck line.

## Results

(filled in family by family below; each table states when it was run)

## Tennis, match odds: 0 BEATS that survive; the market is the best price we have (run 06:44 UTC, 5 Dec)

Fitted on 25,576 matches scheduled before 1 Jul 2025; judged on 24,796 matches from 1 Jul 2025 to 31 Mar 2026 the fit never saw (one-minute last traded price, both players priced in the same minute, Betfair's result). Splits: 12 moments (3 h, 1 h, 15 min and 1 min before the scheduled start; in play at minutes 5, 15, 30, 45, 60, 90, 120, 150 after the first in-play trade), competition (ATP, WTA, Challenger, doubles, others), favourite's price band, surface, both halves of the judged months. **476 versions tried. Luck line: 3.62 standard errors** below zero.

| fair price | rows | BEATS | LEVEL | WORSE | TOO FEW | in one line |
|---|---|---|---|---|---|---|
| market price recalibrated (favourite and outsider bias) | 130 | 1 | 107 | 17 | 5 | The bias seen in the older months does not carry into the newer ones: worse 15 min and 1 min before (+0.0009, +0.0010). |
| results rating (surface Elo) blended with the market | 118 | 1 | 112 | 1 | 4 | Adds nothing the market has not already priced: level almost everywhere. |
| results rating alone | 118 | 0 | 1 | 113 | 4 | Far worse than the market (about +0.03 an hour before). |
| price move since the previous moment | 110 | 0 | 91 | 13 | 6 | Neither "it carries on" nor "it comes back": level. |

**Breaking the 3 rows that crossed the luck line** (out/tennis_break.py):

| row | difference | break test | result | verdict after breaking |
|---|---|---|---|---|
| doubles, in play minute 60, market recalibrated | -0.0043 (luck line -0.0038) | fit on the newer months, judge the older | +0.0030 (the other way) | **chance**: the leaders in doubles at minute 60 won more than priced in Jul 2025-Mar 2026 (priced 0.60, won 0.64; priced 0.78, won 0.85) but not in Sep 2024-Jun 2025 |
| | | both halves of the judged months; best five matches removed | -0.0034 / -0.0022; -0.0028 | holds inside the judged months |
| | | neighbouring minutes 30, 45, 90 | -0.0006, -0.0003, +0.0009 (all level) | no neighbours |
| doubles, in play minute 60, price move | -0.0042 | same matches as above | same effect | chance (same reason) |
| favourite 1.01-1.25, 15 min before, Elo blend | -0.0024 (luck line -0.0023) | neighbours 1 h before and 1 min before | -0.0002, -0.0002 (level) | **chance**: market says 0.867, blend 0.866, won 0.861 |

**What the data does support.** Tennis match odds on Betfair are priced to within about 0.001 log loss of the truth before the off and in play; on 24,796 unseen matches nothing built from results, ranking-style ratings or price moves improves on it. The one pattern with any size (doubles leaders under-priced late in the match) held for nine months and then was absent in the nine before, so it is not used.

**Not tested, and why:** in play by set and game: the Basic files carry no score. Set results are being rebuilt from the set-winner markets (85,668 files, downloading now, judged months first); the in-play by-set split runs as soon as they land. Set betting, handicaps and totals against match odds (coherence) need the same download. Offered prices: cannot be judged on Basic files (no queue, no money shown).

**Next way forward (rule 745), started:** (1) set-winner download running; by-set calibration and "back the set 1 winner" on 24,796 matches as soon as it lands; (2) the same method on cricket (extraction running), golf and other sports.

## Football before the off: thin markets priced from match odds + over/under 2.5 are LEVEL with the market; the only BEATS (correct-score long shots) can only be traded as lays at 100+, which are barred (run 07:00 UTC, 5 Dec)

Goal rates for each match fitted at the same minute to match odds and over/under 2.5 (last traded, normalised), then over/under 0.5, 1.5, 3.5, 4.5, both teams to score, correct score, draw no bet, double chance, half-time result and first-half goals priced from them. Fitted parts (recalibration, blend) on 12,579 matches before 1 Sep 2025; judged on **15,279 matches, 1 Sep 2025 to 31 Jul 2026**. Only whole markets (every runner priced at that minute and settled). Correct score has no stored Betfair result here, so its result is read from Betfair's own results of the same match (match odds, over/under 0.5-4.5, both to score fix the score up to 4 goals; 5+ goal matches are left out of correct score only, which makes the long-shot rows slightly flattering to us, see break tests). **213 versions tried; luck line 3.28 standard errors.** Who is paying (written before): fans backing their team and punters backing goals.

| fair price | rows | BEATS | LEVEL | WORSE | TOO FEW | in one line |
|---|---|---|---|---|---|---|
| thin markets priced from match odds + over/under 2.5 (no fitting) | 71 | 3 | 65 | 3 | 0 | The market restated, as on our recorded days: level in every family. |
| the same, recalibrated per family | 71 | 2 | 62 | 7 | 0 | Recalibrating on older months does not help. |
| the same, blended with the market's own price | 71 | 2 | 61 | 8 | 0 | Nor does blending. |

**Breaking the BEATS rows** (bin/fb_break.py, bin/fb_csdutch.py):

| row | difference | break test | result | verdict after breaking |
|---|---|---|---|---|
| runners priced 100+, 1 min before (all 3 fair prices) | -0.0007 to -0.0014 | what they are | 99% correct-score scores; market says 0.56%, ours 0.48%, they won 0.21% | real long-shot bias in correct score |
| | | both halves | first half -0.0004 (range crosses zero), second -0.0010 | only the second half is clear |
| | | prices fresh (every runner traded in the last 2 min) | 8 matches: cannot be tested | the long-shot prices are mostly old trades, not prices on offer |
| | | the trade it implies: LAY the long shots | barred (no lay at 5.0 or longer) | **not tradeable under Peter's rules** |
| | | back only the long shots we rate higher, 1 tick against us | 1,884 bets, +£764 on £18,840 (+£4.06 per £100), halves -£1,930 / +£2,694, worst month Jan 2026 -£3,414 | **fails both halves**; with 2 ticks it "makes" more (+£5,239), which shows it is a few lottery wins, not an edge |
| | | back-only twin of the lay: back every score under 100 (dutch) | 4,440 matches, -£2,337 on £44,400 (-£5.26 per £100) at 1 tick; -£1.94 per £100 even at the last traded price | **loses**: the bias is smaller than the cost of backing 15 scores |
| runners 30-100, 1 h before, blended | -0.0008 | second half | -0.0003 (crosses zero) | chance |

**What the data does support.** On 15,279 unseen matches, Betfair's thin football markets before the off agree with what match odds and over/under 2.5 imply, to within 0.001 log loss; correct-score long shots at 100+ are over-priced by about 2.5 times (0.56% priced, 0.21% won), but only as old last-traded prices, and the only way to collect it is a lay Peter has barred.

**Not tested here:** in play by minute and score (needs goal minutes joined to Betfair events: fts_advanced_results has 44,668 matches with goal times and hist_goals 13,284; the join is the next step); Asian handicap, half-time score, HT/FT, team goals (extracted families can be added in one line).

## Cricket, match odds: 0 BEATS on 4,805 unseen matches (run 07:30 UTC, 5 Dec)

Betfair's cricket results on this server only started in Oct 2025, so the Sep 2024-Sep 2025 match-odds files were re-downloaded today for their results (3,574 matches). Fitted on 3,339 matches before 1 Sep 2025; judged on 4,805 matches, 1 Sep 2025 to 30 Sep 2026. Moments: 3 h, 1 h, 15 min, 1 min before; in play at 5 to 150 minutes after the first in-play trade. Splits: two runners or three (draw possible), favourite's price band, country, halves. **561 versions tried; luck line 3.19 standard errors.** Who is paying (written before): patriotic and favourite backers in big international games.

| fair price | rows | BEATS | LEVEL | WORSE | TOO FEW | in one line |
|---|---|---|---|---|---|---|
| market price recalibrated | 202 | 0 | 84 | 0 | 118 | Level everywhere; the best rows (heavy favourites 1 min before, -0.0042) sit inside the luck line. |
| team rating from Betfair's own earlier results, blended with the market | 195 | 0 | 83 | 1 | 111 | Adds nothing (matches our recorded-days finding that the form rating is no help). |
| price move since the previous moment | 164 | 0 | 70 | 0 | 94 | Level. |

**What the data does support.** Cricket match odds are priced as well as our models can price them, before the off and in play by clock minute. **Not tested, and why:** in play by over and wickets (Basic files carry no score; over-by-over run-line markets are owned and queued for download, they settle on runs at fixed overs and can stand in for the score), country splits mostly under 300 matches (TOO FEW).

## Football in play: one BEATS row out of 861 versions (over/under 2.5, about match minute 68, model blended with the market). It is real as a fair price but the TAKEN profit lives in stale prices, so nothing frozen as money (run 08:08-08:50 UTC, 5 Dec)

Every 10 minutes in play, all matches with Betfair's match-odds and over/under 2.5 results, no selection on how the match ended. Fair prices: (1) Poisson from the pre-match goal rates (fitted to the match odds and over/under 2.5 one minute before the off) plus the score and the time left; (2) the market recalibrated per minute and score; (3) the two blended. Fit before 1 Sep 2025, judged from 1 Sep 2025 to 31 Jul 2026. All rows: calibration_history_football_ip_rows.md.

| run | matches judged | versions | luck line | BEATS | LEVEL | WORSE | TOO FEW |
|---|---|---|---|---|---|---|---|
| score read from match-odds moves | 14,223 | 474 | 3.69 SE | 0 | 165 | 237 | 72 |
| true score from goal times (FTS) | 5,044 | 387 | 3.53 SE | **1** | 184 | 103 | 99 |

The Poisson model on its own is mostly WORSE than the market: the in-play market already prices the score and the clock better than goal rates do. The one BEATS row: **blend, over/under 2.5, 85 minutes after the first in-play trade (about match minute 68), log loss -0.0067 against a luck line of -0.0059.**

| how we tried to break it | result |
|---|---|
| both halves of the judged period, calibration | BEATS in both (-0.0059 / -0.0081) |
| neighbour minutes, calibration | 75 minutes: -0.0028, range crosses zero; earlier minutes LEVEL. The lean grows late in the match |
| price book agrees (over + under last trades 98-104%) | 98% of rows |
| TAKEN, fit Jan-Aug 2025, trade Sep 2025-May 2026 | 1 tick +4.56 per £100 (2,981 bets); 2 ticks +3.55 (2,593); 4 ticks +5.67 (1,823); both halves positive; worst month Feb 2026 -£439 at 2 ticks; 6 of 9 months up |
| fit and trade periods swapped | 1 tick +4.20; 2 ticks +4.24; both halves positive |
| luck line for the TRADE (the model's lean shuffled across matches 300 times) | real +3.55 per £100; shuffles 95th percentile +3.34, 99th +4.78; 3.7% of shuffles do as well. Only just past luck |
| by side, 2 ticks | back under 1,328 bets +2.74 per £100 at 1.97; lay over 1,189 bets +2.13 at 2.98; back over 37 bets, lay under 39 bets (too few) |
| neighbour minutes as trades, 2 ticks | 75 minutes +3.13 (2,904 bets, halves +769 / +139); 65 minutes -4.22 |
| **price age: minutes since the older of the two last trades** | **same minute (907 matches): -3.39 / -4.82 per £100 at 1 / 2 ticks, both halves negative. 1 minute old: +8.05 / +7.04. 2-3 minutes old: +10.89 / +10.38** |

**Verdict: the fair price is a real (small) calibration edge late in the match, but the TAKEN profit is a stale-price effect.** On matches where the price traded in the same minute it loses; all the profit comes from prices one to three minutes old, which after a late goal-less spell were very likely not on offer. Basic files cannot settle that question. **Frozen as money: nothing.** It goes to the forward replay as a CANDIDATE paper rule, not a passed one:

> **"Late under, blended" (candidate, 758):** from match minute 60 to 70, with over/under 2.5 still open, fair chance of over = the blend fitted here (weights: our Poisson 0.44, market 0.65, constant -0.09 on the log-odds scale). Back under when our chance of under beats the best BACK price by 2%; lay over when our chance of over is 2% below the best LAY price and that lay is under 5.0. Judged only on recorded one-second days, at the best back and lay actually on offer.

What it DOES support: on history, the late over/under 2.5 market leans slightly too high on goals around minute 65-70.

### Forward replay of the candidate on the RECORDED one-second days (run 08:50-09:08 UTC, 5 Dec; bin/fwd_late_under.py, bin/fwd_late_under_break.py)

Rule frozen before the replay (out/rule_late_under.json: weights refit on all 4,754 history rows, Poisson 0.456, market 0.623, constant -0.081; time-left scale 0.329). Moment = kick-off + 85 minutes, 0-2 goals, score from the live goal feed as it stood at the time, BEST back and lay actually on offer (one-second ticks, within 60 s, market open), no extra slippage, £10, 2% commission. 21 Nov-4 Dec: 911 matches on 14 days.

| how it was judged | result |
|---|---|
| settled on the goal feed's final score | +10.53 per £100, 849 bets, looked like a pass |
| **break: Betfair's own settlement (book_result) for all 911 markets** | **the feed missed a goal in 36 matches (4%): all 36 were settled OVER by Betfair while the feed said under.** Over rate: feed 25.9%, Betfair 29.7%, market said 33.6% |
| settled on Betfair | **+1.95 per £100, 849 bets on 498 matches, 6 of 14 days up, daily t +0.43** |
| control: back the under blind at the same moment | +5.02 per £100 (882 bets): these 14 days had few late goals. On history the same blind bet loses -4.78 per £100 at 2 ticks (13,648 bets, 19 months, 21 of 81 weeks up) |
| luck line: the model's lean shuffled across matches 1,000 times | 88% of shuffles do as well: **the model adds nothing on these days** |
| calibration, Betfair results | ours minus market -0.0011 (-0.0072 to +0.0049): **LEVEL**; 6 of 14 days better |

**Verdict: NOT YET.** History says BEATS (-0.0067), the first 14 recorded days say LEVEL, and with only 911 matches the range is too wide to tell -0.0067 from 0. The trade has not shown money at real prices. Next test: re-run `bin/fwd_late_under.py` then `bin/fwd_late_under_break.py` on 19 Dec with about 1,800 more matches; it needs the calibration range below zero AND a trade that beats its own shuffle. Until then it stays a named paper candidate only.

**Data-health finding for every lane (goal feed):** the live goal feed's score (goaltrade cache, sc_calls hg/ag) misses goals in about 4% of matches, almost all late ones. Anything settled or labelled from it (over/under results, "goal in the next 10 minutes" labels) leans towards "no goal". Settle on Betfair's result (book_result) instead.

## Tennis in play by set: trial on Jul-Oct 2025 is LEVEL in every live state; the classic "back the set 1 winner / loser" trades lose (run 09:12-09:25 UTC, 5 Dec; full run starts by itself when the Jul 2025-Mar 2026 set files finish, cut 1 Jan 2026)

Set results and their times from Betfair's own set-winner markets; match-odds price 1 minute after each set settled, both players traded within 5 minutes and agreeing (book 98-104%). Fit before 15 Sep 2025 (4,551 matches), judged after (about 2,500 matches).

**Broken before reporting:** the first trial showed BEATS after set 2 at 2-0 / 0-2 (-0.0276). That is a leak, not an edge: in best-of-3 the match is over there. Now only live states are kept: 0-1, 1-0, 1-1 everywhere; 2-1, 1-2, 2-2 only in best-of-5; 2-0 and 0-2 dropped everywhere (keeping best-of-5 2-0 would select on the trailer winning set 3).

| state | matches judged | ours minus market (95% range) | verdict |
|---|---|---|---|
| after set 1, 0-1 | 1,203 | +0.0005 (-0.0014 to +0.0024) | LEVEL |
| after set 1, 1-0 | 1,289 | -0.0001 (-0.0022 to +0.0018) | LEVEL |
| after set 2, 1-1 | 896 | -0.0007 (-0.0025 to +0.0013) | LEVEL |

| trade after set 1, TAKEN (one-minute last trade, book agrees) | 2 ticks | 4 ticks |
|---|---|---|
| back the set 1 winner (2,395 bets) | -1.60 per £100 | -3.25 |
| back the set 1 loser (2,491 bets) | -5.29 | -9.48 |
| back the set 1 winner priced 1.5-3.0 (328 bets) | -3.89 | -5.09 |

Not money (Basic files, last traded prices). Nothing frozen. What it DOES support: the in-play tennis market prices the set score correctly; the popular "back the player who lost set 1" angle is the worst of the three.

## Step 4, tennis: trades TAKING the price on the rows that crossed the luck line: nothing frozen; the apparent profit is out-of-line last traded prices (run 07:50 UTC, 5 Dec)

Taken at the one-minute last traded price moved 1, 2, then 3, 4 and 7 ticks against us; £10 back stake or £10 lay liability; 2% commission on each market's net winnings; Betfair's result; no lay at 5.0 or longer. **This is not money:** Basic files show no back or lay prices and no money available, so a "taken" last traded price may never have been on offer, and offered prices cannot be judged at all on these files.

| row | slippage | bets | £ per £100 | halves (£) | worst month | verdict |
|---|---|---|---|---|---|---|
| doubles, in play minute 60, recalibrated market (fit Sep 2024-Jun 2025, trade Jul 2025-Mar 2026) | 1 tick | 1,767 | +5.91 | +714 / +331 | Aug 2025 -£56 | looked like a pass |
| same | 2 ticks | 1,311 | +5.67 | +401 / +343 | Aug 2025 -£11 | |
| same, fit and trade periods swapped | 1 tick | 1,801 | +7.75 | +1,017 / +378 | Feb 2025 -£143 | |
| **break 1: real gap on our recorded one-second days** (29 Nov-4 Dec, tennis in play, median ticks between best back and best lay) | | | | | | **doubles 6.5 ticks (1.01-1.5), 14-16 ticks (1.5-5); singles 2-4 ticks**; 1-2 ticks of slippage is far too kind for doubles |
| same row at 4 / 7 ticks | 4 / 7 ticks | 822 / 346 | +5.94 / +4.78 | +197/+291; +20/+145 | | still positive... |
| **break 2: singles as a control** (calibration there was LEVEL) | 1-4 ticks | 1,643-11,670 | -4.84 to +8.50 | mostly positive | | a rule with no calibration edge "wins" too, and often MORE with more slippage: a warning sign |
| **break 3: only minutes where the two players' prices agree** (book 98-104%) | 4 ticks | 356 / 235 (swapped) | +5.80 / -2.05 | +208/-1; -19/-29 | | **fails**: minute 45 loses (-15.53 at 4 ticks), minute 30 has 18-42 bets |
| the same rule where the two prices DISAGREE (book under 98% or over 104%) | 1 tick | 227-574 | +3.88 to +29.94 | | | the profit lives here: backing a player whose last trade was stale and long, laying one whose last trade was stale and short. Those prices were not on offer. |
| favourite 1.01-1.25, 15 min before, Elo blend | 1 / 2 ticks | 148 / 80 | +1.51 / +12.55 | +140/-117; +100/+0 | Jan 2026 -£101 / -£140 | fails the halves at 1 tick |

**Frozen and handed to the forward replay: nothing from tennis.** What it taught us for every sport: on Basic files a trade test must only use minutes where all runners' last trades agree (book within a few percent), or the test pays out on prices that never existed. That check is now built into the trade tester (take_trades.py) for every later family.
