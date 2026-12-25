# Dry trade: Maccabi Netanya v Hapoel Kfar Saba, Israeli Cup, kick-off 12:00 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36468915; Betfair lists Maccabi Netanya first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (12:17 UK):** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.43-0.12, the market's 0.23-0.23. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 35% crossed above the no-goal side's break-even (26%) (12:17 UK, minute 14)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 32%); Maccabi Netanya high 27% (price 16%); Hapoel Kfar Saba quiet 8% (price 16%). Reading 69 seconds old.
**Form:** the form book has no row for this game
**Our expected goals:** Maccabi Netanya 0.43, Hapoel Kfar Saba 0.12 (score 0-0; the market's prices summed to 0.23 and 0.23 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off: this diary did not read the goal lines before the off.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 38.00, £50.00; pulled the offer on under 0.5 goals at 38.00 (reading changed), nothing matched; rested an offer to back under 0.5 goals at 38.00, £50.00; pulled the offer on under 0.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles); rested an offer to back under 0.5 goals at 38.00, £50.00; pulled the offer on under 0.5 goals at 38.00 (reading changed), nothing matched. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.73 a minute over the last 5 (3 ticks, 40.00 to 34.00); a goal would have cost -£50.00. The goal side lost £0.10 a minute in drift; a goal would have paid +£1.47. Break-even: the no-goal side if a goal comes less than 26 in 100 in 10 minutes, the goal side if more than 40 in 100.
- under 1.5 / over 1.5 goals: no goal paid -£0.25 a minute over the last 5 (-1 ticks, 7.80 to 8.00); a goal would have cost -£38.53. The goal side made £0.00 a minute in drift; a goal would have paid +£6.12. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 26 times in 100; the market says 32%; we say 35%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 12' 33% v 32% (0-0); 13' 34% v 32%
- EACH GAME 923 (trade model, paper, on watch): watching.
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 80 of 147 games agreed, unclear). Facts: minute 14 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 69 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 34%, ABOVE the honest price's 29% (score feed 12 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 14% v the price's 16%; Over 4.5 shortened 2 ticks in 2 min; near line Over 0.5 +0 ticks; money 0.6x this game's normal over 5 min; correct score 0-0 +0 ticks. FAR LINE SIGN ON (Over shortened 2+ ticks in 2 min: on 14-19 Nov a goal came in 5 min 18% v 13.5% priced).
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 24%, BELOW the price's 29% (old signal 34%); next 5 min 12% v the price's 16%. Inputs held 149/190, read 12 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:14 UK, minute 12)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 32%); Maccabi Netanya high 26% (price 16%); Hapoel Kfar Saba quiet 8% (price 16%). Reading 14 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:10 UK, minute 7)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 32%); Maccabi Netanya high 28% (price 16%); Hapoel Kfar Saba quiet 7% (price 16%). Reading 37 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:09 UK, minute 6)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 31%); Maccabi Netanya high 28% (price 16%); Hapoel Kfar Saba quiet 7% (price 16%). Reading 35 seconds old.
**Form:** the form book has no row for this game
