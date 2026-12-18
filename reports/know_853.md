# What the readings know (853), FINAL 18 Dec 2026 10:15 UTC
**Live: £0 real money. New on paper: since 09:34 UTC the trader reads the half-time break from Betfair's own bet delay. Replays of 3-14 Dec say the half-time plans trade about 2 to 5 times as often (estimate: 1-1 at £20k from 6 to about 13 a week, 0-0 at £20k from 6 to about 29). The quiet reading pays on no line, the readings do not improve any plan on unseen days, and racing stays as frozen. No new plan written.** Not applying: 7 (football and racing only, by this order); 6 (nothing new frozen; the break change flows into the nightly back-test by itself).

**The six questions.** (1) Data to the trade: part 1 goes in when the goal signal reads quiet and comes out when it turns, a goal comes, or 10 minutes pass. (2) Real seconds already owned (21 Nov-17 Dec), honest fills, 2% commission; golden orders 20 of 20 over 7 days. (3) In and out: targets of 1, 2 or 4 ticks or none; stop = a goal or the reading turning; 10-minute limit. (4) Turned over: the other side (back Over) ran beside every line; every exit was tried. (5) Closer: the half-time plans now see the break, so they reach 30 settled bets in weeks rather than months. (6) Your ideas came back NO on the data: the quiet reading's fit, the readings as judgement, and turf only.

**1. The quiet reading, line by line.** Chosen on 18 older days, judged once on 9 newer days, at the money really there (median stake £10-33). The luck line counts 168 versions.
| Line (we back the quiet side) | Bets | Per £100 | Halves | Luck ± | £ a month |
|---|---|---|---|---|---|
| Under at the current score | 350 | -0.2 | +6.4 / -8.3 | 8.6 | -£51 |
| Other side: Over at the current score | 1,047 | -1.0 | -1.6 / -0.3 | 2.0 | -£1,030 |
| Draw while level | 265 | -4.2 | -3.5 / -5.1 | 5.4 | -£850 |
| Under one goal above | 396 | -4.3 | -7.9 / -1.5 | 4.2 | -£1,110 |
| First-half Under at the current score | 187 | -5.8 | -4.3 / -7.3 | 6.8 | -£1,060 |
First-half one above, and correct score at the current score: too few offers filled to choose a version (correct score trades too thinly in play). Next goal: not recorded. **What lost: the 6-point outcome edge (goals 17% v 23%) is not paid over 10 minutes in and out.** The lines that lose most on a goal lose most here. No split holds on both day sets except one lead: Under at the current score while the favourite leads (+8.5 older, +4.4 newer, about 100 bets each, inside luck). That is the next test, written down today before any new data.

**2. Readings as the trader's judgement (1,391 replayed trades, 19 plans, 24 days).** "Stay out when the fair price or form points against" improves Late Goal 78, Late Goal 80, Staged Over 2.5 and Home Gains in both halves. But on the newer days no gain beats dropping the same number of trades at random (chance 18% to 86%). Late Goal 78's kept trades lose more per £100 (-32 v -28): it only trades less. "Both point against" and "come out when they turn" are the same story. The 16-17 Dec finding (27 of 41 losers flagged) does not hold on unseen days, so **no "(readings agree)" plan**. The 66 pre-match trades: the form book covers 1 of 67 (big leagues only); kick-off form covers 536 of 670 but flips sign between the day sets (+2.8 then -4.1 per £100 on the trades it would drop).

**3. Half-time break: switched on.** Tests 11 of 11; fills 33 of 33; training ground 41 of 41. On 8 and 12 Dec, replayed through the real engine, every trade the old engine made was still made, at the same or a better price (0-0 plan -£49 → -£18), plus 20 it missed. Extra trades a week, estimated from 3-14 Dec: 1-1 £20k +7, 1-1 £10k +15, 0-0 £20k +23, 0-0 £10k +28, 0-2 plans none (no qualifying games). The trader restarted at 09:34 and is beating.

**4. Racing (unchanged from the interim).** Turf beats all-weather on unseen days in 83% of resamples, below the 95% bar, and all-weather still made £246. No new plan.

**5. Past (848).** Finished and pushed by its own session. **Data missing:** your two football years are Betfair's Basic files (one traded price a minute), which cannot judge a resting offer. Betfair's PRO historic tier holds every back and lay price with the money waiting (50-millisecond steps); ADVANCED is one-second steps. Both are from my own knowledge: web reading was blocked here. Buying football Aug 2024-Jun 2026 and racing from Sep 2024 would let us judge every offer rule (after-a-goal, draw, quiet reading, racing place lag) on two years instead of 17-46 days. The price needs looking up.

Started unasked: kick-off form reading for pre-match entries. Problems found in my own work: the old half-time side is the 16 Dec replay (older code); the weekly half-time figures rest on 2 replayed days; 57 Late Goal 78 trades could not be priced for "come out"; my jobs hit the shared memory limit and once stopped another session's replay of a different plan.

## What I need from you
Nothing to keep this running. If you want the two years judged on offers, the PRO tier's price for football and racing, from historicdata.betfair.com (I could not open it here).
