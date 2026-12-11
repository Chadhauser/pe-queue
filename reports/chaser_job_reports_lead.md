# Chaser job reports_lead: reports now open with the shortlist, 11 Dec 2026

**Live (paper only, real £0): the shortlist is worth £233 a month at your £50 cap, £277 uncapped, if every rule keeps its unseen edge. Those test figures are still UNVERIFIED. All four named reports now open with it.** No bets were tested, so the testing orders (goal signal, fair price, golden orders, nightly back-test) do not apply, and nothing new went on paper. It brings no trade to the gate sooner; it puts what is live first.

| Report | What was changed | Check |
|---|---|---|
| edges_now.md | edges_now.py adds the block each time it writes | PASS, run live |
| grid_progress.md | progress.py does the same, every hour | PASS, run live |
| improver.md | block added now and after each morning's session; the improver's brief tells it to leave the block alone | PASS on the file and the save step; first full morning run is 05:10 UTC today |
| running_now.md | jobs only add lines to it, so the hourly shortlist program keeps the block on top | PASS, run live |

**Repeated failures (770):** none. The only failure in the latest watchman report (stream recorder, 10 Dec 23:15 UTC) was fixed that night.

**Evidence:** the chaser's own check 5, run on the live files, flagged these four before and none of the seven reports after. 12 new tests pass, and the chaser's 29 still pass. No old text was lost from improver.md or running_now.md. File times are kept, so a report that stops updating still looks old to the alarms.

**Two things I noticed and did not change:**
1. **The chaser does not watch L2-U25-LAYOFFER.** It is the biggest rule on the shortlist page: £1,320 a month at £50, £1,808 uncapped, by its own count. That is not in the £233. It is thin: 25 of 100 forward orders on 3 days, and only 19 of 24 golden orders match the tape. The chaser's input program (gather.py) does not read the trader-lane rules, so it would not notice if L2 stopped.
2. **The improver's 10 Dec entry says "no paper rule is in profit".** Way 3511 is (+7.3 per £100 on 431 forward orders). From today its brief says its money line must agree with the shortlist.

Code: /root/pe-sports/shortlist789/lead789.py. Edited files have .bak_794lead copies. The hourly refresh runs inside the shortlist loop the mechanic already restarts.

**What I need from you:** nothing.
