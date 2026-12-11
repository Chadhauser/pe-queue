# 807: your standing orders are now checked before work starts (10 Dec 2026)

Golden check: UNVERIFIED (rule 799a: this report places no test bets: nothing to check).
**Live now: every AI job is checked against your must-haves before it starts, and its report is checked before it is pushed.** It makes no money itself; it stops you having to repeat yourself.

**Before a job starts.** Anything missing is written into its brief under "MUST-HAVES ADDED", and the job starts. Saying "read the orders" no longer counts as covering them. Fix jobs are checked on 8-10 only.
**Before a report is pushed.** A miss goes back to its session once. If it is still missing, the report goes out with "MUST-HAVES MISSED" on its top line.
**New orders.** New research waits in the queue until a new numbered order is in MUST_HAVES.md; a job to add it starts by itself. Fixes carry on.
**Same gap more than 3 times a day.** It goes into the brief template by itself. This has already happened for 8 of the 10, so the chaser's briefs now carry them.

**What it would have added to the recent live briefs** (numbers are your must-haves; none was complete, which is why you kept having to say it):
| Brief | Would have added | Signal and fair price missing? |
|---|---|---|
| 797, all six lanes | 1, 2, 3, 5, 6, 10 | Yes |
| 798 | 1, 2, 3, 5, 6, 7, 8, 10 | Yes |
| 800 | 2, 3, 5, 7, 8, 10 | No; it left out using all our history |
| 802 (fix) and the chaser's golden orders (fix) | 8, 10 | Not checked on a fix |
| 805 | 1, 3, 4, 5, 7, 10 | No |
| 806 | 1, 2, 3, 4, 5, 7, 8, 10 | No; it left out using all our history |
| Chaser: correct score, double chance | 1, 2, 3, 5, 6, 7, 8, 10 | Yes |

**Tests: 35 of 35 pass** (`python3 /root/pe-preflight/test_preflight.py`), and the chaser's own tests still pass. Your four examples all pass: no signal (amended), loss headline (sent back), fix job (8-10 only), complete (untouched). One real AI session was also refused once, then marked. **Sceptic pass:** repairs and the watchman skip it, no report is sent back twice, the check takes under 1 second (about 30 at most), and if it breaks, jobs start as normal.
**Limits:** it checks that the words are there, not that the work is right; the golden orders do that. Job 805 started before this went live, so its brief was not checked; 806 will be. Back-tests that run without an AI session have no brief to check. Check 10 shows on the chaser page from its next run.
**What I need from you:** nothing.
