# Dry trade: Malut United v Dewa United FC, Indonesian Super League, kick-off 08:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36470303; Betfair lists Malut United first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (08:37 UK):** Malut United 0 Dewa United FC 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.10-0.14, the market's 0.08-0.11. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£0.00.**

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (33%) (08:37 UK, minute 8)
**Score:** Malut United 0 Dewa United FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (11 s old, v2 inputs 136/190); break-even under 33% / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 8'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Malut United normal 12% (price 11%); Dewa United FC normal 17% (price 16%). Reading 4 seconds old.
**Fair price v market:** Malut United 27% v 26%, draw 26% v 25%, Dewa United FC 48% v 50%; over 0.5 goals 92% v 95%
**Form:** the form book has no row for this game
**Our expected goals:** Malut United 0.10, Dewa United FC 0.14 (score 0-0; the market's prices summed to 0.08 and 0.11 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.19.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 20.00, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.45 a minute over the last 5 (5 ticks, 25.00 to 20.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£2.94. Break-even: the no-goal side if a goal comes less than 33 in 100 in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£0.92 a minute over the last 5 (5 ticks, 5.80 to 5.30); a goal would have cost -£35.50. The goal side lost £0.16 a minute in drift; a goal would have paid +£7.86. Break-even: the no-goal side if a goal comes less than 21 in 100 in 10 minutes, the goal side if more than 17 in 100.
- the draw (back it / lay it): no goal paid +£0.00 a minute over the last 5 (0 ticks, 4.10 to 4.10); a goal would have cost -£13.26 (reopened price from our fair price). The goal side made £0.00 a minute in drift; a goal would have paid +£13.87. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 33 times in 100; the market says 27%; we say 30%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 5' 29% v 26% (0-0); 6' 30% v 27%
- EACH GAME 923 (trade model, paper, on watch): watching.
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 285 of 521 games agreed, weaker). Facts: minute 8 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 4 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 30%, ABOVE the honest price's 23% (score feed 2 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 2 ticks in 2 min; near line Over 0.5 -1 ticks; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 21%, level with the price's 23% (old signal 30%); next 5 min 12% v the price's 12%. Inputs held 136/190, read 11 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (08:35 UK, minute 5)
**Score:** Malut United 0 Dewa United FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (5 s old, v2 inputs 126/190); break-even under 21% / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Malut United normal 12% (price 11%); Dewa United FC normal 17% (price 15%). Reading 8 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (08:32 UK, minute 1)
**Score:** Malut United 0 Dewa United FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (5 s old, v2 inputs 117/190); break-even under ? / over ?; fair Over 0.5 96% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 1'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total high 30% (the price says 22%); Malut United high 12% (price 9%); Dewa United FC high 18% (price 13%). Reading 58 seconds old.

### 08:15 UK, PRE-MATCH PAGE (kick-off 08:30)
**Market:** Malut United back 3.80 / lay 3.85; The Draw back 4.00 / lay 4.20; Dewa United FC back 2.00 / lay 2.02. Money matched on match odds £3,419; over 2.5 goals back 1.60 / lay 1.62, under 2.56 / 2.68, £232 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
