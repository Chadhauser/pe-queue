# Dry trade: Olympiakos v AEK Athens, Greek Super League, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445563; Betfair lists Olympiakos first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 20:12 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 98 to minute 98 (20:00 to 20:02 UK, 1 minutes): we showed 1-0 (+1 side unknown), Betfair's Correct Score said 1-1. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Olympiakos 1 AEK Athens 1 (Betfair's Correct Score at the last look: 1-1). Goals at minutes: 18 Olympiakos, 98 AEK Athens.
**Our expected goals v the score v the market:** ours 1.09-0.74 (total 1.83), the market's 1.60-1.51 (total 3.11), real goals 1-1 (2). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.82.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Olympiakos v AEK Athens, Second-Half Goals After 55, in 1.33, out open, None min, +£0.00, market would take £1,111 (watching only, not counted)
- Olympiakos v AEK Athens, Late Goal 78, in 2.36, out open, None min, +£0.00, market would take £781 (watching only, not counted)
- Olympiakos v AEK Athens, Back Over 2.5 Early Trade First Goal, in 1.85, out 1.43, 3.0 min, +£0.00, market would take £162 (watching only, not counted)
- Olympiakos v AEK Athens, Back The Home Favourite When It Leads 1-0 At 30 (waits for the game), in 1.39, out 1.24, 64.6 min, +£0.00, market would take £188 (watching only, not counted)
- Olympiakos v AEK Athens, Back Over 2.5 At 30 When 1-0 (waits for the game), in 1.59, out 4.0, 54.5 min, +£0.00, market would take £142 (watching only, not counted)
- Olympiakos v AEK Athens, Reading Led 872 (goal-line score), in 3.15, out 2.96, 2.2 min, +£0.00, market would take £299 (watching only, not counted)
- Olympiakos v AEK Athens, Reading Led 872, in 3.15, out 2.96, 2.2 min, +£0.00, market would take £299 (watching only, not counted)
- Olympiakos v AEK Athens, Reading Led 872 (goal-line score), in 2.58, out 2.48, 1.5 min, +£0.00, market would take £157 (watching only, not counted)
- Olympiakos v AEK Athens, Reading Led 872, in 2.58, out 2.48, 1.5 min, +£0.00, market would take £157 (watching only, not counted)
- Olympiakos v AEK Athens, Reading Led 872 (goal-line score), in 1.78, out 1.71, 1.0 min, +£0.00, market would take £74.28 (watching only, not counted)
- Olympiakos v AEK Athens, Reading Led 872, in 1.78, out 1.71, 1.0 min, +£0.00, market would take £74.28 (watching only, not counted)
- Olympiakos v AEK Athens, readings alone, shadow: under 1.5 goals, in 3.45, out 3.25, 1.3 min, +£3.01 (not counted)
- Olympiakos v AEK Athens, readings alone, shadow: under 1.5 goals, in 2.54, out 2.56, 0.9 min, -£0.39 (not counted)
- Olympiakos v AEK Athens, readings alone, shadow: under 1.5 goals, in 1.99, out 2.0, 1.1 min, -£0.25 (not counted)
- Olympiakos v AEK Athens, readings alone, shadow: under 1.5 goals, in 1.77, out 1.66, 2.7 min, +£3.24 (not counted)
- Olympiakos v AEK Athens, both ways, shadow: under 0.5 goals, in 16.0, out 15.0, 2.9 min, +£1.44 (not counted)
- Olympiakos v AEK Athens, both ways, shadow: over 1.5 goals, in 1.19, out 1.2, 0.8 min, -£0.42 (not counted)
- Olympiakos v AEK Athens, both ways, shadow: over 1.5 goals, in 1.26, out 1.36, 9.2 min, -£3.68 (not counted)
- Olympiakos v AEK Athens, both ways, shadow: over 1.5 goals, in 1.36, out 1.41, 1.2 min, -£2.25 (not counted)
- Olympiakos v AEK Athens, both ways, shadow: under 1.5 goals, in 3.45, out 3.45, 0.7 min, +£0.00 (not counted)
- Olympiakos v AEK Athens, both ways, shadow: under 1.5 goals, in 2.96, out 2.8, 2.2 min, +£0.60 (not counted)
- Olympiakos v AEK Athens, both ways, shadow: over 1.5 goals, in 1.57, out 1.63, 1.2 min, -£2.02 (not counted)
- Olympiakos v AEK Athens, both ways, shadow: under 1.5 goals, in 2.58, out 2.56, 2.0 min, +£0.38 (not counted)
- Olympiakos v AEK Athens, both ways, shadow: under 1.5 goals, in 1.99, out 2.0, 1.1 min, -£0.25 (not counted)
- Olympiakos v AEK Athens, both ways, shadow: under 1.5 goals, in 1.77, out 1.73, 2.1 min, +£1.13 (not counted)
**THE STACK, this game:** all plans +£0.00 on paper (11 positions): counted +£0.00 (0), watching +£0.00 (11, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,154, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 15 minutes, a goal followed within 10 minutes in 7; quiet in 4 minutes, it stayed quiet for the next 10 in 2. Average 10-minute chance: ours 24%, the price's 26%.
**Both ways:** minutes with the no-goal side on 25, the goal side on 22, the price fair 18, no reading 28. Shadow profit: no-goal side +£3.30, goal side -£8.37.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£3.30 in 25 minutes on, the goal side -£8.37 in 22 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- readings alone, shadow under 1.5 goals: -£0.39; why: reading turned. The other side would have made about +£0.39 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- readings alone, shadow under 1.5 goals: -£0.25; why: reading turned. The other side would have made about +£0.25 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£0.42; why: side flipped. The other side would have made about +£0.42 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£3.68; why: reading turned. The other side would have made about +£3.68 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£2.25; why: side flipped. The other side would have made about +£2.25 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£2.02; why: side flipped. The other side would have made about +£2.02 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 1.5 goals: -£0.25; why: reading turned. The other side would have made about +£0.25 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 98 to 98 (we showed 1-0 (+1 side unknown), it was 1-1).
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 6 shadow trade(s) were in and out inside 3 minutes and lost -£5.58: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, +£1.44: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 1.83, the market 3.11, the game had 2: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 2 of 4 quiet minutes and the high reading was followed by a goal in 7 of 15; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 19% of the minutes; the shadows made +£5.61 (readings alone) and -£5.07 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 18': GOAL, Olympiakos. Just before it: reading HIGH, goal in 10 minutes ours 27% v the price 26%.
- 98': GOAL, AEK Athens. Just before it: reading no band.
- 78': minute 78 (1-0). reading NORMAL, goal in 10 minutes ours 24% v the price 29%. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- 90'-90': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 98' (AEK Athens). (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Over/Under 2.5 Goals: back Over 2.5 Goals at 48.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £13 | shadow +£0.00
- Goal Lines: back Over 2.5 at 42.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £10 | shadow -£6.59
- Correct Score: back 3 - 0 at 140.00 | quiet minute -£7.43 | a goal +£1,090.09 | -14.0 steps from the busy markets | gap 21 | money £3 | shadow +£0.00
- Match Odds: back Olympiakos at 1.11 | quiet minute +£0.61 | a goal -£15.96 | -1.0 steps from the busy markets | gap 1 | money £421 | shadow +£0.00
- Asian Handicap: back Olympiakos -1 at 1.74 | quiet minute +£0.75 | a goal +£1.13 | -6.8 steps from the busy markets | gap 10 | money £68 | shadow +£0.00
- Double Chance: back Home or Away at 1.10 | quiet minute +£0.59 | a goal -£12.27 | -3.2 steps from the busy markets | gap 6 | money £7 | shadow +£0.00
- Both teams to Score?: back No at 1.11 | quiet minute +£0.77 | a goal -£21.76 | -0.6 steps from the busy markets | gap 4 | money £1 | shadow +£0.00
- Over/Under 1.5 Goals: lay Under 1.5 Goals at 1.32 | quiet minute -£1.37 | a goal +£49.00 | 0.2 steps from the busy markets | gap 1 | money £10 | shadow +£0.00
- Over/Under 3.5 Goals: lay Under 3.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,988 | shadow +£0.00
- Olympiakos +2: lay Olympiakos +2 at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £101 | shadow +£0.00
- Over/Under 4.5 Goals: lay Under 4.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,465 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,377 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 4 trades, -£9.93: back Over 2.5 Goals (First Half Goals 2.5) 8.8->9.6 £1 -£0.08 (the side flipped); back Over 1.5 Goals (First Half Goals 1.5) 5.2->7.6 £10 -£3.26 (the side flipped); back Under 2 (Goal Lines) 1.52->1.74 £50 -£6.32 (the side flipped); back Over 1.5 (Goal Lines) 2.9->3.1 £4 -£0.27 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 0 s; resting offers at the true price inside the gap: 44 placed, 28 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £50. One game: not a result.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (20:13 UK):** Olympiakos 1 AEK Athens 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.09-0.74, the market's 1.60-1.51. The live trader: 11 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£5.61, both ways -£5.07. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-0 (+1 side unknown), it is 1-1; SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Olympiakos 1-1 AEK Athens (we showed 1-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void; FULL-TIME Olympiakos 1-1 AEK Athens (20:02 UK, minute 98)
**Score:** Olympiakos 1 AEK Athens 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 258 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Olympiakos 0% v ?, draw 100% v ?, AEK Athens 0% v ?; over 2.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Olympiakos 1.09, AEK Athens 0.74 (score 1-1; the market's prices summed to 1.60 and 1.51 over the same minutes)
**What we did (the live trader's frozen plans, paper):** OPEN: Second-Half Goals After 55 on Over 1.5 Goals, in at 1.33; now no price if closed at the real price; OPEN: Late Goal 78 on Over 1.5 Goals, in at 2.36; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£5.61.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£5.07.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 98' ? v 2% (1-0) goal pending
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 330 of 436 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 1-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 258 s old). NO TRADE: missing the goal reading (258 s old, must be under 180 s).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 11 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 1.5 (Goal Lines) 2.9 out 3.1 -£0.27 (the side flipped). Running total -£9.93 on 4 trades.
- 910 READINGS: no reading (last one 21 s old, limit 15 s).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-0 (+1 side unknown); Betfair's Correct Score says 1-1)
### WHAT CHANGED: GOAL 2: Olympiakos 1-0 AEK Athens (pending Betfair settlement); BOTH WAYS no trade: the price is fair -> no reading (20:00 UK, minute 98)
**Score:** Olympiakos 1 AEK Athens 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 2%; our fair price for the draw is 0% against the market's 98%; Betfair's Correct Score has disagreed with our score for 225 seconds).

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:57 UK, minute 90)
**Score:** Olympiakos 1 AEK Athens 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 95% against the market's 4%; our fair price for the draw is 5% against the market's 99%).
**Goal signal, next 10 minutes:** total quiet 3% (the price says 6%); Olympiakos quiet 2% (price 4%); AEK Athens quiet 2% (price 3%). Reading 127 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 100% against the market's 51%; our fair price for the draw is 0% against the market's 49%; our fair price for the away is 0% against the market's 17%; BOTH WAYS no trade: the pri… (19:56 UK, minute 98)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 51%; our fair price for the draw is 0% against the market's 49%; our fair price for the away is 0% against the market's 17%).
**Goal signal:** no fresh reading for this game (newest 187 seconds old); the price says 6% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:55 UK, minute 90)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 2% (the price says 6%); Olympiakos quiet 2% (price 4%); AEK Athens quiet 1% (price 3%). Reading 123 seconds old.
**Fair price v market:** Olympiakos 95% v 97%, draw 5% v 2%, AEK Athens 0% v 0%; over 1.5 goals 11% v 6%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:53 UK, minute 98)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 214 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Olympiakos 100% v 87%, draw 0% v 12%, AEK Athens 0% v 0%; over 1.5 goals 0% v 21%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 0% against the market's 16% (19:53 UK, minute 98)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 0% against the market's 16%).
**Goal signal:** no fresh reading for this game (newest 201 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (19:50 UK, minute 96)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 189 seconds old); the price says 12% for the next 10 minutes.
**Fair price v market:** Olympiakos 100% v 98%, draw 0% v 3%, AEK Athens 0% v 0%; over 1.5 goals 0% v 12%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (19:48 UK, minute 88)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 19%); Olympiakos normal 10% (price 10%); AEK Athens normal 7% (price 8%). Reading 106 seconds old.
**Fair price v market:** Olympiakos 94% v 90%, draw 6% v 10%, AEK Athens 0% v 1%; over 1.5 goals 15% v 19%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Olympiakos/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); BOTH WAYS no-goal side on -> no reading (19:47 UK, minute 93)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 195 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Olympiakos 97% v 90%, draw 3% v 10%, AEK Athens 0% v 0%; over 1.5 goals 7% v 21%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (19:46 UK, minute 91)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Olympiakos 96% v 90%, draw 4% v 10%, AEK Athens 0% v 0%; over 1.5 goals 9% v 25%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:44 UK, minute 84)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 24%); Olympiakos normal 13% (price 13%); AEK Athens normal 10% (price 11%). Reading 63 seconds old.
**Fair price v market:** Olympiakos 90% v 87%, draw 9% v 12%, AEK Athens 1% v 1%; over 1.5 goals 23% v 27%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; less obvious market newly marked: back Over 1.75 (Goal Lines); BOTH WAYS no reading -> no trade: the price is fair (19:43 UK, minute 82)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 25%); Olympiakos normal 15% (price 14%); AEK Athens normal 10% (price 11%). Reading 138 seconds old.
**Fair price v market:** Olympiakos 89% v 85%, draw 11% v 13%, AEK Athens 1% v 1%; over 1.5 goals 27% v 30%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 1.5 (Goal Lines) 2.9 out 3.1 -£0.27 (the side flipped); less obvious market newly marked: back Draw (AEK Athens +1) (19:42 UK, minute 80)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 23%); Olympiakos normal 15% (price 13%); AEK Athens normal 10% (price 11%). Reading 160 seconds old.
**Fair price v market:** Olympiakos 87% v 86%, draw 12% v 13%, AEK Athens 1% v 1%; over 1.5 goals 31% v 32%

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 (Goal Lines) (19:42 UK, minute 80)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 24%); Olympiakos normal 15% (price 13%); AEK Athens normal 10% (price 11%). Reading 147 seconds old.
**Fair price v market:** Olympiakos 87% v 85%, draw 12% v 13%, AEK Athens 1% v 1%; over 1.5 goals 31% v 33%

### WHAT CHANGED: goal signal 25% crossed above the goal side's break-even (23%) (19:40 UK, minute 80)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 26%); Olympiakos normal 15% (price 14%); AEK Athens normal 10% (price 12%). Reading 83 seconds old.
**Fair price v market:** Olympiakos 87% v 86%, draw 12% v 13%, AEK Athens 1% v 1%; over 1.5 goals 31% v 35%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 1.5 goals: in 1.77, out 1.66, +£3.24 (target); less obvious market newly marked: back Under 2.25 (Goal Lines); less obvious market newly marked: back Draw (AEK Athens +1) (19:39 UK, minute 78)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 27%); Olympiakos normal 14% (price 15%); AEK Athens normal 10% (price 12%). Reading 95 seconds old.
**Fair price v market:** Olympiakos 86% v 84%, draw 13% v 15%, AEK Athens 1% v 1%; over 1.5 goals 35% v 40%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 1.77, out 1.73, +£1.13 (reading turned); less obvious market newly marked: back Under 1.25 (Goal Lines); BOTH WAYS no-goal side on -> no trade: the price is fair (19:38 UK, minute 78)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 29%); Olympiakos normal 14% (price 16%); AEK Athens quiet 10% (price 13%). Reading 62 seconds old.
**Fair price v market:** Olympiakos 86% v 84%, draw 13% v 14%, AEK Athens 1% v 2%; over 1.5 goals 35% v 42%

### WHAT CHANGED: Late Goal 78 IN: BACK Over 1.5 Goals at 2.36 (watching only); less obvious market newly marked: back 1 - 0 (Correct Score) (19:37 UK, minute 77)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 27%); Olympiakos normal 14% (price 15%); AEK Athens normal 10% (price 12%). Reading 55 seconds old.
**Fair price v market:** Olympiakos 85% v 84%, draw 13% v 15%, AEK Athens 1% v 2%; over 1.5 goals 37% v 41%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 1.5 goals at 1.77; shadow BOTH WAYS IN: backed under 1.5 goals at 1.77; less obvious market newly marked: back Draw (AEK Athens +1); less obvious market newly marked: back Under 1.25 (Goal Lines); BOTH WAYS no trade: the price is fair … (19:36 UK, minute 76)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 28%); Olympiakos normal 14% (price 15%); AEK Athens normal 10% (price 13%). Reading 84 seconds old.
**Fair price v market:** Olympiakos 85% v 83%, draw 14% v 15%, AEK Athens 2% v 2%; over 1.5 goals 38% v 44%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.5 (Goal Lines); less obvious market newly marked: back Over 2.5 (Goal Lines) (19:36 UK, minute 75)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 27%); Olympiakos normal 15% (price 15%); AEK Athens normal 10% (price 12%). Reading 100 seconds old.
**Fair price v market:** Olympiakos 84% v 82%, draw 14% v 16%, AEK Athens 2% v 2%; over 1.5 goals 40% v 44%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 1.5 goals: in 1.99, out 2.00, -£0.25 (reading turned); shadow BOTH WAYS OUT of under 1.5 goals: in 1.99, out 2.00, -£0.25 (reading turned) (19:35 UK, minute 75)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Olympiakos normal 15% (price 17%); AEK Athens quiet 10% (price 14%). Reading 37 seconds old.
**Fair price v market:** Olympiakos 84% v 83%, draw 14% v 15%, AEK Athens 2% v 2%; over 1.5 goals 40% v 50%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 1.5 goals at 1.99; shadow BOTH WAYS IN: backed under 1.5 goals at 1.99; BOTH WAYS no-goal side on -> no trade: the price is fair (19:34 UK, minute 75)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Olympiakos normal 15% (price 17%); AEK Athens quiet 10% (price 14%). Reading 28 seconds old.
**Fair price v market:** Olympiakos 84% v 82%, draw 14% v 16%, AEK Athens 2% v 2%; over 1.5 goals 40% v 49%

### WHAT CHANGED: Back The Home Favourite When It Leads 1-0 At 30 (waits for the game) OUT: LAY Olympiakos at 1.24 (watching only) (19:34 UK, minute 74)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 29%); Olympiakos normal 14% (price 16%); AEK Athens quiet 10% (price 13%). Reading 80 seconds old.
**Fair price v market:** Olympiakos 83% v 81%, draw 15% v 16%, AEK Athens 2% v 3%; over 1.5 goals 42% v 49%

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines); less obvious market newly marked: back Under 2.25 (Goal Lines) (19:33 UK, minute 73)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 29%); Olympiakos normal 15% (price 16%); AEK Athens quiet 9% (price 13%). Reading 63 seconds old.
**Fair price v market:** Olympiakos 83% v 80%, draw 15% v 17%, AEK Athens 2% v 2%; over 1.5 goals 43% v 50%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:32 UK, minute 72)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 29%); Olympiakos normal 14% (price 16%); AEK Athens quiet 10% (price 13%). Reading 53 seconds old.
**Fair price v market:** Olympiakos 82% v 80%, draw 15% v 17%, AEK Athens 2% v 2%; over 1.5 goals 45% v 52%

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines); less obvious market newly marked: back Olympiakos/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); BOTH WAYS no-goal side on -> no trade: the price is fair (19:31 UK, minute 71)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 29%); Olympiakos normal 14% (price 16%); AEK Athens quiet 10% (price 13%). Reading 50 seconds old.
**Fair price v market:** Olympiakos 82% v 78%, draw 16% v 19%, AEK Athens 2% v 3%; over 1.5 goals 46% v 54%

### WHAT CHANGED: goal signal 25% crossed below the goal side's break-even (26%); BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 24% crossed below the no-goal side's break-even (28%); less obvious market newly marked: back Draw (AEK Athens +1) (19:30 UK, minute 70)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 30%); Olympiakos normal 14% (price 17%); AEK Athens quiet 10% (price 14%). Reading 50 seconds old.
**Fair price v market:** Olympiakos 81% v 78%, draw 16% v 18%, AEK Athens 3% v 3%; over 1.5 goals 48% v 56%

### WHAT CHANGED: less obvious market newly marked: back Olympiakos/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (19:29 UK, minute 68)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Olympiakos normal 15% (price 16%); AEK Athens normal 11% (price 13%). Reading 111 seconds old.
**Fair price v market:** Olympiakos 80% v 78%, draw 17% v 19%, AEK Athens 3% v 3%; over 1.5 goals 51% v 58%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 1.5 goals: in 2.54, out 2.56, -£0.39 (reading turned); shadow BOTH WAYS OUT of under 1.5 goals: in 2.58, out 2.56, +£0.38 (reading turned); less obvious markets shadow trade closed: back Under 2 (Goal Lines) 1.52 out 1.74 -£6.32 (the side … (19:28 UK, minute 68)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Olympiakos normal 15% (price 17%); AEK Athens quiet 11% (price 14%). Reading 51 seconds old.
**Fair price v market:** Olympiakos 80% v 75%, draw 17% v 21%, AEK Athens 3% v 4%; over 1.5 goals 51% v 61%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 1.5 goals at 2.54; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 25% crossed above the no-goal side's break-even (23%); goal signal 25% crossed above the goal side's break-even (25%) (19:27 UK, minute 68)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Olympiakos normal 15% (price 17%); AEK Athens quiet 11% (price 14%). Reading 39 seconds old.
**Fair price v market:** Olympiakos 80% v 75%, draw 17% v 20%, AEK Athens 3% v 4%; over 1.5 goals 51% v 61%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (19:27 UK, minute 67)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Olympiakos normal 15% (price 16%); AEK Athens quiet 10% (price 13%). Reading 89 seconds old.
**Fair price v market:** Olympiakos 80% v 76%, draw 17% v 19%, AEK Athens 3% v 4%; over 1.5 goals 52% v 60%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 2.58 (19:26 UK, minute 66)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Olympiakos normal 15% (price 16%); AEK Athens quiet 10% (price 13%). Reading 65 seconds old.
**Fair price v market:** Olympiakos 80% v 78%, draw 17% v 18%, AEK Athens 3% v 4%; over 1.5 goals 54% v 61%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.57, out 1.63, -£2.02 (side flipped); less obvious market newly marked: lay Over 1.75 (Goal Lines); BOTH WAYS goal side on -> no-goal side on; goal signal 25% crossed below the no-goal side's break-even (30%); goal signal 25% crossed below t… (19:26 UK, minute 66)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Olympiakos normal 15% (price 16%); AEK Athens quiet 10% (price 13%). Reading 49 seconds old.
**Fair price v market:** Olympiakos 80% v 78%, draw 17% v 18%, AEK Athens 3% v 4%; over 1.5 goals 54% v 61%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.57 (19:25 UK, minute 65)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Olympiakos normal 15% (price 17%); AEK Athens quiet 10% (price 14%). Reading 52 seconds old.
**Fair price v market:** Olympiakos 79% v 75%, draw 17% v 21%, AEK Athens 3% v 4%; over 1.5 goals 55% v 63%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 2.96, out 2.80, +£0.60 (side flipped); BOTH WAYS no-goal side on -> goal side on; goal signal 25% crossed above the no-goal side's break-even (20%); goal signal 25% crossed above the goal side's break-even (22%); less obvious market newly ma… (19:24 UK, minute 65)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Olympiakos normal 15% (price 17%); AEK Athens quiet 10% (price 14%). Reading 35 seconds old.
**Fair price v market:** Olympiakos 79% v 77%, draw 17% v 19%, AEK Athens 3% v 4%; over 1.5 goals 55% v 64%

### WHAT CHANGED: Back Over 2.5 At 30 When 1-0 (waits for the game) OUT: LAY Over 2.5 Goals at 4.00 (watching only); less obvious market newly marked: back Draw (AEK Athens +1) (19:24 UK, minute 64)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Olympiakos normal 15% (price 16%); AEK Athens quiet 10% (price 13%). Reading 80 seconds old.
**Fair price v market:** Olympiakos 79% v 77%, draw 18% v 19%, AEK Athens 4% v 4%; over 1.5 goals 56% v 64%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 2.96; less obvious market newly marked: lay Over 1.75 (Goal Lines) (19:23 UK, minute 64)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Olympiakos normal 15% (price 17%); AEK Athens quiet 10% (price 14%). Reading 30 seconds old.
**Fair price v market:** Olympiakos 79% v 77%, draw 18% v 19%, AEK Athens 4% v 4%; over 1.5 goals 56% v 65%

### WHAT CHANGED: Reading Led 872 (goal-line score) OUT (more fill): LAY Under 1.5 Goals at 2.96 (watching only); Reading Led 872 OUT (more fill): LAY Under 1.5 Goals at 2.96 (watching only); less obvious market newly marked: lay Under 3 (Goal Lines) (19:23 UK, minute 63)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 30%); Olympiakos normal 15% (price 16%); AEK Athens normal 11% (price 13%). Reading 80 seconds old.
**Fair price v market:** Olympiakos 78% v 77%, draw 18% v 19%, AEK Athens 4% v 4%; over 1.5 goals 58% v 65%

### WHAT CHANGED: Reading Led 872 (goal-line score) OUT: LAY Under 1.5 Goals at 2.96 (watching only); Reading Led 872 OUT: LAY Under 1.5 Goals at 2.96 (watching only); less obvious market newly marked: back Draw (AEK Athens +1); BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 26% … (19:22 UK, minute 62)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 30%); Olympiakos normal 15% (price 16%); AEK Athens quiet 10% (price 13%). Reading 74 seconds old.
**Fair price v market:** Olympiakos 78% v 77%, draw 18% v 19%, AEK Athens 4% v 4%; over 1.5 goals 59% v 66%

### WHAT CHANGED: Reading Led 872 (goal-line score) IN: BACK Under 1.5 Goals at 3.15 (watching only); Reading Led 872 IN: BACK Under 1.5 Goals at 3.15 (watching only); Reading Led 872 (goal-line score) IN (more fill): BACK Under 1.5 Goals at 3.15 (watching only); Reading Led 872 IN (more fill): BACK Un… (19:21 UK, minute 61)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Olympiakos normal 15% (price 17%); AEK Athens quiet 10% (price 14%). Reading 97 seconds old.
**Fair price v market:** Olympiakos 78% v 77%, draw 18% v 19%, AEK Athens 4% v 5%; over 1.5 goals 60% v 68%

### WHAT CHANGED: goal signal 25% crossed above the no-goal side's break-even (25%) (19:21 UK, minute 61)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Olympiakos normal 15% (price 17%); AEK Athens quiet 10% (price 14%). Reading 87 seconds old.
**Fair price v market:** Olympiakos 78% v 77%, draw 18% v 19%, AEK Athens 4% v 5%; over 1.5 goals 60% v 68%

### WHAT CHANGED: less obvious market newly marked: back Under 1.75 (Goal Lines); less obvious market newly marked: back Under 2 (Goal Lines) (19:20 UK, minute 59)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Olympiakos normal 15% (price 16%); AEK Athens normal 11% (price 13%). Reading 83 seconds old.
**Fair price v market:** Olympiakos 77% v 75%, draw 19% v 20%, AEK Athens 5% v 5%; over 1.5 goals 62% v 68%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 1.5 goals: in 3.45, out 3.25, +£3.01 (target) (19:19 UK, minute 59)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 30%); Olympiakos normal 16% (price 16%); AEK Athens normal 12% (price 13%). Reading 79 seconds old.
**Fair price v market:** Olympiakos 77% v 75%, draw 19% v 20%, AEK Athens 5% v 5%; over 1.5 goals 62% v 69%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 3.45, out 3.45, +£0.00 (reading turned) (19:18 UK, minute 59)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 31%); Olympiakos normal 16% (price 17%); AEK Athens normal 12% (price 14%). Reading 50 seconds old.
**Fair price v market:** Olympiakos 77% v 74%, draw 19% v 20%, AEK Athens 5% v 5%; over 1.5 goals 62% v 70%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 3.45; BOTH WAYS no-goal side on -> no trade: the price is fair (19:18 UK, minute 59)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 31%); Olympiakos normal 16% (price 17%); AEK Athens normal 12% (price 14%). Reading 44 seconds old.
**Fair price v market:** Olympiakos 77% v 74%, draw 19% v 21%, AEK Athens 5% v 5%; over 1.5 goals 62% v 71%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 1.5 goals at 3.45 (19:18 UK, minute 58)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 30%); Olympiakos normal 16% (price 17%); AEK Athens normal 11% (price 14%). Reading 90 seconds old.
**Fair price v market:** Olympiakos 77% v 75%, draw 19% v 20%, AEK Athens 5% v 5%; over 1.5 goals 63% v 71%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.36, out 1.41, -£2.25 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (35%); goal signal 27% crossed below the goal side's break-even (32%); less obvious market newly mar… (19:17 UK, minute 58)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 30%); Olympiakos normal 16% (price 17%); AEK Athens normal 11% (price 14%). Reading 75 seconds old.
**Fair price v market:** Olympiakos 77% v 75%, draw 19% v 20%, AEK Athens 5% v 5%; over 1.5 goals 63% v 71%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.36 (19:17 UK, minute 56)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 31%); Olympiakos normal 16% (price 17%); AEK Athens normal 12% (price 14%). Reading 91 seconds old.
**Fair price v market:** Olympiakos 76% v 77%, draw 19% v 19%, AEK Athens 5% v 5%; over 1.5 goals 66% v 74%

### WHAT CHANGED: less obvious market newly marked: lay Draw (AEK Athens +1); BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: lay Under 4.5 (Goal Lines) (19:17 UK, minute 56)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 32%); Olympiakos normal 16% (price 17%); AEK Athens normal 12% (price 14%). Reading 78 seconds old.
**Fair price v market:** Olympiakos 76% v 77%, draw 19% v 18%, AEK Athens 5% v 5%; over 1.5 goals 66% v 74%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.26, out 1.36, -£3.68 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; less obvious market newly marked: back Under 2.5 (Goal Lines) (19:16 UK, minute 55)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 30%); Olympiakos normal 16% (price 17%); AEK Athens normal 12% (price 14%). Reading 78 seconds old.
**Fair price v market:** Olympiakos 76% v 74%, draw 19% v 20%, AEK Athens 5% v 6%; over 1.5 goals 67% v 73%

### WHAT CHANGED: less obvious market newly marked: back Over 2.25 (Goal Lines); less obvious market newly marked: lay Under 3.75 (Goal Lines) (19:15 UK, minute 54)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 30%); Olympiakos normal 16% (price 17%); AEK Athens normal 11% (price 14%). Reading 140 seconds old.
**Fair price v market:** Olympiakos 75% v 74%, draw 19% v 20%, AEK Athens 5% v 6%; over 1.5 goals 68% v 74%

### WHAT CHANGED: Second-Half Goals After 55 IN: BACK Over 1.5 Goals at 1.33 (watching only); Second-Half Goals After 55 IN (more fill): BACK Over 2.5 Goals at 2.62 (watching only) (19:14 UK, minute 53)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 30%); Olympiakos normal 17% (price 17%); AEK Athens normal 12% (price 14%). Reading 133 seconds old.
**Fair price v market:** Olympiakos 75% v 74%, draw 19% v 20%, AEK Athens 6% v 6%; over 1.5 goals 69% v 75%

### WHAT CHANGED: less obvious market newly marked: back Draw (AEK Athens +1); less obvious market newly marked: back Under 2 (Goal Lines) (19:14 UK, minute 53)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 30%); Olympiakos normal 17% (price 17%); AEK Athens normal 12% (price 14%). Reading 117 seconds old.
**Fair price v market:** Olympiakos 75% v 74%, draw 19% v 20%, AEK Athens 6% v 6%; over 1.5 goals 69% v 75%

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even); less obvious market newly marked: back Over 2.25 (Goal Lines) (19:13 UK, minute 53)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 31%); Olympiakos normal 17% (price 17%); AEK Athens normal 12% (price 14%). Reading 52 seconds old.
**Fair price v market:** Olympiakos 75% v 74%, draw 19% v 20%, AEK Athens 6% v 6%; over 1.5 goals 69% v 76%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (19:12 UK, minute 52)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 31%); Olympiakos normal 16% (price 17%); AEK Athens normal 12% (price 14%). Reading 45 seconds old.
**Fair price v market:** Olympiakos 75% v 74%, draw 19% v 19%, AEK Athens 6% v 6%; over 1.5 goals 70% v 76%

### WHAT CHANGED: less obvious market newly marked: lay Under 4.25 (Goal Lines); less obvious market newly marked: lay Under 3.75 (Goal Lines); goal signal 28% crossed above the no-goal side's break-even (18%); less obvious market newly marked: lay Under 2.25 (Goal Lines) (19:11 UK, minute 51)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 31%); Olympiakos normal 17% (price 17%); AEK Athens normal 12% (price 14%). Reading 38 seconds old.
**Fair price v market:** Olympiakos 75% v 73%, draw 19% v 20%, AEK Athens 6% v 6%; over 1.5 goals 71% v 78%

### WHAT CHANGED: goal signal 28% crossed below the no-goal side's break-even (33%); less obvious market newly marked: back Draw (AEK Athens +1) (19:09 UK, minute 50)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 31%); Olympiakos normal 16% (price 17%); AEK Athens normal 12% (price 14%). Reading 38 seconds old.
**Fair price v market:** Olympiakos 74% v 73%, draw 19% v 20%, AEK Athens 6% v 7%; over 1.5 goals 71% v 78%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.25 (Goal Lines) (19:08 UK, minute 49)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 32%); Olympiakos normal 16% (price 17%); AEK Athens normal 12% (price 14%). Reading 36 seconds old.
**Fair price v market:** Olympiakos 74% v 75%, draw 19% v 19%, AEK Athens 6% v 6%; over 1.5 goals 72% v 80%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.26 (19:07 UK, minute 47)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 30%); Olympiakos normal 16% (price 16%); AEK Athens normal 12% (price 13%). Reading 47 seconds old.
**Fair price v market:** Olympiakos 74% v 73%, draw 20% v 20%, AEK Athens 7% v 7%; over 1.5 goals 74% v 79%

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines) (19:07 UK, minute 47)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 30%); Olympiakos normal 16% (price 17%); AEK Athens normal 12% (price 13%). Reading 40 seconds old.
**Fair price v market:** Olympiakos 74% v 73%, draw 20% v 20%, AEK Athens 7% v 7%; over 1.5 goals 74% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (19:06 UK, minute 46)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 29%); Olympiakos normal 16% (price 16%); AEK Athens normal 12% (price 13%). Reading 42 seconds old.
**Fair price v market:** Olympiakos 74% v 73%, draw 20% v 20%, AEK Athens 7% v 7%; over 1.5 goals 74% v 80%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (19:02 UK, minute 47)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 46 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Olympiakos 74% v 73%, draw 20% v 20%, AEK Athens 7% v 7%; over 1.5 goals 74% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:58 UK, minute 45)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 15 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Olympiakos 77% v 72%, draw 17% v 20%, AEK Athens 5% v 7%; over 1.5 goals 73% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:53 UK, minute 45)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 80 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Olympiakos 77% v 72%, draw 17% v 20%, AEK Athens 5% v 8%; over 1.5 goals 73% v 80%

### WHAT CHANGED: HALF-TIME Olympiakos 1-0 AEK Athens (18:48 UK, minute 45)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Olympiakos 77% v 73%, draw 17% v 20%, AEK Athens 5% v 7%; over 1.5 goals 73% v 80%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (18:47 UK, minute 45)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 28%); Olympiakos quiet 3% (price 17%); AEK Athens quiet 2% (price 11%). Reading 151 seconds old.
**Fair price v market:** Olympiakos 77% v 73%, draw 17% v 20%, AEK Athens 5% v 7%; over 1.5 goals 73% v 80%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines); less obvious market newly marked: back Under 1.75 (Goal Lines) (18:46 UK, minute 45)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 28%); Olympiakos quiet 3% (price 17%); AEK Athens quiet 2% (price 11%). Reading 147 seconds old.
**Fair price v market:** Olympiakos 77% v 73%, draw 17% v 20%, AEK Athens 5% v 7%; over 1.5 goals 73% v 80%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (18:45 UK, minute 45)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 29%); Olympiakos quiet 3% (price 17%); AEK Athens quiet 2% (price 12%). Reading 87 seconds old.
**Fair price v market:** Olympiakos 77% v 73%, draw 17% v 20%, AEK Athens 5% v 8%; over 1.5 goals 73% v 82%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines) (18:44 UK, minute 43)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 35%); Olympiakos quiet 6% (price 21%); AEK Athens quiet 4% (price 14%). Reading 87 seconds old.
**Fair price v market:** Olympiakos 77% v 73%, draw 18% v 19%, AEK Athens 6% v 7%; over 1.5 goals 77% v 82%

### WHAT CHANGED: less obvious market newly marked: lay Over 2 (Goal Lines) (18:43 UK, minute 43)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 35%); Olympiakos quiet 6% (price 21%); AEK Athens quiet 5% (price 14%). Reading 83 seconds old.
**Fair price v market:** Olympiakos 77% v 72%, draw 18% v 20%, AEK Athens 6% v 8%; over 1.5 goals 77% v 82%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 1.5 Goals (First Half Goals 1.5) 5.2 out 7.6 -£3.26 (the side flipped) (18:42 UK, minute 41)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 34%); Olympiakos quiet 10% (price 21%); AEK Athens quiet 7% (price 14%). Reading 76 seconds old.
**Fair price v market:** Olympiakos 76% v 72%, draw 18% v 20%, AEK Athens 6% v 8%; over 1.5 goals 78% v 83%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.19, out 1.20, -£0.42 (side flipped) (18:42 UK, minute 41)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 35%); Olympiakos quiet 10% (price 21%); AEK Athens quiet 7% (price 14%). Reading 50 seconds old.
**Fair price v market:** Olympiakos 76% v 72%, draw 18% v 20%, AEK Athens 6% v 8%; over 1.5 goals 78% v 84%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.19; less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5); BOTH WAYS goal side on -> no-goal side on; goal signal 18% crossed below the no-goal side's break-even (20%); goal signal 18% crossed below the goal side's… (18:41 UK, minute 41)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 35%); Olympiakos quiet 10% (price 21%); AEK Athens quiet 7% (price 14%). Reading 41 seconds old.
**Fair price v market:** Olympiakos 76% v 71%, draw 18% v 20%, AEK Athens 6% v 9%; over 1.5 goals 78% v 84%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even); BOTH WAYS no-goal side on -> goal side on; goal signal 19% crossed above the no-goal side's break-even (19%); goal signal 19% crossed above the goal side's break-even (17%); less obvious market newly marked: back Under… (18:41 UK, minute 40)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 35%); Olympiakos quiet 11% (price 21%); AEK Athens quiet 8% (price 14%). Reading 91 seconds old.
**Fair price v market:** Olympiakos 76% v 71%, draw 18% v 20%, AEK Athens 6% v 9%; over 1.5 goals 78% v 84%

### WHAT CHANGED: less obvious market newly marked: back Draw (AEK Athens +1) (18:40 UK, minute 39)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 34%); Olympiakos quiet 12% (price 20%); AEK Athens quiet 8% (price 14%). Reading 93 seconds old.
**Fair price v market:** Olympiakos 76% v 73%, draw 18% v 19%, AEK Athens 6% v 8%; over 1.5 goals 79% v 84%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (18:37 UK, minute 36)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 34%); Olympiakos quiet 14% (price 21%); AEK Athens quiet 10% (price 14%). Reading 124 seconds old.
**Fair price v market:** Olympiakos 76% v 72%, draw 18% v 20%, AEK Athens 7% v 9%; over 1.5 goals 81% v 86%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines); less obvious market newly marked: back Odd (Total Goals Odd/Even) (18:36 UK, minute 34)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Olympiakos normal 15% (price 15%); AEK Athens normal 11% (price 10%). Reading 140 seconds old.
**Fair price v market:** Olympiakos 76% v 74%, draw 18% v 19%, AEK Athens 7% v 8%; over 1.5 goals 82% v 86%

### WHAT CHANGED: less obvious market newly marked: lay Olympiakos/Yes (Match Odds and Both teams to Score) (18:35 UK, minute 33)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Olympiakos normal 15% (price 15%); AEK Athens normal 11% (price 10%). Reading 137 seconds old.
**Fair price v market:** Olympiakos 76% v 72%, draw 18% v 19%, AEK Athens 7% v 8%; over 1.5 goals 82% v 87%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.75 (Goal Lines); BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Odd (Total Goals Odd/Even); less obvious market newly marked: back Under 2.75 (Goal Lines) (18:34 UK, minute 33)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 27%); Olympiakos normal 15% (price 16%); AEK Athens normal 11% (price 11%). Reading 76 seconds old.
**Fair price v market:** Olympiakos 76% v 74%, draw 18% v 18%, AEK Athens 7% v 8%; over 1.5 goals 82% v 87%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines); less obvious market newly marked: back Odd (Total Goals Odd/Even); BOTH WAYS goal side on -> no reading (18:33 UK, minute 32)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Olympiakos normal 15% (price 16%); AEK Athens normal 11% (price 11%). Reading 81 seconds old.
**Fair price v market:** Olympiakos 76% v 72%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 82% v 87%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines); BOTH WAYS no reading -> goal side on (18:32 UK, minute 30)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Olympiakos normal 16% (price 16%); AEK Athens normal 11% (price 11%). Reading 146 seconds old.
**Fair price v market:** Olympiakos 75% v 73%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 83% v 88%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:31 UK, minute 31)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 190 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 83% v 89%

### WHAT CHANGED: Back The Home Favourite When It Leads 1-0 At 30 (waits for the game) IN: BACK Olympiakos at 1.39 (watching only); Back Over 2.5 At 30 When 1-0 (waits for the game) IN: BACK Over 2.5 Goals at 1.59 (watching only); less obvious market newly marked: back Under 3 (Goal Lines); BOTH WAYS n… (18:30 UK, minute 28)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 26%); Olympiakos normal 16% (price 16%); AEK Athens normal 11% (price 11%). Reading 123 seconds old.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 84% v 89%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:29 UK, minute 29)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 195 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 84% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:28 UK, minute 26)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Olympiakos normal 16% (price 16%); AEK Athens normal 12% (price 11%). Reading 127 seconds old.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 8% v 9%; over 1.5 goals 85% v 90%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5); less obvious market newly marked: back Under 3 (Goal Lines); less obvious market newly marked: back Under 2 (Goal Lines); BOTH WAYS goal side on -> no reading (18:27 UK, minute 27)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 85% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:26 UK, minute 24)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Olympiakos normal 16% (price 15%); AEK Athens normal 12% (price 10%). Reading 124 seconds old.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 8% v 9%; over 1.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:23 UK, minute 24)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 237 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 18%, AEK Athens 8% v 9%; over 1.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:22 UK, minute 20)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 25%); Olympiakos quiet 10% (price 15%); AEK Athens normal 12% (price 10%). Reading 178 seconds old.
**Fair price v market:** Olympiakos 75% v 71%, draw 17% v 19%, AEK Athens 8% v 10%; over 1.5 goals 87% v 90%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:21 UK, minute 22)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 215 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Olympiakos 75% v 70%, draw 17% v 19%, AEK Athens 8% v 10%; over 1.5 goals 87% v 91%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Olympiakos: Olympiakos 1-0 AEK Athens (18:20 UK, minute 18)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Olympiakos normal 16% (price 15%); AEK Athens normal 10% (price 10%). Reading 151 seconds old.
**Fair price v market:** Olympiakos 75% v 71%, draw 17% v 19%, AEK Athens 8% v 10%; over 1.5 goals 88% v 90%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 49% against the market's 72%; less obvious market newly marked: back Under 1.75 (Goal Lines) (18:19 UK, minute 18)
**Score:** Olympiakos 0 AEK Athens 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 72%).
**Goal signal, next 10 minutes:** total high 27% (the price says 29%); Olympiakos normal 17% (price 18%); AEK Athens normal 10% (price 11%). Reading 128 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines) (18:18 UK, minute 18)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 27%); Olympiakos normal 17% (price 17%); AEK Athens normal 10% (price 10%). Reading 61 seconds old.
**Fair price v market:** Olympiakos 49% v 52%, draw 29% v 27%, AEK Athens 22% v 21%; over 0.5 goals 87% v 92%

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: back Under 2 (Goal Lines) (18:17 UK, minute 16)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 10%). Reading 80 seconds old.
**Fair price v market:** Olympiakos 49% v 52%, draw 29% v 27%, AEK Athens 22% v 21%; over 0.5 goals 88% v 92%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (18:16 UK, minute 15)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 27%); Olympiakos normal 16% (price 17%); AEK Athens normal 10% (price 10%). Reading 92 seconds old.
**Fair price v market:** Olympiakos 49% v 52%, draw 28% v 27%, AEK Athens 22% v 22%; over 0.5 goals 88% v 93%

### WHAT CHANGED: less obvious market newly marked: back Under 5.5 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed above the no-goal side's break-even (17%); less obvious market newly marked: back Under 2.5 (Goal Lines) (18:15 UK, minute 14)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 27%); Olympiakos normal 16% (price 17%); AEK Athens normal 10% (price 10%). Reading 91 seconds old.
**Fair price v market:** Olympiakos 49% v 52%, draw 28% v 27%, AEK Athens 22% v 22%; over 0.5 goals 88% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Olympiakos/Yes (Match Odds and Both teams to Score); goal signal 27% crossed below the no-goal side's break-even (29%); less obvious market newly marked: lay Over 1 (Goal Lines) (18:14 UK, minute 12)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 10%). Reading 119 seconds old.
**Fair price v market:** Olympiakos 50% v 52%, draw 28% v 26%, AEK Athens 22% v 22%; over 0.5 goals 89% v 93%

### WHAT CHANGED: less obvious market newly marked: back Over 2 (Goal Lines) (18:12 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Olympiakos normal 18% (price 16%); AEK Athens normal 10% (price 10%). Reading 112 seconds old.
**Fair price v market:** Olympiakos 50% v 53%, draw 28% v 26%, AEK Athens 23% v 21%; over 0.5 goals 89% v 93%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:11 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Olympiakos normal 18% (price 16%); AEK Athens normal 10% (price 10%). Reading 49 seconds old.
**Fair price v market:** Olympiakos 50% v 51%, draw 28% v 27%, AEK Athens 23% v 22%; over 0.5 goals 89% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 16.00, out 15.00, +£1.44 (reading turned) (18:10 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 191 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 27%, AEK Athens 23% v 23%; over 0.5 goals 89% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 16.00; less obvious market newly marked: lay Under 1.25 (Goal Lines); BOTH WAYS no-goal side on -> no reading; less obvious market newly marked: lay Under 3.75 (Goal Lines) (18:10 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 27%, AEK Athens 23% v 23%; over 0.5 goals 89% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.5 (Goal Lines) (18:09 UK, minute 8)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 10%). Reading 137 seconds old.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 26%, AEK Athens 23% v 23%; over 0.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: back Over 0.5 Goals (First Half Goals 0.5); less obvious market newly marked: lay The Draw (Half Time) (18:08 UK, minute 8)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 10%). Reading 74 seconds old.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 26%, AEK Athens 23% v 24%; over 0.5 goals 90% v 94%

### WHAT CHANGED: less obvious market newly marked: back 1 - 1 (Correct Score) (18:07 UK, minute 7)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 9%). Reading 70 seconds old.
**Fair price v market:** Olympiakos 51% v 51%, draw 27% v 26%, AEK Athens 23% v 22%; over 0.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; less obvious market newly marked: lay Under 1.75 (Goal Lines) (18:06 UK, minute 6)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Olympiakos normal 16% (price 15%); AEK Athens normal 10% (price 9%). Reading 67 seconds old.
**Fair price v market:** Olympiakos 51% v 52%, draw 27% v 26%, AEK Athens 23% v 22%; over 0.5 goals 90% v 94%

### WHAT CHANGED: less obvious market newly marked: back Olympiakos/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: lay Under 1.5 (Goal Lines); BOTH WAYS no reading -> goal side on; less obvious market newly marked: back Under 2.25 (Goal Lines) (18:05 UK, minute 5)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Olympiakos normal 17% (price 15%); AEK Athens normal 10% (price 9%). Reading 67 seconds old.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 26%, AEK Athens 23% v 21%; over 0.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines) (18:04 UK, minute 3)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 9%). Reading 126 seconds old.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 25%, AEK Athens 23% v 21%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (18:03 UK, minute 3)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 9%). Reading 61 seconds old.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 26%, AEK Athens 23% v 22%; over 0.5 goals 91% v 94%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 1.43 (watching only); less obvious markets shadow trade closed: back Over 2.5 Goals (First Half Goals 2.5) 8.8 out 9.6 -£0.08 (the side flipped) (18:02 UK, minute 2)
**Score:** Olympiakos 0 AEK Athens 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 27% (the price says 22%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 8%). Reading 56 seconds old.
**Fair price v market:** Olympiakos 51% v 54%, draw 26% v 25%, AEK Athens 23% v 21%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (18:01 UK, minute 2)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 22%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 8%). Reading 30 seconds old.
**Fair price v market:** Olympiakos 51% v 54%, draw 26% v 25%, AEK Athens 23% v 21%; over 0.5 goals 91% v 94%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.85 (watching only) (18:00 UK, minute 0)
**Score:** Olympiakos 0 AEK Athens 0 (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 19% for the next 10 minutes.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 24%, AEK Athens 23% v 22%; over 0.5 goals 91% v 95%

### 17:45 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Olympiakos back 1.87 / lay 1.88; The Draw back 3.95 / lay 4.00; AEK Athens back 4.60 / lay 4.70. Money matched on match odds £64,267; over 2.5 goals back 1.86 / lay 1.88, under 2.12 / 2.16, £13,347 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
