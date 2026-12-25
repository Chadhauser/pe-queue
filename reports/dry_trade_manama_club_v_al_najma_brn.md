# Dry trade: Manama Club v Al Najma (BRN), Bahraini Premier, kick-off 15:00 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36469429; Betfair lists Manama Club first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (15:05 UK):** Manama Club 0 Al Najma (BRN) 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.06-0.05, the market's 0.04-0.04. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:05 UK, minute 4)
**Score:** Manama Club 0 Al Najma (BRN) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 25%); Manama Club high 17% (price 12%); Al Najma (BRN) normal 14% (price 12%). Reading 40 seconds old.
**Form:** the form book has no row for this game
**Our expected goals:** Manama Club 0.06, Al Najma (BRN) 0.05 (score 0-0; the market's prices summed to 0.04 and 0.04 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off: this diary did not read the goal lines before the off.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 0' ? v 20% (0-0); 1' ? v 22%; 2' 31% v 24%; 4' 30% v 25%
- EACH GAME 923 (trade model, paper, on watch): watching.
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 285 of 521 games agreed, weaker). Facts: minute 4 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 40 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 31%, ABOVE the honest price's 22% (score feed 24 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 5 ticks in 2 min; near line Over 0.5 +0 ticks; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 23%, level with the price's 22% (old signal 31%); next 5 min 13% v the price's 12%. Inputs held 119/190, read 12 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)
