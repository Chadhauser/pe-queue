# Dry trade: Chiangrai Utd v Rayong FC, Thai League 1, kick-off 12:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36470535; Betfair lists Chiangrai Utd first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 14:34 UK)
**Final:** Chiangrai Utd 1 Rayong FC 0 (Betfair's Correct Score at the last look: 1-0). Goals at minutes: 66 Chiangrai Utd.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 1.77-1.77 (total 3.53), real goals 1-0 (1). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Chiangrai Utd v Rayong FC, both ways, shadow: over 0.5 goals, in 1.16, out 1.17, 1.0 min, -£0.14 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,127, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 1 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 20%, the price's 26%.
**Both ways:** minutes with the no-goal side on 2, the goal side on 1, the price fair 0, no reading 98. Shadow profit: no-goal side +£0.00, goal side -£0.14.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 2 minutes on, the goal side -£0.14 in 1 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.14; why: reading turned. The other side would have made about +£0.14 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- IDEA TO TEST (873, by 22 Dec 2026): 1 shadow trade(s) were in and out inside 3 minutes and lost -£0.14: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 3.53, the game had 1: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 1; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and -£0.14 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 66': GOAL, Chiangrai Utd. Just before it: reading no band.
- 45': half-time at 0-0 (0-0). reading no band. Then: a goal came at 66' (Chiangrai Utd). (lesson FB-L01: 46 of 74 games agreed, weaker)
- 60': minute 60, level (0-0). reading no band. Then: a goal came at 66' (Chiangrai Utd).
- 78': minute 78 (1-0). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- under 1.5 goals: v2, in 1.13 at 95', out 1.10 at 95', 0.6 min, +£0.26 (reading turned)
**AS PETER (925), this game:** +£0.26 on 1 trades.

**Bottom line (14:34 UK):** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.77-1.77. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.14. Both ways now: no reading. **AS PETER (925): +£0.26 on 1 trades; day, all games: +£12.84.**

### WHAT CHANGED: FULL-TIME Chiangrai Utd 1-0 Rayong FC (14:23 UK, minute 98)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.26, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 670 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game
**Our expected goals:** Chiangrai Utd 0.00, Rayong FC 0.00 (score 1-0; the market's prices summed to 1.77 and 1.77 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£0.14.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 96' ? v 3% (1-0) goal pending; 97' ? v 3% goal pending
- EACH GAME 923 (trade model, paper, on watch): no open goal line with a price under 5.0 on the stream within 120 s.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (671 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 16 s old, limit 15 s).
- GOAL SIGNAL v2 (921): goal in the next 10 min 1%, BELOW the price's 5% (old signal 2%); next 5 min 1% v the price's 5%. Inputs held 118/190, read 14 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (14:21 UK, minute 96)
**Score:** Chiangrai Utd 1 Rayong FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 2% goal in 10 min (9 s old, v2 inputs 122/190); break-even under 29% / over 33%; fair Over 1.5 5% v market 3%; score 1-0 (Betfair's goal lines + Correct Score), 96'. Did: out of under 1.5 goals: in 1.13, out 1.10, +£0.26 (reading turned). Game +£0.26, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1390 seconds old); the price says 3% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) OUT of under 1.5 goals: in 1.13, out 1.10, +£0.26 (reading turned). Game +£0.26, day +£12.84 (14:21 UK, minute 95)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: matched £10.00 backing under 1.5 goals at 1.13 (resting offer); out of under 1.5 goals: in 1.13, out 1.10, +£0.26 (reading turned). Game +£0.26, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1362 seconds old); the price says 7% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) IN: matched, backed under 1.5 goals at 1.13, £10.00; AS PETER (925) GET OUT: lay under 1.5 goals at the next real price (1.10 on offer to lay) after the bet delay. Why: reading turned; no reading (v2 has no fair price for the next goal line; old signal: no fresh reading… (14:21 UK, minute 95)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: rested an offer to back under 1.5 goals at 1.13, £10.00; matched £10.00 backing under 1.5 goals at 1.13 (resting offer); open now +£0.27 at the real price. Game +£0.00, day (all games) +£12.58.
**Goal signal:** no fresh reading for this game (newest 1345 seconds old); the price says 12% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 1.5 goals at 1.13, £10.00 (worst case -£10.00). Why: goal signal v2 3% goal in 10 min (14 s old, v2 inputs 123/190); break-even under 35% / over 38%; fair Over 1.5 8% v market 13%; score 1-0 (Betfair's goal lines + Correct Score), 9… (14:20 UK, minute 95)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 3% goal in 10 min (14 s old, v2 inputs 123/190); break-even under 35% / over 38%; fair Over 1.5 8% v market 13%; score 1-0 (Betfair's goal lines + Correct Score), 95'. Did: pulled the offer on under 1.5 goals at 1.28 (the reading changed or a new minute), nothing matched; rested an offer to back under 1.5 goals at 1.13, £10.00. Game +£0.00, day (all games) +£12.58.
**Goal signal:** no fresh reading for this game (newest 1326 seconds old); the price says 13% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 1.5 goals at 1.28 pulled unmatched (new minute or the reading changed). Now: goal signal v2 11% goal in 10 min (17 s old, v2 inputs 123/190); break-even under 24% / over 30%; fair Over 1.5 15% v market 17%; score 1-0 (Betfair's goal lines + Correct Score)… (14:18 UK, minute 92)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 11% goal in 10 min (17 s old, v2 inputs 123/190); break-even under 24% / over 30%; fair Over 1.5 15% v market 17%; score 1-0 (Betfair's goal lines + Correct Score), 92'. Did: rested an offer to back under 1.5 goals at 1.28, £10.00; pulled the offer on under 1.5 goals at 1.28 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1176 seconds old); the price says 17% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 1.5 goals at 1.28, £10.00 (worst case -£10.00). Why: goal signal v2 12% goal in 10 min (10 s old, v2 inputs 130/190); break-even under 24% / over 30%; fair Over 1.5 14% v market 19%; score 1-0 (Betfair's goal lines + Correct Score),… (14:18 UK, minute 92)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 12% goal in 10 min (10 s old, v2 inputs 130/190); break-even under 24% / over 30%; fair Over 1.5 14% v market 19%; score 1-0 (Betfair's goal lines + Correct Score), 92'. Did: pulled the offer on under 1.5 goals at 1.29 (the reading changed or a new minute), nothing matched; rested an offer to back under 1.5 goals at 1.28, £10.00. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1157 seconds old); the price says 19% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 1.5 goals at 1.29 pulled unmatched (new minute or the reading changed). Now: goal signal v2 11% goal in 10 min (14 s old, v2 inputs 118/190); break-even under 24% / over 27%; fair Over 1.5 19% v market 18%; score 1-0 (Betfair's goal lines + Correct Score)… (14:17 UK, minute 92)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 11% goal in 10 min (14 s old, v2 inputs 118/190); break-even under 24% / over 27%; fair Over 1.5 19% v market 18%; score 1-0 (Betfair's goal lines + Correct Score), 92'. Did: rested an offer to back under 1.5 goals at 1.29, £10.00; pulled the offer on under 1.5 goals at 1.29 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1140 seconds old); the price says 18% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 1.5 goals at 1.29, £10.00 (worst case -£10.00). Why: goal signal v2 14% goal in 10 min (16 s old, v2 inputs 118/190); break-even under 24% / over 27%; fair Over 1.5 19% v market 21%; score 1-0 (Betfair's goal lines + Correct Score),… (14:17 UK, minute 91)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (16 s old, v2 inputs 118/190); break-even under 24% / over 27%; fair Over 1.5 19% v market 21%; score 1-0 (Betfair's goal lines + Correct Score), 91'. Did: rested an offer to back under 1.5 goals at 1.29, £10.00. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1123 seconds old); the price says 21% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: no money on the exit side (rule 39b: a back is closed by laying at the lay price) (14:17 UK, minute 91)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (7 s old, v2 inputs 122/190); break-even under 24% / over 27%; fair Over 1.5 19% v market 22%; score 1-0 (Betfair's goal lines + Correct Score), 91'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1103 seconds old); the price says 22% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:11 UK, minute 86)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 798 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:06 UK, minute 81)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: pulled the offer on under 1.5 goals at 2.10 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 487 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 1.5 goals at 2.10 pulled unmatched (new minute or the reading changed). Now: goal signal v2 24% goal in 10 min (13 s old, v2 inputs 139/190); break-even under 26% / over 25%; fair Over 1.5 50% v market 50%; score 1-0 (Betfair's goal lines + Correct Score)… (14:01 UK, minute 76)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (13 s old, v2 inputs 139/190); break-even under 26% / over 25%; fair Over 1.5 50% v market 50%; score 1-0 (Betfair's goal lines + Correct Score), 76'. Did: rested an offer to back under 1.5 goals at 2.10, £10.00; pulled the offer on under 1.5 goals at 2.10 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 557 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 1.5 goals at 2.10, £10.00 (worst case -£10.00). Why: goal signal v2 20% goal in 10 min (13 s old, v2 inputs 129/190); break-even under 26% / over 25%; fair Over 1.5 45% v market 51%; score 1-0 (Betfair's goal lines + Correct Score),… (14:01 UK, minute 75)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (13 s old, v2 inputs 129/190); break-even under 26% / over 25%; fair Over 1.5 45% v market 51%; score 1-0 (Betfair's goal lines + Correct Score), 75'. Did: rested an offer to back under 1.5 goals at 2.10, £10.00. Game +£0.00, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 534 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:57 UK, minute 72)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (23 s old, v2 inputs 149/190); break-even under 22% / over 16%; fair Over 1.5 56% v market 56%; score 1-0 (Betfair's goal lines + Correct Score), 72'. Did: no action since the last entry. Game +£0.00, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 314 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (13:52 UK, minute 67)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 31 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.94.
**Goal signal:** no fresh reading for this game (newest 307 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: GOAL 1 to Chiangrai Utd: Chiangrai Utd 1-0 Rayong FC (13:52 UK, minute 66)
**Score:** Chiangrai Utd 1 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (11 s old, v2 inputs 119/190); break-even under ? / over ?; fair Over 1.5 58% v market 60%; score 1-0 (Betfair's goal lines + Correct Score), 66'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.94.
**Goal signal:** no fresh reading for this game (newest 284 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (13:50 UK, minute 64)
**Score:** Chiangrai Utd 0 Rayong FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (23 s old, v2 inputs 134/190); break-even under 13% / over 21%; fair Over 0.5 62% v market 64%; score 0-0 (Betfair's goal lines + Correct Score), 64'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 1029 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:49 UK, minute 64)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (22 s old, v2 inputs 137/190); break-even under 20% / over 23%; fair Over 0.5 63% v market 63%; score 0-0 (Betfair's goal lines + Correct Score), 64'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 978 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:44 UK, minute 59)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 674 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:39 UK, minute 53)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (18 s old, v2 inputs 138/190); break-even under 16% / over 16%; fair Over 0.5 73% v market 74%; score 0-0 (Betfair's goal lines + Correct Score), 53'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1255 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:34 UK, minute 48)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 946 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (13:29 UK, minute 45)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 631 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:23 UK, minute 45)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 884 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Chiangrai Utd 0-0 Rayong FC (13:18 UK, minute 45)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 3% goal in 10 min (24 s old, v2 inputs 148/190); break-even under 24% / over 22%; fair Over 0.5 75% v market 76%; score 0-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 577 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.00 is 5.0 or longer (safety cap) (13:14 UK, minute 44)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (29 s old, v2 inputs 162/190); break-even under 22% / over 22%; fair Over 0.5 77% v market 79%; score 0-0 (Betfair's goal lines + Correct Score), 44'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 758 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.00 is 5.0 or longer (safety cap) (13:13 UK, minute 43)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 6% goal in 10 min (26 s old, v2 inputs 163/190); break-even under 22% / over 22%; fair Over 0.5 77% v market 79%; score 0-0 (Betfair's goal lines + Correct Score), 43'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 687 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.50 is 5.0 or longer (safety cap) (13:10 UK, minute 39)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 16% goal in 10 min (23 s old, v2 inputs 161/190); break-even under 20% / over 19%; fair Over 0.5 79% v market 81%; score 0-0 (Betfair's goal lines + Correct Score), 39'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 468 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.70 is 5.0 or longer (safety cap) (13:08 UK, minute 38)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (21 s old, v2 inputs 168/190); break-even under 30% / over 37%; fair Over 0.5 80% v market 82%; score 0-0 (Betfair's goal lines + Correct Score), 38'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 393 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.70 is 5.0 or longer (safety cap) (13:08 UK, minute 37)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (17 s old, v2 inputs 163/190); break-even under 30% / over 37%; fair Over 0.5 80% v market 82%; score 0-0 (Betfair's goal lines + Correct Score), 37'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 363 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.80 is 5.0 or longer (safety cap) (13:06 UK, minute 35)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (14 s old, v2 inputs 162/190); break-even under 28% / over 33%; fair Over 0.5 80% v market 83%; score 0-0 (Betfair's goal lines + Correct Score), 35'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 409 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 6.20 is 5.0 or longer (safety cap) (13:05 UK, minute 35)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (19 s old, v2 inputs 166/190); break-even under 31% / over 28%; fair Over 0.5 81% v market 83%; score 0-0 (Betfair's goal lines + Correct Score), 35'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 356 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 6.20 is 5.0 or longer (safety cap) (13:04 UK, minute 34)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (13 s old, v2 inputs 168/190); break-even under 34% / over 35%; fair Over 0.5 81% v market 83%; score 0-0 (Betfair's goal lines + Correct Score), 34'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 295 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:03 UK, minute 33)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (14 s old, v2 inputs 157/190); break-even under 14% / over 10%; fair Over 0.5 84% v market 82%; score 0-0 (Betfair's goal lines + Correct Score), 33'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 233 seconds old); the price says 22% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (13:02 UK, minute 29)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total normal 15% (the price says 24%); Chiangrai Utd normal 10% (price 12%); Rayong FC quiet 5% (price 12%). Reading 171 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (13:01 UK, minute 30)
**Score:** Chiangrai Utd 0 Rayong FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (16 s old, v2 inputs 166/190); break-even under ? / over ?; fair Over 0.5 84% v market 86%; score 0-0 (Betfair's goal lines + Correct Score), 30'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 233 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.16, out 1.17, -£0.14 (reading turned) (13:00 UK, minute 30)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (25 s old, v2 inputs 166/190); break-even under 21% / over 27%; fair Over 0.5 84% v market 86%; score 0-0 (Betfair's goal lines + Correct Score), 30'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 212 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.16; BOTH WAYS goal side on -> no reading (13:00 UK, minute 29)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (20 s old, v2 inputs 175/190); break-even under 21% / over 27%; fair Over 0.5 86% v market 86%; score 0-0 (Betfair's goal lines + Correct Score), 29'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 193 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (12:59 UK, minute 26)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (17 s old, v2 inputs 174/190); break-even under 21% / over 20%; fair Over 0.5 86% v market 87%; score 0-0 (Betfair's goal lines + Correct Score), 26'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total high 24% (the price says 24%); Chiangrai Utd high 16% (price 12%); Rayong FC quiet 9% (price 12%). Reading 145 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:56 UK, minute 26)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (16 s old, v2 inputs 147/190); break-even under 26% / over 21%; fair Over 0.5 87% v market 87%; score 0-0 (Betfair's goal lines + Correct Score), 26'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 392 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (12:51 UK, minute 21)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 243 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:50 UK, minute 17)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total normal 21% (the price says 23%); Chiangrai Utd normal 13% (price 12%); Rayong FC quiet 7% (price 12%). Reading 179 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:46 UK, minute 15)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 544 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:41 UK, minute 10)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 436 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:36 UK, minute 5)
**Score:** Chiangrai Utd 0 Rayong FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 284 seconds old); the price says 23% for the next 10 minutes.
