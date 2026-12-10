# 797 L2 — After a goal (8 Dec 2026)

Golden check: UNVERIFIED (rule 799a: L2-U25-LAYOFFER: 19 of 24 on 8 days agree with the tape).

**Bottom line: ON PAPER from today, one rule, L2-U25-LAYOFFER: £1,320 a month at the £50 cap, £1,808 uncapped by us.** Three minutes after a goal
that puts a team one goal ahead, offer a lay of Under 2.5 at the best price already shown and hold it to full time. Unseen days: 192 orders,
**+31.2 per £100** risked, halves **+36.0 / +27.1**, sign-flip p 0.001. Caveat, said plainly: on the choosing days alone it was not clear of the luck
line (t 3.58 against 3.40 typical, 3.93 at 95%). The unseen days carry it, so the forward record decides. The fade we were asked to re-test loses.
Closer to real money: yes. 0 of 100 settled forward orders so far; at ~16 a day the gate is reachable around 15 Dec, then Peter's yes.

## Who pays (written before any number)
After a goal, two groups are in a hurry at the reopen: punters chasing the goal, and traders locking in profit on goals or Over bets they held
before it. The second group backs Under 2.5 at whatever is shown. The data says the goal-chasers do NOT overpay by enough to pay the costs. The
Under backers pay: the same lay TAKEN is break-even (-0.5 older, -1.8 / -5.9 unseen), but sitting in the queue and letting them hit us pays.
They will be there next month because greening after the first goal is a fixed habit of in-play traders.

## What was tested (one-second Betfair stream, 2 Nov – 7 Dec, 36 days)
| Item | Count |
|---|---|
| Goals found (suspension + 0.06 chance jump; 88% confirmed by the event feed) | 11,151 |
| Orders simulated: 5.2 s bet delay + latency, fills up to money shown, offers fill only through later trades, 2% commission | 1,642,055 |
| Versions (market x runner x back/lay x taken/offered x entry 5–180 s x exit 1/2/5/10 min or hold, alone and by minute, score, favourite/outsider, tier, money) | 23,485 |
| Red cards (543) and penalty awards (236) from the API-Football feed, 24 Nov – 7 Dec | 1,570 more |
Chosen on 2–25 Nov, judged on 26 Nov – 7 Dec (halves 26 Nov–1 Dec and 2–7 Dec). Four choosing rules, all reported.

## Best on unseen, and the money
| Rule | n unseen | per £100 | halves | luck line (best of 9,925 no-edge versions) | £/month £50 / uncapped |
|---|---|---|---|---|---|
| **L2-U25-LAYOFFER** (lay Under 2.5, offered, 180 s, hold; scorer one up) | 192 | **+31.2** | +36.0 / +27.1 | chooser t 3.58 v 3.40 typical / 3.93 at 95% | **£1,320 / £1,808** |
| Same, top-5 winners removed | 187 | +15.3 | - | - | about £650 / £900 |
| Trade-out only best (lay scorer offered 10 s, out at 5 min) | 120 | +3.6 | +1.6 / +5.3 | p 0.22 | £70 / £100: curiosity |
Orders a month = 480 (192 in the 12 recent days, from the markets we record now). Stake = 10% of money traded through our price, average £9.76.

## Sceptic checks on L2-U25-LAYOFFER (commands and output in trader797/L2/LOG.md)
| Check | Result |
|---|---|
| Later prices leaking (decide on the book at +180 s; score from goals already seen; Betfair result) | PASS |
| Suspension prices: book row from after the reopen | PASS 391/391; quote age median 0.6 s |
| Fill real: a later trade printed below our lay, fresh last-price tick | PASS 100% / 98.5%; our price still best at placement 93.9% |
| Top-5 winners removed | PASS +15.3 |
| One day / one league carrying it | PASS without 26 Nov +24.4; without Europa League +24.2; 9 of 12 days up |
| Wrong score labels removed (true first goals only) | PASS +33.8 (+37.0 / +30.9) |
| Clear of the luck line on the choosing days alone | **FAIL** (3.58 v 3.93 at 95%); the t-ranking was added after I saw one unseen table: counted as 4 rules, p 0.006 |
| Forward script reproduces the test | PASS 77/77 (5 Dec), 24/24 from the live database (7 Dec) |

## Rule 790 line on what lost
Post-goal fade (lay the scorer 60–120 s after, out after 5–10 min) -> tried 25,055 versions (both sides, taken v offered, every exit, by minute,
score, favourite/outsider, tier, money; match odds, all goal lines, BTTS, CS; red cards and penalties) -> the fade itself -5.7 older,
**-3.5 / -5.3 unseen**. The overshoot is real: the scorer's chance overshoots by about 0.8 points, peaking 30 s after the reopen and gone by
5 min, mostly in matches under £100k matched. That is smaller than one tick plus the 5 s delay plus 2% -> **LEFT** (priced right after costs).
What it became: L2-U25-LAYOFFER, ON PAPER. Red cards / penalties -> best unseen -12.1 (t 1.65 v luck 2.63) -> LEFT.

## What the data does support, and the next door (rule 745)
- The money is in **offering** at the reopen, not taking. Every taken version loses 4–9 per £100.
- Next door, from 9 Dec: the same queue trade on the other side of the greening flow (lay the draw / back the trailing team, offered at
  +20–180 s) and on Over/Under 1.5 and 3.5, once those are recorded in play. Today they are thin: 3,930 and 105 orders.
- Forward paper: `/root/pe-sports/trader797/L2/fwd_l2.py`, hourly loop `run_fwd_l2.sh`, registered as l2fwd797 in watch.list. It writes
  `L2/fwd/forward.csv` for finished days after 14:28 UTC 8 Dec. Not tested here: Smarkets and Matchbook in play (not recorded for football in play).
