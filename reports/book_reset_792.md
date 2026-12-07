# 792: paper book reset (archived, not deleted); shortlist evidence kept

**Bottom line:** done. The wide paper book restarted at **7 Dec 2026 19:50 UK**. Reports now open with the shortlist, then one line: "Search book: N rules on paper, N settled today, today's result; N promoted to the shortlist so far". The old minus figure is archived, not shown. Shortlist evidence is untouched (way 3511: 223 settled, +£350.95, before and after). Real money £0, paper only.

**Closing record, 21 Nov 18:40 to 7 Dec 19:50 UK (written once here):** each bet counted once: 10,853 settled, £338,009 staked, **-£6,212.66, -1.8 per £100**. Every paper order, by rule: 24,396 settled, £696,731 staked, -£5,028.47, -0.7 per £100 (391 rules). Bank book closed at £1,864.75 (-£135.25). 580 bets were still open: they settle in the live table and never count in the new book.

**Where the record is:** tables paper_archive.paper_trades_21nov_to_7dec (25,566 rows), paper_bank_21nov_to_7dec (16,644), paper_end_21nov_to_7dec (215), plus /root/pe-archive/paper_21nov_to_7dec/*.csv.zst, plus the old report files in reports/archive_paper_21nov_to_7dec/. No live row was deleted. Way 3511's shortlist row and the finish line read those live rows.

| Test | Result | Evidence |
|---|---|---|
| Archive counts and sums equal | PASS | live window = archive table = file at 19:50: trades 25,275 rows, stake £763,729.57; bank 16,644 rows, profit -£135.25; ends 215 (grid/o792/archive_check.json) |
| Late rows (trader runs ~17 min behind) | PASS | 291 orders placed before 19:50 but written at 20:16 copied in (o792/topup792.py): live window = archive = file = 25,566 rows, stake £781,166.28 both sides |
| Shortlist unchanged | PASS | Way 3511 row identical before (19:33) and after (19:54): 223 of 100, +£350.95, halves +6.6/+2.4; it keeps growing (230 settled live at 20:18, picked up at the next hourly run). FB2 moved at 20:01 when job 793 rewrote its file. FB1 (+1 order, its own file changed 19:36) and WATCH-1 (+2 settled after 19:33) moved from their own feeds, which this job does not touch |
| Reports rebuild | PASS | trades_today, paper_forward, paper_breakdown rebuilt 19:52 with shortlist first, Search line, "counted from the wide book's restart" header |
| Trader's next cycle | PASS | 20:00 cycle (new code) logged "files: 64 paper trade rows, 33 shown once" at 20:16:55; bank £2,000.00, 9 skipped; files written with the new headers |
| Finish line + card machine line build | PASS | finish_line.py --dry builds (still counts from 21 Nov, unchanged); card tests 17 of 17, machine line prints |
| Code tests | PASS | test_known ALL PASS (212), test_778 OK, test_791 17/17, test_finish_line OK, test_775 ALL PASS |

**Sceptic pass, what to know:** (1) The finish line still counts from 21 Nov, as ordered, so it names way 64048 at 143 settled while paper_forward.md shows that way at 0 since the restart. Different starts, on purpose. (2) Pinned ways (3511) keep every order since 21 Nov in paper_forward.md; all other ways start at 0. (3) The Friday email's money line is now the Search line; its proof-gate line is unchanged. (4) Not mine, already happening 11 times today before this job: the trader sometimes stops a day's run with "ufunc isfinite" TypeError in orders(). It needs its own fix.

What I need from you: nothing.
