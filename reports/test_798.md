# 798: the league test that scored losers as winners - flaw, fix, every passer re-run (9 Dec 2026, Builder; paper and research only)

**Bottom line.** Three faults in the test, all fixed at source with known-answer tests. Passers fall from **363 to 19**; **226 ways are off paper** as "failed the corrected test". Forward paper was right; the test was wrong.
**FLAGGED, not removed:** pinned shortlist way 3511 now FAILS the corrected test (+1.05 per £100 on 2,791 test orders, t 0.6 by day; its forward record is +10.0 on 323 orders, but over 4 days only). Peter's pin keeps it on paper. Bench, M765 maps, WATCH-1, 784 and L2 do not use the faulty code: unchanged.

| Fault | File and line | What it did | Fixed |
|---|---|---|---|
| 1. Phantom offer fills | onetest.py 58-59, 200-204 | Counted the whole market's money ÷ runners, on a stale last-traded price, as a fill: 53% of correct-score fills (Lech Poznan 0-3 at 110, +£5,341, never traded) | Only the selection's own traded money on the stream fills an order |
| 2. No luck line | onetest.verdict 525-527 | 300 orders and two plus halves = pass. Way 10883: +23.8 came from 7 lays at 1.05-1.10 landing (4.5 expected), t 1.3 | A pass now needs 2.0 standard errors by day as well |
| 3. Smarkets losers dropped | cache.py load_xx | Result rows hold every winner but only some losers; the loader dropped the rest (26% winners against the true 16.7%) | A selection with no result in a settled market is a loser. All 35 Smarkets days rebuilt (old files in cache_bak798) |

| Check | Result |
|---|---|
| 10883 forward v tape: 20 prices, 20 results (Betfair, consistent with the correct score) | 20/20, 20/20 |
| 10881 forward exits v tape (price and money on offer) | 20/20 |
| Test v forward, 8 Dec, all six over/under 1.5 ways and 4124 | identical orders and £ (one 11017 exit missed by forward: £3.58) |
| Known-answer tests (test_798.py: 22 hand-worked, incl. Como 0-2 £15.02 / +£2,340.42; Atalanta +£4,851.12; Brighton +£980) | 22/22 PASS; the old code fails them |
| Existing suites: test_known 212, test_778, 775, 791, paper_blocks, finish_line | all PASS |

| Family (before -> after passers) | Before | After | Rule 790: what it was -> corrected test -> verdict |
|---|---|---|---|
| Over/under 1.5 taken (10881-3, 11016-8 = ONE bet) | 52 | 2 | lay over / back under at 10 min, 3 exits, both sides tried -> +22 per £100 but t 1.2-1.9 -> LEFT: luck, forward -30 |
| Correct score offered/taken (4124, 2716) | 21 | 0 | back outsiders -> real fills 1,414 orders, +60 per £100 but t 1.4 (a few long-shot wins) -> LEFT |
| Smarkets winner+goals / winner+both score | 40 | 0 | back every selection -> 2058: +48.0 to -0.6; 3975: +58.7 to -12.4 -> LEFT: survivors only |
| Match odds (Betfair + Matchbook) | 75 | 6 | 3 Matchbook ways (one bet) + 11811, 11857, 27017 survive at t 2.0-2.9 |
| Racing win | 34 | 2 | 57491, 58667 (one bet) survive at t 2.0-2.3 |
| Over/under 2.5 | 24 | 4 | 691, 924, 9082, 27050 survive at t 2.2-2.4 |
| First goal scorer (5 ways = one bet) | 6 | 5 | +31 per £100, t 2.2-2.4; results complete (2,833/2,833), so it stays a candidate |
| Every other family | 111 | 0 | all fail; clinic takes each in its nightly cycle (due by 14 Dec) [promise MISSED 14 Dec, re-dated 15 Dec (chaser_job_promises.md): of all 344 ways that failed this test the clinic had treated 292 (none repaired to a pass); 52 were never admitted because the clinic skipped ways never on paper, cut cycles at 200 and dropped both-sides quoting ways. Fixed in clinic779/groups779.py; the 42 one-sided ways are in clinic779/backlog.json, NEW DATE 16 Dec (next automatic cycle; a run today was stopped by this session's memory limit); the 10 both-sides ways need a clinic change, NEW DATE 18 Dec; both shown on clinic_779.md every cycle until done] [promise now due 2026-12-16 because 52 of 344 failed ways were never admitted (clinic skipped never-on-paper ways, cut at 200, dropped both-sides ways); fixed 15 Dec, 42 in clinic779/backlog.json for the next automatic cycle; the 10 both-sides ways due 18 Dec] |

**One bet, one row (Part 3), live now:** paper_breakdown.md opens with one headline, each distinct bet once. A lay of Over equals a back of Under, and any exit counts once. Since the restart: -£7,672 on 3,891 bets (the old count, -£8,820 on 4,349, held 458 copies). The six over/under ways are now one row, -£1,353, instead of about -£6,800.
**L2-U25-LAYOFFER (Part 5):** 5 forward orders (all lost, -£12) from 114 qualifying goals on 8 Dec after the freeze. On 7 Dec (a test day) the same funnel gave 11 from 130, so this is not a breakdown. Most goals drop out because the offer is not matched in 60 s (45), or Over 2.5 has already won (26). 9 Dec is processed tomorrow at 03:00 UTC by design.
**Pounds a month (797), survivors at the £50 cap, each bet once:** first goal scorer ~£2,340; Matchbook match odds ~£2,110; 11857 £1,725; 11811 £1,476; racing £1,314; over/under 2.5 £660-845 each. These are test figures that now clear t 2.0, but not a luck line counting every way searched: they are candidates until forward paper confirms. Uncapped figures were not computed this session.
**Closer to real money?** Yes, by cutting losses: about 226 noise ways stop writing paper losses. Next (started): the league loop re-tests the Smarkets ways on the rebuilt files and the clinic takes the failed families. Due 10 Dec: the luck line across every way searched, not just per way. [promise met 12 Dec: done 12 Dec (chaser_job_promises.md): 6,888 ways with 300+ orders; with no edge about 200 would pass and the best reach t 4.3 (t 5.7 at 1 in 20); our 11 passers' best is t 2.72, so none clears; the league table header now shows this every run]
Behaviour changes to note: Smarkets and Matchbook offers can no longer fill (that feed has no per-selection traded money), and the headline totals drop because copies now count once.
