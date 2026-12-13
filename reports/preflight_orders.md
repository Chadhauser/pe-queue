Live: nothing new, worth £0 on its own (maintenance job). Order 823, paired data in play, is now on the COVERS line of Peter's must-haves list, so research is no longer held. (13 Dec 2026)

What changed, in /root/pe-builder/MUST_HAVES.md:
- Order 823 was already in the list as line 19, in Peter's words ("the pair of the data is really where the money can flow"), with its number. Two things were missing: 823 on the COVERS line, and a DATE of 13 Dec. That alone was holding research.
- The DATE line now says 13 Dec 2026, the date of 823. 823 is now on the COVERS line.
- Nothing was removed and no line was added. The file was 22 lines before and is 22 lines now. The diff shows only the DATE/COVERS line changed.
- The old list is backed up at MUST_HAVES.md.bak_20261213. The earlier backups were not touched.

Check: `python3 /root/pe-preflight/preflight.py stale` printed 823 before the change. After it, it prints nothing.

Worth knowing:
- This is the fourth fold job in a row (816, 819, 821, now 823) where the order was already written into the list and only the DATE/COVERS line was behind. Each time, research was held for nothing. The fix is for whoever adds an order to the list to update the DATE and COVERS line in the same edit. BRIEF_league.md's first line already says this.
- The fold brief that preflight.py writes still says "the line of the ten" and "add a line 11". The list now has 19 lines, so that wording is out of date. I left preflight.py alone because this job may touch only MUST_HAVES.md and this report.
- Line 1 still says "his standing orders 755-806". That is out of date too, but I left it alone because this job only adds.

What I need from you: nothing.
