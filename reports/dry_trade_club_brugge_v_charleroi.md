# Dry trade: Club Brugge v Charleroi, Belgian Pro League, kick-off 12:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36459032; Betfair lists Club Brugge first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (13:06 UK):** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.87-0.32. The live trader: 3 positions on this game (1 counted, the rest watching only), -£26.91 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£1.70.**

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:03 UK, minute 31)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (17 s old, v2 inputs 164/190); break-even under 30% / over 35%; fair Over 0.5 92% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 31'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 235 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Club Brugge 64% v 60%, draw 23% v 24%, Charleroi 13% v 15%; over 0.5 goals 90% v 93%
**Form:** Club Brugge 11 points from last 6, scoring 2.5 and conceding 1.7 a game; Charleroi 8 points, 2.3 and 1.8. Rating gap +281 to Club Brugge. Rest 6 v 7 days.
**Our expected goals:** Club Brugge 0.00, Charleroi 0.00 (score 0-0; the market's prices summed to 0.79 and 0.29 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Club Brugge 2.18, Charleroi 1.21, total 3.39 (ratings to 2026-12-23, 316+ games each); rest of game from minute 33: 2.38; chances so far 0.29-0.86 (on target 1-3, shots 3-5, Sofascore, 53 s old, its minute 33); running total 3.52. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.64.
**What we did (the live trader's frozen plans, paper):** OPEN: Staged First Goal on Over 1.5 Goals, in at 1.28; now -£3.29 if closed at the real price; OPEN: Staged Over 2.5 At 10-20-30 on Over 2.5 Goals, in at 1.56; now -£10.72 if closed at the real price; OPEN: Lay Under 2.5 Out At 60 on Under 2.5 Goals, in at 2.18; now -£11.58 if closed at the real price
**If you were trading this by hand, this is the moment and the price: BACK Over 1.5 Goals at 1.35 (Staged First Goal, on the card as trade); the instruction is 262 seconds old.**
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 14.00, £50.00; pulled the offer on under 0.5 goals at 14.00 (reading changed), nothing matched. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.10 a minute over the last 5 (6 ticks, 17.00 to 14.00); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£3.43. Break-even: the no-goal side if a goal comes less than 30 in 100 in 10 minutes, the goal side if more than 35 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.42 a minute over the last 5 (10 ticks, 3.95 to 3.45); a goal would have cost -£35.89. The goal side lost £0.49 a minute in drift; a goal would have paid +£11.69. Break-even: the no-goal side if a goal comes less than 28 in 100 in 10 minutes, the goal side if more than 30 in 100.
- the draw (back it / lay it): no goal paid +£0.91 a minute over the last 5 (4 ticks, 4.70 to 4.30); a goal would have cost -£23.89 (reopened price from our fair price). The goal side lost £0.71 a minute in drift; a goal would have paid +£24.50. Break-even: the no-goal side if a goal comes less than 28 in 100 in 10 minutes, the goal side if more than 23 in 100.
- In plain words: the no-goal side pays if a goal comes less than 30 times in 100; the market says 31%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 28' 22% v 31% (0-0); 31' ? v 32%; 31' ? v 31%
- EACH GAME 923 (trade model, paper, on watch): best lay Over 1.5 at 1.41 worth £+1.2 at £50 (trades above £8).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (236 s old, must be under 180 s) (rule 38).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 13.00/13.50 now, 16.00/16.50 5 minutes ago; one quiet minute +£2.18 per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £6 at our resting price, £13 to take; should be 13.28 from the busy markets (behind by 0 steps).
  - Correct score 1 - 0 (Club Brugge scores next): back/lay 6.40/6.60 now, 7.00/7.40 5 minutes ago; one quiet minute +£1.19 per £50 backed; a goal now -£32.33; gap 1 steps; money waiting £31 at our resting price, £33 to take; should be 7.41 from the busy markets (behind by 5 steps).
  - Correct score 0 - 1 (Charleroi scores next): back/lay 16.50/17.00 now, 19.00/20.00 5 minutes ago; one quiet minute +£1.73 per £50 backed; a goal now -£31.53; gap 1 steps; money waiting £12 at our resting price, £67 to take; should be 16.70 from the busy markets (behind by 0 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 13 placed, 4 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 1.5: back Over 1.5 Goals at 9.40: +£23.18 on £50 (+46.4p per £1), quiet minute -£3.33, gap 1 steps, money £52, implied 6.31**
    - **Goal Lines: back Over 4.5 at 10.00: +£8.52 on £46 (+18.5p per £1), quiet minute -£2.35, gap 3 steps, money £46, implied 8.29**
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 4.40: +£5.91 on £45 (+13.1p per £1), quiet minute -£1.22, gap 1 steps, money £45, implied 3.83**
    - **Half Time: back Club Brugge at 3.40: +£4.85 on £50 (+9.7p per £1), quiet minute -£1.89, gap 3 steps, money £56, implied 3.06**
    - **Correct Score: back 3 - 1 at 19.50: +£4.82 on £50 (+9.7p per £1), quiet minute -£1.00, gap 1 steps, money £50, implied 17.44**
    - **First Half Goals 2.5: back Over 2.5 Goals at 60.00: +£4.51 on £4 (+106.5p per £1), quiet minute -£5.43, gap 2 steps, money £4, implied 28.49**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 27.00: +£4.25 on £16 (+27.2p per £1), quiet minute -£2.50, gap 4 steps, money £16, implied 20.82**
    - **First Half Goals 0.5: lay Under 0.5 Goals at 1.77: +£3.99 on £34 (+11.8p per £1), quiet minute -£2.16, gap 1 steps, money £34, implied 2.03**
    - **Over/Under 2.5 Goals: back Over 2.5 Goals at 2.28: +£3.90 on £50 (+7.8p per £1), quiet minute -£1.04, gap 1 steps, money £52, implied 2.09**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 10.00: +£3.76 on £20 (+18.5p per £1), quiet minute -£2.00, gap 2 steps, money £20, implied 8.29**
    - **Half Time Score: back 2 - 0 at 22.00: +£3.67 on £13 (+27.8p per £1), quiet minute -£3.40, gap 3 steps, money £13, implied 16.89**
    - **Over/Under 6.5 Goals: back Over 6.5 Goals at 70.00: +£3.10 on £21 (+14.8p per £1), quiet minute -, gap - steps, money £21, implied 59.75**
  - Break-even, back Under 2.25 (Goal Lines): pays if a goal comes less than 52 in 100; the market says 33 in 100; we say 22 in 100.
  - Break-even, back Under 4 (Goal Lines): pays if a goal comes less than 44 in 100; the market says 33 in 100; we say 22 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. offer resting: back Under 2.25 (Goal Lines) at 2.12 for £50, £2 queued ahead, £0 matched. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (last one 26 s old, limit 15 s).
- GOAL SIGNAL v2 (921): goal in the next 10 min 25%, BELOW the price's 29% (old signal 20%); next 5 min 12% v the price's 16%. Inputs held 164/190, read 19 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Under 2.25 (Goal Lines) (13:02 UK, minute 28)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (15 s old, v2 inputs 164/190); break-even under 30% / over 21%; fair Over 0.5 92% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total normal 22% (the price says 31%); Club Brugge quiet 16% (price 23%); Charleroi quiet 6% (price 8%). Reading 167 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on; less obvious market newly marked: back Over 4 (Goal Lines); BOTH WAYS goal side on -> no reading (13:00 UK, minute 28)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (29 s old, v2 inputs 158/190); break-even under 28% / over 21%; fair Over 0.5 91% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 28'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 215 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.35 (12:59 UK, minute 27)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (25 s old, v2 inputs 161/190); break-even under 28% / over ?; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 365 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (12:57 UK, minute 25)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (26 s old, v2 inputs 144/190); break-even under 32% / over 24%; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 25'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 242 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines) (12:55 UK, minute 23)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (28 s old, v2 inputs 160/190); break-even under 30% / over 43%; fair Over 0.5 93% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 23'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 296 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: lay Under 5.25 (Goal Lines) (12:54 UK, minute 22)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (25 s old, v2 inputs 156/190); break-even under 26% / over 28%; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 22'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 228 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.28; Staged Over 2.5 At 10-20-30 IN: BACK Over 2.5 Goals at 1.85 (watching only); Lay Under 2.5 Out At 60 IN: LAY Under 2.5 Goals at 2.18 (watching only) (12:53 UK, minute 21)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (28 s old, v2 inputs 157/190); break-even under 27% / over 28%; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 21'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 333 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: lay Under 2.75 (Goal Lines) (12:50 UK, minute 18)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (12:49 UK, minute 17)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 297 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:47 UK, minute 16)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 227 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: Staged Over 2.5 At 10-20-30 IN: BACK Over 2.5 Goals at 1.56 (watching only) (12:42 UK, minute 11)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (22 s old, v2 inputs 134/190); break-even under 44% / over 40%; fair Over 0.5 96% v market 97%; score 0-0 (Betfair's goal lines + Correct Score), 11'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 536 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back 1 - 0 (Half Time Score) (12:38 UK, minute 7)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 285 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: lay Yes (Both teams to Score?) (12:37 UK, minute 5)
**Score:** Club Brugge 0 Charleroi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (17 s old, v2 inputs 129/190); break-even under 16% / over ?; fair Over 0.5 97% v market 98%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 220 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (12:33 UK, minute 1)
**Score:** Club Brugge 0 Charleroi 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no score feed for this match; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.94.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 23% for the next 10 minutes.

### 12:15 UK, PRE-MATCH PAGE (kick-off 12:30)
**Market:** Club Brugge back 1.36 / lay 1.37; The Draw back 6.20 / lay 6.40; Charleroi back 9.00 / lay 9.40. Money matched on match odds £22,048; over 2.5 goals back 1.40 / lay 1.41, under 3.40 / 3.50, £675 matched.
**Our fair price and where it disagrees:** market Club Brugge 73%, draw 16%, Charleroi 11%. Our rating model: 78% / 12% / 11%. Our form model: 52% / 30% / 18%, over 2.5 goals 27% v market 71%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** Club Brugge 11 points from last 6, scoring 2.5 and conceding 1.7 a game; Charleroi 8 points, 2.3 and 1.8. Rating gap +281 to Club Brugge. Rest 6 v 7 days.
