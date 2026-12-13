Live: nothing new, worth £0 on its own (maintenance job). Nothing changed: orders 824, 825, 826 and 827 were already in Peter's must-haves list and on its COVERS line when this job started, so research is not held. (13 Dec 2026)

What I found in /root/pe-builder/MUST_HAVES.md:
- 824 is line 20 (the trader's desk). 825 is lines 21 and 22 (near misses as a basket on paper, and own initiative). 826 is line 23 (the form book and the years of in-play history). 827 is lines 24 and 25 (best of every trader, and in tandem). Each one is short, in Peter's words, with its number.
- DATE already says 13 Dec 2026, which is the date of all four orders. COVERS already lists 823 824 825 826 827.
- Another session did this at 05:36 CET today and left a backup at MUST_HAVES.md.bak_ht1213. Its diff against yesterday's backup (MUST_HAVES.md.bak_20261213) shows lines 20 to 25 added, the DATE/COVERS line updated and nothing removed.
- I did not edit the file and made no new backup, because there was nothing to change.

Check: `python3 /root/pe-preflight/preflight.py stale` printed nothing and exited 0 (run 09:59 CET).

Worth knowing:
- The job ran late. preflight queued it at 02:31 CET (log: /root/pe-preflight/state/log.jsonl, fold_job 824). It did not start until about 10:00 CET, seven and a half hours later, behind other jobs in queue780. The fold was done by hand in the meantime. If a fold job sits in the queue that long, research is held for the whole wait. preflight.py should check `stale` again when the job starts and stop if it prints nothing, or the fold job should jump the queue. I left preflight.py alone because this job may only touch MUST_HAVES.md and this report.
- I disagree with part of the brief: it still says "fold into the line of the ten" and "add a line 11 only if none fits". The list now has 25 lines because each new order gets its own line. BRIEF_league.md points at those line numbers ("See MUST_HAVES line 20"), so merging them back into the first ten would break those pointers. I left the layout as it is. The brief template in preflight.py needs rewording to match.
- Line 1 still says "his standing orders 755-806", which is out of date. I left it alone because this job only adds.

What I need from you: nothing.
