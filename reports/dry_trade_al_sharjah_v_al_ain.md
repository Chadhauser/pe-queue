# Dry trade: Al Sharjah v Al Ain, UAE Arabian Gulf League, kick-off 15:35 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36448538; Betfair lists Al Sharjah first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (15:50 UK):** Al Sharjah 0 Al Ain 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.14-0.16, the market's 0.14-0.18. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (15:49 UK, minute 14)
**Score:** Al Sharjah 0 Al Ain 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Al Sharjah normal 15% (price 12%); Al Ain normal 17% (price 15%). Reading 17 seconds old.
**Fair price v market:** Al Sharjah 11% v 12%, draw 18% v 19%, Al Ain 70% v 68%; over 1.5 goals 91% v 94%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al Sharjah 0.14, Al Ain 0.16 (score 0-1; the market's prices summed to 0.14 and 0.18 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.08.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 1.5 goals at 16.00, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£14.70 a minute over the last 5 (23 ticks, 40.00 to 16.00); a goal would have cost -£50.00. The goal side made £0.27 a minute in drift; a goal would have paid +£4.90. Break-even: the no-goal side if a goal comes less than 75 in 100 in 10 minutes, the goal side if more than always.
- under 2.5 / over 2.5 goals: no goal paid +£6.86 a minute over the last 5 (24 ticks, 6.80 to 4.00); a goal would have cost -£28.75. The goal side made £0.29 a minute in drift; a goal would have paid +£14.20. Break-even: the no-goal side if a goal comes less than 70 in 100 in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 75 times in 100; the market says 28%; we say 32%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 9' 24% v 26% (0-1); 10' 28% v 26%; 11' 31% v 27%; 12' 29% v 27%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 233 of 568 games agreed, weaker). Facts: minute 14 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 17 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 30%, ABOVE the honest price's 23% (score feed 16 s old, stream 10 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 3 ticks in 2 min; near line Over 1.5 +0 ticks; money 0.8x this game's normal over 5 min; correct score 0-1 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Al Ain: Al Sharjah 0-1 Al Ain; BOTH WAYS no reading -> no trade: the price is fair (15:45 UK, minute 7)
**Score:** Al Sharjah 0 Al Ain 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Al Sharjah normal 12% (price 11%); Al Ain normal 17% (price 14%). Reading 151 seconds old.
**Fair price v market:** Al Sharjah 12% v 12%, draw 18% v 19%, Al Ain 70% v 69%; over 1.5 goals 93% v 94%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 48% against the market's 69% (15:44 UK, minute 8)
**Score:** Al Sharjah 0 Al Ain 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 48% against the market's 69%).
**Goal signal:** no fresh reading for this game (newest 253 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (15:44 UK, minute 8)
**Score:** Al Sharjah 0 Al Ain 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 224 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Al Sharjah 26% v 25%, draw 26% v 25%, Al Ain 48% v 49%; over 0.5 goals 92% v 94%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (15:43 UK, minute 4)
**Score:** Al Sharjah 0 Al Ain 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 24%); Al Sharjah normal 12% (price 10%); Al Ain normal 17% (price 14%). Reading 163 seconds old.
**Fair price v market:** Al Sharjah 26% v 26%, draw 26% v 25%, Al Ain 48% v 48%; over 0.5 goals 92% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:41 UK, minute 3)
**Score:** Al Sharjah 0 Al Ain 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 24%); Al Sharjah normal 12% (price 10%); Al Ain normal 17% (price 14%). Reading 108 seconds old.
**Fair price v market:** Al Sharjah 26% v 26%, draw 26% v 25%, Al Ain 48% v 49%; over 0.5 goals 93% v 95%

### 15:20 UK, PRE-MATCH PAGE (kick-off 15:35)
**Market:** Al Sharjah back 3.90 / lay 4.10; The Draw back 4.00 / lay 4.20; Al Ain back 1.96 / lay 1.99. Money matched on match odds £4,885; over 2.5 goals back 1.67 / lay 1.69, under 2.44 / 2.48, £6,848 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
