# Calibration on history (ORDER 758), started 5 Dec 2026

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
