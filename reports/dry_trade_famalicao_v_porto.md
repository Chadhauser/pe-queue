# Dry trade: Famalicao v Porto, Portuguese Primeira Liga, kick-off 20:45 UK Mon 21 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36442868; Betfair lists Famalicao first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 22:54 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 5 times; the shadows stood aside each time.
**Final:** Famalicao 3 Porto 3 (Betfair's Correct Score at the last look: 3-3). Goals at minutes: 15 Porto, 27 Famalicao, 31 Porto, 45 Porto, 51 Famalicao, 60 Famalicao.
**Our expected goals v the score v the market:** ours 0.71-2.03 (total 2.74), the market's 0.49-1.37 (total 1.86), real goals 3-3 (6). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Famalicao 1.04, Porto 1.13, total 2.17 (ratings to 2026-12-16, 248+ games each); rest of game from minute 95: 0.01; chances so far: feed 5911 s old (stale, not shown). Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.94.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Famalicao v Porto, Back Over 2.5 Early Trade First Goal, in 1.75, out 1.43, 20.5 min, +£11.18, market would take £580 (watching only, not counted)
- Famalicao v Porto, Staged Over 2.5 At 10-20-30, in 1.81, out 1.43, 4.7 min, +£4.25, market would take £331 (watching only, not counted)
- Famalicao v Porto, both ways, shadow: under 3.5 goals, in 5.8, out lost, 3.9 min, -£29.12 (not counted)
- Famalicao v Porto, both ways, shadow: under 4.5 goals, in 5.3, out 5.3, 14.1 min, +£0.00 (not counted)
- Famalicao v Porto, both ways, shadow: over 4.5 goals, in 1.25, out 1.24, 1.2 min, +£0.39 (not counted)
**THE STACK, this game:** all plans +£15.43 on paper (2 positions): counted +£0.00 (0), watching +£15.43 (2, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,124, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 44 minutes, a goal followed within 10 minutes in 25; quiet in 6 minutes, it stayed quiet for the next 10 in 2. Average 10-minute chance: ours 27%, the price's 30%.
**Both ways:** minutes with the no-goal side on 10, the goal side on 3, the price fair 21, no reading 26. Shadow profit: no-goal side -£29.12, goal side +£0.39.
**Peter's question, this game:** money one way (the goal side): the no-goal side -£29.12 in 10 minutes on, the goal side +£0.39 in 3 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow under 3.5 goals: -£29.12; why: settled by Betfair. The other side would have made about +£29.12 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 5 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.74, the market 1.86, the game had 6: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 2 of 6 quiet minutes and the high reading was followed by a goal in 25 of 44; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 35% of the minutes; the shadows made +£0.00 (readings alone) and -£28.73 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 15': GOAL, Porto. Just before it: reading HIGH, goal in 10 minutes ours 27% v the price 29%.
- 27': GOAL, Famalicao. Just before it: reading NORMAL, goal in 10 minutes ours 28% v the price 30%.
- 31': GOAL, Porto. Just before it: reading HIGH, goal in 10 minutes ours 27% v the price 33%.
- 45': GOAL, Porto. Just before it: reading QUIET, goal in 10 minutes ours 10% v the price 36%.
- 51': GOAL, Famalicao. Just before it: reading no band.
- 60': GOAL, Famalicao. Just before it: reading HIGH.
- 78': minute 78 (3-3). reading HIGH. Then: no goal in the next 10 minutes. (lesson FB-L03: 140 of 228 games agreed, weaker)
- 42'-45': the longest quiet spell (4 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 51' (Famalicao). (lesson FB-L05: 252 of 319 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Over/Under 8.5 Goals: back Over 8.5 Goals at 11.00 | quiet minute - | a goal +£141.16 | -11.0 steps from the busy markets | gap 1 | money £18 | shadow +£0.00
- Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.41 | quiet minute - | a goal +£28.34 | 10.4 steps from the busy markets | gap 1 | money £47 | shadow +£0.00
- Asian Handicap: back Porto -1.75 at 8.24 | quiet minute - | a goal +£126.93 | -9.2 steps from the busy markets | gap 11 | money £44 | shadow +£0.00
- Match Odds: back The Draw at 2.66 | quiet minute - | a goal -£29.78 | -3.7 steps from the busy markets | gap 1 | money £169 | shadow +£0.00
- Correct Score: back Any Other Draw at 13.50 | quiet minute - | a goal +£232.02 | -22.0 steps from the busy markets | gap 27 | money £5 | shadow +£0.00
- Total Goals Odd/Even: lay Odd at 2.16 | quiet minute - | a goal -£5.08 | 5.5 steps from the busy markets | gap 7 | money £236 | shadow +£0.00
- Half Time/Full Time: back Porto/Porto at 2.02 | quiet minute - | a goal +£41.42 | -15.8 steps from the busy markets | gap 28 | money £38 | shadow +£0.00
- Porto +1: back Porto +1 at 1.13 | quiet minute - | a goal +£41,967.00 | -286.8 steps from the busy markets | gap 336 | money £6 | shadow +£0.00
- Goal Lines: lay Over 6 at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £15 | shadow +£0.00
- Porto +2: back Porto +2 at 1.01 | quiet minute - | a goal +£47,063.52 | -298.0 steps from the busy markets | gap 348 | money £41 | shadow +£0.00
- Over/Under 6.5 Goals: back Under 6.5 Goals at 3.30 | quiet minute - | a goal -£50.00 | -0.1 steps from the busy markets | gap 1 | money £16 | shadow +£0.00
- Double Chance: back Draw or Away at 1.12 | quiet minute - | a goal +£1.93 | -3.3 steps from the busy markets | gap 8 | money £195 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 4 trades, -£0.66: back Over 2.5 Goals (First Half Goals 2.5) 7.6->8.0 £3 -£0.14 (the side flipped); lay Under 2.5 Goals (First Half Goals 2.5) 1.15->1.14 £50 -£0.44 (the side flipped); back Over 2.5 Goals (First Half Goals 2.5) 8.2->8.2 £12 +£0.00 (the side flipped); lay Under 2.5 Goals (First Half Goals 2.5) 1.26->1.25 £10 -£0.08 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 0 s, 0 s, 0 s, 0 s, 0 s, 0 s; resting offers at the true price inside the gap: 15 placed, 13 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £50. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 20:45 to 22:54 UTC; 87 of 130 minutes priced; 98,068 rows from the diary's own feed, 186,986 from the main one-second stream). AFTER THE FACT: every minute before 20:45 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£6.82 | -£1.48 | +£42.84 | 8.0 | 3.2 | £66 | -£0.66 | marked in 22 of 27 minutes
- First Half Goals 0.5: mostly lay Under 0.5 Goals | +£4.09 | +£0.91 | no goal while open | 8.6 | 1.4 | £101 | none | marked in 13 of 13 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£3.46 | -£0.26 | +£61.25 | 11.9 | 1.5 | £93 | none | marked in 19 of 24 minutes
- Half Time Score: mostly back 1 - 2 | +£2.92 | +£0.53 | no goal while open | 5.7 | 4.7 | £25 | none | marked in 27 of 42 minutes
- Goal Lines: mostly back Over 5.5 | +£2.12 | -£0.63 | -£1.45 | 6.0 | 8.0 | £64 | none | marked in 23 of 67 minutes
- Correct Score: mostly back Any Other Away Win | +£2.09 | +£0.46 | +£5.42 | 5.3 | 3.3 | £20 | none | marked in 44 of 87 minutes
- Over/Under 4.5 Goals (busy market): mostly back Over 4.5 Goals | +£2.06 | -£0.41 | +£7.83 | 4.3 | 1.5 | £89 | none | marked in 31 of 51 minutes
- Over/Under 6.5 Goals (busy market): mostly back Over 6.5 Goals | +£1.57 | -£1.24 | +£13.63 | 4.5 | 3.5 | £25 | none | marked in 33 of 62 minutes
- Over/Under 3.5 Goals (busy market): mostly back Over 3.5 Goals | +£1.46 | -£0.32 | +£10.37 | 5.5 | 1.6 | £116 | none | marked in 26 of 47 minutes
- Over/Under 2.5 Goals (busy market): mostly lay Under 2.5 Goals | +£1.38 | +£0.20 | +£8.99 | 5.4 | 1.2 | £159 | none | marked in 19 of 32 minutes
- Over/Under 5.5 Goals (busy market): mostly back Over 5.5 Goals | +£1.28 | -£0.68 | +£13.03 | 4.5 | 3.2 | £16 | none | marked in 28 of 59 minutes
- Asian Handicap: mostly lay Famalicao +2 | +£1.21 | +£0.27 | -£0.67 | 5.8 | 8.2 | £47 | none | marked in 14 of 86 minutes
- Over/Under 1.5 Goals (busy market): mostly lay Under 1.5 Goals | +£1.09 | +£0.27 | +£32.79 | 2.4 | 1.2 | £120 | none | marked in 16 of 29 minutes
- Over/Under 7.5 Goals (busy market): mostly back Over 7.5 Goals | +£0.90 | -£0.72 | -£2.77 | 9.5 | 15.1 | £7 | none | marked in 21 of 87 minutes
- Half Time: mostly back Porto | +£0.78 | -£0.02 | +£18.66 | 4.4 | 2.5 | £73 | none | marked in 13 of 41 minutes
- Match Odds (busy market): mostly back Famalicao | +£0.48 | -£0.39 | -£5.98 | 1.3 | 1.1 | £77 | none | marked in 13 of 87 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Match Odds and Both teams to Score (back Porto/Yes), +£5.23 a minute on £50 after its goal costs; best busy market: Over/Under 1.5 Goals, +£1.30 a minute. The stake the best less obvious one would really have taken: £50 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 3 trades -£28.73; less obvious 4 trades -£0.66 (live only from 20:45 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 15.0' Porto (0-1); 27.0' Famalicao (1-1); 31.0' Porto (1-2); 45.0' Porto (1-3); None' Porto (0-0); 47.0' Famalicao (1-3); 52.0' Famalicao (2-3); 62.0' Famalicao (3-3); 67.0' Porto (3-4).

**Bottom line (22:55 UK):** Famalicao 3 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.71-2.03, the market's 0.49-1.37. The live trader: 2 positions on this game (0 counted, the rest watching only), +£15.43 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£28.73. Both ways now: no reading.

### WHAT CHANGED: FULL-TIME Famalicao 3-3 Porto (22:44 UK, minute 90)
**Score:** Famalicao 3 Porto 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 2% (the price says ?); Famalicao no reading 1% (price ?); Porto no reading 1% (price ?). Reading 53 seconds old.
**Fair price v market:** Famalicao 3% v ?, draw 88% v ?, Porto 9% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Famalicao 0.71, Porto 2.03 (score 3-3; the market's prices summed to 0.49 and 1.37 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£28.73.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 140 of 228 games agreed, weaker). Facts: minute 90 (Betfair clock, now); score 3-3 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 53 s old).
- **WHY (Back Over 2.5 Early Trade First Goal, +£11.18):** this plan trades its own frozen rule just before kick-off; no lesson rests on it yet.
- **WHY (Staged Over 2.5 At 10-20-30, +£4.25):** this plan trades its own frozen rule at minutes 10, 20, 30; no lesson rests on it yet.
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 5 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: lay Under 2.5 Goals (First Half Goals 2.5) 1.26 out 1.25 -£0.08 (the side flipped). Running total -£0.66 on 4 trades.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (22:44 UK, minute 90)
**Score:** Famalicao 3 Porto 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 2% (the price says ?); Famalicao no reading 1% (price ?); Porto no reading 1% (price ?). Reading 41 seconds old.
**Fair price v market:** Famalicao 3% v ?, draw 88% v ?, Porto 9% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (22:39 UK, minute 90)
**Score:** Famalicao 3 Porto 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 88% against the market's 4%; our fair price for the away is 9% against the market's 97%).
**Goal signal, next 10 minutes:** total quiet 3% (the price says ?); Famalicao no reading 1% (price ?); Porto no reading 2% (price ?). Reading 14 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (22:34 UK, minute 86)
**Score:** Famalicao 3 Porto 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 80% against the market's 9%; our fair price for the away is 16% against the market's 90%).
**Goal signal, next 10 minutes:** total normal 17% (the price says ?); Famalicao no reading 5% (price ?); Porto no reading 12% (price ?). Reading 10 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (22:29 UK, minute 81)
**Score:** Famalicao 3 Porto 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 70% against the market's 9%; our fair price for the away is 24% against the market's 90%).
**Goal signal, next 10 minutes:** total high 25% (the price says ?); Famalicao no reading 7% (price ?); Porto no reading 18% (price ?). Reading 5 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (22:24 UK, minute 76)
**Score:** Famalicao 3 Porto 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 61% against the market's 11%; our fair price for the away is 31% against the market's 87%).
**Goal signal, next 10 minutes:** total high 28% (the price says ?); Famalicao no reading 8% (price ?); Porto no reading 20% (price ?). Reading 3 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (22:19 UK, minute 70)
**Score:** Famalicao 3 Porto 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 53% against the market's 11%; our fair price for the away is 38% against the market's 87%).
**Goal signal, next 10 minutes:** total high 29% (the price says ?); Famalicao no reading 7% (price ?); Porto no reading 22% (price ?). Reading 60 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 47% against the market's 14%; our fair price for the away is 43% against the market's 84% (22:14 UK, minute 65)
**Score:** Famalicao 3 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 47% against the market's 14%; our fair price for the away is 43% against the market's 84%).
**Goal signal, next 10 minutes:** total normal 34% (the price says ?); Famalicao no reading 8% (price ?); Porto no reading 26% (price ?). Reading 56 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Draw/Yes (Match Odds and Both teams to Score) (22:10 UK, minute 61)
**Score:** Famalicao 3 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says ?); Famalicao no reading 22% (price ?); Porto no reading 1% (price ?). Reading 40 seconds old.
**Fair price v market:** Famalicao 11% v 10%, draw 43% v 38%, Porto 46% v 52%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 6 to Famalicao: Famalicao 3-3 Porto (22:08 UK, minute 60)
**Score:** Famalicao 3 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says ?); Famalicao no reading 8% (price ?); Porto no reading 26% (price ?). Reading 12 seconds old.
**Fair price v market:** Famalicao 11% v 10%, draw 42% v 39%, Porto 47% v 52%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 12% against the market's 38%; our fair price for the away is 86% against the market's 42% (22:08 UK, minute 60)
**Score:** Famalicao 2 Porto 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 12% against the market's 38%; our fair price for the away is 86% against the market's 42%).
**Goal signal, next 10 minutes:** total high 34% (the price says ?); Famalicao no reading 8% (price ?); Porto no reading 26% (price ?). Reading 6 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even) (22:07 UK, minute 59)
**Score:** Famalicao 2 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says ?); Famalicao no reading 9% (price ?); Porto no reading 27% (price ?). Reading 12 seconds old.
**Fair price v market:** Famalicao 2% v 1%, draw 12% v 11%, Porto 86% v 88%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (22:06 UK, minute 58)
**Score:** Famalicao 2 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says ?); Famalicao no reading 8% (price ?); Porto no reading 26% (price ?). Reading 12 seconds old.
**Fair price v market:** Famalicao 2% v 2%, draw 12% v 11%, Porto 86% v 87%

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even) (22:05 UK, minute 57)
**Score:** Famalicao 2 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says ?); Famalicao no reading 10% (price ?); Porto no reading 28% (price ?). Reading 11 seconds old.
**Fair price v market:** Famalicao 2% v 1%, draw 12% v 10%, Porto 86% v 88%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (22:04 UK, minute 56)
**Score:** Famalicao 2 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says ?); Famalicao no reading 9% (price ?); Porto no reading 31% (price ?). Reading 11 seconds old.
**Fair price v market:** Famalicao 2% v 2%, draw 12% v 11%, Porto 86% v 87%

### WHAT CHANGED: GOAL 5 to Famalicao: Famalicao 2-3 Porto; BOTH WAYS no trade: the price is fair -> no reading (21:59 UK, minute 51)
**Score:** Famalicao 2 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says ?); Famalicao no reading 12% (price ?); Porto no reading 16% (price ?). Reading 5 seconds old.
**Fair price v market:** Famalicao 2% v 1%, draw 12% v 9%, Porto 85% v 89%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.25, out 1.24, +£0.39 (reading turned); less obvious market newly marked: lay Under 6.75 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair (21:57 UK, minute 49)
**Score:** Famalicao 1 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 33%); Famalicao quiet 7% (price 11%); Porto normal 21% (price 22%). Reading 18 seconds old.
**Fair price v market:** Famalicao 0% v 0%, draw 2% v 3%, Porto 98% v 97%; over 4.5 goals 61% v 81%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.25 (21:56 UK, minute 48)
**Score:** Famalicao 1 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 31%); Famalicao quiet 7% (price 10%); Porto normal 21% (price 21%). Reading 16 seconds old.
**Fair price v market:** Famalicao 0% v 0%, draw 2% v 2%, Porto 98% v 98%; over 4.5 goals 62% v 80%

### WHAT CHANGED: less obvious market newly marked: lay Under 5.25 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: lay Draw (Famalicao +2) (21:56 UK, minute 48)
**Score:** Famalicao 1 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 31%); Famalicao quiet 7% (price 10%); Porto normal 21% (price 21%). Reading 5 seconds old.
**Fair price v market:** Famalicao 0% v 0%, draw 2% v 2%, Porto 98% v 98%; over 4.5 goals 62% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (21:55 UK, minute 47)
**Score:** Famalicao 1 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 31%); Famalicao quiet 7% (price 10%); Porto normal 22% (price 21%). Reading 5 seconds old.
**Fair price v market:** Famalicao 0% v 0%, draw 2% v 2%, Porto 98% v 98%; over 4.5 goals 63% v 81%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 4.5 goals: in 5.30, out 5.30, +£0.00 (reading turned) (21:50 UK, minute 47)
**Score:** Famalicao 1 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 11 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Famalicao 0% v 0%, draw 2% v 2%, Porto 98% v 98%; over 4.5 goals 63% v 81%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (21:50 UK, minute 47)
**Score:** Famalicao 1 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 6 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Famalicao 0% v 0%, draw 2% v 2%, Porto 98% v 98%; over 4.5 goals 63% v 81%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:47 UK, minute 45)
**Score:** Famalicao 1 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 29 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Famalicao 0% v 0%, draw 1% v 2%, Porto 98% v 98%; over 4.5 goals 89% v 81%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:41 UK, minute 45)
**Score:** Famalicao 1 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 24 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Famalicao 0% v 0%, draw 1% v 2%, Porto 98% v 98%; over 4.5 goals 89% v 82%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 4.5 goals at 5.30 (21:36 UK, minute 45)
**Score:** Famalicao 1 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 29%); Famalicao quiet 2% (price 6%); Porto quiet 4% (price 23%). Reading 23 seconds old.
**Fair price v market:** Famalicao 0% v 0%, draw 1% v 3%, Porto 98% v 97%; over 4.5 goals 89% v 82%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 3.5 goals: in 5.80, out lost, -£29.12 (settled by Betfair); GOAL 4 to Porto: Famalicao 1-3 Porto (21:36 UK, minute 45)
**Score:** Famalicao 1 Porto 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 29%); Famalicao quiet 1% (price 6%); Porto quiet 4% (price 23%). Reading 58 seconds old.
**Fair price v market:** Famalicao 0% v 0%, draw 1% v 3%, Porto 98% v 97%; over 4.5 goals 89% v 81%

### WHAT CHANGED: HALF-TIME Famalicao 1-2 Porto (21:35 UK, minute 45)
**Score:** Famalicao 1 Porto 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 29%); Famalicao quiet 1% (price 7%); Porto quiet 4% (price 21%). Reading 2 seconds old.
**Fair price v market:** Famalicao 2% v 1%, draw 11% v 3%, Porto 87% v 97%; over 3.5 goals 74% v 81%

### WHAT CHANGED: less obvious market newly marked: back Under 3.75 (Goal Lines) (21:34 UK, minute 45)
**Score:** Famalicao 1 Porto 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 29%); Famalicao quiet 1% (price 7%); Porto quiet 4% (price 22%). Reading 9 seconds old.
**Fair price v market:** Famalicao 2% v 2%, draw 11% v 10%, Porto 87% v 87%; over 3.5 goals 74% v 82%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 3.5 goals at 5.80 (21:33 UK, minute 45)
**Score:** Famalicao 1 Porto 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 30%); Famalicao quiet 1% (price 8%); Porto quiet 4% (price 22%). Reading 7 seconds old.
**Fair price v market:** Famalicao 2% v 2%, draw 11% v 10%, Porto 87% v 87%; over 3.5 goals 74% v 82%

### WHAT CHANGED: less obvious market newly marked: lay Over 4 (Goal Lines); BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 19% crossed below the no-goal side's break-even (26%); less obvious market newly marked: back Draw (Famalicao +2) (21:28 UK, minute 40)
**Score:** Famalicao 1 Porto 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 36%); Famalicao quiet 5% (price 9%); Porto quiet 14% (price 27%). Reading 6 seconds old.
**Fair price v market:** Famalicao 2% v 2%, draw 10% v 10%, Porto 87% v 87%; over 3.5 goals 80% v 85%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 21% crossed above the no-goal side's break-even (17%) (21:27 UK, minute 39)
**Score:** Famalicao 1 Porto 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 36%); Famalicao quiet 5% (price 9%); Porto quiet 16% (price 26%). Reading 4 seconds old.
**Fair price v market:** Famalicao 2% v 3%, draw 10% v 10%, Porto 87% v 87%; over 3.5 goals 81% v 85%

### WHAT CHANGED: less obvious market newly marked: back Under 4 (Goal Lines); BOTH WAYS no trade: the price is fair -> no-goal side on (21:25 UK, minute 37)
**Score:** Famalicao 1 Porto 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 35%); Famalicao quiet 6% (price 9%); Porto quiet 17% (price 26%). Reading 12 seconds old.
**Fair price v market:** Famalicao 2% v 2%, draw 10% v 10%, Porto 87% v 87%; over 3.5 goals 82% v 86%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (21:24 UK, minute 36)
**Score:** Famalicao 1 Porto 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 35%); Famalicao quiet 6% (price 9%); Porto quiet 19% (price 26%). Reading 10 seconds old.
**Fair price v market:** Famalicao 2% v 2%, draw 10% v 10%, Porto 87% v 87%; over 3.5 goals 82% v 87%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (21:23 UK, minute 35)
**Score:** Famalicao 1 Porto 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 37%); Famalicao quiet 6% (price 9%); Porto quiet 19% (price 27%). Reading 7 seconds old.
**Fair price v market:** Famalicao 2% v 3%, draw 10% v 10%, Porto 87% v 87%; over 3.5 goals 83% v 87%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 3 to Porto: Famalicao 1-2 Porto (21:19 UK, minute 31)
**Score:** Famalicao 1 Porto 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 27%); Famalicao quiet 6% (price 7%); Porto normal 19% (price 20%). Reading 22 seconds old.
**Fair price v market:** Famalicao 3% v 2%, draw 10% v 9%, Porto 87% v 88%; over 3.5 goals 84% v 89%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 63% against the market's 88% (21:18 UK, minute 29)
**Score:** Famalicao 1 Porto 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 63% against the market's 88%).
**Goal signal, next 10 minutes:** total high 28% (the price says 32%); Famalicao quiet 5% (price 8%); Porto normal 22% (price 25%). Reading 52 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Famalicao: Famalicao 1-1 Porto; less obvious market newly marked: back Draw (Famalicao +1) (21:15 UK, minute 27)
**Score:** Famalicao 1 Porto 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Famalicao normal 6% (price 6%); Porto normal 22% (price 21%). Reading 28 seconds old.
**Fair price v market:** Famalicao 11% v 8%, draw 26% v 20%, Porto 63% v 72%; over 2.5 goals 86% v 90%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 87% against the market's 72%; BOTH WAYS goal side on -> no trade: the price is fair (21:14 UK, minute 26)
**Score:** Famalicao 0 Porto 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 87% against the market's 72%).
**Goal signal, next 10 minutes:** total normal 28% (the price says 30%); Famalicao normal 7% (price 8%); Porto normal 21% (price 22%). Reading 8 seconds old.

### WHAT CHANGED: goal signal 27% crossed above the no-goal side's break-even (14%); less obvious market newly marked: back Over 4 (Goal Lines); less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (21:14 UK, minute 25)
**Score:** Famalicao 0 Porto 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 27% (the price says 28%); Famalicao normal 8% (price 7%); Porto normal 19% (price 21%). Reading 46 seconds old.
**Fair price v market:** Famalicao 3% v 2%, draw 10% v 10%, Porto 87% v 89%; over 1.5 goals 87% v 91%

### WHAT CHANGED: less obvious market newly marked: back Porto/Over 2.5 Goals (Match Odds and Over/Under 2.5 Goals); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed below the no-goal side's break-even (30%); goal signal 26% crossed above the goal side's break-even (17%); … (21:13 UK, minute 24)
**Score:** Famalicao 0 Porto 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 27%); Famalicao normal 6% (price 7%); Porto normal 20% (price 20%). Reading 45 seconds old.
**Fair price v market:** Famalicao 3% v 2%, draw 10% v 9%, Porto 87% v 89%; over 1.5 goals 87% v 91%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.5 Goals (First Half Goals 2.5) (21:12 UK, minute 23)
**Score:** Famalicao 0 Porto 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 27%); Famalicao normal 6% (price 7%); Porto normal 21% (price 20%). Reading 42 seconds old.
**Fair price v market:** Famalicao 3% v 2%, draw 10% v 9%, Porto 87% v 89%; over 1.5 goals 87% v 91%

### WHAT CHANGED: less obvious markets shadow trade closed: lay Under 2.5 Goals (First Half Goals 2.5) 1.26 out 1.25 -£0.08 (the side flipped); less obvious market newly marked: lay Under 2.5 Goals (First Half Goals 2.5); BOTH WAYS no-goal side on -> no trade: the price is fair; less obvious market new… (21:10 UK, minute 22)
**Score:** Famalicao 0 Porto 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 28%); Famalicao normal 6% (price 7%); Porto normal 21% (price 21%). Reading 15 seconds old.
**Fair price v market:** Famalicao 3% v 2%, draw 10% v 9%, Porto 87% v 89%; over 1.5 goals 88% v 92%

### WHAT CHANGED: less obvious market newly marked: lay Under 5.5 (Goal Lines) (21:10 UK, minute 20)
**Score:** Famalicao 0 Porto 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Famalicao normal 7% (price 7%); Porto normal 21% (price 20%). Reading 39 seconds old.
**Fair price v market:** Famalicao 3% v 2%, draw 10% v 9%, Porto 87% v 89%; over 1.5 goals 88% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (21:08 UK, minute 20)
**Score:** Famalicao 0 Porto 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); Famalicao normal 8% (price 7%); Porto normal 21% (price 20%). Reading 4 seconds old.
**Fair price v market:** Famalicao 3% v 3%, draw 10% v 9%, Porto 87% v 88%; over 1.5 goals 88% v 92%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Porto: Famalicao 0-1 Porto (21:04 UK, minute 15)
**Score:** Famalicao 0 Porto 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 27%); Famalicao normal 8% (price 7%); Porto quiet 16% (price 20%). Reading 46 seconds old.
**Fair price v market:** Famalicao 3% v 3%, draw 9% v 9%, Porto 88% v 88%; over 1.5 goals 90% v 93%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT (more fill): LAY Over 2.5 Goals at 1.44 (watching only); Staged Over 2.5 At 10-20-30 OUT (more fill): LAY Over 2.5 Goals at 1.44 (watching only); Back Over 2.5 Early Trade First Goal OUT (more fill): LAY Over 2.5 Goals at 1.41 (watching only); … (21:04 UK, minute 15)
**Score:** Famalicao 0 Porto 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 67% against the market's 88%).
**Goal signal, next 10 minutes:** total normal 24% (the price says 31%); Famalicao normal 8% (price 7%); Porto quiet 16% (price 24%). Reading 41 seconds old.

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 1.40 (watching only); Staged Over 2.5 At 10-20-30 OUT: LAY Over 2.5 Goals at 1.40 (watching only) (21:03 UK, minute 14)
**Score:** Famalicao 0 Porto 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 67% against the market's 88%).
**Goal signal, next 10 minutes:** total high 27% (the price says 30%); Famalicao normal 6% (price 7%); Porto normal 21% (price 23%). Reading 40 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 67% against the market's 86% (21:03 UK, minute 14)
**Score:** Famalicao 0 Porto 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 67% against the market's 86%).
**Goal signal, next 10 minutes:** total high 27% (the price says 30%); Famalicao normal 6% (price 7%); Porto normal 21% (price 23%). Reading 34 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Porto/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: lay Under 2.25 (Goal Lines) (21:01 UK, minute 13)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Famalicao normal 7% (price 7%); Porto normal 23% (price 22%). Reading 13 seconds old.
**Fair price v market:** Famalicao 11% v 8%, draw 22% v 17%, Porto 68% v 75%; over 0.5 goals 90% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 (Goal Lines); less obvious market newly marked: lay Under 2.75 (Goal Lines); less obvious market newly marked: lay Over 0.5 (Goal Lines) (21:00 UK, minute 12)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Famalicao normal 6% (price 7%); Porto normal 21% (price 22%). Reading 10 seconds old.
**Fair price v market:** Famalicao 11% v 8%, draw 22% v 17%, Porto 68% v 75%; over 0.5 goals 90% v 95%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.5 (Goal Lines); less obvious market newly marked: back Over 4.5 (Goal Lines) (20:59 UK, minute 10)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Famalicao normal 6% (price 6%); Porto normal 23% (price 21%). Reading 7 seconds old.
**Fair price v market:** Famalicao 11% v 8%, draw 21% v 17%, Porto 68% v 75%; over 0.5 goals 91% v 95%

### WHAT CHANGED: Staged Over 2.5 At 10-20-30 IN: BACK Over 2.5 Goals at 1.81 (watching only) (20:58 UK, minute 10)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Famalicao normal 6% (price 6%); Porto normal 23% (price 21%). Reading 5 seconds old.
**Fair price v market:** Famalicao 11% v 7%, draw 21% v 16%, Porto 68% v 76%; over 0.5 goals 91% v 95%

### WHAT CHANGED: less obvious market newly marked: back Porto/Over 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: lay Under 3 (Goal Lines) (20:57 UK, minute 8)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Famalicao normal 6% (price 6%); Porto normal 23% (price 21%). Reading 57 seconds old.
**Fair price v market:** Famalicao 10% v 8%, draw 21% v 17%, Porto 69% v 74%; over 0.5 goals 91% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; less obvious market newly marked: back Porto/Over 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: lay Under 3 (Goal Lines) (20:56 UK, minute 7)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 26%); Famalicao normal 6% (price 6%); Porto normal 23% (price 20%). Reading 54 seconds old.
**Fair price v market:** Famalicao 10% v 8%, draw 20% v 17%, Porto 69% v 75%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 2.5 Goals (First Half Goals 2.5) 8.2 out 8.2 +£0.00 (the side flipped); less obvious market newly marked: back Porto/Over 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: back Over 2.5 Goals (First H… (20:55 UK, minute 5)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Famalicao normal 6% (price 6%); Porto normal 22% (price 20%). Reading 52 seconds old.
**Fair price v market:** Famalicao 10% v 7%, draw 20% v 16%, Porto 70% v 76%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious market newly marked: back 0 - 2 (Correct Score); less obvious market newly marked: back Draw/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (20:54 UK, minute 5)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Famalicao normal 6% (price 6%); Porto normal 22% (price 19%). Reading 5 seconds old.
**Fair price v market:** Famalicao 10% v 8%, draw 20% v 16%, Porto 70% v 76%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious market newly marked: lay Over 0.5 (Goal Lines) (20:53 UK, minute 5)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Famalicao normal 6% (price 6%); Porto normal 23% (price 21%). Reading 2 seconds old.
**Fair price v market:** Famalicao 10% v 8%, draw 20% v 17%, Porto 70% v 75%; over 0.5 goals 92% v 96%

### WHAT CHANGED: less obvious markets shadow trade closed: lay Under 2.5 Goals (First Half Goals 2.5) 1.15 out 1.14 -£0.44 (the side flipped); less obvious market newly marked: back Over 4.5 (Goal Lines) (20:52 UK, minute 3)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Famalicao normal 6% (price 6%); Porto normal 21% (price 18%). Reading 59 seconds old.
**Fair price v market:** Famalicao 10% v 8%, draw 20% v 17%, Porto 70% v 75%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 2.5 Goals (First Half Goals 2.5) 7.6 out 8.0 -£0.14 (the side flipped); less obvious market newly marked: lay Under 2.5 Goals (First Half Goals 2.5) (20:52 UK, minute 3)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Famalicao normal 6% (price 6%); Porto normal 21% (price 18%). Reading 42 seconds old.
**Fair price v market:** Famalicao 10% v 8%, draw 20% v 17%, Porto 70% v 75%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (20:51 UK, minute 3)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Famalicao normal 6% (price 6%); Porto normal 21% (price 18%). Reading 22 seconds old.
**Fair price v market:** Famalicao 10% v 9%, draw 20% v 17%, Porto 70% v 74%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.5 Goals (First Half Goals 2.5) (20:50 UK, minute 2)
**Score:** Famalicao 0 Porto 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 23%); Famalicao normal 6% (price 5%); Porto normal 21% (price 18%). Reading 14 seconds old.
**Fair price v market:** Famalicao 10% v 9%, draw 20% v 18%, Porto 70% v 74%; over 0.5 goals 92% v 95%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.75 (watching only) (20:48 UK, minute 0)
**Score:** Famalicao 0 Porto 0 (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest 66 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Famalicao 10% v 9%, draw 20% v 17%, Porto 70% v 74%; over 0.5 goals 92% v 96%

### 20:30 UK, PRE-MATCH PAGE (kick-off 20:45)
**Market:** Famalicao back 10.00 / lay 10.50; The Draw back 5.80 / lay 6.00; Porto back 1.36 / lay 1.37. Money matched on match odds £195,265; over 2.5 goals back 1.76 / lay 1.77, under 2.28 / 2.30, £8,977 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
