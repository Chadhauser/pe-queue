# Dry trade: Besiktas v Eskisehirspor, Turkish Cup, kick-off 17:30 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465817; Betfair lists Besiktas first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (17:56 UK):** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.10-0.01, the market's 0.95-0.16. The live trader: 1 positions on this game (1 counted, the rest watching only), +£0.48 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: GOAL 1 to Besiktas: Besiktas 1-0 Eskisehirspor; Staged First Goal OUT: LAY Over 1.5 Goals at 1.06 (17:55 UK, minute 23)
**Score:** Besiktas 1 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 43% (the price says 38%); Besiktas normal 39% (price 32%); Eskisehirspor quiet 4% (price 6%). Reading 115 seconds old.
**Fair price v market:** Besiktas 95% v 99%, draw 4% v 4%, Eskisehirspor 1% v 0%; over 1.5 goals 96% v 98%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Besiktas 0.00, Eskisehirspor 0.00 (score 1-0; the market's prices summed to 0.86 and 0.14 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: no sot numbers for this division. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 5.50.
**What we did (the live trader's frozen plans, paper):** 17:54 Staged First Goal: exit, Over 1.5 Goals, LAY, asked the best price on offer, got 1.06, stake £16.67, target none, stop none; why: goal pending (state unknown): goal
**If you were trading this by hand, this is the moment and the price: GET OUT, LAY Over 1.5 Goals at 1.06 or better (Staged First Goal, on the card as trade; why: goal pending (state unknown): goal); the instruction is 46 seconds old.**
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid -£7.88 a minute over the last 5 (-31 ticks, 18.00 to 85.00); a goal would have cost -£43.08. The goal side lost £0.28 a minute in drift; a goal would have paid +£1.43. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than 66 in 100.
- the draw (back it / lay it): no goal paid -£8.93 a minute over the last 5 (-39 ticks, 32.00 to 300.00); a goal would have cost +£10.29 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than 90 in 100 in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 45%; we say 43%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 23' 43% v 45% (0-0) goal pending
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 233 of 568 games agreed, weaker). Facts: minute 23 (Betfair clock, now); score 1-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 115 s old).
  - Recording: all 34 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 31 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 39%, ABOVE the honest price's 29% (score feed 11 s old, stream 7 s old).
- OTHER MARKETS (910): goal in 5 min 14% v the price's 16%; Over 4.5 shortened 61 ticks in 2 min; near line Over 1.5 +6 ticks; money 0.8x this game's normal over 5 min; correct score 1-0 +18 ticks. FAR LINE SIGN ON (Over shortened 2+ ticks in 2 min: on 14-19 Nov a goal came in 5 min 18% v 13.5% priced).
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 34%, ABOVE the price's 29% (old signal 38%); next 5 min 18% v the price's 16%. Inputs held 114/190, read 12 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:54 UK, minute 23)
**Score:** Besiktas 0 Eskisehirspor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 43% (the price says 45%); Besiktas normal 39% (price 39%); Eskisehirspor quiet 4% (price 6%). Reading 67 seconds old.
**Fair price v market:** Besiktas 85% v 98%, draw 11% v 4%, Eskisehirspor 4% v 0%; over 0.5 goals 96% v 99%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even) (17:53 UK, minute 23)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 275 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Besiktas 85% v 95%, draw 11% v 4%, Eskisehirspor 4% v 1%; over 0.5 goals 96% v 99%

### WHAT CHANGED: less obvious market newly marked: back 2 - 0 (Correct Score) (17:52 UK, minute 22)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 212 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Besiktas 85% v 96%, draw 11% v 4%, Eskisehirspor 4% v 1%; over 0.5 goals 96% v 99%

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.06; less obvious market newly marked: back 3 - 0 (Correct Score) (17:51 UK, minute 19)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 43% (the price says 40%); Besiktas normal 39% (price 35%); Eskisehirspor quiet 4% (price 6%). Reading 146 seconds old.
**Fair price v market:** Besiktas 86% v 96%, draw 10% v 3%, Eskisehirspor 4% v 1%; over 0.5 goals 96% v 99%

### WHAT CHANGED: less obvious market newly marked: back Under 4.25 (Goal Lines) (17:51 UK, minute 19)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 43% (the price says 40%); Besiktas normal 39% (price 35%); Eskisehirspor quiet 4% (price 6%). Reading 124 seconds old.
**Fair price v market:** Besiktas 86% v 96%, draw 10% v 3%, Eskisehirspor 4% v 1%; over 0.5 goals 96% v 99%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; less obvious market newly marked: back 3 - 0 (Correct Score) (17:50 UK, minute 19)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 43% (the price says 40%); Besiktas normal 39% (price 35%); Eskisehirspor quiet 4% (price 6%). Reading 65 seconds old.
**Fair price v market:** Besiktas 86% v 96%, draw 10% v 3%, Eskisehirspor 4% v 1%; over 0.5 goals 96% v 99%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; less obvious market newly marked: back Under 4 (Goal Lines) (17:48 UK, minute 16)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 39%); Besiktas normal 37% (price 34%); Eskisehirspor quiet 4% (price 6%). Reading 146 seconds old.
**Fair price v market:** Besiktas 87% v 96%, draw 9% v 3%, Eskisehirspor 4% v 1%; over 0.5 goals 97% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:45 UK, minute 15)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 641 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Besiktas 87% v 96%, draw 9% v 3%, Eskisehirspor 4% v 1%; over 0.5 goals 97% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:40 UK, minute 10)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 37% for the next 10 minutes.
**Fair price v market:** Besiktas 88% v 96%, draw 8% v 3%, Eskisehirspor 3% v 1%; over 0.5 goals 98% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:35 UK, minute 5)
**Score:** Besiktas 0 Eskisehirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 37% for the next 10 minutes.
**Fair price v market:** Besiktas 89% v 96%, draw 8% v 3%, Eskisehirspor 3% v 1%; over 0.5 goals 98% v 99%

### 17:15 UK, PRE-MATCH PAGE (kick-off 17:30)
**Market:** Besiktas back 1.04 / lay 1.05; The Draw back 28.00 / lay 32.00; Eskisehirspor back 110.00 / lay 170.00. Money matched on match odds £37,781; over 2.5 goals back 1.10 / lay 1.11, under 10.00 / 11.50, £1,553 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
