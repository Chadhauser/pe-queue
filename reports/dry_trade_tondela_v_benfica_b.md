# Dry trade: Tondela v Benfica B, Portuguese Segunda Liga, kick-off 20:15 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36443114; Betfair lists Tondela first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:21 UK):** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.05-0.04, the market's 0.03-0.03. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (20:21 UK, minute 4)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Tondela normal 14% (price 12%); Benfica B normal 12% (price 11%). Reading 43 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 28%, Benfica B 34% v 32%; over 0.5 goals 91% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Tondela 0.05, Benfica B 0.04 (score 0-0; the market's prices summed to 0.03 and 0.03 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.95.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.70 a minute over the last 5 (8 ticks, 18.50 to 14.50); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£3.92. Break-even: the no-goal side if a goal comes less than 35 in 100 in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£2.21 a minute over the last 5 (9 ticks, 4.90 to 4.00); a goal would have cost -£33.10. The goal side lost £0.30 a minute in drift; a goal would have paid +£9.98. Break-even: the no-goal side if a goal comes less than 40 in 100 in 10 minutes, the goal side if more than 23 in 100.
- the draw (back it / lay it): no goal paid +£0.41 a minute over the last 5 (3 ticks, 3.70 to 3.55); a goal would have cost -£10.61 (reopened price from our fair price). The goal side lost £0.29 a minute in drift; a goal would have paid +£11.44. Break-even: the no-goal side if a goal comes less than 28 in 100 in 10 minutes, the goal side if more than 20 in 100.
- In plain words: the no-goal side pays if a goal comes less than 35 times in 100; the market says 23%; we say 27%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 0' ? v 17% (0-0); 1' ? v 20%; 2' 27% v 21%; 3' 27% v 22%
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 4 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 43 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 27%, ABOVE the honest price's 22% (score feed 16 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 11%; Over 4.5 drifted 4 ticks in 2 min; near line Over 0.5 +0 ticks; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### 20:00 UK, PRE-MATCH PAGE (kick-off 20:15)
**Market:** Tondela back 2.52 / lay 2.56; The Draw back 3.65 / lay 3.70; Benfica B back 2.94 / lay 3.00. Money matched on match odds £3,104; over 2.5 goals back 1.77 / lay 1.79, under 2.26 / 2.30, £845 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
