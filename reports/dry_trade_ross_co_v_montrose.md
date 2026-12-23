# Dry trade: Ross Co v Montrose, Scottish League One, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36460169; Betfair lists Ross Co first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (19:50 UK):** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.04-0.01, the market's 0.08-0.01. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:50 UK, minute 3)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 29%); Ross Co normal 31% (price 26%); Montrose high 4% (price 3%). Reading 174 seconds old.
**Fair price v market:** Ross Co 89% v 91%, draw 8% v 7%, Montrose 2% v 2%; over 0.5 goals 97% v 98%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Ross Co 0.04, Montrose 0.01 (score 0-0; the market's prices summed to 0.08 and 0.01 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.04.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- the draw (back it / lay it): no goal paid +£0.32 a minute over the last 5 (1 ticks, 16.00 to 15.50); a goal would have cost -£30.15 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than 9 in 100 in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 32%; we say 35%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 3' 35% v 32% (0-0)
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 3 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 174 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 19 s old, limit 15 s).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:49 UK, minute 2)
**Score:** Ross Co 0 Montrose 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 32%); Ross Co normal 32% (price 28%); Montrose high 4% (price 4%). Reading 159 seconds old.
**Fair price v market:** Ross Co 90% v 91%, draw 8% v 7%, Montrose 2% v 2%; over 0.5 goals 97% v 99%

### 19:30 UK, PRE-MATCH PAGE (kick-off 19:45)
**Market:** Ross Co back 1.09 / lay 1.10; The Draw back 14.50 / lay 15.50; Montrose back 46.00 / lay 60.00. Money matched on match odds £21,066; over 2.5 goals back 1.30 / lay 1.31, under 4.20 / 4.50, £1,377 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
