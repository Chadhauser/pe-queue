# Method library, part by part (rule 827), 13 Dec 2026 18:45 UTC
**Bottom line: £0 a month on paper from this job tonight. 154 methods gathered, 677 parts scored, 10 recombined rules judged once: none cleared the luck line. R7 looked like a near miss at 18:45 but was WITHDRAWN at 19:10: 3% of its entries had the draw at 2.2-20 at "1-1 on 70" (our rebuilt score was ahead of the market), and those carried the gain. On clean entries it is -0.6 per £100 on older seasons. The engine now refuses such entries (known answers pass) and every figure below is being re-run on the fixed engine (v7, started 19:47 UTC); this page will be replaced when it lands. The tables below are v6 and PROVISIONAL.**
Goal signal and fair price: NOT used inside Part A's part tests. Each part is tested once exactly as its author wrote it (rule 827 A.3), and none of them uses either. Both are applied to the same trades as selector and exit in Part B step 3 (tandem.md): the live goal signal does not exist before Nov 2026, so the history uses its price-built stand-in; the fair price is held every minute.
Must-haves: all apply, 2 only in part (line above). Football uses 7.7 years of one-minute Betfair prints (Jan 2019 to Sep 2026, 149,034 matches). Racing and tennis in-running prices exist only on the one-second tape since 2 Nov, so their parts are judged on weeks, not years. 11/12: form and league character are used (form book, pre-match goal expectation). Line-ups and manager changes are not in the 2019-26 history.
Honesty: this morning's results (including R2 "cleared", F24/S22 +8, F33 +3) were **void**. Six look-ahead faults were found and fixed, and the full rerun finished at 14:21 UTC. Sample orders checked against raw Betfair rows: **29 of 30 agree, over 28 days**. The one miss is a rebuilt half-time score; its price and result were right.

## The library (/root/pe-methods/library.jsonl)
| Source | Methods | | Sport | Methods | Tested here |
|---|---|---|---|---|---|
| Forums, blogs, exchange guides | 87 | | Football | 97 | 63 on years (42 as parts) |
| Peter's own (S1-S28, T1, C, R, FTS, course, vendors) | 30 | | Horse racing | 25 | pre-off parts on the tape; in-running by 823 |
| Academic papers | 21 | | Tennis | 12 | by the 823 arm (16 days) |
| Courses | 12 | | Cricket, golf, greyhounds | 12 | data partly held: see below |
| Software makers' standard rules | 4 | | Cross-market / exchange | 8 | 3 as parts |
Each method is broken into: which events, entry trigger, exit(s), stake and worst case, who pays, data needed and whether we hold it. Sellers' figures are marked CLAIM (126 of 154) and none was used as evidence.

## The parts league (older six seasons score the parts; "added" = £ a month at £50 against the plain version)
| Part | Kind | Bets | Per £100 | Plain version | £/month added | Seasons up |
|---|---|---|---|---|---|---|
| Enter one minute after the first goal (after-goal trade) | entry v kick-off | 21,930 | +1.7 | -10.6 | +2,098 | 6/6 |
| Enter one minute after a favourite scores first | entry v kick-off | 11,887 | +0.8 | -18.0 | +1,749 | 6/6 |
| Favourite shorter than 2.0 | selection v all | 43,789 | +0.1 | -1.1 | +411 | 3/6 |
| Lay the draw: out at minute 60 instead of holding | exit v hold | 36,973 | +0.4 | -0.4 | +227 | 6/6 |
| After-goal trade: out at 85 | exit v hold | 21,798 | +3.8 | +2.8 | +171 | 5/6 |
| Over 2.5 priced 1.80 or shorter (Over 1.5 at HT 0-0) | selection v all | 6,819 | +4.0 | +2.3 | +91 | 6/6 |
The biggest "added" figures cut losses rather than make profit. Only 4 selection parts, 4 entries and 114 exits (of 628) leave the trade above zero.

## Judged once on unseen seasons (24/25 to 26/27) and the one-second tape
| Rule (reason written first) | Older | Newer | Seasons up | Luck line | Tape (bets) |
|---|---|---|---|---|---|
| R7 draw at 1-1 on 70, low-goal match, out after a goal (WITHDRAWN: see top) | +0.5 | **+2.5** (halves +3.6 / +1.6) | 2/3 | 8.5 | **+8.4 (49)** |
| R4 strong favourite scores first, back it, hold | -0.1 | +1.6 | 3/3 | 3.2 | +0.6 (362) |
| R8 draw at 0-0 on 80, low-goal match | -0.5 | +0.6 | 2/3 | 5.6 | -8.5 (69) |
| R2 late leader, out on equaliser (was "cleared" before the fixes) | - | -0.6 | 2/3 | 1.2 | -2.0 (1,818) |
| R1, R3, R5, R6, R9, R10 | | -16 to +3.3 | | | |
| Peter's after-goal trade (F31), every exit tried | +1.7 to +3.9 | -0.7 to -1.5 | 2/3 | | |
Every exit of the after-goal trade turns from up on older seasons to down on newer ones (rule 790, turned over: the other side is about flat after 2%). BTTS yes at HT 1-0 (F35) is +2.4 older and +1.0 newer, but its first newer half is -0.8 and the tape is -5.8 on 451, so it stays out. Racing pre-off (41 days of the tape): backing steamers at T-10 loses 4.7 to 7.7. Laying them under 5.0 (turned over) is +0.8 then +0.1: flat, on watch.

**Started unasked:** a basket feed for 827 rules (pe-basket/extras.py, known-answer test passed) and the coherence guard that removed fake fair-gap edges (see tandem.md).
**Next obvious thing:** score cricket, golf and greyhound methods once their in-play history is paired (cricket ball-by-ball and greyhound sectionals are not held; 823 lists dates). Re-score R4 in the winter of 26/27 as forward days arrive.
**Where I disagree:** "at most 10 recombined rules" was right; widening the search after seeing the newer seasons would only buy luck.
What I need from you: nothing.
