# Dry trade: Buriram Utd v Bangkok Utd, Thai League 1, kick-off 11:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36470419; Betfair lists Buriram Utd first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (11:06 UK):** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.13-0.06, the market's 0.09-0.04. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: goal side on. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£1.56.**

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (11:06 UK, minute 6)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (7 s old, v2 inputs 136/190); break-even under 25% / over 19%; fair Over 0.5 92% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 6'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Buriram Utd normal 18% (price 16%); Bangkok Utd normal 8% (price 8%). Reading 7 seconds old.
**Fair price v market:** Buriram Utd 55% v 59%, draw 27% v 24%, Bangkok Utd 18% v 17%; over 0.5 goals 89% v 93%
**Form:** the form book has no row for this game
**Our expected goals:** Buriram Utd 0.13, Bangkok Utd 0.06 (score 0-0; the market's prices summed to 0.09 and 0.04 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.68.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back over 0.5 goals at 1.09, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.69 a minute over the last 5 (5 ticks, 17.00 to 14.50); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£3.92. Break-even: the no-goal side if a goal comes less than 25 in 100 in 10 minutes, the goal side if more than 19 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.25 a minute over the last 5 (2 ticks, 4.00 to 3.90); a goal would have cost -£36.21. The goal side lost £0.14 a minute in drift; a goal would have paid +£12.14. Break-even: the no-goal side if a goal comes less than 6 in 100 in 10 minutes, the goal side if more than 11 in 100.
- the draw (back it / lay it): no goal paid +£0.47 a minute over the last 5 (2 ticks, 4.40 to 4.20); a goal would have cost -£18.23 (reopened price from our fair price). The goal side made £0.00 a minute in drift; a goal would have paid +£20.70. Break-even: the no-goal side if a goal comes less than 20 in 100 in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 25 times in 100; the market says 23%; we say 26%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 5' 25% v 22% (0-0)
- EACH GAME 923 (trade model, paper, on watch): watching.
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 285 of 521 games agreed, weaker). Facts: minute 6 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 7 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 26%, ABOVE the honest price's 22% (score feed 49 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 11%; Over 4.5 drifted 1 ticks in 2 min; near line Over 0.5 +1 ticks; correct score 0-0 +0 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 19%, level with the price's 22% (old signal 26%); next 5 min 11% v the price's 11%. Inputs held 136/190, read 7 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (11:05 UK, minute 5)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (4 s old, v2 inputs 130/190); break-even under ? / over ?; fair Over 0.5 92% v market 92%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 25% (the price says 22%); Buriram Utd normal 17% (price 15%); Bangkok Utd normal 8% (price 7%). Reading 4 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (11:00 UK, minute 1)
**Score:** Buriram Utd 0 Bangkok Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (4 s old, v2 inputs 102/190); break-even under ? / over ?; fair Over 0.5 93% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 1'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 44 seconds old); the price says 17% for the next 10 minutes.

### 10:52 UK, PRE-MATCH PAGE (kick-off 11:00)
**Market:** Buriram Utd back 1.73 / lay 1.75; The Draw back 4.00 / lay 4.20; Bangkok Utd back 5.30 / lay 5.60. Money matched on match odds £2,023; over 2.5 goals back 1.99 / lay 2.00, under 1.98 / 2.02, £1,243 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
