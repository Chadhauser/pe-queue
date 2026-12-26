# Dry trade: Malut United v Dewa United FC, Indonesian Super League, kick-off 08:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36470303; Betfair lists Malut United first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 10:33 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Malut United 0 Dewa United FC 5 (Betfair's Correct Score at the last look: 0-5). Goals at minutes: 13 Dewa United FC, 49 Dewa United FC, 52 Dewa United FC, 63 Dewa United FC, 86 Dewa United FC.
**Our expected goals v the score v the market:** ours 1.10-1.71 (total 2.81), the market's 1.66-1.77 (total 3.43), real goals 0-5 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.19.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Malut United v Dewa United FC, both ways, shadow: over 1.5 goals, in 1.08, out 1.1, 2.8 min, -£0.58 (not counted)
- Malut United v Dewa United FC, both ways, shadow: over 1.5 goals, in 1.13, out 1.15, 1.9 min, -£0.31 (not counted)
- Malut United v Dewa United FC, both ways, shadow: over 3.5 goals, in 1.28, out won, 7.4 min, +£5.98 (not counted)
- Malut United v Dewa United FC, both ways, shadow: over 4.5 goals, in 1.74, out 1.82, 1.0 min, -£1.25 (not counted)
- Malut United v Dewa United FC, both ways, shadow: under 4.5 goals, in 1.58, out lost, 4.2 min, -£0.85 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 53 minutes, a goal followed within 10 minutes in 30; quiet in 5 minutes, it stayed quiet for the next 10 in 5. Average 10-minute chance: ours 27%, the price's 32%.
**Both ways:** minutes with the no-goal side on 21, the goal side on 22, the price fair 27, no reading 9. Shadow profit: no-goal side -£0.85, goal side +£3.84.
**Peter's question, this game:** money one way (the goal side): the no-goal side -£0.85 in 21 minutes on, the goal side +£3.84 in 22 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 1.5 goals: -£0.58; why: reading turned. The other side would have made about +£0.58 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£0.31; why: side flipped. The other side would have made about +£0.31 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 4.5 goals: -£1.25; why: reading turned. The other side would have made about +£1.25 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 4.5 goals: -£0.85; why: settled by Betfair. The other side would have made about +£0.85 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 3 shadow trade(s) were in and out inside 3 minutes and lost -£2.14: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.81, the market 3.43, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 5 of 5 quiet minutes and the high reading was followed by a goal in 30 of 53; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 34% of the minutes; the shadows made +£0.00 (readings alone) and +£2.99 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 13': GOAL, Dewa United FC. Just before it: reading HIGH, goal in 10 minutes ours 30% v the price 28%.
- 49': GOAL, Dewa United FC. Just before it: reading no band.
- 52': GOAL, Dewa United FC. Just before it: reading HIGH, goal in 10 minutes ours 32% v the price 42%.
- 63': GOAL, Dewa United FC. Just before it: reading HIGH, goal in 10 minutes ours 31% v the price 37%.
- 86': GOAL, Dewa United FC. Just before it: reading HIGH, goal in 10 minutes ours 25% v the price 27%.
- 78': minute 78 (0-4). reading HIGH, goal in 10 minutes ours 27% v the price 35%. Then: a goal came at 86' (Dewa United FC). (lesson FB-L03: 170 of 276 games agreed, holding)
- 42'-45': the longest quiet spell (4 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 49' (Dewa United FC). (lesson FB-L05: 438 of 574 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- no trade: the reading never cleared its break-even by 4 points with the fair price agreeing, or a cap stood it aside.
**AS PETER (925), this game:** +£0.00 on 0 trades.

**Bottom line (10:33 UK):** Malut United 0 Dewa United FC 5 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (no)). Our expected goals 1.10-1.71, the market's 1.66-1.77. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£2.99. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£1.56.**

### WHAT CHANGED: FULL-TIME Malut United 0-5 Dewa United FC (10:22 UK, minute 90)
**Score:** Malut United 0 Dewa United FC 5 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(0, 5), (1, 4)])
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total quiet 3% (the price says ?); Malut United no reading 2% (price ?); Dewa United FC no reading 2% (price ?). Reading 50 seconds old.
**Fair price v market:** Malut United 0% v ?, draw 0% v ?, Dewa United FC 100% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Malut United 1.10, Dewa United FC 1.71 (score 0-5; the market's prices summed to 1.66 and 1.77 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£2.99.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 170 of 276 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 0-5 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 50 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 0.0x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (10:21 UK, minute 90)
**Score:** Malut United 0 Dewa United FC 5 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£2.17.
**Goal signal, next 10 minutes:** total quiet 4% (the price says ?); Malut United no reading 2% (price ?); Dewa United FC no reading 2% (price ?). Reading 37 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:20 UK, minute 90)
**Score:** Malut United 0 Dewa United FC 5 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(0, 5), (1, 4)])
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.55.
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); Malut United no reading 2% (price ?); Dewa United FC no reading 2% (price ?). Reading 82 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles); BOTH WAYS no-goal side on -> no reading (10:15 UK, minute 88)
**Score:** Malut United 0 Dewa United FC 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 0-5 is not Betfair's 0-4 (+unknown); old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total normal 11% (the price says ?); Malut United no reading 6% (price ?); Dewa United FC no reading 5% (price ?). Reading 21 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (10:15 UK, minute 86)
**Score:** Malut United 0 Dewa United FC 4 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 0-5 is not Betfair's 0-4 (+unknown); old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 24% (the price says ?); Malut United no reading 9% (price ?); Dewa United FC no reading 15% (price ?). Reading 61 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of under 4.5 goals: in 1.58, out lost, -£0.85 (settled by Betfair); GOAL 5: Malut United 0-4 Dewa United FC; AS PETER (925) stands aside: a goal's side is not confirmed (unknown score: rule 38) (10:14 UK, minute 86)
**Score:** Malut United 0 Dewa United FC 4 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 0-5 is not Betfair's 0-4 (+unknown); old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 24% (the price says ?); Malut United no reading 9% (price ?); Dewa United FC no reading 15% (price ?). Reading 54 seconds old.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: no price on offer (10:14 UK, minute 86)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 24% goal in 10 min (47 s old; v2 not used: v2 score 0-5 is not Betfair's 0-4); break-even under 36% / over 36%; fair Over 4.5 16% v market 29%; score 0-4 (Betfair's goal lines + Correct Score), 86'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 24% (the price says 29%); Malut United quiet 9% (price 16%); Dewa United FC normal 15% (price 14%). Reading 47 seconds old.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: no money on the exit side (rule 39b: a back is closed by laying at the lay price) (10:13 UK, minute 86)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 21% goal in 10 min (35 s old; v2 not used: v2: match odds suspended); break-even under 36% / over 36%; fair Over 4.5 16% v market 29%; score 0-4 (Betfair's goal lines + Correct Score), 86'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 21% (the price says 29%); Malut United quiet 8% (price 16%); Dewa United FC normal 13% (price 14%). Reading 35 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (10:13 UK, minute 86)
**Score:** Malut United 0 Dewa United FC 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (8 s old, v2 inputs 124/190); break-even under 36% / over 36%; fair Over 4.5 31% v market 27%; score 0-4 (Betfair's goal lines + Correct Score), 86'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 21% (the price says 27%); Malut United quiet 8% (price 14%); Dewa United FC normal 13% (price 13%). Reading 28 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 4.5 goals at 1.58 (10:11 UK, minute 83)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (5 s old, v2 inputs 124/190); break-even under 38% / over 40%; fair Over 4.5 34% v market 35%; score 0-4 (Betfair's goal lines + Correct Score), 83'. Did: pulled the offer on under 4.5 goals at 1.63 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 26% (the price says 30%); Malut United quiet 9% (price 16%); Dewa United FC normal 17% (price 14%). Reading 15 seconds old.

### WHAT CHANGED: AS PETER (925) offer on under 4.5 goals at 1.63 pulled unmatched (new minute or the reading changed). Now: goal signal v2 22% goal in 10 min (8 s old, v2 inputs 124/190); break-even under 37% / over 38%; fair Over 4.5 35% v market 35%; score 0-4 (Betfair's goal lines + Correct Score),… (10:11 UK, minute 82)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (8 s old, v2 inputs 124/190); break-even under 37% / over 38%; fair Over 4.5 35% v market 35%; score 0-4 (Betfair's goal lines + Correct Score), 82'. Did: rested an offer to back under 4.5 goals at 1.63, £10.00; pulled the offer on under 4.5 goals at 1.63 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 27% (the price says 29%); Malut United quiet 9% (price 15%); Dewa United FC high 18% (price 13%). Reading 69 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 4.5 goals at 1.63, £10.00 (worst case -£10.00). Why: goal signal v2 21% goal in 10 min (11 s old, v2 inputs 123/190); break-even under 37% / over 38%; fair Over 4.5 35% v market 38%; score 0-4 (Betfair's goal lines + Correct Score),… (10:11 UK, minute 82)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (11 s old, v2 inputs 123/190); break-even under 37% / over 38%; fair Over 4.5 35% v market 38%; score 0-4 (Betfair's goal lines + Correct Score), 82'. Did: rested an offer to back under 4.5 goals at 1.63, £10.00. Game +£0.00, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 27% (the price says 31%); Malut United quiet 9% (price 16%); Dewa United FC normal 18% (price 15%). Reading 62 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (10:07 UK, minute 79)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (11 s old, v2 inputs 123/190); break-even under 30% / over 33%; fair Over 4.5 47% v market 48%; score 0-4 (Betfair's goal lines + Correct Score), 79'. Did: no action since the last entry. Game +£0.00, day (all games) -£0.03.
**Goal signal, next 10 minutes:** total high 27% (the price says 35%); Malut United quiet 9% (price 18%); Dewa United FC normal 18% (price 16%). Reading 11 seconds old.

### WHAT CHANGED: goal signal 28% crossed below the no-goal side's break-even (29%); goal signal 28% crossed below the goal side's break-even (32%) (10:04 UK, minute 77)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (6 s old, v2 inputs 119/190); break-even under 29% / over 32%; fair Over 4.5 52% v market 53%; score 0-4 (Betfair's goal lines + Correct Score), 77'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 28% (the price says 36%); Malut United quiet 11% (price 19%); Dewa United FC normal 18% (price 17%). Reading 26 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.74, out 1.82, -£1.25 (reading turned) (10:03 UK, minute 76)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (10 s old, v2 inputs 118/190); break-even under 27% / over 28%; fair Over 4.5 55% v market 55%; score 0-4 (Betfair's goal lines + Correct Score), 76'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 28% (the price says 36%); Malut United quiet 11% (price 19%); Dewa United FC normal 18% (price 17%). Reading 20 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.74; BOTH WAYS goal side on -> no trade: the price is fair (10:03 UK, minute 76)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (3 s old, v2 inputs 118/190); break-even under 27% / over 28%; fair Over 4.5 55% v market 56%; score 0-4 (Betfair's goal lines + Correct Score), 76'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 28% (the price says 37%); Malut United quiet 11% (price 19%); Dewa United FC normal 18% (price 17%). Reading 13 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 28% crossed above the no-goal side's break-even (27%); goal signal 28% crossed above the goal side's break-even (24%) (10:02 UK, minute 74)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (10 s old, v2 inputs 119/190); break-even under 27% / over 24%; fair Over 4.5 56% v market 58%; score 0-4 (Betfair's goal lines + Correct Score), 74'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 28% (the price says 36%); Malut United quiet 13% (price 19%); Dewa United FC normal 15% (price 17%). Reading 20 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (30%); goal signal 27% crossed below the goal side's break-even (31%) (09:57 UK, minute 69)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (6 s old, v2 inputs 114/190); break-even under 30% / over 31%; fair Over 4.5 63% v market 64%; score 0-4 (Betfair's goal lines + Correct Score), 69'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 27% (the price says 34%); Malut United quiet 9% (price 18%); Dewa United FC normal 18% (price 16%). Reading 17 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (09:56 UK, minute 68)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (12 s old, v2 inputs 110/190); break-even under 20% / over 14%; fair Over 4.5 67% v market 66%; score 0-4 (Betfair's goal lines + Correct Score), 68'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 29% (the price says 35%); Malut United quiet 10% (price 18%); Dewa United FC normal 19% (price 16%). Reading 13 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (09:51 UK, minute 63)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (9 s old, v2 inputs 108/190); break-even under ? / over ?; fair Over 4.5 68% v market 71%; score 0-4 (Betfair's goal lines + Correct Score), 63'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 31% (the price says 34%); Malut United quiet 12% (price 18%); Dewa United FC normal 19% (price 16%). Reading 49 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.28, out won, +£5.98 (settled by Betfair); GOAL 4 to Dewa United FC: Malut United 0-4 Dewa United FC (09:51 UK, minute 63)
**Score:** Malut United 0 Dewa United FC 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (12 s old, v2 inputs 108/190); break-even under ? / over ?; fair Over 4.5 69% v market 69%; score 0-4 (Betfair's goal lines + Correct Score), 63'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Malut United quiet 12% (price 17%); Dewa United FC normal 19% (price 15%). Reading 42 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (09:51 UK, minute 63)
**Score:** Malut United 0 Dewa United FC 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 31% goal in 10 min (16 s old; v2 not used: v2 has no fair price for the next goal line); break-even under ? / over ?; fair Over 3.5 51% v market 75%; score 0-3 (Betfair's goal lines + Correct Score), 63'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 31% (the price says 37%); Malut United quiet 12% (price 20%); Dewa United FC normal 19% (price 18%). Reading 16 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (09:50 UK, minute 61)
**Score:** Malut United 0 Dewa United FC 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (4 s old, v2 inputs 126/190); break-even under 27% / over 27%; fair Over 3.5 72% v market 69%; score 0-3 (Betfair's goal lines + Correct Score), 61'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 31%); Malut United normal 15% (price 16%); Dewa United FC normal 18% (price 15%). Reading 75 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.28 (09:45 UK, minute 57)
**Score:** Malut United 0 Dewa United FC 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (11 s old, v2 inputs 120/190); break-even under 29% / over 27%; fair Over 3.5 76% v market 77%; score 0-3 (Betfair's goal lines + Correct Score), 57'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 31% (the price says 34%); Malut United quiet 11% (price 18%); Dewa United FC high 20% (price 16%). Reading 21 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (09:44 UK, minute 56)
**Score:** Malut United 0 Dewa United FC 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (5 s old, v2 inputs 120/190); break-even under 27% / over 21%; fair Over 3.5 78% v market 78%; score 0-3 (Betfair's goal lines + Correct Score), 56'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 32% (the price says 35%); Malut United quiet 11% (price 18%); Dewa United FC normal 20% (price 16%). Reading 15 seconds old.

### WHAT CHANGED: GOAL 3 to Dewa United FC: Malut United 0-3 Dewa United FC (09:39 UK, minute 52)
**Score:** Malut United 0 Dewa United FC 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (9 s old, v2 inputs 117/190); break-even under ? / over ?; fair Over 3.5 79% v market 81%; score 0-3 (Betfair's goal lines + Correct Score), 52'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 27% (the price says 35%); Malut United quiet 13% (price 18%); Dewa United FC normal 14% (price 16%). Reading 20 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (09:38 UK, minute 49)
**Score:** Malut United 0 Dewa United FC 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (9 s old, v2 inputs 120/190); break-even under ? / over ?; fair Over 2.5 82% v market 82%; score 0-2 (Betfair's goal lines + Correct Score), 49'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 29% (the price says 34%); Malut United normal 15% (price 18%); Dewa United FC normal 15% (price 16%). Reading 60 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (09:37 UK, minute 49)
**Score:** Malut United 0 Dewa United FC 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 29% goal in 10 min (8 s old; v2 not used: v2 score 0-1 is not Betfair's 0-2); break-even under ? / over ?; fair Over 2.5 66% v market 82%; score 0-2 (Betfair's goal lines + Correct Score), 49'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 29% (the price says 33%); Malut United normal 15% (price 18%); Dewa United FC normal 15% (price 16%). Reading 8 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Dewa United FC: Malut United 0-2 Dewa United FC (09:37 UK, minute 49)
**Score:** Malut United 0 Dewa United FC 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 33% goal in 10 min (62 s old; v2 not used: v2 score 0-1 is not Betfair's 0-2); break-even under ? / over ?; fair Over 2.5 66% v market 82%; score 0-2 (Betfair's goal lines + Correct Score), 49'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Malut United quiet 11% (price 18%); Dewa United FC high 22% (price 16%). Reading 62 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 69% against the market's 92%; AS PETER (925) stands aside: we have lost the state of this game (09:36 UK, minute 47)
**Score:** Malut United 0 Dewa United FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 33% goal in 10 min (57 s old; v2 not used: v2 has no fair price for the next goal line); break-even under ? / over ?; fair Over 1.5 78% v market 88%; score 0-1 (Betfair's goal lines + Correct Score), 47'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 69% against the market's 92%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (09:35 UK, minute 47)
**Score:** Malut United 0 Dewa United FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (10 s old, v2 inputs 127/190); break-even under ? / over ?; fair Over 1.5 82% v market 88%; score 0-1 (Betfair's goal lines + Correct Score), 47'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 38%); Malut United quiet 11% (price 19%); Dewa United FC normal 22% (price 19%). Reading 51 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (09:35 UK, minute 47)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (11 s old, v2 inputs 127/190); break-even under ? / over ?; fair Over 1.5 83% v market 84%; score 0-1 (Betfair's goal lines + Correct Score), 47'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); Malut United quiet 11% (price 16%); Dewa United FC high 22% (price 17%). Reading 12 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (09:34 UK, minute 46)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (8 s old, v2 inputs 130/190); break-even under 6% / over 8%; fair Over 1.5 83% v market 83%; score 0-1 (Betfair's goal lines + Correct Score), 46'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 32%); Malut United quiet 11% (price 16%); Dewa United FC high 22% (price 16%). Reading 8 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (09:32 UK, minute 47)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 8 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:27 UK, minute 45)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 28 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:22 UK, minute 45)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 23 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 6.40 is 5.0 or longer (safety cap) (09:17 UK, minute 45)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 9% goal in 10 min (18 s old; v2 not used: v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'); break-even under 18% / over 24%; fair Over 1.5 77% v market 84%; score 0-1 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 9% (the price says 31%); Malut United quiet 3% (price 14%); Dewa United FC quiet 6% (price 17%). Reading 18 seconds old.

### WHAT CHANGED: HALF-TIME Malut United 0-1 Dewa United FC (09:17 UK, minute 45)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (10 s old, v2 inputs 161/190); break-even under 18% / over 24%; fair Over 1.5 83% v market 84%; score 0-1 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 9% (the price says 31%); Malut United quiet 3% (price 14%); Dewa United FC quiet 6% (price 17%). Reading 11 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:17 UK, minute 45)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (7 s old, v2 inputs 161/190); break-even under 18% / over 24%; fair Over 1.5 83% v market 84%; score 0-1 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 9% (the price says 31%); Malut United quiet 3% (price 14%); Dewa United FC quiet 6% (price 17%). Reading 58 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 19% crossed below the no-goal side's break-even (40%); goal signal 19% crossed below the goal side's break-even (20%) (09:11 UK, minute 41)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 15% goal in 10 min (3 s old, v2 inputs 161/190); break-even under 40% / over 20%; fair Over 1.5 86% v market 87%; score 0-1 (Betfair's goal lines + Correct Score), 41'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 19% (the price says 38%); Malut United quiet 7% (price 17%); Dewa United FC quiet 12% (price 21%). Reading 54 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 21% crossed above the no-goal side's break-even (19%); goal signal 21% crossed above the goal side's break-even (20%) (09:10 UK, minute 40)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (7 s old, v2 inputs 161/190); break-even under 19% / over 20%; fair Over 1.5 87% v market 87%; score 0-1 (Betfair's goal lines + Correct Score), 40'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 21% (the price says 38%); Malut United quiet 8% (price 17%); Dewa United FC quiet 13% (price 21%). Reading 48 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.13, out 1.15, -£0.31 (side flipped) (09:07 UK, minute 37)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (8 s old, v2 inputs 162/190); break-even under 40% / over 31%; fair Over 1.5 88% v market 88%; score 0-1 (Betfair's goal lines + Correct Score), 37'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 26% (the price says 37%); Malut United quiet 10% (price 16%); Dewa United FC quiet 16% (price 21%). Reading 29 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 26% crossed below the goal side's break-even (31%) (09:07 UK, minute 37)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (12 s old, v2 inputs 162/190); break-even under 40% / over 31%; fair Over 1.5 88% v market 88%; score 0-1 (Betfair's goal lines + Correct Score), 37'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 26% (the price says 37%); Malut United quiet 10% (price 16%); Dewa United FC quiet 16% (price 21%). Reading 22 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.13 (09:06 UK, minute 36)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (11 s old, v2 inputs 162/190); break-even under 27% / over 23%; fair Over 1.5 88% v market 88%; score 0-1 (Betfair's goal lines + Correct Score), 36'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 27% (the price says 37%); Malut United quiet 10% (price 17%); Dewa United FC normal 17% (price 21%). Reading 22 seconds old.

### WHAT CHANGED: goal signal 27% crossed below the no-goal side's break-even (28%) (09:05 UK, minute 35)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (13 s old, v2 inputs 162/190); break-even under 28% / over 25%; fair Over 1.5 89% v market 89%; score 0-1 (Betfair's goal lines + Correct Score), 35'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 27% (the price says 38%); Malut United quiet 11% (price 17%); Dewa United FC quiet 17% (price 21%). Reading 34 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (09:02 UK, minute 32)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (5 s old, v2 inputs 162/190); break-even under 28% / over 27%; fair Over 1.5 90% v market 90%; score 0-1 (Betfair's goal lines + Correct Score), 32'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 30% (the price says 28%); Malut United normal 12% (price 13%); Dewa United FC normal 18% (price 16%). Reading 36 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (09:00 UK, minute 30)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (8 s old, v2 inputs 162/190); break-even under 26% / over 29%; fair Over 1.5 90% v market 90%; score 0-1 (Betfair's goal lines + Correct Score), 30'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Malut United normal 12% (price 13%); Dewa United FC normal 18% (price 16%). Reading 39 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 31% crossed above the goal side's break-even (29%) (08:59 UK, minute 29)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (5 s old, v2 inputs 155/190); break-even under 25% / over 29%; fair Over 1.5 91% v market 91%; score 0-1 (Betfair's goal lines + Correct Score), 29'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Malut United normal 13% (price 13%); Dewa United FC normal 18% (price 16%). Reading 26 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 31% crossed above the no-goal side's break-even (29%); goal signal 31% crossed below the goal side's break-even (41%) (08:58 UK, minute 28)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (5 s old, v2 inputs 155/190); break-even under 29% / over 41%; fair Over 1.5 91% v market 91%; score 0-1 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 31% (the price says 28%); Malut United normal 13% (price 13%); Dewa United FC normal 18% (price 16%). Reading 26 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 31% crossed below the no-goal side's break-even (39%); goal signal 31% crossed above the goal side's break-even (17%) (08:57 UK, minute 27)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (5 s old, v2 inputs 156/190); break-even under 39% / over 17%; fair Over 1.5 91% v market 91%; score 0-1 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 31% (the price says 28%); Malut United normal 13% (price 13%); Dewa United FC normal 18% (price 16%). Reading 26 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.08, out 1.10, -£0.58 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 30% crossed below the goal side's break-even (32%) (08:56 UK, minute 25)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (14 s old, v2 inputs 156/190); break-even under 23% / over 32%; fair Over 1.5 91% v market 92%; score 0-1 (Betfair's goal lines + Correct Score), 25'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 30% (the price says 28%); Malut United normal 12% (price 13%); Dewa United FC normal 18% (price 16%). Reading 65 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.08 (08:55 UK, minute 24)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (10 s old, v2 inputs 147/190); break-even under 27% / over 19%; fair Over 1.5 92% v market 92%; score 0-1 (Betfair's goal lines + Correct Score), 24'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Malut United normal 13% (price 13%); Dewa United FC normal 19% (price 16%). Reading 73 seconds old.

### WHAT CHANGED: goal signal 31% crossed above the no-goal side's break-even (25%) (08:53 UK, minute 23)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (9 s old, v2 inputs 149/190); break-even under 25% / over 21%; fair Over 1.5 93% v market 93%; score 0-1 (Betfair's goal lines + Correct Score), 23'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Malut United normal 13% (price 13%); Dewa United FC normal 19% (price 16%). Reading 51 seconds old.

### WHAT CHANGED: goal signal 32% crossed below the no-goal side's break-even (33%) (08:52 UK, minute 22)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (10 s old, v2 inputs 149/190); break-even under 33% / over 21%; fair Over 1.5 93% v market 93%; score 0-1 (Betfair's goal lines + Correct Score), 22'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Malut United normal 13% (price 13%); Dewa United FC normal 19% (price 16%). Reading 43 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 32% crossed above the no-goal side's break-even (28%) (08:51 UK, minute 21)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (12 s old, v2 inputs 149/190); break-even under 28% / over 21%; fair Over 1.5 93% v market 93%; score 0-1 (Betfair's goal lines + Correct Score), 21'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Malut United normal 13% (price 13%); Dewa United FC normal 19% (price 16%). Reading 35 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (08:50 UK, minute 19)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (8 s old, v2 inputs 143/190); break-even under ? / over ?; fair Over 1.5 93% v market 93%; score 0-1 (Betfair's goal lines + Correct Score), 19'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 31% (the price says 28%); Malut United normal 13% (price 12%); Dewa United FC normal 17% (price 16%). Reading 90 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score); BOTH WAYS goal side on -> no trade: the price is fair (08:45 UK, minute 14)
**Score:** Malut United 0 Dewa United FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (13 s old, v2 inputs 126/190); break-even under ? / over ?; fair Over 1.5 93% v market 94%; score 0-1 (Betfair's goal lines + Correct Score), 14'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Malut United normal 12% (price 12%); Dewa United FC normal 18% (price 15%). Reading 56 seconds old.

### WHAT CHANGED: GOAL 1: Malut United 0-0 Dewa United FC (pending Betfair settlement) (08:45 UK, minute 13)
**Score:** Malut United 0 Dewa United FC 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 30% goal in 10 min (109 s old; v2 not used: v2 score 0-0 is not Betfair's 0-0 (+unknown)); break-even under 18% / over 24%; fair Over 1.5 70% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 13'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 27% against the market's 10%; our fair price for the away is 47% against the market's 72%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 47% against the market's 71%; AS PETER (925) stands aside: we have lost the state of this game (08:44 UK, minute 13)
**Score:** Malut United 0 Dewa United FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (8 s old, v2 inputs 151/190); break-even under 18% / over 24%; fair Over 0.5 94% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 13'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 47% against the market's 71%).

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (08:42 UK, minute 13)
**Score:** Malut United 0 Dewa United FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (7 s old, v2 inputs 151/190); break-even under 18% / over 24%; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 13'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Malut United normal 12% (price 12%); Dewa United FC normal 18% (price 16%). Reading 40 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 30% crossed above the no-goal side's break-even (29%) (08:39 UK, minute 9)
**Score:** Malut United 0 Dewa United FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (6 s old, v2 inputs 136/190); break-even under 29% / over ?; fair Over 0.5 94% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 9'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Malut United normal 12% (price 11%); Dewa United FC normal 18% (price 16%). Reading 9 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (33%) (08:37 UK, minute 8)
**Score:** Malut United 0 Dewa United FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (11 s old, v2 inputs 136/190); break-even under 33% / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 8'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Malut United normal 12% (price 11%); Dewa United FC normal 17% (price 16%). Reading 4 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (08:35 UK, minute 5)
**Score:** Malut United 0 Dewa United FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (5 s old, v2 inputs 126/190); break-even under 21% / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Malut United normal 12% (price 11%); Dewa United FC normal 17% (price 15%). Reading 8 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (08:32 UK, minute 1)
**Score:** Malut United 0 Dewa United FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (5 s old, v2 inputs 117/190); break-even under ? / over ?; fair Over 0.5 96% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 1'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 30% (the price says 22%); Malut United high 12% (price 9%); Dewa United FC high 18% (price 13%). Reading 58 seconds old.

### 08:15 UK, PRE-MATCH PAGE (kick-off 08:30)
**Market:** Malut United back 3.80 / lay 3.85; The Draw back 4.00 / lay 4.20; Dewa United FC back 2.00 / lay 2.02. Money matched on match odds £3,419; over 2.5 goals back 1.60 / lay 1.62, under 2.56 / 2.68, £232 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
