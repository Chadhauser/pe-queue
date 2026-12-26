# Dry trade: Bolton v Burnley, English Sky Bet Championship, kick-off 12:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36454891; Betfair lists Bolton first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 14:33 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Bolton 2 Burnley 1 (Betfair's Correct Score at the last look: 2-1). Goals at minutes: 50 Bolton, 69 Burnley, 81 Bolton.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 1.76-1.80 (total 3.55), real goals 2-1 (3). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Bolton 1.88, Burnley 1.45, total 3.33 (ratings to 2026-12-23, 13+ games each); rest of game from minute 95: 0.02; chances so far: feed 1826 s old (stale, not shown). Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.00.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Bolton v Burnley, Staged First Goal, in 1.57, out 1.28, 37.5 min, +£0.00, market would take £895
- Bolton v Burnley, Half-Time 0-0 Over 0.5 and 1.5, in 1.23, out open, None min, +£0.00, market would take £2,143 (watching only, not counted)
- Bolton v Burnley, Late Goal 78, in 2.08, out open, None min, +£0.00, market would take £1,576 (watching only, not counted)
- Bolton v Burnley, Back Over 2.5 Early Trade First Goal, in 1.73, out 2.9, 32.2 min, +£0.00, market would take £148 (watching only, not counted)
- Bolton v Burnley, Late Goal 80 Next Line, in 2.18, out open, None min, +£0.00, market would take £531 (watching only, not counted)
- Bolton v Burnley, Half-Time 0-0 Over 0.5 and 1.5 (10k floor), in 1.23, out open, None min, +£0.00, market would take £2,143 (watching only, not counted)
**THE STACK, this game:** all plans +£0.00 on paper (6 positions): counted +£0.00 (1), watching +£0.00 (5, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,127, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 17%, the price's 28%.
**Both ways:** minutes with the no-goal side on 2, the goal side on 0, the price fair 0, no reading 92. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 2 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 3.55, the game had 3: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 0; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 50': GOAL, Bolton. Just before it: reading no band.
- 69': GOAL, Burnley. Just before it: reading no band.
- 81': GOAL, Bolton. Just before it: reading no band.
- 45': half-time at 0-0 (0-0). reading no band. Then: a goal came at 50' (Bolton). (lesson FB-L01: 46 of 74 games agreed, weaker)
- 78': minute 78 (1-1). reading no band. Then: a goal came at 81' (Bolton). (lesson FB-L03: 170 of 276 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Goal Lines: back Over 4.5 at 32.00 | quiet minute -£3.33 | a goal +£556.92 | -7.6 steps from the busy markets | gap 8 | money £21 | shadow +£0.00
- Asian Handicap: back Burnley -0.5 at 110.00 | quiet minute -£6.67 | a goal +£886.49 | -11.9 steps from the busy markets | gap 16 | money £10 | shadow +£0.00
- Over/Under 4.5 Goals: back Over 4.5 Goals at 36.00 | quiet minute - | a goal +£645.28 | -10.3 steps from the busy markets | gap 8 | money £2 | shadow +£0.00
- Correct Score: back 3 - 2 at 75.00 | quiet minute +£19.60 | a goal +£547.00 | -6.1 steps from the busy markets | gap 6 | money £2 | shadow +£0.00
- Match Odds: back Burnley at 100.00 | quiet minute -£5.33 | a goal +£470.72 | -5.4 steps from the busy markets | gap 5 | money £2 | shadow +£0.00
- Bolton +2: lay Bolton +2 at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £3 | shadow +£0.00
- Over/Under 3.5 Goals: lay Over 3.5 Goals at 3.90 | quiet minute +£2.93 | a goal -£142.50 | 0.1 steps from the busy markets | gap 1 | money £5 | shadow +£0.00
- Draw no Bet: lay Bolton at 1.02 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £218 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £2,170 | shadow +£0.00
- Double Chance: lay Home or Draw at 1.02 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £337 | shadow +£0.00
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,956 | shadow +£0.00
- Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,670 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 0 trades, +£0.00: no offer was reached in the queue
- Correct score: trailed the busy markets by about unmeasured s in quiet play; re-formed after goals in 0 s, 0 s, 0 s; resting offers at the true price inside the gap: 13 placed, 6 would have been taken.
- Peter's question (13:56), this game: the money was in not shown by this game (no less obvious trade filled); the biggest stake the best one really took was £0. One game: not a result.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- no trade: the reading never cleared its break-even by 4 points with the fair price agreeing, or a cap stood it aside.
**AS PETER (925), this game:** +£0.00 on 0 trades.

**Bottom line (14:34 UK):** Bolton 2 Burnley 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.76-1.80. The live trader: 6 positions on this game (1 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: FULL-TIME Bolton 2-1 Burnley (14:23 UK, minute 98)
**Score:** Bolton 2 Burnley 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 2% goal in 10 min (7 s old, v2 inputs 118/190); break-even under ? / over ?; fair Over 3.5 4% v market ?; score 2-1 (Betfair's goal lines + Correct Score), 98'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 655 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Bolton 100% v ?, draw 0% v ?, Burnley 0% v ?; over 3.5 goals 0% v ?
**Form:** Bolton 12 points from last 6, scoring 2.2 and conceding 1.7 a game; Burnley 6 points, 1.0 and 1.7. Rating gap +75 to Bolton. Rest 7 v 7 days.
**Our expected goals:** Bolton 0.00, Burnley 0.00 (score 2-1; the market's prices summed to 1.76 and 1.80 over the same minutes)
**What we did (the live trader's frozen plans, paper):** OPEN: Half-Time 0-0 Over 0.5 and 1.5 on Over 0.5 Goals, in at 1.23; now no price if closed at the real price; OPEN: Late Goal 78 on Over 2.5 Goals, in at 2.08; now no price if closed at the real price; OPEN: Late Goal 80 Next Line on Over 2.5 Goals, in at 2.18; now no price if closed at the real price; OPEN: Half-Time 0-0 Over 0.5 and 1.5 (10k floor) on Over 0.5 Goals, in at 1.23; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 97' ? v 3% (2-1) goal pending; 98' ? v 3% goal pending
- EACH GAME 923 (trade model, paper, on watch): watching.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 438 of 574 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 2-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 656 s old). NO TRADE: missing the goal reading (656 s old, must be under 180 s).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 18 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): the one-second stream for this game is 117 s old: no per-second reading (the minute signal still stands).
- OTHER MARKETS (910): no reading (it needs the one-second stream).
- GOAL SIGNAL v2 (921): goal in the next 10 min 2%, BELOW the price's 5% (old signal 2%); next 5 min 1% v the price's 5%. Inputs held 118/190, read 9 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (14:21 UK, minute 97)
**Score:** Bolton 2 Burnley 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 2% goal in 10 min (15 s old, v2 inputs 124/190); break-even under ? / over ?; fair Over 3.5 10% v market 3%; score 2-1 (Betfair's goal lines + Correct Score), 97'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1386 seconds old); the price says 3% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:18 UK, minute 93)
**Score:** Bolton 2 Burnley 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 7% goal in 10 min (9 s old, v2 inputs 123/190); break-even under 26% / over 30%; fair Over 3.5 16% v market 11%; score 2-1 (Betfair's goal lines + Correct Score), 93'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1189 seconds old); the price says 11% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:13 UK, minute 88)
**Score:** Bolton 2 Burnley 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 872 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (14:08 UK, minute 83)
**Score:** Bolton 2 Burnley 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 566 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: Late Goal 80 Next Line IN: BACK Over 2.5 Goals at 2.18 (watching only); AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (14:07 UK, minute 83)
**Score:** Bolton 2 Burnley 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 536 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (14:07 UK, minute 82)
**Score:** Bolton 2 Burnley 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 495 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 3 to Bolton: Bolton 2-1 Burnley; Late Goal 78 IN: BACK Over 2.5 Goals at 2.08 (watching only) (14:06 UK, minute 81)
**Score:** Bolton 2 Burnley 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 477 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 18% against the market's 80%; our fair price for the draw is 67% against the market's 14%; AS PETER (925) stands aside: we have lost the state of this game (14:04 UK, minute 80)
**Score:** Bolton 1 Burnley 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 18% against the market's 80%; our fair price for the draw is 67% against the market's 14%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:59 UK, minute 75)
**Score:** Bolton 1 Burnley 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 16% goal in 10 min (29 s old, v2 inputs 149/190); break-even under 23% / over 25%; fair Over 2.5 35% v market 53%; score 1-1 (Betfair's goal lines + Correct Score), 75'. Did: no action since the last entry. Game +£0.00, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 493 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (13:54 UK, minute 69)
**Score:** Bolton 1 Burnley 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (15 s old, v2 inputs 144/190); break-even under ? / over ?; fair Over 2.5 16% v market 60%; score 1-1 (Betfair's goal lines + Correct Score), 69'. Did: no action since the last entry. Game +£0.00, day (all games) +£11.33.
**Goal signal:** no fresh reading for this game (newest 416 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Burnley: Bolton 1-1 Burnley (13:54 UK, minute 69)
**Score:** Bolton 1 Burnley 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 1-0 is not Betfair's 1-1; old signal: no fresh reading or no fair price). Did: pulled the offer on under 1.5 goals: we have lost the state of this game. Game +£0.00, day (all games) +£11.33.
**Goal signal:** no fresh reading for this game (newest 396 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 75% against the market's 31%; our fair price for the draw is 20% against the market's 48%; our fair price for the away is 5% against the market's 21%; AS PETER (925) PULLED its o… (13:53 UK, minute 68)
**Score:** Bolton 1 Burnley 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (19 s old, v2 inputs 156/190); break-even under ? / over ?; fair Over 1.5 61% v market 63%; score 1-0 (Betfair's goal lines + Correct Score), 68'. Did: rested an offer to back under 1.5 goals at 2.72, £10.00; pulled the offer on under 1.5 goals: we have lost the state of this game. Game +£0.00, day (all games) +£10.74.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 75% against the market's 31%; our fair price for the draw is 20% against the market's 48%; our fair price for the away is 5% against the market's 21%).

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 1.5 goals at 2.72, £10.00 (worst case -£10.00). Why: goal signal v2 18% goal in 10 min (24 s old, v2 inputs 149/190); break-even under 27% / over 28%; fair Over 1.5 61% v market 63%; score 1-0 (Betfair's goal lines + Correct Score),… (13:52 UK, minute 68)
**Score:** Bolton 1 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (24 s old, v2 inputs 149/190); break-even under 27% / over 28%; fair Over 1.5 61% v market 63%; score 1-0 (Betfair's goal lines + Correct Score), 68'. Did: pulled the offer on under 1.5 goals at 2.86 (the reading changed or a new minute), nothing matched; rested an offer to back under 1.5 goals at 2.72, £10.00. Game +£0.00, day (all games) +£0.94.
**Goal signal:** no fresh reading for this game (newest 338 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 1.5 goals at 2.86 pulled unmatched (new minute or the reading changed). Now: no reading (v2: 910 reading 31 s old; old signal: no fresh reading or no fair price) (13:52 UK, minute 67)
**Score:** Bolton 1 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 31 s old; old signal: no fresh reading or no fair price). Did: rested an offer to back under 1.5 goals at 2.92, £10.00; pulled the offer on under 1.5 goals at 2.92 (the reading changed or a new minute), nothing matched; rested an offer to back under 1.5 goals at 2.86, £10.00; pulled the offer on under 1.5 goals at 2.86 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£0.94.
**Goal signal:** no fresh reading for this game (newest 308 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 1.5 goals at 2.92, £10.00 (worst case -£10.00). Why: goal signal v2 17% goal in 10 min (26 s old, v2 inputs 145/190); break-even under 26% / over 24%; fair Over 1.5 63% v market 66%; score 1-0 (Betfair's goal lines + Correct Score),… (13:51 UK, minute 67)
**Score:** Bolton 1 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (26 s old, v2 inputs 145/190); break-even under 26% / over 24%; fair Over 1.5 63% v market 66%; score 1-0 (Betfair's goal lines + Correct Score), 67'. Did: rested an offer to back under 1.5 goals at 2.92, £10.00. Game +£0.00, day (all games) +£0.94.
**Goal signal:** no fresh reading for this game (newest 255 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:48 UK, minute 63)
**Score:** Bolton 1 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 909 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (13:43 UK, minute 58)
**Score:** Bolton 1 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 607 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: Staged First Goal OUT: LAY Over 1.5 Goals at 1.28 (13:37 UK, minute 53)
**Score:** Bolton 1 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (14 s old, v2 inputs 137/190); break-even under ? / over ?; fair Over 1.5 76% v market 77%; score 1-0 (Betfair's goal lines + Correct Score), 53'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1157 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: Staged First Goal OUT: LAY Over 1.5 Goals at 1.28 (13:35 UK, minute 51)
**Score:** Bolton 1 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1056 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Bolton: Bolton 1-0 Burnley (13:34 UK, minute 50)
**Score:** Bolton 1 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (14 s old, v2 inputs 133/190); break-even under ? / over ?; fair Over 1.5 77% v market 78%; score 1-0 (Betfair's goal lines + Correct Score), 50'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 976 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 36% against the market's 65%; AS PETER (925) stands aside: we have lost the state of this game (13:33 UK, minute 48)
**Score:** Bolton 0 Burnley 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (15 s old, v2 inputs 137/190); break-even under ? / over ?; fair Over 0.5 78% v market 87%; score 0-0 (Betfair's goal lines + Correct Score), 48'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 36% against the market's 65%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:33 UK, minute 48)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (14 s old, v2 inputs 136/190); break-even under 4% / over ?; fair Over 0.5 78% v market 80%; score 0-0 (Betfair's goal lines + Correct Score), 48'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 871 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:27 UK, minute 45)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 569 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:22 UK, minute 45)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 869 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: Half-Time 0-0 Over 0.5 and 1.5 IN: BACK Over 0.5 Goals at 1.23 (watching only); Half-Time 0-0 Over 0.5 and 1.5 (10k floor) IN: BACK Over 0.5 Goals at 1.23 (watching only) (13:17 UK, minute 45)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 3% goal in 10 min (24 s old, v2 inputs 150/190); break-even under 23% / over 24%; fair Over 0.5 79% v market 81%; score 0-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 554 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Bolton 0-0 Burnley (13:17 UK, minute 45)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 3% goal in 10 min (26 s old, v2 inputs 144/190); break-even under 23% / over 24%; fair Over 0.5 79% v market 81%; score 0-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 536 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.30 is 5.0 or longer (safety cap) (13:16 UK, minute 47)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 3% goal in 10 min (24 s old, v2 inputs 144/190); break-even under 25% / over 25%; fair Over 0.5 79% v market 81%; score 0-0 (Betfair's goal lines + Correct Score), 47'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 511 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.50 is 5.0 or longer (safety cap) (13:14 UK, minute 45)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (28 s old, v2 inputs 161/190); break-even under 30% / over 32%; fair Over 0.5 79% v market 82%; score 0-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 757 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.60 is 5.0 or longer (safety cap) (13:14 UK, minute 44)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (26 s old, v2 inputs 148/190); break-even under 30% / over 32%; fair Over 0.5 79% v market 82%; score 0-0 (Betfair's goal lines + Correct Score), 44'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 736 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.80 is 5.0 or longer (safety cap) (13:12 UK, minute 43)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (18 s old, v2 inputs 164/190); break-even under 25% / over 28%; fair Over 0.5 81% v market 83%; score 0-0 (Betfair's goal lines + Correct Score), 43'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 623 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 6.00 is 5.0 or longer (safety cap) (13:12 UK, minute 42)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 7% goal in 10 min (17 s old, v2 inputs 158/190); break-even under 25% / over 28%; fair Over 0.5 80% v market 83%; score 0-0 (Betfair's goal lines + Correct Score), 42'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 601 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 6.20 is 5.0 or longer (safety cap) (13:11 UK, minute 41)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 10% goal in 10 min (27 s old, v2 inputs 148/190); break-even under 24% / over 23%; fair Over 0.5 81% v market 84%; score 0-0 (Betfair's goal lines + Correct Score), 41'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 544 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:10 UK, minute 41)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (25 s old, v2 inputs 161/190); break-even under 23% / over 24%; fair Over 0.5 82% v market 84%; score 0-0 (Betfair's goal lines + Correct Score), 41'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 523 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.67 (13:05 UK, minute 36)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (19 s old, v2 inputs 167/190); break-even under 28% / over 27%; fair Over 0.5 84% v market 86%; score 0-0 (Betfair's goal lines + Correct Score), 36'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 357 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (13:04 UK, minute 34)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (14 s old, v2 inputs 166/190); break-even under 21% / over 20%; fair Over 0.5 85% v market 87%; score 0-0 (Betfair's goal lines + Correct Score), 34'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 289 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: lay Odd (Total Goals Odd/Even); BOTH WAYS no-goal side on -> no reading (13:03 UK, minute 33)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (18 s old, v2 inputs 172/190); break-even under 21% / over 27%; fair Over 0.5 85% v market 86%; score 0-0 (Betfair's goal lines + Correct Score), 33'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 212 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (13:02 UK, minute 32)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (20 s old, v2 inputs 160/190); break-even under 26% / over 29%; fair Over 0.5 85% v market 87%; score 0-0 (Betfair's goal lines + Correct Score), 32'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 289 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 2.90 (watching only); less obvious market newly marked: back Under 1.75 (Goal Lines); BOTH WAYS no-goal side on -> no reading; less obvious market newly marked: lay Draw/Yes (Match Odds and Both teams to Score) (13:01 UK, minute 31)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (29 s old, v2 inputs 162/190); break-even under 19% / over 23%; fair Over 0.5 87% v market 87%; score 0-0 (Betfair's goal lines + Correct Score), 31'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 231 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 8.60 is 5.0 or longer (safety cap); BOTH WAYS no reading -> no-goal side on (12:59 UK, minute 27)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (21 s old, v2 inputs 172/190); break-even under 24% / over 23%; fair Over 0.5 86% v market 88%; score 0-0 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total normal 17% (the price says 25%); Bolton quiet 9% (price 14%); Burnley quiet 8% (price 11%). Reading 150 seconds old.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 8.80 is 5.0 or longer (safety cap) (12:59 UK, minute 29)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (15 s old, v2 inputs 167/190); break-even under 27% / over 25%; fair Over 0.5 87% v market 89%; score 0-0 (Betfair's goal lines + Correct Score), 29'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 342 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.57; less obvious market newly marked: lay Over 1 (Goal Lines) (12:57 UK, minute 28)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (22 s old, v2 inputs 149/190); break-even under 35% / over 33%; fair Over 0.5 88% v market 88%; score 0-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 251 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (12:53 UK, minute 24)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (25 s old, v2 inputs 154/190); break-even under 27% / over 16%; fair Over 0.5 90% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 24'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 214 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (12:51 UK, minute 22)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (29 s old, v2 inputs 148/190); break-even under 25% / over 17%; fair Over 0.5 91% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 22'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 259 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (12:50 UK, minute 20)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (12:47 UK, minute 18)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 227 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:43 UK, minute 13)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 549 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines) (12:37 UK, minute 8)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 235 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back 1 - 1 (Correct Score) (12:35 UK, minute 5)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (14 s old, v2 inputs 131/190); break-even under ? / over ?; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 256 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: lay Under 2 (Goal Lines) (12:34 UK, minute 4)
**Score:** Bolton 0 Burnley 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (16 s old, v2 inputs 123/190); break-even under ? / over ?; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 4'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.73 (watching only) (12:30 UK, minute 0)
**Score:** Bolton 0 Burnley 0 (goal lines only: Betfair's Correct Score not read)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no score feed for this match; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 19% for the next 10 minutes.

### 12:15 UK, PRE-MATCH PAGE (kick-off 12:30)
**Market:** Bolton back 2.36 / lay 2.40; The Draw back 3.85 / lay 3.90; Burnley back 3.10 / lay 3.15. Money matched on match odds £30,175; over 2.5 goals back 1.73 / lay 1.74, under 2.32 / 2.36, £4,075 matched.
**Our fair price and where it disagrees:** market Bolton 42%, draw 26%, Burnley 32%. Our rating model: 43% / 35% / 22%. Our form model: 30% / 20% / 50%, over 2.5 goals 77% v market 58%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** Bolton 12 points from last 6, scoring 2.2 and conceding 1.7 a game; Burnley 6 points, 1.0 and 1.7. Rating gap +75 to Bolton. Rest 7 v 7 days.
