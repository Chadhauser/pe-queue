# Goal signal + form book + fair price IN TANDEM (rule 827), 13 Dec 2026 19:50 UTC (interim)
**Bottom line: £0 a month on paper from the tandem tonight. Nothing is proven. The one result that looked big (the fair-price gap alone, back Over and leave when the gap closes: +11.4 per £100 on 10,319 unseen bets, £2,177 a month at £50) was FAKE. Most of its gain came from minutes where our rebuilt score disagreed with the market. With a coherence guard the test month (Mar 2023) went from +7.3 to -2.4. Full rerun on the fixed engine (v7) started 19:47 UTC; this page will be replaced when it lands.**
Must-haves: all apply. 2 in part: the live goal signal (shots, attacks, from the live feed) exists only from Nov 2026, so on 2019-26 the signal leg is its nearest honest stand-in, built from prices (below). 11: form and league character from the form book; line-ups are not in the history.

## What the three readings are, every minute 5-85 of 149,034 matches (Jan 2019 - Sep 2026)
| Reading | Built from | Before Nov 2026 |
|---|---|---|
| Fair price gap | kick-off prices -> goal rates; goal-timing profile and score-state effects fitted on 18/19-23/24 only; next goal line | held, every minute |
| Goal signal | live: shots, attacks, possession (signal v3) | NOT held. Stand-in: 5-minute change in the market's own goals-to-come beyond the clock |
| Form book | each side's last 20 matches: attack, defence, late-goal share, home/away | held (form book 826) |
Thresholds fixed before any result (gap 0.03, signal 0.05, form 0.05) and not tuned.

## What went wrong, and the fix (v6 -> v7)
| Fault | Example | Fix | Known answer |
|---|---|---|---|
| Score behind the market | IK Brage v Norrby, Mar 2023: our 2-1 at 19', match odds 1.06/95 already showed a two-goal lead; "Over 3.5 at 2.2" looked a gift | Reading counts only if match odds agree with our score within 0.20, the line below is settled, and no goal-sized match-odds jump without a goal in our score | PASS: no reading at that minute; quiet minutes keep theirs; 63% of minutes keep a reading |
| Level score wrong (affects Part A's R7 too) | "1-1 on 70" with the draw at 4.4 | From 60', a level score needs the draw shortest | PASS (4 new engine cases) |
| Big gaps = goals already in | 10% of fair-gap entries had a goal in the fill minute v 1.5% for all entries | the two fixes above | re-measured on v7 |

## Provisional v6 table (VOID for the Over side; shown only so the change can be checked)
| Entry (readings agreeing) | Exit chosen on older seasons | Unseen bets | Per £100 | Seasons up | Clears luck? |
|---|---|---|---|---|---|
| Fair gap alone, Over | gap closed | 10,319 | +11.4 | 3/3 | (void) |
| All three agree, Over | signal flips | 110 | -3.8 | 0/3 | no |
| All three agree, Under | hold | 15,533 | +4.4 | 1/3 | no (older seasons -0.9) |
| No reading (every match, minute 5) | hold, Over | 40,999 | -0.9 | 2/3 | no |
Unders turn from about -9 on older seasons to near 0 or positive on newer ones for every entry, including "no reading". That is a change in the data or the market, not the readings, and it is being checked before anything is said about it.

**Job 800/801 (no lift from a four-input judge on 16 days):** not yet changed. On v6, adding the signal and form to the fair gap REMOVED the gain, which fits the gain having been a data fault. The answer comes with v7.
**Racing and tennis:** their fair prices do not beat the market yet (tennis level, racing place-from-win worse: calibration.md). The 823 arm already tests signal x form facts in running (racing 176,940 cells, 0 cleared; tennis 5,452, 0). A tennis tandem on the 2024-26 one-minute prices needs the set score rebuilt from the set markets: 16 Dec. Racing in running is seconds-scale, tape only (41 days).
**Started unasked:** the coherence guard and engine guards (f, g); the 827 loop is running and registered with the mechanic (card every 10 min, daily settle and nightly test v forward).
**Next obvious thing:** v7 results, then the tandem as selector for the after-goal trade, staged Over 2.5 and late draws (script ready: pe-tandem/bin/tandem_apply.py).
**Where I disagree:** none.
What I need from you: nothing.
