# Dry trade: Al-Masry v El Gounah, Egyptian Premier, kick-off 15:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445585; Betfair lists Al-Masry first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (15:07 UK):** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.04-0.02, the market's 0.08-0.03. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (15:06 UK, minute 5)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 20%); Al-Masry normal 17% (price 14%); El Gounah normal 7% (price 6%). Reading 68 seconds old.
**Fair price v market:** Al-Masry 58% v 61%, draw 28% v 26%, El Gounah 15% v 12%; over 0.5 goals 86% v 89%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al-Masry 0.01, El Gounah 0.00 (score 0-0; the market's prices summed to 0.05 and 0.02 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.32.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 9.20, £50.00; pulled the offer on under 0.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles); rested an offer to back under 0.5 goals at 9.60, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£5.65 a minute over the last 5 (13 ticks, 14.50 to 9.20); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£5.39. Break-even: the no-goal side if a goal comes less than 53 in 100 in 10 minutes, the goal side if more than 25 in 100.
- the draw (back it / lay it): no goal paid +£0.25 a minute over the last 5 (2 ticks, 3.95 to 3.85); a goal would have cost -£25.21 (reopened price from our fair price). The goal side lost £0.13 a minute in drift; a goal would have paid +£25.32. Break-even: the no-goal side if a goal comes less than 9 in 100 in 10 minutes, the goal side if more than 5 in 100.
- In plain words: the no-goal side pays if a goal comes less than 53 times in 100; the market says 20%; we say 24%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 5' 24% v 20% (0-0)
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 5 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 68 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; no other-market fact yet.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:05 UK, minute 4)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 19%); Al-Masry normal 17% (price 14%); El Gounah normal 6% (price 5%). Reading 70 seconds old.
**Fair price v market:** Al-Masry 58% v 62%, draw 27% v 26%, El Gounah 15% v 12%; over 0.5 goals 86% v 89%

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Al-Masry back 1.66 / lay 1.68; The Draw back 3.70 / lay 3.80; El Gounah back 7.00 / lay 7.40. Money matched on match odds £2,073; over 2.5 goals back 2.46 / lay 2.48, under 1.66 / 1.69, £303 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
