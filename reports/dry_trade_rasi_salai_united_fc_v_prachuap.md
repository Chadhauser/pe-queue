# Dry trade: Rasi Salai United FC v Prachuap, Thai League 1, kick-off 11:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463674; Betfair lists Rasi Salai United FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (11:27 UK):** Rasi Salai United FC 0 Prachuap 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.29-0.57. The live trader: 1 positions on this game (0 counted, the rest watching only), -£17.01 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (11:27 UK, minute 25)
**Score:** Rasi Salai United FC 0 Prachuap 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 27%); Rasi Salai United FC quiet 6% (price 9%); Prachuap quiet 14% (price 18%). Reading 147 seconds old.
**Fair price v market:** Rasi Salai United FC 19% v 14%, draw 27% v 25%, Prachuap 54% v 61%; over 0.5 goals 89% v 91%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Rasi Salai United FC 0.00, Prachuap 0.00 (score 0-0; the market's prices summed to 0.26 and 0.52 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.21.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 11.50, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.70 a minute over the last 5 (4 ticks, 13.50 to 11.50); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£4.41. Break-even: the no-goal side if a goal comes less than 25 in 100 in 10 minutes, the goal side if more than 29 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.34 a minute over the last 5 (9 ticks, 3.75 to 3.30); a goal would have cost -£33.70. The goal side lost £0.48 a minute in drift; a goal would have paid +£11.92. Break-even: the no-goal side if a goal comes less than 28 in 100 in 10 minutes, the goal side if more than 29 in 100.
- the draw (back it / lay it): no goal paid +£0.24 a minute over the last 5 (1 ticks, 4.20 to 4.10); a goal would have cost -£18.47 (reopened price from our fair price). The goal side lost £0.25 a minute in drift; a goal would have paid +£18.84. Break-even: the no-goal side if a goal comes less than 11 in 100 in 10 minutes, the goal side if more than 12 in 100.
- In plain words: the no-goal side pays if a goal comes less than 25 times in 100; the market says 27%; we say 20%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 26' ? v 28% (0-0)
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 25 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 147 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 10.50/12.00 now, 12.50/14.00 5 minutes ago; one quiet minute +£1.63 per £50 backed; a goal now -£50.00; gap 3 steps; money waiting £43 at our resting price, £41 to take; should be 10.87 from the busy markets (behind by 1 steps).
  - Correct score 1 - 0 (Rasi Salai United FC scores next): back/lay 12.00/18.00 now, 16.50/19.50 5 minutes ago; one quiet minute +£0.82 per £50 backed; a goal now -£8.61; gap 12 steps; money waiting £42 at our resting price, £1 to take; should be 15.52 from the busy markets (behind by 1 steps).
  - Correct score 0 - 1 (Prachuap scores next): back/lay 6.20/6.80 now, 6.80/7.60 5 minutes ago; one quiet minute +£1.15 per £50 backed; a goal now -£34.36; gap 3 steps; money waiting £5 at our resting price, £5 to take; should be 6.45 from the busy markets (behind by 0 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 5 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 10 placed, 1 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Half Time Score: back 0 - 2 at 18.00: +£5.01 on £30 (+16.6p per £1), quiet minute -£2.31, gap 3 steps, money £30, implied 15.15**
    - **First Half Goals 2.5: back Over 2.5 Goals at 38.00: +£4.22 on £8 (+49.6p per £1), quiet minute -£4.78, gap 4 steps, money £8, implied 24.90**
    - **First Half Goals 0.5: lay Under 0.5 Goals at 2.02: +£1.64 on £50 (+3.3p per £1), quiet minute -£1.72, gap 3 steps, money £126, implied 2.11**
    - **First Half Goals 1.5: lay Under 1.5 Goals at 1.17: +£1.41 on £50 (+2.8p per £1), quiet minute -£0.70, gap 2 steps, money £105, implied 1.21**
    - **Goal Lines: back Over 3.5 at 4.70: +£0.52 on £50 (+1.0p per £1), quiet minute -£1.60, gap 3 steps, money £57, implied 4.58**
    - **Half Time: back Prachuap at 2.94: +£0.26 on £38 (+0.7p per £1), quiet minute -£1.07, gap 3 steps, money £38, implied 2.88**
    - Over/Under 3.5 Goals: back Over 3.5 Goals at 4.70: +£0.01 on £1 (+1.0p per £1), quiet minute -£1.63, gap 2 steps, money £1, implied 4.58
    - Over/Under 2.5 Goals: back Over 2.5 Goals at 2.36: -£0.00 on £1 (-0.5p per £1), quiet minute -£1.07, gap 3 steps, money £1, implied 2.34
    - Asian Handicap: lay Rasi Salai United FC +3.5 at 1.07: -£0.01 on £1 (-1.1p per £1), quiet minute -£0.10, gap 2 steps, money £1, implied 1.06
    - Both teams to Score?: lay Yes at 2.44: -£0.01 on £1 (-1.3p per £1), quiet minute +£0.59, gap 6 steps, money £1, implied 2.44
    - Over/Under 0.5 Goals: back Over 0.5 Goals at 1.10: -£0.01 on £5 (-0.3p per £1), quiet minute -£0.18, gap 1 steps, money £5, implied 1.10
    - Over/Under 6.5 Goals: back Under 6.5 Goals at 1.01: -£0.02 on £14 (-0.2p per £1), quiet minute +£0.00, gap 1 steps, money £14, implied 1.01
  - Caution: 4 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Over 0.5 (Goal Lines): pays if a goal comes more than 25 in 100; the market says 30 in 100; we say -.
  - Break-even, lay Over 0.5 (Goal Lines): pays if a goal comes less than 29 in 100; the market says 30 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (last one 33 s old, limit 15 s).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:25 UK, minute 26)
**Score:** Rasi Salai United FC 0 Prachuap 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 681 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Rasi Salai United FC 19% v 15%, draw 27% v 24%, Prachuap 54% v 60%; over 0.5 goals 89% v 92%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:20 UK, minute 20)
**Score:** Rasi Salai United FC 0 Prachuap 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 378 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Rasi Salai United FC 19% v 15%, draw 26% v 23%, Prachuap 55% v 62%; over 0.5 goals 90% v 93%

### WHAT CHANGED: less obvious market newly marked: back Over 3 (Goal Lines) (11:15 UK, minute 15)
**Score:** Rasi Salai United FC 0 Prachuap 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 288 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Rasi Salai United FC 19% v 14%, draw 25% v 22%, Prachuap 56% v 62%; over 0.5 goals 91% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:14 UK, minute 14)
**Score:** Rasi Salai United FC 0 Prachuap 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 224 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Rasi Salai United FC 19% v 15%, draw 24% v 22%, Prachuap 56% v 63%; over 0.5 goals 92% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:09 UK, minute 9)
**Score:** Rasi Salai United FC 0 Prachuap 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 552 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Rasi Salai United FC 19% v 17%, draw 24% v 22%, Prachuap 57% v 61%; over 0.5 goals 93% v 95%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 1.66 (watching only) (11:04 UK, minute 4)
**Score:** Rasi Salai United FC 0 Prachuap 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 26% for the next 10 minutes.
**Fair price v market:** Rasi Salai United FC 19% v 16%, draw 23% v 21%, Prachuap 58% v 64%; over 0.5 goals 94% v 96%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.61 (watching only) (11:00 UK, minute 0)
**Score:** Rasi Salai United FC 0 Prachuap 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 20% for the next 10 minutes.
**Fair price v market:** Rasi Salai United FC 19% v 17%, draw 22% v 22%, Prachuap 59% v 62%; over 0.5 goals 94% v 96%

### 10:45 UK, PRE-MATCH PAGE (kick-off 11:00)
**Market:** Rasi Salai United FC back 5.30 / lay 5.60; The Draw back 4.50 / lay 4.70; Prachuap back 1.67 / lay 1.68. Money matched on match odds £27,422; over 2.5 goals back 1.60 / lay 1.63, under 2.60 / 2.68, £1,356 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
