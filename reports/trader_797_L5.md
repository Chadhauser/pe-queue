# Trader 797, lane L5: where the crowd is (fans on big days)
**Bottom line: LEFT, not on paper.** In 5 years of racing starting prices and 7 years of football match-odds prices, Betfair's price before the off is fair in every "crowd" slot. Fans do not push it far enough off to pay 2% commission. The best line clears £250 a month only uncapped (£1,045), sits below the luck line, and lost at real prices on the 16 recorded days. Closer to money: no. What changes: the fan money is not where we assumed (see "what the data supports").

**Who pays (written before any number):** fans and once-a-week punters on Saturday 3pm, Sunday TV, Champions League nights, Boxing Day and festival race days. They back their team, the big name or the story horse at any price. They come back on the same days every year.

## The crowd, measured (recorded stream, 22 Nov-7 Dec, 2,930 football match-odds markets)
| Slot | Markets | Median £ matched | Share of £ in 1-second lumps under £20 |
|---|---|---|---|
| Big-club midweek night | 33 | £354,912 | 1.6% |
| Saturday 3pm | 113 | £3,856 | 16.5% |
| Saturday TV times | 150 | £4,105 | 13.5% |
| Sunday daytime | 415 | £2,661 | 15.1% |
| Quiet midweek | 1,099 | £1,239 | 24.4% |
| Games with a big club / without | 88 / 2,842 | £385,678 / £1,312 | 1.5% / 22.7% |
Big games are dominated by large lumps; small money is a big share only in tiny markets. (The stream adds up trades per second, so busy markets under-state small trades.)

## Price v result by slot (history, price-implied chance v actual)
| Slot | Band | n | Implied | Won |
|---|---|---|---|---|
| Racing festival days (BSP) | 51+ outsiders | 1,587 | 0.91% | 1.13% (outsiders not over-bet) |
| Racing festival days | 2-3 | 191 | 40.0% | 34.0% |
| Racing quietest fifth of races | 1-2 favourites | 155 | 60.0% | 52.3% |
| Football Saturday 3pm (GB) | 1-2 | 7,580 | 61.3% | 60.7% |
| Football Sunday TV (GB) | 1-2 | 2,076 | 68.1% | 67.4% |
| Football big club, Sat 3pm / Sun TV / midweek night | big club's side | 512 / 1,067 / 1,417 | 63.8 / 52.7 / 59.1% | 61.9 / 52.2 / 59.6% |
No slot shows a favourite/longshot or big-club bias bigger than the costs.

## What was tested: 5,751 versions. Older years choose, newer years judge.
| Family | Versions | Best when choosing (t) | Luck line: typical / 95% | Best version on unseen data |
|---|---|---|---|---|
| Racing win at starting price (2022-24 choose, 2025-26 judge) | 1,371 | 2.61 | 2.67 / 3.51 | festival, lay 2-3: n 78, -2.9 per £100 |
| Racing place at place starting price (rule 790, another market) | 1,597 | 2.93 | 2.99 / 3.71 | big days, steamers 8-13, back: n 295, -8.1 |
| Football, take the last traded price less 1 tick (pre Jul-2024 choose) | 2,278 | 2.75 | 2.56 / 3.43 | big club 1-2, outside TV slots, back: **n 844, +4.0, halves +4.1 / +4.0** (ranked 10th, t 2.21) |
| Football, offer 1-2 ticks better 2/5/10 min before the off; fills only on trades through our price | 502 | 2.33 | 2.39 / 3.08 | big club 1-1.5, 10 min: n 72, +1.9, halves +13.5 / -4.6 |
| Recorded days, real prices: back big club 1-2 at best price shown 60 s before the off | 1 | - | - | n 69, **-6.8 per £100** (outside TV slots only: n 20, -5.1) |
| Recorded days: offer big club 1 tick longer, 120 s before the off | 1 | - | - | 20 filled of 69, +29.9 (too few to judge) |
History prices are traded prices (ideas only); the recorded-day rows use real prices and real money shown.

## Pounds a month for the best line (big club 1-2, back)
Orders a month from the recorded universe: 131 across all slots (38 outside the TV slots). Stake is the lower of £50 and 10% of the money shown (mean £46-48; uncapped by us, mean £687-766). At the history edge of +4.0%: **£73 a month at £50 and £1,045 uncapped** outside the TV slots (£241 and £4,014 across all slots, where the edge is not shown). At the recorded real-price edge (-6.8%) it loses money.

## Sceptic checks
| Check | Result | Evidence |
|---|---|---|
| Later prices leaking in | PASS for the money test. Racing variants that chose on BSP are labelled "leak-ish"; morning-price versions judged alike | search_racing.py `selby` column |
| Quote age v our latency (recorded) | PARTLY: offers go live 200 ms after the decision. Taken orders use a quote 60 s before the off (recorder latency median 8 ms), but I did not check that the quote still stood 1 s later; that would only lower the -6.8 | rec_trade.py, rec_offer.py output |
| One team or one league carrying it | PASS but weak: best team (Roma) removed → +2.8; by country DE +7.0, IT +6.5, PT +3.2, GB -3.4, NL -5.2 | LOG.md |
| Top-5 winners removed | +3.5 per £100 (from +4.0) | LOG.md |
| Clear of the luck line | **FAIL** in all four families | luck_*.json |
| Confirmed at real prices | **FAIL**: -6.8 per £100 on 69 recorded orders | rec_trade.py |

**Rule 790:** Crowd-slot bias (back or lay the favourite, outsider or big club before the off) -> 5,751 versions tried: racing win and place at starting price; football match odds, taken and offered; back and lay (lays under 5.0); 3 entry times, 2 offer depths, hold to the result; by slot, crowd fifth, price band, steam/drift, home/away/draw/big club -> best on unseen: n 844, +4.0 per £100, halves +4.1 / +4.0, not clear of the luck line (t 2.21 when choosing, against 2.56 typical); recorded real prices -6.8 (n 69) -> LEFT: priced right, e.g. Saturday 3pm favourites won 60.7% against 61.3% implied, so both sides just pay the costs. Not tested: in-play exits (history has no in-play order book for these slots); Smarkets/Matchbook (too few recorded days).

## What the data DOES support, and the next door (rule 745)
1. Big games carry the money (median £386k matched) and the prices there are sharp. Fan money is a large share only in markets with about £1,200 matched. You cannot take fans' money there by taking prices; you can only rest offers and wait for them.
2. Next door, from 22 Dec 2026: offer a back on big-club favourites 1-2 ticks longer, 2-10 minutes before the off. Recorded days give +29.9 on 20 fills; history gives +29.9 on 80 unseen fills at 2 ticks/10 min outside the TV slots, both halves positive. Fills are thin, so expect it to stay small. Re-run `rec_offer.py` on recorded days 8-21 Dec; freeze it only if it reaches 100+ fills that are positive in both halves.
3. Next door, from 15 Dec 2026: quiet-market offering (24% of the money there is fans' small lumps). Do it jointly with L4 on the grid engine, not as a taken-price rule.
