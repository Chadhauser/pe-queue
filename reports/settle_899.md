Paper bank: £1,139.86 (from £1,000 on Wed 16 Dec 2026), settled bets only.

(Built 18:30 UTC Mon 21 Dec. Must-haves 2, 3, 4, 5's luck line and 6 do not apply: this job settles and counts bets; it tests no plan and tunes nothing. So the goal signal and the fair price are not used: settlement comes from Betfair's result alone, whatever the signal or price was.)

**Cause of the £97:** today the bank counted 30 racing bets twice (the old plan and its real-speed copy laid the same horse). That added £46.47 to its day. The other £50.53 was the page list adding both copies at the plans' measuring stakes, while the bank sizes each lay so its worst case is 1% of the bank. That cut the -£49.99 and -£32.87 place losers to about £11 each.

**Settlement check:** I re-settled all 756 trader trades from Betfair's own results after 2% commission. All 756 match to the penny, and every one has a Betfair result. None was settled early.

**Bank per day** (settle day UTC; bets staked in brackets; "told" = what the page said)

| Day | Football | Racing | Day | Bank | Told |
|---|---|---|---|---|---|
| Wed 16 | -£17.18 (14) | +£7.21 (3) | -£9.97 | £990.03 | £987.55 |
| Thu 17 | £0 (0) | -£34.31 (17) | -£34.31 | £955.72 | £953.28 |
| Fri 18 | +£11.93 (26) | -£8.27 (25) | +£3.66 | £959.38 | £962.94 |
| Sat 19 | -£2.10 (55) | +£33.84 (18) | +£31.74 | £991.12 | £978.56 |
| Sun 20 | +£37.68 (52) | +£28.88 (14) | +£66.56 | £1,057.68 | £1,063.47 |
| Mon 21 | £0 (0) | +£82.18 (36) | +£82.18 | £1,139.86 | £1,186.24 at 17:46 (right figure then: £1,133.98) |

Every earlier day changed: Sat went up £12.56, Sun went down £5.79, and the other days moved by under £5. The cause was the same: copies counted twice, then the stakes of later bets shifted once the copies were taken out. A rebuild no longer moves a past day: I rebuilt each night's bank from only the bets settled by then, and all six match today's figures.

**Pounds a month:** +£139.86 over 6 days is about £700 a month at the bank's 1% stakes (racing about £550, football about £150). The £50 cap never binds at this bank size, so capped and uncapped are the same. Six days is not a rate to bank on.

**What the bank stood aside, and why it matters:** 476 different bets were counted. The bank staked 260. It refused 152 under its 10% open-risk rule and 64 under its 3% daily stop. At the plans' £50 flat stakes the 476 add to -£212.35, and the 152 refused bets made -£223.20 of that. So most of the bank's gain comes from its rules: it sized lays by their liability and turned away those 152, all decided from what was known at entry (no look-ahead). That is luck until more days prove it. Nothing was tuned tonight.

**What changed in the code** (each file backed up as .bak_pre899):
- bank/bank.py: a bet reaches the bank only if it is counted and Betfair has settled it. `paper_bank()` rebuilds the one sum fresh (0.3 s), and every page now reads it. Ledger lines now carry key, times and sport.
- report.py (trader.md): every trade line shows its bank stake and money, or "same bet, counted once". The day total is now "Today in the bank: 36 bets, +£82.18", which equals the bank's day; if the two differ the page prints RED. The measuring-stake total stays below it, labelled "not money".
- dry_trades_today.md (summary872, restarted), portfolio.md, and the per-game diary pages (diary.py, diary_a.py, lo_core.py): their own 1%-of-bank estimates, the £963 default and a wrong stake÷f bank are gone. Each now prints the ledger's figure. The trading screen only shows the trader's own entry stamp, which comes from the same sum.
- Test bank/test_settle899.py: 15 PASS. It feeds in an open bet, an open bet carrying a marked-to-market profit, a watching bet, a racing copy and a football twin, and the bank does not move. It also checks Betfair settlement with commission at known answers (+£19.60, -£10, -£20, +£9.80, £0). Old suites still pass: bank 35/7/7, caps 29/5, desks 38, multi 29, diary 11 and 40.
- One old test changed on purpose: test_871 checked the per-game "1% of the bank" estimate that this job removed. It now checks that the line prints the ledger's own figure.

**Not fixed (outside the bank):** portfolio.md's "racing +£1,244 a month" counts both racing copies (206 bets). Football games already running keep the old diary code until their next start.

896 and 898 were meant to be stopped but were still running and editing bank.py at 18:18 UTC. I stopped both by their exact PIDs.

What I need from you: nothing.
