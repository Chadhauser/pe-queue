# The clinic (rule 779) - Mon 07 Dec 2026 06:19 UTC

**Bottom line.** No failed way was repaired well enough to clear the luck line on days it never saw; none goes on paper from the clinic today. 9 patients seen: 7 NO EDGE ANYWHERE, 2 TOO FEW. 22 repairs tried in the clinic in all, every one written down before it was judged and every one counted in the luck line.
This moves us no closer to real money today; it does tell us where these ways lose (the second column), so the improver stops spending time on them and the league stops re-papering their exit variants.
Next: group (a), the 21 losing forward-paper families (39 ways), is running now through the league's one test on all 35 recorded days. It waits its turn on the league's heavy-job lock while the league builds 5-6 Dec, so its rows land in the next rewrite. Then the trial rules that are rules (T1, T2, T3, FS1, M4, M6, M7) and the near-misses (c).

How it judges: a repair is chosen from the older two thirds of a way's recorded days only, then judged on the newest third it never saw (a repair judged on its own fitting data is refused). 'Clear of luck line' = better than the typical best of that many no-edge versions of the same orders, with profit in both halves of the unseen days. £ per £100 at risk, after the gap and 2% commission.

| Patient (ways) | What killed it | Repair (best of those tried) | Judged on unseen: n, per £100, halves | Clear of luck line | Verdict |
|---|---|---|---|---|---|
| b: trial A (own stored orders) | not losing on these orders: +0.1 per £100 after costs (halves +10.4 / -4.1) | leave out money matched in the market 3.83e+03 to 1.94e+04 (2 tried) | 93, -2.3, +12.6 / -12.5 | no (line +15.7) | NO EDGE ANYWHERE |
| b: trial B (own stored orders) | commission (+0.3 before, -0.3 after per £100) | only money matched in the market 2.03e+04 and over (1 tried) | 6, -35.6, -33.8 / -38.2 | no (line +66.1) | TOO FEW |
| b: trial C (own stored orders) | not losing on these orders: +0.4 per £100 after costs (halves +2.7 / -1.7) | none possible | - | - | NO EDGE ANYWHERE |
| b: GV3-OU25-BACK (replay 21 Nov-2 Dec; forward 3-6 Dec = days not used) | no edge at all (-4.5 per £100 before costs) | offer one tick inside instead of taking (3 tried) | 323, +22.4, -9.1 / +30.4 | no (line +24.6) | NO EDGE ANYWHERE |
| b: trial M5 (own stored orders) | 21 orders on 8 recorded days | none possible | - | - | TOO FEW |
| d: drip (history 54,275 orders) | no edge at all (-5.4 per £100 before costs) | leave out minute of play 35.0 (1 tried) | 15225, -4.8, -5.6 / -4.1 | no (line +1.0) | NO EDGE ANYWHERE |
| d: late_under (history 2,593 orders) | not losing on these orders: +3.2 per £100 after costs (halves +3.6 / +2.8) | leave out country ES (1 tried) | 679, +3.1, -4.1 / +9.5 | no (line +6.8) | NO EDGE ANYWHERE |
| d: mirror (history 27,421 orders) | not losing on these orders: +1.1 per £100 after costs (halves +1.7 / +0.4) | only weekday Fri (2 tried) | 1088, +1.6, +2.0 / +1.2 | no (line +4.7) | NO EDGE ANYWHERE |
| d: playbook (history 85,483 orders) | no edge at all (-0.9 per £100 before costs) | leave out price 3.95 and over (1 tried) | 17415, -1.3, -1.3 / -1.4 | no (line +0.4) | NO EDGE ANYWHERE |

Found on the way: drip763's recorded summaries (rb_sum.py, mirror_sum.py) drop every held winner (a NaN on 'no lay price'), so drip_forward.md overstates the recorded losses: drip -11.4 is really -11.0 per £100 staked, mirror -35.3 is really -6.1. History figures are unaffected. Source scripts left untouched; corrected loader in clinic779/hist779.py.
Not yet: group (a) and the rule-based trials (running); group (c), the exact before-commission count over 4,886 ways (queued, hours of one-test runs); competition/tier repairs can't go on paper until the paper trader has per-day competition facts.
