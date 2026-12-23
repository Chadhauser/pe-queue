# Dry trade: Al Ahli v Al Nassr, Saudi Super Cup, kick-off 16:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464450; Betfair lists Al Ahli first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (16:15 UK):** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.21-0.21, the market's 0.20-0.21. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:15 UK, minute 13)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); Al Ahli normal 17% (price 14%); Al Nassr normal 16% (price 14%). Reading 110 seconds old.
**Fair price v market:** Al Ahli 17% v 19%, draw 20% v 24%, Al Nassr 63% v 57%; over 1.5 goals 93% v 95%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al Ahli 0.21, Al Nassr 0.21 (score 0-1; the market's prices summed to 0.20 and 0.21 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.38.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid -£9.26 a minute over the last 5 (-49 ticks, 26.00 to 350.00); a goal would have cost -£50.00. The goal side made £0.09 a minute in drift; a goal would have paid +£2.94. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- under 2.5 / over 2.5 goals: no goal paid -£2.16 a minute over the last 5 (-9 ticks, 5.80 to 7.40); a goal would have cost -£49.17. The goal side made £0.39 a minute in drift; a goal would have paid +£11.67. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 30%; we say 33%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 9' 25% v 29% (0-1); 11' 24% v 29%; 12' 32% v 30%; 13' 33% v 30%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 13 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 110 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 31%, level with the honest price's 29% (score feed 2 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 15% v the price's 16%; Over 4.5 drifted 8 ticks in 2 min; near line Over 1.5 +0 ticks; money 1.0x this game's normal over 5 min; correct score 0-1 +2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Al Nassr: Al Ahli 0-1 Al Nassr (16:10 UK, minute 8)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Al Ahli normal 15% (price 13%); Al Nassr normal 16% (price 13%). Reading 142 seconds old.
**Fair price v market:** Al Ahli 17% v 16%, draw 20% v 23%, Al Nassr 62% v 61%; over 1.5 goals 94% v 95%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 41% against the market's 66% (16:08 UK, minute 7)
**Score:** Al Ahli 0 Al Nassr 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 41% against the market's 66%).
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Al Ahli normal 15% (price 13%); Al Nassr normal 16% (price 15%). Reading 126 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 31% crossed above the no-goal side's break-even (25%) (16:07 UK, minute 6)
**Score:** Al Ahli 0 Al Nassr 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 27%); Al Ahli normal 15% (price 13%); Al Nassr normal 16% (price 14%). Reading 82 seconds old.
**Fair price v market:** Al Ahli 33% v 34%, draw 25% v 27%, Al Nassr 41% v 38%; over 0.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (16:06 UK, minute 4)
**Score:** Al Ahli 0 Al Nassr 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 26%); Al Ahli normal 15% (price 12%); Al Nassr normal 16% (price 14%). Reading 95 seconds old.
**Fair price v market:** Al Ahli 34% v 33%, draw 25% v 27%, Al Nassr 41% v 39%; over 0.5 goals 94% v 96%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:05 UK, minute 3)
**Score:** Al Ahli 0 Al Nassr 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Al Ahli normal 14% (price 12%); Al Nassr normal 15% (price 13%). Reading 93 seconds old.
**Fair price v market:** Al Ahli 34% v 34%, draw 25% v 27%, Al Nassr 41% v 40%; over 0.5 goals 94% v 96%

### 15:45 UK, PRE-MATCH PAGE (kick-off 16:00)
**Market:** Al Ahli back 3.05 / lay 3.10; The Draw back 3.75 / lay 3.80; Al Nassr back 2.38 / lay 2.42. Money matched on match odds £11,535; over 2.5 goals back 1.52 / lay 1.53, under 2.90 / 2.98, £1,173 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
