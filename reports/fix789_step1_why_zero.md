# 789 step 1: why the three football-map rules showed 0 forward trades (7 Dec 2026, 15:20 UTC)

**Bottom line: the forward loop never looked at a single match.** The rules were not starved of data. FB1 had **10 trades** after the freeze (9 on Sun 6 Dec, 1 so far on Mon 7 Dec) that the loop should have written. Two date bugs in `/root/pe-sports/map765/bin/fwd_765.py` threw them away. FB2 and FB3 had none, for their own reasons, set out below.

## The breaks, with file and line
1. **fwd_765.py line 18** `if d <= r['frozen_at'][:10]: continue`. This skips the whole freeze day. The rules were frozen at 12:45 on 6 Dec, so every match after 12:45 that Sunday was thrown away.
2. **fwd_765.py line 33**. The default list of days stops at *yesterday*, so 7 Dec is not looked at until 8 Dec. Lines 12 and 15 then mark a day "done" and never rebuild it, so a part-day is never filled in later.
3. Because of 1 and 2, `out/forward.csv` was **never created**. The loop itself *was* running: there are 6-hourly ticks in `logs/fwd_loop.log`, the last at 12:57 on 7 Dec. It was running with nothing to do.
4. **FB2's filter is close to impossible on real prices.** It wants first-half over 1.5 priced 3.00-5.00 at 0-0 in minutes 40-44. Across all 19 recorded days, at a real 0-0 in those minutes that price is 42.5 or more three times in four. It is 3.00-5.00 in only **0.9%** of 459 match-minutes, and those are almost certainly matches where our score feed missed a goal. Its history trades were probably games already at 1-0. FB2 therefore needs the clinic (rule 779), not more waiting. ("No pre-match price" is *not* what blocks it: 171 of 264 matches on 6 Dec carry that label.)
5. **FB3 is just rare.** It needs the favourite at 2.60+, over 2.5 at 2.40+, a "other" league, and 0-0 with over 1.5 at 3-5 in minutes 55-59. On 6-7 Dec, 39 matches reached the price stage and **0** passed the shape filter. History had 326 in five years, about one a week.

## Count per rule (book_snap one-minute books, the data the forward code uses)
| day | rule | in play (after freeze) | price at rule minutes | 0-0 | price band | shape/league | trades after freeze | loop saw |
|---|---|---|---|---|---|---|---|---|
| 6 Dec | FB1 lay FH o0.5 m35-39 | 258 (168) | 111 | 94 | 12 | 12 | **9**, +1.0 per £100 | 0 |
| 6 Dec | FB2 lay FH o1.5 m40-44 | 258 (168) | 110 | 23 | 0 | 0 | 0 | 0 |
| 6 Dec | FB3 back o1.5 m55-59 | 258 (168) | 142 | 52 | 36 | 0 | 0 | 0 |
| 7 Dec (to 15:15 UTC) | FB1 | 52 | 15 | 13 | 1 | 1 | **1**, +69 | 0 |
| 7 Dec | FB2 | 52 | 17 | 1 | 0 | 0 | 0 | 0 |
| 7 Dec | FB3 | 52 | 20 | 5 | 3 | 0 | 0 | 0 |

## Second-by-second recording (stream_ticks, in play)
First-half over 1.5 is recorded for 254 matches on 6 Dec and 50 on 7 Dec. **First-half over 0.5 and over/under 1.5 are not recorded second by second at all: 0 markets.** The one-minute book (book_snap) has all three for 259-260 of 260 in-play matches on 6 Dec. This gap did not cause the zero, but FB1 and FB3 are being judged on one-minute prices. Step 2 adds them to the one-second recorder.

## Score feed
The score is read from the live correct-score market. It got the final score right on 240 of 304 matches on 5 Dec (79%). A wrong "0-0" lets bad entries through, which is exactly FB2's problem, and it is the next thing to improve under rule 752.

**Next, now:** repair fwd_765.py (count matches after the freeze time on the freeze day, rebuild today and yesterday on every tick), write the 10 FB1 orders as forward trades, add FH 0.5 and o/u 1.5 to the one-second recorder, then build the shortlist.
