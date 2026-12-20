# Dry trade: Fiorentina v Bologna, Italian Serie A, kick-off 11:30 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36409424; Betfair lists Fiorentina first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 13:40 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 4 times; the shadows stood aside each time.
**Final:** Fiorentina 1 Bologna 3 (Betfair's Correct Score at the last look: 1-3). Goals at minutes: 13 Fiorentina, 51 Bologna, 66 Bologna, 87 Bologna.
**Our expected goals v the score v the market:** ours 1.16-1.27 (total 2.42), the market's 1.74-1.22 (total 2.96), real goals 1-3 (4). The market was nearer the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Fiorentina v Bologna, Home Gains, in 2.1, out 1.48, 16.0 min, +£20.53, market would take £1,677 (watching only, not counted)
- Fiorentina v Bologna, Back Over 2.5 Early Trade First Goal, in 1.84, out 1.4, 16.0 min, +£15.40, market would take £1,666
- Fiorentina v Bologna, Late Goal 80 Next Line, in 2.4, out exit due, never matched (market did not reopen before settling), None min, +£68.60, market would take £200 (watching only, not counted)
- Fiorentina v Bologna, Back The Away Outsider At 15 When 0-0 Home Favourite, in 9.0, out 1.19, 86.9 min, +£321.59, market would take £102 (watching only, not counted)
- Fiorentina v Bologna, both ways, shadow: over 1.5 goals, in 1.1, out 1.11, 2.1 min, -£0.45 (not counted)
- Fiorentina v Bologna, both ways, shadow: over 1.5 goals, in 1.16, out 1.19, 3.2 min, +£-0.00 (not counted)
- Fiorentina v Bologna, both ways, shadow: over 1.5 goals, in 1.29, out won, 2.4 min, +£14.21 (not counted)
- Fiorentina v Bologna, both ways, shadow: over 3.5 goals, in 1.83, out 1.9, 1.8 min, -£3.75 (not counted)
- Fiorentina v Bologna, both ways, shadow: under 3.5 goals, in 2.08, out 2.04, 1.4 min, +£0.96 (not counted)
- Fiorentina v Bologna, both ways, shadow: over 3.5 goals, in 1.99, out 2.22, 3.1 min, -£5.89 (not counted)
- Fiorentina v Bologna, both ways, shadow: over 3.5 goals, in 2.28, out 2.42, 1.6 min, -£2.90 (not counted)
- Fiorentina v Bologna, both ways, shadow: under 3.5 goals, in 1.63, out lost, 6.8 min, -£50.00 (not counted)
**THE STACK, this game:** all plans +£426.12 on paper (4 positions): counted +£15.40 (1), watching +£410.72 (3, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£15.40; +£3.01 at the paper bank's 1% of £979 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 20 minutes, a goal followed within 10 minutes in 10; quiet in 7 minutes, it stayed quiet for the next 10 in 7. Average 10-minute chance: ours 25%, the price's 28%.
**Both ways:** minutes with the no-goal side on 20, the goal side on 22, the price fair 30, no reading 15. Shadow profit: no-goal side -£49.04, goal side +£1.22.
**Peter's question, this game:** money one way (the goal side): the no-goal side -£49.04 in 20 minutes on, the goal side +£1.22 in 22 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 1.5 goals: -£0.45; why: reading turned. The other side would have made about +£0.45 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£3.75; why: reading turned. The other side would have made about +£3.75 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£5.89; why: reading turned. The other side would have made about +£5.89 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£2.90; why: reading turned. The other side would have made about +£2.90 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 3.5 goals: -£50.00; why: settled by Betfair. The other side would have made about +£50.00 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 4 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 3 shadow trade(s) were in and out inside 3 minutes and lost -£7.10: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.42, the market 2.96, the game had 4: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 7 of 7 quiet minutes and the high reading was followed by a goal in 10 of 20; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 34% of the minutes; the shadows made +£0.00 (readings alone) and -£47.82 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 13': GOAL, Fiorentina. Just before it: reading HIGH, goal in 10 minutes ours 28% v the price 26%.
- 51': GOAL, Bologna. Just before it: reading no band.
- 66': GOAL, Bologna. Just before it: reading NORMAL, goal in 10 minutes ours 26% v the price 30%.
- 87': GOAL, Bologna. Just before it: reading NORMAL, goal in 10 minutes ours 21% v the price 27%.
- 65': minute 65 at 1-1 (1-1). reading NORMAL, goal in 10 minutes ours 26% v the price 30%. Then: a goal came at 66' (Bologna). (lesson FB-L07: 19 of 48 games agreed, holding)
- 60': minute 60, level (1-1). reading NORMAL, goal in 10 minutes ours 26% v the price 29%. Then: a goal came at 66' (Bologna).
- 78': minute 78 (1-2). reading HIGH, goal in 10 minutes ours 26% v the price 29%. Then: a goal came at 87' (Bologna). (lesson FB-L03: 105 of 172 games agreed, holding)
- 40'-43': the longest quiet spell (4 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 51' (Bologna). (lesson FB-L05: 136 of 162 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Over/Under 4.5 Goals: back Over 4.5 Goals at 27.00 | quiet minute -£5.00 | a goal +£316.09 | -1.9 steps from the busy markets | gap 1 | money £111 | shadow +£0.00
- Match Odds: back Fiorentina at 200.00 | quiet minute -£6.67 | a goal +£379.24 | -7.2 steps from the busy markets | gap 4 | money £5 | shadow +£0.00
- Asian Handicap: lay Fiorentina +1.5 at 1.19 | quiet minute -£0.43 | a goal +£25.72 | -0.7 steps from the busy markets | gap 3 | money £1 | shadow +£0.00
- Bologna +2: lay Bologna +2 at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £5 | shadow +£0.00
- Correct Score: lay 1 - 2 at 1.36 | quiet minute -£2.15 | a goal +£49.00 | 0.8 steps from the busy markets | gap 1 | money £24 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £7,680 | shadow +£0.00
- Over/Under 3.5 Goals: lay Over 3.5 Goals at 3.95 | quiet minute +£2.73 | a goal -£127.50 | 0.2 steps from the busy markets | gap 8 | money £5 | shadow +£0.00
- Fiorentina +3: lay Fiorentina +3 at 1.02 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,000 | shadow +£0.00
- Half Time/Full Time: back Fiorentina/Draw at 9.40 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £5 | shadow +£0.00
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £5,862 | shadow +£0.00
- Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £3,886 | shadow +£0.00
- Over/Under 8.5 Goals: lay Under 8.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £3,986 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 2 trades, -£3.14: back Over 1.5 Goals (First Half Goals 1.5) 2.96->3.1 £50 -£2.26 (the side flipped); lay No (Both teams to Score?) 2.32->2.28 £50 -£0.88 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 0 s, 0 s, 0 s; resting offers at the true price inside the gap: 48 placed, 32 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £50. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 11:30 to 13:40 UTC; 84 of 131 minutes priced; 100,150 rows from the diary's own feed, 288,725 from the main one-second stream). AFTER THE FACT: every minute before 11:30 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£4.76 | -£3.03 | +£11.98 | 7.5 | 4.0 | £50 | none | marked in 37 of 42 minutes
- Correct Score: mostly back Any Other Away Win | +£4.08 | -£1.06 | no goal while open | 5.0 | 4.3 | £46 | none | marked in 45 of 84 minutes
- First Half Goals 3.5: mostly back Over 3.5 Goals | +£3.97 | -£3.26 | no goal while open | 7.9 | 4.9 | £14 | none | marked in 23 of 32 minutes
- Goal Lines: mostly back Over 5.5 | +£3.97 | -£1.53 | -£11.90 | 5.0 | 3.6 | £117 | none | marked in 34 of 62 minutes
- Half Time Score: mostly back 1 - 2 | +£2.87 | -£1.06 | no goal while open | 6.8 | 8.9 | £36 | none | marked in 17 of 45 minutes
- Over/Under 4.5 Goals: mostly back Over 4.5 Goals | +£2.10 | -£1.77 | -£3.09 | 3.5 | 1.9 | £121 | none | marked in 49 of 84 minutes
- First Half Goals 0.5: mostly lay Under 0.5 Goals | +£1.85 | +£1.00 | no goal while open | 5.5 | 1.0 | £50 | none | marked in 10 of 11 minutes
- Match Odds (busy market): mostly back Bologna | +£1.80 | -£0.18 | +£8.07 | 3.4 | 1.3 | £121 | none | marked in 60 of 84 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£1.79 | -£1.23 | +£6.24 | 6.8 | 2.2 | £64 | -£2.26 | marked in 39 of 45 minutes
- Asian Handicap: mostly back Bologna -0.5 | +£1.37 | -£0.19 | +£15.41 | 4.6 | 5.7 | £191 | none | marked in 14 of 83 minutes
- Over/Under 0.5 Goals (busy market): mostly back Under 0.5 Goals | +£1.30 | +£0.69 | no goal while open | 2.2 | 1.5 | £193 | none | marked in 5 of 13 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£1.23 | -£1.92 | +£9.21 | 5.3 | 5.1 | £34 | none | marked in 32 of 77 minutes
- Half Time: mostly back Bologna | +£1.16 | -£1.22 | no goal while open | 4.1 | 2.2 | £28 | none | marked in 32 of 45 minutes
- Bologna Win to Nil: mostly back Yes | +£1.06 | +£0.00 | no goal while open | 7.6 | 11.1 | £184 | none | marked in 0 of 12 minutes
- Over/Under 3.5 Goals (busy market): mostly back Over 3.5 Goals | +£0.89 | -£0.38 | -£3.68 | 3.9 | 2.8 | £103 | none | marked in 55 of 84 minutes
- Both teams to Score?: mostly back No | +£0.82 | +£0.02 | +£4.83 | 3.9 | 2.5 | £16 | -£0.88 | marked in 15 of 53 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Bologna +1 (back Draw), +£19.86 a minute on £50 after its goal costs; best busy market: Over/Under 0.5 Goals, +£0.43 a minute. The stake the best less obvious one would really have taken: £12 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 8 trades -£47.82; less obvious 2 trades -£3.14 (live only from 11:30 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 13.0' Fiorentina (1-0); None' Bologna (0-0); 46.0' Fiorentina (1-0); 53.0' Bologna (1-1); 67.0' Bologna (1-2); 88.0' Bologna (1-3).

**Bottom line (13:43 UK):** Fiorentina 1 Bologna 3 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.16-1.27, the market's 1.74-1.22. The live trader: 4 positions on this game (1 counted, the rest watching only), +£426.12 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£47.82. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:33 UK, minute 98)
**Score:** Fiorentina 1 Bologna 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Fiorentina 0% v ?, draw 0% v ?, Bologna 100% v ?; over 4.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Fiorentina 1.16, Bologna 1.27 (score 1-3; the market's prices summed to 1.74 and 1.22 over the same minutes)
**What we did (the live trader's frozen plans, paper):** OPEN: Late Goal 80 Next Line on Over 3.5 Goals, in at 2.40; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£47.82.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 136 of 162 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 1-3 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 183 s old). NO TRADE: missing the goal reading (183 s old, must be under 180 s).
- **WHY (Back Over 2.5 Early Trade First Goal, +£15.40):** this plan trades its own frozen rule just before kick-off; no lesson rests on it yet.
  - Recording: all 48 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 5 suspended now). Not recordable in play (13, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: lay No (Both teams to Score?) 2.32 out 2.28 -£0.88 (the side flipped). Running total -£3.14 on 2 trades.

### WHAT CHANGED: FULL-TIME Fiorentina 1-3 Bologna (13:30 UK, minute 90)
**Score:** Fiorentina 1 Bologna 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 2% (the price says ?); Fiorentina no reading 1% (price ?); Bologna no reading 1% (price ?). Reading 30 seconds old.
**Fair price v market:** Fiorentina 0% v ?, draw 0% v ?, Bologna 100% v ?; over 4.5 goals 9% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:26 UK, minute 90)
**Score:** Fiorentina 1 Bologna 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 9% (the price says 10%); Fiorentina quiet 4% (price 7%); Bologna high 5% (price 3%). Reading 75 seconds old.
**Fair price v market:** Fiorentina 0% v 0%, draw 0% v 0%, Bologna 100% v 99%; over 4.5 goals 9% v 10%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of under 3.5 goals: in 1.63, out lost, -£50.00 (settled by Betfair); GOAL 4 to Bologna: Fiorentina 1-3 Bologna (13:21 UK, minute 87)
**Score:** Fiorentina 1 Bologna 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 21%); Fiorentina quiet 7% (price 15%); Bologna high 13% (price 6%). Reading 90 seconds old.
**Fair price v market:** Fiorentina 0% v 0%, draw 0% v 0%, Bologna 100% v 99%; over 4.5 goals 14% v 21%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 61 seconds (13:21 UK, minute 87)
**Score:** Fiorentina 1 Bologna 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 61 seconds).
**Goal signal, next 10 minutes:** total normal 21% (the price says ?); Fiorentina no reading 7% (price ?); Bologna no reading 13% (price ?). Reading 83 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (13:21 UK, minute 87)
**Score:** Fiorentina 1 Bologna 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 21% (the price says 27%); Fiorentina quiet 7% (price 18%); Bologna high 13% (price 9%). Reading 56 seconds old.
**Fair price v market:** Fiorentina 1% v 0%, draw 11% v 1%, Bologna 88% v 99%; over 3.5 goals 18% v 27%

### WHAT CHANGED: less obvious market newly marked: back Draw (Fiorentina +1) (13:17 UK, minute 83)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 28%); Fiorentina quiet 8% (price 18%); Bologna high 16% (price 9%). Reading 78 seconds old.
**Fair price v market:** Fiorentina 2% v 1%, draw 15% v 12%, Bologna 83% v 88%; over 3.5 goals 27% v 33%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (13:16 UK, minute 82)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 29%); Fiorentina quiet 8% (price 19%); Bologna high 16% (price 10%). Reading 81 seconds old.
**Fair price v market:** Fiorentina 2% v 1%, draw 16% v 12%, Bologna 82% v 87%; over 3.5 goals 29% v 35%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 3.5 goals at 1.63 (13:15 UK, minute 80)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 29%); Fiorentina quiet 8% (price 19%); Bologna high 16% (price 10%). Reading 99 seconds old.
**Fair price v market:** Fiorentina 3% v 1%, draw 18% v 14%, Bologna 79% v 85%; over 3.5 goals 33% v 39%

### WHAT CHANGED: Back The Away Outsider At 15 When 0-0 Home Favourite OUT: LAY Bologna at 1.19 (watching only) (13:14 UK, minute 79)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Fiorentina quiet 7% (price 19%); Bologna high 18% (price 10%). Reading 127 seconds old.
**Fair price v market:** Fiorentina 3% v 1%, draw 19% v 15%, Bologna 78% v 84%; over 3.5 goals 35% v 41%

### WHAT CHANGED: Late Goal 80 Next Line IN: BACK Over 3.5 Goals at 2.40 (watching only) (13:13 UK, minute 79)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Fiorentina quiet 7% (price 19%); Bologna high 18% (price 10%). Reading 114 seconds old.
**Fair price v market:** Fiorentina 3% v 1%, draw 19% v 14%, Bologna 78% v 85%; over 3.5 goals 35% v 40%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 2.28, out 2.42, -£2.90 (reading turned); BOTH WAYS goal side on -> no reading; BOTH WAYS no reading -> no-goal side on (13:13 UK, minute 79)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Fiorentina quiet 7% (price 19%); Bologna high 18% (price 10%). Reading 99 seconds old.
**Fair price v market:** Fiorentina 3% v 1%, draw 19% v 14%, Bologna 78% v 84%; over 3.5 goals 35% v 41%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even) (13:13 UK, minute 77)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 27%); Fiorentina quiet 5% (price 18%); Bologna high 21% (price 9%). Reading 177 seconds old.
**Fair price v market:** Fiorentina 4% v 1%, draw 20% v 14%, Bologna 76% v 84%; over 3.5 goals 39% v 42%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 2.28 (13:12 UK, minute 77)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 29%); Fiorentina quiet 5% (price 19%); Bologna high 21% (price 10%). Reading 116 seconds old.
**Fair price v market:** Fiorentina 4% v 1%, draw 20% v 14%, Bologna 76% v 84%; over 3.5 goals 39% v 43%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.99, out 2.22, -£5.89 (reading turned); BOTH WAYS no reading -> goal side on (13:12 UK, minute 77)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 29%); Fiorentina quiet 5% (price 19%); Bologna high 21% (price 10%). Reading 94 seconds old.
**Fair price v market:** Fiorentina 4% v 2%, draw 20% v 15%, Bologna 76% v 82%; over 3.5 goals 39% v 44%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading; less obvious market newly marked: back Even (Total Goals Odd/Even) (13:11 UK, minute 85)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Fiorentina 1% v 2%, draw 13% v 16%, Bologna 86% v 83%; over 3.5 goals 22% v 45%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.99 (13:09 UK, minute 75)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 30%); Fiorentina quiet 10% (price 20%); Bologna high 18% (price 10%). Reading 111 seconds old.
**Fair price v market:** Fiorentina 4% v 2%, draw 22% v 15%, Bologna 74% v 83%; over 3.5 goals 42% v 49%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 3.5 goals: in 2.08, out 2.04, +£0.96 (side flipped) (13:09 UK, minute 75)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 31%); Fiorentina quiet 10% (price 21%); Bologna high 18% (price 11%). Reading 82 seconds old.
**Fair price v market:** Fiorentina 4% v 2%, draw 22% v 14%, Bologna 74% v 84%; over 3.5 goals 42% v 50%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even); less obvious market newly marked: lay Draw (Fiorentina +1); BOTH WAYS no-goal side on -> goal side on; goal signal 27% crossed above the no-goal side's break-even (24%); goal signal 27% crossed above the goal side's b… (13:08 UK, minute 75)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 32%); Fiorentina quiet 10% (price 21%); Bologna high 18% (price 11%). Reading 73 seconds old.
**Fair price v market:** Fiorentina 4% v 2%, draw 22% v 14%, Bologna 74% v 84%; over 3.5 goals 42% v 51%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 3.5 goals at 2.08; BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 26% crossed below the no-goal side's break-even (29%); goal signal 26% crossed below the goal side's break-even (29%) (13:07 UK, minute 73)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 30%); Fiorentina quiet 9% (price 20%); Bologna high 17% (price 10%). Reading 74 seconds old.
**Fair price v market:** Fiorentina 5% v 2%, draw 23% v 15%, Bologna 72% v 82%; over 3.5 goals 45% v 52%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.83, out 1.90, -£3.75 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair (13:06 UK, minute 72)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Fiorentina quiet 10% (price 19%); Bologna high 17% (price 10%). Reading 74 seconds old.
**Fair price v market:** Fiorentina 6% v 2%, draw 23% v 16%, Bologna 71% v 82%; over 3.5 goals 47% v 52%

### WHAT CHANGED: less obvious market newly marked: lay Draw (Fiorentina +1) (13:06 UK, minute 71)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 29%); Fiorentina quiet 9% (price 19%); Bologna high 18% (price 10%). Reading 111 seconds old.
**Fair price v market:** Fiorentina 6% v 2%, draw 24% v 16%, Bologna 70% v 82%; over 3.5 goals 49% v 53%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.83 (13:05 UK, minute 71)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 30%); Fiorentina quiet 9% (price 20%); Bologna high 18% (price 10%). Reading 44 seconds old.
**Fair price v market:** Fiorentina 6% v 2%, draw 24% v 16%, Bologna 70% v 82%; over 3.5 goals 49% v 54%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (13:05 UK, minute 71)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 30%); Fiorentina quiet 9% (price 20%); Bologna high 18% (price 10%). Reading 24 seconds old.
**Fair price v market:** Fiorentina 6% v 2%, draw 24% v 16%, Bologna 70% v 81%; over 3.5 goals 49% v 55%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:01 UK, minute 67)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 29%); Fiorentina quiet 5% (price 19%); Bologna high 18% (price 10%). Reading 57 seconds old.
**Fair price v market:** Fiorentina 8% v 2%, draw 25% v 16%, Bologna 67% v 82%; over 3.5 goals 55% v 60%

### WHAT CHANGED: GOAL 3 to Bologna: Fiorentina 1-2 Bologna (13:00 UK, minute 66)
**Score:** Fiorentina 1 Bologna 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 66% against the market's 82%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Fiorentina quiet 6% (price 19%); Bologna high 20% (price 10%). Reading 64 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; less obvious market newly marked: back Over 3.75 (Goal Lines); less obvious market newly marked: back Draw/Yes (Match Odds and Both teams to Score) (12:57 UK, minute 63)
**Score:** Fiorentina 1 Bologna 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 31% against the market's 13%; our fair price for the away is 20% against the market's 40%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Fiorentina quiet 11% (price 16%); Bologna high 14% (price 11%). Reading 68 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 2.75 (Goal Lines); less obvious market newly marked: lay Under 3.75 (Goal Lines) (12:56 UK, minute 62)
**Score:** Fiorentina 1 Bologna 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 31% against the market's 14%; our fair price for the away is 20% against the market's 40%).
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Fiorentina quiet 7% (price 16%); Bologna high 21% (price 11%). Reading 64 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines); less obvious market newly marked: lay Under 4.25 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on (12:55 UK, minute 61)
**Score:** Fiorentina 1 Bologna 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 32% against the market's 14%; our fair price for the away is 20% against the market's 42%).
**Goal signal, next 10 minutes:** total normal 27% (the price says 28%); Fiorentina quiet 6% (price 16%); Bologna high 20% (price 11%). Reading 59 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (12:54 UK, minute 60)
**Score:** Fiorentina 1 Bologna 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 33% against the market's 15%; our fair price for the away is 21% against the market's 40%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 27%); Fiorentina quiet 6% (price 16%); Bologna high 20% (price 11%). Reading 58 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Draw/Yes (Match Odds and Both teams to Score); BOTH WAYS no-goal side on -> goal side on; goal signal 24% crossed above the no-goal side's break-even (18%); less obvious market newly marked: lay Under 3.5 (Goal Lines) (12:53 UK, minute 59)
**Score:** Fiorentina 1 Bologna 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 33% against the market's 14%; our fair price for the away is 21% against the market's 42%).
**Goal signal, next 10 minutes:** total normal 24% (the price says 28%); Fiorentina quiet 8% (price 17%); Bologna high 16% (price 12%). Reading 53 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 25% crossed below the no-goal side's break-even (45%); less obvious market newly marked: back 1 - 1 (Correct Score) (12:52 UK, minute 58)
**Score:** Fiorentina 1 Bologna 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 34% against the market's 14%; our fair price for the away is 21% against the market's 42%).
**Goal signal, next 10 minutes:** total normal 25% (the price says 28%); Fiorentina quiet 8% (price 17%); Bologna high 16% (price 12%). Reading 50 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Home or Away (Double Chance) (12:51 UK, minute 57)
**Score:** Fiorentina 1 Bologna 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 34% against the market's 14%; our fair price for the away is 22% against the market's 44%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Fiorentina quiet 8% (price 17%); Bologna high 18% (price 12%). Reading 45 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (12:49 UK, minute 56)
**Score:** Fiorentina 1 Bologna 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 35% against the market's 14%; our fair price for the away is 22% against the market's 47%).
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Fiorentina quiet 9% (price 17%); Bologna high 20% (price 12%). Reading 13 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 37% against the market's 15%; our fair price for the away is 23% against the market's 45% (12:46 UK, minute 52)
**Score:** Fiorentina 1 Bologna 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 37% against the market's 15%; our fair price for the away is 23% against the market's 45%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Fiorentina normal 14% (price 16%); Bologna normal 12% (price 11%). Reading 84 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Fiorentina/Draw (Half Time/Full Time) (12:46 UK, minute 52)
**Score:** Fiorentina 1 Bologna 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Fiorentina normal 14% (price 17%); Bologna normal 12% (price 12%). Reading 54 seconds old.
**Fair price v market:** Fiorentina 37% v 36%, draw 41% v 41%, Bologna 23% v 23%; over 2.5 goals 71% v 73%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 1.5 goals: in 1.29, out won, +£14.21 (settled by Betfair); GOAL 2 to Bologna: Fiorentina 1-1 Bologna; BOTH WAYS goal side on -> no trade: the price is fair (12:45 UK, minute 51)
**Score:** Fiorentina 1 Bologna 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 28%); Fiorentina normal 15% (price 16%); Bologna normal 13% (price 11%). Reading 54 seconds old.
**Fair price v market:** Fiorentina 37% v 35%, draw 40% v 41%, Bologna 23% v 24%; over 2.5 goals 72% v 73%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 71% against the market's 31%; our fair price for the draw is 21% against the market's 40%; our fair price for the away is 8% against the market's 27%; less obvious market newly m… (12:44 UK, minute 50)
**Score:** Fiorentina 1 Bologna 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 71% against the market's 31%; our fair price for the draw is 21% against the market's 40%; our fair price for the away is 8% against the market's 27%).
**Goal signal, next 10 minutes:** total normal 27% (the price says 37%); Fiorentina quiet 14% (price 19%); Bologna quiet 13% (price 18%). Reading 48 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.29; less obvious market newly marked: back Draw (Bologna +1) (12:43 UK, minute 49)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 30%); Fiorentina normal 15% (price 15%); Bologna normal 13% (price 14%). Reading 73 seconds old.
**Fair price v market:** Fiorentina 71% v 67%, draw 21% v 24%, Bologna 8% v 9%; over 1.5 goals 73% v 77%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (12:43 UK, minute 49)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 30%); Fiorentina normal 15% (price 16%); Bologna normal 13% (price 15%). Reading 31 seconds old.
**Fair price v market:** Fiorentina 71% v 67%, draw 21% v 24%, Bologna 8% v 9%; over 1.5 goals 73% v 78%

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines) (12:41 UK, minute 47)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 30%); Fiorentina normal 14% (price 15%); Bologna normal 13% (price 14%). Reading 25 seconds old.
**Fair price v market:** Fiorentina 71% v 69%, draw 21% v 22%, Bologna 8% v 9%; over 1.5 goals 74% v 79%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; less obvious market newly marked: back Over 3 (Goal Lines) (12:39 UK, minute 46)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 29%); Fiorentina normal 14% (price 15%); Bologna normal 12% (price 14%). Reading 24 seconds old.
**Fair price v market:** Fiorentina 70% v 69%, draw 21% v 22%, Bologna 8% v 9%; over 1.5 goals 75% v 79%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:38 UK, minute 52)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 22 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Fiorentina 72% v 70%, draw 21% v 22%, Bologna 7% v 8%; over 1.5 goals 70% v 79%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (12:33 UK, minute 47)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 17 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Fiorentina 71% v 70%, draw 21% v 22%, Bologna 8% v 8%; over 1.5 goals 74% v 79%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:30 UK, minute 45)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 27 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Fiorentina 75% v 70%, draw 19% v 22%, Bologna 6% v 8%; over 1.5 goals 73% v 79%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:24 UK, minute 45)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 23 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Fiorentina 75% v 70%, draw 19% v 22%, Bologna 6% v 8%; over 1.5 goals 73% v 79%

### WHAT CHANGED: less obvious market newly marked: lay Fiorentina/Yes (Match Odds and Both teams to Score); less obvious market newly marked: back Under 4.5 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines); less obvious market newly marked: back Under 2 (Goal Lines) (12:19 UK, minute 45)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 22 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Fiorentina 75% v 70%, draw 19% v 22%, Bologna 6% v 8%; over 1.5 goals 73% v 78%

### WHAT CHANGED: HALF-TIME Fiorentina 1-0 Bologna (12:18 UK, minute 45)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 27%); Fiorentina quiet 3% (price 15%); Bologna quiet 2% (price 12%). Reading 20 seconds old.
**Fair price v market:** Fiorentina 75% v 70%, draw 19% v 22%, Bologna 6% v 8%; over 1.5 goals 73% v 79%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even) (12:17 UK, minute 45)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 28%); Fiorentina quiet 3% (price 16%); Bologna quiet 2% (price 12%). Reading 27 seconds old.
**Fair price v market:** Fiorentina 75% v 68%, draw 19% v 23%, Bologna 6% v 9%; over 1.5 goals 73% v 80%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (12:15 UK, minute 43)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 34%); Fiorentina quiet 5% (price 19%); Bologna quiet 4% (price 15%). Reading 23 seconds old.
**Fair price v market:** Fiorentina 74% v 69%, draw 19% v 22%, Bologna 7% v 9%; over 1.5 goals 77% v 81%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines); less obvious market newly marked: back Odd (Total Goals Odd/Even) (12:14 UK, minute 43)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 35%); Fiorentina quiet 6% (price 19%); Bologna quiet 4% (price 15%). Reading 21 seconds old.
**Fair price v market:** Fiorentina 74% v 68%, draw 19% v 22%, Bologna 7% v 9%; over 1.5 goals 77% v 82%

### WHAT CHANGED: less obvious market newly marked: lay Fiorentina/Yes (Match Odds and Both teams to Score); BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: back Odd (Total Goals Odd/Even) (12:13 UK, minute 42)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 12% (the price says 34%); Fiorentina quiet 7% (price 19%); Bologna quiet 5% (price 15%). Reading 19 seconds old.
**Fair price v market:** Fiorentina 73% v 69%, draw 19% v 22%, Bologna 7% v 9%; over 1.5 goals 78% v 82%

### WHAT CHANGED: less obvious market newly marked: lay Over 2 (Goal Lines); less obvious market newly marked: back Under 2 (Goal Lines); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 15% crossed below the goal side's break-even (21%) (12:12 UK, minute 41)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 15% (the price says 34%); Fiorentina quiet 8% (price 19%); Bologna quiet 7% (price 15%). Reading 18 seconds old.
**Fair price v market:** Fiorentina 73% v 71%, draw 19% v 21%, Bologna 7% v 8%; over 1.5 goals 78% v 82%

### WHAT CHANGED: goal signal 17% crossed above the goal side's break-even (15%) (12:11 UK, minute 40)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 17% (the price says 34%); Fiorentina quiet 9% (price 19%); Bologna quiet 7% (price 15%). Reading 17 seconds old.
**Fair price v market:** Fiorentina 73% v 69%, draw 19% v 22%, Bologna 8% v 9%; over 1.5 goals 79% v 83%

### WHAT CHANGED: less obvious market newly marked: back Under 3.25 (Goal Lines); less obvious market newly marked: lay Even (Total Goals Odd/Even) (12:10 UK, minute 38)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 33%); Fiorentina quiet 12% (price 18%); Bologna quiet 9% (price 14%). Reading 31 seconds old.
**Fair price v market:** Fiorentina 73% v 70%, draw 19% v 21%, Bologna 8% v 9%; over 1.5 goals 80% v 83%

### WHAT CHANGED: less obvious market newly marked: lay Even (Total Goals Odd/Even) (12:09 UK, minute 37)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 33%); Fiorentina quiet 13% (price 18%); Bologna quiet 10% (price 15%). Reading 25 seconds old.
**Fair price v market:** Fiorentina 73% v 71%, draw 19% v 21%, Bologna 8% v 9%; over 1.5 goals 80% v 84%

### WHAT CHANGED: less obvious market newly marked: back Under 1.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> no-goal side on (12:08 UK, minute 36)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 32%); Fiorentina quiet 13% (price 18%); Bologna quiet 11% (price 14%). Reading 25 seconds old.
**Fair price v market:** Fiorentina 73% v 71%, draw 19% v 21%, Bologna 8% v 8%; over 1.5 goals 81% v 84%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.16, out 1.19, +£-0.00 (reading turned); less obvious market newly marked: back Under 2 (Goal Lines) (12:06 UK, minute 35)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 34%); Fiorentina quiet 14% (price 19%); Bologna quiet 11% (price 15%). Reading 24 seconds old.
**Fair price v market:** Fiorentina 73% v 71%, draw 19% v 20%, Bologna 8% v 9%; over 1.5 goals 81% v 85%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 24% crossed below the no-goal side's break-even (26%); goal signal 24% crossed below the goal side's break-even (31%) (12:06 UK, minute 35)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 34%); Fiorentina quiet 14% (price 19%); Bologna quiet 11% (price 15%). Reading 13 seconds old.
**Fair price v market:** Fiorentina 73% v 72%, draw 19% v 20%, Bologna 8% v 8%; over 1.5 goals 81% v 85%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even) (12:05 UK, minute 34)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 25%); Fiorentina normal 14% (price 14%); Bologna normal 10% (price 11%). Reading 12 seconds old.
**Fair price v market:** Fiorentina 72% v 71%, draw 19% v 20%, Bologna 8% v 9%; over 1.5 goals 82% v 85%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.16; less obvious market newly marked: back Under 2 (Goal Lines) (12:04 UK, minute 33)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 25%); Fiorentina normal 14% (price 14%); Bologna normal 11% (price 11%). Reading 11 seconds old.
**Fair price v market:** Fiorentina 72% v 70%, draw 19% v 20%, Bologna 8% v 9%; over 1.5 goals 82% v 86%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 25% crossed above the no-goal side's break-even (21%); goal signal 25% crossed above the goal side's break-even (20%) (12:04 UK, minute 32)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 25%); Fiorentina normal 14% (price 14%); Bologna normal 11% (price 11%). Reading 43 seconds old.
**Fair price v market:** Fiorentina 72% v 70%, draw 19% v 21%, Bologna 9% v 9%; over 1.5 goals 83% v 86%

### WHAT CHANGED: goal signal 25% crossed below the no-goal side's break-even (27%); less obvious market newly marked: back Odd (Total Goals Odd/Even) (12:03 UK, minute 31)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 25%); Fiorentina normal 14% (price 14%); Bologna normal 11% (price 11%). Reading 40 seconds old.
**Fair price v market:** Fiorentina 72% v 69%, draw 19% v 21%, Bologna 9% v 10%; over 1.5 goals 83% v 87%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 26% crossed above the no-goal side's break-even (26%) (12:02 UK, minute 30)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Fiorentina normal 15% (price 14%); Bologna normal 11% (price 11%). Reading 37 seconds old.
**Fair price v market:** Fiorentina 72% v 70%, draw 19% v 21%, Bologna 9% v 9%; over 1.5 goals 83% v 87%

### WHAT CHANGED: less obvious market newly marked: back Over 3 (Goal Lines); less obvious market newly marked: back Under 2 (Goal Lines) (12:01 UK, minute 28)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 25%); Fiorentina normal 15% (price 14%); Bologna normal 11% (price 11%). Reading 25 seconds old.
**Fair price v market:** Fiorentina 72% v 70%, draw 19% v 21%, Bologna 9% v 10%; over 1.5 goals 84% v 87%

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines) (11:59 UK, minute 28)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 25%); Fiorentina normal 15% (price 14%); Bologna normal 11% (price 11%). Reading 21 seconds old.
**Fair price v market:** Fiorentina 72% v 70%, draw 19% v 20%, Bologna 9% v 10%; over 1.5 goals 84% v 87%

### WHAT CHANGED: goal signal 27% crossed below the goal side's break-even (33%); less obvious market newly marked: back Under 2.75 (Goal Lines) (11:58 UK, minute 27)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 25%); Fiorentina normal 15% (price 14%); Bologna normal 11% (price 11%). Reading 20 seconds old.
**Fair price v market:** Fiorentina 72% v 70%, draw 19% v 20%, Bologna 9% v 10%; over 1.5 goals 85% v 88%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines); less obvious market newly marked: back Under 2.25 (Goal Lines) (11:57 UK, minute 26)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 26%); Fiorentina normal 16% (price 14%); Bologna normal 12% (price 11%). Reading 20 seconds old.
**Fair price v market:** Fiorentina 72% v 69%, draw 19% v 20%, Bologna 9% v 10%; over 1.5 goals 85% v 89%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (30%) (11:56 UK, minute 25)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 26%); Fiorentina normal 16% (price 15%); Bologna normal 12% (price 12%). Reading 19 seconds old.
**Fair price v market:** Fiorentina 72% v 69%, draw 19% v 21%, Bologna 9% v 10%; over 1.5 goals 85% v 90%

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines); less obvious market newly marked: back Under 2.25 (Goal Lines); less obvious market newly marked: back Draw (Bologna +1) (11:55 UK, minute 24)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Fiorentina normal 15% (price 14%); Bologna normal 12% (price 11%). Reading 19 seconds old.
**Fair price v market:** Fiorentina 71% v 69%, draw 19% v 20%, Bologna 10% v 10%; over 1.5 goals 86% v 90%

### WHAT CHANGED: goal signal 29% crossed above the goal side's break-even (27%) (11:54 UK, minute 23)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 25%); Fiorentina normal 17% (price 14%); Bologna normal 12% (price 11%). Reading 19 seconds old.
**Fair price v market:** Fiorentina 71% v 71%, draw 19% v 20%, Bologna 10% v 10%; over 1.5 goals 86% v 90%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (11:53 UK, minute 22)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Fiorentina normal 15% (price 14%); Bologna normal 11% (price 11%). Reading 19 seconds old.
**Fair price v market:** Fiorentina 71% v 70%, draw 19% v 20%, Bologna 10% v 11%; over 1.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.10, out 1.11, -£0.45 (reading turned) (11:52 UK, minute 21)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 26%); Fiorentina normal 16% (price 14%); Bologna normal 12% (price 11%). Reading 19 seconds old.
**Fair price v market:** Fiorentina 71% v 69%, draw 19% v 20%, Bologna 10% v 11%; over 1.5 goals 87% v 90%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 27% crossed below the goal side's break-even (29%); less obvious market newly marked: back Over 4.75 (Goal Lines) (11:52 UK, minute 21)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 26%); Fiorentina normal 16% (price 14%); Bologna normal 12% (price 11%). Reading 13 seconds old.
**Fair price v market:** Fiorentina 71% v 69%, draw 19% v 20%, Bologna 10% v 11%; over 1.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.10; less obvious market newly marked: back Fiorentina/Yes (Match Odds and Both teams to Score) (11:51 UK, minute 20)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 26%); Fiorentina normal 16% (price 15%); Bologna normal 12% (price 12%). Reading 8 seconds old.
**Fair price v market:** Fiorentina 71% v 70%, draw 19% v 19%, Bologna 10% v 11%; over 1.5 goals 87% v 91%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (11:50 UK, minute 19)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Fiorentina normal 16% (price 14%); Bologna normal 12% (price 11%). Reading 13 seconds old.
**Fair price v market:** Fiorentina 71% v 70%, draw 19% v 19%, Bologna 10% v 11%; over 1.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (11:49 UK, minute 18)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Fiorentina normal 16% (price 14%); Bologna normal 12% (price 11%). Reading 7 seconds old.
**Fair price v market:** Fiorentina 71% v 71%, draw 19% v 19%, Bologna 10% v 10%; over 1.5 goals 88% v 91%

### WHAT CHANGED: Back The Away Outsider At 15 When 0-0 Home Favourite IN: BACK Bologna at 9.00 (watching only) (11:46 UK, minute 15)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Fiorentina normal 16% (price 14%); Bologna normal 13% (price 11%). Reading 14 seconds old.
**Fair price v market:** Fiorentina 71% v 70%, draw 19% v 19%, Bologna 11% v 11%; over 1.5 goals 89% v 92%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Fiorentina: Fiorentina 1-0 Bologna (11:45 UK, minute 13)
**Score:** Fiorentina 1 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 25%); Fiorentina normal 12% (price 14%); Bologna normal 9% (price 11%). Reading 37 seconds old.
**Fair price v market:** Fiorentina 71% v 69%, draw 19% v 20%, Bologna 11% v 11%; over 1.5 goals 89% v 92%

### WHAT CHANGED: Home Gains OUT (more fill): LAY Fiorentina at 1.47 (watching only) (11:45 UK, minute 13)
**Score:** Fiorentina 0 Bologna 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 45% against the market's 68%).
**Goal signal, next 10 minutes:** total normal 22% (the price says 27%); Fiorentina quiet 12% (price 16%); Bologna normal 9% (price 11%). Reading 25 seconds old.

### WHAT CHANGED: Home Gains OUT: LAY Fiorentina at 1.48 (watching only); Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 1.40 (11:43 UK, minute 12)
**Score:** Fiorentina 0 Bologna 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 46% against the market's 68%).
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Fiorentina normal 16% (price 16%); Bologna normal 11% (price 11%). Reading 24 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 46% against the market's 70%; less obvious market newly marked: back Over 2.25 (Goal Lines) (11:43 UK, minute 12)
**Score:** Fiorentina 0 Bologna 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 46% against the market's 70%).
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Fiorentina normal 16% (price 16%); Bologna normal 11% (price 11%). Reading 18 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (11:43 UK, minute 11)
**Score:** Fiorentina 0 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Fiorentina normal 17% (price 15%); Bologna normal 11% (price 10%). Reading 61 seconds old.
**Fair price v market:** Fiorentina 46% v 48%, draw 28% v 28%, Bologna 26% v 24%; over 0.5 goals 89% v 92%

### WHAT CHANGED: less obvious market newly marked: back Fiorentina/Yes (Match Odds and Both teams to Score) (11:42 UK, minute 10)
**Score:** Fiorentina 0 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Fiorentina normal 16% (price 15%); Bologna normal 11% (price 10%). Reading 60 seconds old.
**Fair price v market:** Fiorentina 46% v 48%, draw 28% v 28%, Bologna 26% v 24%; over 0.5 goals 89% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Over 0.75 (Goal Lines) (11:41 UK, minute 9)
**Score:** Fiorentina 0 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Fiorentina normal 16% (price 15%); Bologna normal 11% (price 10%). Reading 48 seconds old.
**Fair price v market:** Fiorentina 46% v 48%, draw 28% v 28%, Bologna 26% v 25%; over 0.5 goals 90% v 93%

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines) (11:40 UK, minute 8)
**Score:** Fiorentina 0 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Fiorentina normal 16% (price 14%); Bologna normal 11% (price 10%). Reading 47 seconds old.
**Fair price v market:** Fiorentina 46% v 47%, draw 28% v 28%, Bologna 26% v 25%; over 0.5 goals 90% v 93%

### WHAT CHANGED: less obvious markets shadow trade closed: lay No (Both teams to Score?) 2.32 out 2.28 -£0.88 (the side flipped); less obvious market newly marked: lay Over 1 (Goal Lines); less obvious market newly marked: lay No (Both teams to Score?); less obvious market newly marked: lay Draw/Under… (11:39 UK, minute 7)
**Score:** Fiorentina 0 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Fiorentina normal 16% (price 14%); Bologna normal 11% (price 10%). Reading 24 seconds old.
**Fair price v market:** Fiorentina 46% v 47%, draw 28% v 28%, Bologna 26% v 25%; over 0.5 goals 90% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.75 (Goal Lines); less obvious market newly marked: back Over 1.5 (Goal Lines); BOTH WAYS no reading -> goal side on; less obvious market newly marked: back Fiorentina/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious mark… (11:38 UK, minute 6)
**Score:** Fiorentina 0 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Fiorentina normal 16% (price 15%); Bologna normal 11% (price 10%). Reading 34 seconds old.
**Fair price v market:** Fiorentina 46% v 47%, draw 27% v 28%, Bologna 26% v 25%; over 0.5 goals 90% v 94%

### WHAT CHANGED: less obvious market newly marked: back 1 - 1 (Correct Score) (11:37 UK, minute 5)
**Score:** Fiorentina 0 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Fiorentina normal 16% (price 14%); Bologna normal 11% (price 10%). Reading 29 seconds old.
**Fair price v market:** Fiorentina 47% v 47%, draw 27% v 28%, Bologna 26% v 25%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 1.5 Goals (First Half Goals 1.5) 2.96 out 3.1 -£2.26 (the side flipped); less obvious market newly marked: lay Over 1.25 (Goal Lines) (11:35 UK, minute 3)
**Score:** Fiorentina 0 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Fiorentina normal 16% (price 13%); Bologna normal 11% (price 9%). Reading 51 seconds old.
**Fair price v market:** Fiorentina 47% v 48%, draw 27% v 27%, Bologna 26% v 25%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5); less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (11:34 UK, minute 3)
**Score:** Fiorentina 0 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Fiorentina normal 16% (price 13%); Bologna normal 11% (price 9%). Reading 23 seconds old.
**Fair price v market:** Fiorentina 47% v 47%, draw 27% v 27%, Bologna 26% v 25%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: back Over 4.25 (Goal Lines); less obvious market newly marked: lay Under 2.75 (Goal Lines) (11:33 UK, minute 2)
**Score:** Fiorentina 0 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 22%); Fiorentina normal 16% (price 13%); Bologna normal 11% (price 9%). Reading 22 seconds old.
**Fair price v market:** Fiorentina 47% v 48%, draw 27% v 27%, Bologna 26% v 25%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (11:32 UK, minute 1)
**Score:** Fiorentina 0 Bologna 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 20%); Fiorentina high 16% (price 12%); Bologna high 11% (price 8%). Reading 21 seconds old.
**Fair price v market:** Fiorentina 47% v 47%, draw 27% v 28%, Bologna 26% v 25%; over 0.5 goals 91% v 94%

### WHAT CHANGED: Home Gains IN: BACK Fiorentina at 2.10 (watching only); Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.84 (11:31 UK, minute 0)
**Score:** Fiorentina 0 Bologna 0 (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest 14 seconds old); the price says 18% for the next 10 minutes.
**Fair price v market:** Fiorentina 47% v 47%, draw 27% v 28%, Bologna 26% v 25%; over 0.5 goals 91% v 94%

### 11:15 UK, PRE-MATCH PAGE (kick-off 11:30)
**Market:** Fiorentina back 2.12 / lay 2.14; The Draw back 3.55 / lay 3.60; Bologna back 3.95 / lay 4.00. Money matched on match odds £232,541; over 2.5 goals back 1.84 / lay 1.85, under 2.16 / 2.20, £68,526 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
