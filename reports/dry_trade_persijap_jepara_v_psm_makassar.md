# Dry trade: Persijap Jepara v PSM Makassar, Indonesian Super League, kick-off 12:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36470516; Betfair lists Persijap Jepara first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 14:04 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Persijap Jepara 1 PSM Makassar 2 (Betfair's Correct Score at the last look: 1-2). Goals at minutes: 37 PSM Makassar, 41 Persijap Jepara, 82 PSM Makassar.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 1.44-2.16 (total 3.60), real goals 1-2 (3). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.70.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,119, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 4 minutes, a goal followed within 10 minutes in 1; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 21%, the price's 27%.
**Both ways:** minutes with the no-goal side on 3, the goal side on 1, the price fair 3, no reading 94. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 3 minutes on, the goal side +£0.00 in 1 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 3.60, the game had 3: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 1 of 4; the signal never said quiet in this game.
3. The price was fair (no side on) in 3% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 37': GOAL, PSM Makassar. Just before it: reading no band.
- 41': GOAL, Persijap Jepara. Just before it: reading no band.
- 82': GOAL, PSM Makassar. Just before it: reading no band.
- 65': minute 65 at 1-1 (1-1). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L07: 29 of 78 games agreed, unclear)
- 60': minute 60, level (1-1). reading no band. Then: no goal in the next 10 minutes.
- 78': minute 78 (1-1). reading no band. Then: a goal came at 82' (PSM Makassar). (lesson FB-L03: 170 of 276 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- over 2.5 goals: v2, in 1.32 at 54', out 1.37 at 56', 1.7 min, -£0.37 (reading turned)
- over 2.5 goals: v2, in 1.90 at 76', out 2.02 at 78', 1.8 min, -£0.77 (reading turned)
- over 2.5 goals: v2, in 2.00 at 78', out won at 98', 19.9 min, +£9.80 (settled by Betfair)
**AS PETER (925), this game:** +£8.66 on 3 trades.

**Bottom line (14:05 UK):** Persijap Jepara 1 PSM Makassar 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.44-2.16. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£8.66 on 3 trades; day, all games: +£12.06.**

### WHAT CHANGED: FULL-TIME Persijap Jepara 1-2 PSM Makassar; AS PETER (925) OUT of over 2.5 goals: in 2.00, out won, +£9.80 (settled by Betfair). Game +£8.66, day +£10.74 (13:53 UK, minute 98)
**Score:** Persijap Jepara 1 PSM Makassar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: out of over 2.5 goals: in 2.00, out won, +£9.80 (settled by Betfair). Game +£8.66, day (all games) +£10.74.
**Goal signal:** no fresh reading for this game (newest 350 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Persijap Jepara 0% v ?, draw 0% v ?, PSM Makassar 100% v ?; over 3.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Persijap Jepara 0.00, PSM Makassar 0.00 (score 1-2; the market's prices summed to 1.44 and 2.16 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 96' ? v 6% (1-2) goal pending; 97' ? v 1% goal pending
- EACH GAME 923 (trade model, paper, on watch): 910 reading 31 s old.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 438 of 574 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 1-2 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 351 s old). NO TRADE: missing the goal reading (351 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 23 s old, limit 15 s).
- GOAL SIGNAL v2 (921): goal in the next 10 min 1%, BELOW the price's 5% (old signal 2%); next 5 min 1% v the price's 5%. Inputs held 95/190, read 13 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (13:50 UK, minute 95)
**Score:** Persijap Jepara 1 PSM Makassar 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 2% goal in 10 min (28 s old, v2 inputs 105/190); break-even under ? / over ?; fair Over 3.5 14% v market 6%; score 1-2 (Betfair's goal lines + Correct Score), 95'. Did: no action since the last entry. Game -£1.14, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 1033 seconds old); the price says 6% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:47 UK, minute 92)
**Score:** Persijap Jepara 1 PSM Makassar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 31 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game -£1.14, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 836 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:42 UK, minute 87)
**Score:** Persijap Jepara 1 PSM Makassar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game -£1.14, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 536 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (13:37 UK, minute 82)
**Score:** Persijap Jepara 1 PSM Makassar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (22 s old, v2 inputs 104/190); break-even under ? / over ?; fair Over 3.5 39% v market 43%; score 1-2 (Betfair's goal lines + Correct Score), 82'. Did: no action since the last entry. Game -£1.14, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1123 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: GOAL 3 to PSM Makassar: Persijap Jepara 1-2 PSM Makassar (13:36 UK, minute 82)
**Score:** Persijap Jepara 1 PSM Makassar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game -£1.14, day (all games) +£0.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 1% against the market's 19%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 18% against the market's 80%; AS PETER (925) stands aside: we have lost the state of this game (13:35 UK, minute 80)
**Score:** Persijap Jepara 1 PSM Makassar 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (14 s old, v2 inputs 122/190); break-even under ? / over ?; fair Over 2.5 53% v market 48%; score 1-1 (Betfair's goal lines + Correct Score), 80'. Did: no action since the last entry. Game -£1.14, day (all games) +£0.56.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 18% against the market's 80%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (13:35 UK, minute 80)
**Score:** Persijap Jepara 1 PSM Makassar 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (20 s old, v2 inputs 122/190); break-even under ? / over ?; fair Over 2.5 54% v market 48%; score 1-1 (Betfair's goal lines + Correct Score), 80'. Did: matched £10.00 backing over 2.5 goals at 2.00 (resting offer); open now -£0.48 at the real price. Game -£1.14, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1008 seconds old); the price says 37% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) IN: matched, backed over 2.5 goals at 2.00, £10.00 (13:33 UK, minute 79)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (18 s old, v2 inputs 126/190); break-even under 20% / over 18%; fair Over 2.5 53% v market 48%; score 1-1 (Betfair's goal lines + Correct Score), 79'. Did: out of over 2.5 goals: in 1.90, out 2.02, -£0.77 (reading turned); rested an offer to back over 2.5 goals at 2.04, £10.00; pulled the offer on over 2.5 goals at 2.04 (the reading changed or a new minute), nothing matched; rested an offer to back over 2.5 goals at 2.00, £10.00; matched £10.00 backing over 2.5 goals at 2.00 (resting offer); open now -£0.38 at the real price. Game -£1.14, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 945 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK over 2.5 goals at 2.04, £10.00 (worst case -£10.00). Why: goal signal v2 26% goal in 10 min (17 s old, v2 inputs 119/190); break-even under 24% / over 25%; fair Over 2.5 55% v market 50%; score 1-1 (Betfair's goal lines + Correct Score), … (13:33 UK, minute 78)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (17 s old, v2 inputs 119/190); break-even under 24% / over 25%; fair Over 2.5 55% v market 50%; score 1-1 (Betfair's goal lines + Correct Score), 78'. Did: out of over 2.5 goals: in 1.90, out 2.02, -£0.77 (reading turned); rested an offer to back over 2.5 goals at 2.04, £10.00. Game -£1.14, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 876 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET OUT: lay over 2.5 goals at the next real price (2.02 on offer to lay) after the bet delay. Why: reading turned; goal signal v2 24% goal in 10 min (20 s old, v2 inputs 119/190); break-even under 24% / over 25%; fair Over 2.5 57% v market 50%; score 1-1 (Betfair's goa… (13:32 UK, minute 77)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (20 s old, v2 inputs 119/190); break-even under 24% / over 25%; fair Over 2.5 57% v market 50%; score 1-1 (Betfair's goal lines + Correct Score), 77'. Did: matched £10.00 backing over 2.5 goals at 1.90 (resting offer); open now -£0.59 at the real price. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 835 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) IN: matched, backed over 2.5 goals at 1.90, £10.00 (13:31 UK, minute 76)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (20 s old, v2 inputs 122/190); break-even under 19% / over 18%; fair Over 2.5 58% v market 52%; score 1-1 (Betfair's goal lines + Correct Score), 76'. Did: rested an offer to back over 2.5 goals at 1.90, £10.00; pulled the offer on over 2.5 goals at 1.90 (the reading changed or a new minute), nothing matched; rested an offer to back over 2.5 goals at 1.90, £10.00; matched £10.00 backing over 2.5 goals at 1.90 (resting offer); open now -£0.16 at the real price. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 792 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK over 2.5 goals at 1.90, £10.00 (worst case -£10.00). Why: goal signal v2 25% goal in 10 min (19 s old, v2 inputs 122/190); break-even under 20% / over 21%; fair Over 2.5 58% v market 53%; score 1-1 (Betfair's goal lines + Correct Score), … (13:30 UK, minute 76)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (19 s old, v2 inputs 122/190); break-even under 20% / over 21%; fair Over 2.5 58% v market 53%; score 1-1 (Betfair's goal lines + Correct Score), 76'. Did: rested an offer to back over 2.5 goals at 1.90, £10.00. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 748 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:30 UK, minute 75)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (16 s old, v2 inputs 122/190); break-even under 20% / over 21%; fair Over 2.5 57% v market 54%; score 1-1 (Betfair's goal lines + Correct Score), 75'. Did: no action since the last entry. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 713 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says OVER but no entry: no money on the exit side (rule 39b: a back is closed by laying at the lay price) (13:25 UK, minute 70)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (20 s old, v2 inputs 122/190); break-even under 25% / over 23%; fair Over 2.5 66% v market 59%; score 1-1 (Betfair's goal lines + Correct Score), 70'. Did: pulled the offer on over 2.5 goals at 1.67 (the reading changed or a new minute), nothing matched. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 1011 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on over 2.5 goals at 1.67 pulled unmatched (new minute or the reading changed). Now: goal signal v2 25% goal in 10 min (25 s old, v2 inputs 132/190); break-even under 25% / over 23%; fair Over 2.5 67% v market 60%; score 1-1 (Betfair's goal lines + Correct Score),… (13:24 UK, minute 69)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (25 s old, v2 inputs 132/190); break-even under 25% / over 23%; fair Over 2.5 67% v market 60%; score 1-1 (Betfair's goal lines + Correct Score), 69'. Did: rested an offer to back over 2.5 goals at 1.67, £10.00; pulled the offer on over 2.5 goals at 1.67 (the reading changed or a new minute), nothing matched. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 970 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK over 2.5 goals at 1.67, £10.00 (worst case -£10.00). Why: goal signal v2 30% goal in 10 min (26 s old, v2 inputs 129/190); break-even under 23% / over 22%; fair Over 2.5 67% v market 60%; score 1-1 (Betfair's goal lines + Correct Score), … (13:24 UK, minute 69)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (26 s old, v2 inputs 129/190); break-even under 23% / over 22%; fair Over 2.5 67% v market 60%; score 1-1 (Betfair's goal lines + Correct Score), 69'. Did: rested an offer to back over 2.5 goals at 1.67, £10.00. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 940 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:22 UK, minute 67)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (23 s old, v2 inputs 119/190); break-even under 21% / over 22%; fair Over 2.5 71% v market 62%; score 1-1 (Betfair's goal lines + Correct Score), 67'. Did: pulled the offer on over 2.5 goals at 1.49 (the reading changed or a new minute), nothing matched. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 838 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on over 2.5 goals at 1.49 pulled unmatched (new minute or the reading changed). Now: goal signal v2 26% goal in 10 min (24 s old, v2 inputs 119/190); break-even under 26% / over 25%; fair Over 2.5 74% v market 67%; score 1-1 (Betfair's goal lines + Correct Score),… (13:17 UK, minute 62)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (24 s old, v2 inputs 119/190); break-even under 26% / over 25%; fair Over 2.5 74% v market 67%; score 1-1 (Betfair's goal lines + Correct Score), 62'. Did: rested an offer to back over 2.5 goals at 1.49, £10.00; pulled the offer on over 2.5 goals at 1.49 (the reading changed or a new minute), nothing matched. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 533 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK over 2.5 goals at 1.49, £10.00 (worst case -£10.00). Why: goal signal v2 26% goal in 10 min (23 s old, v2 inputs 119/190); break-even under 23% / over 20%; fair Over 2.5 74% v market 68%; score 1-1 (Betfair's goal lines + Correct Score), … (13:16 UK, minute 62)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (23 s old, v2 inputs 119/190); break-even under 23% / over 20%; fair Over 2.5 74% v market 68%; score 1-1 (Betfair's goal lines + Correct Score), 62'. Did: rested an offer to back over 2.5 goals at 1.49, £10.00. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 510 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says OVER but no entry: no money on the exit side (rule 39b: a back is closed by laying at the lay price) (13:16 UK, minute 61)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (20 s old, v2 inputs 122/190); break-even under 23% / over 20%; fair Over 2.5 74% v market 69%; score 1-1 (Betfair's goal lines + Correct Score), 61'. Did: pulled the offer on over 2.5 goals at 1.37 (the reading changed or a new minute), nothing matched. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 486 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on over 2.5 goals at 1.37 pulled unmatched (new minute or the reading changed). Now: goal signal v2 25% goal in 10 min (22 s old, v2 inputs 119/190); break-even under 27% / over 27%; fair Over 2.5 77% v market 72%; score 1-1 (Betfair's goal lines + Correct Score),… (13:11 UK, minute 56)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (22 s old, v2 inputs 119/190); break-even under 27% / over 27%; fair Over 2.5 77% v market 72%; score 1-1 (Betfair's goal lines + Correct Score), 56'. Did: out of over 2.5 goals: in 1.32, out 1.37, -£0.37 (reading turned); rested an offer to back over 2.5 goals at 1.37, £10.00; pulled the offer on over 2.5 goals at 1.37 (the reading changed or a new minute), nothing matched. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 556 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK over 2.5 goals at 1.37, £10.00 (worst case -£10.00). Why: goal signal v2 25% goal in 10 min (17 s old, v2 inputs 119/190); break-even under 20% / over 23%; fair Over 2.5 78% v market 73%; score 1-1 (Betfair's goal lines + Correct Score), … (13:11 UK, minute 56)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (17 s old, v2 inputs 119/190); break-even under 20% / over 23%; fair Over 2.5 78% v market 73%; score 1-1 (Betfair's goal lines + Correct Score), 56'. Did: out of over 2.5 goals: in 1.32, out 1.37, -£0.37 (reading turned); rested an offer to back over 2.5 goals at 1.37, £10.00. Game -£0.37, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 535 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET OUT: lay over 2.5 goals at the next real price (1.37 on offer to lay) after the bet delay. Why: reading turned; no reading (v2 reading 31 s old; old signal: no fresh reading or no fair price) (13:10 UK, minute 56)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 31 s old; old signal: no fresh reading or no fair price). Did: matched £10.00 backing over 2.5 goals at 1.32 (resting offer); open now -£0.36 at the real price. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 514 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) IN: matched, backed over 2.5 goals at 1.32, £10.00 (13:09 UK, minute 54)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (20 s old, v2 inputs 119/190); break-even under 16% / over 18%; fair Over 2.5 79% v market 74%; score 1-1 (Betfair's goal lines + Correct Score), 54'. Did: rested an offer to back over 2.5 goals at 1.32, £10.00; pulled the offer on over 2.5 goals at 1.32 (the reading changed or a new minute), nothing matched; rested an offer to back over 2.5 goals at 1.32, £10.00; matched £10.00 backing over 2.5 goals at 1.32 (resting offer); open now -£0.22 at the real price. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 447 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK over 2.5 goals at 1.32, £10.00 (worst case -£10.00). Why: goal signal v2 25% goal in 10 min (18 s old, v2 inputs 121/190); break-even under 22% / over 18%; fair Over 2.5 79% v market 76%; score 1-1 (Betfair's goal lines + Correct Score), … (13:08 UK, minute 54)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (18 s old, v2 inputs 121/190); break-even under 22% / over 18%; fair Over 2.5 79% v market 76%; score 1-1 (Betfair's goal lines + Correct Score), 54'. Did: pulled the offer on over 2.5 goals at 1.32 (the reading changed or a new minute), nothing matched; rested an offer to back over 2.5 goals at 1.32, £10.00. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 391 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on over 2.5 goals at 1.32 pulled unmatched (new minute or the reading changed). Now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price) (13:08 UK, minute 53)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: rested an offer to back over 2.5 goals at 1.32, £10.00; pulled the offer on over 2.5 goals at 1.32 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 371 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK over 2.5 goals at 1.32, £10.00 (worst case -£10.00). Why: goal signal v2 24% goal in 10 min (29 s old, v2 inputs 121/190); break-even under 19% / over 14%; fair Over 2.5 79% v market 76%; score 1-1 (Betfair's goal lines + Correct Score), … (13:07 UK, minute 52)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (29 s old, v2 inputs 121/190); break-even under 19% / over 14%; fair Over 2.5 79% v market 76%; score 1-1 (Betfair's goal lines + Correct Score), 52'. Did: pulled the offer on over 2.5 goals at 1.31 (the reading changed or a new minute), nothing matched; rested an offer to back over 2.5 goals at 1.32, £10.00. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 467 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on over 2.5 goals at 1.31 pulled unmatched (new minute or the reading changed). Now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price) (13:07 UK, minute 52)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: rested an offer to back over 2.5 goals at 1.30, £10.00; pulled the offer on over 2.5 goals at 1.30 (the reading changed or a new minute), nothing matched; rested an offer to back over 2.5 goals at 1.31, £10.00; pulled the offer on over 2.5 goals at 1.31 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 450 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK over 2.5 goals at 1.30, £10.00 (worst case -£10.00). Why: goal signal v2 26% goal in 10 min (22 s old, v2 inputs 121/190); break-even under 12% / over 5%; fair Over 2.5 80% v market 77%; score 1-1 (Betfair's goal lines + Correct Score), 5… (13:05 UK, minute 50)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (22 s old, v2 inputs 121/190); break-even under 12% / over 5%; fair Over 2.5 80% v market 77%; score 1-1 (Betfair's goal lines + Correct Score), 50'. Did: rested an offer to back over 2.5 goals at 1.30, £10.00. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 345 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:02 UK, minute 47)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:57 UK, minute 45)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 240 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:52 UK, minute 45)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 299 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Persijap Jepara 1-1 PSM Makassar (12:47 UK, minute 45)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (19 s old, v2 inputs 127/190); break-even under 20% / over 19%; fair Over 2.5 83% v market 78%; score 1-1 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 603 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:46 UK, minute 47)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (26 s old, v2 inputs 131/190); break-even under 27% / over 24%; fair Over 2.5 83% v market 78%; score 1-1 (Betfair's goal lines + Correct Score), 47'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 574 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (12:41 UK, minute 41)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 8% goal in 10 min (28 s old, v2 inputs 130/190); break-even under ? / over ?; fair Over 2.5 83% v market 81%; score 1-1 (Betfair's goal lines + Correct Score), 41'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 452 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Persijap Jepara: Persijap Jepara 1-1 PSM Makassar (12:41 UK, minute 41)
**Score:** Persijap Jepara 1 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 435 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 7% against the market's 28%; our fair price for the draw is 19% against the market's 34%; our fair price for the away is 74% against the market's 36%; AS PETER (925) stands aside… (12:39 UK, minute 40)
**Score:** Persijap Jepara 0 PSM Makassar 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 7% against the market's 28%; our fair price for the draw is 19% against the market's 34%; our fair price for the away is 74% against the market's 36%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (12:39 UK, minute 39)
**Score:** Persijap Jepara 0 PSM Makassar 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 331 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (12:37 UK, minute 37)
**Score:** Persijap Jepara 0 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (27 s old, v2 inputs 132/190); break-even under ? / over ?; fair Over 1.5 82% v market 83%; score 0-1 (Betfair's goal lines + Correct Score), 37'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 216 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to PSM Makassar: Persijap Jepara 0-1 PSM Makassar (12:37 UK, minute 37)
**Score:** Persijap Jepara 0 PSM Makassar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (20 s old, v2 inputs 128/190); break-even under ? / over ?; fair Over 1.5 83% v market 84%; score 0-1 (Betfair's goal lines + Correct Score), 37'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 358 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 42% against the market's 65%; AS PETER (925) stands aside: we have lost the state of this game (12:35 UK, minute 35)
**Score:** Persijap Jepara 0 PSM Makassar 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 42% against the market's 65%).

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:35 UK, minute 35)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (21 s old, v2 inputs 155/190); break-even under 20% / over 15%; fair Over 0.5 82% v market 83%; score 0-0 (Betfair's goal lines + Correct Score), 35'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 228 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:34 UK, minute 31)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (11 s old, v2 inputs 148/190); break-even under 16% / over 22%; fair Over 0.5 83% v market 83%; score 0-0 (Betfair's goal lines + Correct Score), 31'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.94.
**Goal signal, next 10 minutes:** total normal 15% (the price says 23%); Persijap Jepara quiet 7% (price 9%); PSM Makassar quiet 8% (price 14%). Reading 165 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; BOTH WAYS no-goal side on -> no reading (12:31 UK, minute 32)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (18 s old, v2 inputs 141/190); break-even under 23% / over 30%; fair Over 0.5 84% v market 84%; score 0-0 (Betfair's goal lines + Correct Score), 32'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.94.
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (12:30 UK, minute 30)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (11 s old, v2 inputs 139/190); break-even under 32% / over 31%; fair Over 0.5 84% v market 85%; score 0-0 (Betfair's goal lines + Correct Score), 30'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 220 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:29 UK, minute 27)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (14 s old, v2 inputs 147/190); break-even under 29% / over 26%; fair Over 0.5 85% v market 85%; score 0-0 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total normal 16% (the price says 23%); Persijap Jepara quiet 7% (price 9%); PSM Makassar quiet 9% (price 14%). Reading 139 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:28 UK, minute 28)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (14 s old, v2 inputs 142/190); break-even under 21% / over 19%; fair Over 0.5 85% v market 85%; score 0-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 222 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:27 UK, minute 24)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (7 s old, v2 inputs 133/190); break-even under 25% / over 27%; fair Over 0.5 86% v market 86%; score 0-0 (Betfair's goal lines + Correct Score), 24'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 24% (the price says 23%); Persijap Jepara normal 11% (price 9%); PSM Makassar normal 13% (price 14%). Reading 157 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:25 UK, minute 25)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (11 s old, v2 inputs 137/190); break-even under 16% / over 21%; fair Over 0.5 87% v market 87%; score 0-0 (Betfair's goal lines + Correct Score), 25'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 373 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (12:20 UK, minute 20)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (11 s old, v2 inputs 133/190); break-even under 35% / over 33%; fair Over 0.5 88% v market 88%; score 0-0 (Betfair's goal lines + Correct Score), 20'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 193 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:19 UK, minute 17)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (13 s old, v2 inputs 144/190); break-even under 33% / over 25%; fair Over 0.5 89% v market 89%; score 0-0 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 25% (the price says 23%); Persijap Jepara normal 11% (price 9%); PSM Makassar normal 14% (price 14%). Reading 130 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (12:17 UK, minute 17)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (19 s old, v2 inputs 150/190); break-even under 23% / over 27%; fair Over 0.5 90% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 245 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (12:15 UK, minute 13)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (19 s old, v2 inputs 142/190); break-even under 16% / over 16%; fair Over 0.5 90% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 13'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 25% (the price says 24%); Persijap Jepara normal 11% (price 9%); PSM Makassar normal 14% (price 14%). Reading 173 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:14 UK, minute 14)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (20 s old, v2 inputs 133/190); break-even under 21% / over 16%; fair Over 0.5 90% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 14'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 191 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:13 UK, minute 11)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (13 s old, v2 inputs 137/190); break-even under 26% / over 29%; fair Over 0.5 90% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 11'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Persijap Jepara normal 10% (price 9%); PSM Makassar normal 15% (price 14%). Reading 130 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:10 UK, minute 10)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 524 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:05 UK, minute 5)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (23 s old, v2 inputs 119/190); break-even under 30% / over ?; fair Over 0.5 92% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 23% for the next 10 minutes.

### 11:54 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Persijap Jepara back 4.30 / lay 4.40; The Draw back 3.85 / lay 3.95; PSM Makassar back 1.93 / lay 1.95. Money matched on match odds £2,005; over 2.5 goals back 1.95 / lay 1.99, under 2.00 / 2.04, £664 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
