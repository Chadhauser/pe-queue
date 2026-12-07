# Chaser job bare_losers (794): WATCH-1's rule-790 line, 7 Dec 2026

**Bottom line:** the one bare loser was WATCH-1 (forward 27 of 1,000, -£15.95, -2.2 per £100 at 21:57). I tested 3,360 versions of it in its own state. None is profitable on unseen days with both halves up, so nothing new goes on paper. WATCH-1 now carries its 790 line in shortlist.md, paper_forward.md and trades_2026-12-07.md. I checked all three after the paper trader's 21:57 run. Real money: no closer. The nearest candidate is still way 3511 (230 settled, +£350.05; it needs 5 days, so judged about 12 Dec).

**The line (now printed beside the row):**
WATCH-1: back over/under 2.5 in play, goal signal HIGH, 1 goal in, before minute 75, hold -> tried 3,360 versions in its state -> best on unseen 2-6 Dec: lay Under 2.5 in minutes 45-60, 211 orders, -9.0 per £100, halves +48.7 / -24.1, luck line 20.9 -> LEFT: priced right. The over/under 2.5 price already holds what the goal signal knows (job 784), so every version just pays the gap and commission.

| 790 item | Best version (chosen on 21 Nov-1 Dec) | Unseen 2-6 Dec: n, per £100, halves | Luck line | Result |
|---|---|---|---|---|
| (1) Opposite side | lay Under 2.5, minutes 45-60, taken 5 s late, held | 211, -9.0, +48.7 / -24.1 | 20.9 | FAIL |
| (2) Offered, not taken | offer to back Under 2.5, out after 5 min | 61, -2.1, -7.0 / +0.8 | 16.9 | FAIL |
| (3) Every exit (5/10/20 min, signal change, hold) | back Over 2.5, minutes 45-60, out at 20 min | 215, -7.7, +15.9 / -14.1 | 11.9 | FAIL |
| (4) Where it wins (minute band, stake size) | same as (1) | 211, -9.0 | 20.9 | FAIL |
| (5) Other markets (match odds, 3.5, first-half 1.5, correct score) | offer to back the away side, held | 99, -26.5, -81.3 / -12.7 | 55.5 | FAIL |

Whole state: none of the 1,760 versions with 100+ orders cleared its luck line on the choose days. None of the top 25 cleared on unseen days with both halves up. WATCH-1's own engine showed Under-only at +13.2 on unseen days (job 783). The same bet loses on the choose days (-4.8), so it was not picked. Not tried, because they are not recorded: in-play goal lines on Smarkets and Matchbook, next goal, over/under 0.5 and 1.5, half time.

**What I checked, and the limits:** the numbers reuse job 784's priced surface: real prices on offer, the gap, honest offer fills, 2% commission, Betfair's result, and no lay at 5.0 or longer. That surface keeps one order per match per 10-minute block. Its parent row therefore differs from the live engine: -4.9 Over and +4.7 Under per £100 on unseen days, against job 783's +2.4. The luck line is a quick estimate (the best of 3,360 no-edge versions), not job 784's per-match resampling. 7 Dec is not in the surface yet.

**Code changed (backups `.bak_794bare`):**
- `shortlist789/shortlist.py`: new CLINIC790 entry, added to WATCH-1's note.
- `grid/paper_entry.py`: `shortlist_lines()` adds the 790 line beside any shortlist row with forward £ below zero. If a loser has no line, it adds "clinic pending, due <tomorrow>", so future losers are never bare.
- Tests: both files compile. shortlist.md refreshed, still 9 columns. A synthetic loser got "clinic pending, due 08 Dec 2026". Winners, £0.00 and "-" rows were unchanged. A £1,204.50 loss parsed correctly.

**Next:** WATCH-1 keeps its existing paper run. The goal-signal draw offer (784) is judged once at about 180 fresh orders (about 14 Dec). Script: `/root/pe-sports/chaser794/bare_losers/clinic_watch1.py`.
