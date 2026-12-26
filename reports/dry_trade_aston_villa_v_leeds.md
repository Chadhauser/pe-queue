# Dry trade: Aston Villa v Leeds, English Premier League, kick-off 12:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36431776; Betfair lists Aston Villa first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 14:33 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Aston Villa 2 Leeds 0 (Betfair's Correct Score at the last look: 2-0). Goals at minutes: 16 Aston Villa, 28 Aston Villa.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 1.77-1.82 (total 3.59), real goals 2-0 (2). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Aston Villa 1.74, Leeds 1.30, total 3.04 (ratings to 2026-12-23, 47+ games each); rest of game from minute 95: 0.02; chances so far: feed 804 s old (stale, not shown). Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.86.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Aston Villa v Leeds, Late Goal 78, in 2.04, out open, None min, +£0.00, market would take £127 (watching only, not counted)
- Aston Villa v Leeds, Back Over 2.5 Early Trade First Goal, in 1.82, out 2.04, 8.8 min, +£0.00, market would take £2,116 (watching only, not counted)
**THE STACK, this game:** all plans +£0.00 on paper (2 positions): counted +£0.00 (0), watching +£0.00 (2, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,127, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 1 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 22%, the price's 28%.
**Both ways:** minutes with the no-goal side on 0, the goal side on 0, the price fair 2, no reading 97. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 0 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 3.59, the game had 2: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 1; the signal never said quiet in this game.
3. The price was fair (no side on) in 2% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 16': GOAL, Aston Villa. Just before it: reading no band.
- 28': GOAL, Aston Villa. Just before it: reading no band.
- 78': minute 78 (2-0). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Over/Under 3.5 Goals: back Over 3.5 Goals at 15.50 | quiet minute -£5.06 | a goal +£255.75 | -6.5 steps from the busy markets | gap 3 | money £65 | shadow +£0.00
- Over/Under 4.5 Goals: back Over 4.5 Goals at 110.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £21 | shadow +£0.00
- Goal Lines: back Over 4.5 at 120.00 | quiet minute -£9.39 | a goal +£3,686.93 | -47.7 steps from the busy markets | gap 87 | money £12 | shadow +£0.00
- Asian Handicap: back Aston Villa -2 at 2.07 | quiet minute -£0.66 | a goal +£7.03 | -19.5 steps from the busy markets | gap 10 | money £453 | shadow +£0.00
- Correct Score: back Any Other Home Win at 65.00 | quiet minute -£6.00 | a goal +£417.05 | -9.1 steps from the busy markets | gap 3 | money £2 | shadow +£0.00
- Both teams to Score?: lay Yes at 4.90 | quiet minute +£1.92 | a goal -£87.30 | 4.1 steps from the busy markets | gap 3 | money £25 | shadow +£0.00
- Leeds +1: back Aston Villa -1 at 1.20 | quiet minute +£0.23 | a goal -£13.46 | -4.5 steps from the busy markets | gap 6 | money £10 | shadow +£0.00
- Leeds Over/Under 0.5 Goals: lay Over 0.5 Goals at 4.90 | quiet minute +£0.78 | a goal -£61.93 | 8.3 steps from the busy markets | gap 14 | money £3 | shadow +£0.00
- Aston Villa +2: lay Aston Villa +2 at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £14 | shadow +£0.00
- Match Odds: lay Aston Villa at 1.02 | quiet minute -£0.20 | a goal +£3.41 | 0.1 steps from the busy markets | gap 1 | money £20,853 | shadow +£0.00
- Match Odds and Both teams to Score: back Aston Villa/No at 1.24 | quiet minute +£0.49 | a goal -£21.99 | -7.4 steps from the busy markets | gap 15 | money £1,534 | shadow +£0.00
- Double Chance: back Home or Away at 1.01 | quiet minute +£0.00 | a goal +£0.18 | -3.0 steps from the busy markets | gap 7 | money £577 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 0 trades, +£0.00: no offer was reached in the queue
- Correct score: trailed the busy markets by about unmeasured s in quiet play; re-formed after goals in 0 s, 0 s; resting offers at the true price inside the gap: 2 placed, 1 would have been taken.
- Peter's question (13:56), this game: the money was in not shown by this game (no less obvious trade filled); the biggest stake the best one really took was £0. One game: not a result.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- under 2.5 goals: v2, in 2.98 at 63', out 2.86 at 65', 2.0 min, +£0.41 (reading turned)
- under 2.5 goals: v2, in 2.80 at 66', out 2.64 at 68', 1.7 min, +£0.59 (target (+5% of stake))
- under 2.5 goals: v2, in 2.60 at 68', out 2.44 at 71', 2.6 min, +£0.64 (target (+5% of stake))
- under 2.5 goals: v2, in 2.16 at 74', out 2.14 at 76', 1.3 min, +£0.09 (reading turned)
- under 2.5 goals: v2, in 1.18 at 92', out 1.12 at 93', 1.5 min, +£0.52 (target (+5% of stake))
**AS PETER (925), this game:** +£2.25 on 5 trades.

**Bottom line (14:34 UK):** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.77-1.82. The live trader: 2 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£2.25 on 5 trades; day, all games: +£12.84.**

### WHAT CHANGED: FULL-TIME Aston Villa 2-0 Leeds (14:23 UK, minute 98)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£2.25, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 666 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Aston Villa 100% v ?, draw 0% v ?, Leeds 0% v ?; over 2.5 goals 0% v ?
**Form:** Aston Villa 12 points from last 6, scoring 2.5 and conceding 1.0 a game; Leeds 13 points, 2.0 and 0.7. Rating gap +89 to Aston Villa. Rest 5 v 7 days.
**Our expected goals:** Aston Villa 0.00, Leeds 0.00 (score 2-0; the market's prices summed to 1.77 and 1.82 over the same minutes)
**What we did (the live trader's frozen plans, paper):** OPEN: Late Goal 78 on Over 2.5 Goals, in at 2.04; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 96' ? v 2% (2-0) goal pending; 97' ? v ? goal pending
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 438 of 574 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 2-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 667 s old). NO TRADE: missing the goal reading (667 s old, must be under 180 s).
  - Recording: all 61 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 32 suspended now). Not recordable in play (17, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Match Specials, Penalty Taken?, Player Shots on Target 1 or More, Player Shots on Target 2 or More, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): the one-second stream for this game is 138 s old: no per-second reading (the minute signal still stands).
- OTHER MARKETS (910): no reading (it needs the one-second stream).
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (14:21 UK, minute 96)
**Score:** Aston Villa 2 Leeds 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 2% goal in 10 min (8 s old, v2 inputs 115/190); break-even under ? / over ?; fair Over 2.5 4% v market 2%; score 2-0 (Betfair's goal lines + Correct Score), 96'. Did: pulled the offer on under 2.5 goals at 1.08 (the reading changed or a new minute), nothing matched. Game +£2.25, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1369 seconds old); the price says 2% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 2.5 goals at 1.08 pulled unmatched (new minute or the reading changed). Now: goal signal v2 2% goal in 10 min (11 s old, v2 inputs 117/190); break-even under 34% / over 35%; fair Over 2.5 5% v market 5%; score 2-0 (Betfair's goal lines + Correct Score), 9… (14:20 UK, minute 95)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 2% goal in 10 min (11 s old, v2 inputs 117/190); break-even under 34% / over 35%; fair Over 2.5 5% v market 5%; score 2-0 (Betfair's goal lines + Correct Score), 95'. Did: rested an offer to back under 2.5 goals at 1.08, £10.00; pulled the offer on under 2.5 goals at 1.08 (the reading changed or a new minute), nothing matched. Game +£2.25, day (all games) +£12.58.
**Goal signal:** no fresh reading for this game (newest 1332 seconds old); the price says 5% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 1.08, £10.00 (worst case -£10.00). Why: goal signal v2 2% goal in 10 min (12 s old, v2 inputs 121/190); break-even under 34% / over 35%; fair Over 2.5 5% v market 7%; score 2-0 (Betfair's goal lines + Correct Score), 94' (14:20 UK, minute 94)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 2% goal in 10 min (12 s old, v2 inputs 121/190); break-even under 34% / over 35%; fair Over 2.5 5% v market 7%; score 2-0 (Betfair's goal lines + Correct Score), 94'. Did: out of under 2.5 goals: in 1.18, out 1.12, +£0.52 (target (+5% of stake)); rested an offer to back under 2.5 goals at 1.08, £10.00. Game +£2.25, day (all games) +£12.58.
**Goal signal:** no fresh reading for this game (newest 1293 seconds old); the price says 7% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) OUT of under 2.5 goals: in 1.18, out 1.12, +£0.52 (target (+5% of stake)). Game +£2.25, day +£12.58 (14:19 UK, minute 93)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (8 s old, v2 inputs 115/190); break-even under 36% / over 38%; fair Over 2.5 6% v market 11%; score 2-0 (Betfair's goal lines + Correct Score), 93'. Did: out of under 2.5 goals: in 1.18, out 1.12, +£0.52 (target (+5% of stake)). Game +£2.25, day (all games) +£12.58.
**Goal signal:** no fresh reading for this game (newest 1250 seconds old); the price says 11% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET OUT: lay under 2.5 goals at the next real price (1.12 on offer to lay) after the bet delay. Why: target (+5% of stake); goal signal v2 5% goal in 10 min (17 s old, v2 inputs 116/190); break-even under 36% / over 38%; fair Over 2.5 9% v market 10%; score 2-0 (Betfair… (14:19 UK, minute 93)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (17 s old, v2 inputs 116/190); break-even under 36% / over 38%; fair Over 2.5 9% v market 10%; score 2-0 (Betfair's goal lines + Correct Score), 93'. Did: matched £10.00 backing under 2.5 goals at 1.18 (resting offer); open now +£0.52 at the real price. Game +£1.73, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1228 seconds old); the price says 10% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) IN: matched, backed under 2.5 goals at 1.18, £10.00 (14:18 UK, minute 92)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 7% goal in 10 min (14 s old, v2 inputs 112/190); break-even under 33% / over 37%; fair Over 2.5 6% v market 16%; score 2-0 (Betfair's goal lines + Correct Score), 92'. Did: rested an offer to back under 2.5 goals at 1.23, £10.00; pulled the offer on under 2.5 goals at 1.23 (the reading changed or a new minute), nothing matched; rested an offer to back under 2.5 goals at 1.18, £10.00; matched £10.00 backing under 2.5 goals at 1.18 (resting offer); open now -£0.08 at the real price. Game +£1.73, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1184 seconds old); the price says 16% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 1.23, £10.00 (worst case -£10.00). Why: goal signal v2 8% goal in 10 min (12 s old, v2 inputs 116/190); break-even under 30% / over 31%; fair Over 2.5 14% v market 19%; score 2-0 (Betfair's goal lines + Correct Score), … (14:17 UK, minute 91)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 8% goal in 10 min (12 s old, v2 inputs 116/190); break-even under 30% / over 31%; fair Over 2.5 14% v market 19%; score 2-0 (Betfair's goal lines + Correct Score), 91'. Did: rested an offer to back under 2.5 goals at 1.23, £10.00. Game +£1.73, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 1108 seconds old); the price says 19% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:12 UK, minute 87)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£1.73, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 855 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: Late Goal 78 IN: BACK Over 2.5 Goals at 2.04 (watching only) (14:07 UK, minute 82)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: pulled the offer on under 2.5 goals at 2.08 (the reading changed or a new minute), nothing matched. Game +£1.73, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 539 seconds old); the price says 37% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 2.5 goals at 2.08 pulled unmatched (new minute or the reading changed). Now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price) (14:02 UK, minute 76)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: out of under 2.5 goals: in 2.16, out 2.14, +£0.09 (reading turned); rested an offer to back under 2.5 goals at 2.08, £10.00; pulled the offer on under 2.5 goals at 2.08 (the reading changed or a new minute), nothing matched. Game +£1.73, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 597 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 2.08, £10.00 (worst case -£10.00). Why: goal signal v2 14% goal in 10 min (20 s old, v2 inputs 145/190); break-even under 24% / over 26%; fair Over 2.5 33% v market 52%; score 2-0 (Betfair's goal lines + Correct Score),… (14:01 UK, minute 76)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (20 s old, v2 inputs 145/190); break-even under 24% / over 26%; fair Over 2.5 33% v market 52%; score 2-0 (Betfair's goal lines + Correct Score), 76'. Did: out of under 2.5 goals: in 2.16, out 2.14, +£0.09 (reading turned); rested an offer to back under 2.5 goals at 2.08, £10.00. Game +£1.73, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 565 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET OUT: lay under 2.5 goals at the next real price (2.14 on offer to lay) after the bet delay. Why: reading turned; no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price) (14:01 UK, minute 75)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: matched £10.00 backing under 2.5 goals at 2.16 (resting offer); open now +£0.09 at the real price. Game +£1.64, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 537 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) IN: matched, backed under 2.5 goals at 2.16, £10.00 (14:00 UK, minute 75)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (17 s old, v2 inputs 139/190); break-even under 26% / over 27%; fair Over 2.5 35% v market 54%; score 2-0 (Betfair's goal lines + Correct Score), 75'. Did: rested an offer to back under 2.5 goals at 2.34, £10.00; pulled the offer on under 2.5 goals at 2.34 (the reading changed or a new minute), nothing matched; rested an offer to back under 2.5 goals at 2.22, £10.00; pulled the offer on under 2.5 goals at 2.22 (the reading changed or a new minute), nothing matched; rested an offer to back under 2.5 goals at 2.16, £10.00; matched £10.00 backing under 2.5 goals at 2.16 (resting offer); open now -£0.18 at the real price. Game +£1.64, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 515 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 2.44, £10.00 (worst case -£10.00). Why: goal signal v2 15% goal in 10 min (17 s old, v2 inputs 157/190); break-even under 22% / over 24%; fair Over 2.5 38% v market 59%; score 2-0 (Betfair's goal lines + Correct Score),… (13:57 UK, minute 71)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 15% goal in 10 min (17 s old, v2 inputs 157/190); break-even under 22% / over 24%; fair Over 2.5 38% v market 59%; score 2-0 (Betfair's goal lines + Correct Score), 71'. Did: out of under 2.5 goals: in 2.60, out 2.44, +£0.64 (target (+5% of stake)); rested an offer to back under 2.5 goals at 2.44, £10.00. Game +£1.64, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 340 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) OUT of under 2.5 goals: in 2.60, out 2.44, +£0.64 (target (+5% of stake)). Game +£1.64, day +£11.97 (13:56 UK, minute 71)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (26 s old, v2 inputs 136/190); break-even under 23% / over 24%; fair Over 2.5 40% v market 59%; score 2-0 (Betfair's goal lines + Correct Score), 71'. Did: out of under 2.5 goals: in 2.60, out 2.44, +£0.64 (target (+5% of stake)). Game +£1.64, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 270 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET OUT: lay under 2.5 goals at the next real price (2.44 on offer to lay) after the bet delay. Why: target (+5% of stake); goal signal v2 13% goal in 10 min (21 s old, v2 inputs 136/190); break-even under 23% / over 24%; fair Over 2.5 39% v market 59%; score 2-0 (Betfa… (13:56 UK, minute 71)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (21 s old, v2 inputs 136/190); break-even under 23% / over 24%; fair Over 2.5 39% v market 59%; score 2-0 (Betfair's goal lines + Correct Score), 71'. Did: matched £10.00 backing under 2.5 goals at 2.60 (resting offer); open now +£0.64 at the real price. Game +£1.00, day (all games) +£11.33.
**Goal signal:** no fresh reading for this game (newest 549 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) IN: matched, backed under 2.5 goals at 2.60, £10.00 (13:54 UK, minute 69)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (10 s old, v2 inputs 143/190); break-even under 29% / over 28%; fair Over 2.5 44% v market 62%; score 2-0 (Betfair's goal lines + Correct Score), 69'. Did: rested an offer to back under 2.5 goals at 2.60, £10.00; matched £10.00 backing under 2.5 goals at 2.60 (resting offer); open now +£0.00 at the real price. Game +£1.00, day (all games) +£11.33.
**Goal signal:** no fresh reading for this game (newest 433 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 2.60, £10.00 (worst case -£10.00). Why: goal signal v2 13% goal in 10 min (10 s old, v2 inputs 143/190); break-even under 29% / over 28%; fair Over 2.5 43% v market 62%; score 2-0 (Betfair's goal lines + Correct Score),… (13:54 UK, minute 68)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (10 s old, v2 inputs 143/190); break-even under 29% / over 28%; fair Over 2.5 43% v market 62%; score 2-0 (Betfair's goal lines + Correct Score), 68'. Did: out of under 2.5 goals: in 2.80, out 2.64, +£0.59 (target (+5% of stake)); rested an offer to back under 2.5 goals at 2.60, £10.00. Game +£1.00, day (all games) +£11.33.
**Goal signal:** no fresh reading for this game (newest 410 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) OUT of under 2.5 goals: in 2.80, out 2.64, +£0.59 (target (+5% of stake)). Game +£1.00, day +£11.33 (13:53 UK, minute 68)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (12 s old, v2 inputs 143/190); break-even under 14% / over 12%; fair Over 2.5 42% v market 62%; score 2-0 (Betfair's goal lines + Correct Score), 68'. Did: out of under 2.5 goals: in 2.80, out 2.64, +£0.59 (target (+5% of stake)). Game +£1.00, day (all games) +£11.33.
**Goal signal:** no fresh reading for this game (newest 389 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET OUT: lay under 2.5 goals at the next real price (2.64 on offer to lay) after the bet delay. Why: target (+5% of stake); goal signal v2 13% goal in 10 min (22 s old, v2 inputs 157/190); break-even under 14% / over 12%; fair Over 2.5 43% v market 62%; score 2-0 (Betfa… (13:53 UK, minute 67)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (22 s old, v2 inputs 157/190); break-even under 14% / over 12%; fair Over 2.5 43% v market 62%; score 2-0 (Betfair's goal lines + Correct Score), 67'. Did: matched £10.00 backing under 2.5 goals at 2.80 (resting offer); open now +£0.59 at the real price. Game +£0.41, day (all games) +£10.74.
**Goal signal:** no fresh reading for this game (newest 364 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) IN: matched, backed under 2.5 goals at 2.80, £10.00 (13:52 UK, minute 66)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 12% goal in 10 min (7 s old, v2 inputs 142/190); break-even under 22% / over 20%; fair Over 2.5 43% v market 64%; score 2-0 (Betfair's goal lines + Correct Score), 66'. Did: out of under 2.5 goals: in 2.98, out 2.86, +£0.41 (reading turned); rested an offer to back under 2.5 goals at 2.80, £10.00; pulled the offer on under 2.5 goals at 2.80 (the reading changed or a new minute), nothing matched; rested an offer to back under 2.5 goals at 2.80, £10.00; matched £10.00 backing under 2.5 goals at 2.80 (resting offer); open now +£0.00 at the real price. Game +£0.41, day (all games) +£0.94.
**Goal signal:** no fresh reading for this game (newest 301 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 2.80, £10.00 (worst case -£10.00). Why: goal signal v2 13% goal in 10 min (19 s old, v2 inputs 144/190); break-even under 26% / over 24%; fair Over 2.5 44% v market 64%; score 2-0 (Betfair's goal lines + Correct Score),… (13:51 UK, minute 65)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (19 s old, v2 inputs 144/190); break-even under 26% / over 24%; fair Over 2.5 44% v market 64%; score 2-0 (Betfair's goal lines + Correct Score), 65'. Did: out of under 2.5 goals: in 2.98, out 2.86, +£0.41 (reading turned); rested an offer to back under 2.5 goals at 2.80, £10.00. Game +£0.41, day (all games) +£0.94.
**Goal signal:** no fresh reading for this game (newest 1075 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET OUT: lay under 2.5 goals at the next real price (2.86 on offer to lay) after the bet delay. Why: reading turned; no reading (v2 reading 30 s old; old signal: no fresh reading or no fair price) (13:50 UK, minute 65)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 30 s old; old signal: no fresh reading or no fair price). Did: matched £10.00 backing under 2.5 goals at 2.98 (resting offer); open now +£0.41 at the real price. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 1054 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) IN: matched, backed under 2.5 goals at 2.98, £10.00 (13:50 UK, minute 64)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (29 s old, v2 inputs 145/190); break-even under 26% / over 28%; fair Over 2.5 46% v market 67%; score 2-0 (Betfair's goal lines + Correct Score), 64'. Did: rested an offer to back under 2.5 goals at 3.15, £10.00; pulled the offer on under 2.5 goals at 3.15 (the reading changed or a new minute), nothing matched; rested an offer to back under 2.5 goals at 2.98, £10.00; matched £10.00 backing under 2.5 goals at 2.98 (resting offer); open now -£0.23 at the real price. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 1003 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 3.15, £10.00 (worst case -£10.00). Why: goal signal v2 13% goal in 10 min (27 s old, v2 inputs 137/190); break-even under 32% / over 33%; fair Over 2.5 49% v market 68%; score 2-0 (Betfair's goal lines + Correct Score),… (13:48 UK, minute 63)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (27 s old, v2 inputs 137/190); break-even under 32% / over 33%; fair Over 2.5 49% v market 68%; score 2-0 (Betfair's goal lines + Correct Score), 63'. Did: rested an offer to back under 2.5 goals at 3.15, £10.00. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 932 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:47 UK, minute 61)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: pulled the offer on under 2.5 goals at 4.10 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 826 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 2.5 goals at 4.10 pulled unmatched (new minute or the reading changed). Now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price) (13:42 UK, minute 56)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: rested an offer to back under 2.5 goals at 4.10, £10.00; pulled the offer on under 2.5 goals at 4.10 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 522 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 4.10, £10.00 (worst case -£10.00). Why: goal signal v2 15% goal in 10 min (29 s old, v2 inputs 138/190); break-even under 27% / over 26%; fair Over 2.5 60% v market 75%; score 2-0 (Betfair's goal lines + Correct Score),… (13:41 UK, minute 56)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 15% goal in 10 min (29 s old, v2 inputs 138/190); break-even under 27% / over 26%; fair Over 2.5 60% v market 75%; score 2-0 (Betfair's goal lines + Correct Score), 56'. Did: pulled the offer on under 2.5 goals at 4.40 (the reading changed or a new minute), nothing matched; rested an offer to back under 2.5 goals at 4.10, £10.00. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 491 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 2.5 goals at 4.40 pulled unmatched (new minute or the reading changed). Now: no reading (v2 reading 40 s old; old signal: no fresh reading or no fair price) (13:40 UK, minute 54)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 40 s old; old signal: no fresh reading or no fair price). Did: rested an offer to back under 2.5 goals at 4.80, £10.00; pulled the offer on under 2.5 goals at 4.80 (the reading changed or a new minute), nothing matched; rested an offer to back under 2.5 goals at 4.50, £10.00; pulled the offer on under 2.5 goals at 4.50 (the reading changed or a new minute), nothing matched; rested an offer to back under 2.5 goals at 4.40, £10.00; pulled the offer on under 2.5 goals at 4.40 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 1295 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 4.80, £10.00 (worst case -£10.00). Why: goal signal v2 14% goal in 10 min (14 s old, v2 inputs 137/190); break-even under 20% / over 21%; fair Over 2.5 61% v market 78%; score 2-0 (Betfair's goal lines + Correct Score),… (13:37 UK, minute 51)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (14 s old, v2 inputs 137/190); break-even under 20% / over 21%; fair Over 2.5 61% v market 78%; score 2-0 (Betfair's goal lines + Correct Score), 51'. Did: rested an offer to back under 2.5 goals at 4.80, £10.00. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1116 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:33 UK, minute 48)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (21 s old, v2 inputs 135/190); break-even under ? / over ?; fair Over 2.5 67% v market 81%; score 2-0 (Betfair's goal lines + Correct Score), 48'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 931 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (13:28 UK, minute 45)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 620 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:23 UK, minute 45)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 883 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Aston Villa 2-0 Leeds (13:18 UK, minute 45)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 581 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.50 is 5.0 or longer (safety cap) (13:16 UK, minute 45)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (21 s old, v2 inputs 144/190); break-even under 26% / over 26%; fair Over 2.5 76% v market 82%; score 2-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 477 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.60 is 5.0 or longer (safety cap) (13:16 UK, minute 45)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (13 s old, v2 inputs 149/190); break-even under 26% / over 26%; fair Over 2.5 77% v market 82%; score 2-0 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 459 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.60 is 5.0 or longer (safety cap) (13:15 UK, minute 44)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 3% goal in 10 min (27 s old, v2 inputs 151/190); break-even under 27% / over 27%; fair Over 2.5 77% v market 82%; score 2-0 (Betfair's goal lines + Correct Score), 44'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 793 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.70 is 5.0 or longer (safety cap) (13:15 UK, minute 44)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (27 s old, v2 inputs 155/190); break-even under 27% / over 27%; fair Over 2.5 76% v market 82%; score 2-0 (Betfair's goal lines + Correct Score), 44'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 774 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.80 is 5.0 or longer (safety cap) (13:14 UK, minute 43)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (26 s old, v2 inputs 154/190); break-even under 30% / over 28%; fair Over 2.5 76% v market 82%; score 2-0 (Betfair's goal lines + Correct Score), 43'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 736 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.90 is 5.0 or longer (safety cap) (13:14 UK, minute 43)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 4% goal in 10 min (11 s old, v2 inputs 154/190); break-even under 30% / over 28%; fair Over 2.5 76% v market 83%; score 2-0 (Betfair's goal lines + Correct Score), 43'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 711 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 5.90 is 5.0 or longer (safety cap) (13:13 UK, minute 42)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 6% goal in 10 min (21 s old, v2 inputs 155/190); break-even under 33% / over 35%; fair Over 2.5 77% v market 83%; score 2-0 (Betfair's goal lines + Correct Score), 42'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 672 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 6.20 is 5.0 or longer (safety cap) (13:12 UK, minute 42)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 6% goal in 10 min (21 s old, v2 inputs 155/190); break-even under 30% / over 30%; fair Over 2.5 77% v market 83%; score 2-0 (Betfair's goal lines + Correct Score), 42'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 625 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 6.40 is 5.0 or longer (safety cap) (13:11 UK, minute 40)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 8% goal in 10 min (16 s old, v2 inputs 148/190); break-even under 33% / over 31%; fair Over 2.5 78% v market 84%; score 2-0 (Betfair's goal lines + Correct Score), 40'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 534 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 6.60 is 5.0 or longer (safety cap) (13:10 UK, minute 39)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 9% goal in 10 min (28 s old, v2 inputs 161/190); break-even under 29% / over 31%; fair Over 2.5 74% v market 84%; score 2-0 (Betfair's goal lines + Correct Score), 39'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 492 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 6.80 is 5.0 or longer (safety cap) (13:10 UK, minute 39)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 9% goal in 10 min (24 s old, v2 inputs 166/190); break-even under 21% / over 19%; fair Over 2.5 72% v market 85%; score 2-0 (Betfair's goal lines + Correct Score), 39'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 470 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 7.00 is 5.0 or longer (safety cap) (13:09 UK, minute 39)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 10% goal in 10 min (19 s old, v2 inputs 160/190); break-even under 21% / over 19%; fair Over 2.5 74% v market 85%; score 2-0 (Betfair's goal lines + Correct Score), 39'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 446 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 7.20 is 5.0 or longer (safety cap) (13:08 UK, minute 38)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 9% goal in 10 min (27 s old, v2 inputs 156/190); break-even under 13% / over 10%; fair Over 2.5 74% v market 86%; score 2-0 (Betfair's goal lines + Correct Score), 38'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 400 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 7.40 is 5.0 or longer (safety cap) (13:08 UK, minute 38)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 9% goal in 10 min (19 s old, v2 inputs 156/190); break-even under 13% / over 10%; fair Over 2.5 74% v market 87%; score 2-0 (Betfair's goal lines + Correct Score), 38'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 381 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 7.80 is 5.0 or longer (safety cap) (13:06 UK, minute 35)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 9% goal in 10 min (26 s old, v2 inputs 161/190); break-even under 23% / over 29%; fair Over 2.5 74% v market 87%; score 2-0 (Betfair's goal lines + Correct Score), 35'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 391 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:03 UK, minute 32)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (15 s old, v2 inputs 149/190); break-even under ? / over ?; fair Over 2.5 76% v market 87%; score 2-0 (Betfair's goal lines + Correct Score), 32'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 234 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:02 UK, minute 29)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (16 s old, v2 inputs 152/190); break-even under ? / over ?; fair Over 2.5 75% v market 88%; score 2-0 (Betfair's goal lines + Correct Score), 29'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total high 19% (the price says 26%); Aston Villa quiet 10% (price 16%); Leeds normal 9% (price 10%). Reading 169 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> no reading (13:00 UK, minute 29)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (26 s old, v2 inputs 159/190); break-even under ? / over ?; fair Over 2.5 88% v market 88%; score 2-0 (Betfair's goal lines + Correct Score), 29'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 197 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (12:59 UK, minute 28)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (18 s old, v2 inputs 157/190); break-even under ? / over ?; fair Over 2.5 88% v market 88%; score 2-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 358 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Aston Villa: Aston Villa 2-0 Leeds (12:59 UK, minute 28)
**Score:** Aston Villa 2 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 1-0 is not Betfair's 2-0; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 340 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 69% against the market's 87%; AS PETER (925) stands aside: we have lost the state of this game (12:58 UK, minute 27)
**Score:** Aston Villa 1 Leeds 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 69% against the market's 87%).

### WHAT CHANGED: less obvious market newly marked: back Over 4 (Goal Lines) (12:57 UK, minute 27)
**Score:** Aston Villa 1 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (17 s old, v2 inputs 153/190); break-even under 21% / over 13%; fair Over 1.5 89% v market 88%; score 1-0 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 246 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (12:53 UK, minute 23)
**Score:** Aston Villa 1 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (28 s old, v2 inputs 151/190); break-even under 25% / over 27%; fair Over 1.5 90% v market 90%; score 1-0 (Betfair's goal lines + Correct Score), 23'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 217 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:52 UK, minute 22)
**Score:** Aston Villa 1 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (18 s old, v2 inputs 152/190); break-even under 28% / over 27%; fair Over 1.5 90% v market 90%; score 1-0 (Betfair's goal lines + Correct Score), 22'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 323 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (12:47 UK, minute 17)
**Score:** Aston Villa 1 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (6 s old, v2 inputs 147/190); break-even under ? / over ?; fair Over 1.5 92% v market 92%; score 1-0 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 211 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Aston Villa: Aston Villa 1-0 Leeds (12:47 UK, minute 16)
**Score:** Aston Villa 1 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (28 s old, v2 inputs 140/190); break-even under ? / over ?; fair Over 1.5 92% v market 91%; score 1-0 (Betfair's goal lines + Correct Score), 16'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 613 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 43% against the market's 65%; AS PETER (925) stands aside: we have lost the state of this game (12:46 UK, minute 15)
**Score:** Aston Villa 0 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (25 s old, v2 inputs 150/190); break-even under ? / over ?; fair Over 0.5 91% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 15'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 43% against the market's 65%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:43 UK, minute 12)
**Score:** Aston Villa 0 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (9 s old, v2 inputs 134/190); break-even under 25% / over 17%; fair Over 0.5 91% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 12'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 566 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT (more fill): BACK Over 2.5 Goals at 2.04 (watching only); less obvious market newly marked: lay Odd (Total Goals Odd/Even) (12:38 UK, minute 7)
**Score:** Aston Villa 0 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (3 s old, v2 inputs 134/190); break-even under 30% / over 35%; fair Over 0.5 92% v market 92%; score 0-0 (Betfair's goal lines + Correct Score), 7'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 259 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 2.06 (watching only) (12:37 UK, minute 6)
**Score:** Aston Villa 0 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (23 s old, v2 inputs 134/190); break-even under 33% / over 21%; fair Over 0.5 93% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 6'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 361 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:36 UK, minute 5)
**Score:** Aston Villa 0 Leeds 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (20 s old, v2 inputs 133/190); break-even under 29% / over 21%; fair Over 0.5 93% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 298 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.82 (watching only) (12:31 UK, minute 0)
**Score:** Aston Villa 0 Leeds 0 (goal lines only: Betfair's Correct Score not read)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no score feed for this match; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 18% for the next 10 minutes.

### 12:15 UK, PRE-MATCH PAGE (kick-off 12:30)
**Market:** Aston Villa back 2.22 / lay 2.24; The Draw back 3.60 / lay 3.65; Leeds back 3.60 / lay 3.65. Money matched on match odds £554,796; over 2.5 goals back 1.83 / lay 1.85, under 2.18 / 2.20, £65,130 matched.
**Our fair price and where it disagrees:** market Aston Villa 45%, draw 28%, Leeds 28%. Our rating model: 45% / 35% / 20%. Our form model: 42% / 29% / 29%, over 2.5 goals 37% v market 54%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** Aston Villa 12 points from last 6, scoring 2.5 and conceding 1.0 a game; Leeds 13 points, 2.0 and 0.7. Rating gap +89 to Aston Villa. Rest 5 v 7 days.
