# Dry trade: Sivasspor v Samsunspor, Turkish Cup, kick-off 12:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463661; Betfair lists Sivasspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (12:09 UK):** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.03-0.28. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:04 UK, minute 5)
**Score:** Sivasspor 0 Samsunspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 32% for the next 10 minutes.
**Fair price v market:** Sivasspor 2% v 2%, draw 6% v 7%, Samsunspor 92% v 90%; over 0.5 goals 97% v 98%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Sivasspor 0.00, Samsunspor 0.00 (score 0-0; the market's prices summed to 0.01 and 0.12 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Sivasspor 1.60, Samsunspor 1.21, total 2.82 (ratings to 2026-12-21, 118+ games each); rest of game from minute 10: 2.58; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.31.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- the draw (back it / lay it): no goal paid +£7.77 a minute over the last 5 (17 ticks, 26.00 to 14.50); a goal would have cost +£103.84 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than always in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 32%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 0' ? v 26% (0-0); 1' ? v 29%; 2' ? v 32%; 3' ? v 31%; 4' ? v 32%
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (none, must be under 180 s) (rule 38).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 42.00/70.00 now, 65.00/75.00 5 minutes ago; one quiet minute +£0.70 per £50 backed; a goal now -£50.00; gap 8 steps; money waiting £7 at our resting price, £4 to take; should be 58.01 from the busy markets (behind by 0 steps).
  - Correct score 1 - 0 (Sivasspor scores next): back/lay 55.00/270.00 now, 180.00/350.00 5 minutes ago; one quiet minute +£2.90 per £50 backed; a goal now +£65.03; gap 26 steps; money waiting £2 at our resting price, £1 to take; should be 111.39 from the busy markets (behind by 5 steps).
  - Correct score 0 - 1 (Samsunspor scores next): back/lay 13.00/21.00 now, 15.50/18.50 5 minutes ago; one quiet minute -£1.19 per £50 backed; a goal now -£40.95; gap 15 steps; money waiting £6 at our resting price, £34 to take; should be 16.39 from the busy markets (behind by 1 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 3 placed, 1 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 2.5: back Over 2.5 Goals at 4.20: +£12.37 on £50 (+24.7p per £1), quiet minute -£2.27, gap 2 steps, money £151, implied 3.32**
    - **Goal Lines: back Over 5.5 at 5.20: +£7.12 on £50 (+14.2p per £1), quiet minute -£1.82, gap 3 steps, money £52, implied 4.48**
    - **Over/Under 6.5 Goals: back Over 6.5 Goals at 10.50: +£6.92 on £35 (+19.6p per £1), quiet minute -£2.48, gap 4 steps, money £35, implied 8.62**
    - **First Half Goals 1.5: lay Under 1.5 Goals at 2.06: +£5.32 on £50 (+10.6p per £1), quiet minute -£1.76, gap 1 steps, money £356, implied 2.34**
    - **Over/Under 2.5 Goals: lay Under 2.5 Goals at 3.80: +£4.39 on £39 (+11.3p per £1), quiet minute -£1.73, gap 1 steps, money £39, implied 4.36**
    - **Over/Under 3.5 Goals: lay Under 3.5 Goals at 2.14: +£4.04 on £47 (+8.6p per £1), quiet minute -£1.23, gap 1 steps, money £47, implied 2.37**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 5.40: +£3.33 on £18 (+18.6p per £1), quiet minute -£1.79, gap 2 steps, money £18, implied 4.48**
    - **Half Time Score: back 1 - 2 at 27.00: +£2.83 on £8 (+33.9p per £1), quiet minute -£9.63, gap 92 steps, money £8, implied 19.78**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 2.98: +£2.73 on £22 (+12.3p per £1), quiet minute -£1.13, gap 1 steps, money £22, implied 2.62**
    - **Both teams to Score?: back Yes at 2.82: +£2.46 on £26 (+9.6p per £1), quiet minute +£0.94, gap 5 steps, money £26, implied 2.54**
    - **Over/Under 8.5 Goals: back Over 8.5 Goals at 55.00: +£1.55 on £8 (+19.2p per £1), quiet minute -£2.86, gap 3 steps, money £8, implied 45.23**
    - **Half Time: back Sivasspor at 24.00: +£1.35 on £8 (+16.7p per £1), quiet minute +£3.92, gap 6 steps, money £8, implied 20.16**
  - Break-even, back Under 0.5 Goals (First Half Goals 0.5): pays if a goal comes less than 38 in 100; the market says 36 in 100; we say -.
  - Break-even, back Over 0.5 Goals (First Half Goals 0.5): pays if a goal comes more than 34 in 100; the market says 36 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 16%, BELOW the honest price's 29% (score feed 13 s old, stream 158 s old).
- OTHER MARKETS (910): goal in 5 min 14% v the price's 16%; no other-market fact yet.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### 11:45 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Sivasspor back 80.00 / lay 95.00; The Draw back 24.00 / lay 26.00; Samsunspor back 1.05 / lay 1.06. Money matched on match odds £99,115; over 2.5 goals back 1.22 / lay 1.25, under 5.10 / 5.60, £4,077 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
