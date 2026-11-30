No real order was placed. Switch OFF: REAL_MONEY_OFF present yes, ON file absent yes, real.gate rows 0, T1 control row disabled, real-mode rows 0, order calls to the exchange by this job: 0.

**T1 DOES NOT STAND (item 2).** Published: +£3,509.83 (+18.2 per £100). With every order the trial wrote settled by Betfair's own result: **-£496.40 on £28,179.83, -1.8 per £100.** The trial never settled 218 orders, and 161 of them were losers. Do not let T1 (or FS1) clear its entry bar until the fix below lands; the trial file says T1 is about 2 days from it.

TIER ONE (trading). Money: £0 real (nothing can be sent). Order 733, 30 Nov 2026. Progress: 1 DONE, 4 DONE, 2 DONE, 3 DONE.

## 1. WHY IT STOPPED - DONE
**It never stopped.** The dry runner ran unbroken from 28 Nov 06:01 UTC to 30 Nov 06:58 UTC (one process, no exit in its log). The words "not running then" were wrong. It was **late**: each decision re-read the whole day of prices for its markets, taking 5-13 s, and it began 4 s after the moment, so busy blocks ended 9-16 s after it. Past 9 s the runner gave up.

Every late block (UTC, decision moment = kick-off minus 2 min):
- 28 Nov: 14:58 (91 markets, 12 T1 orders lost, reached +10 s), 15:28 (11, 0, +10), 17:28 (10, 3, +9), 23:28 (3, 1, +10)
- 29 Nov: 00:28 (1, 1, +9), 12:28 (8, 4, +10), 12:58 (14, 7, +16), 13:28 (15, 8, +12), 14:28 (3, 2, +9), 15:58 (14, 10, +10), 16:28 (11, 8, +12), 18:13 (3, 1, +10), 19:58 (10, 8, +9)
- 30 Nov: 00:28 (1, 0, +9)
- In total: 14 blocks, 195 markets, 65 of the 295 T1 trial orders. Cause of all 14: the slow read. At the two 00:28 blocks it also read two days, because the kick-offs were near midnight. The other 453 markets were on time (median +6.4 s).

**Fixes, all tested:**
- **Read ahead.** About 90 s before each block it reads that block's prices. At the moment it reads only the rows since, through the trial's own loader. 29 Nov 12:58 block: 5.5 s before, 0.9 s now. 13:28: 3.1 s before, 1.0 s now. 28 Nov 14:58 (91 markets): 13.4 s before, 2.6 s now. Same picks in all three.
- **Catch-up rule.** A market is due 4 s after its moment:
  - started within 1 s of that: on time;
  - started within 5 s of that: it still acts, row marked "late";
  - after that: a MISSED row, no order, with the slowest recent step named.
  - Known answers at 0, +1.0, +1.01, +5.0, +5.01 and +60 s all pass.
- Nothing slow (results, login, schedule) runs within 20 s of a decision. Only one copy can run.
- **Supervision, so a stop is noticed inside a minute:**
  - its supervisor checks every 5 s;
  - the asker checks the supervisor every 10 s and restarts it;
  - the mechanic is a 2-minute backstop (was 10).
  - Misses and lates per day now go on asked_first.md.

**Stopped on purpose, 06:58-07:04 UTC (first football decision today 07:58):**
- runner killed: back in 2.7 s;
- runner frozen: back in 43 s;
- supervisor and runner both killed: the asker brought them back in 13 s. Its first try was blocked by a lock left behind (fixed). Re-runs: 7.7 s, then 6.1 s.
- My first frozen test took 93 s (a 90 s start-up grace). Fixed to 30 s and re-run.
- The mechanic backstop was not stopped on purpose this session.

Tests added: 4, all pass (catch-up boundaries; read-ahead = full read on a known table; same 7 picks on the 29 Nov 13:00 block, read at the moment under 3 s; supervisor rules).

## 4. ONE-SHOT RACING TEST, DRY ONLY - DONE (3 dry races, all correct; nothing sent)
- **What it is:** /root/pe-real/oneshot.py. It places one £2 back on one named runner in one UK race, at 1000 so it does not match, lapsing at the off. It goes through placer.py with every check. It writes the exact request it would send (POST to Betfair's order URL, the order itself) and the time of each step.
- **What it takes:** only an instruction file in /root/pe-real/oneshot, owned by root, with five lines: header, date, market, runner, mode. It refuses:
  - a stake, a price, a side or a second market in the file;
  - another day, or a race that is not GB horse racing or not a win market;
  - a runner whose name doesn't match Betfair, or less than 60 s before the off;
  - real mode (this build is dry only: a code change you would approve).
- **Stake and price are fixed:** £2.00 and 1000 are literals in placer.py. The placer refuses a race test at anything else, and the sender re-checks both itself.
- **Once only:** each file is claimed in real.oneshot_runs, unique on the file and on market + day + mode. A second run is refused. The file is kept, renamed .used.
- **The switch:** it is read before and after (OFF file, ON file, real.gate, real.control), never written, and both readings are stored and compared.
- **Tests:** 5 new, all pass:
  - a dry run writes BACK LIMIT £2.00 at 1000 LAPSE, nothing sent, switch unchanged;
  - runs once only;
  - 13 ways of pointing it elsewhere, all refused;
  - with every switch condition on in a test world: £3 and 1.5 refused, £2 at 1000 = exactly one send to the fake sender;
  - the real sender refuses a wrong race-test body before the network.
- **Today's dry races (UTC; the request each would send: BACK LIMIT £2.00 at 1000, LAPSE):**
  | Run | Race, runner | Result | Placer: decision to order built, every check, row written | Betfair race check |
  |---|---|---|---|---|
  | 11:55 | Ayr 12:00, Stay Hopeful | REFUSED: Betfair no longer lists the market | - | - |
  | 12:25 | Ayr 12:30, Brecharnon | REFUSED: the same | - | - |
  | 12:40 | Plumpton 12:45, Onewayortother (best back 2.98) | DRY OK, row 326 | 19.7 ms | 678 ms |
  | 13:10 | Plumpton 13:15, Laurige (3.45) | DRY OK, row 332 | 17.3 ms | 802 ms |
  | 13:40 | Plumpton 13:45, Baillys Comet (4.0) | DRY OK, row 333 | 23.1 ms | 763 ms |
- **The DRY OK runs:** every limit passed. The switch refused each order as it must: OFF file present, no ON file, no gate row, no control row. Each stopped one line before the sender. The switch was the same before and after, all 5 times.
- **Ayr:** at 11:55 every Ayr race had gone from Betfair's list, while Plumpton was still there. That fits the meeting being called off, but I could not confirm it (no web access here). Both Ayr instructions were used up and correctly refused. I wrote two Plumpton replacements to get 3 dry races today.
- **To run it for real** needs your yes, and then all of these:
  - a code change to allow real mode;
  - the ON file naming RACE_TEST;
  - a real.gate row;
  - a RACE_TEST control row.
  - None of these exists.
- **Your rule on approval:** placer.py changed. The 07:10 hourly check flagged it as a BREAK, correctly. Its approved checksum is now updated under this order, with the old one kept in placer.approved. Limits unchanged.

## 2. THE TRIAL'S OWN RECORD - DONE. T1 does not stand.
**How I tested it.** Every T1 trial order since 22 Nov, 802 of them, was decided again with the trial's own loader and selection code, on prices stamped up to its own moment (kick-off minus 2 min) and nothing later. Then I replayed T1 honestly on every football match-result market, 22-29 Nov: 1,559 markets (244+107+158+125+94+160+374+297 by day), each decided at its own moment, like the dry runner.

**Look-ahead in the picks themselves: small.**
- 800 of 802 reproduce exactly (same runner, price and moment). The 2 that don't: a match the trial ordered twice at one moment (Mlada Boleslav 2.72, then Sigma Olomouc 2.70, written 20 min apart), and Ind Medellin.
- The comparer's 6 (9 by now) "findings":
  - 3 were the comparer looking too early: the trial writes orders up to 28 min late;
  - 4 are matches an honest trial orders and the trial never did;
  - 2 are the two above.

**The real fault: the money-matched figure includes money matched later.**
- cache.py sorts by market, runner, time (line 59), then adds up matched money in that order (line 64). So a runner's "£ matched so far" includes other runners' money from later on.
- Known answer: runner 2 at 10:01 shows £4,000 instead of £1,000, because £3,000 matched on runner 1 at 10:05 is added in.
- T1's "under £5,000" filter uses this figure, with two effects:
  - at writing time, 31 matches near the line were wrongly left out and 3 wrongly put in;
  - **at settling time, much worse.** An order is settled only if the selection code picks it again at a later cut (papertrader.py:138). After the match, the figure is far over £5,000, so the order is never picked again and never settled.
- Shown on 3 open losers. Picked at their moment, then 3 h later "not picked": £5,720, £11,898 and £18,689 matched. Busy matches, often upsets, drop out.

**T1, 22-29 Nov (8 days; halves 22-25 / 26-29 Nov; 2% commission on net winnings; my settlement matches the trial's own on all 581 it settled, £0.00 apart):**
| | orders | markets | £ | per £100 | 22-25 Nov | 26-29 Nov |
|---|---|---|---|---|---|---|
| Published | 581 | 580 | +3,509.83 | +18.2 | +28.9 | +10.7 |
| Published minus the 2 not reproducible | 580 | 580 | +3,495.72 | +18.1 | +28.9 | +10.6 |
| Every order it wrote, settled by Betfair | 799 | 797 | **-496.40** | **-1.8** | +4.3 | -6.0 |
| Honest: each market decided at its moment | 817 | 817 | **-601.23** | **-2.1** | +3.3 | -6.1 |
- Plainly: T1 does not stand. It loses after commission overall and in the second half. The dry run that matched it (227 of 298) matched a rule whose published result was wrong.

**Every other rule, the same tests:**
- **Same moment:** FS1 229/229, FS2 5/5, T2 318/318, T3 542/542, M4 34/34, M5 15/15, M6 103/103, M7 45/45 all reproduce. I8 has no orders.
- **Hidden open orders:**
  - FS1: published +16.3 per £100 → -7.6 with all 229 settled (107 left open lost £1,107.82). It does not stand either.
  - T3 (already dropped): -0.8 → -2.4.
  - T2 (dropped): 18 left open, -£189.63 on result alone.
  - M4-M7, FS2, A+P and C: none hidden. M5 +33.0 and M7 +6.1 per £100 are on 15 and 45 orders.
- **The late-under rules** (A, A+P, A+P+S, B, C, C+S) are a separate program. Reading its code: price, score and goal predictor are each read up to the order's own moment. Three small leaks, not yet sized:
  - late_under.py:94-95 (kick-off taken from the last pre-off tick before the cut);
  - late_under.py:120 (half-time from any first-half sweep up to the cut);
  - ip_map.py:42 (runner count over the whole window).
- Not done: the late-under rules were not re-run order by order, and trade exits were not re-priced.

**The builder order (not applied: /root/pe-sports/grid was not edited). Every one of these changes results, deliberately:**
1. **cache.py:64.** Add up matched money in time order. Before the frame, add `o = s.sort_values(['market_id', 'ts_recv'], kind='stable').index; volt = inc.loc[o].groupby(s.market_id.loc[o], observed=True).cumsum().reindex(s.index)`, then use `vol=volt.values`. Why: line 59 sorts by runner, so the sum takes in other runners' later money.
   - The same fix goes in grid_recorded.py:79 (the league's one test). Every row there with a money filter is affected.
2. **papertrader.py:138.** Settle from the table, not from the re-run. Every open trial_trades row of day D whose market has a WINNER in book_result settles: our runner WINNER = won, REMOVED = void, otherwise lost (profit_of). Why: re-running the selection after the event drops exactly the orders whose figures moved.
3. **trial.py:74-75.** Decide each kick-off at its own moment: `CA.load_betfair(cut=<the moment>)` on that kick-off's markets, as t1_live.decide does with its read-ahead. The day-wide load at now - 60 s stays for settling only. Why: the start time (cache.py:57-58), the market facts and the money figure must not see rows from after the moment.
   - Also papertrader.py:33: make the key (way_id, mid, side, placed_at), without sel, so one match can't get a second pick at the same moment.
4. **The late-under fixes:**
   - late_under.py:94-95: take `pre` only from ticks before the first in-play tick;
   - late_under.py:120: `fhm = E[E.mkt.isin(S.FH) & (E.ts <= ko + 60 min)]`;
   - ip_map.py:42: count the runners seen up to each row's time.
   - Then re-run A+P, C and A+P+S from 24 Nov.

## 3. SPEED - DONE. Price in to order ready: 0.45 ms (was seconds). Target under 100 ms: PASS.
**What was built (placer.py, approved checksum updated, limits unchanged):**
- **FastPlacer.** It runs the same checks in the same sequence with the same limits. The test runs 16 orders through the old placer and the fast one, dry and real; their answers are identical every time.
- **Prices from the stream in memory.** The decision never reads the database. The database stays the record: rows are written in the background.
- **Database checks cached.** The gate, control row, login, today's count, open money, loss and day stop are read every 0.25 s. An order is refused if that read is over 0.5 s old.
- **The switch.** REAL_MONEY_OFF and the ON file are read fresh on every order.
- **A real order still writes its row before it is sent.** The one-order-per-match key stays the last guard.
- **One kept-open order connection,** kept warm by a read-only listCurrentOrders call.
- **The speed probe.** fast_probe.py has its own read-only stream connection. Its rule, SPEED_PROBE, is allowed only in mode dry_speed, and the process locks itself to dry.

**Proved (8 new tests, all pass; fake sender only; real sender network calls 0):**
- OFF file appears: the very next order is refused.
- Control row turned off by another connection: refused within at most 162 ms over 5 tries (limit 1 s). Gate row removed: 162 ms.
- The background read stopped: refused once the cache is 0.5 s old.
- 15 orders inside one refresh: the £20 loss limit still stops the 10th.
- Second order on a match straight after the first: refused.

**Speed, before and after (ms):**
| Step | Before | After |
|---|---|---|
| Betfair publishes, price arrives here | median 9-17, 95th 12-19; busy 29 Nov p99 46, worst 5,298 | same, it is network: 17.1 median live (recorder 16.0, same 15 min) |
| Arrival to decision | about 1 s into the database, then the T1 read 4 s after the moment: 5,000-13,000 (0.9-2.6 s after item 1) | **0.15** median, 95th 0.58, worst 15.9 |
| Decision to order built, every check passed | 7.35 median, worst 16.5 (database in the path) | **0.29** median, 95th 0.42, worst 1.26 |
| **Price arriving to order ready** | **about 5,000-17,000** | **0.45 median, 95th 0.78, worst 16.2** (1,190 live dry decisions, 64 markets, 07:43-07:58 UTC) |
| Same, midday, 155 markets, 12,181 of them in play (11:30-11:45 UTC) | | **0.41 median, 95th 1.0, 99th 18.3, worst 1,069**; 99.8% under 100 ms. All 26 slow ones fell in 25 s (11:36:13-38), when the server ran short of memory (syslog: "Under memory pressure"). The recorder lagged up to 1,655 ms then too. |
| Order call round trip (read-only stand-in, 520 samples, 07:16-13:02 UTC) | new connection each order: median 296, 95th 406, worst 416 (21 samples: DNS 12 + TCP 20 + TLS 167 + call 90) | **kept open: median 43, 95th 61, worst 608** (520 of 520 answered) |
| Switch turned OFF obeyed | at once (database read in the path) | OFF file at once; control row within 162 ms |

**Where the time goes now:** about 16 ms for the price to reach us, 0.5 ms here, about 43 ms for the order round trip (median of 520). Our own code is now about 1% of the total.
- **Not changed:** T1's own dry decisions still use the trial's code on the database (with item 1's read-ahead), so the dry run stays comparable with the trial. T1 orders 2 minutes before the off on quiet markets. Moving it onto the fast path needs the trial's selection rewritten on stream data. Not done, not measured.

## 3(c). WHAT WOULD MAKE IT FASTER, ranked by ms
1. **Kept-open order connection: about 250 ms per order (median 296 down to 43).** Done.
2. **Decide from memory, not the database: seconds down to under 1 ms.** Done for the fast path.
3. **Betfair's bet delay, the floor nobody beats.** Read from 144 live markets at 08:00 UTC and from 155 at 11:30-11:45 UTC:
   - football in play 5,000 ms;
   - cricket in play 5,000;
   - horse racing in play 1,000;
   - before the off, 0 in all 14 sports.
   - At midday: football in play 5,000 on 61 markets and 12,000 on 25; tennis in play 3,000. Basketball was not in play.
   - In play, the delay is 100-300 times everything else put together. T1 orders before the off, so its floor is 0.
4. **Server memory: up to 1,500 ms, worst case.**
   - At 11:36 UTC this server ran short of memory for about 25 s. The price lag went to 1.5 s, for the recorder and the probe alike.
   - Fix: keep heavy jobs off the trading box, or give the placer a box of its own. This is the biggest gain we control.
5. **Hosting nearer Betfair: about 10-15 ms on each price and about 10-15 ms on each order (my estimate).**
   - Betfair's address block is registered in London (GB). The route from Contabo Germany: 11 ms to Cloudflare's edge, 15-17 ms to the stream host.
   - London hosting typically adds 1-2 ms. I could not read published comparisons, because web access is blocked in this session. Dublin: not measured. Nothing bought or signed up for.
   - It matters only in races against other bots before the off.
6. **Stream settings: 0 ms left.** Conflation is already 0, so nothing is batched. The heartbeat (5 s) only detects a dead link. One price level instead of three saves well under 1 ms.
7. **Order options: not measurable here.** LIMIT and LAPSE as now. Betfair's async flag returns before matching. Its saving can only be measured by sending an order, which this job may not do.
8. **Keep the order connection warmer: possibly 10-20 ms.** A warm call 60 s apart took 50-76 ms (30 calls). Calls 40 s apart took a median 43 ms (520 calls). The evidence is thin. Next test: warm every 20 s.

## AFTER THE FOUR
- **Dry run restarted from zero:** 30 Nov 13:40:59 UTC (dry_started 1796046059). The old start (28 Nov, order 729) is in dry_started.history with the reason. **It ends Wed 2 Dec 13:40 UTC.**
- First live block on the new code: today 07:58 UTC, on time (+4.0 s), decided in 0.61 s.
- **One test changed, flagged:**
  - t2_production_state_is_off used to fail on any row whose mode was not exactly "dry".
  - Today's 3 race-test rows are mode dry_oneshot: not sent, not would-send, £2.00 at 1000, 0 orders.
  - It now accepts the placer's dry modes only. A real row, a sent row or a would-send row still fails it.
- **Not done:**
  - the mechanic backstop was not stopped on purpose;
  - racing speed was not probed (the recorder's market list had none at midday);
  - published London and Dublin figures could not be read here;
  - T1's own decisions still read the database.
- **Last lines:**
  - Tests: `RESULT: 65 passed, 0 failed; network calls attempted in tests: 0; real sender network calls: 0`
  - One-file search: `2026-11-30T13:43Z one-placer check: files with an order-sending call: 1 (/root/pe-real/placer.py); problems: 0`

