# The score range: which scores, which matches, trade out inside it (3 Dec 2026)

**Best cover, not proven: back ONE scoreline per match, priced under 15, where its price beats the market's chance corrected by our 8-year table for that match shape (SRM). +£394 a day, 1,827 bets, 16 days (17 Nov-2 Dec), +11.1 per £100, halves +23.5 / +0.8.** It runs on paper from tonight. Almost all of the profit is 2-1 (+£9,872 on 517 bets). 2-1 came in 7% more often than its price said on these days, and over 8 years only 2% more often. So most of this is luck until the forward days say otherwise. 90% range −2 to +24 per £100. 204 versions were tried, so a best row this good is what luck alone would give.

Tier one. £0 real; paper only; no order call made; nothing in pe-real touched; no lay at 5.0 or longer. Data: 46,087 Betfair correct-score markets with full prices (Nov 2019-Sep 2026, last traded before the off, so ideas only, never £); 150,158 football-data results (20 leagues, 2006-2026); recorded books 17 Nov-2 Dec (2,294 matches with a book 5-15 min before the off and Betfair's result, in-play book once a minute).

**Peter's range itself (SR4: back the 4 commonest scores as a dutch, hold):** +£93 a day, 2,055 bets, +1.1 per £100, halves +2.1 / +0.1. Over 8 years of history the same bet is −1.7 per £100 on 50,342 matches, positive in only 2 seasons of 8. Your point holds: the common scores are priced almost exactly right.

## 1. The range, measured (football-data, seasons since 2018/19, median)
| League | Scores for 50 / 70 / 80 / 90% | Last 3 seasons' top 8 cover next season |
|---|---|---|
| Premier League | 6 / 10 / 12-13 / 17 | 60% (50-66%) |
| La Liga | 5 / 8 / 10-11 / 15 | 70% |
| Serie A | 6 / 9 / 11-12 / 16 | 64% |
| Bundesliga | 7 / 12 / 15 / 20 | 54% |

All 20 leagues: 6 scores cover half the matches, 9 cover 70%, 12 cover 80%, 16 cover 90%. This is stable year to year (90% needs 15-20 scores in the Premier League in every season). The tightest leagues are Spain's second division, Ligue 2 and Serie B (fixed 8 cover 72-74%); the loosest are the Bundesliga and the Eredivisie (54%).
**Shape tables** (favourite's price × over-2.5 price, 16 shapes × 19 scores): 285 cells had 50+ games in both periods. 102 were under-priced on 2019-22, and 45 of those were again under-priced on 2023-26. Luck alone gives about 38. **No shape repeats reliably.** The best repeaters were at longer prices (1-1 when the favourite is 1.5-2 and over 2.5 is above 2.4; 2-2 when the favourite is under 1.5).
**Leagues:** commonest-4 in the 10 leagues that were positive on 2019-22 made +3.2 per £100 on 5,269 later games (2023-26, both halves +3.2). It is the one history result with only a 2% chance of being a loss, but it is history at last traded prices. On the recorded books it is −12.8 on only 140 bets (SRL, on paper).

## 2. Choosing the scores per match
- **History, fit 2019-22, judged 2023-26:** 180 versions (8 ways of ranking × top 1/2/3/4/6/8 × all or under 15 × value or not). **0 pass** (fit positive, both judged halves positive, t > 2); luck would give about 4. Closest: fair price with a low-score adjustment, top 1: +6.2 per £100, t 1.7.
- **Recorded books, real back prices and money shown:** 204 versions, adding form ratings (295 matches, 5 days) and line-ups (525 matches). Positive in both halves: 11. **None has its 90% range above zero.** Form and line-ups show +42 to +62 per £100 on 300-500 long-priced single bets. That is too few to mean anything.
- **What is not proven:** the history table, the fair price, form, line-ups and league tendency each add nothing the market lacks at the common scores.
- **Not tried:** referee tendencies (the referee table is not linked to Betfair matches yet).

## 3. Trading out inside the range (recorded in-play books, exit filled at the next one-minute snapshot, which is slower than Betfair's 5 s delay)
120 versions: 3 covers × half-time/60/70/80 × (lay the covered scores under 5.0, or back the next-goal scores outside) × 5 triggers. **On average, trading out costs £310 against holding over the 16 days.** Exits at 80 minutes are the worst. **Best: cover 4, at 70 min lay the covered scores under 5.0 when the goal signal says HIGH: +£478 more than holding, halves +£61 / +£417, 1 chance in 10 that it is really worse.** "Get out on HIGH" costs the least of the five triggers (−£85 on average against −£608 for "always out when inside"), so the goal signal does pick the right minutes. "Stay in on LOW" did not help. On paper as SRT.

## 4. The neighbours
36-42% of losing matches land one goal outside the cover (37-43% of the money lost). Adding the neighbour scores costs more than it saves: cover 4 goes from +1.5 to −0.2 per £100, and cover 6 and 8 get worse too. Insurance at the same minute: over 1.5/2.5, under 2.5 and both-teams "no" leave cover 4 level to slightly down, and over 3.5 and 4.5 cost more. Both teams "yes" lifted cover 4 to +2.7 (halves +5.2 / +0.4) but made covers 6 and 8 worse. **No other market insures the cover reliably.** Each one just adds that market's own return.

## Honest count
About 820 versions in all (285 shape cells, 180 history, 204 recorded, 120 trade-out, 30 neighbours and insurance, 4 league). On history, 0 versions passed; luck would give about 4. On recorded days, nothing has a range clear of zero.
Not tried (rule 708): Smarkets/Matchbook correct score, half-time score, laying the common scores (the back side is +1.1, so the lay side is negative before the spread). Next step for each is in the next section.

## What the data supports, and what runs forward tonight (rule 745)
- **Supports:** the market prices the range almost exactly right. The only signs of an edge are 2-1 in the 1.5-2 favourite shapes and the low-scoring leagues, plus getting out at 70 min on the goal signal's HIGH.
- **Forward replay, nightly from 3 Dec days** (run_scorerange_fwd.sh, on the mechanic's watch list; first rows about 08:00 UTC 4 Dec), on reports/edges_now.md: **SRM** (the best cover), **SR4** (Peter's 4), **SRT** (SR4 + 70-min HIGH exit), **SRL** (10 leagues). Checked: the nightly code reproduces the back-test exactly on 2 Dec.
- **Next, 4 Dec:** SRM and SR4 at the book 30 min before the off (more money shown), and the same covers on Smarkets/Matchbook correct score. **Rule 752:** the fair price's low-score adjustment (−0.05) beat plain Poisson on 23,056 unseen history matches (log loss 2.6397 against 2.6402). It goes to the improver as tomorrow's first fair-price change.

Files: /root/pe-sports/scorerange/ (range1, hist_an, select_hist, rec_select, trade_out, neighbours, league_pick, rec_lib, forward; test_known.py 6/6 pass).

What I need from you: nothing.
