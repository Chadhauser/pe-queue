# Dry trade: Club Brugge v Charleroi, Belgian Pro League, kick-off 12:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36459032; Betfair lists Club Brugge first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 14:39 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Club Brugge 2 Charleroi 2 (Betfair's Correct Score at the last look: 2-2). Goals at minutes: 42 Club Brugge, 54 Club Brugge, 72 Charleroi, 90 Charleroi.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 3.22-1.82 (total 5.03), real goals 2-2 (4). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Club Brugge 2.18, Charleroi 1.21, total 3.39 (ratings to 2026-12-23, 316+ games each); rest of game from minute 95: 0.02; chances so far: feed 2905 s old (stale, not shown). Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.64.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Club Brugge v Charleroi, Staged First Goal, in 1.28, out 1.12, 21.2 min, +£0.00, market would take £605
- Club Brugge v Charleroi, Late Goal 78, in 1.86, out open, None min, +£0.00, market would take £268 (watching only, not counted)
- Club Brugge v Charleroi, Staged Over 2.5 At 10-20-30, in 1.56, out 1.55, 31.1 min, +£0.00, market would take £468 (watching only, not counted)
- Club Brugge v Charleroi, Lay Under 2.5 Out At 60, in 2.18, out 2.62, 22.2 min, +£0.00, market would take £294 (watching only, not counted)
**THE STACK, this game:** all plans +£0.00 on paper (4 positions): counted +£0.00 (1), watching +£0.00 (3, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,129, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 1 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 26%, the price's 35%.
**Both ways:** minutes with the no-goal side on 1, the goal side on 1, the price fair 0, no reading 86. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 1 minutes on, the goal side +£0.00 in 1 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 5.03, the game had 4: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 1; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 42': GOAL, Club Brugge. Just before it: reading no band.
- 54': GOAL, Club Brugge. Just before it: reading no band.
- 72': GOAL, Charleroi. Just before it: reading no band.
- 90': GOAL, Charleroi. Just before it: reading no band.
- 78': minute 78 (2-1). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Match Odds: back Charleroi at 70.00 | quiet minute -£6.88 | a goal +£1,887.31 | -4.3 steps from the busy markets | gap 2 | money £48 | shadow +£0.00
- Total Goals Odd/Even: back Even at 1.04 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £45 | shadow +£0.00
- Correct Score: back 2 - 2 at 1.03 | quiet minute +£2.26 | a goal -£50.00 | -0.3 steps from the busy markets | gap 1 | money £2 | shadow +£0.00
- Goal Lines: lay Over 4 at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £88 | shadow +£0.00
- Draw no Bet: back Charleroi at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Match Odds and Both teams to Score: back Draw/Yes at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Match Odds and Over/Under 2.5 Goals: back Draw/Over 2.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Over/Under 4.5 Goals: back Under 4.5 Goals at 1.03 | quiet minute +£2.07 | a goal -£50.00 | -0.3 steps from the busy markets | gap 1 | money £80 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,269 | shadow +£0.00
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £196 | shadow +£0.00
- Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £228 | shadow +£0.00
- Over/Under 8.5 Goals: lay Under 8.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £194 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 0 trades, +£0.00: no offer was reached in the queue
- Correct score: trailed the busy markets by about unmeasured s in quiet play; re-formed after goals in 0 s, 50 s, 14 s, 18 s; resting offers at the true price inside the gap: 14 placed, 4 would have been taken.
- Peter's question (13:56), this game: the money was in not shown by this game (no less obvious trade filled); the biggest stake the best one really took was £0. One game: not a result.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- no trade: the reading never cleared its break-even by 4 points with the fair price agreeing, or a cap stood it aside.
**AS PETER (925), this game:** +£0.00 on 0 trades.

**Bottom line (14:42 UK):** Club Brugge 2 Charleroi 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 3.22-1.82. The live trader: 4 positions on this game (1 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: FULL-TIME Club Brugge 2-2 Charleroi; AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (14:26 UK, minute 98)
**Score:** Club Brugge 2 Charleroi 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 842 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Club Brugge 0% v ?, draw 100% v ?, Charleroi 0% v ?; over 4.5 goals 0% v ?
**Form:** Club Brugge 11 points from last 6, scoring 2.5 and conceding 1.7 a game; Charleroi 8 points, 2.3 and 1.8. Rating gap +281 to Club Brugge. Rest 6 v 7 days.
**Our expected goals:** Club Brugge 0.00, Charleroi 0.00 (score 2-2; the market's prices summed to 3.22 and 1.82 over the same minutes)
**What we did (the live trader's frozen plans, paper):** OPEN: Late Goal 78 on Over 3.5 Goals, in at 1.86; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 98' ? v 6% (2-2) goal pending
- EACH GAME 923 (trade model, paper, on watch): IN back Under 4.5 at 1.12 (predicted £+8.2 at £50, exit v10).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (842 s old, must be under 180 s) (rule 38).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 1 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): the one-second stream for this game is 94 s old: no per-second reading (the minute signal still stands).
- OTHER MARKETS (910): no reading (it needs the one-second stream).
- GOAL SIGNAL v2 (921): goal in the next 10 min 1%, BELOW the price's 5% (old signal 3%); next 5 min 1% v the price's 5%. Inputs held 110/190, read 5 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (14:25 UK, minute 98)
**Score:** Club Brugge 2 Charleroi 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 1% goal in 10 min (10 s old, v2 inputs 130/190); break-even under ? / over ?; fair Over 4.5 0% v market 6%; score 2-2 (Betfair's goal lines + Correct Score), 98'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 769 seconds old); the price says 6% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:22 UK, minute 95)
**Score:** Club Brugge 2 Charleroi 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 6% goal in 10 min (11 s old, v2 inputs 131/190); break-even under 34% / over 42%; fair Over 4.5 4% v market 11%; score 2-2 (Betfair's goal lines + Correct Score), 95'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 609 seconds old); the price says 11% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (14:17 UK, minute 90)
**Score:** Club Brugge 2 Charleroi 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 11% goal in 10 min (8 s old, v2 inputs 127/190); break-even under ? / over ?; fair Over 4.5 8% v market 30%; score 2-2 (Betfair's goal lines + Correct Score), 90'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1125 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 4 to Charleroi: Club Brugge 2-2 Charleroi (14:17 UK, minute 90)
**Score:** Club Brugge 2 Charleroi 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 11% goal in 10 min (16 s old, v2 inputs 124/190); break-even under ? / over ?; fair Over 4.5 8% v market 30%; score 2-2 (Betfair's goal lines + Correct Score), 90'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1103 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 94% against the market's 19%; our fair price for the draw is 6% against the market's 72%; AS PETER (925) stands aside: we have lost the state of this game (14:16 UK, minute 89)
**Score:** Club Brugge 2 Charleroi 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 94% against the market's 19%; our fair price for the draw is 6% against the market's 72%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:15 UK, minute 88)
**Score:** Club Brugge 2 Charleroi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1025 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: Late Goal 78 IN: BACK Over 3.5 Goals at 1.86 (watching only); Late Goal 78 IN (more fill): BACK Over 4.5 Goals at 6.00 (watching only) (14:10 UK, minute 83)
**Score:** Club Brugge 2 Charleroi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 722 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:09 UK, minute 83)
**Score:** Club Brugge 2 Charleroi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 673 seconds old); the price says 40% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:04 UK, minute 77)
**Score:** Club Brugge 2 Charleroi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 366 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (13:59 UK, minute 72)
**Score:** Club Brugge 2 Charleroi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 12% goal in 10 min (18 s old, v2 inputs 133/190); break-even under ? / over ?; fair Over 3.5 31% v market 64%; score 2-1 (Betfair's goal lines + Correct Score), 72'. Did: no action since the last entry. Game +£0.00, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 738 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 3 to Charleroi: Club Brugge 2-1 Charleroi (13:59 UK, minute 72)
**Score:** Club Brugge 2 Charleroi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 11% goal in 10 min (23 s old, v2 inputs 125/190); break-even under ? / over ?; fair Over 3.5 33% v market 66%; score 2-1 (Betfair's goal lines + Correct Score), 72'. Did: no action since the last entry. Game +£0.00, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 712 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 98% against the market's 81%; AS PETER (925) stands aside: we have lost the state of this game (13:56 UK, minute 69)
**Score:** Club Brugge 2 Charleroi 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: pulled the offer on under 2.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles). Game +£0.00, day (all games) +£11.33.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 98% against the market's 81%).

### WHAT CHANGED: AS PETER (925) PULLED its offer to back under 2.5 goals at 4.30: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles); AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a g… (13:50 UK, minute 64)
**Score:** Club Brugge 2 Charleroi 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 12% goal in 10 min (28 s old, v2 inputs 132/190); break-even under 39% / over 41%; fair Over 2.5 50% v market 78%; score 2-0 (Betfair's goal lines + Correct Score), 64'. Did: rested an offer to back under 2.5 goals at 4.50, £10.00; pulled the offer on under 2.5 goals at 4.50 (the reading changed or a new minute), nothing matched; rested an offer to back under 2.5 goals at 4.50, £10.00; pulled the offer on under 2.5 goals at 4.50 (the reading changed or a new minute), nothing matched; rested an offer to back under 2.5 goals at 4.30, £10.00; pulled the offer on under 2.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles). Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 1033 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 4.50, £10.00 (worst case -£10.00). Why: goal signal v2 11% goal in 10 min (22 s old, v2 inputs 133/190); break-even under 43% / over 43%; fair Over 2.5 51% v market 78%; score 2-0 (Betfair's goal lines + Correct Score),… (13:49 UK, minute 62)
**Score:** Club Brugge 2 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 11% goal in 10 min (22 s old, v2 inputs 133/190); break-even under 43% / over 43%; fair Over 2.5 51% v market 78%; score 2-0 (Betfair's goal lines + Correct Score), 62'. Did: rested an offer to back under 2.5 goals at 4.50, £10.00. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 945 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:46 UK, minute 60)
**Score:** Club Brugge 2 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 808 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: GOAL 2 to Club Brugge: Club Brugge 2-0 Charleroi (13:41 UK, minute 54)
**Score:** Club Brugge 2 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 494 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (13:40 UK, minute 53)
**Score:** Club Brugge 1 Charleroi 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 31 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 1334 seconds old); the price says 45% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:40 UK, minute 53)
**Score:** Club Brugge 1 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (23 s old, v2 inputs 138/190); break-even under 23% / over 24%; fair Over 1.5 79% v market 85%; score 1-0 (Betfair's goal lines + Correct Score), 53'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 1303 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:35 UK, minute 48)
**Score:** Club Brugge 1 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 998 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:29 UK, minute 45)
**Score:** Club Brugge 1 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 688 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:24 UK, minute 45)
**Score:** Club Brugge 1 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 980 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Club Brugge 1-0 Charleroi (13:19 UK, minute 45)
**Score:** Club Brugge 1 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (22 s old, v2 inputs 155/190); break-even under 20% / over 21%; fair Over 1.5 85% v market 87%; score 1-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 659 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: Lay Under 2.5 Out At 60 OUT (more fill): BACK Under 2.5 Goals at 2.62 (watching only) (13:17 UK, minute 45)
**Score:** Club Brugge 1 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 526 seconds old); the price says 42% for the next 10 minutes.

### WHAT CHANGED: Lay Under 2.5 Out At 60 OUT (more fill): BACK Under 2.5 Goals at 2.66 (watching only) (13:15 UK, minute 44)
**Score:** Club Brugge 1 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 453 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: Staged First Goal OUT: LAY Over 1.5 Goals at 1.12; Staged Over 2.5 At 10-20-30 OUT: LAY Over 2.5 Goals at 1.55 (watching only); Lay Under 2.5 Out At 60 OUT: BACK Under 2.5 Goals at 2.84 (watching only); AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its r… (13:14 UK, minute 43)
**Score:** Club Brugge 1 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 759 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Club Brugge: Club Brugge 1-0 Charleroi (13:14 UK, minute 42)
**Score:** Club Brugge 1 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 0-0 is not Betfair's 1-0; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 729 seconds old); the price says 42% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 60% against the market's 81%; AS PETER (925) stands aside: we have lost the state of this game (13:13 UK, minute 41)
**Score:** Club Brugge 0 Charleroi 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 60% against the market's 81%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (13:10 UK, minute 38)
**Score:** Club Brugge 0 Charleroi 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (26 s old, v2 inputs 166/190); break-even under ? / over ?; fair Over 0.5 90% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 38'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 490 seconds old); the price says 42% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:08 UK, minute 36)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 387 seconds old); the price says 42% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:03 UK, minute 31)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (17 s old, v2 inputs 164/190); break-even under 30% / over 35%; fair Over 0.5 92% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 31'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 235 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Under 2.25 (Goal Lines) (13:02 UK, minute 28)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (15 s old, v2 inputs 164/190); break-even under 30% / over 21%; fair Over 0.5 92% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total normal 22% (the price says 31%); Club Brugge quiet 16% (price 23%); Charleroi quiet 6% (price 8%). Reading 167 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on; less obvious market newly marked: back Over 4 (Goal Lines); BOTH WAYS goal side on -> no reading (13:00 UK, minute 28)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (29 s old, v2 inputs 158/190); break-even under 28% / over 21%; fair Over 0.5 91% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 215 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.35 (12:59 UK, minute 27)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (25 s old, v2 inputs 161/190); break-even under 28% / over ?; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 365 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (12:57 UK, minute 25)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (26 s old, v2 inputs 144/190); break-even under 32% / over 24%; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 25'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 242 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines) (12:55 UK, minute 23)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (28 s old, v2 inputs 160/190); break-even under 30% / over 43%; fair Over 0.5 93% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 23'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 296 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: lay Under 5.25 (Goal Lines) (12:54 UK, minute 22)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (25 s old, v2 inputs 156/190); break-even under 26% / over 28%; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 22'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 228 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.28; Staged Over 2.5 At 10-20-30 IN: BACK Over 2.5 Goals at 1.85 (watching only); Lay Under 2.5 Out At 60 IN: LAY Under 2.5 Goals at 2.18 (watching only) (12:53 UK, minute 21)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (28 s old, v2 inputs 157/190); break-even under 27% / over 28%; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 21'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 333 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: lay Under 2.75 (Goal Lines) (12:50 UK, minute 18)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (12:49 UK, minute 17)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 297 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:47 UK, minute 16)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 227 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: Staged Over 2.5 At 10-20-30 IN: BACK Over 2.5 Goals at 1.56 (watching only) (12:42 UK, minute 11)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (22 s old, v2 inputs 134/190); break-even under 44% / over 40%; fair Over 0.5 96% v market 97%; score 0-0 (Betfair's goal lines + Correct Score), 11'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 536 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back 1 - 0 (Half Time Score) (12:38 UK, minute 7)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 285 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: lay Yes (Both teams to Score?) (12:37 UK, minute 5)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (17 s old, v2 inputs 129/190); break-even under 16% / over ?; fair Over 0.5 97% v market 98%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 220 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (12:33 UK, minute 1)
**Score:** Club Brugge 0 Charleroi 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no score feed for this match; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.94.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 23% for the next 10 minutes.

### 12:15 UK, PRE-MATCH PAGE (kick-off 12:30)
**Market:** Club Brugge back 1.36 / lay 1.37; The Draw back 6.20 / lay 6.40; Charleroi back 9.00 / lay 9.40. Money matched on match odds £22,048; over 2.5 goals back 1.40 / lay 1.41, under 3.40 / 3.50, £675 matched.
**Our fair price and where it disagrees:** market Club Brugge 73%, draw 16%, Charleroi 11%. Our rating model: 78% / 12% / 11%. Our form model: 52% / 30% / 18%, over 2.5 goals 27% v market 71%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** Club Brugge 11 points from last 6, scoring 2.5 and conceding 1.7 a game; Charleroi 8 points, 2.3 and 1.8. Rating gap +281 to Club Brugge. Rest 6 v 7 days.
