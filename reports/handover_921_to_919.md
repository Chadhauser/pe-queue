# 921 -> 919: "Reading Led Hold v2" (24 Dec 2026, PAPER ONLY, WATCH)

Peter's brief for 921, stage 5: if goal signal v2 beats the old on unseen days, give 919's trader a v2-fed copy as its own plan; the old keeps running.
On the locked days 15-23 Dec, judged once (ticket T20261224191631bce947), v2 beat the price and the old signal at 1/3/5/10 min.

Files (all in /root/pe-builder/best921/handover, nothing of yours edited):
- Reading_Led_Hold_v2.json: frozen plan (hash inside). Your Reading Led Hold unchanged except Z/F from goal signal v2 and 920's F1+F3 filters.
- read921.py: engine. step() and new_controller have your read919 signatures; it calls read919.step unchanged with read907.reading and
  read907.rule872 wrapped for that call only (restored in finally). 11 tests passed (stale reading -> rule 38 aside, wrong line -> aside,
  restore after error, filters on the real rule872).

To switch it on (your files, so your call):
1. cp Reading_Led_Hold_v2.json /root/pe-trader/plans/ and add it to plans/ORDER.json after Reading Led Hold, WATCH.
2. slots.ENGINES: 'Reading Led Hold v2': 'best921/handover/read921.py'.
3. trader.py line ~360: engine starting 'best921/handover/read921' -> MOD = read921 (sys.path add /root/pe-builder/best921/handover).

Numbers: check days 282 trades +£4.21 (t 3.06); locked 216 trades +£3.35 (t 2.21, under the luck line 2.58). Caveats in the plan:
920's filters were chosen on days overlapping both windows; tested with 190 inputs and live holds 124-157; tested with taken fills.
Live readings: /root/pe-builder/best921/live/now921.json from pe-v2-921 (mechanic stale:v2live921).
