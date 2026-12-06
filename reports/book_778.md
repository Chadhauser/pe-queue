# 778: the bank book explained; the first way at the gate checked (Sun 6 Dec 2026, 18:30 UK)

**Bottom line.** (1) The bank book is not broken: its own "stop the day at minus 6%" fired at 02:58 UK. After that it skipped every trade for the rest of Sunday. These are the limits doing what they were coded to do, so I changed nothing in the bank. It shows what a capped bank did with the first 2½ hours of the day. It cannot show whether the ways make money. The new line, "each distinct bet once, no limits", now sits under it in every paper report. (2) Way 1920 has NOT passed the gate. The settling and the fills are honest. But its 115 orders cover 2 UK days, the result sits well inside the luck line, and replayed by the same code its second half loses. Since then (18:40 UK) it has fallen to 132 settled, +£59.06, with the second half at -£178.44, so it fails the old gate as well. A finish-line check run today (18:03 UK) would have said "met: true". With rule 778 on, it says not met: "115 of 100 settled on 2 of 5 UK days needed". The real-money switch stays off. The one honest money figure, each distinct bet once with no limits, is **-£2,561.75 since the restart (-3.0 per £100)**. The paper book as a whole is losing.

## 1. Bank book: why 2,062 Sunday trades were skipped (distinct trades, from grid.paper_bank, computed 17:44 UK)
| Reason | Sun 06 | Sat 05 |
|---|---|---|
| Book stopped for the day (Sunday's settled money down 6% of £2,000 = £120) | 2,028 | 0 |
| Would put more than 20% of the bank at risk at once | 32 | 23 |
| Would put more than 5% of the bank on one event | 2 | 0 |
| Taken | 22 | 17 |
| Not counted as skips: the same bet given by another way (counted once) | 2,125 rows | 59 rows |
| Not in the book at all ("trades only"): BET rows | 1,715 rows | - |
Not reasons: the stake cap (2% of the bank, £50 cap) shrinks a stake and never skips it. One-per-match is not a limit in this book; the 5%-per-event limit stands in for it.
How it stopped: all 22 taken trades were placed between 00:17 and 02:50 UK (Central American football). Three exits that could not fill (way 10933, way 10423 and way 10927) lost about £40 each, the whole 2% stake. Saturday trades that settled after midnight added +£37.84. By 02:55 Sunday's settled money stood at -£125.21, past the -£120 stop, so the book stopped from the next trade (02:58) to midnight. Checked by hand against the code's rule: the timing matches to the minute.
**Peter's limits or a fault?** The limits, working as coded. They are not the placer's limits, though. The bank book stakes 2% (about £40) and stops at 6% (£120). The placer stakes £2, stops at £20, places at most 60 orders a day, backs only and one per match. Under the placer's limits the bank would take at most 60 of 2,084, and no lays at all, so way 1920 would never appear in it.
**What it can tell us:** how the first trades of a day would treat a small capped bank. **What it cannot:** anything about the ~2,000 trades after the stop, or whether a way has an edge. For that, use the new line below, which counts every distinct bet once with no bank limits. As written by the paper trader at 18:29 UK: **today -£2,342.79 on 2,562 settled, £84,659 staked (-2.8 per £100), 244 open; since the restart -£2,561.75 on 2,607 settled (-3.0 per £100)**. It matches the breakdown table: trades -£1,114 plus bets -£1,228. At 18:05, counting each way's row separately gave -£8,233.98 against -£2,277.38 de-duplicated, which is why the de-duplicated figure matters.

## 2. Way 1920, as at 18:05 UK (lay a 40-50% selection in football both-teams-to-score, 10 minutes before; back it again mid-match)
| Check | Result | Verdict |
|---|---|---|
| Re-settled from Betfair's own result (book_result), my own formula | 115 of 115 identical, £353.08 = £353.08 (113 by the winner; 2 markets voided by Betfair, £0) | PASS |
| Fills: price on offer and money there (latest recorded quote) | 114 of 115 match the recorded quote; quote age median 33 s, worst 122 s (Cosenza v Salernitana, +£40.83), inside the test's 150 s window | PASS, 1 noted |
| No lay at 5.0 or longer | Longest lay 2.54 | PASS |
| Distinct matches / distinct UK days | 115 matches / 2 days (4 orders Sat 23:50, 111 Sun) | FAIL: one day is not a record |
| £ per £100 vs the league test | Forward +8.75 against the test's +0.85 (576 orders): 10 times the test, not "in line" | FAIL |
| Luck line, best of 86 candidates (sides flipped at random within each way, 2,000 shuffles) | Best no-edge version typically £1,074 (95th percentile £1,661); 1920 is £353, 9th of 86. Alone, a no-edge version reaches £353 13% of the time | NOT CLEAR of luck |
| REPLAY (not forward), same code (onetest.run), 25 recorded days 10 Nov - 4 Dec | 2,330 orders, +£751.83, +0.97 per £100, 14 of 25 days up; halves +£945.49 / **-£193.66**; 3-4 Dec -£900.61 | FAILS second half |
| How it makes money | 91 of 115 exits could not fill and were held to the result: +£443.78. Exits that filled: -£90.70. In practice it is a held bet, not a trade | Note |
Gate numbers: bar 115/100 yes; profit overall and in both halves yes (+£271.54 / +£81.54); in line with the test NO; 5 separate days NO (2 of 5). Still missing before it could earn the conversation with Peter: at least 3 more UK days (Mon 7 to Wed 9 Dec at the earliest), a forward figure in line with the test, a result clear of the luck line, and a replay whose both halves are in profit. On the replay it fails that last test today.

## 3. Rule 778, now on in the gate code
finish_line.py: a way clears only if its settled orders span at least 5 separate UK days (MIN_DAYS = 5). The evidence line now says "settled on N of 5 UK days needed" and "(... and since rule 778 at least 5 separate days)". "Met" is stricter than before, and the evidence line says so. "In line with the test" is still not coded into "met". Next step (Mon 7 Dec): add it, using the replay band. Tests: test_finish_line.py now has 16 tests, all passing. The new ones cover 100 orders on one day (not met), 4 days (not met), 5 days (met), and UK days across summer time. The old code returned met=true for 100 orders on one day.

## Distance to money (rule 760)
This does not bring money closer. It stops a false "met". Nearest candidate now (18:40 UK): way 11947 (lay the favourite in thin football match-result markets, 2 minutes before). It has 104 of 100 settled, +£336.11 (halves +£313.19 / +£22.92), on 2 of 5 days, and it has not been checked as above. The earliest it could reach the conversation is Wed 9 Dec, if it trades on each of Mon 7 to Wed 9 Dec and stays positive in both halves. Way 1920 is out of the running. Files: /root/pe-sports/book778/ (check1920.py, luck1920.py, replay1920.py and .parquet). Code changed, .bak_778 copies kept: grid/finish_line.py, test_finish_line.py, bankbook.py (new line; date label "Sun 06 Nov" fixed to "Sun 06 Dec"), papertrader.py, plus the new grid/test_778.py. Seen but not caused or fixed here: papertrader.py hit an intermittent TypeError in orders() 24 times (last at 16:43 UK; that cycle's orders were lost). It needs a repair slot on Mon 7 Dec. Tests: test_known 212 PASS, test_trial 52 PASS, test_finish_line 16 OK, test_778 3 OK.
