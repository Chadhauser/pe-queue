# Dry trade: Al Salt v Doqarah FC, Jordanian Premier League, kick-off 13:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464173; Betfair lists Al Salt first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (13:08 UK):** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.04-0.04. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:08 UK, minute 5)
**Score:** Al Salt 0 Doqarah FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 326 seconds old); the price says 20% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al Salt 0.00, Doqarah FC 0.00 (score 0-0; the market's prices summed to 0.04 and 0.04 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.94 a minute over the last 5 (6 ticks, 13.00 to 10.00); a goal would have cost -£50.00. The goal side lost £0.35 a minute in drift; a goal would have paid +£4.90. Break-even: the no-goal side if a goal comes less than 37 in 100 in 10 minutes, the goal side if more than 42 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.56 a minute over the last 5 (10 ticks, 3.65 to 3.15); a goal would have cost -£31.75. The goal side lost £0.83 a minute in drift; a goal would have paid +£12.46. Break-even: the no-goal side if a goal comes less than 33 in 100 in 10 minutes, the goal side if more than 40 in 100.
- In plain words: the no-goal side pays if a goal comes less than 37 times in 100; the market says 20%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 0' ? v 16% (0-0); 1' ? v 18%; 3' ? v 19%; 3' ? v 20%; 4' ? v 20%
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (326 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 23%, level with the honest price's 21% (score feed 53 s old, stream 16 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 11%; no other-market fact yet.
- (910 readings are a display and a test record only: no plan trades on them yet.)
