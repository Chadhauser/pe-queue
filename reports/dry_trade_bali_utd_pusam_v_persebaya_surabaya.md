# Dry trade: Bali Utd Pusam v Persebaya Surabaya, Indonesian Super League, kick-off 08:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36470304; Betfair lists Bali Utd Pusam first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 10:36 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 90 to minute 90 (10:25 to 10:26 UK, 1 minutes): we showed 3-0 (+1 side unknown), Betfair's Correct Score said 4-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 4 times; the shadows stood aside each time.
**Final:** Bali Utd Pusam 4 Persebaya Surabaya 0 (Betfair's Correct Score at the last look: 4-0). Goals at minutes: 19 Bali Utd Pusam, 45 Bali Utd Pusam, 61 Bali Utd Pusam, 90 Bali Utd Pusam.
**Our expected goals v the score v the market:** ours 2.22-0.66 (total 2.88), the market's 2.44-1.57 (total 4.01), real goals 4-0 (4). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.16.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Bali Utd Pusam v Persebaya Surabaya, readings alone, shadow: under 3.5 goals, in 2.2, out 2.22, 1.0 min, -£0.12 (not counted)
- Bali Utd Pusam v Persebaya Surabaya, both ways, shadow: over 0.5 goals, in 1.07, out won, 5.0 min, +£3.43 (not counted)
- Bali Utd Pusam v Persebaya Surabaya, both ways, shadow: over 1.5 goals, in 1.1, out 1.11, 1.5 min, -£0.39 (not counted)
- Bali Utd Pusam v Persebaya Surabaya, both ways, shadow: over 2.5 goals, in 1.18, out 1.21, 4.2 min, -£0.01 (not counted)
- Bali Utd Pusam v Persebaya Surabaya, both ways, shadow: over 2.5 goals, in 1.23, out 1.28, 3.1 min, -£0.03 (not counted)
- Bali Utd Pusam v Persebaya Surabaya, both ways, shadow: over 3.5 goals, in 1.49, out 1.59, 2.0 min, -£2.33 (not counted)
- Bali Utd Pusam v Persebaya Surabaya, both ways, shadow: over 3.5 goals, in 1.61, out 1.74, 2.1 min, -£0.11 (not counted)
- Bali Utd Pusam v Persebaya Surabaya, both ways, shadow: under 3.5 goals, in 2.2, out 2.22, 1.0 min, -£0.12 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 47 minutes, a goal followed within 10 minutes in 20; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 30%, the price's 34%.
**Both ways:** minutes with the no-goal side on 9, the goal side on 22, the price fair 19, no reading 9. Shadow profit: no-goal side -£0.12, goal side +£0.56.
**Peter's question, this game:** money one way (the goal side): the no-goal side -£0.12 in 9 minutes on, the goal side +£0.56 in 22 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- readings alone, shadow under 3.5 goals: -£0.12; why: reading turned. The other side would have made about +£0.12 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£0.39; why: side flipped. The other side would have made about +£0.39 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.01; why: reading turned. The other side would have made about +£0.01 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.03; why: reading turned. The other side would have made about +£0.03 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£2.33; why: reading turned. The other side would have made about +£2.33 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£0.11; why: side flipped. The other side would have made about +£0.11 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 3.5 goals: -£0.12; why: reading turned. The other side would have made about +£0.12 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 90 to 90 (we showed 3-0 (+1 side unknown), it was 4-0).
- FAULT WATCH: the lost-state guard fired 4 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 5 shadow trade(s) were in and out inside 3 minutes and lost -£3.07: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.88, the market 4.01, the game had 4: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 20 of 47; the signal never said quiet in this game.
3. The price was fair (no side on) in 32% of the minutes; the shadows made -£0.12 (readings alone) and +£0.44 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 19': GOAL, Bali Utd Pusam. Just before it: reading HIGH, goal in 10 minutes ours 29% v the price 28%.
- 45': GOAL, Bali Utd Pusam. Just before it: reading no band.
- 61': GOAL, Bali Utd Pusam. Just before it: reading HIGH, goal in 10 minutes ours 33% v the price 36%.
- 90': GOAL, Bali Utd Pusam. Just before it: reading HIGH, goal in 10 minutes ours 29% v the price 33%.
- 78': minute 78 (3-0). reading HIGH, goal in 10 minutes ours 30% v the price 38%. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- under 3.5 goals: v2, in 2.20 at 78', out 2.06 at 79', 2.3 min, +£0.67 (target (+5% of stake))
- under 3.5 goals: old, in 1.24 at 90', out 1.32 at 90', 1.1 min, -£0.61 (reading turned)
**AS PETER (925), this game:** +£0.06 on 2 trades.

**Bottom line (10:36 UK):** Bali Utd Pusam 4 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 2.22-0.66, the market's 2.44-1.57. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone -£0.12, both ways +£0.44. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 3-0 (+1 side unknown), it is 4-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void. **AS PETER (925): +£0.06 on 2 trades; day, all games: +£1.56.**

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (10:30 UK, minute 98)
**Score:** Bali Utd Pusam 4 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 3% goal in 10 min (24 s old; v2 not used: v2: match odds suspended); break-even under 31% / over 30%; fair Over 4.5 0% v market ?; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: no action since the last entry. Game +£0.06, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Bali Utd Pusam 100% v ?, draw 0% v ?, Persebaya Surabaya 0% v ?; over 4.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Bali Utd Pusam 2.22, Persebaya Surabaya 0.66 (score 4-0; the market's prices summed to 2.44 and 1.57 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total -£0.12.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.44.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 438 of 574 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 4-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 182 s old). NO TRADE: missing the goal reading (182 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (299 s)).
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Bali Utd Pusam 4-0 Persebaya Surabaya (we showed 3-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void (10:26 UK, minute 90)
**Score:** Bali Utd Pusam 4 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 3% goal in 10 min (24 s old; v2 not used: v2: match odds suspended); break-even under 31% / over 30%; fair Over 4.5 0% v market ?; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: no action since the last entry. Game +£0.06, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total quiet 3% (the price says ?); Bali Utd Pusam no reading 2% (price ?); Persebaya Surabaya no reading 2% (price ?). Reading 31 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void** (we showed 3-0 (+1 side unknown); Betfair's Correct Score says 4-0)
### WHAT CHANGED: FULL-TIME Bali Utd Pusam 3-0 Persebaya Surabaya (10:26 UK, minute 90)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 3% goal in 10 min (24 s old; v2 not used: v2: match odds suspended); break-even under 31% / over 30%; fair Over 4.5 0% v market ?; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: no action since the last entry. Game +£0.06, day (all games) +£1.56.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void** (we showed 3-0 (+1 side unknown); Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 61 seconds; AS PETER (925) stands aside: we have lost the state of this game (10:25 UK, minute 90)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 3% goal in 10 min (32 s old; v2 not used: v2: match odds suspended); break-even under 31% / over 30%; fair Over 4.5 0% v market 2%; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: no action since the last entry. Game +£0.06, day (all games) +£1.56.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void** (we showed 3-0 (+1 side unknown); Betfair's Correct Score says 4-0)
### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (10:25 UK, minute 90)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 3% goal in 10 min (25 s old; v2 not used: v2: match odds suspended); break-even under 31% / over 30%; fair Over 4.5 0% v market 2%; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: no action since the last entry. Game +£0.06, day (all games) +£1.56.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void** (we showed 3-0 (+1 side unknown); Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 4: Bali Utd Pusam 3-0 Persebaya Surabaya (pending Betfair settlement); AS PETER (925) stands aside: a goal's side is not confirmed (unknown score: rule 38) (10:25 UK, minute 90)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 3% goal in 10 min (19 s old; v2 not used: v2: match odds suspended); break-even under 31% / over 30%; fair Over 4.5 0% v market 2%; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: no action since the last entry. Game +£0.06, day (all games) +£1.56.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (10:24 UK, minute 90)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 3% goal in 10 min (18 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 31% / over 30%; fair Over 3.5 9% v market 7%; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: pulled the offer on under 3.5 goals at 1.19 (the reading changed or a new minute), nothing matched. Game +£0.06, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total quiet 3% (the price says 7%); Bali Utd Pusam quiet 2% (price 4%); Persebaya Surabaya quiet 1% (price 3%). Reading 18 seconds old.

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 1.19 pulled unmatched (new minute or the reading changed). Now: goal signal v2 5% goal in 10 min (3 s old, v2 inputs 127/190); break-even under 31% / over 30%; fair Over 3.5 15% v market 13%; score 3-0 (Betfair's goal lines + Correct Score), … (10:23 UK, minute 90)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (3 s old, v2 inputs 127/190); break-even under 31% / over 30%; fair Over 3.5 15% v market 13%; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: rested an offer to back under 3.5 goals at 1.19, £10.00; pulled the offer on under 3.5 goals at 1.19 (the reading changed or a new minute), nothing matched. Game +£0.06, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total normal 15% (the price says 13%); Bali Utd Pusam high 13% (price 7%); Persebaya Surabaya quiet 2% (price 5%). Reading 73 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 1.19, £10.00 (worst case -£10.00). Why: OLD goal signal 15% goal in 10 min (47 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 31% / over 30%; fair Over 3.5 9% v market 12%; score 3-0 … (10:22 UK, minute 90)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 15% goal in 10 min (47 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 31% / over 30%; fair Over 3.5 9% v market 12%; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: out of under 3.5 goals: in 1.24, out 1.32, -£0.61 (reading turned); rested an offer to back under 3.5 goals at 1.19, £10.00. Game +£0.06, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total normal 15% (the price says 12%); Bali Utd Pusam high 13% (price 7%); Persebaya Surabaya quiet 2% (price 5%). Reading 47 seconds old.

### WHAT CHANGED: AS PETER (925) OUT of under 3.5 goals: in 1.24, out 1.32, -£0.61 (reading turned). Game +£0.06, day +£1.56 (10:22 UK, minute 90)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 10% goal in 10 min (11 s old, v2 inputs 130/190); break-even under 31% / over 30%; fair Over 3.5 19% v market 14%; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: out of under 3.5 goals: in 1.24, out 1.32, -£0.61 (reading turned). Game +£0.06, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total normal 15% (the price says 14%); Bali Utd Pusam high 13% (price 8%); Persebaya Surabaya quiet 2% (price 6%). Reading 41 seconds old.

### WHAT CHANGED: AS PETER (925) GET OUT: lay under 3.5 goals at the next real price (1.32 on offer to lay) after the bet delay. Why: reading turned; goal signal v2 10% goal in 10 min (3 s old, v2 inputs 130/190); break-even under 31% / over 30%; fair Over 3.5 19% v market 19%; score 3-0 (Betfair's goa… (10:22 UK, minute 90)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 10% goal in 10 min (3 s old, v2 inputs 130/190); break-even under 31% / over 30%; fair Over 3.5 19% v market 19%; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: matched £10.00 backing under 3.5 goals at 1.24 (resting offer); open now -£0.61 at the real price. Game +£0.67, day (all games) +£2.17.
**Goal signal, next 10 minutes:** total normal 15% (the price says 19%); Bali Utd Pusam normal 13% (price 11%); Persebaya Surabaya quiet 2% (price 8%). Reading 33 seconds old.

### WHAT CHANGED: AS PETER (925) IN: matched, backed under 3.5 goals at 1.24, £10.00 (10:21 UK, minute 90)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 19% goal in 10 min (46 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 31% / over 30%; fair Over 3.5 9% v market 20%; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: rested an offer to back under 3.5 goals at 1.24, £10.00; matched £10.00 backing under 3.5 goals at 1.24 (resting offer); open now -£0.08 at the real price. Game +£0.67, day (all games) +£2.17.
**Goal signal, next 10 minutes:** total normal 19% (the price says 20%); Bali Utd Pusam high 16% (price 11%); Persebaya Surabaya quiet 3% (price 8%). Reading 46 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 1.24, £10.00 (worst case -£10.00). Why: OLD goal signal 19% goal in 10 min (33 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 31% / over 30%; fair Over 3.5 9% v market 21%; score 3-0 … (10:21 UK, minute 90)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 19% goal in 10 min (33 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 31% / over 30%; fair Over 3.5 9% v market 21%; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: pulled the offer on under 3.5 goals at 1.30 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 1.24, £10.00. Game +£0.67, day (all games) +£2.17.
**Goal signal, next 10 minutes:** total normal 19% (the price says 21%); Bali Utd Pusam high 16% (price 12%); Persebaya Surabaya quiet 3% (price 9%). Reading 33 seconds old.

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 1.30 pulled unmatched (new minute or the reading changed). Now: goal signal v2 10% goal in 10 min (6 s old, v2 inputs 127/190); break-even under 31% / over 30%; fair Over 3.5 19% v market 21%; score 3-0 (Betfair's goal lines + Correct Score),… (10:21 UK, minute 90)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 10% goal in 10 min (6 s old, v2 inputs 127/190); break-even under 31% / over 30%; fair Over 3.5 19% v market 21%; score 3-0 (Betfair's goal lines + Correct Score), 90'. Did: rested an offer to back under 3.5 goals at 1.32, £10.00; pulled the offer on under 3.5 goals at 1.32 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 1.30, £10.00; pulled the offer on under 3.5 goals at 1.30 (the reading changed or a new minute), nothing matched. Game +£0.67, day (all games) +£2.17.
**Goal signal, next 10 minutes:** total normal 19% (the price says 21%); Bali Utd Pusam high 16% (price 12%); Persebaya Surabaya quiet 3% (price 9%). Reading 26 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 1.32, £10.00 (worst case -£10.00). Why: goal signal v2 9% goal in 10 min (3 s old, v2 inputs 124/190); break-even under 25% / over 22%; fair Over 3.5 19% v market 25%; score 3-0 (Betfair's goal lines + Correct Score), 8… (10:20 UK, minute 89)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 9% goal in 10 min (3 s old, v2 inputs 124/190); break-even under 25% / over 22%; fair Over 3.5 19% v market 25%; score 3-0 (Betfair's goal lines + Correct Score), 89'. Did: pulled the offer on under 3.5 goals at 1.43 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 1.32, £10.00. Game +£0.67, day (all games) +£1.55.
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Bali Utd Pusam high 26% (price 14%); Persebaya Surabaya quiet 3% (price 11%). Reading 83 seconds old.

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 1.43 pulled unmatched (new minute or the reading changed). Now: OLD goal signal 29% goal in 10 min (76 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 25% / over 22%; fair Over 3.5 10% v market 25%; score 3-… (10:20 UK, minute 89)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 29% goal in 10 min (76 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 25% / over 22%; fair Over 3.5 10% v market 25%; score 3-0 (Betfair's goal lines + Correct Score), 89'. Did: rested an offer to back under 3.5 goals at 1.43, £10.00; pulled the offer on under 3.5 goals at 1.43 (the reading changed or a new minute), nothing matched. Game +£0.67, day (all games) +£1.55.
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Bali Utd Pusam high 26% (price 14%); Persebaya Surabaya quiet 3% (price 11%). Reading 76 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 1.43, £10.00 (worst case -£10.00). Why: goal signal v2 9% goal in 10 min (3 s old, v2 inputs 129/190); break-even under 25% / over 22%; fair Over 3.5 22% v market 27%; score 3-0 (Betfair's goal lines + Correct Score), 8… (10:19 UK, minute 89)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 9% goal in 10 min (3 s old, v2 inputs 129/190); break-even under 25% / over 22%; fair Over 3.5 22% v market 27%; score 3-0 (Betfair's goal lines + Correct Score), 89'. Did: rested an offer to back under 3.5 goals at 1.43, £10.00. Game +£0.67, day (all games) +£1.55.
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Bali Utd Pusam high 26% (price 16%); Persebaya Surabaya quiet 3% (price 12%). Reading 33 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (10:18 UK, minute 88)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 30% goal in 10 min (45 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 19% / over 26%; fair Over 3.5 12% v market 33%; score 3-0 (Betfair's goal lines + Correct Score), 88'. Did: no action since the last entry. Game +£0.67, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 30% (the price says 33%); Bali Utd Pusam high 27% (price 19%); Persebaya Surabaya quiet 3% (price 14%). Reading 45 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (10:18 UK, minute 88)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (8 s old, v2 inputs 128/190); break-even under 19% / over 26%; fair Over 3.5 27% v market 34%; score 3-0 (Betfair's goal lines + Correct Score), 88'. Did: no action since the last entry. Game +£0.67, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 30% (the price says 34%); Bali Utd Pusam high 27% (price 20%); Persebaya Surabaya quiet 3% (price 15%). Reading 18 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (10:17 UK, minute 87)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 30% goal in 10 min (10 s old; v2 not used: v2: match odds suspended); break-even under ? / over ?; fair Over 3.5 14% v market 35%; score 3-0 (Betfair's goal lines + Correct Score), 87'. Did: pulled the offer on under 3.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles). Game +£0.67, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 30% (the price says 35%); Bali Utd Pusam high 26% (price 20%); Persebaya Surabaya quiet 4% (price 15%). Reading 10 seconds old.

### WHAT CHANGED: AS PETER (925) PULLED its offer to back under 3.5 goals at 1.60: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles); AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a g… (10:16 UK, minute 85)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 30% goal in 10 min (63 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 40% / over 41%; fair Over 3.5 17% v market 35%; score 3-0 (Betfair's goal lines + Correct Score), 85'. Did: rested an offer to back under 3.5 goals at 1.75, £10.00; pulled the offer on under 3.5 goals at 1.75 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 1.71, £10.00; pulled the offer on under 3.5 goals at 1.71 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 1.60, £10.00; pulled the offer on under 3.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles). Game +£0.67, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 30% (the price says 35%); Bali Utd Pusam high 26% (price 20%); Persebaya Surabaya quiet 4% (price 15%). Reading 64 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 31% crossed below the goal side's break-even (34%) (10:13 UK, minute 83)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (3 s old, v2 inputs 130/190); break-even under 34% / over 34%; fair Over 3.5 37% v market 43%; score 3-0 (Betfair's goal lines + Correct Score), 83'. Did: rested an offer to back under 3.5 goals at 1.98, £10.00; pulled the offer on under 3.5 goals at 1.98 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 1.75, £10.00. Game +£0.67, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 31% (the price says 37%); Bali Utd Pusam high 27% (price 21%); Persebaya Surabaya quiet 4% (price 16%). Reading 13 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 1.98, £10.00 (worst case -£10.00). Why: goal signal v2 25% goal in 10 min (9 s old, v2 inputs 131/190); break-even under 32% / over 31%; fair Over 3.5 44% v market 49%; score 3-0 (Betfair's goal lines + Correct Score), … (10:11 UK, minute 81)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (9 s old, v2 inputs 131/190); break-even under 32% / over 31%; fair Over 3.5 44% v market 49%; score 3-0 (Betfair's goal lines + Correct Score), 81'. Did: rested an offer to back under 3.5 goals at 1.98, £10.00. Game +£0.67, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 31% (the price says 39%); Bali Utd Pusam normal 27% (price 22%); Persebaya Surabaya quiet 4% (price 17%). Reading 19 seconds old.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: no money on the exit side (rule 39b: a back is closed by laying at the lay price); goal signal 31% crossed below the no-goal side's break-even (32%); goal signal 31% crossed above the goal side's break-even (31%) (10:11 UK, minute 81)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (12 s old, v2 inputs 131/190); break-even under 32% / over 31%; fair Over 3.5 44% v market 48%; score 3-0 (Betfair's goal lines + Correct Score), 81'. Did: out of under 3.5 goals: in 2.20, out 2.06, +£0.67 (target (+5% of stake)). Game +£0.67, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 31% (the price says 39%); Bali Utd Pusam normal 27% (price 22%); Persebaya Surabaya quiet 4% (price 16%). Reading 13 seconds old.

### WHAT CHANGED: AS PETER (925) OUT of under 3.5 goals: in 2.20, out 2.06, +£0.67 (target (+5% of stake)). Game +£0.67, day +£0.98 (10:10 UK, minute 79)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (13 s old, v2 inputs 130/190); break-even under 31% / over 34%; fair Over 3.5 46% v market 51%; score 3-0 (Betfair's goal lines + Correct Score), 79'. Did: out of under 3.5 goals: in 2.20, out 2.06, +£0.67 (target (+5% of stake)). Game +£0.67, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 32% (the price says 38%); Bali Utd Pusam high 28% (price 22%); Persebaya Surabaya quiet 4% (price 16%). Reading 93 seconds old.

### WHAT CHANGED: AS PETER (925) GET OUT: lay under 3.5 goals at the next real price (2.06 on offer to lay) after the bet delay. Why: target (+5% of stake); goal signal v2 23% goal in 10 min (6 s old, v2 inputs 130/190); break-even under 31% / over 34%; fair Over 3.5 46% v market 52%; score 3-0 (Betfai… (10:10 UK, minute 79)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (6 s old, v2 inputs 130/190); break-even under 31% / over 34%; fair Over 3.5 46% v market 52%; score 3-0 (Betfair's goal lines + Correct Score), 79'. Did: no action since the last entry; open now +£0.67 at the real price. Game +£0.00, day (all games) +£0.31.
**Goal signal, next 10 minutes:** total high 32% (the price says 38%); Bali Utd Pusam high 28% (price 22%); Persebaya Surabaya quiet 4% (price 16%). Reading 86 seconds old.

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 3.5 goals: in 2.20, out 2.22, -£0.12 (reading turned); shadow BOTH WAYS OUT of under 3.5 goals: in 2.20, out 2.22, -£0.12 (reading turned) (10:09 UK, minute 79)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (3 s old, v2 inputs 131/190); break-even under 31% / over 34%; fair Over 3.5 48% v market 52%; score 3-0 (Betfair's goal lines + Correct Score), 79'. Did: no action since the last entry; open now +£0.18 at the real price. Game +£0.00, day (all games) +£0.31.
**Goal signal, next 10 minutes:** total high 32% (the price says 39%); Bali Utd Pusam high 28% (price 22%); Persebaya Surabaya quiet 4% (price 17%). Reading 13 seconds old.

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 3.5 goals at 2.20; shadow BOTH WAYS IN: backed under 3.5 goals at 2.20; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (31%) (10:09 UK, minute 79)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (6 s old, v2 inputs 131/190); break-even under 31% / over 34%; fair Over 3.5 51% v market 53%; score 3-0 (Betfair's goal lines + Correct Score), 79'. Did: matched £10.00 backing under 3.5 goals at 2.20 (resting offer); open now -£0.09 at the real price. Game +£0.00, day (all games) +£0.31.
**Goal signal, next 10 minutes:** total high 32% (the price says 40%); Bali Utd Pusam normal 28% (price 23%); Persebaya Surabaya quiet 4% (price 17%). Reading 6 seconds old.

### WHAT CHANGED: AS PETER (925) IN: matched, backed under 3.5 goals at 2.20, £10.00 (10:08 UK, minute 78)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (9 s old, v2 inputs 130/190); break-even under 35% / over 35%; fair Over 3.5 50% v market 54%; score 3-0 (Betfair's goal lines + Correct Score), 78'. Did: pulled the offer on under 3.5 goals at 2.40 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 2.32, £10.00; pulled the offer on under 3.5 goals at 2.32 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 2.20, £10.00; matched £10.00 backing under 3.5 goals at 2.20 (resting offer); open now -£0.09 at the real price. Game +£0.00, day (all games) -£0.03.
**Goal signal, next 10 minutes:** total high 30% (the price says 38%); Bali Utd Pusam normal 26% (price 22%); Persebaya Surabaya quiet 4% (price 16%). Reading 39 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.61, out 1.74, -£0.11 (side flipped) (10:06 UK, minute 75)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (2 s old, v2 inputs 125/190); break-even under 40% / over 37%; fair Over 3.5 54% v market 58%; score 3-0 (Betfair's goal lines + Correct Score), 75'. Did: pulled the offer on under 3.5 goals at 2.72 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 2.40, £10.00. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 37%); Bali Utd Pusam high 28% (price 21%); Persebaya Surabaya quiet 5% (price 16%). Reading 22 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.61; BOTH WAYS goal side on -> no-goal side on; goal signal 33% crossed below the goal side's break-even (37%) (10:06 UK, minute 75)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (6 s old, v2 inputs 125/190); break-even under 40% / over 37%; fair Over 3.5 54% v market 58%; score 3-0 (Betfair's goal lines + Correct Score), 75'. Did: rested an offer to back under 3.5 goals at 2.72, £10.00; pulled the offer on under 3.5 goals at 2.72 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 2.40, £10.00. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 37%); Bali Utd Pusam high 28% (price 21%); Persebaya Surabaya quiet 5% (price 16%). Reading 16 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 2.72, £10.00 (worst case -£10.00). Why: goal signal v2 22% goal in 10 min (7 s old, v2 inputs 125/190); break-even under 33% / over 27%; fair Over 3.5 57% v market 63%; score 3-0 (Betfair's goal lines + Correct Score), … (10:04 UK, minute 74)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (7 s old, v2 inputs 125/190); break-even under 33% / over 27%; fair Over 3.5 57% v market 63%; score 3-0 (Betfair's goal lines + Correct Score), 74'. Did: rested an offer to back under 3.5 goals at 2.72, £10.00. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 31% (the price says 40%); Bali Utd Pusam normal 27% (price 23%); Persebaya Surabaya quiet 5% (price 17%). Reading 17 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.49, out 1.59, -£2.33 (reading turned) (10:03 UK, minute 73)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (8 s old, v2 inputs 124/190); break-even under ? / over ?; fair Over 3.5 59% v market 63%; score 3-0 (Betfair's goal lines + Correct Score), 73'. Did: pulled the offer on under 3.5 goals at 3.10 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 32% (the price says 39%); Bali Utd Pusam normal 27% (price 22%); Persebaya Surabaya quiet 5% (price 16%). Reading 18 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.49; AS PETER (925) offer on under 3.5 goals at 3.10 pulled unmatched (new minute or the reading changed). Now: goal signal v2 22% goal in 10 min (11 s old, v2 inputs 124/190); break-even under ? / over ?; fair Over 3.5 59% v market 64%; … (10:03 UK, minute 73)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (11 s old, v2 inputs 124/190); break-even under ? / over ?; fair Over 3.5 59% v market 64%; score 3-0 (Betfair's goal lines + Correct Score), 73'. Did: rested an offer to back under 3.5 goals at 3.10, £10.00; pulled the offer on under 3.5 goals at 3.10 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 32% (the price says 39%); Bali Utd Pusam normal 27% (price 22%); Persebaya Surabaya quiet 5% (price 17%). Reading 11 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 3.10, £10.00 (worst case -£10.00). Why: goal signal v2 24% goal in 10 min (4 s old, v2 inputs 119/190); break-even under 28% / over 28%; fair Over 3.5 61% v market 65%; score 3-0 (Betfair's goal lines + Correct Score), … (10:01 UK, minute 71)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (4 s old, v2 inputs 119/190); break-even under 28% / over 28%; fair Over 3.5 61% v market 65%; score 3-0 (Betfair's goal lines + Correct Score), 71'. Did: rested an offer to back under 3.5 goals at 3.10, £10.00. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 32% (the price says 38%); Bali Utd Pusam high 28% (price 22%); Persebaya Surabaya quiet 4% (price 16%). Reading 44 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (09:59 UK, minute 69)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (10 s old, v2 inputs 119/190); break-even under 27% / over 27%; fair Over 3.5 65% v market 70%; score 3-0 (Betfair's goal lines + Correct Score), 69'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 39%); Bali Utd Pusam normal 28% (price 22%); Persebaya Surabaya quiet 5% (price 17%). Reading 10 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (09:58 UK, minute 66)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 41% goal in 10 min (59 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 11% / over ?; fair Over 3.5 46% v market 72%; score 3-0 (Betfair's goal lines + Correct Score), 66'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 41% (the price says 38%); Bali Utd Pusam high 35% (price 22%); Persebaya Surabaya quiet 6% (price 16%). Reading 59 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:56 UK, minute 66)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (5 s old, v2 inputs 119/190); break-even under 11% / over ?; fair Over 3.5 72% v market 72%; score 3-0 (Betfair's goal lines + Correct Score), 66'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 35% (the price says 38%); Bali Utd Pusam high 30% (price 22%); Persebaya Surabaya quiet 6% (price 16%). Reading 55 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (09:51 UK, minute 61)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (11 s old, v2 inputs 116/190); break-even under ? / over ?; fair Over 3.5 74% v market 78%; score 3-0 (Betfair's goal lines + Correct Score), 61'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 31% (the price says 38%); Bali Utd Pusam normal 26% (price 22%); Persebaya Surabaya quiet 5% (price 16%). Reading 51 seconds old.

### WHAT CHANGED: GOAL 3 to Bali Utd Pusam: Bali Utd Pusam 3-0 Persebaya Surabaya (09:51 UK, minute 61)
**Score:** Bali Utd Pusam 3 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (4 s old, v2 inputs 116/190); break-even under ? / over ?; fair Over 3.5 74% v market 77%; score 3-0 (Betfair's goal lines + Correct Score), 61'. Did: pulled the offer on under 2.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles). Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 31% (the price says 37%); Bali Utd Pusam normal 26% (price 21%); Persebaya Surabaya quiet 5% (price 16%). Reading 44 seconds old.

### WHAT CHANGED: AS PETER (925) PULLED its offer to back under 2.5 goals at 4.50: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles); AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a g… (09:50 UK, minute 59)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 31% goal in 10 min (37 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 33% / over 33%; fair Over 2.5 54% v market 77%; score 2-0 (Betfair's goal lines + Correct Score), 59'. Did: rested an offer to back under 2.5 goals at 4.50, £10.00; pulled the offer on under 2.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles). Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 31% (the price says 36%); Bali Utd Pusam high 26% (price 20%); Persebaya Surabaya quiet 5% (price 15%). Reading 37 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 4.50, £10.00 (worst case -£10.00). Why: goal signal v2 27% goal in 10 min (9 s old, v2 inputs 149/190); break-even under 33% / over 33%; fair Over 2.5 75% v market 78%; score 2-0 (Betfair's goal lines + Correct Score), … (09:50 UK, minute 59)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (9 s old, v2 inputs 149/190); break-even under 33% / over 33%; fair Over 2.5 75% v market 78%; score 2-0 (Betfair's goal lines + Correct Score), 59'. Did: rested an offer to back under 2.5 goals at 4.50, £10.00. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 36%); Bali Utd Pusam high 27% (price 21%); Persebaya Surabaya quiet 5% (price 15%). Reading 89 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.23, out 1.28, -£0.03 (reading turned) (09:48 UK, minute 58)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (11 s old, v2 inputs 147/190); break-even under 35% / over 35%; fair Over 2.5 78% v market 79%; score 2-0 (Betfair's goal lines + Correct Score), 58'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); Bali Utd Pusam high 29% (price 21%); Persebaya Surabaya quiet 5% (price 16%). Reading 31 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 34% crossed below the no-goal side's break-even (35%); goal signal 34% crossed below the goal side's break-even (35%) (09:48 UK, minute 58)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (4 s old, v2 inputs 147/190); break-even under 35% / over 35%; fair Over 2.5 78% v market 78%; score 2-0 (Betfair's goal lines + Correct Score), 58'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Bali Utd Pusam high 29% (price 21%); Persebaya Surabaya quiet 5% (price 15%). Reading 24 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.23 (09:46 UK, minute 56)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (5 s old, v2 inputs 147/190); break-even under 22% / over 25%; fair Over 2.5 79% v market 81%; score 2-0 (Betfair's goal lines + Correct Score), 56'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 37%); Bali Utd Pusam high 28% (price 21%); Persebaya Surabaya quiet 5% (price 16%). Reading 16 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 33% crossed above the no-goal side's break-even (27%); goal signal 33% crossed above the goal side's break-even (26%) (09:45 UK, minute 54)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (12 s old, v2 inputs 138/190); break-even under 27% / over 26%; fair Over 2.5 81% v market 82%; score 2-0 (Betfair's goal lines + Correct Score), 54'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 37%); Bali Utd Pusam high 28% (price 21%); Persebaya Surabaya quiet 5% (price 16%). Reading 23 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.18, out 1.21, -£0.01 (reading turned) (09:43 UK, minute 53)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (4 s old, v2 inputs 138/190); break-even under 34% / over 35%; fair Over 2.5 82% v market 83%; score 2-0 (Betfair's goal lines + Correct Score), 53'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 37%); Bali Utd Pusam high 28% (price 21%); Persebaya Surabaya quiet 5% (price 16%). Reading 24 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 33% crossed below the goal side's break-even (35%) (09:43 UK, minute 53)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (7 s old, v2 inputs 138/190); break-even under 34% / over 35%; fair Over 2.5 82% v market 83%; score 2-0 (Betfair's goal lines + Correct Score), 53'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 37%); Bali Utd Pusam high 28% (price 21%); Persebaya Surabaya quiet 5% (price 16%). Reading 18 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.18; goal signal 34% crossed below the no-goal side's break-even (40%) (09:41 UK, minute 51)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (7 s old, v2 inputs 137/190); break-even under 40% / over 23%; fair Over 2.5 83% v market 84%; score 2-0 (Betfair's goal lines + Correct Score), 51'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); Bali Utd Pusam high 29% (price 21%); Persebaya Surabaya quiet 6% (price 16%). Reading 17 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (09:39 UK, minute 49)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (7 s old, v2 inputs 127/190); break-even under 13% / over 18%; fair Over 2.5 85% v market 85%; score 2-0 (Betfair's goal lines + Correct Score), 49'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); Bali Utd Pusam high 29% (price 21%); Persebaya Surabaya quiet 6% (price 16%). Reading 18 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (09:38 UK, minute 48)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (6 s old, v2 inputs 127/190); break-even under 5% / over ?; fair Over 2.5 85% v market 87%; score 2-0 (Betfair's goal lines + Correct Score), 48'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 35% (the price says 37%); Bali Utd Pusam high 29% (price 21%); Persebaya Surabaya quiet 5% (price 16%). Reading 17 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (09:36 UK, minute 46)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 31% goal in 10 min (3 s old, v2 inputs 127/190); break-even under ? / over 10%; fair Over 2.5 86% v market 87%; score 2-0 (Betfair's goal lines + Correct Score), 46'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 32% (the price says 35%); Bali Utd Pusam high 27% (price 20%); Persebaya Surabaya quiet 5% (price 15%). Reading 44 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:35 UK, minute 51)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 38 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:30 UK, minute 45)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 35 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:25 UK, minute 45)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 29 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (09:20 UK, minute 45)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (8 s old, v2 inputs 108/190); break-even under ? / over ?; fair Over 2.5 85% v market 86%; score 2-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 5% (the price says 33%); Bali Utd Pusam quiet 2% (price 24%); Persebaya Surabaya quiet 2% (price 9%). Reading 28 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Bali Utd Pusam: Bali Utd Pusam 2-0 Persebaya Surabaya (09:20 UK, minute 45)
**Score:** Bali Utd Pusam 2 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (11 s old, v2 inputs 101/190); break-even under ? / over ?; fair Over 2.5 87% v market 86%; score 2-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 5% (the price says 33%); Bali Utd Pusam quiet 2% (price 24%); Persebaya Surabaya quiet 2% (price 9%). Reading 22 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 81% against the market's 99%; AS PETER (925) stands aside: we have lost the state of this game (09:19 UK, minute 45)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 7% goal in 10 min (29 s old; v2 not used: v2 has no fair price for the next goal line); break-even under ? / over ?; fair Over 1.5 77% v market 89%; score 1-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 81% against the market's 99%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (09:19 UK, minute 45)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 7% goal in 10 min (6 s old, v2 inputs 114/190); break-even under ? / over ?; fair Over 1.5 87% v market 89%; score 1-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 7% (the price says 36%); Bali Utd Pusam quiet 6% (price 24%); Persebaya Surabaya quiet 1% (price 13%). Reading 17 seconds old.

### WHAT CHANGED: HALF-TIME Bali Utd Pusam 1-0 Persebaya Surabaya (09:17 UK, minute 45)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 668 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:14 UK, minute 44)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 488 seconds old); the price says 44% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (09:09 UK, minute 39)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 40% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (09:05 UK, minute 34)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (12 s old, v2 inputs 155/190); break-even under ? / over ?; fair Over 1.5 89% v market 89%; score 1-0 (Betfair's goal lines + Correct Score), 34'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 29% (the price says 29%); Bali Utd Pusam normal 19% (price 19%); Persebaya Surabaya normal 10% (price 10%). Reading 83 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (09:04 UK, minute 34)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (6 s old, v2 inputs 150/190); break-even under ? / over ?; fair Over 1.5 89% v market 89%; score 1-0 (Betfair's goal lines + Correct Score), 34'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 29% (the price says 28%); Bali Utd Pusam normal 19% (price 18%); Persebaya Surabaya normal 10% (price 10%). Reading 36 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 28% crossed above the no-goal side's break-even (22%); goal signal 28% crossed above the goal side's break-even (25%) (09:03 UK, minute 33)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (6 s old, v2 inputs 154/190); break-even under 22% / over 25%; fair Over 1.5 89% v market 89%; score 1-0 (Betfair's goal lines + Correct Score), 33'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 28% (the price says 28%); Bali Utd Pusam normal 18% (price 19%); Persebaya Surabaya normal 10% (price 10%). Reading 36 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (09:02 UK, minute 32)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (5 s old, v2 inputs 154/190); break-even under 33% / over 35%; fair Over 1.5 89% v market 89%; score 1-0 (Betfair's goal lines + Correct Score), 32'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 23% (the price says 28%); Bali Utd Pusam normal 19% (price 18%); Persebaya Surabaya quiet 4% (price 10%). Reading 36 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (09:00 UK, minute 30)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 22% goal in 10 min (56 s old; v2 not used: v2 score 1-1 is not Betfair's 1-0); break-even under ? / over ?; fair Over 1.5 86% v market 90%; score 1-0 (Betfair's goal lines + Correct Score), 30'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 22% (the price says 29%); Bali Utd Pusam quiet 15% (price 19%); Persebaya Surabaya quiet 7% (price 10%). Reading 56 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (09:00 UK, minute 29)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 30% goal in 10 min (69 s old; v2 not used: v2: match odds suspended); break-even under ? / over ?; fair Over 1.5 87% v market 90%; score 1-0 (Betfair's goal lines + Correct Score), 29'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 80% against the market's 55%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 80% against the market's 56%; AS PETER (925) stands aside: we have lost the state of this game (08:59 UK, minute 28)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (12 s old, v2 inputs 148/190); break-even under 47% / over 29%; fair Over 1.5 90% v market 90%; score 1-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 80% against the market's 56%).

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.10, out 1.11, -£0.39 (side flipped) (08:58 UK, minute 28)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (5 s old, v2 inputs 148/190); break-even under 47% / over 29%; fair Over 1.5 90% v market 90%; score 1-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 29% (the price says 28%); Bali Utd Pusam normal 19% (price 18%); Persebaya Surabaya normal 10% (price 10%). Reading 56 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.10; BOTH WAYS goal side on -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (47%); goal signal 29% crossed below the goal side's break-even (29%) (08:58 UK, minute 28)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (13 s old, v2 inputs 149/190); break-even under 47% / over 29%; fair Over 1.5 90% v market 90%; score 1-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 29% (the price says 28%); Bali Utd Pusam normal 19% (price 18%); Persebaya Surabaya normal 10% (price 10%). Reading 24 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 30% crossed above the no-goal side's break-even (19%) (08:56 UK, minute 25)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (12 s old, v2 inputs 149/190); break-even under 19% / over 17%; fair Over 1.5 91% v market 92%; score 1-0 (Betfair's goal lines + Correct Score), 25'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 30% (the price says 28%); Bali Utd Pusam normal 20% (price 18%); Persebaya Surabaya normal 10% (price 10%). Reading 63 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (08:55 UK, minute 24)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (8 s old, v2 inputs 148/190); break-even under 45% / over ?; fair Over 1.5 91% v market 92%; score 1-0 (Betfair's goal lines + Correct Score), 24'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 30% (the price says 28%); Bali Utd Pusam normal 20% (price 18%); Persebaya Surabaya normal 10% (price 10%). Reading 71 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (08:50 UK, minute 19)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (15 s old, v2 inputs 133/190); break-even under ? / over ?; fair Over 1.5 93% v market 93%; score 1-0 (Betfair's goal lines + Correct Score), 19'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Bali Utd Pusam normal 20% (price 18%); Persebaya Surabaya normal 10% (price 9%). Reading 87 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 0.5 goals: in 1.07, out won, +£3.43 (settled by Betfair); GOAL 1 to Bali Utd Pusam: Bali Utd Pusam 1-0 Persebaya Surabaya; BOTH WAYS goal side on -> no trade: the price is fair (08:50 UK, minute 19)
**Score:** Bali Utd Pusam 1 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (7 s old, v2 inputs 133/190); break-even under ? / over ?; fair Over 1.5 93% v market 93%; score 1-0 (Betfair's goal lines + Correct Score), 19'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Bali Utd Pusam normal 20% (price 18%); Persebaya Surabaya normal 10% (price 10%). Reading 80 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 57% against the market's 80%; AS PETER (925) stands aside: we have lost the state of this game (08:49 UK, minute 18)
**Score:** Bali Utd Pusam 0 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (13 s old, v2 inputs 162/190); break-even under 6% / over 21%; fair Over 0.5 93% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 18'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 57% against the market's 80%).

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.07 (08:46 UK, minute 14)
**Score:** Bali Utd Pusam 0 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (13 s old, v2 inputs 157/190); break-even under 10% / over 24%; fair Over 0.5 94% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 14'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Bali Utd Pusam normal 20% (price 18%); Persebaya Surabaya normal 10% (price 9%). Reading 116 seconds old.

### WHAT CHANGED: goal signal 30% crossed above the no-goal side's break-even (10%) (08:45 UK, minute 14)
**Score:** Bali Utd Pusam 0 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (8 s old, v2 inputs 150/190); break-even under 10% / over 24%; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 14'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Bali Utd Pusam normal 20% (price 19%); Persebaya Surabaya normal 10% (price 9%). Reading 51 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 30% crossed below the no-goal side's break-even (30%) (08:41 UK, minute 11)
**Score:** Bali Utd Pusam 0 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (14 s old, v2 inputs 150/190); break-even under 30% / over 24%; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 11'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Bali Utd Pusam normal 20% (price 18%); Persebaya Surabaya normal 10% (price 8%). Reading 37 seconds old.

### WHAT CHANGED: goal signal 29% crossed above the no-goal side's break-even (17%) (08:40 UK, minute 10)
**Score:** Bali Utd Pusam 0 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (4 s old, v2 inputs 146/190); break-even under 17% / over ?; fair Over 0.5 94% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 10'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Bali Utd Pusam normal 20% (price 19%); Persebaya Surabaya normal 10% (price 9%). Reading 37 seconds old.

### WHAT CHANGED: goal signal 29% crossed below the no-goal side's break-even (31%) (08:39 UK, minute 9)
**Score:** Bali Utd Pusam 0 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (2 s old, v2 inputs 135/190); break-even under 31% / over ?; fair Over 0.5 94% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 9'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Bali Utd Pusam normal 20% (price 19%); Persebaya Surabaya normal 10% (price 9%). Reading 6 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (08:37 UK, minute 8)
**Score:** Bali Utd Pusam 0 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (3 s old, v2 inputs 135/190); break-even under 22% / over 28%; fair Over 0.5 94% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 8'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Bali Utd Pusam normal 19% (price 18%); Persebaya Surabaya normal 9% (price 9%). Reading 6 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (08:35 UK, minute 5)
**Score:** Bali Utd Pusam 0 Persebaya Surabaya 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (8 s old, v2 inputs 125/190); break-even under 22% / over 28%; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 31% (the price says 25%); Bali Utd Pusam normal 21% (price 17%); Persebaya Surabaya normal 10% (price 8%). Reading 11 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (08:32 UK, minute 1)
**Score:** Bali Utd Pusam 0 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (4 s old, v2 inputs 110/190); break-even under ? / over ?; fair Over 0.5 96% v market 96%; score 0-0 (Betfair's goal lines + Correct Score), 1'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 30% (the price says 22%); Bali Utd Pusam high 20% (price 15%); Persebaya Surabaya high 10% (price 7%). Reading 47 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (08:30 UK, minute 0)
**Score:** Bali Utd Pusam 0 Persebaya Surabaya 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no score feed for this match; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 20% for the next 10 minutes.

### 08:18 UK, PRE-MATCH PAGE (kick-off 08:30)
**Market:** Bali Utd Pusam back 1.56 / lay 1.57; The Draw back 4.90 / lay 5.00; Persebaya Surabaya back 6.00 / lay 6.20. Money matched on match odds £2,379; over 2.5 goals back 1.61 / lay 1.65, under 2.54 / 2.66, £188 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
