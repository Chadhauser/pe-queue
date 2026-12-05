# 766 Golden times: when a goal is most likely, and when more likely than the price says (5 Dec 2026, 1 of 4 landed)

**Bottom line so far.** Built from 188,468 matches (Jan 2019 to Sep 2026, Betfair one-minute prices, 16.2 million match-minutes, goals
timed from the over/under settlements; cards and substitutions from 45,248 matches linked to api-football). The clock is real and
the same most seasons: goals are likeliest in the first ten minutes after half time and least likely in the opening five minutes
and in second-half added time. Time since the last goal and substitutions add nothing once minute and score are known. This is the
plain clock, not yet money: whether the PRICE already knows it is stage 2 (running now), and only that can move us towards the gate.

## 1. The clock (goal in the next 10 play-minutes; half-time break skipped; full table with 5 and 15 in golden766/out/clock_tables.md)
| minute | 0-0 | level 1-1+ | one goal in it | two+ | all, next 5 / 10 / 15 |
|---|---|---|---|---|---|
| 01-05 | 22.4% | 22.0% | 24.0% | 25.5% | 11.6 / 22.5 / 32.1 (trough) |
| 21-30 | 23.3% | 25.8% | 25.2% | 27.9% | 13.0 / 24.4 / 34.2 |
| 41-45 and 45+ | 23.0-23.6% | 25.6-25.9% | 24.7-25.4% | 26.8-27.3% | 12.5-12.8 / 24.5-25.3 / 35.4-36.0 |
| 46-55 (peak) | 25.3% | 27.9% | 27.5% | 30.0% | 14.8 / 27.4 / 37.8 (peak 51-55: 15.1% in 5) |
| 56-80 | 23.9-24.5% | 26.9-27.4% | 26.4-26.9% | 29.1-29.5% | 14.5 / 26.9 / 37.4 |
| 81-85 | 23.6% | 27.0% | 26.2% | 29.1% | 14.7 / 26.8 / 32.2 (window hits full time) |
| 86-90 | 18.5% | 21.5% | 21.0% | 22.7% | 14.5 in 5: per minute still high |
| 90+ added | 10.2% | 12.4% | 11.4% | 14.3% | falls every added minute: 15.1% in the 1st, 9.3% by the 6th |

- **Seasons:** the minute-by-score curve of each season against all others pooled correlates 0.63-0.90 (lowest 2020/21, empty grounds,
  and the part seasons). At 0-0 the peak band is 46-55 in 7 of 9 seasons (61-65 and 71-75 once each); the trough is 90+ in all 9.
- **Pre-match shape:** favourite under 1.50: 29.3% in the next 10 v 22.2% when the favourite is 2.60+; over 2.5 under 1.65: 30.2% v 20.7% at 2.20+.
- **Home or away:** when level, the next goal is the home side's 13.0% v away 10.6% (next 10).
- **Since the last goal:** within 0.2 points of the same minute and score at every gap (0-5, 5-10, 10-15, 15-30, 30+ minutes). No "goals come in bunches".
- **Red card:** away side down to ten: +1.5 points (124,000 minutes); home side down: +0.1; first 10 minutes after any red: +2.0 against no red.
- **Substitutions:** no lift: every gap since a substitution and every count made sits within half a point of linked minutes with none yet.
- **First-half added time:** each added minute is slightly hotter (25.1% next 10 in the 1st, 26.2% in the 5th) because the window runs into the second half.
- **League (same minute and score removed):** Norway +5.2, Bundesliga +3.3, Eredivisie +2.7, England +1.5, Premier League +0.7; Spain -2.8,
  Segunda -3.6, Championship -1.8, La Liga -1.7. These are known pre-match, so the price should hold them; stage 2 tests that.

Who is paying (written before stage 2's numbers): in-play over/under prices are made by time-decay models and bots that spread the goal
chance left evenly over the minutes left, plus over backers. If goals bunch after half time and fade in added time, those sellers
under-price the first ten minutes after the break and over-price the dead minutes. They keep doing it because the clock wins most minutes.

## 2-4. Against the price, per-match forecast, join to v3: running (pushed as each lands)

What was checked: 17 hand-worked checks of the window labels, added time, red and substitution timing and the trade-out arithmetic
(test_panel.py, all pass). A flaw found and fixed before any price result: just after a goal, the history file can still carry the next
line's pre-goal trade (up to 5 minutes old), which made "just after a goal" look golden; price-based numbers are now blanked for 5.5
play-minutes after every goal. History is last traded prices: ideas only, never money.
