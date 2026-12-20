# Dry trade: Tenerife v Oviedo, Spanish Segunda Division, kick-off 15:15 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36435820; Betfair lists Tenerife first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 17:22 UK)
**Final:** Tenerife 0 Oviedo 0 (Betfair's Correct Score at the last look: 0-0). Goals at minutes: none.
**Our expected goals v the score v the market:** ours 1.08-0.86 (total 1.94), the market's 1.39-1.11 (total 2.51), real goals 0-0 (0). Ours was nearer the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Tenerife v Oviedo, Staged First Goal, in 1.8, out 2.9, 41.2 min, +£0.00, market would take £563
- Tenerife v Oviedo, Half-Time 0-0 Over 0.5 and 1.5, in 1.42, out open, None min, +£0.00, market would take £351
- Tenerife v Oviedo, Second-Half Goal Over 0.5 At 60, in 1.68, out 2.8, 20.6 min, +£0.00, market would take £411 (watching only, not counted)
- Tenerife v Oviedo, Late Goal 80 Next Line, in 2.72, out 2.8, 0.6 min, +£0.00, market would take £1,050 (watching only, not counted)
- Tenerife v Oviedo, Half-Time 0-0 Over 0.5 and 1.5 (10k floor), in 1.42, out open, None min, +£0.00, market would take £351
- Tenerife v Oviedo, both ways, shadow: over 0.5 goals, in 1.17, out 1.19, 2.3 min, -£0.03 (not counted)
- Tenerife v Oviedo, both ways, shadow: over 0.5 goals, in 1.22, out 1.29, 9.3 min, -£3.06 (not counted)
- Tenerife v Oviedo, both ways, shadow: over 0.5 goals, in 1.47, out 1.6, 4.1 min, -£0.59 (not counted)
- Tenerife v Oviedo, both ways, shadow: over 0.5 goals, in 1.69, out 1.73, 2.4 min, -£0.29 (not counted)
- Tenerife v Oviedo, both ways, shadow: over 0.5 goals, in 1.76, out 2.04, 9.0 min, -£7.86 (not counted)
- Tenerife v Oviedo, both ways, shadow: over 0.5 goals, in 2.44, out 2.94, 3.4 min, -£5.82 (not counted)
- Tenerife v Oviedo, both ways, shadow: under 0.5 goals, in 1.39, out 1.34, 1.8 min, +£0.19 (not counted)
**THE STACK, this game:** all plans +£0.00 on paper (5 positions): counted +£0.00 (3), watching +£0.00 (2, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; +£0.00 at the paper bank's 1% of £979 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 4 minutes, a goal followed within 10 minutes in 0; quiet in 32 minutes, it stayed quiet for the next 10 in 32. Average 10-minute chance: ours 20%, the price's 22%.
**Both ways:** minutes with the no-goal side on 20, the goal side on 31, the price fair 21, no reading 13. Shadow profit: no-goal side +£0.19, goal side -£17.65.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£0.19 in 20 minutes on, the goal side -£17.65 in 31 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.03; why: reading turned. The other side would have made about +£0.03 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£3.06; why: reading turned. The other side would have made about +£3.06 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.59; why: reading turned. The other side would have made about +£0.59 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.29; why: reading turned. The other side would have made about +£0.29 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£7.86; why: reading turned. The other side would have made about +£7.86 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£5.82; why: reading turned. The other side would have made about +£5.82 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£0.32: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 1.94, the market 2.51, the game had 0: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 32 of 32 quiet minutes and the high reading was followed by a goal in 0 of 4; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 25% of the minutes; the shadows made +£0.00 (readings alone) and -£17.46 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 45': half-time at 0-0 (0-0). reading no band. Then: no goal in the next 45 minutes. (lesson FB-L01: 21 of 33 games agreed, unclear)
- 60': minute 60, level (0-0). reading NORMAL, goal in 10 minutes ours 20% v the price 23%. Then: no goal in the next 10 minutes.
- 78': minute 78 (0-0). reading QUIET, goal in 10 minutes ours 21% v the price 27%. Then: no goal in the next 10 minutes. (lesson FB-L03: 105 of 172 games agreed, holding)
- 74'-82': the longest quiet spell (9 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 136 of 162 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Match Odds: back The Draw at 1.05 | quiet minute +£1.20 | a goal -£48.97 | -1.0 steps from the busy markets | gap 1 | money £10 | shadow +£0.00
- Draw no Bet: back Oviedo at 2.76 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £2 | shadow +£0.00
- Half Time/Full Time: back Draw/Draw at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Match Odds and Over/Under 2.5 Goals: back Draw/Under 2.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Match Odds and Both teams to Score: back Draw/No at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Correct Score: lay 0 - 0 at 1.09 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.02
- Over/Under 0.5 Goals: lay Under 0.5 Goals at 1.05 | quiet minute -£1.25 | a goal +£49.00 | 0.1 steps from the busy markets | gap 1 | money £200 | shadow +£0.00
- Both teams to Score?: lay No at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £46 | shadow +£0.00
- Over/Under 1.5 Goals: lay Under 1.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,403 | shadow +£0.00
- Over/Under 2.5 Goals: lay Under 2.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £612 | shadow +£0.00
- Over/Under 3.5 Goals: lay Under 3.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £646 | shadow +£0.00
- Over/Under 4.5 Goals: lay Under 4.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £822 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 1 trades, +£0.02: back 0 - 0 (Correct Score) 1.21->1.2 £3 +£0.02 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in no goals; resting offers at the true price inside the gap: 42 placed, 26 would have been taken.
- Peter's question (13:56), this game: the money was in the less obvious markets; the biggest stake the best one really took was £3. One game: not a result.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (17:25 UK):** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.08-0.86, the market's 1.39-1.11. The live trader: 5 positions on this game (3 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£17.46. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:14 UK, minute 98)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 190 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Tenerife 0% v ?, draw 100% v ?, Oviedo 0% v ?; over 0.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Tenerife 1.08, Oviedo 0.86 (score 0-0; the market's prices summed to 1.39 and 1.11 over the same minutes)
**What we did (the live trader's frozen plans, paper):** OPEN: Half-Time 0-0 Over 0.5 and 1.5 on Over 0.5 Goals, in at 1.42; now no price if closed at the real price; OPEN: Half-Time 0-0 Over 0.5 and 1.5 (10k floor) on Over 0.5 Goals, in at 1.42; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£17.46.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 136 of 162 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 191 s old). NO TRADE: missing the goal reading (191 s old, must be under 180 s).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back 0 - 0 (Correct Score) 1.21 out 1.2 +£0.02 (the side flipped). Running total +£0.02 on 1 trades.

### WHAT CHANGED: FULL-TIME Tenerife 0-0 Oviedo (17:11 UK, minute 90)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 2% (the price says ?); Tenerife no reading 1% (price ?); Oviedo no reading 1% (price ?). Reading 112 seconds old.
**Fair price v market:** Tenerife 5% v ?, draw 91% v ?, Oviedo 4% v ?; over 0.5 goals 9% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:08 UK, minute 90)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 5%); Tenerife normal 3% (price 3%); Oviedo normal 2% (price 2%). Reading 127 seconds old.
**Fair price v market:** Tenerife 5% v 4%, draw 91% v 93%, Oviedo 4% v 1%; over 0.5 goals 9% v 5%

### WHAT CHANGED: less obvious markets shadow trade closed: back 0 - 0 (Correct Score) 1.21 out 1.2 +£0.02 (the side flipped) (17:03 UK, minute 90)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 14%); Tenerife normal 8% (price 8%); Oviedo normal 7% (price 6%). Reading 85 seconds old.
**Fair price v market:** Tenerife 5% v 9%, draw 91% v 85%, Oviedo 4% v 6%; over 0.5 goals 9% v 14%

### WHAT CHANGED: less obvious market newly marked: back 0 - 0 (Correct Score) (17:03 UK, minute 90)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 17%); Tenerife normal 8% (price 9%); Oviedo normal 7% (price 7%). Reading 69 seconds old.
**Fair price v market:** Tenerife 5% v 10%, draw 91% v 85%, Oviedo 4% v 7%; over 0.5 goals 9% v 17%

### WHAT CHANGED: less obvious market newly marked: back Home or Away (Double Chance); less obvious market newly marked: back Under 0.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> no-goal side on (17:01 UK, minute 88)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 18%); Tenerife normal 11% (price 10%); Oviedo normal 9% (price 8%). Reading 86 seconds old.
**Fair price v market:** Tenerife 7% v 11%, draw 88% v 81%, Oviedo 5% v 6%; over 0.5 goals 13% v 18%

### WHAT CHANGED: goal signal 19% crossed below the no-goal side's break-even (20%); less obvious market newly marked: back No (Both teams to Score?); less obvious market newly marked: back Over 0.5 (Goal Lines) (17:00 UK, minute 87)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 19% (the price says 21%); Tenerife normal 11% (price 11%); Oviedo normal 8% (price 9%). Reading 78 seconds old.
**Fair price v market:** Tenerife 8% v 13%, draw 86% v 80%, Oviedo 6% v 7%; over 0.5 goals 14% v 21%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 1.39, out 1.34, +£0.19 (reading turned) (16:59 UK, minute 86)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 25%); Tenerife quiet 11% (price 14%); Oviedo quiet 9% (price 11%). Reading 74 seconds old.
**Fair price v market:** Tenerife 9% v 15%, draw 84% v 76%, Oviedo 7% v 8%; over 0.5 goals 16% v 25%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 1.39; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 20% crossed above the no-goal side's break-even (19%) (16:59 UK, minute 86)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 24%); Tenerife normal 11% (price 13%); Oviedo normal 9% (price 11%). Reading 66 seconds old.
**Fair price v market:** Tenerife 9% v 15%, draw 84% v 77%, Oviedo 7% v 9%; over 0.5 goals 16% v 24%

### WHAT CHANGED: less obvious market newly marked: back Over 0.75 (Goal Lines) (16:59 UK, minute 85)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 24%); Tenerife normal 11% (price 13%); Oviedo normal 9% (price 11%). Reading 117 seconds old.
**Fair price v market:** Tenerife 10% v 15%, draw 83% v 77%, Oviedo 8% v 9%; over 0.5 goals 18% v 24%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even); less obvious market newly marked: back No (Both teams to Score?) (16:58 UK, minute 85)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 26%); Tenerife quiet 11% (price 15%); Oviedo quiet 9% (price 12%). Reading 56 seconds old.
**Fair price v market:** Tenerife 10% v 16%, draw 83% v 74%, Oviedo 8% v 9%; over 0.5 goals 18% v 26%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: lay No (Both teams to Score?); less obvious market newly marked: back Under 1.5 (Goal Lines) (16:56 UK, minute 84)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 21% (the price says 24%); Tenerife normal 12% (price 13%); Oviedo normal 9% (price 11%). Reading 48 seconds old.
**Fair price v market:** Tenerife 10% v 15%, draw 81% v 74%, Oviedo 8% v 11%; over 0.5 goals 20% v 28%

### WHAT CHANGED: goal signal 23% crossed below the no-goal side's break-even (23%); goal signal 23% crossed below the goal side's break-even (27%) (16:55 UK, minute 81)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 23% (the price says 22%); Tenerife normal 13% (price 12%); Oviedo normal 9% (price 10%). Reading 141 seconds old.
**Fair price v market:** Tenerife 13% v 16%, draw 77% v 72%, Oviedo 10% v 11%; over 0.5 goals 25% v 29%

### WHAT CHANGED: less obvious market newly marked: back Under 1 (Goal Lines); less obvious market newly marked: back Under 1.25 (Goal Lines) (16:54 UK, minute 80)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 22% (the price says 24%); Tenerife normal 13% (price 13%); Oviedo normal 9% (price 11%). Reading 138 seconds old.
**Fair price v market:** Tenerife 14% v 17%, draw 75% v 69%, Oviedo 11% v 14%; over 0.5 goals 27% v 33%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 2.44, out 2.94, -£5.82 (reading turned); Second-Half Goal Over 0.5 At 60 OUT (more fill): LAY Over 0.5 Goals at 2.80 (watching only); Late Goal 80 Next Line OUT (more fill): LAY Over 0.5 Goals at 2.80 (watching only); less obvious market newl… (16:53 UK, minute 80)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 22% (the price says 26%); Tenerife normal 13% (price 14%); Oviedo quiet 9% (price 12%). Reading 71 seconds old.
**Fair price v market:** Tenerife 14% v 19%, draw 75% v 67%, Oviedo 11% v 14%; over 0.5 goals 27% v 35%

### WHAT CHANGED: Second-Half Goal Over 0.5 At 60 OUT: LAY Over 0.5 Goals at 2.76 (watching only); Late Goal 80 Next Line OUT: LAY Over 0.5 Goals at 2.76 (watching only); Second-Half Goal Over 0.5 At 60 OUT (more fill): LAY Over 0.5 Goals at 2.76 (watching only); Late Goal 80 Next Line OUT (more fill):… (16:52 UK, minute 79)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 24% (the price says 25%); Tenerife normal 13% (price 14%); Oviedo normal 10% (price 11%). Reading 85 seconds old.
**Fair price v market:** Tenerife 15% v 19%, draw 74% v 67%, Oviedo 12% v 14%; over 0.5 goals 28% v 36%

### WHAT CHANGED: Late Goal 80 Next Line IN: BACK Over 0.5 Goals at 2.72 (watching only) (16:52 UK, minute 79)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 24% (the price says 26%); Tenerife normal 13% (price 15%); Oviedo normal 10% (price 12%). Reading 58 seconds old.
**Fair price v market:** Tenerife 15% v 19%, draw 74% v 66%, Oviedo 12% v 14%; over 0.5 goals 28% v 37%

### WHAT CHANGED: less obvious market newly marked: back Home or Away (Double Chance) (16:52 UK, minute 79)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 24% (the price says 26%); Tenerife normal 13% (price 15%); Oviedo normal 10% (price 12%). Reading 48 seconds old.
**Fair price v market:** Tenerife 15% v 19%, draw 74% v 66%, Oviedo 12% v 15%; over 0.5 goals 28% v 37%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 2.44; less obvious market newly marked: lay Even (Total Goals Odd/Even); less obvious market newly marked: lay No (Both teams to Score?) (16:51 UK, minute 78)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 21% (the price says 27%); Tenerife normal 13% (price 15%); Oviedo quiet 8% (price 12%). Reading 43 seconds old.
**Fair price v market:** Tenerife 16% v 19%, draw 72% v 65%, Oviedo 12% v 17%; over 0.5 goals 30% v 39%

### WHAT CHANGED: less obvious market newly marked: back Under 2.5 (Goal Lines); less obvious market newly marked: lay Under 0.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 20% crossed above the no-goal side's break-even (12%); less obvious market newly marked: bac… (16:50 UK, minute 77)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 27%); Tenerife normal 12% (price 15%); Oviedo quiet 8% (price 12%). Reading 68 seconds old.
**Fair price v market:** Tenerife 16% v 22%, draw 71% v 63%, Oviedo 13% v 15%; over 0.5 goals 32% v 41%

### WHAT CHANGED: goal signal 20% crossed above the goal side's break-even (20%); less obvious market newly marked: back Home or Away (Double Chance) (16:49 UK, minute 76)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 26%); Tenerife normal 12% (price 14%); Oviedo quiet 8% (price 12%). Reading 60 seconds old.
**Fair price v market:** Tenerife 17% v 21%, draw 69% v 63%, Oviedo 13% v 16%; over 0.5 goals 33% v 41%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: back Draw/Draw (Half Time/Full Time); BOTH WAYS no-goal side on -> no trade: the price is fair (16:48 UK, minute 75)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 25%); Tenerife normal 12% (price 14%); Oviedo quiet 8% (price 11%). Reading 55 seconds old.
**Fair price v market:** Tenerife 18% v 21%, draw 68% v 63%, Oviedo 14% v 17%; over 0.5 goals 35% v 41%

### WHAT CHANGED: less obvious market newly marked: back Home or Away (Double Chance) (16:47 UK, minute 73)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Tenerife normal 13% (price 13%); Oviedo normal 10% (price 11%). Reading 131 seconds old.
**Fair price v market:** Tenerife 19% v 21%, draw 66% v 62%, Oviedo 15% v 17%; over 0.5 goals 38% v 43%

### WHAT CHANGED: less obvious market newly marked: back Under 1 (Goal Lines); goal signal 21% crossed below the no-goal side's break-even (23%); less obvious market newly marked: back Under 1.25 (Goal Lines) (16:45 UK, minute 72)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 21% (the price says 24%); Tenerife normal 12% (price 14%); Oviedo normal 9% (price 11%). Reading 67 seconds old.
**Fair price v market:** Tenerife 20% v 23%, draw 65% v 60%, Oviedo 16% v 16%; over 0.5 goals 39% v 45%

### WHAT CHANGED: less obvious market newly marked: back Under 0.75 (Goal Lines); goal signal 21% crossed above the no-goal side's break-even (19%); goal signal 21% crossed below the goal side's break-even (22%); less obvious market newly marked: back Home or Away (Double Chance) (16:44 UK, minute 71)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 21% (the price says 26%); Tenerife normal 12% (price 14%); Oviedo quiet 9% (price 12%). Reading 67 seconds old.
**Fair price v market:** Tenerife 21% v 26%, draw 63% v 57%, Oviedo 16% v 16%; over 0.5 goals 41% v 49%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.76, out 2.04, -£7.86 (reading turned) (16:43 UK, minute 70)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 23% (the price says 25%); Tenerife normal 12% (price 14%); Oviedo normal 10% (price 11%). Reading 60 seconds old.
**Fair price v market:** Tenerife 21% v 25%, draw 62% v 57%, Oviedo 16% v 18%; over 0.5 goals 42% v 49%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 23% crossed below the no-goal side's break-even (23%) (16:43 UK, minute 70)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 23% (the price says 25%); Tenerife normal 12% (price 14%); Oviedo normal 10% (price 11%). Reading 52 seconds old.
**Fair price v market:** Tenerife 21% v 25%, draw 62% v 57%, Oviedo 16% v 18%; over 0.5 goals 42% v 49%

### WHAT CHANGED: less obvious market newly marked: back Under 1 (Goal Lines) (16:39 UK, minute 65)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 21% (the price says 24%); Tenerife normal 12% (price 13%); Oviedo normal 9% (price 11%). Reading 93 seconds old.
**Fair price v market:** Tenerife 24% v 26%, draw 57% v 54%, Oviedo 19% v 19%; over 0.5 goals 49% v 53%

### WHAT CHANGED: less obvious market newly marked: back Under 1.75 (Goal Lines) (16:37 UK, minute 63)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 24%); Tenerife normal 11% (price 13%); Oviedo normal 9% (price 11%). Reading 122 seconds old.
**Fair price v market:** Tenerife 25% v 30%, draw 55% v 52%, Oviedo 19% v 19%; over 0.5 goals 51% v 55%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even); less obvious market newly marked: back Over 0.75 (Goal Lines); less obvious market newly marked: lay Draw/Draw (Half Time/Full Time) (16:36 UK, minute 63)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 23%); Tenerife normal 11% (price 13%); Oviedo normal 9% (price 10%). Reading 64 seconds old.
**Fair price v market:** Tenerife 25% v 28%, draw 55% v 53%, Oviedo 19% v 19%; over 0.5 goals 51% v 55%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.76 (16:35 UK, minute 62)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 21% (the price says 23%); Tenerife normal 12% (price 13%); Oviedo normal 9% (price 10%). Reading 77 seconds old.
**Fair price v market:** Tenerife 26% v 28%, draw 54% v 52%, Oviedo 20% v 20%; over 0.5 goals 52% v 56%

### WHAT CHANGED: less obvious market newly marked: back Draw/Draw (Half Time/Full Time); less obvious market newly marked: lay Even (Total Goals Odd/Even) (16:35 UK, minute 61)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 23%); Tenerife normal 11% (price 13%); Oviedo normal 9% (price 10%). Reading 137 seconds old.
**Fair price v market:** Tenerife 26% v 27%, draw 54% v 53%, Oviedo 20% v 20%; over 0.5 goals 53% v 56%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 20% crossed above the no-goal side's break-even (15%); goal signal 20% crossed above the goal side's break-even (15%) (16:34 UK, minute 61)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 23%); Tenerife normal 11% (price 13%); Oviedo normal 9% (price 10%). Reading 78 seconds old.
**Fair price v market:** Tenerife 26% v 27%, draw 54% v 52%, Oviedo 20% v 21%; over 0.5 goals 53% v 57%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.69, out 1.73, -£0.29 (reading turned); less obvious market newly marked: lay Under 1 (Goal Lines) (16:33 UK, minute 59)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 23%); Tenerife normal 11% (price 13%); Oviedo normal 9% (price 10%). Reading 83 seconds old.
**Fair price v market:** Tenerife 27% v 28%, draw 52% v 51%, Oviedo 21% v 21%; over 0.5 goals 56% v 58%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.69; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 20% crossed below the no-goal side's break-even (21%); goal signal 20% crossed below the goal side's break-even (20%) (16:33 UK, minute 59)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 23%); Tenerife normal 11% (price 13%); Oviedo normal 9% (price 10%). Reading 72 seconds old.
**Fair price v market:** Tenerife 27% v 28%, draw 52% v 51%, Oviedo 21% v 21%; over 0.5 goals 56% v 58%

### WHAT CHANGED: Second-Half Goal Over 0.5 At 60 IN: BACK Over 0.5 Goals at 1.68 (watching only) (16:32 UK, minute 58)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 23%); Tenerife normal 12% (price 13%); Oviedo normal 9% (price 10%). Reading 100 seconds old.
**Fair price v market:** Tenerife 28% v 29%, draw 51% v 51%, Oviedo 21% v 20%; over 0.5 goals 57% v 59%

### WHAT CHANGED: less obvious market newly marked: back Under 0.75 (Goal Lines); less obvious market newly marked: lay Under 2.5 (Goal Lines); less obvious market newly marked: lay Even (Total Goals Odd/Even) (16:32 UK, minute 58)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 23%); Tenerife normal 12% (price 13%); Oviedo normal 9% (price 10%). Reading 82 seconds old.
**Fair price v market:** Tenerife 28% v 30%, draw 51% v 50%, Oviedo 21% v 20%; over 0.5 goals 57% v 59%

### WHAT CHANGED: less obvious market newly marked: back Under 1.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 21% crossed above the no-goal side's break-even (18%); less obvious market newly marked: back Yes (Both teams to Score?) (16:31 UK, minute 58)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 23%); Tenerife normal 12% (price 13%); Oviedo normal 10% (price 10%). Reading 77 seconds old.
**Fair price v market:** Tenerife 28% v 30%, draw 51% v 50%, Oviedo 21% v 21%; over 0.5 goals 57% v 59%

### WHAT CHANGED: less obvious market newly marked: back Under 1.75 (Goal Lines); less obvious market newly marked: back Under 0.75 (Goal Lines) (16:29 UK, minute 56)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 23%); Tenerife normal 12% (price 13%); Oviedo normal 9% (price 10%). Reading 71 seconds old.
**Fair price v market:** Tenerife 29% v 28%, draw 49% v 50%, Oviedo 22% v 22%; over 0.5 goals 59% v 60%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 21% crossed above the goal side's break-even (20%); less obvious market newly marked: back Draw/Draw (Half Time/Full Time) (16:28 UK, minute 56)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 23%); Tenerife normal 11% (price 13%); Oviedo normal 9% (price 10%). Reading 70 seconds old.
**Fair price v market:** Tenerife 29% v 27%, draw 49% v 49%, Oviedo 22% v 24%; over 0.5 goals 59% v 62%

### WHAT CHANGED: less obvious market newly marked: back Under 0.75 (Goal Lines) (16:27 UK, minute 54)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 23%); Tenerife normal 12% (price 13%); Oviedo normal 10% (price 10%). Reading 125 seconds old.
**Fair price v market:** Tenerife 30% v 30%, draw 48% v 48%, Oviedo 22% v 22%; over 0.5 goals 61% v 63%

### WHAT CHANGED: less obvious market newly marked: lay Home or Away (Double Chance); less obvious market newly marked: back Under 1.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 22% crossed below the no-goal side's break-even (25%) (16:26 UK, minute 54)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 23%); Tenerife normal 12% (price 13%); Oviedo normal 10% (price 10%). Reading 63 seconds old.
**Fair price v market:** Tenerife 30% v 28%, draw 48% v 48%, Oviedo 22% v 23%; over 0.5 goals 61% v 63%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.47, out 1.60, -£0.59 (reading turned); less obvious market newly marked: back Under 1 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 22% crossed below the goal side's break-even (28%) (16:25 UK, minute 53)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 23%); Tenerife normal 12% (price 13%); Oviedo normal 10% (price 10%). Reading 58 seconds old.
**Fair price v market:** Tenerife 30% v 29%, draw 47% v 47%, Oviedo 23% v 24%; over 0.5 goals 62% v 64%

### WHAT CHANGED: less obvious market newly marked: back Over 1 (Goal Lines) (16:24 UK, minute 51)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 23%); Tenerife normal 12% (price 13%); Oviedo normal 10% (price 10%). Reading 63 seconds old.
**Fair price v market:** Tenerife 31% v 30%, draw 46% v 47%, Oviedo 23% v 24%; over 0.5 goals 64% v 65%

### WHAT CHANGED: less obvious market newly marked: back Under 1 (Goal Lines) (16:23 UK, minute 51)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Tenerife normal 12% (price 13%); Oviedo normal 10% (price 11%). Reading 55 seconds old.
**Fair price v market:** Tenerife 31% v 30%, draw 46% v 46%, Oviedo 23% v 24%; over 0.5 goals 64% v 66%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.47; less obvious market newly marked: back Draw/Draw (Half Time/Full Time) (16:22 UK, minute 49)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Tenerife normal 12% (price 13%); Oviedo normal 10% (price 11%). Reading 52 seconds old.
**Fair price v market:** Tenerife 32% v 31%, draw 45% v 44%, Oviedo 24% v 24%; over 0.5 goals 66% v 68%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:21 UK, minute 48)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 23%); Tenerife normal 12% (price 13%); Oviedo normal 10% (price 10%). Reading 54 seconds old.
**Fair price v market:** Tenerife 32% v 30%, draw 44% v 45%, Oviedo 24% v 25%; over 0.5 goals 67% v 68%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 (Goal Lines); less obvious market newly marked: back Over 2 (Goal Lines) (16:20 UK, minute 46)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 22%); Tenerife normal 12% (price 12%); Oviedo normal 10% (price 10%). Reading 110 seconds old.
**Fair price v market:** Tenerife 33% v 31%, draw 43% v 44%, Oviedo 24% v 25%; over 0.5 goals 68% v 69%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:19 UK, minute 46)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 23%); Tenerife normal 12% (price 13%); Oviedo normal 10% (price 10%). Reading 47 seconds old.
**Fair price v market:** Tenerife 33% v 31%, draw 43% v 44%, Oviedo 24% v 25%; over 0.5 goals 68% v 69%

### WHAT CHANGED: Staged First Goal OUT: LAY Over 1.5 Goals at 2.90 (16:17 UK, minute 45)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 68 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** Tenerife 31% v 32%, draw 46% v 43%, Oviedo 23% v 25%; over 0.5 goals 64% v 71%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:13 UK, minute 45)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 148 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Tenerife 31% v 32%, draw 46% v 44%, Oviedo 23% v 24%; over 0.5 goals 64% v 69%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:08 UK, minute 45)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 109 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Tenerife 31% v 32%, draw 46% v 43%, Oviedo 23% v 24%; over 0.5 goals 64% v 69%

### WHAT CHANGED: Half-Time 0-0 Over 0.5 and 1.5 IN: BACK Over 0.5 Goals at 1.42; Half-Time 0-0 Over 0.5 and 1.5 (10k floor) IN: BACK Over 0.5 Goals at 1.42 (16:03 UK, minute 45)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 46 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Tenerife 31% v 32%, draw 46% v 44%, Oviedo 23% v 24%; over 0.5 goals 64% v 69%

### WHAT CHANGED: HALF-TIME Tenerife 0-0 Oviedo (16:03 UK, minute 45)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 72 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Tenerife 31% v 32%, draw 46% v 44%, Oviedo 23% v 24%; over 0.5 goals 64% v 69%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (16:02 UK, minute 47)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 46 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Tenerife 33% v 32%, draw 43% v 44%, Oviedo 24% v 24%; over 0.5 goals 68% v 69%

### WHAT CHANGED: less obvious market newly marked: back Under 3.5 (Goal Lines) (16:01 UK, minute 45)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says 22%); Tenerife quiet 2% (price 12%); Oviedo quiet 2% (price 10%). Reading 41 seconds old.
**Fair price v market:** Tenerife 31% v 32%, draw 46% v 43%, Oviedo 23% v 24%; over 0.5 goals 64% v 71%

### WHAT CHANGED: less obvious market newly marked: back Under 0.75 (Goal Lines) (16:00 UK, minute 43)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 27%); Tenerife quiet 4% (price 15%); Oviedo quiet 3% (price 12%). Reading 83 seconds old.
**Fair price v market:** Tenerife 33% v 33%, draw 43% v 42%, Oviedo 24% v 25%; over 0.5 goals 68% v 72%

### WHAT CHANGED: less obvious market newly marked: back Under 1 (Goal Lines) (15:58 UK, minute 42)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 9% (the price says 27%); Tenerife quiet 5% (price 15%); Oviedo quiet 4% (price 12%). Reading 54 seconds old.
**Fair price v market:** Tenerife 33% v 34%, draw 43% v 41%, Oviedo 25% v 25%; over 0.5 goals 69% v 73%

### WHAT CHANGED: less obvious market newly marked: back Under 1.5 (Goal Lines); less obvious market newly marked: back The Draw (Half Time) (15:57 UK, minute 41)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 27%); Tenerife quiet 6% (price 15%); Oviedo quiet 5% (price 12%). Reading 45 seconds old.
**Fair price v market:** Tenerife 33% v 33%, draw 42% v 41%, Oviedo 25% v 25%; over 0.5 goals 69% v 74%

### WHAT CHANGED: less obvious market newly marked: back Under 1 (Goal Lines); less obvious market newly marked: lay Over 1 (Goal Lines) (15:56 UK, minute 40)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 13% (the price says 27%); Tenerife quiet 7% (price 15%); Oviedo quiet 6% (price 12%). Reading 42 seconds old.
**Fair price v market:** Tenerife 33% v 35%, draw 42% v 41%, Oviedo 25% v 24%; over 0.5 goals 70% v 74%

### WHAT CHANGED: less obvious market newly marked: back Under 0.75 (Goal Lines); less obvious market newly marked: back Under 1.25 (Goal Lines) (15:55 UK, minute 38)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 27%); Tenerife quiet 9% (price 15%); Oviedo quiet 7% (price 12%). Reading 91 seconds old.
**Fair price v market:** Tenerife 34% v 36%, draw 41% v 40%, Oviedo 25% v 24%; over 0.5 goals 71% v 75%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines); less obvious market newly marked: back Under 1 (Goal Lines) (15:54 UK, minute 37)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 27%); Tenerife quiet 9% (price 15%); Oviedo quiet 7% (price 12%). Reading 84 seconds old.
**Fair price v market:** Tenerife 34% v 36%, draw 41% v 40%, Oviedo 25% v 25%; over 0.5 goals 72% v 76%

### WHAT CHANGED: less obvious market newly marked: back Over 0.5 Goals (First Half Goals 0.5); BOTH WAYS no trade: the price is fair -> no-goal side on (15:53 UK, minute 35)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 19% (the price says 27%); Tenerife quiet 11% (price 15%); Oviedo quiet 8% (price 12%). Reading 112 seconds old.
**Fair price v market:** Tenerife 35% v 36%, draw 40% v 39%, Oviedo 26% v 25%; over 0.5 goals 73% v 76%

### WHAT CHANGED: less obvious market newly marked: lay Over 2 (Goal Lines); less obvious market newly marked: back Home or Away (Double Chance) (15:52 UK, minute 34)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 19% (the price says 20%); Tenerife normal 11% (price 11%); Oviedo normal 9% (price 9%). Reading 136 seconds old.
**Fair price v market:** Tenerife 35% v 36%, draw 39% v 38%, Oviedo 26% v 24%; over 0.5 goals 73% v 77%

### WHAT CHANGED: less obvious market newly marked: lay Over 1 (Goal Lines); less obvious market newly marked: back Under 1 (Goal Lines) (15:51 UK, minute 33)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 19% (the price says 20%); Tenerife normal 11% (price 11%); Oviedo normal 9% (price 9%). Reading 129 seconds old.
**Fair price v market:** Tenerife 35% v 38%, draw 39% v 38%, Oviedo 26% v 24%; over 0.5 goals 74% v 78%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.22, out 1.29, -£3.06 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 19% crossed below the no-goal side's break-even (20%); goal signal 19% crossed below the goal side's break-even (20%) (15:50 UK, minute 33)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 19% (the price says 20%); Tenerife normal 11% (price 11%); Oviedo normal 9% (price 9%). Reading 68 seconds old.
**Fair price v market:** Tenerife 35% v 36%, draw 39% v 39%, Oviedo 26% v 26%; over 0.5 goals 74% v 78%

### WHAT CHANGED: less obvious market newly marked: back Under 1.25 (Goal Lines) (15:49 UK, minute 31)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 21% (the price says 20%); Tenerife normal 11% (price 11%); Oviedo normal 9% (price 9%). Reading 127 seconds old.
**Fair price v market:** Tenerife 35% v 37%, draw 38% v 38%, Oviedo 26% v 25%; over 0.5 goals 75% v 79%

### WHAT CHANGED: less obvious market newly marked: back Under 0.75 (Goal Lines) (15:48 UK, minute 30)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 20%); Tenerife normal 11% (price 11%); Oviedo normal 9% (price 9%). Reading 113 seconds old.
**Fair price v market:** Tenerife 36% v 36%, draw 38% v 38%, Oviedo 26% v 26%; over 0.5 goals 75% v 79%

### WHAT CHANGED: less obvious market newly marked: back Under 1.75 (Goal Lines); less obvious market newly marked: back Under 1.25 (Goal Lines) (15:47 UK, minute 29)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Tenerife normal 11% (price 11%); Oviedo normal 9% (price 9%). Reading 115 seconds old.
**Fair price v market:** Tenerife 36% v 36%, draw 38% v 37%, Oviedo 26% v 26%; over 0.5 goals 76% v 80%

### WHAT CHANGED: less obvious market newly marked: back Under 1.25 (Goal Lines) (15:46 UK, minute 28)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Tenerife normal 12% (price 11%); Oviedo normal 10% (price 9%). Reading 119 seconds old.
**Fair price v market:** Tenerife 36% v 35%, draw 37% v 37%, Oviedo 27% v 28%; over 0.5 goals 76% v 80%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (15:44 UK, minute 27)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Tenerife normal 12% (price 11%); Oviedo normal 10% (price 9%). Reading 83 seconds old.
**Fair price v market:** Tenerife 36% v 36%, draw 37% v 37%, Oviedo 27% v 27%; over 0.5 goals 77% v 81%

### WHAT CHANGED: less obvious market newly marked: lay Under 0.75 (Goal Lines) (15:43 UK, minute 26)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Tenerife normal 12% (price 11%); Oviedo normal 9% (price 9%). Reading 92 seconds old.
**Fair price v market:** Tenerife 36% v 36%, draw 37% v 36%, Oviedo 27% v 27%; over 0.5 goals 77% v 81%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.22; less obvious market newly marked: lay Under 1.75 (Goal Lines); less obvious market newly marked: back Over 1.25 (Goal Lines) (15:42 UK, minute 24)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Tenerife normal 12% (price 11%); Oviedo normal 9% (price 9%). Reading 92 seconds old.
**Fair price v market:** Tenerife 37% v 38%, draw 36% v 36%, Oviedo 27% v 26%; over 0.5 goals 78% v 82%

### WHAT CHANGED: less obvious market newly marked: back Tenerife/Yes (Match Odds and Both teams to Score) (15:41 UK, minute 24)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Tenerife normal 12% (price 11%); Oviedo normal 9% (price 9%). Reading 116 seconds old.
**Fair price v market:** Tenerife 37% v 38%, draw 36% v 36%, Oviedo 27% v 26%; over 0.5 goals 78% v 82%

### WHAT CHANGED: less obvious market newly marked: lay Under 1.75 (Goal Lines) (15:40 UK, minute 24)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Tenerife normal 12% (price 11%); Oviedo normal 9% (price 9%). Reading 57 seconds old.
**Fair price v market:** Tenerife 37% v 38%, draw 36% v 36%, Oviedo 27% v 26%; over 0.5 goals 78% v 83%

### WHAT CHANGED: less obvious market newly marked: lay Over 1.25 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on (15:39 UK, minute 22)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Tenerife normal 11% (price 11%); Oviedo normal 9% (price 9%). Reading 51 seconds old.
**Fair price v market:** Tenerife 37% v 38%, draw 36% v 36%, Oviedo 27% v 26%; over 0.5 goals 79% v 83%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; less obvious market newly marked: back Under 1 (Goal Lines); less obvious market newly marked: lay Under 1.25 (Goal Lines) (15:38 UK, minute 21)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Tenerife normal 12% (price 11%); Oviedo normal 10% (price 9%). Reading 110 seconds old.
**Fair price v market:** Tenerife 37% v 38%, draw 35% v 35%, Oviedo 27% v 27%; over 0.5 goals 79% v 82%

### WHAT CHANGED: less obvious market newly marked: back Under 0.75 (Goal Lines); less obvious market newly marked: back Under 1 (Goal Lines); less obvious market newly marked: lay Odd (Total Goals Odd/Even) (15:37 UK, minute 19)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 19%); Tenerife normal 11% (price 11%); Oviedo normal 9% (price 9%). Reading 117 seconds old.
**Fair price v market:** Tenerife 38% v 38%, draw 35% v 35%, Oviedo 27% v 26%; over 0.5 goals 80% v 83%

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.80 (15:36 UK, minute 18)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Tenerife normal 11% (price 11%); Oviedo normal 9% (price 9%). Reading 130 seconds old.
**Fair price v market:** Tenerife 38% v 36%, draw 35% v 35%, Oviedo 28% v 28%; over 0.5 goals 81% v 83%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 20% crossed above the goal side's break-even (15%); less obvious market newly marked: lay Home or Away (Double Chance); less obvious market newly marked: back Even (Total Goals Odd/Even) (15:36 UK, minute 18)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Tenerife normal 11% (price 11%); Oviedo normal 9% (price 9%). Reading 120 seconds old.
**Fair price v market:** Tenerife 38% v 36%, draw 35% v 35%, Oviedo 28% v 28%; over 0.5 goals 81% v 83%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (15:35 UK, minute 16)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 19%); Tenerife normal 11% (price 11%); Oviedo normal 9% (price 9%). Reading 157 seconds old.
**Fair price v market:** Tenerife 38% v 37%, draw 34% v 35%, Oviedo 28% v 28%; over 0.5 goals 81% v 83%

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even); BOTH WAYS goal side on -> no reading (15:34 UK, minute 18)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Tenerife 38% v 37%, draw 35% v 35%, Oviedo 28% v 28%; over 0.5 goals 81% v 84%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (15:33 UK, minute 15)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 20%); Tenerife normal 12% (price 11%); Oviedo normal 9% (price 9%). Reading 132 seconds old.
**Fair price v market:** Tenerife 38% v 38%, draw 34% v 34%, Oviedo 28% v 28%; over 0.5 goals 82% v 84%

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even) (15:32 UK, minute 14)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Tenerife normal 12% (price 11%); Oviedo normal 9% (price 9%). Reading 146 seconds old.
**Fair price v market:** Tenerife 39% v 39%, draw 34% v 34%, Oviedo 28% v 27%; over 0.5 goals 82% v 85%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 21% crossed above the goal side's break-even (9%) (15:31 UK, minute 14)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Tenerife normal 12% (price 11%); Oviedo normal 9% (price 9%). Reading 84 seconds old.
**Fair price v market:** Tenerife 39% v 38%, draw 34% v 34%, Oviedo 28% v 28%; over 0.5 goals 82% v 85%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.17, out 1.19, -£0.03 (reading turned) (15:29 UK, minute 12)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 19%); Tenerife normal 12% (price 11%); Oviedo normal 9% (price 8%). Reading 71 seconds old.
**Fair price v market:** Tenerife 39% v 38%, draw 33% v 34%, Oviedo 28% v 27%; over 0.5 goals 83% v 85%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 21% crossed below the goal side's break-even (24%) (15:29 UK, minute 12)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 19%); Tenerife normal 12% (price 11%); Oviedo normal 9% (price 9%). Reading 64 seconds old.
**Fair price v market:** Tenerife 39% v 38%, draw 33% v 33%, Oviedo 28% v 27%; over 0.5 goals 83% v 85%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.17 (15:28 UK, minute 11)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Tenerife normal 12% (price 11%); Oviedo normal 9% (price 9%). Reading 66 seconds old.
**Fair price v market:** Tenerife 39% v 38%, draw 33% v 33%, Oviedo 28% v 28%; over 0.5 goals 83% v 86%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 23% crossed above the no-goal side's break-even (21%); goal signal 23% crossed above the goal side's break-even (19%); less obvious market newly marked: back Under 1.75 (Goal Lines) (15:28 UK, minute 10)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 19%); Tenerife normal 13% (price 11%); Oviedo normal 10% (price 9%). Reading 120 seconds old.
**Fair price v market:** Tenerife 39% v 38%, draw 33% v 33%, Oviedo 28% v 28%; over 0.5 goals 83% v 86%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 23% crossed below the goal side's break-even (27%); less obvious market newly marked: back Under 1 (Goal Lines) (15:27 UK, minute 9)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 19%); Tenerife normal 13% (price 11%); Oviedo normal 10% (price 8%). Reading 121 seconds old.
**Fair price v market:** Tenerife 39% v 38%, draw 32% v 33%, Oviedo 28% v 28%; over 0.5 goals 84% v 86%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 22% crossed below the no-goal side's break-even (24%); less obvious market newly marked: back Under 1.75 (Goal Lines) (15:26 UK, minute 8)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 19%); Tenerife normal 12% (price 11%); Oviedo normal 10% (price 8%). Reading 137 seconds old.
**Fair price v market:** Tenerife 39% v 38%, draw 32% v 33%, Oviedo 28% v 29%; over 0.5 goals 84% v 86%

### WHAT CHANGED: less obvious market newly marked: back Under 1 (Goal Lines) (15:25 UK, minute 7)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 19%); Tenerife normal 12% (price 10%); Oviedo normal 10% (price 8%). Reading 133 seconds old.
**Fair price v market:** Tenerife 40% v 38%, draw 32% v 33%, Oviedo 28% v 29%; over 0.5 goals 84% v 86%

### WHAT CHANGED: less obvious market newly marked: back Under 1 (Goal Lines); less obvious market newly marked: back Under 1.25 (Goal Lines); less obvious market newly marked: back Under 2.25 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair (15:24 UK, minute 7)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 19%); Tenerife normal 12% (price 11%); Oviedo normal 10% (price 8%). Reading 69 seconds old.
**Fair price v market:** Tenerife 40% v 38%, draw 32% v 33%, Oviedo 28% v 29%; over 0.5 goals 84% v 87%

### WHAT CHANGED: less obvious market newly marked: lay Under 3 (Goal Lines); BOTH WAYS no-goal side on -> goal side on; goal signal 22% crossed above the no-goal side's break-even (12%); goal signal 22% crossed above the goal side's break-even (11%) (15:23 UK, minute 6)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 19%); Tenerife normal 12% (price 11%); Oviedo normal 10% (price 9%). Reading 60 seconds old.
**Fair price v market:** Tenerife 40% v 39%, draw 32% v 33%, Oviedo 28% v 28%; over 0.5 goals 85% v 88%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Over 1.25 (Goal Lines) (15:22 UK, minute 4)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 18%); Tenerife normal 12% (price 10%); Oviedo normal 9% (price 8%). Reading 77 seconds old.
**Fair price v market:** Tenerife 40% v 39%, draw 31% v 33%, Oviedo 29% v 28%; over 0.5 goals 85% v 88%

### WHAT CHANGED: less obvious market newly marked: lay Under 4 (Goal Lines); less obvious market newly marked: lay Odd (Total Goals Odd/Even) (15:20 UK, minute 1)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 16%); Tenerife high 13% (price 9%); Oviedo high 10% (price 7%). Reading 173 seconds old.
**Fair price v market:** Tenerife 40% v 41%, draw 31% v 32%, Oviedo 29% v 27%; over 0.5 goals 86% v 88%

### WHAT CHANGED: less obvious market newly marked: lay The Draw (Half Time) (15:19 UK, minute 1)
**Score:** Tenerife 0 Oviedo 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 16%); Tenerife high 13% (price 9%); Oviedo high 10% (price 7%). Reading 111 seconds old.
**Fair price v market:** Tenerife 40% v 41%, draw 31% v 32%, Oviedo 29% v 27%; over 0.5 goals 86% v 88%

### 15:12 UK, PRE-MATCH PAGE (kick-off 15:15)
**Market:** Tenerife back 2.42 / lay 2.44; The Draw back 3.15 / lay 3.20; Oviedo back 3.60 / lay 3.70. Money matched on match odds £20,395; over 2.5 goals back 2.50 / lay 2.54, under 1.64 / 1.66, £2,722 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
