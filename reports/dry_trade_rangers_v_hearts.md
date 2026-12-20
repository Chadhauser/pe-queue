# Dry trade: Rangers v Hearts, Scottish Premiership, kick-off 14:30 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36434305; Betfair lists Rangers first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 16:34 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Rangers 4 Hearts 1 (Betfair's Correct Score at the last look: 4-1). Goals at minutes: 12 Rangers, 19 Rangers, 54 Rangers, 56 Rangers, 78 Hearts.
**Our expected goals v the score v the market:** ours 1.76-1.06 (total 2.83), the market's 2.03-1.18 (total 3.21), real goals 4-1 (5). The market was nearer the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Rangers v Hearts, Back Favourite Out At 60, in 1.58, out 1.32, 18.5 min, +£9.86, market would take £1,136 (watching only, not counted)
- Rangers v Hearts, readings alone, shadow: over 2.5 goals, in 1.08, out 1.09, 1.2 min, -£0.46 (not counted)
- Rangers v Hearts, readings alone, shadow: over 2.5 goals, in 1.12, out 1.14, 1.3 min, -£0.80 (not counted)
- Rangers v Hearts, readings alone, shadow: under 4.5 goals, in 2.66, out 2.5, 2.1 min, +£2.57 (not counted)
- Rangers v Hearts, readings alone, shadow: under 4.5 goals, in 2.14, out 2.02, 1.6 min, +£2.91 (not counted)
- Rangers v Hearts, both ways, shadow: over 2.5 goals, in 1.08, out 1.09, 1.2 min, -£0.46 (not counted)
- Rangers v Hearts, both ways, shadow: over 2.5 goals, in 1.12, out 1.14, 1.3 min, -£0.80 (not counted)
- Rangers v Hearts, both ways, shadow: under 2.5 goals, in 7.0, out 7.4, 15.5 min, -£2.72 (not counted)
- Rangers v Hearts, both ways, shadow: over 4.5 goals, in 1.38, out 1.44, 1.6 min, -£2.08 (not counted)
- Rangers v Hearts, both ways, shadow: under 4.5 goals, in 3.3, out lost, 15.2 min, -£0.76 (not counted)
**THE STACK, this game:** all plans +£9.86 on paper (1 positions): counted +£0.00 (0), watching +£9.86 (1, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; +£0.00 at the paper bank's 1% of £979 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 60 minutes, a goal followed within 10 minutes in 27; quiet in 3 minutes, it stayed quiet for the next 10 in 3. Average 10-minute chance: ours 28%, the price's 32%.
**Both ways:** minutes with the no-goal side on 24, the goal side on 11, the price fair 19, no reading 18. Shadow profit: no-goal side -£3.48, goal side -£3.34.
**Peter's question, this game:** no money either way: the no-goal side -£3.48 in 24 minutes on, the goal side -£3.34 in 11 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- readings alone, shadow over 2.5 goals: -£0.46; why: reading turned. The other side would have made about +£0.46 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- readings alone, shadow over 2.5 goals: -£0.80; why: reading turned. The other side would have made about +£0.80 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.46; why: reading turned. The other side would have made about +£0.46 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.80; why: side flipped. The other side would have made about +£0.80 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 2.5 goals: -£2.72; why: reading turned. The other side would have made about +£2.72 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 4.5 goals: -£2.08; why: side flipped. The other side would have made about +£2.08 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 4.5 goals: -£0.76; why: reading turned, settled by Betfair. The other side would have made about +£0.76 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 5 shadow trade(s) were in and out inside 3 minutes and lost -£4.60: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.83, the market 3.21, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 3 of 3 quiet minutes and the high reading was followed by a goal in 27 of 60; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 26% of the minutes; the shadows made +£4.22 (readings alone) and -£6.82 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 12': GOAL, Rangers. Just before it: reading HIGH, goal in 10 minutes ours 33% v the price 29%.
- 19': GOAL, Rangers. Just before it: reading NORMAL, goal in 10 minutes ours 30% v the price 30%.
- 54': GOAL, Rangers. Just before it: reading HIGH, goal in 10 minutes ours 33% v the price 35%.
- 56': GOAL, Rangers. Just before it: reading HIGH, goal in 10 minutes ours 28% v the price 35%.
- 78': GOAL, Hearts. Just before it: reading HIGH, goal in 10 minutes ours 26% v the price 33%.
- 44'-45': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 54' (Rangers). (lesson FB-L05: 136 of 162 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Goal Lines: back Over 6.5 at 15.50 | quiet minute - | a goal +£125.28 | -5.1 steps from the busy markets | gap 4 | money £36 | shadow +£0.00
- Both teams to Score?: lay No at 1.75 | quiet minute - | a goal +£19.07 | 6.4 steps from the busy markets | gap 2 | money £34 | shadow +£0.00
- Over/Under 6.5 Goals: back Over 6.5 Goals at 15.50 | quiet minute - | a goal +£130.26 | -5.6 steps from the busy markets | gap 5 | money £7 | shadow +£0.00
- Over/Under 5.5 Goals: back Over 5.5 Goals at 5.10 | quiet minute - | a goal +£76.69 | -4.3 steps from the busy markets | gap 5 | money £15 | shadow +£0.00
- Correct Score: back 3 - 0 at 4.90 | quiet minute - | a goal -£50.00 | -2.5 steps from the busy markets | gap 1 | money £3 | shadow +£0.00
- Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.02 | quiet minute - | a goal +£3.06 | 0.6 steps from the busy markets | gap 1 | money £340 | shadow +£0.00
- Match Odds and Over/Under 2.5 Goals: back Rangers/Over 2.5 Goals at 1.01 | quiet minute - | a goal -£0.05 | -0.5 steps from the busy markets | gap 1 | money £4 | shadow +£0.00
- Half Time/Full Time: back Rangers/Rangers at 1.01 | quiet minute - | a goal -£0.05 | -0.5 steps from the busy markets | gap 1 | money £4 | shadow +£0.00
- Match Odds: back Rangers at 1.01 | quiet minute - | a goal -£0.05 | -0.5 steps from the busy markets | gap 1 | money £357 | shadow +£0.00
- Rangers +1: lay Rangers +1 at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £3 | shadow +£0.00
- Asian Handicap: back Hearts +1.5 at 16.45 | quiet minute - | a goal +£477.32 | -27.3 steps from the busy markets | gap 40 | money £1 | shadow +£0.00
- Hearts +1: back Rangers -1 at 1.01 | quiet minute - | a goal -£1.08 | 1.7 steps from the busy markets | gap 6 | money £4 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 1 trades, -£0.38: back Over 0.5 Goals (First Half Goals 0.5) 1.29->1.3 £50 -£0.38 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 0 s, 0 s, 22 s; resting offers at the true price inside the gap: 5 placed, 2 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £50. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 14:30 to 16:34 UTC; 53 of 125 minutes priced; 44,006 rows from the diary's own feed, 115,134 from the main one-second stream). AFTER THE FACT: every minute before 14:30 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£4.17 | -£1.30 | +£41.71 | 10.0 | 5.9 | £58 | none | marked in 35 of 42 minutes
- First Half Goals 3.5: mostly back Over 3.5 Goals | +£3.58 | -£2.54 | +£106.17 | 7.8 | 4.1 | £24 | none | marked in 29 of 38 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£3.11 | -£0.67 | +£48.35 | 12.1 | 3.6 | £88 | none | marked in 15 of 16 minutes
- Goal Lines: mostly back Over 6.5 | +£2.98 | -£1.70 | +£18.53 | 5.2 | 3.1 | £39 | none | marked in 38 of 52 minutes
- First Half Goals 0.5: mostly lay Under 0.5 Goals | +£2.10 | +£1.50 | no goal while open | 4.4 | 1.5 | £114 | -£0.38 | marked in 10 of 11 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£1.78 | -£1.13 | +£12.26 | 4.3 | 3.1 | £40 | none | marked in 30 of 53 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£1.73 | -£1.78 | +£19.52 | 4.7 | 3.5 | £26 | none | marked in 26 of 53 minutes
- Correct Score: mostly back Any Other Home Win | +£1.26 | -£0.37 | +£16.12 | 4.4 | 3.2 | £13 | none | marked in 29 of 53 minutes
- Over/Under 4.5 Goals: mostly back Over 4.5 Goals | +£1.16 | -£0.75 | +£10.25 | 4.5 | 2.3 | £71 | none | marked in 34 of 53 minutes
- Match Odds (busy market): mostly back Hearts | +£1.06 | +£0.20 | -£29.64 | 2.9 | 2.0 | £18 | none | marked in 19 of 53 minutes
- Half Time Score: mostly lay 2 - 0 | +£0.93 | +£0.81 | -£69.51 | 9.7 | 9.7 | £8 | none | marked in 31 of 42 minutes
- Asian Handicap: mostly back Hearts -0.5 | +£0.73 | +£0.05 | -£29.64 | 7.2 | 11.1 | £15 | none | marked in 7 of 53 minutes
- Over/Under 1.5 Goals (busy market): mostly back Under 1.5 Goals | +£0.52 | +£0.52 | -£36.67 | 1.6 | 1.4 | £48 | none | marked in 6 of 19 minutes
- Over/Under 7.5 Goals: mostly back Over 7.5 Goals | +£0.50 | -£1.85 | no goal while open | 9.5 | 15.9 | £7 | none | marked in 3 of 53 minutes
- Over/Under 3.5 Goals (busy market): mostly back Over 3.5 Goals | +£0.31 | +£0.15 | +£6.87 | 3.1 | 2.2 | £62 | none | marked in 26 of 53 minutes
- Half Time: mostly lay The Draw | +£0.31 | +£0.47 | +£29.08 | 5.7 | 7.6 | £54 | none | marked in 7 of 30 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: First Half Goals 1.5 (back Over 1.5 Goals), +£2.65 a minute on £50 after its goal costs; best busy market: Over/Under 3.5 Goals, +£0.61 a minute. The stake the best less obvious one would really have taken: £50 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 5 trades -£6.82; less obvious 1 trades -£0.38 (live only from 14:30 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 14.0' Rangers (1-0); 20.0' Rangers (2-0); None' Hearts (0-0); 46.0' Rangers (2-0); 55.0' Rangers (3-0); 57.0' Rangers (4-0); 78.0' Hearts (4-1).

**Bottom line (16:36 UK):** Rangers 4 Hearts 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 1.76-1.06, the market's 2.03-1.18. The live trader: 1 positions on this game (0 counted, the rest watching only), +£9.86 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£4.22, both ways -£6.82. Both ways now: no reading.

### WHAT CHANGED: FULL-TIME Rangers 4-1 Hearts (16:24 UK, minute 90)
**Score:** Rangers 4 Hearts 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total quiet 3% (the price says ?); Rangers no reading 2% (price ?); Hearts no reading 1% (price ?). Reading 79 seconds old.
**Fair price v market:** Rangers 100% v ?, draw 0% v ?, Hearts 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Rangers 1.76, Hearts 1.06 (score 4-1; the market's prices summed to 2.03 and 1.18 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£4.22.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£6.82.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 90' 5% v ? (4-1)
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 105 of 172 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 4-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 79 s old).
  - Recording: all 48 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 12 suspended now). Not recordable in play (13, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 0.5 Goals (First Half Goals 0.5) 1.29 out 1.3 -£0.38 (the side flipped). Running total -£0.38 on 1 trades.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:19 UK, minute 89)
**Score:** Rangers 4 Hearts 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total normal 8% (the price says ?); Rangers no reading 5% (price ?); Hearts no reading 4% (price ?). Reading 56 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:14 UK, minute 84)
**Score:** Rangers 4 Hearts 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 24% (the price says ?); Rangers no reading 13% (price ?); Hearts no reading 10% (price ?). Reading 89 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:09 UK, minute 79)
**Score:** Rangers 4 Hearts 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 31% (the price says ?); Rangers no reading 17% (price ?); Hearts no reading 13% (price ?). Reading 84 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 4.5 goals: in 3.30, out lost, -£0.76 (reading turned, settled by Betfair); GOAL 5: Rangers 4-0 Hearts (pending Betfair settlement) (16:08 UK, minute 78)
**Score:** Rangers 4 Hearts 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 31% (the price says ?); Rangers no reading 17% (price ?); Hearts no reading 14% (price ?). Reading 77 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:06 UK, minute 77)
**Score:** Rangers 4 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 33%); Rangers normal 18% (price 19%); Hearts quiet 8% (price 15%). Reading 41 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 1%, Hearts 0% v 0%; over 4.5 goals 34% v 50%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 4.5 goals: in 2.14, out 2.02, +£2.91 (target) (16:04 UK, minute 74)
**Score:** Rangers 4 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 30%); Rangers normal 18% (price 17%); Hearts quiet 9% (price 13%). Reading 61 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%; over 4.5 goals 39% v 51%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 4.5 goals at 2.14 (16:02 UK, minute 73)
**Score:** Rangers 4 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 31%); Rangers normal 18% (price 18%); Hearts quiet 9% (price 14%). Reading 35 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%; over 4.5 goals 40% v 54%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 4.5 goals: in 2.66, out 2.50, +£2.57 (target) (15:59 UK, minute 70)
**Score:** Rangers 4 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 32%); Rangers normal 19% (price 18%); Hearts quiet 9% (price 14%). Reading 44 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%; over 4.5 goals 44% v 60%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 4.5 goals at 2.66 (15:58 UK, minute 69)
**Score:** Rangers 4 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 32%); Rangers normal 18% (price 18%); Hearts quiet 9% (price 14%). Reading 21 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%; over 4.5 goals 46% v 61%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 4.5 goals at 3.30 (15:53 UK, minute 64)
**Score:** Rangers 4 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 33%); Rangers quiet 10% (price 19%); Hearts quiet 10% (price 15%). Reading 43 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%; over 4.5 goals 53% v 69%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.38, out 1.44, -£2.08 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (36%); goal signal 30% crossed below the goal side's break-even (37%) (15:53 UK, minute 62)
**Score:** Rangers 4 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Rangers normal 16% (price 18%); Hearts normal 14% (price 14%). Reading 99 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%; over 4.5 goals 55% v 70%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.38 (15:52 UK, minute 61)
**Score:** Rangers 4 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 32%); Rangers high 23% (price 18%); Hearts normal 12% (price 14%). Reading 129 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%; over 4.5 goals 56% v 71%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (15:51 UK, minute 61)
**Score:** Rangers 4 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 34%); Rangers normal 23% (price 19%); Hearts normal 12% (price 15%). Reading 93 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%; over 4.5 goals 56% v 73%

### WHAT CHANGED: GOAL 4 to Rangers: Rangers 4-0 Hearts (15:46 UK, minute 56)
**Score:** Rangers 4 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); Rangers normal 19% (price 19%); Hearts normal 14% (price 15%). Reading 76 seconds old.
**Fair price v market:** Rangers 100% v 99%, draw 0% v 0%, Hearts 0% v 0%; over 4.5 goals 62% v 77%

### WHAT CHANGED: GOAL 3 to Rangers: Rangers 3-0 Hearts (15:44 UK, minute 54)
**Score:** Rangers 3 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 34%); Rangers normal 20% (price 19%); Hearts quiet 12% (price 15%). Reading 104 seconds old.
**Fair price v market:** Rangers 99% v 99%, draw 1% v 1%, Hearts 0% v 1%; over 3.5 goals 64% v 79%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (15:44 UK, minute 54)
**Score:** Rangers 2 Hearts 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 32% (the price says 44%); Rangers normal 20% (price 25%); Hearts quiet 12% (price 19%). Reading 75 seconds old.
**Fair price v market:** Rangers 95% v 99%, draw 4% v 5%, Hearts 1% v 1%; over 2.5 goals 64% v 88%

### WHAT CHANGED: goal signal 33% crossed below the goal side's break-even (35%) (15:43 UK, minute 53)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Rangers normal 21% (price 20%); Hearts quiet 11% (price 15%). Reading 84 seconds old.
**Fair price v market:** Rangers 95% v 94%, draw 4% v 5%, Hearts 1% v 1%; over 2.5 goals 65% v 81%

### WHAT CHANGED: less obvious market newly marked: back Under 3.75 (Goal Lines) (15:42 UK, minute 51)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Rangers normal 22% (price 19%); Hearts quiet 11% (price 15%). Reading 88 seconds old.
**Fair price v market:** Rangers 95% v 94%, draw 4% v 5%, Hearts 1% v 1%; over 2.5 goals 67% v 81%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: back Rangers/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (15:41 UK, minute 51)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Rangers normal 22% (price 20%); Hearts normal 13% (price 15%). Reading 78 seconds old.
**Fair price v market:** Rangers 95% v 94%, draw 4% v 5%, Hearts 1% v 1%; over 2.5 goals 67% v 82%

### WHAT CHANGED: less obvious market newly marked: back Draw (Hearts +2) (15:40 UK, minute 48)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); Rangers normal 21% (price 19%); Hearts normal 12% (price 15%). Reading 135 seconds old.
**Fair price v market:** Rangers 95% v 94%, draw 5% v 5%, Hearts 1% v 1%; over 2.5 goals 69% v 82%

### WHAT CHANGED: less obvious market newly marked: lay Under 6.5 (Goal Lines) (15:39 UK, minute 48)
**Score:** Rangers 2 Hearts 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Rangers normal 21% (price 19%); Hearts quiet 12% (price 15%). Reading 69 seconds old.
**Fair price v market:** Rangers 95% v 94%, draw 5% v 5%, Hearts 1% v 1%; over 2.5 goals 69% v 83%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (15:37 UK, minute 48)
**Score:** Rangers 2 Hearts 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 33% (the price says 36%); Rangers normal 21% (price 20%); Hearts quiet 12% (price 16%). Reading 67 seconds old.
**Fair price v market:** Rangers 95% v 94%, draw 5% v 6%, Hearts 1% v 1%; over 2.5 goals 69% v 85%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (15:36 UK, minute 46)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); Rangers normal 22% (price 19%); Hearts normal 12% (price 15%). Reading 70 seconds old.
**Fair price v market:** Rangers 94% v 93%, draw 5% v 5%, Hearts 1% v 1%; over 2.5 goals 71% v 85%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 7.00, out 7.40, -£2.72 (reading turned) (15:34 UK, minute 47)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 132 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Rangers 94% v 94%, draw 5% v 6%, Hearts 1% v 1%; over 2.5 goals 70% v 86%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (15:34 UK, minute 47)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 123 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Rangers 94% v 94%, draw 5% v 5%, Hearts 1% v 1%; over 2.5 goals 70% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:30 UK, minute 45)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 126 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Rangers 96% v 94%, draw 3% v 5%, Hearts 1% v 1%; over 2.5 goals 92% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:25 UK, minute 45)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 108 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Rangers 96% v 93%, draw 3% v 5%, Hearts 1% v 1%; over 2.5 goals 92% v 86%

### WHAT CHANGED: HALF-TIME Rangers 2-0 Hearts; less obvious market newly marked: back Even (Total Goals Odd/Even) (15:20 UK, minute 45)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 80 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Rangers 96% v 93%, draw 3% v 5%, Hearts 1% v 1%; over 2.5 goals 92% v 85%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 7.00 (15:20 UK, minute 45)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 32%); Rangers quiet 4% (price 23%); Hearts quiet 2% (price 10%). Reading 133 seconds old.
**Fair price v market:** Rangers 96% v 93%, draw 3% v 5%, Hearts 1% v 1%; over 2.5 goals 92% v 85%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 8% crossed below the goal side's break-even (20%); less obvious market newly marked: back Rangers/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (15:18 UK, minute 44)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 8% (the price says 40%); Rangers quiet 5% (price 28%); Hearts quiet 3% (price 12%). Reading 134 seconds old.
**Fair price v market:** Rangers 95% v 93%, draw 4% v 5%, Hearts 1% v 1%; over 2.5 goals 94% v 86%

### WHAT CHANGED: less obvious market newly marked: lay Rangers/Yes (Match Odds and Both teams to Score); less obvious market newly marked: back Draw (Hearts +2) (15:17 UK, minute 42)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 39%); Rangers quiet 10% (price 27%); Hearts quiet 6% (price 12%). Reading 149 seconds old.
**Fair price v market:** Rangers 95% v 93%, draw 4% v 6%, Hearts 1% v 1%; over 2.5 goals 94% v 87%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 16% crossed above the goal side's break-even (11%) (15:16 UK, minute 42)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 40%); Rangers quiet 10% (price 28%); Hearts quiet 6% (price 12%). Reading 81 seconds old.
**Fair price v market:** Rangers 95% v 93%, draw 4% v 5%, Hearts 1% v 1%; over 2.5 goals 94% v 87%

### WHAT CHANGED: goal signal 19% crossed below the goal side's break-even (31%) (15:15 UK, minute 41)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 39%); Rangers quiet 12% (price 27%); Hearts quiet 7% (price 12%). Reading 104 seconds old.
**Fair price v market:** Rangers 95% v 93%, draw 4% v 6%, Hearts 1% v 1%; over 2.5 goals 95% v 87%

### WHAT CHANGED: less obvious market newly marked: back Rangers/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (15:14 UK, minute 39)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 38%); Rangers quiet 15% (price 27%); Hearts quiet 8% (price 11%). Reading 134 seconds old.
**Fair price v market:** Rangers 95% v 93%, draw 4% v 6%, Hearts 1% v 1%; over 2.5 goals 95% v 88%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of over 2.5 goals: in 1.12, out 1.14, -£0.80 (reading turned); shadow BOTH WAYS OUT of over 2.5 goals: in 1.12, out 1.14, -£0.80 (side flipped); less obvious market newly marked: back Under 3.75 (Goal Lines) (15:12 UK, minute 38)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 38%); Rangers quiet 16% (price 27%); Hearts quiet 9% (price 11%). Reading 84 seconds old.
**Fair price v market:** Rangers 95% v 92%, draw 4% v 6%, Hearts 1% v 1%; over 2.5 goals 95% v 88%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed over 2.5 goals at 1.12; shadow BOTH WAYS IN: backed over 2.5 goals at 1.12; less obvious market newly marked: lay Under 5 (Goal Lines); BOTH WAYS goal side on -> no-goal side on; goal signal 25% crossed below the no-goal side's break-even (2… (15:11 UK, minute 38)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 38%); Rangers quiet 16% (price 27%); Hearts quiet 9% (price 11%). Reading 71 seconds old.
**Fair price v market:** Rangers 95% v 92%, draw 4% v 6%, Hearts 1% v 1%; over 2.5 goals 95% v 88%

### WHAT CHANGED: less obvious market newly marked: lay Under 5.75 (Goal Lines) (15:11 UK, minute 37)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 39%); Rangers quiet 17% (price 28%); Hearts normal 10% (price 12%). Reading 89 seconds old.
**Fair price v market:** Rangers 95% v 93%, draw 4% v 6%, Hearts 1% v 1%; over 2.5 goals 96% v 90%

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines); less obvious market newly marked: back Over 5 (Goal Lines); less obvious market newly marked: lay Under 6.25 (Goal Lines) (15:09 UK, minute 36)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 39%); Rangers quiet 18% (price 27%); Hearts normal 11% (price 12%). Reading 86 seconds old.
**Fair price v market:** Rangers 95% v 93%, draw 4% v 6%, Hearts 1% v 1%; over 2.5 goals 96% v 90%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5); BOTH WAYS no-goal side on -> goal side on; goal signal 31% crossed above the no-goal side's break-even (16%); goal signal 31% crossed above the goal side's break-even (27%) (15:08 UK, minute 35)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 39%); Rangers quiet 19% (price 28%); Hearts normal 12% (price 12%). Reading 85 seconds old.
**Fair price v market:** Rangers 95% v 92%, draw 4% v 6%, Hearts 1% v 1%; over 2.5 goals 96% v 90%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (33%); goal signal 30% crossed below the goal side's break-even (38%); less obvious market newly marked: lay Over 3.25 (Goal Lines) (15:07 UK, minute 34)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Rangers normal 19% (price 21%); Hearts high 11% (price 9%). Reading 84 seconds old.
**Fair price v market:** Rangers 95% v 92%, draw 4% v 6%, Hearts 1% v 1%; over 2.5 goals 96% v 90%

### WHAT CHANGED: less obvious market newly marked: back Any Unquoted  (Half Time Score); BOTH WAYS no trade: the price is fair -> goal side on (15:06 UK, minute 33)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Rangers normal 19% (price 20%); Hearts high 11% (price 9%). Reading 85 seconds old.
**Fair price v market:** Rangers 95% v 91%, draw 4% v 6%, Hearts 1% v 2%; over 2.5 goals 96% v 90%

### WHAT CHANGED: less obvious market newly marked: lay Under 4.75 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair (15:05 UK, minute 32)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Rangers normal 19% (price 21%); Hearts high 12% (price 9%). Reading 83 seconds old.
**Fair price v market:** Rangers 95% v 91%, draw 4% v 7%, Hearts 1% v 2%; over 2.5 goals 97% v 90%

### WHAT CHANGED: less obvious market newly marked: back Draw (Hearts +2); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 31% crossed above the no-goal side's break-even (25%) (15:04 UK, minute 31)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Rangers normal 19% (price 20%); Hearts high 12% (price 9%). Reading 78 seconds old.
**Fair price v market:** Rangers 95% v 91%, draw 4% v 7%, Hearts 1% v 2%; over 2.5 goals 97% v 90%

### WHAT CHANGED: less obvious market newly marked: back Under 4 (Goal Lines); goal signal 33% crossed below the no-goal side's break-even (34%); goal signal 33% crossed above the goal side's break-even (32%) (15:03 UK, minute 30)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); Rangers normal 20% (price 20%); Hearts high 12% (price 8%). Reading 75 seconds old.
**Fair price v market:** Rangers 95% v 91%, draw 4% v 7%, Hearts 1% v 2%; over 2.5 goals 97% v 90%

### WHAT CHANGED: less obvious market newly marked: lay Under 6 (Goal Lines) (15:02 UK, minute 29)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Rangers normal 19% (price 21%); Hearts high 12% (price 9%). Reading 75 seconds old.
**Fair price v market:** Rangers 95% v 91%, draw 4% v 7%, Hearts 1% v 2%; over 2.5 goals 97% v 92%

### WHAT CHANGED: less obvious market newly marked: back Draw (Hearts +2) (15:01 UK, minute 27)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Rangers normal 20% (price 20%); Hearts high 11% (price 8%). Reading 101 seconds old.
**Fair price v market:** Rangers 95% v 91%, draw 4% v 7%, Hearts 1% v 2%; over 2.5 goals 97% v 91%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of over 2.5 goals: in 1.08, out 1.09, -£0.46 (reading turned); shadow BOTH WAYS OUT of over 2.5 goals: in 1.08, out 1.09, -£0.46 (reading turned); less obvious market newly marked: back Under 4 (Goal Lines); BOTH WAYS goal side on -> no trade: the … (15:00 UK, minute 27)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Rangers normal 20% (price 21%); Hearts high 11% (price 9%). Reading 42 seconds old.
**Fair price v market:** Rangers 95% v 91%, draw 4% v 7%, Hearts 1% v 2%; over 2.5 goals 97% v 92%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed over 2.5 goals at 1.08; shadow BOTH WAYS IN: backed over 2.5 goals at 1.08 (14:59 UK, minute 26)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Rangers normal 20% (price 21%); Hearts high 12% (price 9%). Reading 60 seconds old.
**Fair price v market:** Rangers 95% v 91%, draw 4% v 7%, Hearts 1% v 2%; over 2.5 goals 97% v 93%

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines); less obvious market newly marked: back Over 5 (Goal Lines); less obvious market newly marked: lay Draw (Hearts +2) (14:59 UK, minute 26)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Rangers normal 20% (price 20%); Hearts high 12% (price 9%). Reading 51 seconds old.
**Fair price v market:** Rangers 95% v 91%, draw 4% v 7%, Hearts 1% v 2%; over 2.5 goals 97% v 92%

### WHAT CHANGED: goal signal 33% crossed above the no-goal side's break-even (25%) (14:58 UK, minute 25)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Rangers normal 22% (price 21%); Hearts high 11% (price 9%). Reading 47 seconds old.
**Fair price v market:** Rangers 95% v 91%, draw 4% v 7%, Hearts 1% v 2%; over 2.5 goals 98% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (14:57 UK, minute 24)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); Rangers normal 21% (price 21%); Hearts high 12% (price 9%). Reading 42 seconds old.
**Fair price v market:** Rangers 95% v 91%, draw 4% v 7%, Hearts 1% v 2%; over 2.5 goals 98% v 93%

### WHAT CHANGED: GOAL 2 to Rangers: Rangers 2-0 Hearts (14:52 UK, minute 19)
**Score:** Rangers 2 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Rangers normal 20% (price 20%); Hearts high 12% (price 9%). Reading 70 seconds old.
**Fair price v market:** Rangers 95% v 92%, draw 3% v 6%, Hearts 1% v 3%; over 2.5 goals 98% v 94%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (14:52 UK, minute 19)
**Score:** Rangers 1 Hearts 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 32% (the price says 22%); Rangers high 20% (price 14%); Hearts high 12% (price 8%). Reading 55 seconds old.
**Fair price v market:** Rangers 79% v 92%, draw 14% v 6%, Hearts 7% v 3%; over 1.5 goals 92% v 87%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (14:51 UK, minute 18)
**Score:** Rangers 1 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Rangers normal 19% (price 19%); Hearts normal 11% (price 11%). Reading 54 seconds old.
**Fair price v market:** Rangers 79% v 78%, draw 14% v 15%, Hearts 7% v 7%; over 1.5 goals 93% v 95%

### WHAT CHANGED: Back Favourite Out At 60 OUT (more fill): LAY Rangers at 1.25 (watching only) (14:48 UK, minute 14)
**Score:** Rangers 1 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Rangers quiet 14% (price 19%); Hearts normal 12% (price 10%). Reading 108 seconds old.
**Fair price v market:** Rangers 79% v 78%, draw 14% v 14%, Hearts 7% v 8%; over 1.5 goals 93% v 95%

### WHAT CHANGED: Back Favourite Out At 60 OUT: LAY Rangers at 1.33 (watching only) (14:47 UK, minute 12)
**Score:** Rangers 1 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Rangers normal 20% (price 18%); Hearts normal 10% (price 10%). Reading 123 seconds old.
**Fair price v market:** Rangers 79% v 78%, draw 13% v 14%, Hearts 7% v 7%; over 1.5 goals 94% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Rangers: Rangers 1-0 Hearts; BOTH WAYS no-goal side on -> no trade: the price is fair (14:47 UK, minute 12)
**Score:** Rangers 1 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Rangers normal 20% (price 18%); Hearts normal 10% (price 10%). Reading 115 seconds old.
**Fair price v market:** Rangers 79% v 79%, draw 13% v 14%, Hearts 7% v 7%; over 1.5 goals 94% v 95%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 60% against the market's 76% (14:46 UK, minute 11)
**Score:** Rangers 0 Hearts 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 60% against the market's 76%).
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Rangers normal 22% (price 20%); Hearts normal 11% (price 10%). Reading 155 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Over 1.75 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines) (14:46 UK, minute 11)
**Score:** Rangers 0 Hearts 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Rangers normal 22% (price 20%); Hearts normal 11% (price 10%). Reading 145 seconds old.
**Fair price v market:** Rangers 60% v 74%, draw 22% v 14%, Hearts 18% v 17%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> no reading; less obvious market newly marked: lay Under 3 (Goal Lines) (14:44 UK, minute 12)
**Score:** Rangers 0 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Rangers 60% v 61%, draw 22% v 22%, Hearts 18% v 18%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 (Goal Lines) (14:43 UK, minute 9)
**Score:** Rangers 0 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); Rangers normal 22% (price 19%); Hearts normal 11% (price 9%). Reading 121 seconds old.
**Fair price v market:** Rangers 60% v 60%, draw 22% v 22%, Hearts 18% v 18%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.75 (Goal Lines) (14:42 UK, minute 8)
**Score:** Rangers 0 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 30%); Rangers normal 23% (price 20%); Hearts normal 12% (price 10%). Reading 140 seconds old.
**Fair price v market:** Rangers 60% v 61%, draw 22% v 21%, Hearts 18% v 18%; over 0.5 goals 94% v 97%

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines); less obvious market newly marked: lay No (Both teams to Score?) (14:41 UK, minute 8)
**Score:** Rangers 0 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 30%); Rangers normal 23% (price 20%); Hearts normal 12% (price 10%). Reading 78 seconds old.
**Fair price v market:** Rangers 60% v 61%, draw 22% v 21%, Hearts 18% v 18%; over 0.5 goals 94% v 97%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 0.5 Goals (First Half Goals 0.5) 1.29 out 1.3 -£0.38 (the side flipped); less obvious market newly marked: back Over 0.5 Goals (First Half Goals 0.5); less obvious market newly marked: lay Under 0.5 Goals (First Half Goals 0.5) (14:40 UK, minute 7)
**Score:** Rangers 0 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Rangers normal 22% (price 20%); Hearts normal 11% (price 10%). Reading 86 seconds old.
**Fair price v market:** Rangers 61% v 61%, draw 22% v 21%, Hearts 18% v 19%; over 0.5 goals 94% v 97%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.5 Goals (First Half Goals 3.5); BOTH WAYS no-goal side on -> no trade: the price is fair; less obvious market newly marked: back Over 1.5 (Goal Lines) (14:39 UK, minute 6)
**Score:** Rangers 0 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 29%); Rangers normal 22% (price 20%); Hearts normal 11% (price 10%). Reading 91 seconds old.
**Fair price v market:** Rangers 61% v 62%, draw 21% v 20%, Hearts 18% v 19%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: back 2 - 1 (Correct Score); BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Rangers/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (14:38 UK, minute 4)
**Score:** Rangers 0 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 28%); Rangers normal 23% (price 19%); Hearts normal 11% (price 9%). Reading 105 seconds old.
**Fair price v market:** Rangers 61% v 60%, draw 21% v 21%, Hearts 18% v 19%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: lay Over 2.75 (Goal Lines) (14:37 UK, minute 3)
**Score:** Rangers 0 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 27%); Rangers normal 21% (price 18%); Hearts normal 11% (price 9%). Reading 129 seconds old.
**Fair price v market:** Rangers 61% v 60%, draw 21% v 21%, Hearts 18% v 19%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: lay Over 2 (Goal Lines) (14:35 UK, minute 1)
**Score:** Rangers 0 Hearts 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 24%); Rangers high 20% (price 16%); Hearts high 11% (price 8%). Reading 95 seconds old.
**Fair price v market:** Rangers 61% v 62%, draw 21% v 20%, Hearts 18% v 18%; over 0.5 goals 95% v 97%

### WHAT CHANGED: Back Favourite Out At 60 IN: BACK Rangers at 1.58 (watching only) (14:32 UK, minute 0)
**Score:** Rangers 0 Hearts 0 (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 21% for the next 10 minutes.
**Fair price v market:** Rangers 61% v 63%, draw 21% v 20%, Hearts 18% v 17%; over 0.5 goals 95% v 97%

### 14:15 UK, PRE-MATCH PAGE (kick-off 14:30)
**Market:** Rangers back 1.59 / lay 1.60; The Draw back 4.90 / lay 5.00; Hearts back 5.80 / lay 5.90. Money matched on match odds £32,794; over 2.5 goals back 1.49 / lay 1.50, under 2.98 / 3.05, £2,980 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
