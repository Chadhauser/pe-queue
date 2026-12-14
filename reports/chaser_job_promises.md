# Chaser job: promises (14 Dec 2026, paper and research only)

**Live: real money £0. The five rows this job dealt with stay on paper. If each holds its test, they are worth £887 a month at £50 a bet (£1,149 uncapped): RAC-FP1 £515, L2b £320 (its own lane, not counted in the shortlist total), BENCH-02 £39, M765-FB3 £7, BENCH-09 £6.** Must-haves not done here: the clinic runs split by minute, score, price, league and pre-match shape, but not by goal-signal state or fair-price gap. There are no golden orders because the map history has no tape. The nightly back-test belongs to the back-tester, not this job.

**Bottom line: 0 promises overdue (there were 18), and the chaser's own check now finds 0 broken.** The work promised for 13 Dec was done today, one day late, and nothing is reported as a loser without its rule-790 line. The reason the dates slipped is fixed too: the programs had written "due tomorrow" again on every rebuild.

**Who pays (rule 757a, the same as when each rule was frozen):** traders who pay a time price that is already gone (the map rules); punters who take the place price at SP without checking it against the win market (RAC-FP1); traders in a hurry to lock in profit on Under 2.5 after the first goal (L2b).

| Row (promise IDs) | What was done | Best on unseen data | Now |
|---|---|---|---|
| M765-FB3 (11 IDs: shortlist, paper_forward, paper_breakdown, 8 trades files) | 790 set, 14,237 versions | lay over 1.5 instead (the opposite side), 6,611 orders +2.0 per £100, halves +1.5 / +2.5; luck line 3.4, so not clear | ON PAPER; 1 forward order is too few to read |
| BENCH-02 (4dd5918c30) | 790 set, 12,247 versions | the rule itself, 828 orders +6.9; luck line 29.4 | ON PAPER; forward -48.2 on 31 orders, 1.6 standard errors, noise |
| BENCH-09 (16d261be54) | 790 set, 15,462 versions | the rule itself, 5,976 orders +1.3; luck line 1.9 | ON PAPER; forward -3.1 on 107 orders, 1.3 standard errors |
| RAC-FP1 (67595ab5c1) | 790 set, 1,806 versions (5,838 counted) | 0 clear; history 12,212 orders +1.4, recorded days 385 orders -0.6 | ON PAPER; forward -5.2 on 177 orders, 1.1 standard errors |
| L2b-CONFIRMED (53af188f94) | L2's 71,550-version turnover covers it (the same trade) | same 3 days: L2b -34.7, L2 -35.6; 20 lays lost where the prices expected 15.8 | ON PAPER; the feed filter is not what lost |
| BENCH-03, GRY-FP1 (f2ef4b50ab, 3064b185e4) | nothing owed | now winning on paper (+4.7, +3.5 per £100) | ON PAPER |
| Way 3511 (434ca6338e) | done today by job zero_Way_3511 (42 versions, LEFT) | its line now also reaches paper_forward | OFF paper since 12 Dec |

**Why the dates slipped, and what was changed (each file backed up as .bak_promises794):**
1. Five places in four programs wrote a rolling date ("due tomorrow" or "due in 2 days") on every rebuild: shortlist.py, paper_entry.py, lead789.py and clinic790.py (note, way_note, and the nightly pending list). Now `grid/due790.py` keeps the first date it gives each rule. Once that date passes, the line says "LATE n days" until the clinic line arrives or someone moves the date with a reason (`due790.py --move`).
2. promise_tracker.py printed each promise's 'due' phrase inside promises.md, so the chaser counted that list as promises too. All 8 lines of evidence in this job's gap came from promises.md. The date now appears only in the Due column.
3. Way 3511's line was copied into ways790_lines.json, because paper_forward still said "clinic pending".

**Tests:** new test_due790.py 23 of 23 PASS; the existing suites test_790 (10), test_lines (7), test_lead789 (12) and test_promise_tracker (12) all PASS. Two of those tests had been writing to the live date store; they now point at a test store, and the junk keys were removed. The shortlist was rebuilt: 0 "clinic pending" rows. The tracker loop was restarted and reports 0 overdue. The chaser's check, re-run by hand over the reports, finds 0 broken.

**Open:** the two Smarkets clinic items are still due 16 Dec, and they need their own job, which only the chaser may queue. For M765-FB3, the clinic's arithmetic gives +12.8 on 148 unseen orders, but the shortlist shows +8.5; this was not resolved here. The over 1.5 lay lead was added to IDEAS.md for the back-tester. It needs tape and signal checks before any paper. Closer to real money? No new trade; but no promised date can roll forward quietly any more, and none of the five rows is a bare loser.

**What I need from you:** nothing.
