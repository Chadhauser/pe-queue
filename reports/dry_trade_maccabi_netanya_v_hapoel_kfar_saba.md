# Dry trade: Maccabi Netanya v Hapoel Kfar Saba, Israeli Cup, kick-off 12:00 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36468915; Betfair lists Maccabi Netanya first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 14:03 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Maccabi Netanya 3 Hapoel Kfar Saba 1 (Betfair's Correct Score at the last look: 3-1). Goals at minutes: 25 Maccabi Netanya, 54 Maccabi Netanya, 67 Hapoel Kfar Saba, 76 Maccabi Netanya.
**Our expected goals v the score v the market:** ours 1.85-0.58 (total 2.43), the market's 1.87-1.87 (total 3.73), real goals 3-1 (4). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Maccabi Netanya v Hapoel Kfar Saba, both ways, shadow: over 1.5 goals, in 1.18, out 1.2, 3.6 min, -£1.08 (not counted)
- Maccabi Netanya v Hapoel Kfar Saba, both ways, shadow: over 2.5 goals, in 1.39, out won, 4.5 min, +£0.34 (not counted)
- Maccabi Netanya v Hapoel Kfar Saba, both ways, shadow: over 4.5 goals, in 2.22, out 3.0, 3.7 min, -£0.73 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 55 minutes, a goal followed within 10 minutes in 19; quiet in 2 minutes, it stayed quiet for the next 10 in 2. Average 10-minute chance: ours 31%, the price's 35%.
**Both ways:** minutes with the no-goal side on 16, the goal side on 18, the price fair 21, no reading 29. Shadow profit: no-goal side +£0.00, goal side -£1.47.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 16 minutes on, the goal side -£1.47 in 18 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- both ways, shadow over 1.5 goals: -£1.08; why: reading turned. The other side would have made about +£1.08 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 4.5 goals: -£0.73; why: reading turned. The other side would have made about +£0.73 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.43, the market 3.73, the game had 4: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 2 of 2 quiet minutes and the high reading was followed by a goal in 19 of 55; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 25% of the minutes; the shadows made +£0.00 (readings alone) and -£1.47 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 25': GOAL, Maccabi Netanya. Just before it: reading HIGH, goal in 10 minutes ours 29% v the price 33%.
- 54': GOAL, Maccabi Netanya. Just before it: reading no band.
- 67': GOAL, Hapoel Kfar Saba. Just before it: reading HIGH, goal in 10 minutes ours 34% v the price 36%.
- 76': GOAL, Maccabi Netanya. Just before it: reading HIGH, goal in 10 minutes ours 31% v the price 38%.
- 78': minute 78 (3-1). reading HIGH, goal in 10 minutes ours 26% v the price 36%. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- 42'-42': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 414 of 541 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (14:03 UK):** Maccabi Netanya 3 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.85-0.58, the market's 1.87-1.87. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£1.47. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:56 UK, minute 97)
**Score:** Maccabi Netanya 3 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game
**Our expected goals:** Maccabi Netanya 1.85, Hapoel Kfar Saba 0.58 (score 3-1; the market's prices summed to 1.87 and 1.87 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£1.47.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 414 of 541 games agreed, strong). Facts: minute 97 (Betfair clock, now); score 3-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 185 s old). NO TRADE: missing the goal reading (185 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (299 s)).
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: FULL-TIME Maccabi Netanya 3-1 Hapoel Kfar Saba (13:53 UK, minute 90)
**Score:** Maccabi Netanya 3 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 13% (the price says ?); Maccabi Netanya no reading 8% (price ?); Hapoel Kfar Saba no reading 4% (price ?). Reading 47 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (34%) (13:49 UK, minute 88)
**Score:** Maccabi Netanya 3 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 32%); Maccabi Netanya normal 16% (price 16%); Hapoel Kfar Saba quiet 11% (price 16%). Reading 63 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 35% crossed below the goal side's break-even (36%) (13:48 UK, minute 87)
**Score:** Maccabi Netanya 3 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 29%); Maccabi Netanya high 22% (price 15%); Hapoel Kfar Saba normal 13% (price 15%). Reading 63 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 2.22, out 3.00, -£0.73 (reading turned) (13:47 UK, minute 86)
**Score:** Maccabi Netanya 3 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Maccabi Netanya high 24% (price 16%); Hapoel Kfar Saba quiet 6% (price 16%). Reading 57 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (13:46 UK, minute 86)
**Score:** Maccabi Netanya 3 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 35%); Maccabi Netanya high 24% (price 18%); Hapoel Kfar Saba quiet 6% (price 18%). Reading 25 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 2.22 (13:44 UK, minute 84)
**Score:** Maccabi Netanya 3 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 38%); Maccabi Netanya high 27% (price 19%); Hapoel Kfar Saba quiet 6% (price 19%). Reading 18 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 34% crossed above the no-goal side's break-even (15%) (13:43 UK, minute 83)
**Score:** Maccabi Netanya 3 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 40%); Maccabi Netanya high 27% (price 20%); Hapoel Kfar Saba quiet 6% (price 20%). Reading 13 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (13:41 UK, minute 80)
**Score:** Maccabi Netanya 3 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 36%); Maccabi Netanya high 27% (price 18%); Hapoel Kfar Saba quiet 8% (price 18%). Reading 75 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 4 to Maccabi Netanya: Maccabi Netanya 3-1 Hapoel Kfar Saba (13:37 UK, minute 76)
**Score:** Maccabi Netanya 3 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Maccabi Netanya high 28% (price 18%); Hapoel Kfar Saba quiet 6% (price 18%). Reading 97 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 66 seconds (13:37 UK, minute 76)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 66 seconds).
**Goal signal, next 10 minutes:** total high 34% (the price says ?); Maccabi Netanya no reading 28% (price ?); Hapoel Kfar Saba no reading 6% (price ?). Reading 91 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (13:35 UK, minute 75)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 38%); Maccabi Netanya high 25% (price 19%); Hapoel Kfar Saba quiet 5% (price 19%). Reading 51 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (13:34 UK, minute 72)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 37%); Maccabi Netanya high 29% (price 18%); Hapoel Kfar Saba quiet 7% (price 18%). Reading 135 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:33 UK, minute 74)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says 39% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (13:29 UK, minute 68)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Maccabi Netanya high 26% (price 18%); Hapoel Kfar Saba quiet 7% (price 18%). Reading 119 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.39, out won, +£0.34 (settled by Betfair); GOAL 3 to Hapoel Kfar Saba: Maccabi Netanya 2-1 Hapoel Kfar Saba (13:28 UK, minute 67)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 34%); Maccabi Netanya high 28% (price 17%); Hapoel Kfar Saba quiet 7% (price 17%). Reading 113 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 36% crossed above the no-goal side's break-even (26%) (13:27 UK, minute 67)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 36%); Maccabi Netanya high 28% (price 18%); Hapoel Kfar Saba quiet 7% (price 18%). Reading 65 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 34% crossed below the no-goal side's break-even (37%) (13:26 UK, minute 66)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Maccabi Netanya high 27% (price 18%); Hapoel Kfar Saba quiet 7% (price 18%). Reading 69 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.39 (13:25 UK, minute 64)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 35%); Maccabi Netanya high 22% (price 17%); Hapoel Kfar Saba normal 16% (price 17%). Reading 84 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no reading; BOTH WAYS no reading -> goal side on (13:23 UK, minute 62)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Maccabi Netanya high 28% (price 18%); Hapoel Kfar Saba quiet 7% (price 18%). Reading 84 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (13:22 UK, minute 60)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 35%); Maccabi Netanya high 29% (price 18%); Hapoel Kfar Saba quiet 8% (price 18%). Reading 136 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (13:21 UK, minute 62)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 206 seconds old); the price says 36% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (13:20 UK, minute 58)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 35%); Maccabi Netanya high 30% (price 18%); Hapoel Kfar Saba quiet 8% (price 18%). Reading 145 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:19 UK, minute 60)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 239 seconds old); the price says 36% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:18 UK, minute 55)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 34%); Maccabi Netanya normal 15% (price 17%); Hapoel Kfar Saba quiet 12% (price 17%). Reading 179 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:16 UK, minute 58)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 37% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Maccabi Netanya: Maccabi Netanya 2-0 Hapoel Kfar Saba (13:14 UK, minute 54)
**Score:** Maccabi Netanya 2 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 37%); Maccabi Netanya normal 15% (price 18%); Hapoel Kfar Saba quiet 12% (price 18%). Reading 69 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 66 seconds (13:14 UK, minute 52)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 66 seconds).
**Goal signal, next 10 minutes:** total high 37% (the price says ?); Maccabi Netanya no reading 30% (price ?); Hapoel Kfar Saba no reading 7% (price ?). Reading 176 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:13 UK, minute 52)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 37% (the price says 42%); Maccabi Netanya high 30% (price 21%); Hapoel Kfar Saba quiet 7% (price 21%). Reading 116 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.18, out 1.20, -£1.08 (reading turned) (13:11 UK, minute 53)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 217 seconds old); the price says 36% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.18; BOTH WAYS goal side on -> no reading (13:10 UK, minute 51)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 36% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (13:08 UK, minute 47)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Maccabi Netanya high 28% (price 18%); Hapoel Kfar Saba quiet 6% (price 18%). Reading 79 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:06 UK, minute 48)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 97 seconds old); the price says 35% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:01 UK, minute 45)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 38 seconds old); the price says 33% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:56 UK, minute 45)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 32 seconds old); the price says 33% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: HALF-TIME Maccabi Netanya 1-0 Hapoel Kfar Saba (12:51 UK, minute 45)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 30 seconds old); the price says 34% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:49 UK, minute 45)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 34% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (12:46 UK, minute 42)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 41%); Maccabi Netanya quiet 12% (price 21%); Hapoel Kfar Saba quiet 3% (price 21%). Reading 75 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 18% crossed above the goal side's break-even (13%) (12:45 UK, minute 41)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 41%); Maccabi Netanya quiet 14% (price 21%); Hapoel Kfar Saba quiet 4% (price 21%). Reading 66 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 21% crossed below the goal side's break-even (25%) (12:43 UK, minute 40)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 41%); Maccabi Netanya normal 17% (price 20%); Hapoel Kfar Saba quiet 4% (price 20%). Reading 63 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (35%) (12:42 UK, minute 39)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 40%); Maccabi Netanya normal 22% (price 20%); Hapoel Kfar Saba quiet 6% (price 20%). Reading 59 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 31% crossed above the no-goal side's break-even (22%) (12:40 UK, minute 37)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 40%); Maccabi Netanya normal 24% (price 20%); Hapoel Kfar Saba quiet 7% (price 20%). Reading 66 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 30% crossed above the goal side's break-even (29%) (12:39 UK, minute 35)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 40%); Maccabi Netanya normal 24% (price 20%); Hapoel Kfar Saba quiet 5% (price 20%). Reading 82 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:37 UK, minute 34)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 30%); Maccabi Netanya high 23% (price 15%); Hapoel Kfar Saba quiet 5% (price 15%). Reading 77 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:32 UK, minute 30)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 32%); Maccabi Netanya high 27% (price 16%); Hapoel Kfar Saba quiet 8% (price 16%). Reading 17 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: GOAL 1 to Maccabi Netanya: Maccabi Netanya 1-0 Hapoel Kfar Saba (12:28 UK, minute 25)
**Score:** Maccabi Netanya 1 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 31%); Maccabi Netanya high 22% (price 16%); Hapoel Kfar Saba quiet 6% (price 16%). Reading 67 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the no-goal side's break-even (23%); goal signal 29% crossed above the goal side's break-even (28%) (12:27 UK, minute 24)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 33%); Maccabi Netanya high 23% (price 16%); Hapoel Kfar Saba quiet 6% (price 16%). Reading 26 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:25 UK, minute 22)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Maccabi Netanya high 25% (price 16%); Hapoel Kfar Saba quiet 7% (price 16%). Reading 61 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:21 UK, minute 18)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 31% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 34% crossed above the no-goal side's break-even (27%) (12:19 UK, minute 16)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 33%); Maccabi Netanya high 27% (price 17%); Hapoel Kfar Saba quiet 7% (price 17%). Reading 69 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 35% crossed below the no-goal side's break-even (48%) (12:18 UK, minute 15)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 33%); Maccabi Netanya high 27% (price 16%); Hapoel Kfar Saba quiet 8% (price 16%). Reading 65 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 35% crossed above the no-goal side's break-even (26%) (12:17 UK, minute 14)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 32%); Maccabi Netanya high 27% (price 16%); Hapoel Kfar Saba quiet 8% (price 16%). Reading 69 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:14 UK, minute 12)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 32%); Maccabi Netanya high 26% (price 16%); Hapoel Kfar Saba quiet 8% (price 16%). Reading 14 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:10 UK, minute 7)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 32%); Maccabi Netanya high 28% (price 16%); Hapoel Kfar Saba quiet 7% (price 16%). Reading 37 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:09 UK, minute 6)
**Score:** Maccabi Netanya 0 Hapoel Kfar Saba 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 31%); Maccabi Netanya high 28% (price 16%); Hapoel Kfar Saba quiet 7% (price 16%). Reading 35 seconds old.
**Form:** the form book has no row for this game
