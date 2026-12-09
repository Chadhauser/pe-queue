# Chaser job zero_M765_FB3 (9 Dec 2026, second time)
**Bottom line: the fault was in the chaser's check, not in FB3, and it is now fixed. FB3's match situation did not happen once on 7-9 Dec. The forward code ran every day and logged "no order", so it dropped nothing. The chaser could not tell "the situation never came up" from "the code is broken" because it never counted the situation ("met its state: not computed"). It does now, so this false alarm will not come back (rule 770). If FB3 still has no order after 7 days of trading (13 Dec), the chaser will raise it again, so a filter that never fires still gets caught.**

Funnel, last 3 recorded days (8 Dec = the chaser's 150 matches; 9 Dec only partly recorded so far):
| step | 7 Dec | 8 Dec | 9 Dec |
|---|---|---|---|
| in play | 109 | 149 | 3 |
| over 1.5 priced at minutes 55-59 | 52 | 72 | 1 |
| score 0-0 | 17 | 19 | 0 |
| over 1.5 priced 3.00-5.00 | 4 | 9 | 0 |
| pre-match type "close favourite, low-scoring" (shape 15) | **0** | **0** | 0 |
| orders the forward code wrote | 0 (ran, "no order" line) | 0 (ran) | 0 (ran) |
Shape 15 came up in only 2 of 150 matches all day on 8 Dec, and neither was 0-0 at the hour. The same drop point as on 5-7 Dec: the shape filter, with 64% of lower-league matches having no shape. History was built the same way, so this is not a bug.

The fix (.bak copies: `/root/pe-chaser/{gather,chaser,test_chaser}.py.bak_zeroFB3`):
- `gather.py`: for the M765 rules, "met its state" now comes from forward.csv. It counts as known only if the forward code logged both days the 24 h window covers and the file is under 3 hours old. Otherwise it stays unknown and still raises a failure.
- `chaser.py check_rules`: if the state was met 0 times, the rule counts as a quiet day while it is under 7 days old or has traded in the last 7 days. Otherwise it still FAILs.
- Test 2c (new) checks that rare and quiet rules pass, and that these still fail: 7+ days quiet, state met but no order, state unknown. Result: `test_chaser.py` 29 of 29 PASS. The original 28 tests also pass on the new code.
- Live read (the read-only gather step only; chaser.py was not run): FB3 = 0 in 150 matches, now counted OK. FB1 = 8 orders, OK. No rule fails.

Clinic items due today (rule 790):
- Offered v taken: not testable. History is one-minute last-traded prices, which cannot show an offer being traded through. On the recorded books the situation came up 0 times in 7-9 Dec (6 times before the freeze).
- Money-matched split: dropped, because it would be curve-fitting on n148 with t 0.6.
- The 6 versions tried on 7 Dec still stand. The best repair failed its unseen years (first half -0.7). FB3 stays ON PAPER, unchanged and weak, at about 4.5 orders a month.

Does this move us closer to real money? Only a little: the chaser's job slots stop going to a false alarm. The nearest rule to the gate is M765-FB1: 26 of 100 settled orders, but now -5.0 per £100 (halves +18.1 / -28.2), so it is in the clinic's path, not the gate's. That is the next thing to look at, not FB3.
