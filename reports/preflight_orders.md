Changed: the DATE line in Peter's must-haves list now says 15 Dec 2026 (it said 13 Dec). That was the only edit. Order 839 was already on line 30 and on the COVERS line, so research is no longer held. Live: nothing new. This is a maintenance job, worth £0 on its own. (15 Dec 2026)

What I did to /root/pe-builder/MUST_HAVES.md:
- Saved a backup first: MUST_HAVES.md.bak_20261215.
- 839 (one route to money, data leads; Peter, 15 Dec 2026: "we keep on looking at new strategies when really we should be letting the data lead us") was already on line 30, short, in his words, with its number. 839 was already on the COVERS line too. The DATE line was the only thing out of date, and that was why preflight held research.
- Changed only line 2, "DATE: 13 Dec 2026." to "DATE: 15 Dec 2026.". Nothing was removed. Both files are 33 lines, and diff shows that one line changed.

Check: `python3 /root/pe-preflight/preflight.py stale` printed nothing and exited 0 (run 14:18 CET). Before the edit it printed "839".

Worth knowing:
- The job's instructions still say "fold into the line of the ten" and "add a line 11 only if none fits". The list now has 30 lines, and BRIEF_league.md refers to them by number ("See MUST_HAVES line 30"), so I kept that layout. I raised the same point on 13 Dec. The wording comes from the template in preflight.py (fold_job), and this job may not touch that file.
- Whoever added line 30 put 839 on the COVERS line but left the DATE unchanged. That one-line slip is enough to hold research. The fix is for the session that adds an order to update DATE in the same edit.
- COVERS also lists 837 and 838. BRIEF_league.md has no headed entry for either one, so the stale check never looks at them. I left them in because this job only adds.

What I need from you: nothing.
