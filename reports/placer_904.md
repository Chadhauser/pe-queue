# BUILT, NOTHING SWITCHED ON: clean, with two expected flags (the hourly placer check is red until Peter approves the new hash; today's dry run to 21:15 UTC: 50 signals, 1 lay-path disagreements with the intake, 0 stops). Tue 22 Dec 2026, 08:00 UTC. Real money £0.

Racing place lag, £2 lay. Must-haves 2-6 and 11-19 are research and back-test rules and do not apply here: this job builds the sender for a plan that is frozen and was judged in judge_886. Applied here: 1 (£ a month, below), 7 (no lay at 5.0 or longer, in code), 8 (the dry intake is watched by the mechanic as `placelagdry`), 9 (no order call outside placer.py, real money off) and 10.

## Safety check (08:00 UTC, read only)
- /root/REAL_MONEY_OFF: **present** (dated 16 Nov, empty, not touched). ON files: **0**.
- Gate rows: 1, the used 30 Nov RACE_TEST row. Control rows: T1 and RACE_TEST, both off. **There is no PLACE_LAG gate row and no PLACE_LAG control row.**
- Order calls today: **0**. Lay sender and back sender network counters were 0 in every test run. Tripwire count was 0 in every test run. Still to do at the end of the day: count `placeOrders|cancelOrders|replaceOrders|updateOrders` lines dated 22 Dec in the logs.
- place_lag.py is still locked to dry: line 27 `PL.lock_this_process_to_dry()` and line 28 `MODE = 'dry'` are unchanged.

## Placer hash
- Old: 6106b13067ba011bb84390c58f5552de1d0019a10ea156d7bced95ed5f6c4694 (approved by Peter 30 Nov). Backup: placer.py.bak_pre904.
- New: 750de28857f831f95b9db30b8624b739e2eafae6d42623b4fadc1e9c6ae474a5 (**not approved**; Peter's to approve).
- The hourly one-placer check now reports one problem: "placer.py changed since it was approved". That is correct. I did not touch placer.approved. The check still finds the order call in placer.py only.

## What was built
- **placer.py: 0 lines changed or removed, about 300 added.** The additions are a second sender, `BetfairLaySender`, and a lay path, `LayPlacer.submit_lay`. It sends only a PLACE_LAG lay, LIMIT, fill-or-kill, between £1 and £2, at a price under 5.0, with a worst case of at most £7.80. Its own ledger is `real.lay_orders`.
- **The checks.** The full switch chain runs first: OFF absent, an ON file naming PLACE_LAG, a gate row with Peter's yes, an enabled control row, and a login. The limits follow, all before the network line. The sender re-checks them itself with fixed numbers in the code.
- **No code can create a PLACE_LAG row.** PLACE_LAG is deliberately not in the placer's rule list (`RULES`), so `placer.py --setup` can never create a control row for it.
- **Reply path.**
  - A full match is recorded as matched.
  - A whole kill is recorded as killed: £0, and it frees the room.
  - Any of these fires a STOP for the day with a BREAK line: part matched, anything left resting (code never cancels), a match above £2, a price above the limit, a Betfair error, or no reply.
- **place_lag.py (still dry).** Every instruction also goes through the new lay path in dry, and the result is recorded beside the intake's own verdict. The intake's verdicts are unchanged.

## Tests
- **New placer tests: 37 of 37 pass.**
  - Each limit has a breach test.
  - Today's real state: every lay is refused at the switch, through a read-only database session.
  - The reply path is tested on fake replies shaped like the one real Betfair reply on record (30 Nov).
  - The £ of a settled lay has known answers: £2 at 3.0, horse placed -£4.00, not placed +£1.96; £2 at 4.9 placed -£7.80.
- **The back sender is unchanged.** The old and new placer were run side by side on the same 16 orders. Results, database rows, sends and refusals were identical. A change planted on purpose made that test fail, so the test can catch a difference.
- **Place-lag intake: 39 of 39 pass** (36 from jobs 892/895 plus 3 new).
- **Full pe-real safe-path suite, one test per process: 100 of 106 pass.**
  - The 6 failures are the same 6 oneshot (30 Nov race test) tests as this morning's baseline on the old placer, which was 63 of 69. The ten-day tape lock refuses them from a session.
  - In last night's cron run, 2 of the 6 failed there too.
  - The 3 heavy football replays only run at night; tonight's 23:20 run covers them.
- **The one-placer false alarm is already fixed.** The paper method in pe-desks/diary had been renamed, and the check was clean at 07:10.

## Money, signal, fair price (must-haves 1-2)
- **Pounds a month.** These are 892's dry numbers for 21 Dec, the only full day so far, times about 22 racing days:
  - about **£450 a month at £2**;
  - about **£1,550 a month at the £50 cap**, which is also the uncapped figure here because paper asks for at most £50.
  
  That is one day, inside luck. Today's figure replaces it below once racing settles.
- **Goal signal: does not apply.** Racing has no goals. Racing's own in-running signal is the plan's own trigger: the place price lagging the win price in running. The new path takes it as given and changes nothing in it.
- **Fair price: used, as the plan's own entry condition.** The lay must be at least 5% under the fair place price (Harville, power 0.8). So every signal is "for us" by design; none is level or against us. On 21 Dec, at £2:

  | gap to fair price | bets | £ |
  |---|---|---|
  | 5-10% | 20 | +£10.64 |
  | 10-20% | 25 | +£5.96 |
  | 20% and over | 10 | +£2.02 |

  The full history by gap is in judge_886.

## Today's dry run (Tue 22 Dec, written 21:15 UTC by work/904/dryrun_904.py, read only)
- **Signals handed over: 50** (first 13:03, last 20:33 UTC). The intake (892's rules): **15 would place, 35 refused**. The new placer lay path, run on the same instructions: **14 would place, 36 refused**.
- **Bet for bet:** both would place on 14; the order the lay path built is identical to the intake's request on 15 of 15; every intake would-place matches its paper twin on market, runner and price: 15 of 15. Disagreements: **1**.
  - row 132 20:33 Wolverhampton 22nd Dec 20:30 PLACE runner 60539375 at 4.9: intake WOULD PLACE; lay path REFUSED (/root/REAL_MONEY_OFF is present; /root/pe-real/REAL_MONEY_ON missing; no real.gate row for PLACE_LAG; no control row for)
- **Intake refusals by first reason:** 35 × stopped: could not write the row (InvalidTextRepresentation).
- **STOPs:** intake 0. Lay path (dry_lag) 0.
- **Speed:** Betfair publish to would-send median 154 ms, 90th 243 ms, worst 365 ms. The lay path's own checks: median 22.0 ms, worst 131.2 ms. A real order adds that on top, plus the database write before the send.
- **Settled would-places: 15.** Dry £2 fill-or-kill **£+5.88**; paper at £2 on the same signals £+2.46; paper at its own size (up to £50) £+0.00. The lay path's own dry ledger on the 14 it also placed and has settled: £+5.88.
- Matched (all or nothing): 30% of the lays that won (10), 0% of those that lost (5). No fill on paper (the price went within the bet delay): 11.
- **Pounds a month** (today times 22 racing days; one day, inside luck): **£+129 at £2**; £+0 at the £50 cap (= uncapped: paper asks at most £50).

| gap to fair price (for us) | bets | dry £2 | paper £2 |
|---|---|---|---|
| 5-10% | 4 | £+1.96 | £+1.96 |
| 10-20% | 5 | £+1.96 | £-1.46 |
| 20% and over | 6 | £+1.96 | £+1.96 |

- Lay path dry rows written today: 57.

### Safety at this time
- /root/REAL_MONEY_OFF: **present**. ON files: **0**.
- Gate rows: 1 (RACE_TEST passed=False). Control rows: 2 (RACE_TEST enabled=False, T1 enabled=False). PLACE_LAG gate rows: **0**, control rows: **0**.
- Order, cancel, replace and update calls today: **0**. How counted: lines dated 2026-12-22 that match place/cancel/replace/updateOrders in placer.log 0, onecall.log 0, t1_live.log 0, place_lag.log 0, checks.log 0, place_lag_http.log 0. Also: real.orders rows today 0; real lay rows 0, sent 0; refused network attempts in the intake's tripwire log today 0.

## What is left that is Peter's
See the end of this report and /root/pe-real/PETER_STEPS_place_lag.md (on the server only).

## What I need from you
1. Approve the new placer hash 750de288… if you accept this build. Nothing can send until you do, and even then nothing sends until steps 2-3 on your steps page are done.
2. One question before any live day. Nothing yet calls the lay path in real mode: the only caller, place_lag.py, is locked to dry, as ordered. A small real-mode caller is the next build, and it needs your yes. Do you want it built?
