# Dry trade: Port FC v Uthai Thani, Thai League 1, kick-off 12:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36470515; Betfair lists Port FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (12:07 UK):** Port FC 0 Uthai Thani 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed). Our expected goals 0.00-0.00, the market's 0.13-0.05. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£1.56.**

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (12:07 UK, minute 8)
**Score:** Port FC 0 Uthai Thani 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 372 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Port FC 68% v 69%, draw 20% v 19%, Uthai Thani 12% v 12%; over 0.5 goals 94% v 96%
**Form:** the form book has no row for this game
**Our expected goals:** Port FC 0.00, Uthai Thani 0.00 (score 0-0; the market's prices summed to 0.13 and 0.05 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.36.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.45 a minute over the last 5 (6 ticks, 30.00 to 24.00); a goal would have cost -£50.00. The goal side lost £0.10 a minute in drift; a goal would have paid +£1.96. Break-even: the no-goal side if a goal comes less than 33 in 100 in 10 minutes, the goal side if more than 33 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.35 a minute over the last 5 (5 ticks, 6.60 to 5.80); a goal would have cost -£36.25. The goal side lost £0.32 a minute in drift; a goal would have paid +£7.00. Break-even: the no-goal side if a goal comes less than 27 in 100 in 10 minutes, the goal side if more than 32 in 100.
- the draw (back it / lay it): no goal paid +£0.18 a minute over the last 5 (1 ticks, 5.50 to 5.40); a goal would have cost -£22.22 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than 8 in 100 in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 33 times in 100; the market says 28%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 5' ? v 27% (0-0); 6' ? v 27%; 7' ? v 28%
- EACH GAME 923 (trade model, paper, on watch): 910 reading 34 s old.
- **WHAT TO WATCH NOW:** the market is SUSPENDED and no goal is confirmed: something has happened that we cannot see (a red card, a check, a goal not yet settled): NO TRADE until it reopens and the score is clear (card FB-BARCA-3, rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 31%, ABOVE the honest price's 27% (score feed 49 s old, stream 23 s old).
- OTHER MARKETS (910): goal in 5 min 15% v the price's 15%; Over 4.5 drifted 6 ticks in 2 min; near line Over 0.5 +0 ticks; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 24%, level with the price's 27% (old signal 31%); next 5 min 14% v the price's 14%. Inputs held 135/190, read 9 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:05 UK, minute 5)
**Score:** Port FC 0 Uthai Thani 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (22 s old, v2 inputs 123/190); break-even under ? / over ?; fair Over 0.5 96% v market 96%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 27% for the next 10 minutes.

### 11:48 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Port FC back 1.38 / lay 1.40; The Draw back 5.70 / lay 5.90; Uthai Thani back 9.00 / lay 9.40. Money matched on match odds £2,785; over 2.5 goals back 1.51 / lay 1.54, under 2.88 / 2.98, £260 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
