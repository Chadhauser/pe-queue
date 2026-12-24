# Dry trade: Goztepe v Corum Belediyespor, Turkish Cup, kick-off 14:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465347; Betfair lists Goztepe first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (14:11 UK):** Goztepe 0 Corum Belediyespor 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.16-0.07. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:07 UK, minute 5)
**Score:** Goztepe 0 Corum Belediyespor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 28% for the next 10 minutes.
**Fair price v market:** Goztepe 63% v 64%, draw 21% v 20%, Corum Belediyespor 16% v 16%; over 0.5 goals 94% v 96%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Goztepe 0.00, Corum Belediyespor 0.00 (score 0-0; the market's prices summed to 0.08 and 0.03 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Goztepe 2.23, Corum Belediyespor 1.24, total 3.47 (ratings to 2026-12-21, 10+ games each); rest of game from minute 8: 3.25; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.28.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- the draw (back it / lay it): no goal paid +£1.18 a minute over the last 5 (6 ticks, 5.60 to 5.00); a goal would have cost -£16.07 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than 42 in 100 in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 28%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 0' ? v 21% (0-0); 1' ? v 24%; 2' ? v 26%; 3' ? v 27%; 4' ? v 28%
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (none, must be under 180 s) (rule 38).
  - Recording: all 34 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 34 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 26.00/27.00 now, 27.00/30.00 5 minutes ago; one quiet minute +£1.09 per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £4 at our resting price, £22 to take; should be 25.39 from the busy markets (behind by 1 steps).
  - Correct score 1 - 0 (Goztepe scores next): back/lay 11.50/12.50 now, 11.50/12.00 5 minutes ago; one quiet minute -£0.40 per £50 backed; a goal now -£37.69; gap 2 steps; money waiting £117 at our resting price, £37 to take; should be 11.42 from the busy markets (behind by 1 steps).
  - Correct score 0 - 1 (Corum Belediyespor scores next): back/lay 28.00/32.00 now, 28.00/36.00 5 minutes ago; one quiet minute +£1.23 per £50 backed; a goal now -£18.50; gap 3 steps; money waiting £17 at our resting price, £4 to take; should be 25.10 from the busy markets (behind by 5 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 1 placed, 0 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 2.5: back Over 2.5 Goals at 6.00: +£7.47 on £50 (+14.9p per £1), quiet minute -£1.94, gap 1 steps, money £79, implied 5.13**
    - **Half Time Score: back Any Unquoted  at 13.00: +£6.88 on £26 (+26.8p per £1), quiet minute -£2.67, gap 4 steps, money £26, implied 10.06**
    - **First Half Goals 1.5: back Over 1.5 Goals at 2.42: +£3.46 on £50 (+6.9p per £1), quiet minute -£1.20, gap 4 steps, money £88, implied 2.24**
    - **First Half Goals 0.5: lay Under 0.5 Goals at 4.30: +£1.94 on £50 (+3.9p per £1), quiet minute -£1.71, gap 2 steps, money £147, implied 4.55**
    - **Half Time: back Goztepe at 2.10: +£1.08 on £50 (+2.2p per £1), quiet minute -£0.47, gap 1 steps, money £185, implied 2.03**
    - **Over/Under 3.5 Goals: back Under 3.5 Goals at 1.71: +£0.44 on £50 (+0.9p per £1), quiet minute +£0.46, gap 1 steps, money £65, implied 1.68**
    - **Correct Score: back 0 - 1 at 28.00: +£0.42 on £4 (+9.4p per £1), quiet minute +£1.23, gap 3 steps, money £4, implied 25.10**
    - **Over/Under 1.5 Goals: back Under 1.5 Goals at 6.20: +£0.35 on £21 (+1.7p per £1), quiet minute +£0.59, gap 2 steps, money £21, implied 6.00**
    - **Over/Under 2.5 Goals: lay Over 2.5 Goals at 1.58: +£0.08 on £50 (+0.2p per £1), quiet minute +£0.25, gap 1 steps, money £68, implied 1.59**
    - **Over/Under 6.5 Goals: back Over 6.5 Goals at 22.00: +£0.07 on £8 (+0.8p per £1), quiet minute -£0.74, gap 5 steps, money £8, implied 21.40**
    - **Match Odds: back Corum Belediyespor at 6.40: +£0.04 on £7 (+0.6p per £1), quiet minute +£0.30, gap 1 steps, money £7, implied 6.25**
    - **Both teams to Score?: back No at 2.34: +£0.03 on £50 (+0.1p per £1), quiet minute -£0.08, gap 6 steps, money £117, implied 2.31**
  - Caution: 5 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Under 0.5 Goals (First Half Goals 0.5): pays if a goal comes less than 29 in 100; the market says 30 in 100; we say -.
  - Break-even, lay Under 0.5 Goals (First Half Goals 0.5): pays if a goal comes more than 26 in 100; the market says 30 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- 910 READINGS: no reading (last one 18 s old, limit 15 s).

### 13:45 UK, PRE-MATCH PAGE (kick-off 14:00)
**Market:** Goztepe back 1.52 / lay 1.53; The Draw back 5.20 / lay 5.30; Corum Belediyespor back 6.20 / lay 6.40. Money matched on match odds £71,526; over 2.5 goals back 1.55 / lay 1.58, under 2.72 / 2.84, £2,941 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
