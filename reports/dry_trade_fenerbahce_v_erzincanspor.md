# Dry trade: Fenerbahce v Erzincanspor, Turkish Cup, kick-off 17:30 UK Tue 22 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36462400; Betfair lists Fenerbahce first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 19:33 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 26 to minute 47 (17:58 to 18:37 UK, 39 minutes): we showed 3-1, Betfair's Correct Score said 4-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Fenerbahce 4 Erzincanspor 1 (Betfair's Correct Score at the last look: 4-1). Goals at minutes: 5 Fenerbahce, 26 Fenerbahce, 30 Fenerbahce, 41 Fenerbahce, 48 Erzincanspor.
**Our expected goals v the score v the market:** ours 2.03-0.54 (total 2.57), the market's 2.24-0.35 (total 2.59), real goals 4-1 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.57.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,125, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 33 minutes, a goal followed within 10 minutes in 17; quiet in 2 minutes, it stayed quiet for the next 10 in 2. Average 10-minute chance: ours 37%, the price's 41%.
**Both ways:** minutes with the no-goal side on 5, the goal side on 0, the price fair 17, no reading 17. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 5 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 26 to 47 (we showed 3-1, it was 4-0).
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.57, the market 2.59, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 2 of 2 quiet minutes and the high reading was followed by a goal in 17 of 33; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 44% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 5': GOAL, Fenerbahce. Just before it: reading HIGH, goal in 10 minutes ours 36% v the price 32%.
- 26': GOAL, Fenerbahce. Just before it: reading HIGH, goal in 10 minutes ours 38% v the price 34%.
- 30': GOAL, Fenerbahce. Just before it: reading HIGH, goal in 10 minutes ours 35% v the price 39%.
- 41': GOAL, Fenerbahce. Just before it: reading NORMAL, goal in 10 minutes ours 27% v the price 56%.
- 48': GOAL, Erzincanspor. Just before it: reading no band.
- 78': minute 78 (4-1). reading NULL. Then: no goal in the next 10 minutes. (lesson FB-L03: 146 of 239 games agreed, holding)
- 44'-45': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 48' (Erzincanspor). (lesson FB-L05: 297 of 389 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Goal Lines: back Over 8 at 6.02 | quiet minute - | a goal +£134.17 | -17.2 steps from the busy markets | gap 12 | money £49 | shadow +£0.00
- Over/Under 8.5 Goals: back Over 8.5 Goals at 7.40 | quiet minute - | a goal +£78.93 | -9.6 steps from the busy markets | gap 2 | money £20 | shadow +£0.00
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 2.06 | quiet minute - | a goal +£27.86 | 10.8 steps from the busy markets | gap 1 | money £74 | shadow +£0.00
- Over/Under 7.5 Goals: back Over 7.5 Goals at 3.50 | quiet minute - | a goal +£48.15 | -11.1 steps from the busy markets | gap 1 | money £23 | shadow +£0.00
- Asian Handicap: back Fenerbahce -4 at 2.20 | quiet minute - | a goal +£29.28 | -12.4 steps from the busy markets | gap 14 | money £54 | shadow +£0.00
- Over/Under 5.5 Goals: back Over 5.5 Goals at 1.30 | quiet minute - | a goal +£11.72 | -3.7 steps from the busy markets | gap 1 | money £149 | shadow +£0.00
- Correct Score: back Any Other Home Win at 1.10 | quiet minute - | a goal +£4.49 | -1.1 steps from the busy markets | gap 1 | money £100 | shadow +£0.00
- Match Odds: back Fenerbahce at 1.01 | quiet minute - | a goal +£0.56 | -0.5 steps from the busy markets | gap 1 | money £159 | shadow +£0.00
- Total Goals Odd/Even: lay Odd at 2.00 | quiet minute - | a goal +£2.32 | 5.3 steps from the busy markets | gap 10 | money £1 | shadow +£0.00
- Over/Under 4.5 Goals: back Under 4.5 Goals at 18.00 | quiet minute - | a goal -£50.00 | 0.1 steps from the busy markets | gap 2 | money £2 | shadow +£0.00
- Half Time: lay Fenerbahce at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £932 | shadow +£0.00
- Erzincanspor +2: back Erzincanspor +2 at 14.50 | quiet minute - | a goal -£11.95 | 4.5 steps from the busy markets | gap 13 | money £1 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 0 trades, +£0.00: no offer was reached in the queue
- Correct score: trailed the busy markets by about 115 s in quiet play; re-formed after goals in 22 s, 0 s, 0 s, 52 s; resting offers at the true price inside the gap: 2 placed, 1 would have been taken.
- Peter's question (13:56), this game: the money was in not shown by this game (no less obvious trade filled); the biggest stake the best one really took was £0. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 17:30 to 19:33 UTC; 35 of 124 minutes priced; 63,402 rows from the diary's own feed, 95,500 from the main one-second stream). AFTER THE FACT: every minute before 17:30 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Over/Under 7.5 Goals: mostly back Over 7.5 Goals | +£2.77 | -£1.77 | -£0.30 | 5.9 | 3.0 | £49 | none | marked in 18 of 35 minutes
- Goal Lines: mostly back Over 6.5 | +£2.32 | -£0.23 | -£2.27 | 8.9 | 6.1 | £51 | none | marked in 13 of 33 minutes
- Over/Under 8.5 Goals: mostly back Over 8.5 Goals | +£1.98 | -£1.16 | +£6.00 | 5.6 | 3.7 | £25 | none | marked in 14 of 35 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£1.82 | -£1.20 | +£3.69 | 7.1 | 2.3 | £31 | none | marked in 20 of 35 minutes
- Over/Under 4.5 Goals (busy market): mostly lay Under 4.5 Goals | +£1.41 | +£0.47 | +£1.57 | 6.2 | 2.2 | £59 | none | marked in 15 of 35 minutes
- First Half Goals 2.5: mostly back Under 2.5 Goals | +£1.34 | +£0.73 | +£4.94 | 6.6 | 2.2 | £55 | none | marked in 13 of 24 minutes
- Both teams to Score?: mostly back Yes | +£1.21 | +£0.02 | -£5.67 | 8.1 | 4.6 | £14 | none | marked in 8 of 22 minutes
- First Half Goals 1.5: mostly back Under 1.5 Goals | +£1.12 | +£1.63 | +£21.00 | 3.8 | 1.3 | £44 | none | marked in 12 of 20 minutes
- Half Time Score: mostly back 1 - 0 | +£1.08 | +£1.39 | +£21.00 | 8.5 | 7.5 | £10 | none | marked in 11 of 29 minutes
- Over/Under 3.5 Goals (busy market): mostly lay Under 3.5 Goals | +£0.99 | +£0.74 | -£1.54 | 3.9 | 1.6 | £106 | none | marked in 13 of 33 minutes
- Correct Score: mostly back Any Other Home Win | +£0.92 | +£0.80 | +£2.24 | 5.2 | 4.7 | £10 | none | marked in 10 of 35 minutes
- Match Odds and Both teams to Score: mostly back Fenerbahce/Yes | +£0.61 | +£0.30 | -£1.71 | 16.8 | 20.0 | £11 | none | marked in 3 of 35 minutes
- Asian Handicap: mostly back Fenerbahce -1.5 | +£0.57 | +£0.45 | +£0.42 | 12.1 | 20.0 | £1 | none | marked in 5 of 34 minutes
- Over/Under 2.5 Goals (busy market): mostly lay Over 2.5 Goals | +£0.46 | +£0.95 | +£0.69 | 1.7 | 1.4 | £131 | none | marked in 6 of 26 minutes
- Over/Under 5.5 Goals: mostly lay Under 5.5 Goals | +£0.40 | -£0.01 | -£2.28 | 7.2 | 7.7 | £45 | none | marked in 19 of 35 minutes
- Over/Under 0.5 Goals (busy market): mostly back Over 0.5 Goals | +£0.00 | - | no goal while open | 0.5 | 1.0 | £2,686 | none | marked in 0 of 4 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: First Half Goals 1.5 (back Under 1.5 Goals), +£2.03 a minute on £50 after its goal costs; best busy market: Over/Under 2.5 Goals, +£0.49 a minute. The stake the best less obvious one would really have taken: £44 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 0 trades +£0.00; less obvious 0 trades +£0.00 (live only from 17:30 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 6.0' Fenerbahce (1-0); 25.0' Erzincanspor (1-1); 31.0' Fenerbahce (2-1); 41.0' Fenerbahce (3-1); None' Erzincanspor (0-0); 46.0' Fenerbahce (3-1); 48.0' Fenerbahce (4-1); 58.0' Fenerbahce (5-1); 70.0' Fenerbahce (6-1); 80.0' Fenerbahce (7-1); 81.0' Erzincanspor (6-1).

**Bottom line (19:34 UK):** Fenerbahce 4 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 2.03-0.54, the market's 2.24-0.35. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 3-1, it is 4-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void.

### WHAT CHANGED: FULL-TIME Fenerbahce 4-1 Erzincanspor (19:23 UK, minute 90)
**Score:** Fenerbahce 4 Erzincanspor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 7 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Fenerbahce 100% v ?, draw 0% v ?, Erzincanspor 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Fenerbahce 2.03, Erzincanspor 0.54 (score 4-1; the market's prices summed to 2.24 and 0.35 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 89' ? v ? (4-1) goal pending; 90' ? v ? goal pending
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 146 of 239 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 4-1 (Betfair's settled goal lines and Correct Score); reading NAN (goal signal, 7 s old).
  - Recording: all 32 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 8 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:19 UK, minute 88)
**Score:** Fenerbahce 4 Erzincanspor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 33 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Fenerbahce 100% v 99%, draw 0% v 0%, Erzincanspor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:14 UK, minute 83)
**Score:** Fenerbahce 4 Erzincanspor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 30 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Fenerbahce 100% v 99%, draw 0% v 0%, Erzincanspor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:09 UK, minute 78)
**Score:** Fenerbahce 4 Erzincanspor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 27 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Fenerbahce 100% v 99%, draw 0% v 0%, Erzincanspor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:03 UK, minute 73)
**Score:** Fenerbahce 4 Erzincanspor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 24 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Fenerbahce 100% v 99%, draw 0% v 0%, Erzincanspor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:58 UK, minute 68)
**Score:** Fenerbahce 4 Erzincanspor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 22 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Fenerbahce 100% v 99%, draw 0% v 0%, Erzincanspor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:53 UK, minute 63)
**Score:** Fenerbahce 4 Erzincanspor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 18 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Fenerbahce 100% v 99%, draw 0% v 0%, Erzincanspor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:48 UK, minute 58)
**Score:** Fenerbahce 4 Erzincanspor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 13 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Fenerbahce 100% v 99%, draw 0% v 0%, Erzincanspor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:43 UK, minute 53)
**Score:** Fenerbahce 4 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 46% (the price says ?); Fenerbahce no reading 25% (price ?); Erzincanspor no reading 22% (price ?). Reading 10 seconds old.
**Fair price v market:** Fenerbahce 100% v 99%, draw 0% v 0%, Erzincanspor 0% v 0%

### WHAT CHANGED: GOAL 5: Fenerbahce 4-0 Erzincanspor (pending Betfair settlement); BOTH WAYS no trade: the price is fair -> no reading (18:38 UK, minute 48)
**Score:** Fenerbahce 4 Erzincanspor 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 47% (the price says ?); Fenerbahce no reading 25% (price ?); Erzincanspor no reading 23% (price ?). Reading 6 seconds old.
**Fair price v market:** Fenerbahce 100% v 99%, draw 0% v 1%, Erzincanspor 0% v 0%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Fenerbahce 4-0 Erzincanspor (we showed 3-1); SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void (18:37 UK, minute 47)
**Score:** Fenerbahce 4 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 43% (the price says 48%); Fenerbahce normal 37% (price 40%); Erzincanspor quiet 6% (price 9%). Reading 6 seconds old.
**Fair price v market:** Fenerbahce 100% v 99%, draw 0% v 1%, Erzincanspor 0% v 0%; over 4.5 goals 75% v 95%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:36 UK, minute 46)
**Score:** Fenerbahce 3 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 44%); Fenerbahce normal 36% (price 36%); Erzincanspor quiet 6% (price 8%). Reading 2 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:32 UK, minute 47)
**Score:** Fenerbahce 3 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 24 seconds old); the price says 45% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:28 UK, minute 45)
**Score:** Fenerbahce 3 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 10 seconds old); the price says 42% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:23 UK, minute 45)
**Score:** Fenerbahce 3 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 9 seconds old); the price says 42% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: HALF-TIME Fenerbahce 3-1 Erzincanspor (18:18 UK, minute 45)
**Score:** Fenerbahce 3 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 6 seconds old); the price says 42% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (18:15 UK, minute 44)
**Score:** Fenerbahce 3 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 12% (the price says 53%); Fenerbahce quiet 10% (price 48%); Erzincanspor quiet 2% (price 6%). Reading 6 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 4 to Fenerbahce: Fenerbahce 3-1 Erzincanspor (18:11 UK, minute 41)
**Score:** Fenerbahce 3 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 14% (the price says 51%); Fenerbahce quiet 7% (price 45%); Erzincanspor high 7% (price 5%). Reading 7 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: less obvious market newly marked: back Over 7.75 (Goal Lines) (18:11 UK, minute 40)
**Score:** Fenerbahce 2 Erzincanspor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 27% (the price says 56%); Fenerbahce quiet 23% (price 48%); Erzincanspor quiet 3% (price 8%). Reading 34 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: less obvious market newly marked: lay Under 6 (Goal Lines) (18:10 UK, minute 38)
**Score:** Fenerbahce 2 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 50%); Fenerbahce quiet 28% (price 44%); Erzincanspor quiet 5% (price 7%). Reading 34 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: less obvious market newly marked: back Over 5.5 (Goal Lines) (18:08 UK, minute 36)
**Score:** Fenerbahce 2 Erzincanspor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 40% (the price says 51%); Fenerbahce quiet 35% (price 44%); Erzincanspor quiet 5% (price 7%). Reading 46 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:07 UK, minute 35)
**Score:** Fenerbahce 2 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 50%); Fenerbahce quiet 34% (price 43%); Erzincanspor quiet 5% (price 7%). Reading 41 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 3 to Fenerbahce: Fenerbahce 2-1 Erzincanspor (18:02 UK, minute 30)
**Score:** Fenerbahce 2 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Fenerbahce normal 31% (price 31%); Erzincanspor quiet 3% (price 5%). Reading 37 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 26 to 47 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Erzincanspor: Fenerbahce 1-1 Erzincanspor (17:58 UK, minute 26)
**Score:** Fenerbahce 1 Erzincanspor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 38%); Fenerbahce normal 31% (price 33%); Erzincanspor quiet 3% (price 5%). Reading 59 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 65 seconds (17:57 UK, minute 25)
**Score:** Fenerbahce 1 Erzincanspor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 65 seconds).
**Goal signal, next 10 minutes:** total high 35% (the price says 34%); Fenerbahce quiet 17% (price 30%); Erzincanspor high 17% (price 5%). Reading 37 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 6.75 (Goal Lines) (17:54 UK, minute 23)
**Score:** Fenerbahce 1 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 36%); Fenerbahce normal 33% (price 31%); Erzincanspor normal 5% (price 5%). Reading 22 seconds old.
**Fair price v market:** Fenerbahce 96% v 98%, draw 3% v 2%, Erzincanspor 1% v 1%; over 1.5 goals 95% v 97%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 36% crossed above the no-goal side's break-even (23%) (17:52 UK, minute 21)
**Score:** Fenerbahce 1 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 36%); Fenerbahce normal 32% (price 31%); Erzincanspor normal 5% (price 5%). Reading 2 seconds old.
**Fair price v market:** Fenerbahce 96% v 98%, draw 3% v 2%, Erzincanspor 1% v 0%; over 1.5 goals 96% v 97%

### WHAT CHANGED: less obvious market newly marked: back Draw (Erzincanspor +3) (17:50 UK, minute 20)
**Score:** Fenerbahce 1 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 37%); Fenerbahce normal 33% (price 32%); Erzincanspor normal 5% (price 5%). Reading 8 seconds old.
**Fair price v market:** Fenerbahce 96% v 98%, draw 3% v 2%, Erzincanspor 1% v 0%; over 1.5 goals 96% v 98%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (17:49 UK, minute 18)
**Score:** Fenerbahce 1 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 36%); Fenerbahce normal 33% (price 31%); Erzincanspor normal 5% (price 5%). Reading 3 seconds old.
**Fair price v market:** Fenerbahce 96% v 98%, draw 3% v 2%, Erzincanspor 1% v 0%; over 1.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 39% crossed below the no-goal side's break-even (54%); less obvious market newly marked: lay Under 4.75 (Goal Lines); less obvious market newly marked: back Fenerbahce/Yes (Match Odds and Both teams to Score) (17:48 UK, minute 16)
**Score:** Fenerbahce 1 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 36%); Fenerbahce normal 34% (price 31%); Erzincanspor normal 5% (price 5%). Reading 58 seconds old.
**Fair price v market:** Fenerbahce 96% v 98%, draw 3% v 2%, Erzincanspor 1% v 0%; over 1.5 goals 97% v 98%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 (Goal Lines); less obvious market newly marked: lay 2 - 0 (Half Time Score) (17:47 UK, minute 15)
**Score:** Fenerbahce 1 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 35%); Fenerbahce normal 33% (price 31%); Erzincanspor normal 5% (price 5%). Reading 54 seconds old.
**Fair price v market:** Fenerbahce 97% v 98%, draw 3% v 2%, Erzincanspor 1% v 0%; over 1.5 goals 97% v 98%

### WHAT CHANGED: less obvious market newly marked: lay Under 6.75 (Goal Lines) (17:46 UK, minute 15)
**Score:** Fenerbahce 1 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 39%); Fenerbahce normal 35% (price 34%); Erzincanspor normal 5% (price 5%). Reading 54 seconds old.
**Fair price v market:** Fenerbahce 97% v 98%, draw 3% v 2%, Erzincanspor 1% v 0%; over 1.5 goals 97% v 99%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (17:45 UK, minute 13)
**Score:** Fenerbahce 1 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 38%); Fenerbahce normal 34% (price 33%); Erzincanspor normal 5% (price 5%). Reading 48 seconds old.
**Fair price v market:** Fenerbahce 97% v 98%, draw 3% v 2%, Erzincanspor 1% v 0%; over 1.5 goals 97% v 99%

### WHAT CHANGED: less obvious market newly marked: back Over 5.75 (Goal Lines) (17:44 UK, minute 13)
**Score:** Fenerbahce 1 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 38%); Fenerbahce normal 33% (price 33%); Erzincanspor normal 5% (price 5%). Reading 46 seconds old.
**Fair price v market:** Fenerbahce 97% v 98%, draw 3% v 2%, Erzincanspor 1% v 0%; over 1.5 goals 97% v 99%

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines) (17:43 UK, minute 10)
**Score:** Fenerbahce 1 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 37%); Fenerbahce normal 33% (price 32%); Erzincanspor normal 5% (price 5%). Reading 41 seconds old.
**Fair price v market:** Fenerbahce 97% v 98%, draw 3% v 2%, Erzincanspor 1% v 0%; over 1.5 goals 97% v 99%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:38 UK, minute 6)
**Score:** Fenerbahce 1 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Fenerbahce normal 29% (price 30%); Erzincanspor normal 5% (price 5%). Reading 37 seconds old.
**Fair price v market:** Fenerbahce 97% v 98%, draw 2% v 2%, Erzincanspor 1% v 1%; over 1.5 goals 98% v 99%

### WHAT CHANGED: GOAL 1 to Fenerbahce: Fenerbahce 1-0 Erzincanspor (17:37 UK, minute 5)
**Score:** Fenerbahce 1 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Fenerbahce quiet 17% (price 30%); Erzincanspor high 17% (price 5%). Reading 35 seconds old.
**Fair price v market:** Fenerbahce 97% v 98%, draw 2% v 2%, Erzincanspor 1% v 0%; over 1.5 goals 98% v 99%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.5 (Goal Lines) (17:34 UK, minute 3)
**Score:** Fenerbahce 0 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 32%); Fenerbahce normal 31% (price 28%); Erzincanspor normal 4% (price 4%). Reading 14 seconds old.
**Fair price v market:** Fenerbahce 91% v 94%, draw 7% v 5%, Erzincanspor 2% v 2%; over 0.5 goals 98% v 99%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.25 (Goal Lines) (17:32 UK, minute 1)
**Score:** Fenerbahce 0 Erzincanspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 29%); Fenerbahce high 33% (price 25%); Erzincanspor high 5% (price 3%). Reading 20 seconds old.
**Fair price v market:** Fenerbahce 91% v 94%, draw 7% v 5%, Erzincanspor 2% v 2%; over 0.5 goals 98% v 99%

### 17:15 UK, PRE-MATCH PAGE (kick-off 17:30)
**Market:** Fenerbahce back 1.07 / lay 1.08; The Draw back 18.50 / lay 19.50; Erzincanspor back 55.00 / lay 60.00. Money matched on match odds £50,222; over 2.5 goals back 1.19 / lay 1.20, under 5.70 / 6.40, £648 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
