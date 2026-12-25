# Dry trade: Hapoel Jerusalem v Hapoel Haifa, Israeli Cup, kick-off 12:00 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36468919; Betfair lists Hapoel Jerusalem first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (12:14 UK):** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.11-0.15, the market's 0.10-0.10. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 24% crossed above the no-goal side's break-even (18%); goal signal 24% crossed below the goal side's break-even (31%) (12:14 UK, minute 14)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 22%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa high 15% (price 11%). Reading 15 seconds old.
**Form:** the form book has no row for this game
**Our expected goals:** Hapoel Jerusalem 0.11, Hapoel Haifa 0.15 (score 0-0; the market's prices summed to 0.10 and 0.10 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off: this diary did not read the goal lines before the off.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on under 0.5 goals at 9.00 (reading changed), nothing matched; rested an offer to back over 0.5 goals at 1.14, £50.00; pulled the offer on over 0.5 goals at 1.14 (reading changed), nothing matched. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.09 a minute over the last 5 (5 ticks, 10.00 to 9.00); a goal would have cost -£50.00. The goal side lost £0.26 a minute in drift; a goal would have paid +£5.88. Break-even: the no-goal side if a goal comes less than 18 in 100 in 10 minutes, the goal side if more than 31 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.78 a minute over the last 5 (11 ticks, 3.00 to 2.78); a goal would have cost -£33.33. The goal side lost £0.44 a minute in drift; a goal would have paid +£15.77. Break-even: the no-goal side if a goal comes less than 19 in 100 in 10 minutes, the goal side if more than 22 in 100.
- In plain words: the no-goal side pays if a goal comes less than 18 times in 100; the market says 22%; we say 24%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 13' 23% v 22% (0-0); 14' 24% v 22%
- EACH GAME 923 (trade model, paper, on watch): watching.
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 80 of 147 games agreed, unclear). Facts: minute 14 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 15 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 24%, ABOVE the honest price's 21% (score feed 35 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 11% v the price's 11%; Over 4.5 still 0 ticks in 2 min; near line Over 0.5 +0 ticks; money 2.1x this game's normal over 5 min; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 22%, level with the price's 21% (old signal 24%); next 5 min 11% v the price's 11%. Inputs held 150/190, read 7 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on (12:13 UK, minute 13)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 22%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 13% (price 11%). Reading 14 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:12 UK, minute 11)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 21%); Hapoel Jerusalem normal 11% (price 11%); Hapoel Haifa normal 12% (price 11%). Reading 36 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:11 UK, minute 10)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 21%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa high 15% (price 11%). Reading 34 seconds old.
**Form:** the form book has no row for this game
