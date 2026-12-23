# Dry trade: Aris v Niki Volou, Greek Cup, kick-off 13:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36446839; Betfair lists Aris first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 15:05 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 45 to minute 45 (13:49 to 13:54 UK, 5 minutes): we showed 2-0 (+1 side unknown), Betfair's Correct Score said 3-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Aris 3 Niki Volou 0 (Betfair's Correct Score at the last look: 2-0). Goals at minutes: 14 Aris, 24 Aris, 45 Aris.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 2.29-0.36 (total 2.66), real goals 3-0 (3). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.89.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,141, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours ?, the price's 23%.
**Both ways:** minutes with the no-goal side on 0, the goal side on 0, the price fair 0, no reading 49. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 0 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 45 to 45 (we showed 2-0 (+1 side unknown), it was 3-0).
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 2.66, the game had 3: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 0; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 14': GOAL, Aris. Just before it: reading no band.
- 24': GOAL, Aris. Just before it: reading no band.
- 45': GOAL, Aris. Just before it: reading no band.
- 78': minute 78 (3-0). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (15:05 UK):** Aris 3 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed). Our expected goals 0.00-0.00, the market's 2.29-0.36. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 2-0 (+1 side unknown), it is 3-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 45 are void. **WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 1173 seconds).

### WHAT CHANGED: FULL-TIME Aris 3-0 Niki Volou (14:55 UK, minute 98)
**Score:** Aris 3 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 572 seconds).
**Goal signal:** no fresh reading for this game (newest 812 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Aris 100% v ?, draw 0% v ?, Niki Volou 0% v ?; over 3.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Aris 0.00, Niki Volou 0.00 (score 3-0; the market's prices summed to 2.29 and 0.36 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 95' ? v 1% (3-0) goal pending; 96' ? v 1% goal pending; 97' ? v 1% goal pending; 98' ? v ? goal pending
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the score (a goal's side not yet confirmed), the goal reading (812 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (no score feed for this match).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:51 UK, minute 95)
**Score:** Aris 3 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 368 seconds).
**Goal signal:** no fresh reading for this game (newest 1804 seconds old); the price says 1% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 65 seconds (14:46 UK, minute 90)
**Score:** Aris 3 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 65 seconds).
**Goal signal:** no fresh reading for this game (newest 1503 seconds old); the price says 5% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:44 UK, minute 87)
**Score:** Aris 3 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1353 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Aris 100% v 99%, draw 0% v 2%, Niki Volou 0% v 0%; over 3.5 goals 11% v 25%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:44 UK, minute 87)
**Score:** Aris 3 Niki Volou 0 (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 2194 seconds).
**Goal signal:** no fresh reading for this game (newest 1337 seconds old); the price says 6% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:38 UK, minute 82)
**Score:** Aris 3 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 1886 seconds).
**Goal signal:** no fresh reading for this game (newest 1028 seconds old); the price says 10% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:33 UK, minute 77)
**Score:** Aris 3 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 1584 seconds).
**Goal signal:** no fresh reading for this game (newest 728 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:28 UK, minute 72)
**Score:** Aris 3 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 1277 seconds).
**Goal signal:** no fresh reading for this game (newest 419 seconds old); the price says 21% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:23 UK, minute 67)
**Score:** Aris 3 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 976 seconds).
**Goal signal:** no fresh reading for this game (newest 118 seconds old); the price says 18% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:18 UK, minute 62)
**Score:** Aris 3 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 674 seconds).
**Goal signal:** no fresh reading for this game (newest 412 seconds old); the price says 16% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:13 UK, minute 57)
**Score:** Aris 3 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 368 seconds).
**Goal signal:** no fresh reading for this game (newest 491 seconds old); the price says 19% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 63 seconds (14:08 UK, minute 51)
**Score:** Aris 3 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 63 seconds).
**Goal signal:** no fresh reading for this game (newest 538 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:04 UK, minute 48)
**Score:** Aris 3 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1569 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Aris 100% v 99%, draw 0% v 0%, Niki Volou 0% v 0%; over 3.5 goals 58% v 82%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:59 UK, minute 45)
**Score:** Aris 3 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1260 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Aris 100% v 99%, draw 0% v 0%, Niki Volou 0% v 0%; over 3.5 goals 88% v 83%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Aris 3-0 Niki Volou (we showed 2-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 45 are void (13:54 UK, minute 45)
**Score:** Aris 3 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1472 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Aris 100% v 99%, draw 0% v 0%, Niki Volou 0% v 0%; over 3.5 goals 88% v 83%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 45 are void** (we showed 2-0 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: GOAL 3: Aris 2-0 Niki Volou (pending Betfair settlement) (13:49 UK, minute 45)
**Score:** Aris 2 Niki Volou 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 113 seconds).

### WHAT CHANGED: HALF-TIME Aris 2-0 Niki Volou (13:49 UK, minute 45)
**Score:** Aris 2 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 85 seconds).
**Goal signal:** no fresh reading for this game (newest 1159 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 66 seconds (13:48 UK, minute 47)
**Score:** Aris 2 Niki Volou 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 66 seconds).
**Goal signal:** no fresh reading for this game (newest 1139 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:46 UK, minute 44)
**Score:** Aris 2 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 985 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Aris 100% v 99%, draw 0% v 1%, Niki Volou 0% v 0%; over 2.5 goals 90% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:41 UK, minute 39)
**Score:** Aris 2 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 680 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Aris 100% v 99%, draw 0% v 1%, Niki Volou 0% v 0%; over 2.5 goals 92% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:36 UK, minute 34)
**Score:** Aris 2 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1063 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Aris 100% v 99%, draw 0% v 1%, Niki Volou 0% v 0%; over 2.5 goals 94% v 88%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:30 UK, minute 29)
**Score:** Aris 2 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 756 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Aris 100% v 99%, draw 0% v 1%, Niki Volou 0% v 0%; over 2.5 goals 95% v 90%

### WHAT CHANGED: GOAL 2 to Aris: Aris 2-0 Niki Volou (13:25 UK, minute 24)
**Score:** Aris 2 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 943 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Aris 100% v 99%, draw 0% v 6%, Niki Volou 0% v 0%; over 2.5 goals 96% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:20 UK, minute 19)
**Score:** Aris 1 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 644 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Aris 96% v 94%, draw 4% v 5%, Niki Volou 0% v 1%; over 1.5 goals 87% v 91%

### WHAT CHANGED: GOAL 1 to Aris: Aris 1-0 Niki Volou (13:15 UK, minute 14)
**Score:** Aris 1 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 518 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Aris 96% v 95%, draw 4% v 4%, Niki Volou 0% v 0%; over 1.5 goals 89% v 92%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:12 UK, minute 10)
**Score:** Aris 0 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 311 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Aris 81% v 83%, draw 16% v 14%, Niki Volou 3% v 3%; over 0.5 goals 90% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:07 UK, minute 5)
**Score:** Aris 0 Niki Volou 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 276 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Aris 82% v 85%, draw 15% v 12%, Niki Volou 3% v 3%; over 0.5 goals 91% v 94%

### 12:45 UK, PRE-MATCH PAGE (kick-off 13:00)
**Market:** Aris back 1.16 / lay 1.18; The Draw back 8.40 / lay 9.00; Niki Volou back 32.00 / lay 40.00. Money matched on match odds £2,048; over 2.5 goals back 1.77 / lay 1.84, under 2.18 / 2.26, £312 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
