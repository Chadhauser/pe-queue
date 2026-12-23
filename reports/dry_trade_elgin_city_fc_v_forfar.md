# Dry trade: Elgin City FC v Forfar, Scottish League Two, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36457474; Betfair lists Elgin City FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 21:43 UK)
**Final:** Elgin City FC 0 Forfar 4 (Betfair's Correct Score at the last look: 0-4). Goals at minutes: 19 Forfar, 42 Forfar, 51 Forfar, 70 Forfar.
**Our expected goals v the score v the market:** ours 1.54-0.61 (total 2.15), the market's 1.61-1.61 (total 3.21), real goals 0-4 (4). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Elgin City FC v Forfar, both ways, shadow: over 2.5 goals, in 1.25, out 1.27, 2.6 min, -£1.90 (not counted)
- Elgin City FC v Forfar, both ways, shadow: under 3.5 goals, in 3.3, out 3.2, 2.1 min, +£0.29 (not counted)
- Elgin City FC v Forfar, both ways, shadow: over 3.5 goals, in 1.54, out won, 4.2 min, +£1.06 (not counted)
- Elgin City FC v Forfar, both ways, shadow: over 4.5 goals, in 1.94, out 2.06, 1.4 min, -£2.92 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,154, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 36 minutes, a goal followed within 10 minutes in 16; quiet in 4 minutes, it stayed quiet for the next 10 in 2. Average 10-minute chance: ours 27%, the price's 29%.
**Both ways:** minutes with the no-goal side on 20, the goal side on 10, the price fair 26, no reading 27. Shadow profit: no-goal side +£0.29, goal side -£3.76.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£0.29 in 20 minutes on, the goal side -£3.76 in 10 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- both ways, shadow over 2.5 goals: -£1.90; why: side flipped. The other side would have made about +£1.90 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 4.5 goals: -£2.92; why: side flipped. The other side would have made about +£2.92 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£4.82: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.15, the market 3.21, the game had 4: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 2 of 4 quiet minutes and the high reading was followed by a goal in 16 of 36; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 31% of the minutes; the shadows made +£0.00 (readings alone) and -£3.47 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 19': GOAL, Forfar. Just before it: reading no band.
- 42': GOAL, Forfar. Just before it: reading QUIET, goal in 10 minutes ours 16% v the price 37%.
- 51': GOAL, Forfar. Just before it: reading no band.
- 70': GOAL, Forfar. Just before it: reading HIGH, goal in 10 minutes ours 32% v the price 32%.
- 78': minute 78 (0-4). reading HIGH, goal in 10 minutes ours 25% v the price 30%. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- 41'-42': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 51' (Forfar). (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (21:43 UK):** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.54-0.61, the market's 1.61-1.61. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£3.47. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (21:36 UK, minute 91)
**Score:** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 205 seconds old); the price says ? for the next 10 minutes.
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Elgin City FC 1.54, Forfar 0.61 (score 0-4; the market's prices summed to 1.61 and 1.61 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£3.47.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 330 of 436 games agreed, strong). Facts: minute 91 (Betfair clock, now); score 0-4 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 205 s old). NO TRADE: missing the goal reading (205 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (286 s)).

### WHAT CHANGED: FULL-TIME Elgin City FC 0-4 Forfar (21:33 UK, minute 90)
**Score:** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 11% (the price says ?); Elgin City FC no reading 7% (price ?); Forfar no reading 4% (price ?). Reading 50 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:32 UK, minute 90)
**Score:** Elgin City FC 0 Forfar 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 17%); Elgin City FC normal 7% (price 8%); Forfar quiet 4% (price 8%). Reading 24 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 22% crossed below the no-goal side's break-even (26%) (21:27 UK, minute 86)
**Score:** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 22% (the price says 27%); Elgin City FC normal 16% (price 13%); Forfar quiet 6% (price 13%). Reading 18 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: goal signal 25% crossed above the no-goal side's break-even (25%) (21:25 UK, minute 84)
**Score:** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 26%); Elgin City FC high 18% (price 13%); Forfar quiet 8% (price 13%). Reading 31 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: goal signal 26% crossed below the no-goal side's break-even (27%) (21:24 UK, minute 83)
**Score:** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 27%); Elgin City FC high 18% (price 14%); Forfar quiet 8% (price 14%). Reading 30 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 25% crossed above the no-goal side's break-even (25%) (21:23 UK, minute 82)
**Score:** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 28%); Elgin City FC high 18% (price 14%); Forfar quiet 8% (price 14%). Reading 26 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (21:19 UK, minute 77)
**Score:** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 29%); Elgin City FC high 18% (price 14%); Forfar quiet 9% (price 14%). Reading 71 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 26% crossed below the goal side's break-even (29%) (21:18 UK, minute 76)
**Score:** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 29%); Elgin City FC high 18% (price 15%); Forfar quiet 8% (price 15%). Reading 68 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.94, out 2.06, -£2.92 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (32%) (21:17 UK, minute 75)
**Score:** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 30%); Elgin City FC high 20% (price 15%); Forfar quiet 10% (price 15%). Reading 75 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.94 (21:16 UK, minute 74)
**Score:** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 31%); Elgin City FC high 20% (price 15%); Forfar quiet 10% (price 15%). Reading 95 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (21:16 UK, minute 74)
**Score:** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Elgin City FC high 20% (price 16%); Forfar quiet 10% (price 16%). Reading 49 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.54, out won, +£1.06 (settled by Betfair); GOAL 4 to Forfar: Elgin City FC 0-4 Forfar; BOTH WAYS goal side on -> no trade: the price is fair (21:11 UK, minute 70)
**Score:** Elgin City FC 0 Forfar 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 31%); Elgin City FC normal 19% (price 16%); Forfar quiet 1% (price 16%). Reading 26 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.54 (21:09 UK, minute 68)
**Score:** Elgin City FC 0 Forfar 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Elgin City FC high 22% (price 16%); Forfar quiet 10% (price 16%). Reading 31 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 31% crossed above the no-goal side's break-even (30%); goal signal 31% crossed above the goal side's break-even (28%) (21:06 UK, minute 63)
**Score:** Elgin City FC 0 Forfar 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Elgin City FC high 22% (price 15%); Forfar quiet 9% (price 15%). Reading 47 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: shadow BOTH WAYS OUT of under 3.5 goals: in 3.30, out 3.20, +£0.29 (reading turned) (21:04 UK, minute 62)
**Score:** Elgin City FC 0 Forfar 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 30%); Elgin City FC high 20% (price 15%); Forfar quiet 9% (price 15%). Reading 41 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 3.5 goals at 3.30; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 30% crossed below the goal side's break-even (32%) (21:04 UK, minute 62)
**Score:** Elgin City FC 0 Forfar 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 30%); Elgin City FC high 20% (price 15%); Forfar quiet 9% (price 15%). Reading 34 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: goal signal 30% crossed above the goal side's break-even (28%) (21:02 UK, minute 61)
**Score:** Elgin City FC 0 Forfar 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 31%); Elgin City FC high 21% (price 16%); Forfar quiet 9% (price 16%). Reading 35 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (21:01 UK, minute 60)
**Score:** Elgin City FC 0 Forfar 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 31%); Elgin City FC high 20% (price 16%); Forfar quiet 9% (price 16%). Reading 35 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (20:58 UK, minute 56)
**Score:** Elgin City FC 0 Forfar 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Elgin City FC high 21% (price 16%); Forfar quiet 11% (price 16%). Reading 51 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:56 UK, minute 51)
**Score:** Elgin City FC 0 Forfar 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 230 seconds old); the price says 30% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: GOAL 3 to Forfar: Elgin City FC 0-3 Forfar (20:55 UK, minute 51)
**Score:** Elgin City FC 0 Forfar 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); Elgin City FC high 22% (price 15%); Forfar quiet 10% (price 15%). Reading 164 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.25, out 1.27, -£1.90 (side flipped) (20:54 UK, minute 51)
**Score:** Elgin City FC 0 Forfar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); Elgin City FC high 22% (price 16%); Forfar quiet 10% (price 16%). Reading 78 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (37%); goal signal 32% crossed below the goal side's break-even (36%) (20:53 UK, minute 51)
**Score:** Elgin City FC 0 Forfar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Elgin City FC high 22% (price 16%); Forfar quiet 10% (price 16%). Reading 88 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.25 (20:52 UK, minute 50)
**Score:** Elgin City FC 0 Forfar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 32%); Elgin City FC high 22% (price 16%); Forfar quiet 10% (price 16%). Reading 85 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:51 UK, minute 48)
**Score:** Elgin City FC 0 Forfar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 32%); Elgin City FC high 23% (price 16%); Forfar quiet 10% (price 16%). Reading 106 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (20:47 UK, minute 46)
**Score:** Elgin City FC 0 Forfar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Elgin City FC high 22% (price 16%); Forfar quiet 10% (price 16%). Reading 39 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:42 UK, minute 45)
**Score:** Elgin City FC 0 Forfar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 62 seconds old); the price says 31% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: HALF-TIME Elgin City FC 0-2 Forfar (20:37 UK, minute 45)
**Score:** Elgin City FC 0 Forfar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 32 seconds old); the price says 31% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:37 UK, minute 47)
**Score:** Elgin City FC 0 Forfar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 78 seconds old); the price says 33% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:32 UK, minute 42)
**Score:** Elgin City FC 0 Forfar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 40 seconds old); the price says 35% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: GOAL 2 to Forfar: Elgin City FC 0-2 Forfar (20:29 UK, minute 42)
**Score:** Elgin City FC 0 Forfar 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 36%); Elgin City FC quiet 10% (price 18%); Forfar quiet 4% (price 18%). Reading 72 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (20:29 UK, minute 42)
**Score:** Elgin City FC 0 Forfar 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 39%); Elgin City FC quiet 10% (price 20%); Forfar quiet 4% (price 20%). Reading 58 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:25 UK, minute 39)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 36%); Elgin City FC normal 15% (price 18%); Forfar quiet 5% (price 18%). Reading 64 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (20:24 UK, minute 37)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 36%); Elgin City FC normal 19% (price 18%); Forfar quiet 7% (price 18%). Reading 58 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (35%) (20:23 UK, minute 36)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 36%); Elgin City FC normal 21% (price 18%); Forfar quiet 8% (price 18%). Reading 75 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the no-goal side's break-even (28%) (20:20 UK, minute 34)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 28%); Elgin City FC high 21% (price 14%); Forfar quiet 8% (price 14%). Reading 69 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (37%) (20:19 UK, minute 33)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 28%); Elgin City FC high 21% (price 14%); Forfar quiet 8% (price 14%). Reading 56 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 29% crossed below the goal side's break-even (35%) (20:18 UK, minute 32)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 28%); Elgin City FC high 21% (price 14%); Forfar quiet 8% (price 14%). Reading 50 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:17 UK, minute 31)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Elgin City FC high 21% (price 14%); Forfar quiet 8% (price 14%). Reading 47 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: goal signal 29% crossed above the no-goal side's break-even (25%); goal signal 29% crossed above the goal side's break-even (29%) (20:15 UK, minute 29)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 28%); Elgin City FC high 21% (price 14%); Forfar quiet 8% (price 14%). Reading 56 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 29% crossed below the no-goal side's break-even (29%); goal signal 29% crossed below the goal side's break-even (32%) (20:14 UK, minute 28)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 29%); Elgin City FC high 21% (price 14%); Forfar quiet 8% (price 14%). Reading 53 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 30% crossed above the no-goal side's break-even (29%) (20:13 UK, minute 27)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 28%); Elgin City FC high 22% (price 14%); Forfar quiet 8% (price 14%). Reading 48 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:11 UK, minute 25)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Elgin City FC high 22% (price 14%); Forfar quiet 8% (price 14%). Reading 57 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: GOAL 1 to Forfar: Elgin City FC 0-1 Forfar (20:06 UK, minute 19)
**Score:** Elgin City FC 0 Forfar 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Elgin City FC high 20% (price 14%); Forfar quiet 8% (price 14%). Reading 117 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (20:06 UK, minute 19)
**Score:** Elgin City FC 0 Forfar 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 28% (the price says ?); Elgin City FC no reading 20% (price ?); Forfar no reading 8% (price ?). Reading 109 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:01 UK, minute 11)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 26% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (46%) (19:59 UK, minute 13)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Elgin City FC high 21% (price 14%); Forfar quiet 9% (price 14%). Reading 63 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (19:58 UK, minute 12)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Elgin City FC high 21% (price 13%); Forfar quiet 9% (price 13%). Reading 63 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:57 UK, minute 9)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Elgin City FC high 21% (price 14%); Forfar quiet 9% (price 14%). Reading 112 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:55 UK, minute 8)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Elgin City FC high 20% (price 13%); Forfar quiet 9% (price 13%). Reading 166 seconds old.
**Form:** form book unreadable (AttributeError)
