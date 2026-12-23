**Live: £0 real (money off). Job 908, the tape search, is being built now. Nothing from it is on the paper book yet. This page is updated at each stage.**

# The tape chooses the trades (908), Wed 23 Dec 2026. Started 08:17 UTC

Status: BUILDING. The bottom line goes here once the first pass has run.

## The plan, written before any data was read
- **Unlocked tape:** 2 Nov to 13 Dec (42 days; 6 Nov is a partial file). **Locked (rule 35):** 14 to 23 Dec, read once only, with a ticket.
- **Choose on:** 2 to 29 Nov, the oldest two-thirds. **Check on:** 30 Nov to 13 Dec, the newest third. **Judge once:** the locked days.
- **States:** built from data known at that second only (rule 38), checked every 10 s in play on match odds and every Over/Under line recorded. Each state uses up to 3 features, each feature cut into a few levels.
- **Trade:** back then lay out, or lay then back out. Held for 30 s, 1, 3, 5 or 10 min, with one fixed stop. The fast screen first, then honest fills (bet delay, money on offer, 2% commission) for states that clear it.
- **Luck line:** Benjamini-Hochberg false-discovery control at 5% across EVERY test looked at (state × market × side × horizon). Each game counts once per state: the first time the state appears in it.

## Acceptance checklist (graded at the end)
1. tape_908.md written first and updated at each stage.
2. The state builder uses only data at or before that second, and a test proves it (a future row changed → the state is unchanged).
3. The lock is enforced in code: the search cannot read 14 to 23 Dec without a ticket (test).
4. The count of states and tests is logged, and the luck line uses that count.
5. The screen is a round trip at real back and lay prices (spread paid). Honest fills use fills.py with the bet delay, money on offer and commission.
6. Choose and check are kept apart by date. Survivors are up in both halves.
7. Each survivor is judged once on the locked days, with a ticket in judged.log.
8. Survivors are written as frozen plans in the trader's format and go on the book as WATCH. Caps (rule 39) hold.
9. Nightly: registered with the mechanic. The reports/tape_search.md page is written.
10. Golden orders: at least 20 checked against the tape.
11. Timings and dates for the other markets and sports.
12. "908 done" line appended to running_now.md and pushed.
