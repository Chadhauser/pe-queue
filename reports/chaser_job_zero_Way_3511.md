MUST-HAVES MISSED: a loss is in the headline (say what lost, why, what changed, lower down)

# Chaser job zero_Way_3511 (13-14 Dec 2026)
**Live: nothing new, £0 a month (at the £50 cap and uncapped).** Way 3511 has been off paper since 12 Dec 18:24 UTC, switched off on purpose by its order 791 judgement. Does not apply: the goal signal (the rule bets before the off, when there is none). Match context (811) used: day of week and kick-off time only; league character, form and line-ups were not used in this job.

**Bottom line: nothing was broken in the paper trader. The fault was in the chaser and the shortlist, and both are fixed.** The 791 judgement said "goes": 435 settled orders, -0.1 per £100, not clear of luck. After that the paper trader correctly stopped trading it. The chaser still counted any pin as "active" (`gather.py`), so it raised this false zero. The shortlist also still counted its £184 a month. Its headline is now £59, down from £243. The funnel below shows switching it off was right.

Who pays (written first): backers of "both teams to score" (and of "not both") ten minutes before the off, if they overpay for a near coin-flip. The unseen days say they don't: the price is right, so we pay the gap and 2%.

Funnel (the paper trader's own order code, run read-only):
| day | BTTS matches | orders the code finds | orders written | why |
|---|---|---|---|---|
| 11 Dec | 141 | 80 | 78 | on paper |
| 12 Dec | 329 | 198 | 178 | the 20 after 18:24 dropped: switched off (they would have lost £159) |
| 13 Dec | 252 | 154 | 0 | switched off (would have lost £569 on 148 settled) |

Turned over (rule 790). 42 versions, using the paper trader's own fills and 2% commission; 18 Nov-6 Dec chose, unseen 7-13 Dec judged. Per £100 on the unseen days:
- Plain rule: older days +1.2 on 2,248; unseen **-3.7 on 687** (about -£3,900 a month at £50).
- Opposite side (back): -0.5 on 713 (older -5.5).
- Taken v offered: offered lay -9.4 on 221.
- Every exit: out 30 min before the off -3.8; 10 min in -3.3; 45 min in -3.6.
- Neighbouring bands: 30-40% -2.5; 50-60% -0.8.
- Where it wins: the older days picked "lay Yes only" (+4.4 on 665). Unseen it made **-8.8 on 192**, against a luck line of +26.3 counting 6,416 versions.
- Other market, over/under 2.5 at the same price and moment: lay -2.9 on 621; best back +0.2 on 627 (older -2.3). Offers there cannot be tested: before the off that market is recorded only once a minute, with no per-runner traded money, so no offer can fill.
- Nothing clears, so nothing is frozen and nothing goes on paper.
- The fair-price version (idea 455: lay only when our fair price agrees, +21.3 on 152 unseen, luck line +37.2) stays frozen in the nightly back-test and is judged from 17 Dec. It goes to paper only if it reaches 300 orders and clears.

Checks: golden orders 20 of 20 (44 of 44) match the paper book on price, stake and profit (10 Dec). The cache and live reads give the same 577 of 577 orders. Chaser tests 31 of 31 PASS (new 2e, 2f). Shortlist tests 6 of 6 PASS. The live gather now shows Way 3511 "stopped". The 790 line is filed in `chaser794/bare_losers/clinic790_lines.json`. Changed (with .bak_zero3511 copies): `/root/pe-chaser/gather.py`, `test_chaser.py`, `/root/pe-sports/shortlist789/shortlist.py` (+ `test_zero3511.py`). Work and scratch: `/root/pe-sports/chaser794/zero_Way_3511/`.
Not done: `improver.md` still shows 3511 as live. It has not been rewritten since 12 Dec 07:04, before the switch-off, so it is stale; this job did not touch it.

What I need from you: nothing.
