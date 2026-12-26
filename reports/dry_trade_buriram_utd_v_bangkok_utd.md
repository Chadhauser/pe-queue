# Dry trade: Buriram Utd v Bangkok Utd, Thai League 1, kick-off 11:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36470419; Betfair lists Buriram Utd first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 13:03 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Buriram Utd 3 Bangkok Utd 0 (Betfair's Correct Score at the last look: 3-0). Goals at minutes: 45 Buriram Utd, 54 Buriram Utd, 56 Buriram Utd.
**Our expected goals v the score v the market:** ours 0.88-0.41 (total 1.29), the market's 2.27-1.65 (total 3.92), real goals 3-0 (3). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.68.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Buriram Utd v Bangkok Utd, both ways, shadow: over 0.5 goals, in 1.09, out 1.1, 1.2 min, -£0.46 (not counted)
- Buriram Utd v Bangkok Utd, both ways, shadow: over 0.5 goals, in 1.1, out 1.11, 1.3 min, -£0.45 (not counted)
- Buriram Utd v Bangkok Utd, both ways, shadow: over 0.5 goals, in 1.1, out 1.12, 5.2 min, -£0.89 (not counted)
- Buriram Utd v Bangkok Utd, both ways, shadow: over 0.5 goals, in 1.14, out 1.17, 6.5 min, -£1.58 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,128, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 45 minutes, a goal followed within 10 minutes in 3; quiet in 1 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 25%, the price's 32%.
**Both ways:** minutes with the no-goal side on 6, the goal side on 18, the price fair 20, no reading 54. Shadow profit: no-goal side +£0.00, goal side -£3.38.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 6 minutes on, the goal side -£3.38 in 18 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.46; why: side flipped. The other side would have made about +£0.46 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.45; why: reading turned. The other side would have made about +£0.45 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.89; why: reading turned. The other side would have made about +£0.89 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£1.58; why: side flipped. The other side would have made about +£1.58 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£0.91: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 1.29, the market 3.92, the game had 3: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 1 quiet minutes and the high reading was followed by a goal in 3 of 45; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 20% of the minutes; the shadows made +£0.00 (readings alone) and -£3.38 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 45': GOAL, Buriram Utd. Just before it: reading NORMAL, goal in 10 minutes ours 13% v the price 41%.
- 54': GOAL, Buriram Utd. Just before it: reading no band.
- 56': GOAL, Buriram Utd. Just before it: reading no band.
- 78': minute 78 (3-0). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- 45'-45': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 54' (Buriram Utd). (lesson FB-L05: 438 of 574 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- under 3.5 goals: v2, in 2.66 at 75', out 2.56 at 70', 1.3 min, +£0.38 (reading turned)
- under 3.5 goals: v2, in 2.46 at 77', out 2.52 at 72', 2.1 min, -£0.24 (reading turned)
**AS PETER (925), this game:** +£0.14 on 2 trades.

**Bottom line (13:04 UK):** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.88-0.41, the market's 2.27-1.65. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£3.38. Both ways now: no reading. **AS PETER (925): +£0.14 on 2 trades; day, all games: +£1.70.**

### WHAT CHANGED: FULL-TIME Buriram Utd 3-0 Bangkok Utd (12:52 UK, minute 98)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.14, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 329 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Buriram Utd 100% v ?, draw 0% v ?, Bangkok Utd 0% v ?; over 3.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Buriram Utd 0.88, Bangkok Utd 0.41 (score 3-0; the market's prices summed to 2.27 and 1.65 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£3.38.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 97' ? v 4% (3-0) goal pending
- EACH GAME 923 (trade model, paper, on watch): no reading (34 s old).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (330 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 32 s old, limit 15 s).
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles); BOTH WAYS no-goal side on -> no reading (12:51 UK, minute 97)
**Score:** Buriram Utd 3 Bangkok Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.14, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 255 seconds old); the price says 4% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:50 UK, minute 89)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 17% goal in 10 min (180 s old; v2 not used: v2 reading 31 s old); break-even under 28% / over 39%; fair Over 3.5 9% v market 10%; score 3-0 (Betfair's goal lines + Correct Score), 89'. Did: pulled the offer on under 3.5 goals at 1.33 (the reading changed or a new minute), nothing matched. Game +£0.14, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total normal 17% (the price says 10%); Buriram Utd high 14% (price 5%); Bangkok Utd quiet 3% (price 4%). Reading 182 seconds old.

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 1.33 pulled unmatched (new minute or the reading changed). Now: no reading (v2 reading 33 s old; old signal: no fresh reading or no fair price) (12:46 UK, minute 92)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 33 s old; old signal: no fresh reading or no fair price). Did: rested an offer to back under 3.5 goals at 1.33, £10.00; pulled the offer on under 3.5 goals at 1.33 (the reading changed or a new minute), nothing matched. Game +£0.14, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 564 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 1.33, £10.00 (worst case -£10.00). Why: goal signal v2 14% goal in 10 min (19 s old, v2 inputs 130/190); break-even under 34% / over 37%; fair Over 3.5 22% v market 24%; score 3-0 (Betfair's goal lines + Correct Score),… (12:46 UK, minute 91)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (19 s old, v2 inputs 130/190); break-even under 34% / over 37%; fair Over 3.5 22% v market 24%; score 3-0 (Betfair's goal lines + Correct Score), 91'. Did: rested an offer to back under 3.5 goals at 1.33, £10.00. Game +£0.14, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 549 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:43 UK, minute 89)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 47 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.14, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 601 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: no money on the exit side (rule 39b: a back is closed by laying at the lay price) (12:38 UK, minute 84)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (23 s old, v2 inputs 131/190); break-even under 42% / over 38%; fair Over 3.5 42% v market 44%; score 3-0 (Betfair's goal lines + Correct Score), 84'. Did: pulled the offer on under 3.5 goals at 1.91 (the reading changed or a new minute), nothing matched. Game +£0.14, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 298 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 1.91 pulled unmatched (new minute or the reading changed). Now: no reading (v2: 910 reading 51 s old; old signal: no fresh reading or no fair price) (12:38 UK, minute 83)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 51 s old; old signal: no fresh reading or no fair price). Did: rested an offer to back under 3.5 goals at 1.91, £10.00; pulled the offer on under 3.5 goals at 1.91 (the reading changed or a new minute), nothing matched. Game +£0.14, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 263 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 1.91, £10.00 (worst case -£10.00). Why: goal signal v2 18% goal in 10 min (17 s old, v2 inputs 131/190); break-even under 34% / over 37%; fair Over 3.5 46% v market 48%; score 3-0 (Betfair's goal lines + Correct Score),… (12:37 UK, minute 82)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (17 s old, v2 inputs 131/190); break-even under 34% / over 37%; fair Over 3.5 46% v market 48%; score 3-0 (Betfair's goal lines + Correct Score), 82'. Did: pulled the offer on under 3.5 goals at 2.40 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 1.91, £10.00. Game +£0.14, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 221 seconds old); the price says 40% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 2.40 pulled unmatched (new minute or the reading changed). Now: goal signal v2 19% goal in 10 min (12 s old, v2 inputs 138/190); break-even under 26% / over 32%; fair Over 3.5 56% v market 57%; score 3-0 (Betfair's goal lines + Correct Score)… (12:34 UK, minute 79)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (12 s old, v2 inputs 138/190); break-even under 26% / over 32%; fair Over 3.5 56% v market 57%; score 3-0 (Betfair's goal lines + Correct Score), 79'. Did: out of under 3.5 goals: in 2.46, out 2.52, -£0.24 (reading turned); rested an offer to back under 3.5 goals at 2.40, £10.00; pulled the offer on under 3.5 goals at 2.40 (the reading changed or a new minute), nothing matched. Game +£0.14, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 188 seconds old); the price says 43% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 2.40, £10.00 (worst case -£10.00). Why: goal signal v2 20% goal in 10 min (13 s old, v2 inputs 132/190); break-even under 26% / over 32%; fair Over 3.5 55% v market 57%; score 3-0 (Betfair's goal lines + Correct Score),… (12:34 UK, minute 72)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (13 s old, v2 inputs 132/190); break-even under 26% / over 32%; fair Over 3.5 55% v market 57%; score 3-0 (Betfair's goal lines + Correct Score), 72'. Did: out of under 3.5 goals: in 2.46, out 2.52, -£0.24 (reading turned); rested an offer to back under 3.5 goals at 2.40, £10.00. Game +£0.14, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total high 29% (the price says 33%); Buriram Utd high 25% (price 18%); Bangkok Utd quiet 4% (price 14%). Reading 178 seconds old.

### WHAT CHANGED: AS PETER (925) GET OUT: lay under 3.5 goals at the next real price (2.52 on offer to lay) after the bet delay. Why: reading turned; no reading (v2: 910 reading 31 s old; old signal: no fresh reading or no fair price) (12:33 UK, minute 79)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 31 s old; old signal: no fresh reading or no fair price). Did: matched £10.00 backing under 3.5 goals at 2.46 (resting offer); open now -£0.24 at the real price. Game +£0.38, day (all games) +£1.94.
**Goal signal:** no fresh reading for this game (newest 297 seconds old); the price says 42% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) IN: matched, backed under 3.5 goals at 2.46, £10.00; BOTH WAYS no trade: the price is fair -> no reading (12:32 UK, minute 77)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (10 s old, v2 inputs 126/190); break-even under 34% / over 32%; fair Over 3.5 56% v market 60%; score 3-0 (Betfair's goal lines + Correct Score), 77'. Did: rested an offer to back under 3.5 goals at 2.58, £10.00; pulled the offer on under 3.5 goals at 2.58 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 2.50, £10.00; pulled the offer on under 3.5 goals at 2.50 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 2.46, £10.00; matched £10.00 backing under 3.5 goals at 2.46 (resting offer); open now -£0.16 at the real price. Game +£0.38, day (all games) +£1.94.
**Goal signal:** no fresh reading for this game (newest 220 seconds old); the price says 42% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 2.58, £10.00 (worst case -£10.00). Why: goal signal v2 17% goal in 10 min (16 s old, v2 inputs 125/190); break-even under 26% / over 25%; fair Over 3.5 57% v market 61%; score 3-0 (Betfair's goal lines + Correct Score),… (12:31 UK, minute 70)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (16 s old, v2 inputs 125/190); break-even under 26% / over 25%; fair Over 3.5 57% v market 61%; score 3-0 (Betfair's goal lines + Correct Score), 70'. Did: out of under 3.5 goals: in 2.66, out 2.56, +£0.38 (reading turned); rested an offer to back under 3.5 goals at 2.58, £10.00. Game +£0.38, day (all games) +£1.94.
**Goal signal, next 10 minutes:** total high 27% (the price says 33%); Buriram Utd normal 23% (price 19%); Bangkok Utd quiet 4% (price 15%). Reading 160 seconds old.

### WHAT CHANGED: AS PETER (925) GET OUT: lay under 3.5 goals at the next real price (2.56 on offer to lay) after the bet delay. Why: reading turned; no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price) (12:31 UK, minute 76)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: matched £10.00 backing under 3.5 goals at 2.66 (resting offer); open now +£0.38 at the real price. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 249 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) IN: matched, backed under 3.5 goals at 2.66, £10.00 (12:30 UK, minute 75)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (17 s old, v2 inputs 135/190); break-even under 30% / over 30%; fair Over 3.5 60% v market 62%; score 3-0 (Betfair's goal lines + Correct Score), 75'. Did: rested an offer to back under 3.5 goals at 2.66, £10.00; matched £10.00 backing under 3.5 goals at 2.66 (resting offer); open now -£0.22 at the real price. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 208 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 2.66, £10.00 (worst case -£10.00). Why: goal signal v2 17% goal in 10 min (10 s old, v2 inputs 141/190); break-even under 30% / over 30%; fair Over 3.5 59% v market 62%; score 3-0 (Betfair's goal lines + Correct Score),… (12:30 UK, minute 75)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (10 s old, v2 inputs 141/190); break-even under 30% / over 30%; fair Over 3.5 59% v market 62%; score 3-0 (Betfair's goal lines + Correct Score), 75'. Did: pulled the offer on under 3.5 goals at 2.82 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 2.66, £10.00. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 187 seconds old); the price says 40% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 2.82 pulled unmatched (new minute or the reading changed). Now: goal signal v2 18% goal in 10 min (13 s old, v2 inputs 136/190); break-even under 34% / over 31%; fair Over 3.5 60% v market 62%; score 3-0 (Betfair's goal lines + Correct Score)… (12:29 UK, minute 68)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (13 s old, v2 inputs 136/190); break-even under 34% / over 31%; fair Over 3.5 60% v market 62%; score 3-0 (Betfair's goal lines + Correct Score), 68'. Did: rested an offer to back under 3.5 goals at 2.82, £10.00; pulled the offer on under 3.5 goals at 2.82 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 27% (the price says 32%); Buriram Utd high 24% (price 18%); Bangkok Utd quiet 3% (price 14%). Reading 169 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 2.82, £10.00 (worst case -£10.00). Why: goal signal v2 18% goal in 10 min (17 s old, v2 inputs 136/190); break-even under 34% / over 31%; fair Over 3.5 62% v market 65%; score 3-0 (Betfair's goal lines + Correct Score),… (12:29 UK, minute 68)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (17 s old, v2 inputs 136/190); break-even under 34% / over 31%; fair Over 3.5 62% v market 65%; score 3-0 (Betfair's goal lines + Correct Score), 68'. Did: pulled the offer on under 3.5 goals at 2.88 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 2.82, £10.00. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 27% (the price says 34%); Buriram Utd normal 24% (price 19%); Bangkok Utd quiet 3% (price 15%). Reading 143 seconds old.

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 2.88 pulled unmatched (new minute or the reading changed). Now: goal signal v2 18% goal in 10 min (12 s old, v2 inputs 133/190); break-even under 34% / over 31%; fair Over 3.5 63% v market 65%; score 3-0 (Betfair's goal lines + Correct Score)… (12:29 UK, minute 68)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (12 s old, v2 inputs 133/190); break-even under 34% / over 31%; fair Over 3.5 63% v market 65%; score 3-0 (Betfair's goal lines + Correct Score), 68'. Did: rested an offer to back under 3.5 goals at 2.92, £10.00; pulled the offer on under 3.5 goals at 2.92 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 2.88, £10.00; pulled the offer on under 3.5 goals at 2.88 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 27% (the price says 34%); Buriram Utd normal 24% (price 19%); Bangkok Utd quiet 3% (price 15%). Reading 127 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 2.92, £10.00 (worst case -£10.00). Why: goal signal v2 18% goal in 10 min (9 s old, v2 inputs 133/190); break-even under 37% / over 37%; fair Over 3.5 63% v market 66%; score 3-0 (Betfair's goal lines + Correct Score), … (12:28 UK, minute 74)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (9 s old, v2 inputs 133/190); break-even under 37% / over 37%; fair Over 3.5 63% v market 66%; score 3-0 (Betfair's goal lines + Correct Score), 74'. Did: rested an offer to back under 3.5 goals at 2.92, £10.00. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 249 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (12:28 UK, minute 73)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (11 s old, v2 inputs 127/190); break-even under 37% / over 37%; fair Over 3.5 65% v market 66%; score 3-0 (Betfair's goal lines + Correct Score), 73'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 232 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:27 UK, minute 66)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (15 s old, v2 inputs 121/190); break-even under 39% / over 39%; fair Over 3.5 67% v market 67%; score 3-0 (Betfair's goal lines + Correct Score), 66'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 29% (the price says 34%); Buriram Utd high 25% (price 19%); Bangkok Utd quiet 4% (price 15%). Reading 154 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:25 UK, minute 71)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (16 s old, v2 inputs 125/190); break-even under 41% / over 40%; fair Over 3.5 67% v market 68%; score 3-0 (Betfair's goal lines + Correct Score), 71'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 411 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: no money on the exit side (rule 39b: a back is closed by laying at the lay price) (12:20 UK, minute 65)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (14 s old, v2 inputs 122/190); break-even under 31% / over 30%; fair Over 3.5 75% v market 77%; score 3-0 (Betfair's goal lines + Correct Score), 65'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 450 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> no reading (12:16 UK, minute 61)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 210 seconds old); the price says 40% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (12:15 UK, minute 60)
**Score:** Buriram Utd 3 Bangkok Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (20 s old, v2 inputs 110/190); break-even under ? / over ?; fair Over 3.5 79% v market 80%; score 3-0 (Betfair's goal lines + Correct Score), 60'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 272 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:14 UK, minute 59)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (16 s old, v2 inputs 121/190); break-even under ? / over ?; fair Over 3.5 79% v market 81%; score 3-0 (Betfair's goal lines + Correct Score), 59'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 189 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:13 UK, minute 52)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (11 s old, v2 inputs 125/190); break-even under ? / over ?; fair Over 3.5 78% v market 80%; score 3-0 (Betfair's goal lines + Correct Score), 52'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total normal 23% (the price says 34%); Buriram Utd normal 17% (price 19%); Bangkok Utd quiet 6% (price 15%). Reading 127 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (12:11 UK, minute 56)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (11 s old, v2 inputs 121/190); break-even under ? / over ?; fair Over 3.5 80% v market 82%; score 3-0 (Betfair's goal lines + Correct Score), 56'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 334 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: GOAL 3 to Buriram Utd: Buriram Utd 3-0 Bangkok Utd (12:10 UK, minute 56)
**Score:** Buriram Utd 3 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 540 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (12:09 UK, minute 55)
**Score:** Buriram Utd 2 Bangkok Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 1-0 is not Betfair's 2-0; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 476 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Buriram Utd: Buriram Utd 2-0 Bangkok Utd (12:08 UK, minute 54)
**Score:** Buriram Utd 2 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 1-0 is not Betfair's 2-0; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 419 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 79% against the market's 96%; AS PETER (925) stands aside: we have lost the state of this game (12:08 UK, minute 53)
**Score:** Buriram Utd 1 Bangkok Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 79% against the market's 96%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (12:07 UK, minute 53)
**Score:** Buriram Utd 1 Bangkok Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 360 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:07 UK, minute 52)
**Score:** Buriram Utd 1 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (24 s old, v2 inputs 146/190); break-even under 14% / over 14%; fair Over 1.5 83% v market 83%; score 1-0 (Betfair's goal lines + Correct Score), 52'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 339 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:02 UK, minute 47)
**Score:** Buriram Utd 1 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 143 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:59 UK, minute 45)
**Score:** Buriram Utd 1 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 107 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:54 UK, minute 45)
**Score:** Buriram Utd 1 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 45 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (11:49 UK, minute 45)
**Score:** Buriram Utd 1 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (10 s old, v2 inputs 149/190); break-even under ? / over ?; fair Over 1.5 84% v market 84%; score 1-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total quiet 8% (the price says 31%); Buriram Utd quiet 6% (price 20%); Bangkok Utd quiet 2% (price 11%). Reading 141 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Buriram Utd: Buriram Utd 1-0 Bangkok Utd (11:49 UK, minute 45)
**Score:** Buriram Utd 1 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (14 s old, v2 inputs 147/190); break-even under ? / over ?; fair Over 1.5 84% v market 84%; score 1-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total quiet 8% (the price says 31%); Buriram Utd quiet 6% (price 20%); Bangkok Utd quiet 2% (price 11%). Reading 134 seconds old.

### WHAT CHANGED: HALF-TIME Buriram Utd 0-0 Bangkok Utd (11:48 UK, minute 45)
**Score:** Buriram Utd 0 Bangkok Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 8% goal in 10 min (86 s old; v2 not used: v2 score 1-0 is not Betfair's 0-0); break-even under ? / over ?; fair Over 0.5 69% v market 85%; score 0-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 42% against the market's 91%; our fair price for the draw is 41% against the market's 22%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:48 UK, minute 45)
**Score:** Buriram Utd 0 Bangkok Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (15 s old, v2 inputs 182/190); break-even under ? / over ?; fair Over 0.5 86% v market 85%; score 0-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 42% against the market's 91%; our fair price for the draw is 41% against the market's 22%).

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (11:43 UK, minute 42)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 8% goal in 10 min (10 s old, v2 inputs 180/190); break-even under ? / over ?; fair Over 0.5 87% v market 87%; score 0-0 (Betfair's goal lines + Correct Score), 42'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 45% against the market's 71%; our fair price for the draw is 37% against the market's 22%).

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (11:41 UK, minute 41)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (5 s old, v2 inputs 176/190); break-even under ? / over 10%; fair Over 0.5 87% v market 88%; score 0-0 (Betfair's goal lines + Correct Score), 41'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 46% against the market's 72%; our fair price for the draw is 37% against the market's 21%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 46% against the market's 67%; our fair price for the draw is 37% against the market's 21%; AS PETER (925) stands aside: we have lost the state of this game (11:40 UK, minute 40)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (9 s old, v2 inputs 146/190); break-even under ? / over ?; fair Over 0.5 85% v market 87%; score 0-0 (Betfair's goal lines + Correct Score), 40'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 46% against the market's 67%; our fair price for the draw is 37% against the market's 21%).

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (11:40 UK, minute 39)
**Score:** Buriram Utd 0 Bangkok Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 20% goal in 10 min (63 s old; v2 not used: v2: match odds suspended); break-even under ? / over ?; fair Over 0.5 76% v market 81%; score 0-0 (Betfair's goal lines + Correct Score), 39'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 20% (the price says 32%); Buriram Utd quiet 13% (price 21%); Bangkok Utd quiet 7% (price 10%). Reading 63 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (11:39 UK, minute 38)
**Score:** Buriram Utd 0 Bangkok Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (8 s old, v2 inputs 179/190); break-even under 28% / over 27%; fair Over 0.5 85% v market 83%; score 0-0 (Betfair's goal lines + Correct Score), 38'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 23% (the price says 33%); Buriram Utd quiet 16% (price 22%); Bangkok Utd quiet 8% (price 11%). Reading 58 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.14, out 1.17, -£1.58 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 23% crossed below the no-goal side's break-even (28%); goal signal 23% crossed below the goal side's break-even (27%) (11:38 UK, minute 38)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (4 s old, v2 inputs 177/190); break-even under 28% / over 27%; fair Over 0.5 85% v market 85%; score 0-0 (Betfair's goal lines + Correct Score), 38'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 23% (the price says 35%); Buriram Utd quiet 16% (price 23%); Bangkok Utd quiet 8% (price 11%). Reading 44 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:38 UK, minute 37)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (12 s old, v2 inputs 177/190); break-even under 24% / over 20%; fair Over 0.5 85% v market 86%; score 0-0 (Betfair's goal lines + Correct Score), 37'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 25% (the price says 35%); Buriram Utd quiet 17% (price 24%); Bangkok Utd quiet 8% (price 11%). Reading 72 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.14 (11:33 UK, minute 32)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (5 s old, v2 inputs 177/190); break-even under 21% / over 23%; fair Over 0.5 88% v market 88%; score 0-0 (Betfair's goal lines + Correct Score), 32'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 26% (the price says 27%); Buriram Utd normal 17% (price 18%); Bangkok Utd normal 9% (price 9%). Reading 66 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 26% crossed above the no-goal side's break-even (21%) (11:32 UK, minute 32)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (2 s old, v2 inputs 177/190); break-even under 21% / over 23%; fair Over 0.5 88% v market 88%; score 0-0 (Betfair's goal lines + Correct Score), 32'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 26% (the price says 27%); Buriram Utd normal 17% (price 18%); Bangkok Utd normal 9% (price 9%). Reading 32 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 25% crossed above the goal side's break-even (23%) (11:31 UK, minute 31)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (8 s old, v2 inputs 180/190); break-even under 27% / over 23%; fair Over 0.5 88% v market 88%; score 0-0 (Betfair's goal lines + Correct Score), 31'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 25% (the price says 27%); Buriram Utd normal 17% (price 18%); Bangkok Utd normal 8% (price 9%). Reading 28 seconds old.

### WHAT CHANGED: goal signal 26% crossed below the goal side's break-even (33%) (11:30 UK, minute 30)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (5 s old, v2 inputs 177/190); break-even under 27% / over 33%; fair Over 0.5 88% v market 88%; score 0-0 (Betfair's goal lines + Correct Score), 30'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 26% (the price says 26%); Buriram Utd normal 17% (price 18%); Bangkok Utd normal 8% (price 9%). Reading 24 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (11:27 UK, minute 27)
**Score:** Buriram Utd 0 Bangkok Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (8 s old, v2 inputs 172/190); break-even under ? / over ?; fair Over 0.5 89% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 27% (the price says 27%); Buriram Utd normal 18% (price 18%); Bangkok Utd normal 8% (price 9%). Reading 8 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.10, out 1.12, -£0.89 (reading turned) (11:26 UK, minute 26)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 16% goal in 10 min (7 s old, v2 inputs 172/190); break-even under 22% / over 27%; fair Over 0.5 89% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 26'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Buriram Utd normal 19% (price 18%); Bangkok Utd normal 8% (price 9%). Reading 17 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (11:26 UK, minute 26)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 16% goal in 10 min (1 s old, v2 inputs 172/190); break-even under 22% / over 27%; fair Over 0.5 89% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 26'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Buriram Utd normal 19% (price 18%); Bangkok Utd normal 8% (price 9%). Reading 11 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.10 (11:21 UK, minute 21)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (3 s old, v2 inputs 172/190); break-even under 14% / over 17%; fair Over 0.5 91% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 21'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Buriram Utd normal 19% (price 17%); Bangkok Utd normal 9% (price 8%). Reading 43 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 28% crossed above the goal side's break-even (17%) (11:21 UK, minute 21)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (10 s old, v2 inputs 172/190); break-even under 14% / over 17%; fair Over 0.5 91% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 21'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Buriram Utd normal 19% (price 18%); Bangkok Utd normal 9% (price 9%). Reading 30 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.10, out 1.11, -£0.45 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 27% crossed below the goal side's break-even (29%) (11:20 UK, minute 20)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (5 s old, v2 inputs 172/190); break-even under 25% / over 29%; fair Over 0.5 91% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 20'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Buriram Utd normal 18% (price 17%); Bangkok Utd normal 9% (price 8%). Reading 25 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.10 (11:19 UK, minute 19)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (9 s old, v2 inputs 172/190); break-even under 20% / over 17%; fair Over 0.5 91% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 19'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Buriram Utd normal 19% (price 17%); Bangkok Utd normal 9% (price 8%). Reading 40 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 26% crossed above the no-goal side's break-even (19%); goal signal 26% crossed above the goal side's break-even (17%) (11:18 UK, minute 18)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (6 s old, v2 inputs 178/190); break-even under 19% / over 17%; fair Over 0.5 91% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 18'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 26% (the price says 26%); Buriram Utd normal 18% (price 17%); Bangkok Utd normal 8% (price 8%). Reading 16 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.09, out 1.10, -£0.46 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 26% crossed below the goal side's break-even (32%) (11:17 UK, minute 17)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (4 s old, v2 inputs 176/190); break-even under 28% / over 32%; fair Over 0.5 91% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Buriram Utd normal 18% (price 17%); Bangkok Utd normal 8% (price 8%). Reading 14 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.09 (11:16 UK, minute 16)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (4 s old, v2 inputs 176/190); break-even under 28% / over 19%; fair Over 0.5 92% v market 92%; score 0-0 (Betfair's goal lines + Correct Score), 16'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 26% (the price says 26%); Buriram Utd normal 18% (price 17%); Bangkok Utd normal 8% (price 8%). Reading 54 seconds old.

### WHAT CHANGED: goal signal 26% crossed below the no-goal side's break-even (28%) (11:16 UK, minute 16)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (10 s old, v2 inputs 171/190); break-even under 28% / over 19%; fair Over 0.5 92% v market 92%; score 0-0 (Betfair's goal lines + Correct Score), 16'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 26% (the price says 26%); Buriram Utd normal 18% (price 18%); Bangkok Utd normal 8% (price 9%). Reading 10 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (11:15 UK, minute 15)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (7 s old, v2 inputs 164/190); break-even under 23% / over 19%; fair Over 0.5 92% v market 92%; score 0-0 (Betfair's goal lines + Correct Score), 15'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Buriram Utd normal 18% (price 17%); Bangkok Utd normal 9% (price 8%). Reading 7 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:13 UK, minute 13)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (3 s old, v2 inputs 164/190); break-even under ? / over ?; fair Over 0.5 92% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 13'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Buriram Utd normal 19% (price 17%); Bangkok Utd normal 9% (price 8%). Reading 13 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (11:08 UK, minute 8)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (6 s old, v2 inputs 143/190); break-even under ? / over ?; fair Over 0.5 92% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 8'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 26% (the price says 24%); Buriram Utd normal 18% (price 16%); Bangkok Utd normal 9% (price 8%). Reading 6 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (11:06 UK, minute 6)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (7 s old, v2 inputs 136/190); break-even under 25% / over 19%; fair Over 0.5 92% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 6'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Buriram Utd normal 18% (price 16%); Bangkok Utd normal 8% (price 8%). Reading 7 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (11:05 UK, minute 5)
**Score:** Buriram Utd 0 Bangkok Utd 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (4 s old, v2 inputs 130/190); break-even under ? / over ?; fair Over 0.5 92% v market 92%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 25% (the price says 22%); Buriram Utd normal 17% (price 15%); Bangkok Utd normal 8% (price 7%). Reading 4 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (11:00 UK, minute 1)
**Score:** Buriram Utd 0 Bangkok Utd 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (4 s old, v2 inputs 102/190); break-even under ? / over ?; fair Over 0.5 93% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 1'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 44 seconds old); the price says 17% for the next 10 minutes.

### 10:52 UK, PRE-MATCH PAGE (kick-off 11:00)
**Market:** Buriram Utd back 1.73 / lay 1.75; The Draw back 4.00 / lay 4.20; Bangkok Utd back 5.30 / lay 5.60. Money matched on match odds £2,023; over 2.5 goals back 1.99 / lay 2.00, under 1.98 / 2.02, £1,243 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
