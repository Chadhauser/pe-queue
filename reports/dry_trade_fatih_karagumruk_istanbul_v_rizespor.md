# Dry trade: Fatih Karagumruk Istanbul v Rizespor, Turkish Cup, kick-off 14:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463660; Betfair lists Fatih Karagumruk Istanbul first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 16:02 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 19 to minute 29 (14:21 to 14:31 UK, 9 minutes): we showed 0-0 (+4 side unknown), Betfair's Correct Score said 1-3. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**WHAT WAS WRONG:** the score on this page was wrong from minute 39 to minute 86 (14:41 to 15:44 UK, 63 minutes): we showed 2-3, Betfair's Correct Score said 1-4. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Fatih Karagumruk Istanbul 1 Rizespor 4 (Betfair's Correct Score at the last look: 1-4). Goals at minutes: 19 Fatih Karagumruk Istanbul, 20 Rizespor, 24 Rizespor, 29 Rizespor, 39 Rizespor.
**Our expected goals v the score v the market:** ours 0.35-0.58 (total 0.93), the market's 0.43-0.78 (total 1.20), real goals 1-4 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Fatih Karagumruk Istanbul 1.44, Rizespor 1.42, total 2.87 (ratings to 2026-12-21, 184+ games each); rest of game from minute 95: 0.02; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.12.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,154, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 23%, the price's 28%.
**Both ways:** minutes with the no-goal side on 0, the goal side on 0, the price fair 0, no reading 52. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 0 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 19 to 29 (we showed 0-0 (+4 side unknown), it was 1-3).
- FAULT (fixed by job 882): the score was wrong from minute 39 to 86 (we showed 2-3, it was 1-4).
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.93, the market 1.20, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 0; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 19': GOAL, Fatih Karagumruk Istanbul. Just before it: reading no band.
- 20': GOAL, Rizespor. Just before it: reading no band.
- 24': GOAL, Rizespor. Just before it: reading no band.
- 29': GOAL, Rizespor. Just before it: reading no band.
- 39': GOAL, Rizespor. Just before it: reading no band.
- 78': minute 78 (2-3). reading NORMAL. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 2.24 | quiet minute -£0.72 | a goal +£33.14 | 5.7 steps from the busy markets | gap 1 | money £82 | shadow +£0.00
- Over/Under 7.5 Goals: back Over 7.5 Goals at 3.60 | quiet minute -£0.82 | a goal +£53.57 | -6.5 steps from the busy markets | gap 1 | money £17 | shadow +£0.00
- Goal Lines: lay Under 6.5 at 2.26 | quiet minute -£0.64 | a goal +£33.28 | 5.7 steps from the busy markets | gap 3 | money £141 | shadow +£0.00
- Over/Under 8.5 Goals: back Over 8.5 Goals at 9.20 | quiet minute -£1.06 | a goal +£90.65 | -8.0 steps from the busy markets | gap 1 | money £7 | shadow +£0.00
- Match Odds: back Fatih Karagumruk Istanbul at 15.00 | quiet minute -£0.97 | a goal +£44.91 | -1.3 steps from the busy markets | gap 1 | money £5 | shadow +£0.00
- Asian Handicap: lay Fatih Karagumruk Istanbul +3 at 1.09 | quiet minute -£0.09 | a goal +£6.42 | 0.5 steps from the busy markets | gap 2 | money £1 | shadow +£0.00
- Total Goals Odd/Even: lay Odd at 2.00 | quiet minute +£0.00 | a goal +£2.96 | -0.2 steps from the busy markets | gap 8 | money £1 | shadow +£0.00
- Correct Score: back 2 - 3 at 6.80 | quiet minute +£0.54 | a goal -£50.00 | -0.7 steps from the busy markets | gap 2 | money £3 | shadow +£0.00
- Draw no Bet: lay Rizespor at 1.09 | quiet minute -£0.19 | a goal +£7.75 | 0.9 steps from the busy markets | gap 2 | money £100 | shadow +£0.00
- Over/Under 5.5 Goals: back Over 5.5 Goals at 1.17 | quiet minute -£0.17 | a goal +£8.82 | -0.4 steps from the busy markets | gap 1 | money £151 | shadow +£0.00
- Rizespor +2: lay Rizespor +2 at 1.02 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,000 | shadow +£0.00
- Fatih Karagumruk Istanbul +1: back Rizespor -1 at 2.10 | quiet minute +£1.21 | a goal +£4.74 | -0.9 steps from the busy markets | gap 8 | money £12 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 0 trades, +£0.00: no offer was reached in the queue
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 21 s, 24 s; resting offers at the true price inside the gap: 1 placed, 0 would have been taken.
- Peter's question (13:56), this game: the money was in not shown by this game (no less obvious trade filled); the biggest stake the best one really took was £0. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 14:00 to 16:02 UTC; 55 of 123 minutes priced; 39,331 rows from the diary's own feed, 111,976 from the main one-second stream). AFTER THE FACT: every minute before 14:00 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Over/Under 7.5 Goals: mostly back Over 7.5 Goals | +£2.01 | -£1.63 | -£0.35 | 6.6 | 2.3 | £44 | none | marked in 45 of 54 minutes
- Goal Lines: mostly back Over 6.5 | +£1.84 | -£1.51 | -£2.96 | 6.7 | 4.6 | £131 | none | marked in 35 of 55 minutes
- Over/Under 8.5 Goals: mostly back Over 8.5 Goals | +£1.80 | -£1.89 | +£0.75 | 7.9 | 6.7 | £29 | none | marked in 33 of 38 minutes
- Over/Under 6.5 Goals: mostly lay Under 6.5 Goals | +£1.38 | -£0.57 | -£0.94 | 6.5 | 2.2 | £66 | none | marked in 48 of 55 minutes
- Match Odds (busy market): mostly back Fatih Karagumruk Istanbul | +£0.93 | -£1.08 | +£0.57 | 2.5 | 1.8 | £18 | none | marked in 20 of 55 minutes
- Correct Score: mostly back Any Other Home Win | +£0.88 | -£0.96 | +£27.57 | 3.1 | 3.8 | £7 | none | marked in 8 of 55 minutes
- Both teams to Score?: mostly lay Yes | +£0.61 | - | no goal while open | 5.4 | 4.3 | £129 | none | marked in 2 of 3 minutes
- Asian Handicap: mostly back Fatih Karagumruk Istanbul -0.5 | +£0.53 | -£0.45 | +£0.79 | 3.0 | 4.2 | £14 | none | marked in 6 of 55 minutes
- Over/Under 1.5 Goals: mostly back Under 1.5 Goals | +£0.46 | - | no goal while open | 2.9 | 3.0 | £46 | none | marked in 0 of 3 minutes
- Over/Under 2.5 Goals: mostly lay Over 2.5 Goals | +£0.43 | - | no goal while open | 3.4 | 2.3 | £98 | none | marked in 2 of 3 minutes
- Over/Under 9.5 Goals: mostly back Over 9.5 Goals | +£0.19 | -£0.61 | no goal while open | 2.9 | 3.0 | £7 | none | marked in 1 of 11 minutes
- Over/Under 0.5 Goals (busy market): mostly back Under 0.5 Goals | +£0.13 | - | no goal while open | 1.1 | 1.7 | £11 | none | marked in 0 of 3 minutes
- Over/Under 10.5 Goals: mostly back Under 10.5 Goals | +£0.09 | - | no goal while open | 0.5 | 1.0 | £300 | none | marked in 0 of 1 minutes
- Over/Under 4.5 Goals: mostly back Over 4.5 Goals | -£0.03 | - | no goal while open | 1.3 | 1.7 | £1 | none | marked in 0 of 3 minutes
- Half Time: mostly lay Rizespor | -£0.06 | - | no goal while open | 65.2 | 70.5 | £208 | none | marked in 0 of 4 minutes
- Rizespor Win to Nil: mostly lay Yes | -£0.09 | - | no goal while open | 7.7 | 42.0 | £1 | none | marked in 0 of 2 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Correct Score (back Any Other Home Win), +£1.00 a minute on £50 after its goal costs; best busy market: Over/Under 5.5 Goals, +£0.25 a minute. The stake the best less obvious one would really have taken: £7 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 0 trades +£0.00; less obvious 0 trades +£0.00 (live only from 14:00 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 41.0' Fatih Karagumruk Istanbul (2-3); None' Rizespor (0-0); 47.0' Fatih Karagumruk Istanbul (2-3); 87.0' Rizespor (2-4).

**Bottom line (16:03 UK):** Fatih Karagumruk Istanbul 1 Rizespor 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 0.35-0.58, the market's 0.43-0.78. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 2-3, it is 1-4; SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void.

### WHAT CHANGED: FULL-TIME Fatih Karagumruk Istanbul 1-4 Rizespor (15:52 UK, minute 90)
**Score:** Fatih Karagumruk Istanbul 1 Rizespor 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 38 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Fatih Karagumruk Istanbul 0% v ?, draw 0% v ?, Rizespor 100% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Fatih Karagumruk Istanbul 0.35, Rizespor 0.58 (score 1-4; the market's prices summed to 0.43 and 0.78 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 149 of 243 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 1-4 (Betfair's settled goal lines and Correct Score); reading NAN (goal signal, 38 s old).
  - Recording: all 28 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 13 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 0.0x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:49 UK, minute 90)
**Score:** Fatih Karagumruk Istanbul 1 Rizespor 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 67 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Fatih Karagumruk Istanbul 0% v 0%, draw 0% v 1%, Rizespor 100% v 99%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Fatih Karagumruk Istanbul 1-4 Rizespor (we showed 2-3); SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void (15:44 UK, minute 86)
**Score:** Fatih Karagumruk Istanbul 1 Rizespor 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total normal 11% (the price says ?); Fatih Karagumruk Istanbul no reading 4% (price ?); Rizespor no reading 7% (price ?). Reading 62 seconds old.
**Fair price v market:** Fatih Karagumruk Istanbul 0% v 0%, draw 0% v 11%, Rizespor 100% v 99%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:39 UK, minute 81)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says ?); Fatih Karagumruk Istanbul no reading 6% (price ?); Rizespor no reading 10% (price ?). Reading 70 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:34 UK, minute 76)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says ?); Fatih Karagumruk Istanbul no reading 8% (price ?); Rizespor no reading 13% (price ?). Reading 67 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:29 UK, minute 71)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says ?); Fatih Karagumruk Istanbul no reading 9% (price ?); Rizespor no reading 15% (price ?). Reading 67 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:24 UK, minute 65)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says ?); Fatih Karagumruk Istanbul no reading 9% (price ?); Rizespor no reading 16% (price ?). Reading 142 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:19 UK, minute 61)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says ?); Fatih Karagumruk Istanbul no reading 9% (price ?); Rizespor no reading 15% (price ?). Reading 76 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:14 UK, minute 56)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says ?); Fatih Karagumruk Istanbul no reading 9% (price ?); Rizespor no reading 17% (price ?). Reading 76 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:09 UK, minute 51)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says ?); Fatih Karagumruk Istanbul no reading 10% (price ?); Rizespor no reading 17% (price ?). Reading 22 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:04 UK, minute 47)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 83 seconds old); the price says ? for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:59 UK, minute 45)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 79 seconds old); the price says ? for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:54 UK, minute 45)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 763 seconds old); the price says ? for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: HALF-TIME Fatih Karagumruk Istanbul 2-3 Rizespor (14:49 UK, minute 45)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 2990 seconds old); the price says ? for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:46 UK, minute 44)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 2797 seconds old); the price says ? for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 39 to 86 are void** (we showed 2-3; Betfair's Correct Score says 1-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 5 to Fatih Karagumruk Istanbul: Fatih Karagumruk Istanbul 2-3 Rizespor (14:41 UK, minute 39)
**Score:** Fatih Karagumruk Istanbul 2 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 2492 seconds old); the price says ? for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 94% against the market's 78% (14:40 UK, minute 38)
**Score:** Fatih Karagumruk Istanbul 1 Rizespor 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 94% against the market's 78%).
**Goal signal:** no fresh reading for this game (newest 2446 seconds old); the price says 45% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:36 UK, minute 34)
**Score:** Fatih Karagumruk Istanbul 1 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 2200 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Fatih Karagumruk Istanbul 2% v 2%, draw 5% v 7%, Rizespor 94% v 91%; over 4.5 goals 95% v 91%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 19 to 29 are void** (we showed 0-0 (+4 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Fatih Karagumruk Istanbul 1-3 Rizespor (we showed 0-0 (+4 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 19 to 29 are void (14:31 UK, minute 29)
**Score:** Fatih Karagumruk Istanbul 1 Rizespor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1895 seconds old); the price says 30% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 19 to 29 are void** (we showed 0-0 (+4 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: GOAL 4: Fatih Karagumruk Istanbul 0-0 Rizespor (pending Betfair settlement) (14:31 UK, minute 29)
**Score:** Fatih Karagumruk Istanbul 0 Rizespor 0 (+4 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 21% against the market's 1%; our fair price for the draw is 29% against the market's 5%; our fair price for the away is 49% against the market's 93%; a goal's side has been unknown for 554 seconds; Betfair's Correct Score has disagreed with our score for 1071 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 19 to 29 are void** (we showed 0-0 (+4 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: GOAL 3: Fatih Karagumruk Istanbul 0-0 Rizespor (pending Betfair settlement) (14:26 UK, minute 24)
**Score:** Fatih Karagumruk Istanbul 0 Rizespor 0 (+3 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 28% against the market's 11%; our fair price for the away is 50% against the market's 79%; a goal's side has been unknown for 285 seconds; Betfair's Correct Score has disagreed with our score for 802 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 19 to 29 are void** (we showed 0-0 (+4 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: GOAL 2: Fatih Karagumruk Istanbul 0-0 Rizespor (pending Betfair settlement) (14:21 UK, minute 20)
**Score:** Fatih Karagumruk Istanbul 0 Rizespor 0 (+2 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 27% against the market's 11%; our fair price for the away is 52% against the market's 93%; Betfair's Correct Score has disagreed with our score for 524 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 19 to 29 are void** (we showed 0-0 (+4 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: GOAL 1: Fatih Karagumruk Istanbul 0-0 Rizespor (pending Betfair settlement) (14:21 UK, minute 19)
**Score:** Fatih Karagumruk Istanbul 0 Rizespor 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 27% against the market's 11%; our fair price for the away is 52% against the market's 93%; Betfair's Correct Score has disagreed with our score for 517 seconds).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:17 UK, minute 15)
**Score:** Fatih Karagumruk Istanbul 0 Rizespor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 53% against the market's 78%; Betfair's Correct Score has disagreed with our score for 238 seconds).
**Goal signal:** no fresh reading for this game (newest 1053 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 54% against the market's 73% (14:12 UK, minute 10)
**Score:** Fatih Karagumruk Istanbul 0 Rizespor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 54% against the market's 73%).
**Goal signal:** no fresh reading for this game (newest 754 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:07 UK, minute 5)
**Score:** Fatih Karagumruk Istanbul 0 Rizespor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 475 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Fatih Karagumruk Istanbul 22% v 22%, draw 24% v 23%, Rizespor 54% v 55%; over 0.5 goals 93% v 95%

### 13:45 UK, PRE-MATCH PAGE (kick-off 14:00)
**Market:** Fatih Karagumruk Istanbul back 5.30 / lay 5.50; The Draw back 4.70 / lay 4.80; Rizespor back 1.65 / lay 1.67. Money matched on match odds £22,222; over 2.5 goals back 1.64 / lay 1.68, under 2.46 / 2.56, £1,511 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
