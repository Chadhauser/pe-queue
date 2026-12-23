# Dry trade: OFI v Asteras Tripolis, Greek Cup, kick-off 15:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36443771; Betfair lists OFI first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (15:07 UK):** OFI 0 Asteras Tripolis 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.08-0.05, the market's 0.07-0.05. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (15:06 UK, minute 5)
**Score:** OFI 0 Asteras Tripolis 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 20%); OFI normal 15% (price 12%); Asteras Tripolis normal 9% (price 8%). Reading 33 seconds old.
**Fair price v market:** OFI 46% v 50%, draw 31% v 29%, Asteras Tripolis 24% v 21%; over 0.5 goals 86% v 90%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** OFI 0.07, Asteras Tripolis 0.04 (score 0-0; the market's prices summed to 0.06 and 0.04 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: no sot numbers for this division. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.34.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.98 a minute over the last 5 (2 ticks, 11.00 to 10.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£5.88. Break-even: the no-goal side if a goal comes less than 16 in 100 in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£0.32 a minute over the last 5 (2 ticks, 3.15 to 3.05); a goal would have cost -£34.25. The goal side lost £0.20 a minute in drift; a goal would have paid +£16.19. Break-even: the no-goal side if a goal comes less than 9 in 100 in 10 minutes, the goal side if more than 11 in 100.
- the draw (back it / lay it): no goal paid +£0.28 a minute over the last 5 (2 ticks, 3.55 to 3.45); a goal would have cost -£18.05 (reopened price from our fair price). The goal side lost £0.29 a minute in drift; a goal would have paid +£18.13. Break-even: the no-goal side if a goal comes less than 14 in 100 in 10 minutes, the goal side if more than 14 in 100.
- In plain words: the no-goal side pays if a goal comes less than 16 times in 100; the market says 20%; we say 23%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 5 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 33 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 23%, level with the honest price's 21% (score feed 19 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 11% v the price's 11%; Over 4.5 still 0 ticks in 2 min; near line Over 0.5 +0 ticks; correct score 0-0 -4 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:05 UK, minute 4)
**Score:** OFI 0 Asteras Tripolis 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 20%); OFI normal 14% (price 12%); Asteras Tripolis normal 9% (price 8%). Reading 92 seconds old.
**Fair price v market:** OFI 46% v 49%, draw 30% v 29%, Asteras Tripolis 24% v 22%; over 0.5 goals 86% v 90%

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** OFI back 2.00 / lay 2.02; The Draw back 3.55 / lay 3.60; Asteras Tripolis back 4.50 / lay 4.70. Money matched on match odds £4,792; over 2.5 goals back 2.44 / lay 2.46, under 1.68 / 1.69, £2,436 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
