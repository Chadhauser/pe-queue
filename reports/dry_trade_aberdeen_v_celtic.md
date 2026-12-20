# Dry trade: Aberdeen v Celtic, Scottish Premiership, kick-off 12:00 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36431146; Betfair lists Aberdeen first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 14:01 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Aberdeen 0 Celtic 3 (Betfair's Correct Score at the last look: 0-3). Goals at minutes: 28 Celtic, 35 Celtic, 81 Celtic.
**Our expected goals v the score v the market:** ours 0.89-2.02 (total 2.92), the market's 1.21-2.28 (total 3.49), real goals 0-3 (3). Ours was nearer the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Aberdeen v Celtic, Staged First Goal, in 1.27, out 1.12, 8.3 min, +£5.83, market would take £119
- Aberdeen v Celtic, Late Goal 78, in 2.08, out held to the result (plan rule), None min, +£26.46, market would take £1,492 (watching only, not counted)
- Aberdeen v Celtic, Staged Over 2.5 At 10-20-30, in 1.63, out 1.64, 18.3 min, -£0.10, market would take £667
- Aberdeen v Celtic, both ways, shadow: under 0.5 goals, in 26.0, out lost, 1.2 min, +£-0.00 (not counted)
- Aberdeen v Celtic, both ways, shadow: over 0.5 goals, in 1.07, out 1.08, 1.2 min, -£0.46 (not counted)
- Aberdeen v Celtic, both ways, shadow: over 2.5 goals, in 1.22, out 1.24, 1.8 min, -£0.81 (not counted)
- Aberdeen v Celtic, both ways, shadow: over 2.5 goals, in 1.31, out 1.39, 1.7 min, -£2.88 (not counted)
- Aberdeen v Celtic, both ways, shadow: over 2.5 goals, in 1.49, out 1.55, 1.6 min, -£1.94 (not counted)
- Aberdeen v Celtic, both ways, shadow: over 2.5 goals, in 1.56, out 1.66, 2.0 min, -£3.01 (not counted)
- Aberdeen v Celtic, both ways, shadow: over 3.5 goals, in 4.4, out 4.8, 1.8 min, -£6.36 (not counted)
**THE STACK, this game:** all plans +£32.19 on paper (3 positions): counted +£5.73 (2), watching +£26.46 (1, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£5.73; +£3.36 at the paper bank's 1% of £979 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 68 minutes, a goal followed within 10 minutes in 21; quiet in 4 minutes, it stayed quiet for the next 10 in 4. Average 10-minute chance: ours 29%, the price's 32%.
**Both ways:** minutes with the no-goal side on 24, the goal side on 16, the price fair 34, no reading 9. Shadow profit: no-goal side +£0.00, goal side -£15.46.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 24 minutes on, the goal side -£15.46 in 16 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- Staged Over 2.5 At 10-20-30 : -£0.10; why: 1.64. The other side would have made about +£0.10 before costs; the plan is frozen; the debrief can propose a new frozen copy if the readings pointed against this entry.
- both ways, shadow over 0.5 goals: -£0.46; why: reading turned. The other side would have made about +£0.46 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.81; why: side flipped. The other side would have made about +£0.81 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£2.88; why: side flipped. The other side would have made about +£2.88 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£1.94; why: reading turned. The other side would have made about +£1.94 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£3.01; why: side flipped. The other side would have made about +£3.01 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£6.36; why: reading turned. The other side would have made about +£6.36 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 6 shadow trade(s) were in and out inside 3 minutes and lost -£15.46: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, +£0.00: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.92, the market 3.49, the game had 3: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 4 of 4 quiet minutes and the high reading was followed by a goal in 21 of 68; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 41% of the minutes; the shadows made +£0.00 (readings alone) and -£15.46 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 28': GOAL, Celtic. Just before it: reading HIGH, goal in 10 minutes ours 31% v the price 31%.
- 35': GOAL, Celtic. Just before it: reading NORMAL, goal in 10 minutes ours 30% v the price 30%.
- 81': GOAL, Celtic. Just before it: reading HIGH, goal in 10 minutes ours 27% v the price 32%.
- 78': minute 78 (0-2). reading HIGH, goal in 10 minutes ours 30% v the price 32%. Then: a goal came at 81' (Celtic). (lesson FB-L03: 105 of 172 games agreed, holding)
- 43'-45': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 136 of 162 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Goal Lines: back Over 4.5 at 16.00 | quiet minute -£4.32 | a goal +£171.28 | -5.9 steps from the busy markets | gap 5 | money £30 | shadow +£0.00
- Correct Score: back Any Other Away Win at 7.20 | quiet minute -£2.24 | a goal +£90.02 | -3.5 steps from the busy markets | gap 2 | money £136 | shadow +£0.00
- Over/Under 3.5 Goals: back Over 3.5 Goals at 4.40 | quiet minute -£2.89 | a goal +£85.56 | -3.3 steps from the busy markets | gap 1 | money £51 | shadow +£0.00
- Asian Handicap: back Celtic -3 at 6.11 | quiet minute -£1.60 | a goal +£105.78 | -4.5 steps from the busy markets | gap 5 | money £53 | shadow +£0.00
- Over/Under 4.5 Goals: back Over 4.5 Goals at 16.50 | quiet minute -£4.32 | a goal +£171.28 | -6.4 steps from the busy markets | gap 4 | money £2 | shadow +£0.00
- Over/Under 5.5 Goals: back Over 5.5 Goals at 75.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1 | shadow +£0.00
- Both teams to Score?: back No at 1.31 | quiet minute +£0.95 | a goal -£16.42 | -2.6 steps from the busy markets | gap 3 | money £12 | shadow -£0.57
- Half Time/Full Time: back Celtic/Celtic at 1.01 | quiet minute +£0.10 | a goal -£0.82 | -0.4 steps from the busy markets | gap 2 | money £4 | shadow +£0.00
- Over/Under 2.5 Goals: lay Over 2.5 Goals at 1.64 | quiet minute +£1.20 | a goal -£31.50 | 0.4 steps from the busy markets | gap 1 | money £17 | shadow +£0.00
- Match Odds: lay Celtic at 1.02 | quiet minute -£0.20 | a goal +£1.74 | 0.1 steps from the busy markets | gap 1 | money £1,016 | shadow -£0.24
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,533 | shadow +£0.00
- Double Chance: lay Draw or Away at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £312 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 5 trades, -£1.33: back Yes (Both teams to Score?) 1.74->1.76 £43 -£0.49 (the side flipped); back Over 0.5 Goals (First Half Goals 0.5) 1.34->1.35 £43 -£0.32 (the side flipped); back Over 2.5 Goals (First Half Goals 2.5) 8.4->9.0 £3 -£0.20 (the side flipped); back Celtic/Yes (Match Odds and Both teams to Score) 4.0->4.2 £5 -£0.24 (the side flipped); back Yes (Both teams to Score?) 2.2->2.24 £4 -£0.08 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 0 s, 8 s; resting offers at the true price inside the gap: 39 placed, 25 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £43. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 12:00 to 14:01 UTC; 69 of 122 minutes priced; 85,119 rows from the diary's own feed, 191,926 from the main one-second stream). AFTER THE FACT: every minute before 12:00 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£5.51 | -£2.35 | -£7.14 | 9.9 | 3.7 | £31 | -£0.20 | marked in 38 of 42 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£4.54 | -£1.29 | -£2.99 | 11.7 | 2.7 | £80 | none | marked in 31 of 31 minutes
- Goal Lines: mostly back Over 5.5 | +£4.01 | -£2.48 | -£3.17 | 5.4 | 3.5 | £48 | none | marked in 44 of 68 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£3.08 | -£2.17 | +£2.07 | 5.3 | 3.0 | £35 | none | marked in 46 of 69 minutes
- First Half Goals 3.5: mostly back Over 3.5 Goals | +£3.03 | -£2.75 | no goal while open | 9.9 | 6.6 | £8 | none | marked in 23 of 38 minutes
- Over/Under 4.5 Goals: mostly back Over 4.5 Goals | +£2.83 | -£1.80 | -£0.14 | 5.1 | 2.1 | £76 | none | marked in 56 of 69 minutes
- Half Time Score: mostly back Any Unquoted  | +£2.32 | -£0.78 | no goal while open | 7.0 | 3.8 | £19 | none | marked in 33 of 42 minutes
- First Half Goals 0.5: mostly lay Under 0.5 Goals | +£2.00 | +£1.23 | no goal while open | 5.7 | 1.6 | £92 | -£0.32 | marked in 24 of 27 minutes
- Correct Score: mostly back Any Other Away Win | +£1.34 | -£0.99 | +£80.10 | 4.1 | 2.9 | £21 | none | marked in 41 of 69 minutes
- Over/Under 3.5 Goals: mostly back Over 3.5 Goals | +£1.21 | -£0.75 | +£0.43 | 5.4 | 1.4 | £75 | none | marked in 59 of 69 minutes
- Half Time: mostly lay The Draw | +£0.87 | -£0.05 | +£4.08 | 5.3 | 4.8 | £66 | none | marked in 19 of 32 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£0.81 | -£1.65 | -£2.67 | 11.1 | 18.6 | £12 | none | marked in 10 of 68 minutes
- Over/Under 2.5 Goals (busy market): mostly lay Under 2.5 Goals | +£0.39 | +£0.36 | +£1.34 | 2.5 | 1.2 | £57 | none | marked in 26 of 69 minutes
- Over/Under 1.5 Goals (busy market): mostly back Over 1.5 Goals | +£0.27 | +£0.45 | +£0.00 | 1.3 | 1.2 | £148 | none | marked in 7 of 32 minutes
- Asian Handicap: mostly lay Aberdeen +3 | +£0.26 | -£0.35 | +£0.28 | 3.6 | 6.3 | £6 | none | marked in 2 of 69 minutes
- Match Odds (busy market): mostly back Aberdeen | +£0.10 | -£0.00 | -£4.76 | 1.2 | 1.5 | £150 | -£0.24 | marked in 9 of 69 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Correct Score (back Any Other Away Win), +£4.03 a minute on £50 after its goal costs; best busy market: Over/Under 0.5 Goals, +£0.76 a minute. The stake the best less obvious one would really have taken: £21 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 7 trades -£15.46; less obvious 5 trades -£1.33 (live only from 12:00 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 30.0' Celtic (0-1); 35.0' Celtic (0-2); None' Celtic (0-0); 46.0' Celtic (0-2); 82.0' Celtic (0-3).

**Bottom line (14:02 UK):** Aberdeen 0 Celtic 3 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.89-2.02, the market's 1.21-2.28. The live trader: 3 positions on this game (2 counted, the rest watching only), +£32.19 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£15.46. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:54 UK, minute 98)
**Score:** Aberdeen 0 Celtic 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Aberdeen 0% v ?, draw 0% v ?, Celtic 100% v ?; over 3.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Aberdeen 0.89, Celtic 2.02 (score 0-3; the market's prices summed to 1.21 and 2.28 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£15.46.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 136 of 162 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 0-3 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 181 s old). NO TRADE: missing the goal reading (181 s old, must be under 180 s).
- **WHY (Staged First Goal, +£5.83):** 0-0 early: back the first goal in three slices, out when it comes (40 of 75 games agreed, holding). Back Over 0.5 goals in three equal slices at minutes 10, 20 and 30 while it is still 0-0; get out (trade out) as soon as the first goal goes in.
- **WHY (Late Goal 78, +£26.46):** do not chase a late goal (105 of 172 games agreed, holding). Stay out. Backing a goal this late loses on most games: the price you see is gone by the time the bet delay ends, and a goalless last ten minutes takes the whole stake.
- **WHY (Staged Over 2.5 At 10-20-30, -£0.10):** this plan trades its own frozen rule at minutes 10, 20, 30; no lesson rests on it yet.
  - Recording: all 48 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 3 suspended now). Not recordable in play (13, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Yes (Both teams to Score?) 2.2 out 2.24 -£0.08 (the side flipped). Running total -£1.33 on 5 trades.

### WHAT CHANGED: FULL-TIME Aberdeen 0-3 Celtic (13:51 UK, minute 90)
**Score:** Aberdeen 0 Celtic 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says ?); Aberdeen no reading 4% (price ?); Celtic no reading 0% (price ?). Reading 148 seconds old.
**Fair price v market:** Aberdeen 0% v ?, draw 0% v ?, Celtic 100% v ?; over 3.5 goals 9% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:50 UK, minute 90)
**Score:** Aberdeen 0 Celtic 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 4% (the price says 3%); Aberdeen high 4% (price 1%); Celtic quiet 0% (price 2%). Reading 99 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 0% v 0%, Celtic 100% v 99%; over 3.5 goals 9% v 3%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 4.40, out 4.80, -£6.36 (reading turned) (13:45 UK, minute 87)
**Score:** Aberdeen 0 Celtic 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 18%); Aberdeen normal 7% (price 7%); Celtic high 16% (price 11%). Reading 92 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 0% v 0%, Celtic 100% v 99%; over 3.5 goals 15% v 18%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 4.40; BOTH WAYS goal side on -> no-goal side on; goal signal 23% crossed below the goal side's break-even (32%) (13:44 UK, minute 87)
**Score:** Aberdeen 0 Celtic 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 23%); Aberdeen quiet 7% (price 9%); Celtic normal 16% (price 14%). Reading 54 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 0% v 0%, Celtic 100% v 99%; over 3.5 goals 15% v 23%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (13:43 UK, minute 86)
**Score:** Aberdeen 0 Celtic 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 24%); Aberdeen quiet 7% (price 10%); Celtic high 19% (price 14%). Reading 45 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 0% v 0%, Celtic 100% v 99%; over 3.5 goals 17% v 24%

### WHAT CHANGED: GOAL 3 to Celtic: Aberdeen 0-3 Celtic (13:39 UK, minute 81)
**Score:** Aberdeen 0 Celtic 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 27%); Aberdeen quiet 8% (price 11%); Celtic normal 19% (price 16%). Reading 65 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 0% v 0%, Celtic 100% v 99%; over 3.5 goals 26% v 35%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (13:38 UK, minute 80)
**Score:** Aberdeen 0 Celtic 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 27% (the price says 32%); Aberdeen quiet 9% (price 13%); Celtic normal 19% (price 19%). Reading 56 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 1% v 0%, Celtic 99% v 99%; over 2.5 goals 27% v 43%

### WHAT CHANGED: Late Goal 78 IN: BACK Over 2.5 Goals at 2.08 (watching only) (13:35 UK, minute 77)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 31%); Aberdeen quiet 9% (price 13%); Celtic normal 20% (price 19%). Reading 76 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 1% v 1%, Celtic 99% v 99%; over 2.5 goals 32% v 47%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (35%) (13:33 UK, minute 74)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Aberdeen quiet 9% (price 13%); Celtic normal 21% (price 19%). Reading 97 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 1% v 1%, Celtic 99% v 99%; over 2.5 goals 37% v 53%

### WHAT CHANGED: goal signal 34% crossed below the goal side's break-even (34%) (13:31 UK, minute 73)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); Aberdeen normal 14% (price 14%); Celtic normal 20% (price 20%). Reading 37 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 1% v 1%, Celtic 99% v 99%; over 2.5 goals 39% v 57%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (32%); goal signal 32% crossed above the goal side's break-even (32%) (13:30 UK, minute 72)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 34%); Aberdeen quiet 10% (price 14%); Celtic normal 22% (price 21%). Reading 30 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 1% v 2%, Celtic 99% v 99%; over 2.5 goals 40% v 59%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.56, out 1.66, -£3.01 (side flipped) (13:29 UK, minute 71)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 34%); Aberdeen quiet 10% (price 14%); Celtic normal 22% (price 21%). Reading 25 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 1% v 1%, Celtic 99% v 99%; over 2.5 goals 42% v 61%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 31% crossed below the no-goal side's break-even (34%); goal signal 31% crossed below the goal side's break-even (36%) (13:28 UK, minute 71)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 34%); Aberdeen quiet 10% (price 14%); Celtic normal 22% (price 21%). Reading 19 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 1% v 1%, Celtic 99% v 99%; over 2.5 goals 42% v 61%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.56; less obvious market newly marked: back Under 3.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 33% crossed above the no-goal side's break-even (30%); goal signal 33% crossed above the goal side's b… (13:27 UK, minute 69)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Aberdeen normal 11% (price 14%); Celtic normal 22% (price 21%). Reading 36 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 2% v 2%, Celtic 98% v 98%; over 2.5 goals 44% v 64%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.49, out 1.55, -£1.94 (reading turned); less obvious market newly marked: back Draw (Aberdeen +2); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 30% crossed below the no-goal side's break-even (31%); goal signal 30% cros… (13:26 UK, minute 68)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 34%); Aberdeen quiet 9% (price 14%); Celtic normal 22% (price 20%). Reading 61 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 2% v 2%, Celtic 98% v 98%; over 2.5 goals 46% v 65%

### WHAT CHANGED: less obvious market newly marked: back Under 3.75 (Goal Lines) (13:26 UK, minute 67)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 34%); Aberdeen quiet 10% (price 14%); Celtic normal 20% (price 20%). Reading 92 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 2% v 2%, Celtic 98% v 98%; over 2.5 goals 47% v 66%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.49; less obvious market newly marked: back Draw (Aberdeen +2); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 29% crossed above the no-goal side's break-even (28%); goal signal 29% crossed above the goal side's break-… (13:25 UK, minute 67)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 35%); Aberdeen quiet 10% (price 14%); Celtic normal 20% (price 21%). Reading 30 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 2% v 2%, Celtic 98% v 98%; over 2.5 goals 47% v 67%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (13:24 UK, minute 66)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 34%); Aberdeen quiet 9% (price 14%); Celtic normal 20% (price 21%). Reading 43 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 2% v 2%, Celtic 98% v 98%; over 2.5 goals 48% v 68%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 29% crossed below the goal side's break-even (35%) (13:23 UK, minute 65)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 35%); Aberdeen quiet 9% (price 14%); Celtic normal 20% (price 21%). Reading 40 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 2% v 3%, Celtic 98% v 98%; over 2.5 goals 50% v 70%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 31% crossed above the goal side's break-even (29%) (13:22 UK, minute 63)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Aberdeen quiet 9% (price 13%); Celtic normal 21% (price 20%). Reading 116 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 2% v 2%, Celtic 98% v 98%; over 2.5 goals 52% v 70%

### WHAT CHANGED: less obvious market newly marked: lay Celtic/Over 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: back Under 3 (Goal Lines) (13:21 UK, minute 62)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 34%); Aberdeen quiet 9% (price 13%); Celtic normal 21% (price 20%). Reading 109 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 2% v 2%, Celtic 97% v 98%; over 2.5 goals 53% v 72%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.31, out 1.39, -£2.88 (side flipped); less obvious market newly marked: lay Over 3 (Goal Lines) (13:20 UK, minute 62)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 35%); Aberdeen quiet 9% (price 14%); Celtic normal 21% (price 21%). Reading 46 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 2% v 2%, Celtic 97% v 97%; over 2.5 goals 53% v 73%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (34%); goal signal 29% crossed below the goal side's break-even (34%) (13:19 UK, minute 62)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 34%); Aberdeen quiet 9% (price 14%); Celtic normal 21% (price 20%). Reading 38 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 2% v 2%, Celtic 97% v 98%; over 2.5 goals 53% v 72%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.31; BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: lay Draw (Aberdeen +2) (13:18 UK, minute 60)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 35%); Aberdeen quiet 9% (price 14%); Celtic normal 20% (price 21%). Reading 73 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 2% v 2%, Celtic 97% v 98%; over 2.5 goals 56% v 75%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines) (13:18 UK, minute 59)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 35%); Aberdeen quiet 9% (price 14%); Celtic normal 20% (price 21%). Reading 121 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 3% v 2%, Celtic 97% v 98%; over 2.5 goals 57% v 76%

### WHAT CHANGED: goal signal 30% crossed above the no-goal side's break-even (30%); goal signal 30% crossed above the goal side's break-even (29%) (13:15 UK, minute 56)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 34%); Aberdeen quiet 10% (price 14%); Celtic normal 21% (price 21%). Reading 86 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 3% v 3%, Celtic 97% v 97%; over 2.5 goals 60% v 78%

### WHAT CHANGED: less obvious market newly marked: back Draw (Aberdeen +2); BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> no trade: the price is fair (13:14 UK, minute 55)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 34%); Aberdeen quiet 10% (price 13%); Celtic normal 21% (price 20%). Reading 118 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 3% v 3%, Celtic 97% v 97%; over 2.5 goals 61% v 78%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; less obvious market newly marked: lay Over 3 (Goal Lines) (13:13 UK, minute 53)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Aberdeen quiet 8% (price 13%); Celtic normal 22% (price 20%). Reading 150 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 3% v 3%, Celtic 96% v 97%; over 2.5 goals 63% v 78%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (13:11 UK, minute 52)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); Aberdeen quiet 9% (price 13%); Celtic normal 24% (price 20%). Reading 178 seconds old.
**Fair price v market:** Aberdeen 0% v 0%, draw 3% v 3%, Celtic 96% v 97%; over 2.5 goals 64% v 79%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.22, out 1.24, -£0.81 (side flipped); less obvious market newly marked: lay Under 3.75 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines); BOTH WAYS goal side on -> no-goal side on; goal signal 33% crossed below the no… (13:10 UK, minute 52)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Aberdeen quiet 9% (price 14%); Celtic normal 24% (price 21%). Reading 107 seconds old.
**Fair price v market:** Aberdeen 0% v 1%, draw 3% v 3%, Celtic 96% v 97%; over 2.5 goals 64% v 81%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.22; less obvious market newly marked: back Celtic/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: back Under 3 (Goal Lines) (13:09 UK, minute 51)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Aberdeen quiet 10% (price 14%); Celtic normal 23% (price 21%). Reading 135 seconds old.
**Fair price v market:** Aberdeen 1% v 1%, draw 3% v 3%, Celtic 96% v 96%; over 2.5 goals 65% v 82%

### WHAT CHANGED: less obvious market newly marked: lay Under 4 (Goal Lines); less obvious market newly marked: back Over 2.75 (Goal Lines); BOTH WAYS no-goal side on -> goal side on; goal signal 33% crossed above the no-goal side's break-even (29%) (13:09 UK, minute 51)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Aberdeen quiet 10% (price 14%); Celtic normal 23% (price 21%). Reading 90 seconds old.
**Fair price v market:** Aberdeen 1% v 1%, draw 3% v 3%, Celtic 96% v 97%; over 2.5 goals 65% v 82%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 33% crossed below the no-goal side's break-even (92%) (13:08 UK, minute 49)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Aberdeen quiet 10% (price 14%); Celtic normal 23% (price 21%). Reading 92 seconds old.
**Fair price v market:** Aberdeen 1% v 1%, draw 4% v 3%, Celtic 96% v 97%; over 2.5 goals 67% v 83%

### WHAT CHANGED: less obvious market newly marked: lay Draw (Aberdeen +2) (13:07 UK, minute 48)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Aberdeen quiet 10% (price 14%); Celtic normal 23% (price 21%). Reading 88 seconds old.
**Fair price v market:** Aberdeen 1% v 1%, draw 4% v 3%, Celtic 96% v 97%; over 2.5 goals 68% v 84%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (13:05 UK, minute 47)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 34%); Aberdeen quiet 9% (price 14%); Celtic normal 23% (price 20%). Reading 75 seconds old.
**Fair price v market:** Aberdeen 1% v 0%, draw 4% v 3%, Celtic 96% v 97%; over 2.5 goals 68% v 84%

### WHAT CHANGED: less obvious market newly marked: back Over 5 (Goal Lines) (13:04 UK, minute 46)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Aberdeen quiet 10% (price 14%); Celtic normal 23% (price 20%). Reading 71 seconds old.
**Fair price v market:** Aberdeen 1% v 1%, draw 4% v 3%, Celtic 96% v 97%; over 2.5 goals 69% v 85%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:03 UK, minute 46)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Aberdeen quiet 10% (price 14%); Celtic normal 23% (price 20%). Reading 10 seconds old.
**Fair price v market:** Aberdeen 1% v 1%, draw 4% v 3%, Celtic 96% v 96%; over 2.5 goals 69% v 85%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:02 UK, minute 47)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 36 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Aberdeen 1% v 1%, draw 4% v 3%, Celtic 96% v 96%; over 2.5 goals 68% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:57 UK, minute 45)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 22 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Aberdeen 1% v 1%, draw 3% v 4%, Celtic 97% v 96%; over 2.5 goals 91% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:52 UK, minute 45)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 78 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Aberdeen 1% v 1%, draw 3% v 4%, Celtic 97% v 95%; over 2.5 goals 91% v 86%

### WHAT CHANGED: HALF-TIME Aberdeen 0-2 Celtic; less obvious market newly marked: back Draw (Aberdeen +2) (12:47 UK, minute 45)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 14 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Aberdeen 1% v 1%, draw 3% v 4%, Celtic 97% v 95%; over 2.5 goals 91% v 86%

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even) (12:46 UK, minute 45)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 33%); Aberdeen quiet 2% (price 9%); Celtic quiet 4% (price 24%). Reading 71 seconds old.
**Fair price v market:** Aberdeen 1% v 1%, draw 3% v 4%, Celtic 97% v 95%; over 2.5 goals 91% v 86%

### WHAT CHANGED: less obvious market newly marked: back Draw (Aberdeen +2); less obvious market newly marked: lay Over 2.75 (Goal Lines) (12:44 UK, minute 43)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 41%); Aberdeen quiet 3% (price 11%); Celtic quiet 7% (price 30%). Reading 43 seconds old.
**Fair price v market:** Aberdeen 1% v 1%, draw 3% v 4%, Celtic 97% v 95%; over 2.5 goals 94% v 87%

### WHAT CHANGED: less obvious market newly marked: lay Celtic/Yes (Match Odds and Both teams to Score); less obvious market newly marked: back 0 - 2 (Correct Score) (12:43 UK, minute 42)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 15% (the price says 40%); Aberdeen quiet 5% (price 11%); Celtic quiet 10% (price 29%). Reading 43 seconds old.
**Fair price v market:** Aberdeen 1% v 1%, draw 3% v 4%, Celtic 97% v 95%; over 2.5 goals 94% v 87%

### WHAT CHANGED: less obvious market newly marked: back Under 4.25 (Goal Lines) (12:42 UK, minute 40)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 39%); Aberdeen quiet 7% (price 10%); Celtic quiet 14% (price 29%). Reading 100 seconds old.
**Fair price v market:** Aberdeen 1% v 1%, draw 3% v 5%, Celtic 97% v 94%; over 2.5 goals 95% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:41 UK, minute 40)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 39%); Aberdeen quiet 7% (price 10%); Celtic quiet 14% (price 29%). Reading 27 seconds old.
**Fair price v market:** Aberdeen 1% v 1%, draw 3% v 4%, Celtic 97% v 95%; over 2.5 goals 95% v 88%

### WHAT CHANGED: GOAL 2 to Celtic: Aberdeen 0-2 Celtic (12:35 UK, minute 35)
**Score:** Aberdeen 0 Celtic 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 40%); Aberdeen normal 12% (price 11%); Celtic quiet 12% (price 30%). Reading 22 seconds old.
**Fair price v market:** Aberdeen 1% v 2%, draw 3% v 4%, Celtic 96% v 95%; over 2.5 goals 96% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (12:34 UK, minute 34)
**Score:** Aberdeen 0 Celtic 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Aberdeen normal 9% (price 10%); Celtic normal 21% (price 21%). Reading 17 seconds old.
**Fair price v market:** Aberdeen 5% v 5%, draw 13% v 12%, Celtic 82% v 93%; over 1.5 goals 87% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:33 UK, minute 33)
**Score:** Aberdeen 0 Celtic 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 31%); Aberdeen normal 10% (price 10%); Celtic normal 21% (price 21%). Reading 15 seconds old.
**Fair price v market:** Aberdeen 5% v 5%, draw 13% v 12%, Celtic 82% v 83%; over 1.5 goals 87% v 91%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Celtic: Aberdeen 0-1 Celtic; Staged First Goal OUT (more fill): LAY Over 1.5 Goals at 1.12; Staged Over 2.5 At 10-20-30 OUT (more fill): LAY Over 2.5 Goals at 1.64 (12:29 UK, minute 28)
**Score:** Aberdeen 0 Celtic 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Aberdeen normal 8% (price 9%); Celtic normal 23% (price 20%). Reading 59 seconds old.
**Fair price v market:** Aberdeen 5% v 5%, draw 13% v 12%, Celtic 82% v 82%; over 1.5 goals 89% v 91%

### WHAT CHANGED: Staged First Goal OUT: LAY Over 1.5 Goals at 1.12; Staged Over 2.5 At 10-20-30 OUT: LAY Over 2.5 Goals at 1.64 (12:28 UK, minute 27)
**Score:** Aberdeen 0 Celtic 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 59% against the market's 82%).
**Goal signal, next 10 minutes:** total high 31% (the price says 34%); Aberdeen normal 8% (price 10%); Celtic normal 23% (price 24%). Reading 55 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 59% against the market's 82% (12:28 UK, minute 27)
**Score:** Aberdeen 0 Celtic 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 59% against the market's 82%).
**Goal signal, next 10 minutes:** total high 31% (the price says 34%); Aberdeen normal 8% (price 10%); Celtic normal 23% (price 24%). Reading 49 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 3.25 (Goal Lines); less obvious market newly marked: lay Over 1 (Goal Lines) (12:28 UK, minute 27)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Aberdeen normal 8% (price 9%); Celtic normal 23% (price 22%). Reading 38 seconds old.
**Fair price v market:** Aberdeen 15% v 13%, draw 25% v 22%, Celtic 59% v 64%; over 0.5 goals 89% v 93%

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.37 (12:27 UK, minute 26)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Aberdeen normal 8% (price 9%); Celtic normal 23% (price 21%). Reading 37 seconds old.
**Fair price v market:** Aberdeen 15% v 13%, draw 25% v 22%, Celtic 60% v 64%; over 0.5 goals 89% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.07, out 1.08, -£0.46 (reading turned); less obvious market newly marked: lay Over 1 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 31% crossed below the no-goal side's break-even (31%); goal signal 31% cros… (12:27 UK, minute 26)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Aberdeen normal 8% (price 9%); Celtic normal 23% (price 21%). Reading 31 seconds old.
**Fair price v market:** Aberdeen 15% v 13%, draw 25% v 22%, Celtic 60% v 64%; over 0.5 goals 89% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.07; less obvious market newly marked: back Under 2 (Goal Lines) (12:26 UK, minute 25)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Aberdeen normal 8% (price 9%); Celtic normal 23% (price 22%). Reading 47 seconds old.
**Fair price v market:** Aberdeen 15% v 13%, draw 25% v 22%, Celtic 60% v 64%; over 0.5 goals 90% v 94%

### WHAT CHANGED: goal signal 31% crossed above the no-goal side's break-even (18%) (12:26 UK, minute 25)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Aberdeen normal 8% (price 9%); Celtic normal 23% (price 22%). Reading 29 seconds old.
**Fair price v market:** Aberdeen 15% v 13%, draw 25% v 22%, Celtic 60% v 64%; over 0.5 goals 90% v 94%

### WHAT CHANGED: less obvious markets shadow trade closed: back Yes (Both teams to Score?) 2.2 out 2.24 -£0.08 (the side flipped); less obvious market newly marked: back Yes (Both teams to Score?); goal signal 32% crossed below the no-goal side's break-even (35%); less obvious market newly marked: lay… (12:25 UK, minute 24)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); Aberdeen normal 8% (price 9%); Celtic normal 23% (price 22%). Reading 27 seconds old.
**Fair price v market:** Aberdeen 15% v 14%, draw 24% v 22%, Celtic 60% v 64%; over 0.5 goals 90% v 94%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on (12:24 UK, minute 23)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Aberdeen normal 9% (price 9%); Celtic normal 24% (price 21%). Reading 46 seconds old.
**Fair price v market:** Aberdeen 15% v 13%, draw 24% v 22%, Celtic 61% v 65%; over 0.5 goals 90% v 94%

### WHAT CHANGED: less obvious markets shadow trade closed: back Celtic/Yes (Match Odds and Both teams to Score) 4.0 out 4.2 -£0.24 (the side flipped); less obvious market newly marked: back Celtic/Yes (Match Odds and Both teams to Score); BOTH WAYS goal side on -> no trade: the price is fair; less obv… (12:23 UK, minute 22)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Aberdeen normal 9% (price 9%); Celtic normal 23% (price 21%). Reading 43 seconds old.
**Fair price v market:** Aberdeen 15% v 13%, draw 24% v 22%, Celtic 61% v 66%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines); less obvious market newly marked: back Over 4 (Goal Lines) (12:22 UK, minute 21)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 31%); Aberdeen normal 9% (price 9%); Celtic normal 24% (price 22%). Reading 56 seconds old.
**Fair price v market:** Aberdeen 15% v 13%, draw 24% v 21%, Celtic 61% v 66%; over 0.5 goals 91% v 95%

### WHAT CHANGED: less obvious market newly marked: back Yes (Both teams to Score?); less obvious market newly marked: lay Under 2.75 (Goal Lines) (12:21 UK, minute 20)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Aberdeen normal 8% (price 9%); Celtic normal 23% (price 22%). Reading 52 seconds old.
**Fair price v market:** Aberdeen 15% v 14%, draw 23% v 21%, Celtic 61% v 66%; over 0.5 goals 91% v 95%

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.27; less obvious market newly marked: back Over 4 (Goal Lines) (12:20 UK, minute 19)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Aberdeen normal 9% (price 9%); Celtic normal 23% (price 21%). Reading 46 seconds old.
**Fair price v market:** Aberdeen 15% v 13%, draw 23% v 21%, Celtic 62% v 66%; over 0.5 goals 91% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines); goal signal 32% crossed above the no-goal side's break-even (16%); less obvious market newly marked: back Yes (Both teams to Score?) (12:20 UK, minute 19)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Aberdeen normal 9% (price 9%); Celtic normal 23% (price 21%). Reading 40 seconds old.
**Fair price v market:** Aberdeen 15% v 12%, draw 23% v 20%, Celtic 62% v 67%; over 0.5 goals 91% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 32% crossed below the no-goal side's break-even (33%); less obvious market newly marked: back Over 4 (Goal Lines) (12:19 UK, minute 18)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Aberdeen normal 9% (price 9%); Celtic normal 23% (price 21%). Reading 39 seconds old.
**Fair price v market:** Aberdeen 15% v 12%, draw 23% v 20%, Celtic 62% v 69%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines); less obvious market newly marked: back Under 2 (Goal Lines) (12:18 UK, minute 17)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Aberdeen normal 9% (price 9%); Celtic normal 23% (price 21%). Reading 37 seconds old.
**Fair price v market:** Aberdeen 15% v 12%, draw 23% v 19%, Celtic 62% v 68%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 2 (Goal Lines) (12:17 UK, minute 16)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Aberdeen normal 9% (price 9%); Celtic normal 22% (price 22%). Reading 34 seconds old.
**Fair price v market:** Aberdeen 15% v 12%, draw 23% v 19%, Celtic 62% v 69%; over 0.5 goals 92% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Under 4.75 (Goal Lines) (12:16 UK, minute 15)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Aberdeen normal 9% (price 9%); Celtic normal 22% (price 22%). Reading 31 seconds old.
**Fair price v market:** Aberdeen 15% v 11%, draw 22% v 18%, Celtic 63% v 71%; over 0.5 goals 92% v 96%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (12:15 UK, minute 14)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 30%); Aberdeen normal 9% (price 9%); Celtic normal 21% (price 22%). Reading 26 seconds old.
**Fair price v market:** Aberdeen 15% v 12%, draw 22% v 18%, Celtic 63% v 70%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious market newly marked: back Celtic/Yes (Match Odds and Both teams to Score); less obvious market newly marked: lay Under 4.75 (Goal Lines) (12:14 UK, minute 13)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Aberdeen normal 9% (price 9%); Celtic normal 22% (price 21%). Reading 24 seconds old.
**Fair price v market:** Aberdeen 15% v 12%, draw 22% v 18%, Celtic 63% v 69%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 2.5 Goals (First Half Goals 2.5) 8.4 out 9.0 -£0.20 (the side flipped); less obvious market newly marked: lay Under 5.5 (Goal Lines); goal signal 32% crossed below the goal side's break-even (33%); less obvious market newly marked: l… (12:12 UK, minute 12)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Aberdeen normal 10% (price 9%); Celtic normal 23% (price 21%). Reading 24 seconds old.
**Fair price v market:** Aberdeen 15% v 11%, draw 22% v 18%, Celtic 63% v 71%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Under 4 (Goal Lines); less obvious market newly marked: lay The Draw (Half Time); less obvious market newly marked: lay Under 5.5 (Goal Lines); less obvious market newly marked: lay Celtic/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (12:12 UK, minute 11)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); Aberdeen normal 10% (price 9%); Celtic normal 23% (price 21%). Reading 40 seconds old.
**Fair price v market:** Aberdeen 15% v 11%, draw 22% v 18%, Celtic 64% v 71%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.5 Goals (First Half Goals 3.5); goal signal 33% crossed above the goal side's break-even (33%); less obvious market newly marked: back Over 2.5 (Goal Lines); less obvious market newly marked: lay The Draw (Half Time) (12:11 UK, minute 10)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); Aberdeen normal 9% (price 9%); Celtic normal 24% (price 21%). Reading 39 seconds old.
**Fair price v market:** Aberdeen 15% v 11%, draw 21% v 18%, Celtic 64% v 70%; over 0.5 goals 93% v 96%

### WHAT CHANGED: Staged Over 2.5 At 10-20-30 IN: BACK Over 2.5 Goals at 1.63 (12:10 UK, minute 9)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Aberdeen normal 9% (price 8%); Celtic normal 23% (price 20%). Reading 38 seconds old.
**Fair price v market:** Aberdeen 15% v 12%, draw 21% v 18%, Celtic 64% v 70%; over 0.5 goals 94% v 96%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 26.00, out lost, +£-0.00 (reading turned) (12:09 UK, minute 9)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Aberdeen normal 9% (price 9%); Celtic normal 23% (price 21%). Reading 21 seconds old.
**Fair price v market:** Aberdeen 15% v 12%, draw 21% v 18%, Celtic 64% v 69%; over 0.5 goals 94% v 96%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 26.00; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (12%) (12:09 UK, minute 9)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Aberdeen normal 9% (price 8%); Celtic normal 23% (price 20%). Reading 10 seconds old.
**Fair price v market:** Aberdeen 15% v 11%, draw 21% v 18%, Celtic 64% v 70%; over 0.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: back Over 3.25 (Goal Lines) (12:09 UK, minute 8)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Aberdeen normal 9% (price 8%); Celtic normal 22% (price 20%). Reading 64 seconds old.
**Fair price v market:** Aberdeen 15% v 11%, draw 21% v 18%, Celtic 64% v 70%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 0.5 Goals (First Half Goals 0.5) 1.34 out 1.35 -£0.32 (the side flipped); less obvious market newly marked: back Over 0.5 Goals (First Half Goals 0.5) (12:08 UK, minute 7)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Aberdeen normal 9% (price 8%); Celtic normal 23% (price 20%). Reading 59 seconds old.
**Fair price v market:** Aberdeen 15% v 14%, draw 21% v 19%, Celtic 64% v 68%; over 0.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; less obvious market newly marked: lay 0 - 1 (Half Time Score) (12:07 UK, minute 7)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Aberdeen normal 9% (price 9%); Celtic normal 23% (price 21%). Reading 9 seconds old.
**Fair price v market:** Aberdeen 15% v 14%, draw 21% v 19%, Celtic 64% v 67%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Draw (Aberdeen +1) (12:06 UK, minute 5)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Aberdeen normal 9% (price 8%); Celtic normal 21% (price 20%). Reading 57 seconds old.
**Fair price v market:** Aberdeen 15% v 14%, draw 20% v 18%, Celtic 65% v 68%; over 0.5 goals 94% v 97%

### WHAT CHANGED: less obvious market newly marked: lay Celtic/Yes (Match Odds and Both teams to Score) (12:05 UK, minute 4)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 28%); Aberdeen normal 10% (price 8%); Celtic normal 23% (price 20%). Reading 57 seconds old.
**Fair price v market:** Aberdeen 15% v 14%, draw 20% v 18%, Celtic 65% v 68%; over 0.5 goals 94% v 97%

### WHAT CHANGED: less obvious markets shadow trade closed: back Yes (Both teams to Score?) 1.74 out 1.76 -£0.49 (the side flipped); less obvious market newly marked: back Over 2.25 (Goal Lines) (12:03 UK, minute 2)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 26%); Aberdeen normal 10% (price 8%); Celtic normal 23% (price 19%). Reading 60 seconds old.
**Fair price v market:** Aberdeen 15% v 13%, draw 20% v 19%, Celtic 65% v 68%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: back Yes (Both teams to Score?) (12:03 UK, minute 2)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 26%); Aberdeen normal 10% (price 8%); Celtic normal 23% (price 19%). Reading 44 seconds old.
**Fair price v market:** Aberdeen 15% v 13%, draw 20% v 18%, Celtic 65% v 68%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: back Over 4.25 (Goal Lines) (12:02 UK, minute 1)
**Score:** Aberdeen 0 Celtic 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 26%); Aberdeen high 10% (price 8%); Celtic high 23% (price 18%). Reading 35 seconds old.
**Fair price v market:** Aberdeen 15% v 13%, draw 20% v 18%, Celtic 65% v 68%; over 0.5 goals 95% v 98%

### 11:45 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Aberdeen back 7.00 / lay 7.20; The Draw back 5.50 / lay 5.60; Celtic back 1.47 / lay 1.48. Money matched on match odds £40,322; over 2.5 goals back 1.49 / lay 1.51, under 2.98 / 3.05, £2,665 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
