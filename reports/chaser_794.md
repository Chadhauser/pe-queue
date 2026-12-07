# 794: the chaser checks the work against your standing orders, and starts what is missing

**Bottom line:** built, tested (28 of 28 PASS) and running. It runs daily at 05:30 UK, and again whenever a research session ends. Its first run tonight (20:26 UTC) found **5 of 6 checks failing** and queued 2 repair jobs. Real money: £0, paper only. Shortlist first: FB1 13 of 100 (+£23.59), Way 3511 223 settled (+£350.95), WATCH-1 25 of 1,000 (-£13.09), FB3 0. The 11 bench rules start tomorrow.

| Check (standing order) | Tonight | Evidence | What it started |
|---|---|---|---|
| 1 Every asset used (755/769) | FAIL | 24 of 36 assets have gone more than 3 days with no rule using them: tick history, Smarkets, Matchbook, tennis/racing/greyhound fair prices, and 18 football market types. Goal signal v3.1 and football fair price are covered by the running 793 job | Waits for a free slot (cap) |
| 2 Every frozen rule trading (789) | FAIL | FB3: 0 orders in 24 h while 133 matches were in play in its market. FB1 4, Way 3511 77, WATCH-1 32. The bench is judged from tomorrow night | Job queued: FB3 funnel, fix or clinic |
| 3 No loser bare (790) | FAIL | WATCH-1 (-1.9 per £100) appears in paper_forward.md without its "tried / became / left" line | Job queued: the 790 line for every loser |
| 4 Enough rules | FAIL | Shortlist 4 (needs 8), bench 11 (needs 20). Next places to look: tennis, racing and greyhound fair prices | Next free slot |
| 5 Reports lead with the shortlist; no repeats (770) | FAIL | edges_now, improver, grid_progress and running_now do not open with the shortlist. No repeated failure found | Next free slot |
| 6 Promises kept | PASS | 4 promised dates still ahead, none missed | - |

**How it acts:** if a rule's own price loop has died, it restarts it once itself. If restarting doesn't fix it, it writes a job brief and queues it through queue780.
**Flood guards (tested):**
- at most 3 new jobs a day, and at most 2 of its own jobs open at once
- never the same gap while its job is queued or running, and not again within 24 hours
- only one copy runs at a time
- the "session ended" trigger runs at most once every 30 minutes
- 100 repeat runs in one day still produced only 3 jobs
**It never:** places an order, touches /root/pe-real, the gate or credentials, or deletes anything. Any file it replaces is kept as a .bak first.

**Tests** (`python3 /root/pe-chaser/test_chaser.py`, made-up rules and assets, real enqueue780 on a throwaway queue): each of the six failures is caught and its job written; a dead loop gets restarted once and then turned into a job; restarts on the money path are refused; if the database can't be read, the report shows a FAIL row. Output: /root/pe-chaser/state/test_output.txt.
**Registered:**
- crontab: 2 lines, backup /root/crontab.bak_794_*
- the mechanic: stale:chaser, alarm if chaser.md is over 26 hours old
- the asker: row chaser794, in its live table and in things_seed.py; .bak_794 copies kept

**Limits, said straight:**
1. Check 2 counts matches in play in a rule's market, not the matches that reached its exact state. The FB3 job is told to run that count. Job 789 already found FB3 rare (about one a week), so the likely result is the clinic.
2. Which asset a rule uses is read from the rule's own sentence. A rule that uses a signal without saying so would wrongly show that asset as unused.
3. A promise only counts as met if its line says so or carries a new date. The chaser does not check that the promised work was actually done.
4. The 05:30 run has not fired yet. Check /root/pe-chaser/state/chaser.log after 05:30 UK tomorrow.

What I need from you: nothing.
