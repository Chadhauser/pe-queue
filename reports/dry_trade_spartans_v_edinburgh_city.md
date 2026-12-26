# Dry trade: Spartans v Edinburgh City, Scottish League Two, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36460366; Betfair lists Spartans first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (15:14 UK):** Spartans 0 Edinburgh City 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.21-0.13. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:12 UK, minute 11)
**Score:** Spartans 0 Edinburgh City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 46 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 735 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Spartans 49% v 52%, draw 27% v 25%, Edinburgh City 24% v 23%; over 0.5 goals 91% v 93%
**Form:** the form book has no row for this game
**Our expected goals:** Spartans 0.00, Edinburgh City 0.00 (score 0-0; the market's prices summed to 0.17 and 0.11 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.98.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid -£0.79 a minute over the last 5 (-3 ticks, 17.50 to 19.00); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£3.43. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than 21 in 100.
- under 1.5 / over 1.5 goals: no goal paid -£1.00 a minute over the last 5 (-5 ticks, 4.50 to 5.00); a goal would have cost -£38.16. The goal side lost £0.08 a minute in drift; a goal would have paid +£10.89. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than 6 in 100.
- the draw (back it / lay it): no goal paid +£0.24 a minute over the last 5 (1 ticks, 4.20 to 4.10); a goal would have cost -£13.81 (reopened price from our fair price). The goal side lost £0.13 a minute in drift; a goal would have paid +£15.65. Break-even: the no-goal side if a goal comes less than 15 in 100 in 10 minutes, the goal side if more than 8 in 100.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 25%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 6' ? v 24% (0-0); 7' ? v 25%; 8' ? v 24%; 9' ? v 25%; 10' ? v 25%
- EACH GAME 923 (trade model, paper, on watch): 910 reading 46 s old.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (738 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 45 s old, limit 15 s).
- GOAL SIGNAL v2 (921): goal in the next 10 min 11%, level with the price's - (old signal 12%); next 5 min 5% v the price's -. Inputs held 58/190, read 18 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:06 UK, minute 6)
**Score:** Spartans 0 Edinburgh City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 41 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 417 seconds old); the price says 24% for the next 10 minutes.

### 14:55 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Spartans back 1.89 / lay 1.95; The Draw back 4.00 / lay 4.20; Edinburgh City back 4.20 / lay 4.40. Money matched on match odds £2,707; over 2.5 goals back 1.74 / lay 1.76, under 2.32 / 2.40, £839 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
