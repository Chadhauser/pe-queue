# Chaser job: promises (15 Dec 2026, chaser 794; paper and research only; the 14 Dec version is in git, def7e285)
**Live:** real money £0. On paper the nearest is RAC-FP2: 602 of 100 settled, +£56.58, +1.0 per £100 in both halves, but its unseen test (z about 2.2) is NOT clear of the luck line. This job changes none of that. Not applied this time: goal signal, fair price, golden orders, nightly back-test. No new strategy test was run; this job was a missed promise and the program that dropped it.

**Bottom line.** test_798's promise "the clinic takes every other failed family by 14 Dec" was MISSED. Of the 344 ways that failed the corrected test on 9 Dec, the clinic had treated 292, and none of those was repaired to a pass. **52 were never admitted.** The new date is **16 Dec** for the 42 one-sided ways and **18 Dec** for the 10 both-sides ways. Both dates are written on the test_798.md line and in the promise ledger (moved, ID ea245dc67d).

**Why 52 were missed (the clinic's automatic admission, clinic779/groups779.py):**
1. A cycle took at most 200 patients and then moved its "since" mark on, so the overflow was lost for good. On 9 Dec, 202 qualified and 2 were lost.
2. Ways that quote both sides were skipped without a line.
3. Ways that failed while still in testing (never on paper) were never looked at.

**What was changed (files backed up as groups779.py.bak_chaser794_*, report779.py.bak_chaser794, test_clinic.py.bak_chaser794):**
- Admission now splits ways three ways: admit now, carry to the next cycle, or list as "not treatable". Nothing is dropped.
- A backlog file (clinic779/backlog.json) is admitted every cycle. It now holds the 42 one-sided ways; the 10 both-sides ways are on the not-treatable list (clinic779/extra.json).
- The backlog is only cleared after treatment, so a crash mid-cycle keeps the patients owed. My own run found this: its child was killed and the first version of my fix had emptied the backlog.
- clinic_779.md now carries a "Tracked, not yet treated" line every cycle, with the due date, until each way is done.
- Tests: clinic tests ALL PASS (`python3 test_clinic.py`), including a new known-answer test. With 7 candidates, 1 seen and a cap of 2, it gives admit [1,2], carry [4], list [3,6,7]. groups779.py and report779.py compile.
- Still open: reason 3 is covered for these 52 through the backlog only. A way that fails in testing in future still needs adding to the backlog by hand.

**Done now v not done:** I started the clinic on them at 03:44 UTC. It admitted 42 as 32 patients and listed 10 as not treatable (42 + 10 = 52). On the 7 Nov football match-odds block it was killed by this session's memory limit (6 GB cgroup, shared with this session). The league loop starts the clinic itself after each full run, in its own memory slot. The last runs were 14 Dec 10:58 and 15 Dec 00:07 UTC, so the 42 are treated on the next one, by 16 Dec.

**Rule 790:** none of the 52 is called a loser here. Each is "clinic pending, due 16 Dec" (both-sides: 18 Dec).
- On the corrected test, before any repair: the best both-sides way is 283, both teams to score quoted both sides. It made +4.6 per £100 on 474 orders, with profit in both halves, about £444 a month at the £50 cap. But it is only t 1.1, so it is not clear of luck. Uncapped £ was not computed.
- The 10 both-sides ways need the clinic to split each into its back-offer and lay-offer halves before turning them over. That code is not written. Due 18 Dec.

**Closer to real money?** Not directly. It closes a leak: failed ways had been leaving the repair line without a trace. Any repair that passes goes to forward paper the same day through the clinic's own registration.

**Seen, not mine:** 4 other promises are overdue on promises.md (chaser_job_thin_rules, gate_800, shortlist, wider_793; all due 14 Dec). They are left to the chaser.

**What I need from you:** nothing.
