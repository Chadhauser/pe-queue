# Dry trade: Trabzonspor v Sebat Genclik Spor, Turkish Cup, kick-off 16:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465819; Betfair lists Trabzonspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 18:04 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 92 to minute 98 (17:46 to 17:53 UK, 7 minutes): we showed 3-1, Betfair's Correct Score said 4-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Trabzonspor 4 Sebat Genclik Spor 1 (Betfair's Correct Score at the last look: 4-1). Goals at minutes: 16 Trabzonspor, 20 Trabzonspor, 80 Trabzonspor, 92 Trabzonspor, 98 Sebat Genclik Spor.
**Our expected goals v the score v the market:** ours 0.56-0.15 (total 0.70), the market's 4.29-1.22 (total 5.51), real goals 4-1 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 5.09.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Trabzonspor v Sebat Genclik Spor, Late Goal 78, in 1.64, out open, None min, +£0.00, market would take £159 (watching only, not counted)
- Trabzonspor v Sebat Genclik Spor, Reading Led 872 (goal-line score), in 1.05, out 1.06, 0.1 min, +£0.00, market would take £46.25 (watching only, not counted)
- Trabzonspor v Sebat Genclik Spor, Reading Led 872, in 1.05, out 1.06, 0.1 min, +£0.00, market would take £46.25 (watching only, not counted)
- Trabzonspor v Sebat Genclik Spor, Reading Led Hold, in 1.05, out 1.06, 0.1 min, +£0.00, market would take £46.25 (watching only, not counted)
- Trabzonspor v Sebat Genclik Spor, both ways, shadow: over 2.5 goals, in 1.14, out 1.17, 0.5 min, -£1.28 (not counted)
**THE STACK, this game:** all plans +£0.00 on paper (4 positions): counted +£0.00 (0), watching +£0.00 (4, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 22 minutes, a goal followed within 10 minutes in 0; quiet in 3 minutes, it stayed quiet for the next 10 in 1. Average 10-minute chance: ours 34%, the price's 44%.
**Both ways:** minutes with the no-goal side on 8, the goal side on 6, the price fair 12, no reading 73. Shadow profit: no-goal side +£0.00, goal side -£1.28.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 8 minutes on, the goal side -£1.28 in 6 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 2.5 goals: -£1.28; why: reading turned. The other side would have made about +£1.28 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 92 to 98 (we showed 3-1, it was 4-0).
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 1 shadow trade(s) were in and out inside 3 minutes and lost -£1.28: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.70, the market 5.51, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 1 of 3 quiet minutes and the high reading was followed by a goal in 0 of 22; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 12% of the minutes; the shadows made +£0.00 (readings alone) and -£1.28 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 16': GOAL, Trabzonspor. Just before it: reading no band.
- 20': GOAL, Trabzonspor. Just before it: reading no band.
- 80': GOAL, Trabzonspor. Just before it: reading no band.
- 92': GOAL, Trabzonspor. Just before it: reading no band.
- 98': GOAL, Sebat Genclik Spor. Just before it: reading no band.
- 78': minute 78 (2-0). reading no band. Then: a goal came at 80' (Trabzonspor). (lesson FB-L03: 166 of 269 games agreed, holding)
- 45'-45': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 388 of 510 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Goal Lines: back Over 4.5 at 3.10 | quiet minute -£1.38 | a goal +£53.29 | -19.8 steps from the busy markets | gap 3 | money £40 | shadow +£0.00
- Correct Score: back Any Other Home Win at 2.14 | quiet minute -£1.18 | a goal +£32.05 | -11.2 steps from the busy markets | gap 3 | money £129 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.15 | quiet minute -£0.44 | a goal +£14.03 | 7.2 steps from the busy markets | gap 1 | money £84 | shadow +£0.00
- Over/Under 4.5 Goals: lay Under 4.5 Goals at 1.47 | quiet minute -£0.75 | a goal +£23.41 | 13.2 steps from the busy markets | gap 1 | money £34 | shadow +£0.00
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.04 | quiet minute -£0.19 | a goal +£7.52 | 4.2 steps from the busy markets | gap 1 | money £78 | shadow +£0.00
- Over/Under 3.5 Goals: back Over 3.5 Goals at 1.61 | quiet minute -£0.80 | a goal +£21.91 | -6.3 steps from the busy markets | gap 2 | money £78 | shadow +£0.00
- Over/Under 7.5 Goals: back Over 7.5 Goals at 60.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £2 | shadow +£0.00
- Asian Handicap: back Trabzonspor -1.5 at 1.12 | quiet minute -£0.26 | a goal +£2.62 | -2.3 steps from the busy markets | gap 3 | money £72 | shadow +£0.00
- Over/Under 8.5 Goals: back Over 8.5 Goals at 160.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £2 | shadow +£0.00
- Both teams to Score?: lay No at 1.63 | quiet minute -£0.12 | a goal +£10.56 | 0.5 steps from the busy markets | gap 2 | money £1 | shadow +£0.00
- Over/Under 2.5 Goals: lay Over 2.5 Goals at 1.13 | quiet minute +£0.26 | a goal -£6.00 | 0.1 steps from the busy markets | gap 1 | money £17 | shadow +£0.00
- Match Odds and Both teams to Score: lay Trabzonspor/Yes at 2.80 | quiet minute -£0.08 | a goal -£13.63 | 2.3 steps from the busy markets | gap 10 | money £5 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 0 trades, +£0.00: no offer was reached in the queue
- Correct score: trailed the busy markets by about unmeasured s in quiet play; re-formed after goals in 1757 s; resting offers at the true price inside the gap: 4 placed, 0 would have been taken.
- Peter's question (13:56), this game: the money was in not shown by this game (no less obvious trade filled); the biggest stake the best one really took was £0. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 16:00 to 18:04 UTC; 30 of 125 minutes priced; 85,336 rows from the diary's own feed, 155,434 from the main one-second stream). AFTER THE FACT: every minute before 16:00 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Match Odds and Both teams to Score: mostly back Draw/Yes | +£8.31 | -£0.80 | no goal while open | 26.2 | 16.0 | £6 | none | marked in 9 of 30 minutes
- Half Time Score: mostly back Any Unquoted  | +£6.68 | - | no goal while open | 62.5 | 44.9 | £2 | none | marked in 2 of 8 minutes
- Both teams to Score?: mostly back No | +£6.56 | -£0.68 | +£5.18 | 28.8 | 3.9 | £4 | none | marked in 9 of 30 minutes
- Goal Lines: mostly back Over 5.5 | +£6.52 | -£3.06 | -£6.35 | 18.3 | 5.6 | £29 | none | marked in 30 of 30 minutes
- Over/Under 4.5 Goals: mostly back Over 4.5 Goals | +£5.78 | -£0.72 | +£0.04 | 16.5 | 2.1 | £62 | none | marked in 29 of 30 minutes
- Asian Handicap: mostly lay Sebat Genclik Spor +4 | +£5.25 | +£0.37 | -£2.59 | 18.9 | 9.5 | £47 | none | marked in 8 of 30 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£4.10 | -£1.06 | +£0.62 | 15.5 | 2.6 | £27 | none | marked in 29 of 30 minutes
- First Half Goals 2.5: mostly lay Under 2.5 Goals | +£3.93 | - | +£21.62 | 24.2 | 3.6 | £29 | none | marked in 7 of 8 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£3.69 | -£2.09 | +£0.80 | 14.9 | 3.1 | £17 | none | marked in 26 of 28 minutes
- Half Time: mostly back Trabzonspor | +£3.43 | - | +£4.05 | 10.3 | 4.2 | £43 | none | marked in 7 of 8 minutes
- Over/Under 8.5 Goals: mostly lay Under 8.5 Goals | +£2.57 | +£1.54 | +£0.14 | 7.7 | 2.6 | £84 | none | marked in 8 of 11 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£2.25 | - | +£5.26 | 10.5 | 2.3 | £28 | none | marked in 6 of 7 minutes
- Correct Score: mostly back Any Other Home Win | +£2.01 | -£1.58 | +£3.94 | 10.0 | 5.3 | £21 | none | marked in 21 of 30 minutes
- Over/Under 7.5 Goals: mostly lay Under 7.5 Goals | +£1.67 | -£0.88 | +£0.39 | 8.2 | 3.0 | £59 | none | marked in 14 of 22 minutes
- Over/Under 3.5 Goals: mostly back Over 3.5 Goals | +£1.09 | +£0.33 | +£0.49 | 5.1 | 1.6 | £80 | none | marked in 20 of 30 minutes
- First Half Goals 0.5: mostly back Over 0.5 Goals | +£0.93 | - | no goal while open | 3.0 | 1.2 | £13 | none | marked in 2 of 4 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Both teams to Score? (back No), +£0.35 a minute on £50 after its goal costs; best busy market: Match Odds, -£0.02 a minute. The stake the best less obvious one would really have taken: £4 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 1 trades -£1.28; less obvious 0 trades +£0.00 (live only from 16:00 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 17.0' Trabzonspor (1-0); 20.0' Trabzonspor (2-0); None' Sebat Genclik Spor (0-0); 48.0' Trabzonspor (2-0); 77.0' Trabzonspor (3-0); 88.0' Sebat Genclik Spor (3-1).

**Bottom line (18:05 UK):** Trabzonspor 4 Sebat Genclik Spor 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 0.56-0.15, the market's 4.29-1.22. The live trader: 4 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£1.28. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 3-1, it is 4-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 92 to 98 are void.

### WHAT CHANGED: GOAL 5: Trabzonspor 4-0 Sebat Genclik Spor; FULL-TIME Trabzonspor 4-0 Sebat Genclik Spor (17:54 UK, minute 98)
**Score:** Trabzonspor 4 Sebat Genclik Spor 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest 264 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Trabzonspor 100% v ?, draw 0% v ?, Sebat Genclik Spor 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Trabzonspor 0.56, Sebat Genclik Spor 0.15 (score 4-0; the market's prices summed to 4.29 and 1.22 over the same minutes)
**What we did (the live trader's frozen plans, paper):** OPEN: Late Goal 78 on Over 3.5 Goals, in at 1.64; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£1.28.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 388 of 510 games agreed, strong). Facts: minute 98 (Betfair clock, now); reading QUIET (goal signal, 264 s old). NO TRADE: missing the score (a goal's side not yet confirmed), the goal reading (264 s old, must be under 180 s).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 14 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 0.4x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Trabzonspor 4-0 Sebat Genclik Spor (we showed 3-1); SCORE WAS WRONG HERE: readings and shadow trades from minute 92 to 98 are void (17:53 UK, minute 98)
**Score:** Trabzonspor 4 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 250 seconds old); the price says 15% for the next 10 minutes.
**Fair price v market:** Trabzonspor 100% v 99%, draw 0% v 0%, Sebat Genclik Spor 0% v 0%; over 4.5 goals 0% v 15%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 92 to 98 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS goal side on -> no reading (17:52 UK, minute 97)
**Score:** Trabzonspor 3 Sebat Genclik Spor 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 15% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 92 to 98 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> goal side on (17:50 UK, minute 90)
**Score:** Trabzonspor 3 Sebat Genclik Spor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 17% (the price says 9%); Trabzonspor high 9% (price 7%); Sebat Genclik Spor high 7% (price 2%). Reading 66 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 92 to 98 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:48 UK, minute 88)
**Score:** Trabzonspor 3 Sebat Genclik Spor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 18%); Trabzonspor quiet 3% (price 14%); Sebat Genclik Spor quiet 2% (price 4%). Reading 145 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 92 to 98 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 4 to Sebat Genclik Spor: Trabzonspor 3-1 Sebat Genclik Spor (17:46 UK, minute 92)
**Score:** Trabzonspor 3 Sebat Genclik Spor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 339 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:42 UK, minute 88)
**Score:** Trabzonspor 3 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 473 seconds old); the price says 46% for the next 10 minutes.
**Fair price v market:** Trabzonspor 100% v 99%, draw 0% v 0%, Sebat Genclik Spor 0% v 0%; over 3.5 goals 17% v 46%

### WHAT CHANGED: Late Goal 78 IN: BACK Over 3.5 Goals at 1.64 (watching only); Late Goal 78 IN (more fill): BACK Over 4.5 Goals at 4.50 (watching only) (17:37 UK, minute 83)
**Score:** Trabzonspor 3 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 732 seconds old); the price says 52% for the next 10 minutes.
**Fair price v market:** Trabzonspor 100% v 99%, draw 0% v 0%, Sebat Genclik Spor 0% v 0%; over 3.5 goals 28% v 59%

### WHAT CHANGED: GOAL 3 to Trabzonspor: Trabzonspor 3-0 Sebat Genclik Spor (17:34 UK, minute 80)
**Score:** Trabzonspor 3 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 773 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Trabzonspor 100% v 99%, draw 0% v 1%, Sebat Genclik Spor 0% v 0%; over 3.5 goals 36% v 59%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:32 UK, minute 78)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 644 seconds old); the price says 48% for the next 10 minutes.
**Fair price v market:** Trabzonspor 100% v 99%, draw 0% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 40% v 67%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:27 UK, minute 73)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 335 seconds old); the price says 50% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 49% v 78%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.14, out 1.17, -£1.28 (reading turned); BOTH WAYS goal side on -> no reading (17:22 UK, minute 68)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 197 seconds old); the price says 52% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 2%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 57% v 85%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.14 (17:21 UK, minute 60)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 45%); Trabzonspor normal 33% (price 34%); Sebat Genclik Spor quiet 8% (price 11%). Reading 180 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 2%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 66% v 86%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (17:21 UK, minute 60)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 48%); Trabzonspor normal 33% (price 36%); Sebat Genclik Spor quiet 8% (price 12%). Reading 166 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 2%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 66% v 88%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> no reading (17:19 UK, minute 65)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 53% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 98%, draw 1% v 2%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 60% v 88%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading; less obvious market newly marked: back Over 5.25 (Goal Lines) (17:18 UK, minute 64)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 232 seconds old); the price says 53% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 2%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 61% v 88%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (17:17 UK, minute 57)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 48%); Trabzonspor normal 32% (price 36%); Sebat Genclik Spor quiet 8% (price 12%). Reading 170 seconds old.
**Fair price v market:** Trabzonspor 99% v 98%, draw 1% v 2%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 69% v 90%

### WHAT CHANGED: less obvious market newly marked: back Trabzonspor/Yes (Match Odds and Both teams to Score); BOTH WAYS goal side on -> no reading (17:16 UK, minute 62)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 52% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 98%, draw 1% v 2%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 63% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (17:15 UK, minute 56)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 48%); Trabzonspor normal 31% (price 37%); Sebat Genclik Spor normal 10% (price 12%). Reading 125 seconds old.
**Fair price v market:** Trabzonspor 98% v 99%, draw 1% v 2%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 70% v 90%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (17:14 UK, minute 60)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 233 seconds old); the price says 52% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 2%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 66% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (17:13 UK, minute 52)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 42% (the price says 47%); Trabzonspor normal 34% (price 35%); Sebat Genclik Spor quiet 8% (price 11%). Reading 173 seconds old.
**Fair price v market:** Trabzonspor 98% v 99%, draw 2% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 74% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:11 UK, minute 57)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 344 seconds old); the price says 50% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 98%, draw 1% v 2%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 69% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:06 UK, minute 52)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 51% for the next 10 minutes.
**Fair price v market:** Trabzonspor 98% v 99%, draw 2% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 74% v 94%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:01 UK, minute 47)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 140 seconds old); the price says 47% for the next 10 minutes.
**Fair price v market:** Trabzonspor 98% v 99%, draw 2% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 78% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:58 UK, minute 45)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 159 seconds old); the price says 43% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 97% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:53 UK, minute 45)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 90 seconds old); the price says 43% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 97% v 94%

### WHAT CHANGED: less obvious market newly marked: lay Trabzonspor/Yes (Match Odds and Both teams to Score) (16:48 UK, minute 45)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 43%); Trabzonspor quiet 8% (price 37%); Sebat Genclik Spor quiet 3% (price 6%). Reading 179 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 1%, Sebat Genclik Spor 0% v 1%; over 2.5 goals 97% v 94%

### WHAT CHANGED: HALF-TIME Trabzonspor 2-0 Sebat Genclik Spor (16:46 UK, minute 45)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 1%, Sebat Genclik Spor 0% v 1%; over 2.5 goals 97% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> no-goal side on (16:45 UK, minute 45)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 45%); Trabzonspor quiet 9% (price 38%); Sebat Genclik Spor quiet 2% (price 7%). Reading 118 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 97% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:44 UK, minute 43)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 53%); Trabzonspor quiet 13% (price 45%); Sebat Genclik Spor quiet 3% (price 8%). Reading 139 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 98% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:43 UK, minute 44)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 56% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 98% v 96%

### WHAT CHANGED: goal signal 30% crossed above the no-goal side's break-even (25%) (16:39 UK, minute 39)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 49%); Trabzonspor quiet 23% (price 42%); Sebat Genclik Spor normal 7% (price 7%). Reading 64 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 98% v 95%

### WHAT CHANGED: Reading Led 872 (goal-line score) OUT: LAY Over 2.5 Goals at 1.06 (watching only); Reading Led 872 OUT: LAY Over 2.5 Goals at 1.06 (watching only); Reading Led Hold OUT: LAY Over 2.5 Goals at 1.06 (watching only) (16:38 UK, minute 38)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 48%); Trabzonspor quiet 28% (price 41%); Sebat Genclik Spor high 9% (price 7%). Reading 61 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 95%

### WHAT CHANGED: Reading Led 872 (goal-line score) IN: BACK Over 2.5 Goals at 1.05 (watching only); Reading Led 872 IN: BACK Over 2.5 Goals at 1.05 (watching only); Reading Led Hold IN: BACK Over 2.5 Goals at 1.05 (watching only); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 38% … (16:38 UK, minute 38)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 48%); Trabzonspor quiet 28% (price 41%); Sebat Genclik Spor high 9% (price 7%). Reading 54 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 39% crossed above the no-goal side's break-even (25%) (16:37 UK, minute 37)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 50%); Trabzonspor quiet 31% (price 43%); Sebat Genclik Spor normal 8% (price 7%). Reading 69 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:34 UK, minute 35)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 53%); Trabzonspor quiet 32% (price 45%); Sebat Genclik Spor normal 8% (price 8%). Reading 53 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 0%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 97%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:33 UK, minute 33)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 40%); Trabzonspor normal 32% (price 34%); Sebat Genclik Spor high 8% (price 6%). Reading 30 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 1% v 0%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 97%

### WHAT CHANGED: goal signal 40% crossed above the goal side's break-even (40%) (16:31 UK, minute 31)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 39%); Trabzonspor normal 31% (price 33%); Sebat Genclik Spor high 9% (price 6%). Reading 53 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 0% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (16:30 UK, minute 30)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 41%); Trabzonspor normal 32% (price 35%); Sebat Genclik Spor normal 7% (price 6%). Reading 48 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 0% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; BOTH WAYS no-goal side on -> no reading (16:29 UK, minute 30)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 99%, draw 0% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:28 UK, minute 29)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 99%, draw 0% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 98%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 39% crossed above the no-goal side's break-even (28%) (16:25 UK, minute 24)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 42%); Trabzonspor normal 31% (price 36%); Sebat Genclik Spor normal 8% (price 6%). Reading 93 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 0% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 99%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> no-goal side on (16:23 UK, minute 23)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 42%); Trabzonspor normal 32% (price 36%); Sebat Genclik Spor high 8% (price 6%). Reading 64 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 0% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 99%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:22 UK, minute 20)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 41%); Trabzonspor normal 33% (price 35%); Sebat Genclik Spor normal 6% (price 6%). Reading 166 seconds old.
**Fair price v market:** Trabzonspor 99% v 99%, draw 0% v 1%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 99%

### WHAT CHANGED: GOAL 2 to Trabzonspor: Trabzonspor 2-0 Sebat Genclik Spor (16:19 UK, minute 20)
**Score:** Trabzonspor 2 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 608 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Trabzonspor 99% v 99%, draw 0% v 2%, Sebat Genclik Spor 0% v 0%; over 2.5 goals 99% v 98%

### WHAT CHANGED: GOAL 1 to Trabzonspor: Trabzonspor 1-0 Sebat Genclik Spor (16:15 UK, minute 16)
**Score:** Trabzonspor 1 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 382 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Trabzonspor 94% v 96%, draw 4% v 3%, Sebat Genclik Spor 1% v 1%; over 1.5 goals 97% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:13 UK, minute 14)
**Score:** Trabzonspor 0 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 476 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Trabzonspor 86% v 91%, draw 10% v 6%, Sebat Genclik Spor 5% v 2%; over 0.5 goals 98% v 99%

### WHAT CHANGED: less obvious market newly marked: back Over 0.5 Goals (First Half Goals 0.5) (16:08 UK, minute 9)
**Score:** Trabzonspor 0 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 252 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Trabzonspor 87% v 93%, draw 9% v 5%, Sebat Genclik Spor 4% v 2%; over 0.5 goals 98% v 99%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:07 UK, minute 8)
**Score:** Trabzonspor 0 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 187 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Trabzonspor 87% v 93%, draw 9% v 5%, Sebat Genclik Spor 4% v 2%; over 0.5 goals 98% v 99%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:05 UK, minute 4)
**Score:** Trabzonspor 0 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 36%); Trabzonspor normal 35% (price 30%); Sebat Genclik Spor normal 5% (price 6%). Reading 80 seconds old.
**Fair price v market:** Trabzonspor 87% v 93%, draw 9% v 4%, Sebat Genclik Spor 4% v 2%; over 0.5 goals 98% v 99%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (16:02 UK, minute 3)
**Score:** Trabzonspor 0 Sebat Genclik Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 34% for the next 10 minutes.
**Fair price v market:** Trabzonspor 88% v 94%, draw 8% v 5%, Sebat Genclik Spor 4% v 2%; over 0.5 goals 98% v 99%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 66 seconds (16:02 UK, minute 3)
**Score:** Trabzonspor 0 Sebat Genclik Spor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 66 seconds).
**Goal signal:** no fresh reading for this game (newest none yet); the price says 34% for the next 10 minutes.

### 15:45 UK, PRE-MATCH PAGE (kick-off 16:00)
**Market:** Trabzonspor back 1.08 / lay 1.09; The Draw back 20.00 / lay 21.00; Sebat Genclik Spor back 38.00 / lay 40.00. Money matched on match odds £33,747; over 2.5 goals back 1.13 / lay 1.15, under 7.40 / 8.40, £1,166 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
