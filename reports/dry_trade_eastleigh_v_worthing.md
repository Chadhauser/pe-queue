# Dry trade: Eastleigh v Worthing, English National League, kick-off 12:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36456289; Betfair lists Eastleigh first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 14:34 UK)
**Final:** Eastleigh 1 Worthing 0 (Betfair's Correct Score at the last look: 1-0). Goals at minutes: 67 Eastleigh.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 2.14-2.14 (total 4.27), real goals 1-0 (1). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Eastleigh 1.33, Worthing 1.10, total 2.44 (ratings to 2026-12-23, 16+ games each); rest of game from minute 95: 0.02; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,127, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 1 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 23%, the price's 30%.
**Both ways:** minutes with the no-goal side on 2, the goal side on 0, the price fair 0, no reading 98. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 2 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- nothing found by the checks (suspension exits, wrong state, quick round trips, unders above 10.0, plans held to a loss).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 4.27, the game had 1: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 1; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 67': GOAL, Eastleigh. Just before it: reading no band.
- 45': half-time at 0-0 (0-0). reading no band. Then: a goal came at 67' (Eastleigh). (lesson FB-L01: 46 of 74 games agreed, weaker)
- 60': minute 60, level (0-0). reading no band. Then: a goal came at 67' (Eastleigh).
- 78': minute 78 (1-0). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- no trade: the reading never cleared its break-even by 4 points with the fair price agreeing, or a cap stood it aside.
**AS PETER (925), this game:** +£0.00 on 0 trades.

**Bottom line (14:34 UK):** Eastleigh 1 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 2.14-2.14. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: FULL-TIME Eastleigh 1-0 Worthing (14:24 UK, minute 98)
**Score:** Eastleigh 1 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 690 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game
**Our expected goals:** Eastleigh 0.00, Worthing 0.00 (score 1-0; the market's prices summed to 2.14 and 2.14 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 97' ? v 4% (1-0) goal pending
- EACH GAME 923 (trade model, paper, on watch): best back Under 1.5 at 1.04 worth £-1.3 at £50 (trades above £8).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (690 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): the one-second stream for this game is 111 s old: no per-second reading (the minute signal still stands).
- OTHER MARKETS (910): no reading (it needs the one-second stream).
- GOAL SIGNAL v2 (921): goal in the next 10 min 2%, BELOW the price's 5% (old signal 5%); next 5 min 1% v the price's 5%. Inputs held 99/190, read 13 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (14:22 UK, minute 97)
**Score:** Eastleigh 1 Worthing 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: pulled the offer on under 1.5 goals at 1.26 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 610 seconds old); the price says 4% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 1.5 goals at 1.26 pulled unmatched (new minute or the reading changed). Now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price) (14:19 UK, minute 93)
**Score:** Eastleigh 1 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: rested an offer to back under 1.5 goals at 1.26, £10.00; pulled the offer on under 1.5 goals at 1.26 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£12.58.
**Goal signal:** no fresh reading for this game (newest 1250 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 1.5 goals at 1.26, £10.00 (worst case -£10.00). Why: goal signal v2 9% goal in 10 min (17 s old, v2 inputs 96/190); break-even under 27% / over 28%; fair Over 1.5 20% v market 22%; score 1-0 (Betfair's goal lines + Correct Score), 9… (14:19 UK, minute 93)
**Score:** Eastleigh 1 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 9% goal in 10 min (17 s old, v2 inputs 96/190); break-even under 27% / over 28%; fair Over 1.5 20% v market 22%; score 1-0 (Betfair's goal lines + Correct Score), 93'. Did: rested an offer to back under 1.5 goals at 1.26, £10.00. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1228 seconds old); the price says 22% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (14:18 UK, minute 93)
**Score:** Eastleigh 1 Worthing 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1207 seconds old); the price says 22% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:13 UK, minute 87)
**Score:** Eastleigh 1 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 885 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:08 UK, minute 82)
**Score:** Eastleigh 1 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 588 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:03 UK, minute 77)
**Score:** Eastleigh 1 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 660 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:58 UK, minute 72)
**Score:** Eastleigh 1 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (21 s old, v2 inputs 127/190); break-even under 20% / over ?; fair Over 1.5 61% v market 64%; score 1-0 (Betfair's goal lines + Correct Score), 72'. Did: no action since the last entry. Game +£0.00, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 362 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (13:53 UK, minute 67)
**Score:** Eastleigh 1 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 0-0 is not Betfair's 1-0; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.94.
**Goal signal:** no fresh reading for this game (newest 340 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: GOAL 1 to Eastleigh: Eastleigh 1-0 Worthing (13:52 UK, minute 67)
**Score:** Eastleigh 1 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.94.
**Goal signal:** no fresh reading for this game (newest 323 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (13:52 UK, minute 66)
**Score:** Eastleigh 0 Worthing 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.94.
**Goal signal:** no fresh reading for this game (newest 298 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (13:49 UK, minute 64)
**Score:** Eastleigh 0 Worthing 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (20 s old, v2 inputs 121/190); break-even under 30% / over 24%; fair Over 0.5 70% v market 68%; score 0-0 (Betfair's goal lines + Correct Score), 64'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 977 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:49 UK, minute 63)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 34 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 956 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:43 UK, minute 58)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 634 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:38 UK, minute 53)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (27 s old, v2 inputs 118/190); break-even under 24% / over 26%; fair Over 0.5 79% v market 79%; score 0-0 (Betfair's goal lines + Correct Score), 53'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1220 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:33 UK, minute 48)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 909 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:28 UK, minute 45)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 599 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:23 UK, minute 45)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 884 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Eastleigh 0-0 Worthing (13:18 UK, minute 45)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 3% goal in 10 min (26 s old, v2 inputs 127/190); break-even under 24% / over 14%; fair Over 0.5 81% v market 82%; score 0-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 579 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (13:15 UK, minute 45)
**Score:** Eastleigh 0 Worthing 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 3% goal in 10 min (23 s old, v2 inputs 131/190); break-even under 25% / over 21%; fair Over 0.5 82% v market 82%; score 0-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 433 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:13 UK, minute 43)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 7% goal in 10 min (22 s old, v2 inputs 128/190); break-even under 30% / over 28%; fair Over 0.5 83% v market 83%; score 0-0 (Betfair's goal lines + Correct Score), 43'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 683 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:08 UK, minute 37)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (12 s old, v2 inputs 141/190); break-even under 29% / over 27%; fair Over 0.5 85% v market 86%; score 0-0 (Betfair's goal lines + Correct Score), 37'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 374 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:03 UK, minute 32)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (21 s old, v2 inputs 150/190); break-even under 25% / over 33%; fair Over 0.5 88% v market 88%; score 0-0 (Betfair's goal lines + Correct Score), 32'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 229 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (13:02 UK, minute 29)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (26 s old, v2 inputs 144/190); break-even under 30% / over 25%; fair Over 0.5 88% v market 89%; score 0-0 (Betfair's goal lines + Correct Score), 29'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total normal 18% (the price says 27%); Eastleigh quiet 8% (price 13%); Worthing quiet 11% (price 13%). Reading 163 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:00 UK, minute 30)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (17 s old, v2 inputs 147/190); break-even under 23% / over 27%; fair Over 0.5 88% v market 89%; score 0-0 (Betfair's goal lines + Correct Score), 30'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 219 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:59 UK, minute 27)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (23 s old, v2 inputs 155/190); break-even under 35% / over 35%; fair Over 0.5 89% v market 89%; score 0-0 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Eastleigh normal 12% (price 13%); Worthing high 17% (price 13%). Reading 152 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:56 UK, minute 26)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (24 s old, v2 inputs 138/190); break-even under 20% / over 16%; fair Over 0.5 90% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 26'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 382 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:51 UK, minute 20)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (26 s old, v2 inputs 139/190); break-even under 44% / over 32%; fair Over 0.5 91% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 20'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 238 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:46 UK, minute 15)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (28 s old, v2 inputs 134/190); break-even under 49% / over 39%; fair Over 0.5 93% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 15'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 539 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:41 UK, minute 10)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (20 s old, v2 inputs 134/190); break-even under 43% / over 28%; fair Over 0.5 94% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 10'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 435 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:36 UK, minute 5)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (15 s old, v2 inputs 125/190); break-even under 11% / over ?; fair Over 0.5 95% v market 96%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 294 seconds old); the price says 27% for the next 10 minutes.
