# Trader's desk (rules 824, 839, 858): 26 Dec 2026
**Bottom line: nothing is live. Desk rules make £0 a month on paper and the forward record is £0. No new frozen plan tonight. Tonight's one idea, D024 (rest a back of the level draw from 88 minutes, re-priced every 10 s), was written at 05:01:05 UTC before any test, but it was NOT judged. My harness fault spent its judge-once ticket (T2026122605040706740f, 18-25 Dec) and computed no result. Nobody has seen a P&L. Under the lock's own rule the same rule cannot be judged on those days again unless you allow the ticket to be voided.** Paper and research only: no order call, nothing in /root/pe-real.
Data health: the trader loop, the book recorders, stats_recorder, score/af recorders and the gym are running (ps 05:10 UTC). The archive tape is on disk to 25 Dec (18-24 Dec extracted tonight under the ticket: 938 football events).

## What went wrong (said plainly)
- The ticket was taken without `spill_next_day`. The 25 Dec extract's SQL runs up to 26 Dec 00:00, which the ticket did not cover, so the lock refused it (correctly). My script then stopped on an assert. That was after reading 18-24 Dec and before any order, fill or P&L. Proof: out/d024_judge.log ends in AssertionError at line 32. The test step never started.
- Fixed in tools/test_d024.py: the ticket now spills into the next date (checked: the 25+26 Dec coverage test went from False to True). It also judges the days it read instead of stopping between reading and judging.
- The code itself is proven: on the SEEN days 24 Nov-14 Dec it reproduced D023's 790 line exactly: 623 bets, +£1,165, +3.95 per £100, t 1.82.
- Slip in the written line: it says "about £35 a month". The right sum at the seen rate is about £1,700 a month (30 orders a day × 30 days × £50 × 3.95%). The rule is unchanged. The line stays as written because it is hashed.

## Tonight's idea (D024, card TD-D006 attempt 2)
- Rule: first feed row at 88-90 minutes, game level, draw backed at 1.10-1.40. Back the draw one tick over the best back, £50. Each order lives 10 s, then it is re-placed at the new price with a new bet delay. Stop at a suspension, a score change or 300 s. Held to the result, 2% commission.
  Reason: late in level games layers want a winner and in-play money chases one. When nothing happens, the draw collects. Resting earns the spread.
- Result: NOT JUDGED (fault above). Proves wrong if t is under 1 or the P&L is not positive on unseen days. The bigger record (D006, 9,394 one-minute bets, -2.5 per £100) already leans against it.

## 3 most interesting things
- **Christmas thins the tape:** 297 events on Sat 19 Dec against 62 on 24 Dec. Any judge with 25 Dec in it is a short week.
- **The lock did its job.** It refused a read one minute past the ticket's edge, even with a ticket held. The hole was mine, not the lock's.
- **Two clashing records are still open:** winter tape says the late level draw is too long (+3.95 per £100). Two years of minute history say it is about fair (-2.5). Only an unseen judge settles it.

## Tomorrow (27 Dec)
- If you say yes to the void: judge D024 once on 18-25 Dec with the fixed harness (about 25 min). If not: take a fresh ticket for D024 on 26 Dec-4 Jan, judged on 5 Jan.
- Due card: TD-D006's reading-led route (QUIET signal), then TD-D008 / TD-D011 (due 26 Dec, slipped one day).

What I need from you: a yes or no. May the lock owner void ticket T2026122605040706740f? No result was computed (the log shows it). But tape was read, and the void rule says "never for a read that happened", so the call is yours.
Started unasked: fixed the judge harness so a refused day can never again spend a ticket with no result.
Next obvious thing not yet done: the 790 lines (take the back, rest a lay) on 18-25 Dec. They run with the judge.
Where I disagree or it is already covered: the void rule is right in spirit, but it has no case for "read but never scored". That case should be a logged void with the log as proof. Stopping: nothing new started, so nothing named to stop.
