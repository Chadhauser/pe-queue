# Dry trade: Arsenal v Man Utd, (rebuilt after full time), kick-off 16:30 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36409555; Betfair lists Arsenal first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 18:54 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Arsenal 3 Man Utd 2. Goals at minutes: 6 Arsenal, 31 Arsenal, 45 Man Utd, 49 Arsenal, 51 Man Utd.
**Our expected goals v the score v the market:** ours 1.62-0.79 (total 2.42), the market's 1.29-0.57 (total 1.86), real goals 3-2 (5). Ours was nearer the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Arsenal v Man Utd, readings alone, shadow: over 2.5 goals, in 1.11, out 1.12, 1.4 min, -£0.45 (not counted)
- Arsenal v Man Utd, readings alone, shadow: over 2.5 goals, in 1.12, out 1.13, 3.4 min, -£0.66 (not counted)
- Arsenal v Man Utd, both ways, shadow: under 0.5 goals, in 27.0, out lost, 1.7 min, -£7.21 (not counted)
- Arsenal v Man Utd, both ways, shadow: over 1.5 goals, in 1.07, out 1.08, 1.4 min, -£0.46 (not counted)
- Arsenal v Man Utd, both ways, shadow: under 1.5 goals, in 13.0, out 14.0, 1.4 min, -£3.59 (not counted)
- Arsenal v Man Utd, both ways, shadow: under 1.5 goals, in 12.0, out 14.0, 2.1 min, -£7.14 (not counted)
- Arsenal v Man Utd, both ways, shadow: over 2.5 goals, in 1.11, out 1.12, 1.4 min, -£0.45 (not counted)
- Arsenal v Man Utd, both ways, shadow: over 2.5 goals, in 1.12, out 1.13, 3.4 min, -£0.66 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; +£0.00 at the paper bank's 1% of £979 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 48 minutes, a goal followed within 10 minutes in 12; quiet in 1 minutes, it stayed quiet for the next 10 in 1. Average 10-minute chance: ours 31%, the price's 32%.
**Both ways:** minutes with the no-goal side on 6, the goal side on 13, the price fair 15, no reading 60. Shadow profit: no-goal side -£17.94, goal side -£1.57.
**Peter's question, this game:** no money either way: the no-goal side -£17.94 in 6 minutes on, the goal side -£1.57 in 13 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- readings alone, shadow over 2.5 goals: -£0.45; why: reading turned. The other side would have made about +£0.45 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- readings alone, shadow over 2.5 goals: -£0.66; why: reading turned. The other side would have made about +£0.66 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 0.5 goals: -£7.21; why: settled by Betfair. The other side would have made about +£7.21 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£0.46; why: reading turned. The other side would have made about +£0.46 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 1.5 goals: -£3.59; why: reading turned. The other side would have made about +£3.59 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 1.5 goals: -£7.14; why: reading turned. The other side would have made about +£7.14 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.45; why: reading turned. The other side would have made about +£0.45 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.66; why: side flipped. The other side would have made about +£0.66 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 6 shadow trade(s) were in and out inside 3 minutes and lost -£19.30: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 3 under(s) backed above 10.0, -£17.94: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.42, the market 1.86, the game had 5: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 1 of 1 quiet minutes and the high reading was followed by a goal in 12 of 48; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 16% of the minutes; the shadows made -£1.11 (readings alone) and -£19.51 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 6': GOAL, Arsenal. Just before it: reading HIGH, goal in 10 minutes ours 30% v the price 29%.
- 31': GOAL, Arsenal. Just before it: reading NORMAL, goal in 10 minutes ours 31% v the price 33%.
- 45': GOAL, Man Utd. Just before it: reading no band.
- 49': GOAL, Arsenal. Just before it: reading no band.
- 51': GOAL, Man Utd. Just before it: reading no band.
- 78': minute 78 (3-2). reading HIGH. Then: no goal in the next 10 minutes. (lesson FB-L03: 105 of 172 games agreed, holding)
- 90'-90': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 136 of 162 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Over/Under 6.5 Goals: back Over 6.5 Goals at 130.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £2 | shadow +£0.00
- Half Time/Full Time: back Arsenal/Arsenal at 1.09 | quiet minute +£0.71 | a goal -£16.87 | -2.8 steps from the busy markets | gap 1 | money £3 | shadow +£0.00
- Match Odds and Both teams to Score: back Arsenal/Yes at 1.06 | quiet minute +£0.00 | a goal -£13.86 | -6.3 steps from the busy markets | gap 14 | money £5 | shadow +£0.00
- Correct Score: back 3 - 2 at 1.17 | quiet minute +£2.24 | a goal -£50.00 | -0.6 steps from the busy markets | gap 1 | money £24 | shadow +£1.32
- Arsenal +2: lay Arsenal +2 at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £5 | shadow +£0.00
- Double Chance: back Home or Away at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1 | shadow +£0.00
- Goal Lines: lay Over 5 at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £100 | shadow -£0.25
- Match Odds: back The Draw at 16.00 | quiet minute -£4.79 | a goal +£250.76 | 0.5 steps from the busy markets | gap 1 | money £3 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.17 | quiet minute -£2.41 | a goal +£49.00 | 0.4 steps from the busy markets | gap 1 | money £3,919 | shadow +£0.00
- Match Odds and Over/Under 3.5 Goals: back Arsenal/Over 3.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Man Utd +1: back Draw at 1.08 | quiet minute +£0.00 | a goal +£99.83 | -217.4 steps from the busy markets | gap 240 | money £6 | shadow +£0.00
- Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £6,993 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 4 trades, +£1.07: back Under 3.25 (Goal Lines) 2.01->2.1 £6 -£0.25 (the side flipped); back Over 5.5 (Goal Lines) 2.52->2.66 £0 +£-0.00 (the side flipped); back 3 - 2 (Correct Score) 1.52->1.48 £50 +£1.32 (the side flipped); back 3 - 2 (Correct Score) 1.28->1.28 £18 +£0.00 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 0 s, 0 s, 0 s, 0 s, 0 s; resting offers at the true price inside the gap: 6 placed, 5 would have been taken.
- Peter's question (13:56), this game: the money was in the less obvious markets; the biggest stake the best one really took was £50. One game: not a result.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (18:55 UK):** Arsenal 3 Man Utd 2 (goal lines only: Betfair's Correct Score not read). Our expected goals 1.62-0.79, the market's 1.29-0.57. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone -£1.11, both ways -£19.51. Both ways now: no reading.

### WHAT CHANGED: FULL-TIME Arsenal 3-2 Man Utd (18:26 UK, minute 90)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 2% (the price says ?); Arsenal no reading 1% (price ?); Man Utd no reading 1% (price ?). Reading 97 seconds old.
**Fair price v market:** Arsenal 96% v ?, draw 4% v ?, Man Utd 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Arsenal 1.62, Man Utd 0.79 (score 3-2; the market's prices summed to 1.29 and 0.57 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total -£1.11.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£19.51.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 105 of 172 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 3-2 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 97 s old).
  - Recording: all 61 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 16 suspended now). Not recordable in play (17, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Match Specials, Penalty Taken?, Player Shots on Target 1 or More, Player Shots on Target 2 or More, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back 3 - 2 (Correct Score) 1.28 out 1.28 +£0.00 (the side flipped). Running total +£1.07 on 4 trades.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:26 UK, minute 90)
**Score:** Arsenal 3 Man Utd 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 4% (the price says ?); Arsenal no reading 2% (price ?); Man Utd no reading 2% (price ?). Reading 146 seconds old.
**Fair price v market:** Arsenal 96% v 99%, draw 4% v 1%, Man Utd 0% v 0%

### WHAT CHANGED: less obvious market newly marked: back 3 - 2 (Correct Score); less obvious market newly marked: back Draw (Man Utd +1) (18:21 UK, minute 89)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 9% (the price says ?); Arsenal no reading 5% (price ?); Man Utd no reading 4% (price ?). Reading 162 seconds old.
**Fair price v market:** Arsenal 95% v 95%, draw 5% v 5%, Man Utd 0% v 0%

### WHAT CHANGED: less obvious markets shadow trade closed: back 3 - 2 (Correct Score) 1.28 out 1.28 +£0.00 (the side flipped); less obvious market newly marked: back Draw (Man Utd +1) (18:20 UK, minute 89)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 9% (the price says ?); Arsenal no reading 5% (price ?); Man Utd no reading 4% (price ?). Reading 93 seconds old.
**Fair price v market:** Arsenal 95% v 88%, draw 5% v 11%, Man Utd 0% v 0%

### WHAT CHANGED: less obvious market newly marked: back 3 - 2 (Correct Score) (18:19 UK, minute 87)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says ?); Arsenal no reading 10% (price ?); Man Utd no reading 7% (price ?). Reading 172 seconds old.
**Fair price v market:** Arsenal 93% v 91%, draw 6% v 9%, Man Utd 0% v 0%

### WHAT CHANGED: less obvious market newly marked: back Draw (Man Utd +1) (18:17 UK, minute 85)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says ?); Arsenal no reading 13% (price ?); Man Utd no reading 9% (price ?). Reading 118 seconds old.
**Fair price v market:** Arsenal 92% v 89%, draw 8% v 10%, Man Utd 0% v 1%

### WHAT CHANGED: less obvious markets shadow trade closed: back 3 - 2 (Correct Score) 1.52 out 1.48 +£1.32 (the side flipped); less obvious market newly marked: back 3 - 2 (Correct Score) (18:15 UK, minute 84)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says ?); Arsenal no reading 14% (price ?); Man Utd no reading 11% (price ?). Reading 134 seconds old.
**Fair price v market:** Arsenal 91% v 87%, draw 8% v 12%, Man Utd 0% v 1%

### WHAT CHANGED: less obvious market newly marked: back Draw (Man Utd +1); less obvious market newly marked: back Under 5.5 (Goal Lines); less obvious market newly marked: back Over 5.75 (Goal Lines) (18:15 UK, minute 84)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says ?); Arsenal no reading 14% (price ?); Man Utd no reading 11% (price ?). Reading 88 seconds old.
**Fair price v market:** Arsenal 91% v 86%, draw 8% v 13%, Man Utd 0% v 1%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (18:14 UK, minute 83)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says ?); Arsenal no reading 17% (price ?); Man Utd no reading 12% (price ?). Reading 88 seconds old.
**Fair price v market:** Arsenal 91% v 86%, draw 9% v 13%, Man Utd 1% v 1%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 5.5 (Goal Lines) 2.52 out 2.66 +£-0.00 (the side flipped); less obvious market newly marked: lay Odd (Total Goals Odd/Even) (18:12 UK, minute 81)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says ?); Arsenal no reading 18% (price ?); Man Utd no reading 11% (price ?). Reading 131 seconds old.
**Fair price v market:** Arsenal 89% v 85%, draw 10% v 14%, Man Utd 1% v 2%

### WHAT CHANGED: less obvious market newly marked: back Over 5.75 (Goal Lines); less obvious market newly marked: back Over 5.5 (Goal Lines) (18:12 UK, minute 81)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says ?); Arsenal no reading 18% (price ?); Man Utd no reading 11% (price ?). Reading 123 seconds old.
**Fair price v market:** Arsenal 89% v 84%, draw 10% v 14%, Man Utd 1% v 2%

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even); less obvious market newly marked: back Even (Total Goals Odd/Even) (18:11 UK, minute 79)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says ?); Arsenal no reading 19% (price ?); Man Utd no reading 13% (price ?). Reading 157 seconds old.
**Fair price v market:** Arsenal 88% v 84%, draw 11% v 15%, Man Utd 1% v 2%

### WHAT CHANGED: less obvious market newly marked: back Draw (Man Utd +1); less obvious market newly marked: back Over 6.5 (Goal Lines) (18:10 UK, minute 79)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says ?); Arsenal no reading 19% (price ?); Man Utd no reading 13% (price ?). Reading 86 seconds old.
**Fair price v market:** Arsenal 88% v 82%, draw 11% v 16%, Man Utd 1% v 3%

### WHAT CHANGED: less obvious market newly marked: back Over 6.5 (Goal Lines) (18:09 UK, minute 78)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says ?); Arsenal no reading 20% (price ?); Man Utd no reading 12% (price ?). Reading 101 seconds old.
**Fair price v market:** Arsenal 88% v 78%, draw 11% v 18%, Man Utd 1% v 4%

### WHAT CHANGED: less obvious market newly marked: back Draw (Man Utd +1) (18:07 UK, minute 76)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says ?); Arsenal no reading 21% (price ?); Man Utd no reading 13% (price ?). Reading 113 seconds old.
**Fair price v market:** Arsenal 87% v 82%, draw 12% v 15%, Man Utd 1% v 3%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (18:05 UK, minute 74)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says ?); Arsenal no reading 22% (price ?); Man Utd no reading 12% (price ?). Reading 101 seconds old.
**Fair price v market:** Arsenal 86% v 81%, draw 13% v 16%, Man Utd 2% v 3%

### WHAT CHANGED: less obvious market newly marked: back Over 5.5 (Goal Lines) (18:04 UK, minute 73)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says ?); Arsenal no reading 23% (price ?); Man Utd no reading 13% (price ?). Reading 122 seconds old.
**Fair price v market:** Arsenal 86% v 80%, draw 13% v 16%, Man Utd 2% v 3%

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even) (18:03 UK, minute 71)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says ?); Arsenal no reading 25% (price ?); Man Utd no reading 12% (price ?). Reading 144 seconds old.
**Fair price v market:** Arsenal 85% v 80%, draw 13% v 16%, Man Utd 2% v 4%

### WHAT CHANGED: less obvious market newly marked: back Over 5.75 (Goal Lines); less obvious market newly marked: back Over 6.5 (Goal Lines) (18:02 UK, minute 71)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says ?); Arsenal no reading 25% (price ?); Man Utd no reading 12% (price ?). Reading 81 seconds old.
**Fair price v market:** Arsenal 85% v 79%, draw 13% v 17%, Man Utd 2% v 4%

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even) (18:01 UK, minute 70)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says ?); Arsenal no reading 25% (price ?); Man Utd no reading 13% (price ?). Reading 97 seconds old.
**Fair price v market:** Arsenal 85% v 79%, draw 13% v 17%, Man Utd 2% v 4%

### WHAT CHANGED: less obvious market newly marked: back Over 5.5 (Goal Lines) (18:00 UK, minute 69)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says ?); Arsenal no reading 24% (price ?); Man Utd no reading 13% (price ?). Reading 98 seconds old.
**Fair price v market:** Arsenal 84% v 78%, draw 14% v 18%, Man Utd 2% v 4%

### WHAT CHANGED: less obvious market newly marked: back Draw (Man Utd +1); less obvious market newly marked: back Over 6.5 (Goal Lines); less obvious market newly marked: back Even (Total Goals Odd/Even) (17:59 UK, minute 67)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says ?); Arsenal no reading 26% (price ?); Man Utd no reading 12% (price ?). Reading 108 seconds old.
**Fair price v market:** Arsenal 84% v 80%, draw 14% v 17%, Man Utd 2% v 4%

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even) (17:58 UK, minute 67)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says ?); Arsenal no reading 26% (price ?); Man Utd no reading 12% (price ?). Reading 103 seconds old.
**Fair price v market:** Arsenal 84% v 78%, draw 14% v 17%, Man Utd 2% v 4%

### WHAT CHANGED: less obvious market newly marked: back Under 6 (Goal Lines) (17:57 UK, minute 65)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says ?); Arsenal no reading 27% (price ?); Man Utd no reading 11% (price ?). Reading 156 seconds old.
**Fair price v market:** Arsenal 83% v 81%, draw 14% v 16%, Man Utd 3% v 4%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even); less obvious market newly marked: lay Under 5.5 (Goal Lines) (17:56 UK, minute 71)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 196 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Arsenal 85% v 80%, draw 13% v 17%, Man Utd 2% v 4%

### WHAT CHANGED: less obvious market newly marked: lay Under 7 (Goal Lines) (17:54 UK, minute 63)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says ?); Arsenal no reading 25% (price ?); Man Utd no reading 13% (price ?). Reading 123 seconds old.
**Fair price v market:** Arsenal 83% v 81%, draw 14% v 16%, Man Utd 3% v 3%

### WHAT CHANGED: less obvious market newly marked: back Under 6 (Goal Lines) (17:53 UK, minute 62)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says ?); Arsenal no reading 26% (price ?); Man Utd no reading 12% (price ?). Reading 136 seconds old.
**Fair price v market:** Arsenal 82% v 81%, draw 15% v 16%, Man Utd 3% v 4%

### WHAT CHANGED: less obvious market newly marked: back Over 7.25 (Goal Lines); less obvious market newly marked: back Over 7 (Goal Lines) (17:52 UK, minute 68)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Arsenal 84% v 81%, draw 14% v 15%, Man Utd 2% v 4%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (17:51 UK, minute 60)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says ?); Arsenal no reading 27% (price ?); Man Utd no reading 13% (price ?). Reading 118 seconds old.
**Fair price v market:** Arsenal 82% v 82%, draw 15% v 15%, Man Utd 3% v 4%

### WHAT CHANGED: less obvious market newly marked: back Over 7.5 (Goal Lines) (17:50 UK, minute 59)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 42% (the price says ?); Arsenal no reading 29% (price ?); Man Utd no reading 14% (price ?). Reading 144 seconds old.
**Fair price v market:** Arsenal 82% v 82%, draw 15% v 15%, Man Utd 3% v 4%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:49 UK, minute 57)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 43% (the price says ?); Arsenal no reading 30% (price ?); Man Utd no reading 12% (price ?). Reading 145 seconds old.
**Fair price v market:** Arsenal 82% v 80%, draw 15% v 15%, Man Utd 4% v 4%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:44 UK, minute 59)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 202 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Arsenal 82% v 84%, draw 15% v 13%, Man Utd 3% v 3%

### WHAT CHANGED: GOAL 5 to Man Utd: Arsenal 3-2 Man Utd; BOTH WAYS no reading -> no trade: the price is fair (17:43 UK, minute 51)
**Score:** Arsenal 3 Man Utd 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says ?); Arsenal no reading 25% (price ?); Man Utd no reading 12% (price ?). Reading 142 seconds old.
**Fair price v market:** Arsenal 81% v 84%, draw 15% v 13%, Man Utd 4% v 3%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:42 UK, minute 57)
**Score:** Arsenal 3 Man Utd 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Arsenal 97% v 83%, draw 3% v 14%, Man Utd 0% v 1%; over 4.5 goals 60% v 82%

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even) (17:41 UK, minute 49)
**Score:** Arsenal 3 Man Utd 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); Arsenal normal 23% (price 21%); Man Utd normal 11% (price 13%). Reading 113 seconds old.
**Fair price v market:** Arsenal 96% v 95%, draw 3% v 4%, Man Utd 1% v 1%; over 4.5 goals 68% v 82%

### WHAT CHANGED: GOAL 4 to Arsenal: Arsenal 3-1 Man Utd (17:40 UK, minute 49)
**Score:** Arsenal 3 Man Utd 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Arsenal normal 23% (price 21%); Man Utd normal 11% (price 13%). Reading 111 seconds old.
**Fair price v market:** Arsenal 96% v 95%, draw 3% v 4%, Man Utd 1% v 1%; over 4.5 goals 68% v 82%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS goal side on -> no trade: the price is fair (17:39 UK, minute 49)
**Score:** Arsenal 2 Man Utd 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 33% (the price says 36%); Arsenal normal 23% (price 23%); Man Utd normal 11% (price 12%). Reading 94 seconds old.
**Fair price v market:** Arsenal 81% v 95%, draw 15% v 4%, Man Utd 4% v 1%; over 3.5 goals 79% v 84%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 81% against the market's 96%; less obvious market newly marked: lay 3 - 1 (Correct Score) (17:38 UK, minute 47)
**Score:** Arsenal 2 Man Utd 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 81% against the market's 96%).
**Goal signal, next 10 minutes:** total high 34% (the price says 41%); Arsenal normal 23% (price 27%); Man Utd quiet 11% (price 14%). Reading 116 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (17:38 UK, minute 47)
**Score:** Arsenal 2 Man Utd 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 33%); Arsenal normal 23% (price 22%); Man Utd normal 11% (price 12%). Reading 83 seconds old.
**Fair price v market:** Arsenal 81% v 82%, draw 15% v 14%, Man Utd 5% v 4%; over 3.5 goals 81% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:34 UK, minute 49)
**Score:** Arsenal 2 Man Utd 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 99 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Arsenal 81% v 82%, draw 15% v 14%, Man Utd 4% v 4%; over 3.5 goals 79% v 85%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:29 UK, minute 45)
**Score:** Arsenal 2 Man Utd 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 74 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Arsenal 84% v 82%, draw 13% v 13%, Man Utd 4% v 5%; over 3.5 goals 80% v 85%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:24 UK, minute 45)
**Score:** Arsenal 2 Man Utd 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 118 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Arsenal 84% v 82%, draw 13% v 13%, Man Utd 4% v 5%; over 3.5 goals 80% v 85%

### WHAT CHANGED: GOAL 3 to Man Utd: Arsenal 2-1 Man Utd (17:19 UK, minute 45)
**Score:** Arsenal 2 Man Utd 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 209 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Arsenal 84% v 83%, draw 13% v 13%, Man Utd 4% v 4%; over 3.5 goals 80% v 86%

### WHAT CHANGED: HALF-TIME Arsenal 2-0 Man Utd (17:17 UK, minute 45)
**Score:** Arsenal 2 Man Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 256 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Arsenal 97% v 95%, draw 2% v 4%, Man Utd 1% v 1%; over 2.5 goals 92% v 87%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; BOTH WAYS no-goal side on -> no reading; less obvious market newly marked: back Arsenal/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (17:16 UK, minute 46)
**Score:** Arsenal 2 Man Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 204 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Arsenal 96% v 95%, draw 4% v 4%, Man Utd 1% v 1%; over 2.5 goals 70% v 87%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading; less obvious market newly marked: back Under 5.75 (Goal Lines) (17:15 UK, minute 45)
**Score:** Arsenal 2 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 237 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Arsenal 96% v 95%, draw 4% v 4%, Man Utd 1% v 1%; over 2.5 goals 71% v 87%

### WHAT CHANGED: less obvious market newly marked: back Under 3.75 (Goal Lines) (17:14 UK, minute 41)
**Score:** Arsenal 2 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 40%); Arsenal quiet 12% (price 30%); Man Utd quiet 6% (price 10%). Reading 177 seconds old.
**Fair price v market:** Arsenal 97% v 95%, draw 2% v 4%, Man Utd 1% v 1%; over 2.5 goals 95% v 88%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of over 2.5 goals: in 1.12, out 1.13, -£0.66 (reading turned); shadow BOTH WAYS OUT of over 2.5 goals: in 1.12, out 1.13, -£0.66 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 18% crossed below the no-goal side's break-even … (17:13 UK, minute 41)
**Score:** Arsenal 2 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 40%); Arsenal quiet 12% (price 30%); Man Utd quiet 6% (price 10%). Reading 106 seconds old.
**Fair price v market:** Arsenal 97% v 95%, draw 2% v 4%, Man Utd 1% v 1%; over 2.5 goals 95% v 88%

### WHAT CHANGED: less obvious market newly marked: back Under 4 (Goal Lines); less obvious market newly marked: back Over 5 (Goal Lines) (17:12 UK, minute 40)
**Score:** Arsenal 2 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 40%); Arsenal quiet 15% (price 30%); Man Utd quiet 7% (price 10%). Reading 154 seconds old.
**Fair price v market:** Arsenal 97% v 95%, draw 2% v 4%, Man Utd 1% v 1%; over 2.5 goals 95% v 89%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed over 2.5 goals at 1.12; shadow BOTH WAYS IN: backed over 2.5 goals at 1.12 (17:11 UK, minute 40)
**Score:** Arsenal 2 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 40%); Arsenal quiet 15% (price 30%); Man Utd quiet 7% (price 10%). Reading 87 seconds old.
**Fair price v market:** Arsenal 97% v 95%, draw 2% v 4%, Man Utd 1% v 1%; over 2.5 goals 95% v 89%

### WHAT CHANGED: less obvious market newly marked: back Draw (Man Utd +3) (17:11 UK, minute 39)
**Score:** Arsenal 2 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 40%); Arsenal quiet 16% (price 30%); Man Utd quiet 7% (price 10%). Reading 139 seconds old.
**Fair price v market:** Arsenal 97% v 95%, draw 2% v 4%, Man Utd 1% v 1%; over 2.5 goals 95% v 90%

### WHAT CHANGED: less obvious market newly marked: back Under 3.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 23% crossed above the goal side's break-even (14%) (17:10 UK, minute 39)
**Score:** Arsenal 2 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 40%); Arsenal quiet 16% (price 30%); Man Utd quiet 7% (price 10%). Reading 78 seconds old.
**Fair price v market:** Arsenal 97% v 95%, draw 2% v 4%, Man Utd 1% v 1%; over 2.5 goals 95% v 90%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of over 2.5 goals: in 1.11, out 1.12, -£0.45 (reading turned); shadow BOTH WAYS OUT of over 2.5 goals: in 1.11, out 1.12, -£0.45 (reading turned); less obvious market newly marked: lay Under 3.75 (Goal Lines); BOTH WAYS goal side on -> no trade: th… (17:09 UK, minute 38)
**Score:** Arsenal 2 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 40%); Arsenal quiet 17% (price 30%); Man Utd quiet 8% (price 10%). Reading 80 seconds old.
**Fair price v market:** Arsenal 97% v 95%, draw 2% v 4%, Man Utd 1% v 1%; over 2.5 goals 96% v 90%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed over 2.5 goals at 1.11; shadow BOTH WAYS IN: backed over 2.5 goals at 1.11 (17:07 UK, minute 36)
**Score:** Arsenal 2 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 39%); Arsenal quiet 21% (price 29%); Man Utd normal 10% (price 10%). Reading 72 seconds old.
**Fair price v market:** Arsenal 97% v 95%, draw 2% v 4%, Man Utd 1% v 1%; over 2.5 goals 96% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (17:06 UK, minute 35)
**Score:** Arsenal 2 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 39%); Arsenal quiet 22% (price 29%); Man Utd normal 10% (price 10%). Reading 79 seconds old.
**Fair price v market:** Arsenal 97% v 95%, draw 2% v 4%, Man Utd 1% v 1%; over 2.5 goals 96% v 90%

### WHAT CHANGED: GOAL 2 to Arsenal: Arsenal 2-0 Man Utd (17:02 UK, minute 31)
**Score:** Arsenal 2 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Arsenal normal 20% (price 22%); Man Utd high 10% (price 8%). Reading 70 seconds old.
**Fair price v market:** Arsenal 97% v 95%, draw 2% v 4%, Man Utd 1% v 1%; over 2.5 goals 97% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (17:02 UK, minute 30)
**Score:** Arsenal 1 Man Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 31% (the price says 33%); Arsenal normal 21% (price 23%); Man Utd normal 10% (price 10%). Reading 114 seconds old.
**Fair price v market:** Arsenal 83% v 95%, draw 12% v 5%, Man Utd 4% v 1%; over 1.5 goals 89% v 94%

### WHAT CHANGED: less obvious market newly marked: back Arsenal/Over 3.5 Goals (Match Odds and Over/Under 3.5 Goals) (17:00 UK, minute 29)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Arsenal normal 21% (price 21%); Man Utd normal 9% (price 9%). Reading 105 seconds old.
**Fair price v market:** Arsenal 83% v 83%, draw 12% v 12%, Man Utd 5% v 5%; over 1.5 goals 90% v 92%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 12.00, out 14.00, -£7.14 (reading turned); BOTH WAYS no trade: the price is fair -> goal side on (16:59 UK, minute 29)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Arsenal normal 21% (price 21%); Man Utd normal 9% (price 9%). Reading 37 seconds old.
**Fair price v market:** Arsenal 83% v 82%, draw 12% v 12%, Man Utd 5% v 5%; over 1.5 goals 90% v 92%

### WHAT CHANGED: less obvious markets shadow trade closed: back Under 3.25 (Goal Lines) 2.01 out 2.1 -£0.25 (the side flipped); less obvious market newly marked: lay Under 2.75 (Goal Lines) (16:59 UK, minute 28)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Arsenal normal 20% (price 20%); Man Utd normal 9% (price 9%). Reading 92 seconds old.
**Fair price v market:** Arsenal 84% v 82%, draw 12% v 12%, Man Utd 5% v 5%; over 1.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:59 UK, minute 28)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 31%); Arsenal normal 20% (price 21%); Man Utd normal 9% (price 10%). Reading 65 seconds old.
**Fair price v market:** Arsenal 84% v 84%, draw 12% v 11%, Man Utd 5% v 5%; over 1.5 goals 90% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 12.00; BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 31% crossed below the no-goal side's break-even (36%) (16:57 UK, minute 27)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 28%); Arsenal normal 21% (price 20%); Man Utd normal 10% (price 9%). Reading 39 seconds old.
**Fair price v market:** Arsenal 84% v 82%, draw 12% v 13%, Man Utd 5% v 5%; over 1.5 goals 90% v 91%

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines); less obvious market newly marked: back Under 3.25 (Goal Lines) (16:57 UK, minute 26)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Arsenal normal 21% (price 19%); Man Utd normal 10% (price 9%). Reading 69 seconds old.
**Fair price v market:** Arsenal 84% v 82%, draw 12% v 13%, Man Utd 5% v 5%; over 1.5 goals 91% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 13.00, out 14.00, -£3.59 (reading turned); less obvious market newly marked: back Under 3.25 (Goal Lines); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (26%); less obvi… (16:56 UK, minute 24)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Arsenal normal 22% (price 20%); Man Utd normal 9% (price 9%). Reading 81 seconds old.
**Fair price v market:** Arsenal 84% v 82%, draw 12% v 13%, Man Utd 5% v 5%; over 1.5 goals 91% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 13.00; BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (38%) (16:55 UK, minute 23)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Arsenal normal 22% (price 19%); Man Utd normal 10% (price 9%). Reading 104 seconds old.
**Fair price v market:** Arsenal 84% v 81%, draw 12% v 13%, Man Utd 5% v 6%; over 1.5 goals 92% v 92%

### WHAT CHANGED: less obvious market newly marked: lay Even (Total Goals Odd/Even) (16:54 UK, minute 22)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Arsenal normal 21% (price 20%); Man Utd normal 9% (price 9%). Reading 132 seconds old.
**Fair price v market:** Arsenal 84% v 79%, draw 12% v 14%, Man Utd 5% v 6%; over 1.5 goals 92% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.07, out 1.08, -£0.46 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 30% crossed below the goal side's break-even (39%) (16:53 UK, minute 22)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Arsenal normal 21% (price 20%); Man Utd normal 9% (price 9%). Reading 69 seconds old.
**Fair price v market:** Arsenal 84% v 82%, draw 12% v 13%, Man Utd 5% v 5%; over 1.5 goals 92% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.07 (16:53 UK, minute 21)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 28%); Arsenal normal 21% (price 20%); Man Utd normal 9% (price 9%). Reading 99 seconds old.
**Fair price v market:** Arsenal 84% v 82%, draw 12% v 13%, Man Utd 5% v 5%; over 1.5 goals 92% v 93%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines); less obvious market newly marked: back Under 2.75 (Goal Lines) (16:52 UK, minute 21)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Arsenal normal 21% (price 20%); Man Utd normal 9% (price 9%). Reading 78 seconds old.
**Fair price v market:** Arsenal 84% v 81%, draw 12% v 13%, Man Utd 5% v 5%; over 1.5 goals 92% v 94%

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines) (16:51 UK, minute 20)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Arsenal normal 23% (price 20%); Man Utd normal 10% (price 9%). Reading 75 seconds old.
**Fair price v market:** Arsenal 84% v 82%, draw 11% v 12%, Man Utd 5% v 5%; over 1.5 goals 92% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:50 UK, minute 19)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Arsenal normal 21% (price 20%); Man Utd normal 9% (price 9%). Reading 69 seconds old.
**Fair price v market:** Arsenal 84% v 82%, draw 11% v 12%, Man Utd 5% v 5%; over 1.5 goals 93% v 94%

### WHAT CHANGED: goal signal 29% crossed above the no-goal side's break-even (14%) (16:49 UK, minute 18)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 29%); Arsenal normal 21% (price 20%); Man Utd normal 9% (price 9%). Reading 65 seconds old.
**Fair price v market:** Arsenal 84% v 82%, draw 11% v 12%, Man Utd 5% v 5%; over 1.5 goals 93% v 94%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 30% crossed below the no-goal side's break-even (30%) (16:48 UK, minute 17)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Arsenal normal 21% (price 21%); Man Utd normal 9% (price 9%). Reading 61 seconds old.
**Fair price v market:** Arsenal 84% v 82%, draw 11% v 12%, Man Utd 5% v 6%; over 1.5 goals 93% v 95%

### WHAT CHANGED: less obvious market newly marked: back Under 5.75 (Goal Lines); less obvious market newly marked: lay Under 6 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines) (16:47 UK, minute 16)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Arsenal normal 21% (price 20%); Man Utd normal 9% (price 9%). Reading 63 seconds old.
**Fair price v market:** Arsenal 84% v 83%, draw 11% v 12%, Man Utd 5% v 5%; over 1.5 goals 93% v 95%

### WHAT CHANGED: less obvious market newly marked: back Under 3.75 (Goal Lines) (16:46 UK, minute 15)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Arsenal normal 23% (price 20%); Man Utd normal 9% (price 9%). Reading 74 seconds old.
**Fair price v market:** Arsenal 84% v 84%, draw 11% v 11%, Man Utd 5% v 5%; over 1.5 goals 93% v 95%

### WHAT CHANGED: less obvious market newly marked: back Arsenal/Yes (Match Odds and Both teams to Score) (16:45 UK, minute 14)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Arsenal normal 22% (price 20%); Man Utd normal 9% (price 9%). Reading 70 seconds old.
**Fair price v market:** Arsenal 84% v 84%, draw 11% v 11%, Man Utd 5% v 5%; over 1.5 goals 94% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:44 UK, minute 13)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Arsenal normal 22% (price 20%); Man Utd normal 9% (price 9%). Reading 61 seconds old.
**Fair price v market:** Arsenal 84% v 85%, draw 11% v 10%, Man Utd 5% v 5%; over 1.5 goals 94% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (21%) (16:43 UK, minute 12)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Arsenal normal 23% (price 21%); Man Utd normal 10% (price 9%). Reading 53 seconds old.
**Fair price v market:** Arsenal 84% v 84%, draw 11% v 11%, Man Utd 5% v 5%; over 1.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:42 UK, minute 11)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Arsenal normal 22% (price 20%); Man Utd normal 10% (price 9%). Reading 48 seconds old.
**Fair price v market:** Arsenal 84% v 84%, draw 11% v 11%, Man Utd 5% v 5%; over 1.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: back 2 - 0 (Half Time Score) (16:39 UK, minute 7)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Arsenal normal 17% (price 19%); Man Utd high 11% (price 9%). Reading 101 seconds old.
**Fair price v market:** Arsenal 84% v 84%, draw 11% v 11%, Man Utd 5% v 5%; over 1.5 goals 95% v 96%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of under 0.5 goals: in 27.00, out lost, -£7.21 (settled by Betfair); GOAL 1 to Arsenal: Arsenal 1-0 Man Utd (16:38 UK, minute 6)
**Score:** Arsenal 1 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 27%); Arsenal normal 22% (price 19%); Man Utd normal 8% (price 8%). Reading 100 seconds old.
**Fair price v market:** Arsenal 84% v 85%, draw 11% v 10%, Man Utd 5% v 5%; over 1.5 goals 95% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:38 UK, minute 6)
**Score:** Arsenal 0 Man Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 67% against the market's 85%).
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Arsenal normal 22% (price 21%); Man Utd normal 8% (price 8%). Reading 83 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 67% against the market's 84% (16:37 UK, minute 5)
**Score:** Arsenal 0 Man Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 67% against the market's 84%).
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Arsenal normal 22% (price 21%); Man Utd normal 8% (price 8%). Reading 91 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Over 0.5 (Goal Lines); BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (34%) (16:36 UK, minute 5)
**Score:** Arsenal 0 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Arsenal normal 22% (price 21%); Man Utd normal 8% (price 8%). Reading 75 seconds old.
**Fair price v market:** Arsenal 67% v 71%, draw 19% v 17%, Man Utd 14% v 11%; over 0.5 goals 95% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:35 UK, minute 4)
**Score:** Arsenal 0 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Arsenal normal 23% (price 20%); Man Utd normal 9% (price 8%). Reading 87 seconds old.
**Fair price v market:** Arsenal 67% v 71%, draw 19% v 17%, Man Utd 13% v 11%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: back Over 5 (Goal Lines) (16:34 UK, minute 3)
**Score:** Arsenal 0 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 27%); Arsenal normal 22% (price 19%); Man Utd normal 9% (price 8%). Reading 89 seconds old.
**Fair price v market:** Arsenal 68% v 71%, draw 19% v 17%, Man Utd 13% v 11%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: lay Over 3.75 (Goal Lines) (16:33 UK, minute 1)
**Score:** Arsenal 0 Man Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 24%); Arsenal normal 21% (price 17%); Man Utd high 9% (price 7%). Reading 95 seconds old.
**Fair price v market:** Arsenal 68% v 72%, draw 19% v 16%, Man Utd 13% v 12%; over 0.5 goals 95% v 97%

### 16:15 UK, PRE-MATCH PAGE (kick-off 16:30)
**Market:** Arsenal back 1.42 / lay 1.43; The Draw back 5.90 / lay 6.00; Man Utd back 7.60 / lay 7.80. Money matched on match odds £1,159,481; over 2.5 goals back 1.45 / lay 1.46, under 3.20 / 3.25, £62,948 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
