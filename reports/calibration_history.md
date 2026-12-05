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
