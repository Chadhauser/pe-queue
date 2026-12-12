Live: nothing new, worth £0 on its own (this is a maintenance job). Order 813 is now on Peter's must-haves list (lines 13 and 14, with its number) and the COVERS line lists it, so research is no longer held. (12 Dec 2026)

What changed, in /root/pe-builder/MUST_HAVES.md:
- Line 13, "OPEN REMIT ON ANALYSIS", and line 14, "TWO DATA SETS, BOTH LIVE AND BOTH WITH HISTORY, JOINED ON THE EVENT", were already there in Peter's words but had no number. Both now carry 813. Order 813 covers both, and the brief points to both lines.
- The DATE line stays at 12 Dec 2026, because 813 is dated 12 Dec 2026. 813 is added after COVERS.
- Nothing was removed. Both files are 16 lines long, and the diff shows only those three lines changed.
- A backup of the old list is at MUST_HAVES.md.bak_20261212_0714. The earlier backups were left as they were.

Check: `python3 /root/pe-preflight/preflight.py stale` printed 813 before the change. After the change it prints nothing.

Worth knowing:
- The list now has 14 lines, not ten. Lines 11 to 14 were written in earlier today without their numbers. The 812 job and this one only added the numbers. I did not merge them into lines 1 to 10, because that would mean removing text.
- One part of 813 is not on the list: the daily head trader session at 04:30 UTC that finds what is not being analysed and orders the work. That is about how the server runs, not a must-have for each job, so it stays in BRIEF_league.md only.
- Line 1 still says "his standing orders 755-806". That is out of date now, but I left it alone because this job is only allowed to add.

What I need from you: nothing.
