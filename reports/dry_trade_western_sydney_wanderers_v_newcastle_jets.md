# Dry trade: Western Sydney Wanderers v Newcastle Jets, Australian A-League Men, kick-off 08:40 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36457577; Betfair lists Western Sydney Wanderers first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 10:43 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 74 to minute 89 (10:12 to 10:26 UK, 15 minutes): we showed 3-2, Betfair's Correct Score said 4-1. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 5 times; the shadows stood aside each time.
**Final:** Western Sydney Wanderers 4 Newcastle Jets 1 (Betfair's Correct Score at the last look: 4-1). Goals at minutes: 4 Western Sydney Wanderers, 12 Newcastle Jets, 42 Western Sydney Wanderers, 74 Western Sydney Wanderers, 86 Western Sydney Wanderers.
**Our expected goals v the score v the market:** ours 2.12-1.42 (total 3.54), the market's 2.49-1.97 (total 4.45), real goals 4-1 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.07.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Western Sydney Wanderers v Newcastle Jets, Back Favourite Out At 60, in 1.86, out 1.39, 6.6 min, +£16.74, market would take £152 (watching only, not counted)
- Western Sydney Wanderers v Newcastle Jets, Late Goal 80 Next Line, in 1.79, out exit due, never matched (market did not reopen before settling), None min, +£38.71, market would take £419 (watching only, not counted)
- Western Sydney Wanderers v Newcastle Jets, both ways, shadow: over 2.5 goals, in 1.06, out 1.07, 1.0 min, -£0.07 (not counted)
- Western Sydney Wanderers v Newcastle Jets, both ways, shadow: over 2.5 goals, in 1.07, out 1.08, 1.0 min, -£0.46 (not counted)
- Western Sydney Wanderers v Newcastle Jets, both ways, shadow: under 2.5 goals, in 15.5, out lost, 4.8 min, -£4.25 (not counted)
- Western Sydney Wanderers v Newcastle Jets, both ways, shadow: over 3.5 goals, in 1.12, out 1.13, 2.2 min, -£0.44 (not counted)
- Western Sydney Wanderers v Newcastle Jets, both ways, shadow: over 3.5 goals, in 1.14, out 1.17, 4.1 min, -£1.28 (not counted)
- Western Sydney Wanderers v Newcastle Jets, both ways, shadow: over 3.5 goals, in 1.17, out 1.23, 5.1 min, -£2.44 (not counted)
- Western Sydney Wanderers v Newcastle Jets, both ways, shadow: over 3.5 goals, in 1.24, out 1.28, 2.0 min, -£1.56 (not counted)
- Western Sydney Wanderers v Newcastle Jets, both ways, shadow: over 3.5 goals, in 1.3, out 1.32, 2.1 min, -£0.76 (not counted)
- ~~Western Sydney Wanderers v Newcastle Jets, both ways, shadow: over 4.5 goals, in 1.67, out 1.87, 2.1 min, -£5.35~~ VOID: made on a wrong score
- ~~Western Sydney Wanderers v Newcastle Jets, both ways, shadow: under 4.5 goals, in 2.02, out lost, 4.5 min, -£50.00~~ VOID: made on a wrong score
**THE STACK, this game:** all plans +£55.45 on paper (2 positions): counted +£0.00 (0), watching +£55.45 (2, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 58 minutes, a goal followed within 10 minutes in 27; quiet in 3 minutes, it stayed quiet for the next 10 in 3. Average 10-minute chance: ours 33%, the price's 39%.
**Both ways:** minutes with the no-goal side on 12, the goal side on 22, the price fair 32, no reading 10. Shadow profit: no-goal side -£4.25, goal side -£7.01.
**Peter's question, this game:** no money either way: the no-goal side -£4.25 in 12 minutes on, the goal side -£7.01 in 22 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 2.5 goals: -£0.07; why: reading turned. The other side would have made about +£0.07 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.46; why: side flipped. The other side would have made about +£0.46 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 2.5 goals: -£4.25; why: settled by Betfair. The other side would have made about +£4.25 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£0.44; why: side flipped. The other side would have made about +£0.44 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£1.28; why: reading turned. The other side would have made about +£1.28 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£2.44; why: reading turned. The other side would have made about +£2.44 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£1.56; why: reading turned. The other side would have made about +£1.56 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£0.76; why: reading turned. The other side would have made about +£0.76 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 74 to 89 (we showed 3-2, it was 4-1).
- FAULT WATCH: the lost-state guard fired 5 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 6 shadow trade(s) were in and out inside 3 minutes and lost -£8.64: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, -£4.25: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 3.54, the market 4.45, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 3 of 3 quiet minutes and the high reading was followed by a goal in 27 of 58; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 42% of the minutes; the shadows made +£0.00 (readings alone) and -£11.26 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 4': GOAL, Western Sydney Wanderers. Just before it: reading HIGH, goal in 10 minutes ours 36% v the price 29%.
- 12': GOAL, Newcastle Jets. Just before it: reading HIGH, goal in 10 minutes ours 36% v the price 34%.
- 42': GOAL, Western Sydney Wanderers. Just before it: reading HIGH, goal in 10 minutes ours 23% v the price 47%.
- 74': GOAL, Western Sydney Wanderers. Just before it: reading HIGH, goal in 10 minutes ours 34% v the price 44%.
- 86': GOAL, Western Sydney Wanderers. Just before it: reading NORMAL, goal in 10 minutes ours 31% v the price 42%.
- 78': minute 78 (2-2). reading NORMAL, goal in 10 minutes ours 36% v the price 43%. Then: a goal came at 86' (Western Sydney Wanderers). (lesson FB-L03: 170 of 276 games agreed, holding)
- 43'-45': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 438 of 574 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Goal Lines: back Over 6.5 at 23.00 | quiet minute - | a goal +£391.92 | -6.7 steps from the busy markets | gap 7 | money £26 | shadow -£0.14
- Asian Handicap: back Newcastle Jets -0.5 at 140.00 | quiet minute - | a goal +£1,148.89 | -16.1 steps from the busy markets | gap 24 | money £9 | shadow +£0.00
- Correct Score: back Any Other Away Win at 140.00 | quiet minute - | a goal +£896.70 | -12.1 steps from the busy markets | gap 16 | money £7 | shadow +£0.00
- Over/Under 6.5 Goals: back Over 6.5 Goals at 27.00 | quiet minute - | a goal +£391.92 | -8.7 steps from the busy markets | gap 3 | money £3 | shadow +£0.00
- Match Odds: back Newcastle Jets at 140.00 | quiet minute - | a goal +£676.04 | -8.6 steps from the busy markets | gap 9 | money £1 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.43 | quiet minute - | a goal +£49.00 | 0.3 steps from the busy markets | gap 1 | money £10 | shadow +£0.00
- Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £3,781 | shadow +£0.00
- Draw no Bet: lay Western Sydney Wanderers at 1.02 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £295 | shadow +£0.00
- Over/Under 8.5 Goals: lay Under 8.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £960 | shadow +£0.00
- Double Chance: lay Home or Draw at 1.02 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £541 | shadow +£0.00
- Total Goals Odd/Even: back Odd at 1.31 | quiet minute - | a goal -£30.75 | -6.8 steps from the busy markets | gap 20 | money £431 | shadow +£0.00
- Western Sydney Wanderers +1: lay Western Sydney Wanderers +1 at 1.04 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,000 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 1 trades, -£0.14: back Under 4.25 (Goal Lines) 2.09->2.25 £2 -£0.14 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 21 s, 11 s, 0 s, 0 s, 0 s; resting offers at the true price inside the gap: 23 placed, 8 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £2. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 08:40 to 10:43 UTC; 81 of 124 minutes priced; 114,445 rows from the diary's own feed, 218,113 from the main one-second stream). AFTER THE FACT: every minute before 08:40 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Goal Lines: mostly back Over 6.5 | +£4.20 | -£1.67 | -£2.41 | 6.1 | 3.8 | £74 | -£0.14 | marked in 51 of 80 minutes
- Correct Score: mostly back Any Other Away Win | +£4.08 | -£1.30 | -£2.08 | 6.5 | 5.7 | £45 | none | marked in 51 of 81 minutes
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£2.01 | -£0.01 | +£31.66 | 8.1 | 2.4 | £147 | none | marked in 31 of 37 minutes
- Asian Handicap: mostly back Newcastle Jets -0.5 | +£1.46 | -£0.38 | -£3.64 | 6.6 | 7.9 | £99 | none | marked in 15 of 81 minutes
- Match Odds (busy market): mostly back Newcastle Jets | +£1.37 | -£0.31 | -£1.15 | 2.8 | 1.4 | £99 | none | marked in 52 of 81 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£1.36 | -£1.81 | +£14.87 | 4.7 | 2.2 | £18 | none | marked in 42 of 81 minutes
- Over/Under 5.5 Goals (busy market): mostly back Over 5.5 Goals | +£1.22 | -£1.34 | +£4.74 | 7.0 | 4.8 | £30 | none | marked in 58 of 81 minutes
- Over/Under 1.5 Goals (busy market): mostly back Under 1.5 Goals | +£1.16 | - | no goal while open | 2.0 | 1.3 | £25 | none | marked in 3 of 9 minutes
- Half Time: mostly back Western Sydney Wanderers | +£0.93 | -£1.08 | +£1.87 | 5.3 | 4.7 | £33 | none | marked in 21 of 40 minutes
- Half Time Score: mostly lay 1 - 1 | +£0.90 | +£0.09 | no goal while open | 6.7 | 5.9 | £11 | none | marked in 20 of 41 minutes
- Over/Under 2.5 Goals (busy market): mostly back Under 2.5 Goals | +£0.68 | +£1.97 | +£14.37 | 2.3 | 1.3 | £24 | none | marked in 10 of 38 minutes
- Over/Under 7.5 Goals: mostly back Over 7.5 Goals | +£0.57 | -£1.28 | -£5.38 | 3.2 | 2.2 | £21 | none | marked in 26 of 65 minutes
- Over/Under 4.5 Goals (busy market): mostly back Over 4.5 Goals | +£0.49 | +£0.04 | +£4.80 | 3.5 | 1.6 | £60 | none | marked in 45 of 79 minutes
- Over/Under 3.5 Goals (busy market): mostly back Under 3.5 Goals | +£0.40 | +£0.72 | +£2.19 | 1.8 | 1.3 | £39 | none | marked in 20 of 69 minutes
- Over/Under 0.5 Goals (busy market): mostly back Under 0.5 Goals | +£0.38 | - | no goal while open | 1.8 | 1.7 | £21 | none | marked in 0 of 3 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£0.27 | - | +£2.37 | 3.1 | 2.1 | £99 | none | marked in 4 of 8 minutes
- Plain answer, this game, on real prices: the money was in the obvious (busy) markets. Best less obvious market: Newcastle Jets +1 (lay Draw), +£1.72 a minute on £50 after its goal costs; best busy market: Over/Under 2.5 Goals, +£1.95 a minute. The stake the best less obvious one would really have taken: £11 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 10 trades -£66.61; less obvious 1 trades -£0.14 (live only from 08:40 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 6.0' Western Sydney Wanderers (1-0); 13.0' Newcastle Jets (1-1); 43.0' Western Sydney Wanderers (2-1); None' Newcastle Jets (0-0); 47.0' Western Sydney Wanderers (2-1); 75.0' Newcastle Jets (2-2); 86.0' Western Sydney Wanderers (3-2); 90.0' Western Sydney Wanderers (4-2).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- under 3.5 goals: v2, in 4.20 at 69', out 4.30 at 69', 0.3 min, -£0.03 (reading turned)
- under 3.5 goals: v2, in 3.70 at 70', out 3.50 at 71', 1.1 min, +£0.34 (target (+5% of stake))
- under 4.5 goals: v2, in 2.16 at 81', out 2.04 at 81', 0.8 min, +£0.57 (target (+5% of stake))
- under 4.5 goals: v2, in 2.02 at 82', out 1.90 at 82', 1.2 min, +£0.62 (target (+5% of stake))
**AS PETER (925), this game:** +£1.50 on 4 trades.

**Bottom line (10:43 UK):** Western Sydney Wanderers 4 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 2.12-1.42, the market's 2.49-1.97. The live trader: 2 positions on this game (0 counted, the rest watching only), +£55.45 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£66.61. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 3-2, it is 4-1; SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void. **AS PETER (925): +£1.50 on 4 trades; day, all games: +£1.56.**

### WHAT CHANGED: FULL-TIME Western Sydney Wanderers 4-1 Newcastle Jets (10:33 UK, minute 90)
**Score:** Western Sydney Wanderers 4 Newcastle Jets 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£1.50, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 67 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Western Sydney Wanderers 100% v ?, draw 0% v ?, Newcastle Jets 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Western Sydney Wanderers 2.12, Newcastle Jets 1.42 (score 4-1; the market's prices summed to 2.49 and 1.97 over the same minutes)
**What we did (the live trader's frozen plans, paper):** OPEN: Late Goal 80 Next Line on Over 4.5 Goals, in at 1.79; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£66.61.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (67 s old, must be under 180 s) (rule 38).
  - Recording: all 32 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Under 4.25 (Goal Lines) 2.09 out 2.25 -£0.14 (the side flipped). Running total -£0.14 on 1 trades.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 0.0x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:32 UK, minute 90)
**Score:** Western Sydney Wanderers 4 Newcastle Jets 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£1.50, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 11 seconds old); the price says ? for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (10:27 UK, minute 90)
**Score:** Western Sydney Wanderers 4 Newcastle Jets 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 4-2 is not Betfair's 4-1; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£1.50, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 5 seconds old); the price says ? for the next 10 minutes.

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Western Sydney Wanderers 4-1 Newcastle Jets (we showed 3-2); SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void (10:26 UK, minute 89)
**Score:** Western Sydney Wanderers 4 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 4-2 is not Betfair's 4-1; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£1.50, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total normal 8% (the price says ?); Western Sydney Wanderers no reading 4% (price ?); Newcastle Jets no reading 4% (price ?). Reading 32 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (10:26 UK, minute 89)
**Score:** Western Sydney Wanderers 3 Newcastle Jets 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£1.50, day (all games) +£1.56.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (10:25 UK, minute 87)
**Score:** Western Sydney Wanderers 3 Newcastle Jets 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£1.50, day (all games) +£1.56.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (10:24 UK, minute 87)
**Score:** Western Sydney Wanderers 3 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£1.50, day (all games) +£1.56.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of under 4.5 goals: in 2.02, out lost, -£50.00 (settled by Betfair); GOAL 5 to Western Sydney Wanderers: Western Sydney Wanderers 3-2 Newcastle Jets (10:23 UK, minute 86)
**Score:** Western Sydney Wanderers 3 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£1.50, day (all games) +£1.56.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (10:23 UK, minute 86)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 15% goal in 10 min (23 s old; v2 not used: v2 score 3-2 is not Betfair's 2-2); break-even under ? / over ?; fair Over 4.5 27% v market 42%; score 2-2 (Betfair's goal lines + Correct Score), 86'. Did: pulled the offer on under 4.5 goals: we have lost the state of this game. Game +£1.50, day (all games) +£1.56.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 18% against the market's 83%; AS PETER (925) PULLED its offer to back under 4.5 goals at 1.74: we have lost the state of this game; AS PETER (925) stands aside: we have lost the … (10:22 UK, minute 84)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 33% goal in 10 min (77 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 41% / over 41%; fair Over 4.5 33% v market 42%; score 2-2 (Betfair's goal lines + Correct Score), 84'. Did: rested an offer to back under 4.5 goals at 1.74, £10.00; pulled the offer on under 4.5 goals: we have lost the state of this game. Game +£1.50, day (all games) +£2.17.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 4.5 goals at 1.74, £10.00 (worst case -£10.00). Why: goal signal v2 25% goal in 10 min (4 s old, v2 inputs 159/190); break-even under 41% / over 41%; fair Over 4.5 39% v market 42%; score 2-2 (Betfair's goal lines + Correct Score), … (10:21 UK, minute 84)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (4 s old, v2 inputs 159/190); break-even under 41% / over 41%; fair Over 4.5 39% v market 42%; score 2-2 (Betfair's goal lines + Correct Score), 84'. Did: rested an offer to back under 4.5 goals at 1.74, £10.00. Game +£1.50, day (all games) +£2.17.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: less obvious market newly marked: back Over 5 (Goal Lines); less obvious market newly marked: back Under 4.25 (Goal Lines) (10:21 UK, minute 84)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (8 s old, v2 inputs 152/190); break-even under 41% / over 41%; fair Over 4.5 44% v market 45%; score 2-2 (Betfair's goal lines + Correct Score), 84'. Did: out of under 4.5 goals: in 2.02, out 1.90, +£0.62 (target (+5% of stake)). Game +£1.50, day (all games) +£2.17.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: AS PETER (925) OUT of under 4.5 goals: in 2.02, out 1.90, +£0.62 (target (+5% of stake)). Game +£1.50, day +£2.17; less obvious market newly marked: back Under 4.25 (Goal Lines) (10:20 UK, minute 82)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (4 s old, v2 inputs 152/190); break-even under 42% / over 42%; fair Over 4.5 44% v market 48%; score 2-2 (Betfair's goal lines + Correct Score), 82'. Did: out of under 4.5 goals: in 2.02, out 1.90, +£0.62 (target (+5% of stake)). Game +£1.50, day (all games) +£2.17.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: AS PETER (925) GET OUT: lay under 4.5 goals at the next real price (1.90 on offer to lay) after the bet delay. Why: target (+5% of stake); goal signal v2 31% goal in 10 min (6 s old, v2 inputs 152/190); break-even under 42% / over 42%; fair Over 4.5 45% v market 47%; score 2-2 (Betfai… (10:20 UK, minute 82)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 31% goal in 10 min (6 s old, v2 inputs 152/190); break-even under 42% / over 42%; fair Over 4.5 45% v market 47%; score 2-2 (Betfair's goal lines + Correct Score), 82'. Did: matched £10.00 backing under 4.5 goals at 2.02 (resting offer); open now +£0.62 at the real price. Game +£0.88, day (all games) +£1.55.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: shadow BOTH WAYS IN: backed under 4.5 goals at 2.02; AS PETER (925) IN: matched, backed under 4.5 goals at 2.02, £10.00 (10:19 UK, minute 82)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (3 s old, v2 inputs 152/190); break-even under 42% / over 42%; fair Over 4.5 47% v market 51%; score 2-2 (Betfair's goal lines + Correct Score), 82'. Did: rested an offer to back under 4.5 goals at 2.02, £10.00; matched £10.00 backing under 4.5 goals at 2.02 (resting offer); open now -£0.10 at the real price. Game +£0.88, day (all games) +£1.55.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 4.5 goals at 2.02, £10.00 (worst case -£10.00). Why: goal signal v2 29% goal in 10 min (11 s old, v2 inputs 152/190); break-even under 42% / over 42%; fair Over 4.5 47% v market 50%; score 2-2 (Betfair's goal lines + Correct Score),… (10:19 UK, minute 82)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (11 s old, v2 inputs 152/190); break-even under 42% / over 42%; fair Over 4.5 47% v market 50%; score 2-2 (Betfair's goal lines + Correct Score), 82'. Did: out of under 4.5 goals: in 2.16, out 2.04, +£0.57 (target (+5% of stake)); rested an offer to back under 4.5 goals at 2.02, £10.00. Game +£0.88, day (all games) +£1.55.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: AS PETER (925) OUT of under 4.5 goals: in 2.16, out 2.04, +£0.57 (target (+5% of stake)). Game +£0.88, day +£1.55; less obvious market newly marked: back Under 5.25 (Goal Lines) (10:19 UK, minute 81)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (4 s old, v2 inputs 152/190); break-even under 34% / over 35%; fair Over 4.5 47% v market 50%; score 2-2 (Betfair's goal lines + Correct Score), 81'. Did: out of under 4.5 goals: in 2.16, out 2.04, +£0.57 (target (+5% of stake)). Game +£0.88, day (all games) +£1.55.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: AS PETER (925) GET OUT: lay under 4.5 goals at the next real price (2.04 on offer to lay) after the bet delay. Why: target (+5% of stake); goal signal v2 28% goal in 10 min (6 s old, v2 inputs 152/190); break-even under 34% / over 35%; fair Over 4.5 48% v market 51%; score 2-2 (Betfai… (10:19 UK, minute 81)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (6 s old, v2 inputs 152/190); break-even under 34% / over 35%; fair Over 4.5 48% v market 51%; score 2-2 (Betfair's goal lines + Correct Score), 81'. Did: matched £10.00 backing under 4.5 goals at 2.16 (resting offer); open now +£0.58 at the real price. Game +£0.31, day (all games) +£0.98.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.67, out 1.87, -£5.35 (reading turned); AS PETER (925) IN: matched, backed under 4.5 goals at 2.16, £10.00 (10:18 UK, minute 81)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (4 s old, v2 inputs 152/190); break-even under 34% / over 35%; fair Over 4.5 50% v market 54%; score 2-2 (Betfair's goal lines + Correct Score), 81'. Did: rested an offer to back under 4.5 goals at 2.16, £10.00; matched £10.00 backing under 4.5 goals at 2.16 (resting offer); open now -£0.09 at the real price. Game +£0.31, day (all games) +£0.98.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 4.5 goals at 2.16, £10.00 (worst case -£10.00). Why: goal signal v2 26% goal in 10 min (7 s old, v2 inputs 152/190); break-even under 34% / over 35%; fair Over 4.5 51% v market 54%; score 2-2 (Betfair's goal lines + Correct Score), … (10:18 UK, minute 81)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (7 s old, v2 inputs 152/190); break-even under 34% / over 35%; fair Over 4.5 51% v market 54%; score 2-2 (Betfair's goal lines + Correct Score), 81'. Did: rested an offer to back under 4.5 goals at 2.16, £10.00. Game +£0.31, day (all games) +£0.98.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: Late Goal 80 Next Line IN: BACK Over 4.5 Goals at 1.79 (watching only) (10:17 UK, minute 80)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (10 s old, v2 inputs 152/190); break-even under 23% / over 23%; fair Over 4.5 53% v market 56%; score 2-2 (Betfair's goal lines + Correct Score), 80'. Did: no action since the last entry. Game +£0.31, day (all games) +£0.98.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.67 (10:16 UK, minute 79)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (9 s old, v2 inputs 146/190); break-even under 15% / over 7%; fair Over 4.5 55% v market 59%; score 2-2 (Betfair's goal lines + Correct Score), 79'. Did: no action since the last entry. Game +£0.31, day (all games) +£0.98.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (10:16 UK, minute 79)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (6 s old, v2 inputs 146/190); break-even under 15% / over 7%; fair Over 4.5 54% v market 60%; score 2-2 (Betfair's goal lines + Correct Score), 79'. Did: no action since the last entry. Game +£0.31, day (all games) +£0.98.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (10:12 UK, minute 74)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 31% goal in 10 min (4 s old, v2 inputs 146/190); break-even under ? / over ?; fair Over 4.5 59% v market 63%; score 2-2 (Betfair's goal lines + Correct Score), 74'. Did: no action since the last entry. Game +£0.31, day (all games) +£0.98.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 74 to 89 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 4 to Newcastle Jets: Western Sydney Wanderers 2-2 Newcastle Jets (10:12 UK, minute 74)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 31% goal in 10 min (7 s old, v2 inputs 143/190); break-even under ? / over ?; fair Over 4.5 59% v market 63%; score 2-2 (Betfair's goal lines + Correct Score), 74'. Did: no action since the last entry. Game +£0.31, day (all games) +£0.98.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (10:11 UK, minute 74)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 33% goal in 10 min (43 s old; v2 not used: v2 score 2-2 is not Betfair's 2-1); break-even under ? / over ?; fair Over 3.5 55% v market 69%; score 2-1 (Betfair's goal lines + Correct Score), 74'. Did: no action since the last entry. Game +£0.31, day (all games) +£0.98.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 77% against the market's 34%; our fair price for the draw is 19% against the market's 47%; our fair price for the away is 4% against the market's 20%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 76% against the market's 26%; our fair price for the draw is 19% against the market's 52%; AS PETER (925) stands aside: we have lost the state of this game (10:10 UK, minute 72)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 35% goal in 10 min (43 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 37% / over 35%; fair Over 3.5 58% v market 69%; score 2-1 (Betfair's goal lines + Correct Score), 72'. Did: pulled the offer on under 3.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles). Game +£0.31, day (all games) +£0.98.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 76% against the market's 26%; our fair price for the draw is 19% against the market's 52%).

### WHAT CHANGED: AS PETER (925) PULLED its offer to back under 3.5 goals at 3.45: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles); AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a g… (10:10 UK, minute 72)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (5 s old, v2 inputs 165/190); break-even under 37% / over 35%; fair Over 3.5 63% v market 69%; score 2-1 (Betfair's goal lines + Correct Score), 72'. Did: pulled the offer on under 3.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles). Game +£0.31, day (all games) +£0.98.
**Goal signal, next 10 minutes:** total high 34% (the price says 42%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 14% (price 20%). Reading 95 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 3.25 (Goal Lines); less obvious market newly marked: lay Over 3.75 (Goal Lines) (10:10 UK, minute 72)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (4 s old, v2 inputs 165/190); break-even under 37% / over 35%; fair Over 3.5 64% v market 70%; score 2-1 (Betfair's goal lines + Correct Score), 72'. Did: rested an offer to back under 3.5 goals at 3.45, £10.00. Game +£0.31, day (all games) +£0.31.
**Goal signal, next 10 minutes:** total high 34% (the price says 43%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 14% (price 21%). Reading 74 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 3.45, £10.00 (worst case -£10.00). Why: goal signal v2 29% goal in 10 min (6 s old, v2 inputs 165/190); break-even under 37% / over 35%; fair Over 3.5 66% v market 71%; score 2-1 (Betfair's goal lines + Correct Score), … (10:09 UK, minute 72)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (6 s old, v2 inputs 165/190); break-even under 37% / over 35%; fair Over 3.5 66% v market 71%; score 2-1 (Betfair's goal lines + Correct Score), 72'. Did: out of under 3.5 goals: in 3.70, out 3.50, +£0.34 (target (+5% of stake)); rested an offer to back under 3.5 goals at 3.45, £10.00. Game +£0.31, day (all games) +£0.31.
**Goal signal, next 10 minutes:** total high 34% (the price says 44%); Western Sydney Wanderers normal 20% (price 23%); Newcastle Jets quiet 14% (price 21%). Reading 7 seconds old.

### WHAT CHANGED: AS PETER (925) OUT of under 3.5 goals: in 3.70, out 3.50, +£0.34 (target (+5% of stake)). Game +£0.31, day +£0.31 (10:09 UK, minute 71)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (9 s old, v2 inputs 165/190); break-even under 40% / over 37%; fair Over 3.5 66% v market 71%; score 2-1 (Betfair's goal lines + Correct Score), 71'. Did: out of under 3.5 goals: in 3.70, out 3.50, +£0.34 (target (+5% of stake)). Game +£0.31, day (all games) +£0.31.
**Goal signal, next 10 minutes:** total high 34% (the price says 43%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 14% (price 21%). Reading 60 seconds old.

### WHAT CHANGED: AS PETER (925) GET OUT: lay under 3.5 goals at the next real price (3.50 on offer to lay) after the bet delay. Why: target (+5% of stake); goal signal v2 30% goal in 10 min (13 s old, v2 inputs 165/190); break-even under 40% / over 37%; fair Over 3.5 69% v market 71%; score 2-1 (Betfa… (10:08 UK, minute 71)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (13 s old, v2 inputs 165/190); break-even under 40% / over 37%; fair Over 3.5 69% v market 71%; score 2-1 (Betfair's goal lines + Correct Score), 71'. Did: matched £10.00 backing under 3.5 goals at 3.70 (resting offer); open now +£0.56 at the real price. Game -£0.03, day (all games) -£0.03.
**Goal signal, next 10 minutes:** total high 34% (the price says 43%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 14% (price 21%). Reading 53 seconds old.

### WHAT CHANGED: AS PETER (925) IN: matched, backed under 3.5 goals at 3.70, £10.00 (10:08 UK, minute 70)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (10 s old, v2 inputs 166/190); break-even under 38% / over 37%; fair Over 3.5 70% v market 72%; score 2-1 (Betfair's goal lines + Correct Score), 70'. Did: rested an offer to back under 3.5 goals at 3.70, £10.00; matched £10.00 backing under 3.5 goals at 3.70 (resting offer); open now +£0.13 at the real price. Game -£0.03, day (all games) -£0.03.
**Goal signal, next 10 minutes:** total high 34% (the price says 42%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 14% (price 21%). Reading 60 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 3.70, £10.00 (worst case -£10.00). Why: goal signal v2 30% goal in 10 min (3 s old, v2 inputs 166/190); break-even under 38% / over 37%; fair Over 3.5 70% v market 73%; score 2-1 (Betfair's goal lines + Correct Score), … (10:07 UK, minute 70)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (3 s old, v2 inputs 166/190); break-even under 38% / over 37%; fair Over 3.5 70% v market 73%; score 2-1 (Betfair's goal lines + Correct Score), 70'. Did: pulled the offer on under 3.5 goals at 3.75 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 3.70, £10.00. Game -£0.03, day (all games) -£0.03.
**Goal signal, next 10 minutes:** total high 34% (the price says 43%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 14% (price 21%). Reading 54 seconds old.

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 3.75 pulled unmatched (new minute or the reading changed). Now: goal signal v2 28% goal in 10 min (4 s old, v2 inputs 166/190); break-even under 38% / over 37%; fair Over 3.5 71% v market 73%; score 2-1 (Betfair's goal lines + Correct Score),… (10:07 UK, minute 70)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (4 s old, v2 inputs 166/190); break-even under 38% / over 37%; fair Over 3.5 71% v market 73%; score 2-1 (Betfair's goal lines + Correct Score), 70'. Did: rested an offer to back under 3.5 goals at 3.75, £10.00; pulled the offer on under 3.5 goals at 3.75 (the reading changed or a new minute), nothing matched. Game -£0.03, day (all games) -£0.03.
**Goal signal, next 10 minutes:** total high 34% (the price says 43%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 14% (price 21%). Reading 35 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 3.75, £10.00 (worst case -£10.00). Why: goal signal v2 28% goal in 10 min (8 s old, v2 inputs 166/190); break-even under 38% / over 37%; fair Over 3.5 71% v market 73%; score 2-1 (Betfair's goal lines + Correct Score), … (10:07 UK, minute 70)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (8 s old, v2 inputs 166/190); break-even under 38% / over 37%; fair Over 3.5 71% v market 73%; score 2-1 (Betfair's goal lines + Correct Score), 70'. Did: pulled the offer on under 3.5 goals at 3.80 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 3.75, £10.00. Game -£0.03, day (all games) -£0.03.
**Goal signal, next 10 minutes:** total high 34% (the price says 43%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 14% (price 21%). Reading 28 seconds old.

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 3.80 pulled unmatched (new minute or the reading changed). Now: goal signal v2 29% goal in 10 min (11 s old, v2 inputs 166/190); break-even under 38% / over 37%; fair Over 3.5 71% v market 73%; score 2-1 (Betfair's goal lines + Correct Score)… (10:07 UK, minute 70)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (11 s old, v2 inputs 166/190); break-even under 38% / over 37%; fair Over 3.5 71% v market 73%; score 2-1 (Betfair's goal lines + Correct Score), 70'. Did: rested an offer to back under 3.5 goals at 3.85, £10.00; pulled the offer on under 3.5 goals at 3.85 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 3.80, £10.00; pulled the offer on under 3.5 goals at 3.80 (the reading changed or a new minute), nothing matched. Game -£0.03, day (all games) -£0.03.
**Goal signal, next 10 minutes:** total high 34% (the price says 43%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 14% (price 21%). Reading 21 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 3.85, £10.00 (worst case -£10.00). Why: goal signal v2 30% goal in 10 min (8 s old, v2 inputs 166/190); break-even under 34% / over 34%; fair Over 3.5 71% v market 74%; score 2-1 (Betfair's goal lines + Correct Score), … (10:07 UK, minute 69)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (8 s old, v2 inputs 166/190); break-even under 34% / over 34%; fair Over 3.5 71% v market 74%; score 2-1 (Betfair's goal lines + Correct Score), 69'. Did: pulled the offer on under 3.5 goals at 3.90 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 3.85, £10.00. Game -£0.03, day (all games) -£0.03.
**Goal signal, next 10 minutes:** total high 34% (the price says 43%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 14% (price 21%). Reading 68 seconds old.

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 3.90 pulled unmatched (new minute or the reading changed). Now: goal signal v2 30% goal in 10 min (8 s old, v2 inputs 166/190); break-even under 34% / over 34%; fair Over 3.5 71% v market 74%; score 2-1 (Betfair's goal lines + Correct Score),… (10:06 UK, minute 69)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (8 s old, v2 inputs 166/190); break-even under 34% / over 34%; fair Over 3.5 71% v market 74%; score 2-1 (Betfair's goal lines + Correct Score), 69'. Did: out of under 3.5 goals: in 4.20, out 4.30, -£0.03 (reading turned); rested an offer to back under 3.5 goals at 3.90, £10.00; pulled the offer on under 3.5 goals at 3.90 (the reading changed or a new minute), nothing matched. Game -£0.03, day (all games) -£0.03.
**Goal signal, next 10 minutes:** total high 34% (the price says 43%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 14% (price 21%). Reading 48 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 3.90, £10.00 (worst case -£10.00). Why: goal signal v2 30% goal in 10 min (13 s old, v2 inputs 166/190); break-even under 34% / over 34%; fair Over 3.5 74% v market 74%; score 2-1 (Betfair's goal lines + Correct Score),… (10:06 UK, minute 69)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (13 s old, v2 inputs 166/190); break-even under 34% / over 34%; fair Over 3.5 74% v market 74%; score 2-1 (Betfair's goal lines + Correct Score), 69'. Did: matched £1.15 backing under 3.5 goals at 4.20 (resting offer); out of under 3.5 goals: in 4.20, out 4.30, -£0.03 (reading turned); rested an offer to back under 3.5 goals at 3.90, £10.00. Game -£0.03, day (all games) -£0.03.
**Goal signal, next 10 minutes:** total high 34% (the price says 43%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 14% (price 21%). Reading 34 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.30, out 1.32, -£0.76 (reading turned); AS PETER (925) IN: matched, backed under 3.5 goals at 4.20, £1.15; AS PETER (925) GET OUT: lay under 3.5 goals at the next real price (4.30 on offer to lay) after the bet delay. Why: reading turned; go… (10:06 UK, minute 69)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (6 s old, v2 inputs 166/190); break-even under 34% / over 34%; fair Over 3.5 74% v market 76%; score 2-1 (Betfair's goal lines + Correct Score), 69'. Did: rested an offer to back under 3.5 goals at 4.30, £10.00; pulled the offer on under 3.5 goals at 4.30 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 4.20, £10.00; matched £1.15 backing under 3.5 goals at 4.20 (resting offer); open now -£0.03 at the real price. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 34% (the price says 45%); Western Sydney Wanderers normal 20% (price 23%); Newcastle Jets quiet 14% (price 22%). Reading 27 seconds old.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 4.30, £10.00 (worst case -£10.00). Why: goal signal v2 28% goal in 10 min (7 s old, v2 inputs 166/190); break-even under 35% / over 32%; fair Over 3.5 74% v market 77%; score 2-1 (Betfair's goal lines + Correct Score), … (10:05 UK, minute 67)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (7 s old, v2 inputs 166/190); break-even under 35% / over 32%; fair Over 3.5 74% v market 77%; score 2-1 (Betfair's goal lines + Correct Score), 67'. Did: rested an offer to back under 3.5 goals at 4.30, £10.00. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 35% (the price says 43%); Western Sydney Wanderers normal 21% (price 22%); Newcastle Jets quiet 14% (price 21%). Reading 48 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.30; BOTH WAYS no trade: the price is fair -> goal side on (10:04 UK, minute 67)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (11 s old, v2 inputs 166/190); break-even under 35% / over 32%; fair Over 3.5 77% v market 77%; score 2-1 (Betfair's goal lines + Correct Score), 67'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 43%); Western Sydney Wanderers normal 21% (price 22%); Newcastle Jets quiet 15% (price 21%). Reading 41 seconds old.

### WHAT CHANGED: less obvious markets shadow trade closed: back Under 4.25 (Goal Lines) 2.09 out 2.25 -£0.14 (the side flipped); less obvious market newly marked: back Under 4.25 (Goal Lines); less obvious market newly marked: back Under 3.75 (Goal Lines) (10:04 UK, minute 66)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (11 s old, v2 inputs 166/190); break-even under 31% / over 35%; fair Over 3.5 77% v market 77%; score 2-1 (Betfair's goal lines + Correct Score), 66'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 42%); Western Sydney Wanderers normal 22% (price 22%); Newcastle Jets quiet 15% (price 20%). Reading 62 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.24, out 1.28, -£1.56 (reading turned); less obvious market newly marked: back Under 5.25 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair (10:03 UK, minute 66)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (6 s old, v2 inputs 166/190); break-even under 31% / over 35%; fair Over 3.5 78% v market 78%; score 2-1 (Betfair's goal lines + Correct Score), 66'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 43%); Western Sydney Wanderers normal 22% (price 22%); Newcastle Jets quiet 15% (price 21%). Reading 16 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (10:02 UK, minute 65)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (6 s old, v2 inputs 166/190); break-even under 31% / over 31%; fair Over 3.5 78% v market 78%; score 2-1 (Betfair's goal lines + Correct Score), 65'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 35% (the price says 42%); Western Sydney Wanderers normal 20% (price 22%); Newcastle Jets quiet 15% (price 20%). Reading 56 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.24; less obvious market newly marked: lay Under 6.25 (Goal Lines); less obvious market newly marked: lay Under 6 (Goal Lines) (10:01 UK, minute 64)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (9 s old, v2 inputs 165/190); break-even under 32% / over 30%; fair Over 3.5 80% v market 80%; score 2-1 (Betfair's goal lines + Correct Score), 64'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 42%); Western Sydney Wanderers normal 21% (price 22%); Newcastle Jets quiet 15% (price 21%). Reading 49 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (10:01 UK, minute 64)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (5 s old, v2 inputs 165/190); break-even under 32% / over 30%; fair Over 3.5 80% v market 81%; score 2-1 (Betfair's goal lines + Correct Score), 64'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 44%); Western Sydney Wanderers normal 21% (price 23%); Newcastle Jets quiet 15% (price 21%). Reading 15 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.17, out 1.23, -£2.44 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; less obvious market newly marked: back Under 3.75 (Goal Lines) (09:59 UK, minute 62)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (11 s old, v2 inputs 165/190); break-even under 36% / over 37%; fair Over 3.5 81% v market 82%; score 2-1 (Betfair's goal lines + Correct Score), 62'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 38% (the price says 43%); Western Sydney Wanderers normal 22% (price 22%); Newcastle Jets quiet 16% (price 21%). Reading 22 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 4 (Goal Lines) (09:59 UK, minute 61)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (11 s old, v2 inputs 161/190); break-even under 30% / over 28%; fair Over 3.5 82% v market 82%; score 2-1 (Betfair's goal lines + Correct Score), 61'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 42%); Western Sydney Wanderers normal 22% (price 22%); Newcastle Jets quiet 15% (price 20%). Reading 62 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 3.75 (Goal Lines) (09:56 UK, minute 59)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (6 s old, v2 inputs 154/190); break-even under 29% / over 31%; fair Over 3.5 83% v market 84%; score 2-1 (Betfair's goal lines + Correct Score), 59'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 38% (the price says 43%); Western Sydney Wanderers normal 22% (price 22%); Newcastle Jets quiet 16% (price 21%). Reading 46 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.17 (09:55 UK, minute 57)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (10 s old, v2 inputs 154/190); break-even under 28% / over 27%; fair Over 3.5 85% v market 85%; score 2-1 (Betfair's goal lines + Correct Score), 57'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 42%); Western Sydney Wanderers normal 22% (price 22%); Newcastle Jets quiet 15% (price 20%). Reading 41 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 6 (Goal Lines); less obvious market newly marked: back Under 4 (Goal Lines) (09:55 UK, minute 57)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (7 s old, v2 inputs 154/190); break-even under 28% / over 27%; fair Over 3.5 85% v market 85%; score 2-1 (Betfair's goal lines + Correct Score), 57'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 42%); Western Sydney Wanderers normal 22% (price 22%); Newcastle Jets quiet 15% (price 21%). Reading 28 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 39% crossed above the no-goal side's break-even (28%); goal signal 39% crossed above the goal side's break-even (27%) (09:54 UK, minute 57)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (12 s old, v2 inputs 155/190); break-even under 28% / over 27%; fair Over 3.5 85% v market 86%; score 2-1 (Betfair's goal lines + Correct Score), 57'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 39% (the price says 43%); Western Sydney Wanderers normal 23% (price 22%); Newcastle Jets quiet 16% (price 21%). Reading 22 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.14, out 1.17, -£1.28 (reading turned) (09:53 UK, minute 56)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (11 s old, v2 inputs 137/190); break-even under 41% / over 42%; fair Over 3.5 85% v market 86%; score 2-1 (Betfair's goal lines + Correct Score), 56'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 40% (the price says 42%); Western Sydney Wanderers normal 24% (price 22%); Newcastle Jets normal 16% (price 20%). Reading 21 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 40% crossed below the goal side's break-even (42%) (09:53 UK, minute 56)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (4 s old, v2 inputs 137/190); break-even under 41% / over 42%; fair Over 3.5 85% v market 86%; score 2-1 (Betfair's goal lines + Correct Score), 56'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 40% (the price says 42%); Western Sydney Wanderers normal 24% (price 22%); Newcastle Jets normal 16% (price 20%). Reading 14 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 4 (Goal Lines); goal signal 37% crossed below the no-goal side's break-even (40%) (09:52 UK, minute 54)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 32% goal in 10 min (9 s old, v2 inputs 137/190); break-even under 40% / over 31%; fair Over 3.5 87% v market 87%; score 2-1 (Betfair's goal lines + Correct Score), 54'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 43%); Western Sydney Wanderers normal 22% (price 22%); Newcastle Jets quiet 16% (price 21%). Reading 60 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even) (09:51 UK, minute 52)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (8 s old, v2 inputs 137/190); break-even under 30% / over 33%; fair Over 3.5 87% v market 87%; score 2-1 (Betfair's goal lines + Correct Score), 52'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 39% (the price says 41%); Western Sydney Wanderers normal 23% (price 21%); Newcastle Jets normal 16% (price 20%). Reading 59 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.14 (09:50 UK, minute 52)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (8 s old, v2 inputs 137/190); break-even under 30% / over 33%; fair Over 3.5 88% v market 87%; score 2-1 (Betfair's goal lines + Correct Score), 52'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 40% (the price says 41%); Western Sydney Wanderers normal 24% (price 21%); Newcastle Jets normal 16% (price 20%). Reading 58 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Draw (Newcastle Jets +1); BOTH WAYS no-goal side on -> goal side on; goal signal 40% crossed above the no-goal side's break-even (30%) (09:49 UK, minute 52)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 31% goal in 10 min (8 s old, v2 inputs 137/190); break-even under 30% / over 33%; fair Over 3.5 88% v market 88%; score 2-1 (Betfair's goal lines + Correct Score), 52'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 40% (the price says 42%); Western Sydney Wanderers normal 24% (price 22%); Newcastle Jets normal 16% (price 20%). Reading 38 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.12, out 1.13, -£0.44 (side flipped) (09:48 UK, minute 51)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 32% goal in 10 min (13 s old, v2 inputs 133/190); break-even under 47% / over 35%; fair Over 3.5 89% v market 89%; score 2-1 (Betfair's goal lines + Correct Score), 51'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 39% (the price says 42%); Western Sydney Wanderers normal 24% (price 22%); Newcastle Jets quiet 16% (price 20%). Reading 33 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.12; less obvious market newly marked: lay Under 4.75 (Goal Lines); less obvious market newly marked: lay Under 7.25 (Goal Lines); BOTH WAYS goal side on -> no-goal side on; goal signal 39% crossed below the no-goal side's break-even (47%) (09:48 UK, minute 51)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 32% goal in 10 min (6 s old, v2 inputs 133/190); break-even under 47% / over 35%; fair Over 3.5 89% v market 89%; score 2-1 (Betfair's goal lines + Correct Score), 51'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 39% (the price says 42%); Western Sydney Wanderers normal 24% (price 22%); Newcastle Jets quiet 16% (price 20%). Reading 27 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines) (09:47 UK, minute 49)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 31% goal in 10 min (9 s old, v2 inputs 127/190); break-even under 9% / over 14%; fair Over 3.5 89% v market 90%; score 2-1 (Betfair's goal lines + Correct Score), 49'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 39% (the price says 42%); Western Sydney Wanderers normal 23% (price 22%); Newcastle Jets normal 16% (price 20%). Reading 20 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (09:46 UK, minute 49)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 32% goal in 10 min (9 s old, v2 inputs 127/190); break-even under 9% / over 14%; fair Over 3.5 90% v market 90%; score 2-1 (Betfair's goal lines + Correct Score), 49'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 39% (the price says 42%); Western Sydney Wanderers normal 23% (price 22%); Newcastle Jets quiet 16% (price 21%). Reading 20 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 5.5 (Goal Lines); less obvious market newly marked: back Over 6.25 (Goal Lines) (09:45 UK, minute 47)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (9 s old, v2 inputs 127/190); break-even under ? / over ?; fair Over 3.5 90% v market 90%; score 2-1 (Betfair's goal lines + Correct Score), 47'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 39% (the price says 41%); Western Sydney Wanderers normal 23% (price 21%); Newcastle Jets normal 16% (price 20%). Reading 19 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (09:44 UK, minute 47)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 34% goal in 10 min (3 s old, v2 inputs 121/190); break-even under ? / over ?; fair Over 3.5 90% v market 90%; score 2-1 (Betfair's goal lines + Correct Score), 47'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 39% (the price says 41%); Western Sydney Wanderers normal 23% (price 21%); Newcastle Jets normal 17% (price 20%). Reading 13 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (09:42 UK, minute 47)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 68 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:37 UK, minute 45)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 17 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:32 UK, minute 45)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 12 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Western Sydney Wanderers 2-1 Newcastle Jets (09:27 UK, minute 45)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 7% goal in 10 min (8 s old; v2 not used: v2: match odds suspended); break-even under ? / over ?; fair Over 3.5 85% v market 88%; score 2-1 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 7% (the price says 36%); Western Sydney Wanderers quiet 4% (price 20%); Newcastle Jets quiet 3% (price 16%). Reading 8 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (09:27 UK, minute 45)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (10 s old, v2 inputs 144/190); break-even under ? / over ?; fair Over 3.5 90% v market 90%; score 2-1 (Betfair's goal lines + Correct Score), 45'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 7% (the price says 38%); Western Sydney Wanderers quiet 4% (price 21%); Newcastle Jets quiet 3% (price 17%). Reading 61 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of under 2.5 goals: in 15.50, out lost, -£4.25 (settled by Betfair); GOAL 3 to Western Sydney Wanderers: Western Sydney Wanderers 2-1 Newcastle Jets (09:23 UK, minute 42)
**Score:** Western Sydney Wanderers 2 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 12% goal in 10 min (9 s old, v2 inputs 148/190); break-even under ? / over ?; fair Over 3.5 92% v market 92%; score 2-1 (Betfair's goal lines + Correct Score), 42'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 17% (the price says 46%); Western Sydney Wanderers quiet 10% (price 26%); Newcastle Jets quiet 7% (price 20%). Reading 60 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (09:22 UK, minute 42)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 17% goal in 10 min (53 s old; v2 not used: v2 score 2-1 is not Betfair's 1-1); break-even under ? / over ?; fair Over 2.5 88% v market 93%; score 1-1 (Betfair's goal lines + Correct Score), 42'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 45% against the market's 70%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 46% against the market's 72%; AS PETER (925) stands aside: we have lost the state of this game (09:21 UK, minute 41)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 23% goal in 10 min (49 s old; v2 not used: v2 has no fair price for the next goal line); break-even under 29% / over 21%; fair Over 2.5 88% v market 93%; score 1-1 (Betfair's goal lines + Correct Score), 41'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 46% against the market's 72%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (09:21 UK, minute 41)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 12% goal in 10 min (11 s old, v2 inputs 174/190); break-even under 29% / over 21%; fair Over 2.5 92% v market 93%; score 1-1 (Betfair's goal lines + Correct Score), 41'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 23% (the price says 47%); Western Sydney Wanderers quiet 14% (price 28%); Newcastle Jets quiet 9% (price 19%). Reading 42 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 4.25 (Goal Lines); goal signal 23% crossed above the goal side's break-even (21%); less obvious market newly marked: back Under 3.75 (Goal Lines) (09:21 UK, minute 41)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (5 s old, v2 inputs 174/190); break-even under 29% / over 21%; fair Over 2.5 92% v market 93%; score 1-1 (Betfair's goal lines + Correct Score), 41'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 23% (the price says 47%); Western Sydney Wanderers quiet 14% (price 28%); Newcastle Jets quiet 9% (price 19%). Reading 16 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 4 (Goal Lines); less obvious market newly marked: back Under 3.25 (Goal Lines) (09:20 UK, minute 39)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (9 s old, v2 inputs 174/190); break-even under 34% / over 39%; fair Over 2.5 92% v market 93%; score 1-1 (Betfair's goal lines + Correct Score), 39'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 26% (the price says 45%); Western Sydney Wanderers quiet 16% (price 27%); Newcastle Jets quiet 10% (price 19%). Reading 70 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 15.50; less obvious market newly marked: back Under 3.25 (Goal Lines) (09:19 UK, minute 39)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 15% goal in 10 min (4 s old, v2 inputs 174/190); break-even under 34% / over 39%; fair Over 2.5 92% v market 93%; score 1-1 (Betfair's goal lines + Correct Score), 39'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 26% (the price says 45%); Western Sydney Wanderers quiet 16% (price 27%); Newcastle Jets quiet 10% (price 19%). Reading 5 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.07, out 1.08, -£0.46 (side flipped); less obvious market newly marked: back Under 3.75 (Goal Lines); BOTH WAYS goal side on -> no-goal side on; goal signal 29% crossed below the goal side's break-even (39%) (09:18 UK, minute 38)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 15% goal in 10 min (2 s old, v2 inputs 174/190); break-even under 34% / over 39%; fair Over 2.5 92% v market 93%; score 1-1 (Betfair's goal lines + Correct Score), 38'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 29% (the price says 45%); Western Sydney Wanderers quiet 17% (price 26%); Newcastle Jets quiet 11% (price 18%). Reading 13 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.07 (09:17 UK, minute 37)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (7 s old, v2 inputs 175/190); break-even under 35% / over 24%; fair Over 2.5 93% v market 93%; score 1-1 (Betfair's goal lines + Correct Score), 37'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 45%); Western Sydney Wanderers quiet 20% (price 27%); Newcastle Jets quiet 13% (price 18%). Reading 28 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 33% crossed below the no-goal side's break-even (35%); goal signal 33% crossed above the goal side's break-even (24%) (09:17 UK, minute 37)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (10 s old, v2 inputs 175/190); break-even under 35% / over 24%; fair Over 2.5 93% v market 94%; score 1-1 (Betfair's goal lines + Correct Score), 37'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 33% (the price says 46%); Western Sydney Wanderers quiet 20% (price 27%); Newcastle Jets quiet 13% (price 19%). Reading 21 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.06, out 1.07, -£0.07 (reading turned) (09:16 UK, minute 36)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (5 s old, v2 inputs 175/190); break-even under 34% / over 43%; fair Over 2.5 93% v market 94%; score 1-1 (Betfair's goal lines + Correct Score), 36'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 45%); Western Sydney Wanderers normal 22% (price 27%); Newcastle Jets quiet 14% (price 18%). Reading 16 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.06; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 36% crossed below the goal side's break-even (43%) (09:16 UK, minute 36)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (8 s old, v2 inputs 175/190); break-even under 34% / over 43%; fair Over 2.5 93% v market 94%; score 1-1 (Betfair's goal lines + Correct Score), 36'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 45%); Western Sydney Wanderers normal 22% (price 27%); Newcastle Jets quiet 14% (price 18%). Reading 9 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 5.25 (Goal Lines); less obvious market newly marked: back Under 4.25 (Goal Lines) (09:15 UK, minute 35)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (6 s old, v2 inputs 175/190); break-even under 30% / over 28%; fair Over 2.5 94% v market 94%; score 1-1 (Betfair's goal lines + Correct Score), 35'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 46%); Western Sydney Wanderers normal 23% (price 27%); Newcastle Jets quiet 14% (price 19%). Reading 37 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 4.25 (Goal Lines) (09:14 UK, minute 34)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (2 s old, v2 inputs 175/190); break-even under 29% / over 28%; fair Over 2.5 94% v market 95%; score 1-1 (Betfair's goal lines + Correct Score), 34'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 36%); Western Sydney Wanderers normal 22% (price 21%); Newcastle Jets normal 14% (price 15%). Reading 32 seconds old.

### WHAT CHANGED: goal signal 36% crossed above the no-goal side's break-even (31%) (09:13 UK, minute 33)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (7 s old, v2 inputs 175/190); break-even under 31% / over 28%; fair Over 2.5 94% v market 95%; score 1-1 (Betfair's goal lines + Correct Score), 33'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 36%); Western Sydney Wanderers normal 22% (price 21%); Newcastle Jets normal 14% (price 15%). Reading 28 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 35% crossed below the no-goal side's break-even (37%) (09:12 UK, minute 32)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (11 s old, v2 inputs 175/190); break-even under 37% / over 28%; fair Over 2.5 94% v market 95%; score 1-1 (Betfair's goal lines + Correct Score), 32'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Western Sydney Wanderers normal 22% (price 21%); Newcastle Jets normal 14% (price 14%). Reading 22 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (09:11 UK, minute 31)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (8 s old, v2 inputs 175/190); break-even under 21% / over ?; fair Over 2.5 94% v market 96%; score 1-1 (Betfair's goal lines + Correct Score), 31'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 37%); Western Sydney Wanderers normal 22% (price 22%); Newcastle Jets normal 14% (price 15%). Reading 9 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 4 (Goal Lines) (09:09 UK, minute 29)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (4 s old, v2 inputs 175/190); break-even under 34% / over 33%; fair Over 2.5 95% v market 96%; score 1-1 (Betfair's goal lines + Correct Score), 29'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); Western Sydney Wanderers normal 22% (price 21%); Newcastle Jets normal 14% (price 15%). Reading 55 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines) (09:08 UK, minute 28)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (10 s old, v2 inputs 165/190); break-even under 29% / over 33%; fair Over 2.5 95% v market 96%; score 1-1 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 35%); Western Sydney Wanderers normal 22% (price 21%); Newcastle Jets normal 14% (price 14%). Reading 51 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 4.25 (Goal Lines); less obvious market newly marked: back Under 4 (Goal Lines) (09:07 UK, minute 27)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (9 s old, v2 inputs 159/190); break-even under 18% / over 33%; fair Over 2.5 95% v market 96%; score 1-1 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 35%); Western Sydney Wanderers normal 22% (price 21%); Newcastle Jets normal 15% (price 14%). Reading 40 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: back Under 4 (Goal Lines) (09:06 UK, minute 26)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (13 s old, v2 inputs 159/190); break-even under 23% / over 33%; fair Over 2.5 95% v market 96%; score 1-1 (Betfair's goal lines + Correct Score), 26'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 38% (the price says 35%); Western Sydney Wanderers normal 23% (price 20%); Newcastle Jets normal 15% (price 14%). Reading 34 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 5 (Goal Lines); less obvious market newly marked: lay Under 7 (Goal Lines) (09:05 UK, minute 24)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (10 s old, v2 inputs 159/190); break-even under 22% / over ?; fair Over 2.5 95% v market 96%; score 1-1 (Betfair's goal lines + Correct Score), 24'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 39% (the price says 34%); Western Sydney Wanderers normal 23% (price 20%); Newcastle Jets normal 16% (price 14%). Reading 91 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 5 (Goal Lines) (09:04 UK, minute 24)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (4 s old, v2 inputs 159/190); break-even under 22% / over ?; fair Over 2.5 96% v market 97%; score 1-1 (Betfair's goal lines + Correct Score), 24'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 39% (the price says 36%); Western Sydney Wanderers normal 23% (price 21%); Newcastle Jets normal 16% (price 15%). Reading 25 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 5.75 (Goal Lines) (09:03 UK, minute 23)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (9 s old, v2 inputs 158/190); break-even under 25% / over ?; fair Over 2.5 96% v market 97%; score 1-1 (Betfair's goal lines + Correct Score), 23'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); Western Sydney Wanderers normal 26% (price 21%); Newcastle Jets quiet 11% (price 14%). Reading 20 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 4.75 (Goal Lines) (09:02 UK, minute 21)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (6 s old, v2 inputs 151/190); break-even under 21% / over ?; fair Over 2.5 96% v market 97%; score 1-1 (Betfair's goal lines + Correct Score), 21'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 35%); Western Sydney Wanderers normal 22% (price 21%); Newcastle Jets normal 14% (price 14%). Reading 77 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 4.5 (Goal Lines) (09:01 UK, minute 21)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (5 s old, v2 inputs 152/190); break-even under 21% / over ?; fair Over 2.5 96% v market 97%; score 1-1 (Betfair's goal lines + Correct Score), 21'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 35%); Western Sydney Wanderers normal 22% (price 21%); Newcastle Jets normal 14% (price 14%). Reading 16 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 7 (Goal Lines); less obvious market newly marked: back Over 3.5 (Goal Lines) (09:00 UK, minute 19)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (4 s old, v2 inputs 152/190); break-even under 19% / over 40%; fair Over 2.5 96% v market 97%; score 1-1 (Betfair's goal lines + Correct Score), 19'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 35% (the price says 34%); Western Sydney Wanderers normal 21% (price 20%); Newcastle Jets normal 14% (price 14%). Reading 75 seconds old.

### WHAT CHANGED: goal signal 38% crossed above the no-goal side's break-even (20%); less obvious market newly marked: lay Under 5.25 (Goal Lines); less obvious market newly marked: back Draw (Newcastle Jets +1) (08:59 UK, minute 19)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (4 s old, v2 inputs 158/190); break-even under 19% / over 40%; fair Over 2.5 96% v market 97%; score 1-1 (Betfair's goal lines + Correct Score), 19'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 35% (the price says 34%); Western Sydney Wanderers normal 21% (price 20%); Newcastle Jets normal 14% (price 14%). Reading 15 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (08:58 UK, minute 17)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (8 s old, v2 inputs 157/190); break-even under 37% / over ?; fair Over 2.5 96% v market 97%; score 1-1 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 35% (the price says 33%); Western Sydney Wanderers normal 21% (price 20%); Newcastle Jets normal 14% (price 14%). Reading 69 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Newcastle Jets: Western Sydney Wanderers 1-1 Newcastle Jets (08:53 UK, minute 12)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (15 s old, v2 inputs 143/190); break-even under ? / over ?; fair Over 2.5 97% v market 97%; score 1-1 (Betfair's goal lines + Correct Score), 12'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 34% (the price says 32%); Western Sydney Wanderers normal 20% (price 19%); Newcastle Jets normal 15% (price 13%). Reading 77 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 70% against the market's 52%; AS PETER (925) stands aside: we have lost the state of this game (08:52 UK, minute 11)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 36% goal in 10 min (72 s old; v2 not used: v2 has no fair price for the next goal line); break-even under ? / over ?; fair Over 1.5 96% v market 93%; score 1-0 (Betfair's goal lines + Correct Score), 11'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 70% against the market's 52%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (08:51 UK, minute 11)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (12 s old, v2 inputs 158/190); break-even under ? / over ?; fair Over 1.5 97% v market 93%; score 1-0 (Betfair's goal lines + Correct Score), 11'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 26%); Western Sydney Wanderers high 21% (price 15%); Newcastle Jets high 15% (price 11%). Reading 64 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines); less obvious market newly marked: lay Under 5.75 (Goal Lines) (08:51 UK, minute 11)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (9 s old, v2 inputs 148/190); break-even under ? / over ?; fair Over 1.5 97% v market 98%; score 1-0 (Betfair's goal lines + Correct Score), 11'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 34%); Western Sydney Wanderers normal 21% (price 19%); Newcastle Jets normal 15% (price 15%). Reading 42 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 37% crossed above the no-goal side's break-even (16%) (08:50 UK, minute 10)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 31% goal in 10 min (8 s old, v2 inputs 148/190); break-even under 16% / over ?; fair Over 1.5 97% v market 98%; score 1-0 (Betfair's goal lines + Correct Score), 10'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 33%); Western Sydney Wanderers normal 21% (price 19%); Newcastle Jets normal 16% (price 15%). Reading 40 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (08:49 UK, minute 9)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (7 s old, v2 inputs 136/190); break-even under 58% / over ?; fair Over 1.5 97% v market 98%; score 1-0 (Betfair's goal lines + Correct Score), 9'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 33%); Western Sydney Wanderers normal 20% (price 18%); Newcastle Jets normal 16% (price 14%). Reading 39 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (08:46 UK, minute 6)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 31% goal in 10 min (17 s old, v2 inputs 138/190); break-even under ? / over ?; fair Over 1.5 97% v market 98%; score 1-0 (Betfair's goal lines + Correct Score), 6'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 34% (the price says 31%); Western Sydney Wanderers normal 17% (price 18%); Newcastle Jets normal 17% (price 14%). Reading 90 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (08:45 UK, minute 4)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (14 s old, v2 inputs 132/190); break-even under ? / over ?; fair Over 1.5 97% v market 98%; score 1-0 (Betfair's goal lines + Correct Score), 4'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 30%); Western Sydney Wanderers normal 21% (price 17%); Newcastle Jets normal 14% (price 13%). Reading 68 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Western Sydney Wanderers: Western Sydney Wanderers 1-0 Newcastle Jets; Back Favourite Out At 60 OUT (more fill): LAY Western Sydney Wanderers at 1.37 (watching only); Back Favourite Out At 60 OUT (more fill): LAY We… (08:45 UK, minute 4)
**Score:** Western Sydney Wanderers 1 Newcastle Jets 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (7 s old, v2 inputs 132/190); break-even under ? / over ?; fair Over 1.5 97% v market 98%; score 1-0 (Betfair's goal lines + Correct Score), 4'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 30%); Western Sydney Wanderers normal 21% (price 17%); Newcastle Jets normal 14% (price 13%). Reading 60 seconds old.

### WHAT CHANGED: Back Favourite Out At 60 OUT: LAY Western Sydney Wanderers at 1.48 (watching only) (08:44 UK, minute 4)
**Score:** Western Sydney Wanderers 0 Newcastle Jets 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 35% goal in 10 min (66 s old; v2 not used: v2: match odds suspended); break-even under ? / over ?; fair Over 0.5 97% v market 98%; score 0-0 (Betfair's goal lines + Correct Score), 4'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 52% against the market's 72%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 52% against the market's 68%; AS PETER (925) stands aside: we have lost the state of this game (08:44 UK, minute 4)
**Score:** Western Sydney Wanderers 0 Newcastle Jets 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 35% goal in 10 min (52 s old; v2 not used: v2 has no fair price for the next goal line); break-even under ? / over ?; fair Over 0.5 97% v market 98%; score 0-0 (Betfair's goal lines + Correct Score), 4'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 52% against the market's 68%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles); less obvious market newly marked: back Over 3 (Goal Lines) (08:44 UK, minute 4)
**Score:** Western Sydney Wanderers 0 Newcastle Jets 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (12 s old, v2 inputs 125/190); break-even under ? / over ?; fair Over 0.5 97% v market 98%; score 0-0 (Betfair's goal lines + Correct Score), 4'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 35% (the price says 32%); Western Sydney Wanderers normal 21% (price 19%); Newcastle Jets normal 14% (price 13%). Reading 45 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 3.5 (Goal Lines); less obvious market newly marked: back Over 3.75 (Goal Lines) (08:43 UK, minute 3)
**Score:** Western Sydney Wanderers 0 Newcastle Jets 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 31% goal in 10 min (11 s old, v2 inputs 123/190); break-even under ? / over ?; fair Over 0.5 97% v market 98%; score 0-0 (Betfair's goal lines + Correct Score), 3'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 36% (the price says 29%); Western Sydney Wanderers normal 21% (price 17%); Newcastle Jets high 15% (price 12%). Reading 44 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 3.75 (Goal Lines) (08:41 UK, minute 2)
**Score:** Western Sydney Wanderers 0 Newcastle Jets 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 31% goal in 10 min (5 s old, v2 inputs 110/190); break-even under ? / over ?; fair Over 0.5 97% v market 98%; score 0-0 (Betfair's goal lines + Correct Score), 2'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 37% (the price says 28%); Western Sydney Wanderers high 22% (price 17%); Newcastle Jets high 15% (price 12%). Reading 39 seconds old.

### WHAT CHANGED: Back Favourite Out At 60 IN: BACK Western Sydney Wanderers at 1.86 (watching only) (08:40 UK, minute 0)
**Score:** Western Sydney Wanderers 0 Newcastle Jets 0 (goal lines only: Betfair's Correct Score not read)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no score feed for this match; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 23% for the next 10 minutes.

### 08:25 UK, PRE-MATCH PAGE (kick-off 08:40)
**Market:** Western Sydney Wanderers back 1.83 / lay 1.84; The Draw back 4.70 / lay 4.80; Newcastle Jets back 4.00 / lay 4.10. Money matched on match odds £22,350; over 2.5 goals back 1.30 / lay 1.31, under 4.30 / 4.40, £4,244 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
