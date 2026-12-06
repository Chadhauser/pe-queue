# ORDER 775 - full diffs of every changed file (before = .bak_775 copy, after = live file), 6 Dec 2026

## /root/pe-sports/grid/paper_entry.py (backup paper_entry.py.bak_775)
```diff
@@ -81,14 +81,109 @@
 
 def gate(c, way_id, rule):
     """Database form: reads the rule's evidence row. A missing table or row fails closed. Never rolls back (the caller's
-    transaction, e.g. a league pass with unsaved rows, is left alone)."""
+    transaction, e.g. a league pass with unsaved rows, is left alone).
+    ORDER 775 (6 Dec 2026): a way with no evidence row is still on paper if it is a CANDIDATE: a league passer listed in
+    grid.paper_candidates, not barred (its trade is not a lay at 5.0 or longer) and exchange only. The 21 Nov evidence decides what it is
+    CALLED (candidate until its forward record alone clears the gate), not whether it is papered."""
     c.execute("SELECT to_regclass('grid.paper_entry') IS NOT NULL"); ev = None
     if c.fetchone()[0]:
         c.execute("SELECT * FROM grid.paper_entry WHERE way_id = %s", (int(way_id),)); r = c.fetchone()
         ev = dict(zip([d[0] for d in c.description], r)) if r else None
-    return check(rule, ev)
+    ok, bad = check(rule, ev)
+    if ok: return ok, bad
+    cand = candidate(c, way_id)                                                         # ORDER 775
+    if cand and not cand['barred']: return True, []
+    return False, bad + ([f"ORDER 775: barred - {cand['why_barred']}"] if cand else ['ORDER 775: not a league passer listed in grid.paper_candidates'])
+
+# ---------------------------------------------------------------- ORDER 775 (Peter, 6 Dec 2026): forward paper is never empty
+LAY_CAP = 5.0                                              # no lay at 5.0 or longer goes on paper as a trade (order-level guard in papertrader.write)
+def setup775(c):
+    c.execute("""CREATE TABLE IF NOT EXISTS grid.paper_candidates (way_id INT PRIMARY KEY, label TEXT NOT NULL DEFAULT 'candidate', who_pays TEXT NOT NULL,
+        grp INT, bar INT NOT NULL, barred BOOLEAN NOT NULL DEFAULT false, why_barred TEXT, lay_share_5 FLOAT8, lay_median FLOAT8, earlier TEXT,
+        since DATE NOT NULL, added_at TIMESTAMPTZ DEFAULT now())""")
+def candidate(c, way_id):
+    c.execute("SELECT to_regclass('grid.paper_candidates') IS NOT NULL")
+    if not c.fetchone()[0]: return None
+    c.execute("SELECT * FROM grid.paper_candidates WHERE way_id = %s", (int(way_id),)); r = c.fetchone()
+    return dict(zip([d[0] for d in c.description], r)) if r else None
+def lays_long(rule, lay_median=None):
+    """ORDER 775 bar: True when the way's trade IS a lay at 5.0 or longer - its own price filter puts every lay there (band 0 = 10.0+,
+    band 1 = 5.0-10.0, odds_min 5.0+), or, measured on the league's own test, the median price of its lay entries is 5.0 or longer.
+    A 'make' rule (offers both sides) counts as laying at its price. Back entries never count (a lay that closes a back is an exit)."""
+    if isinstance(rule, str): rule = json.loads(rule)
+    kind = rule.get('kind', 'single'); side = (rule.get('entry') or {}).get('side')
+    if kind == 'single' and side == 'back': return False
+    f = rule.get('filters') or {}
+    if 'band' in f and f['band'] <= 1: return True
+    if f.get('odds_min', 0) >= LAY_CAP: return True
+    if f.get('odds_max', 99) < LAY_CAP: return False
+    return lay_median is not None and lay_median >= LAY_CAP
+WHO = [   # (words in the way's sentence, who loses the money and why they keep doing it) - written 6 Dec 2026 BEFORE any forward result
+    ('Be the exit', "Backers who must get out before the off pay a few ticks for the certainty of being matched now."),
+    ('offer to back and', "Impatient correct-score traders who cross the gap rather than wait pay it to whoever rests both sides."),
+    ('offer to back', "Layers in a hurry before the start (bookmakers hedging, traders clearing liability) take our resting price and give up the tick."),
+    ('offer to lay', "In-running backers chasing a horse that looks to be going well take our resting lay price and give up the tick."),
+    ('money waiting to lay a selection is', "Players who read a big queue of lay money as a signal follow it, but much of that queue is pulled before it matches, so the price drifts too far and comes back."),
+    ('money waiting to back a selection is', "Late layers stand against the side informed money is queuing to back and are slow to move their price."),
+    ('of the money waiting at the best prices wants to back', "Late layers stand against the side informed money is queuing to back and are slow to move their price."),
+    ('of the money waiting at the best prices wants to lay', "Backers of a runner the money is leaving keep backing at a price that is still too short."),
+    ('matched on it in one go above the last price', "Slow backers keep taking the old price for a few seconds after a large informed lay order has shown the price should drift."),
+    ('matched on it in one go below the last price', "Slow layers keep offering the old price for a few seconds after a large informed back order has shown the price should shorten."),
+    ('famous name', "Fans back the famous name on reputation, not on today's form, so it starts too short."),
+    ('price has shortened by', "Bookmakers' offices and slow price makers lag a runner that informed money is backing, so the move carries on."),
+    ('its price shortens by', "In-play punters chase a sudden price move and overshoot; the price comes back once the excitement passes."),
+    ('drifted out by', "In-running layers panic on a horse that starts slowly and lay it too long; early pace is a poor guide to the finish."),
+    ('without winning there over this distance', "Backers and layers price these runners on their headline form and give too little weight to course and distance."),
+    ('good or firmer going', "Prices are made before the going is known for sure and are slow to take it in on firm ground."),
+    ('lay the favourite', "Casual backers over-bet favourites in thin, little-watched leagues where few people set the price."),
+    ('back the favourite', "Late money in this time slot goes on outsiders and draws, leaving favourites slightly too long."),
+    ('lay the draw', "Recreational draw backers on busy Saturday cards price the draw too short."),
+    ('lay over', "In-play backers of goals pay for the hope of goals while the clock runs down (time decay)."),
+    ('lay the over', "In-play backers of goals pay for the hope of goals while the clock runs down (time decay)."),
+    ('back under', "In-play backers of goals pay for the hope of goals while the clock runs down, so the under is slightly too long."),
+    ('across the first big event', "After a goal the market overshoots and the side that just shortened is still too long for a moment."),
+    ('correct score', "Correct-score layers price the common scores loosely when the market is thin, so these selections start too long."),
+    ('both teams to score', "Early 'yes' backers in both-teams-to-score pay for goals that the clock then takes away."),
+    ('half-time result', "Half-time markets are thin and made by few people, so the draw and the leader are priced loosely before the start."),
+    ('first-half goals', "First-half goal markets are thin and backers of early goals over-pay for them."),
+    ('over or under', "Goal-line markets are priced from the match odds by formula and backers of goals over-pay for them."),
+    ('tennis', "In-play tennis punters over-react to a single break, so the price of the player behind swings too far."),
+    ('cricket', "In-play cricket punters chase a sudden price move after a big over and overshoot."),
+    ('horse racing', "Racing backers over-pay for long shots and under-pay for short prices (the favourite-long-shot bias), and the late market overshoots."),
+    ('match result', "Match-result punters over-react to early play and to big names, so prices in this band are a little wrong."),
+]
+def who_pays(sentence):
+    s = sentence or ''
+    for k, line in WHO:
+        if k.lower() in s.lower(): return line
+    return "Not known: no plain reason yet who loses this money; reported as a number, not as an edge."
+def promote_775(c, P, rules, sentences, groups, lay_med=None, earlier=None, since=None):
+    """ORDER 775 promotion. P: way ids passing the league (300+ filled orders, profit after commission in both halves) in the latest run.
+    Every one is put on forward paper as a CANDIDATE from `since`, with its who-pays line; a way whose trade is a lay at 5.0 or longer is
+    listed as barred (not traded). Outsider backs (5.0+) get a bar of 1,000. A way taken off paper earlier is restarted from `since`
+    (its earlier record is kept in paper_end / paper_archive and quoted in 'earlier'). Returns (on, barred) lists of way ids."""
+    import papertrader as PT
+    setup775(c); since = since or dt.date.today().isoformat(); lay_med = lay_med or {}; earlier = earlier or {}; on = []; barred = []
+    for wid in sorted(int(w) for w in P):
+        r = rules[wid]; r = json.loads(r) if isinstance(r, str) else r; sent = sentences.get(wid, '')
+        lm = lay_med.get(wid); bad = lays_long(r, lm)
+        why = (f"its trade is a lay at 5.0 or longer (median lay entry {lm:.2f})" if lm is not None else "its trade is a lay at 5.0 or longer (its own price filter)") if bad else None
+        c.execute("""INSERT INTO grid.paper_candidates (way_id, who_pays, grp, bar, barred, why_barred, lay_median, earlier, since) VALUES (%s,%s,%s,%s,%s,%s,%s,%s,%s)
+                     ON CONFLICT (way_id) DO UPDATE SET grp=EXCLUDED.grp, bar=EXCLUDED.bar, barred=EXCLUDED.barred, why_barred=EXCLUDED.why_barred,
+                     lay_median=COALESCE(EXCLUDED.lay_median, grid.paper_candidates.lay_median)""",
+                  (wid, who_pays(sent), groups.get(wid, wid), PT.bar(r), bad, why, lm, earlier.get(wid), since))
+        if bad: barred.append(wid); continue
+        c.execute("""SELECT 1 FROM paper_start s JOIN paper_end e ON e.way_id = s.way_id WHERE s.way_id = %s AND e.ended::date >= s.since""", (wid,))
+        if c.fetchone(): continue                                  # ended on forward paper since its restart (the gate judged it): stays off, status left alone
+        c.execute("UPDATE earn_ways SET status='paper' WHERE id=%s AND status <> 'paper'", (wid,))
+        c.execute("INSERT INTO paper_start VALUES (%s, %s) ON CONFLICT (way_id) DO NOTHING", (wid, since))
+        on.append(wid)
+    return on, barred
 
 def header_lines():
-    return ["**Entry rule (from 21 Nov 2026, Peter's order):** a rule goes onto paper only if " + " ".join(ENTRY_RULE) + " Nothing else gets on. "
-            "An empty paper book is the correct state until something passes.", "",
+    return ["**ORDER 775 (Peter, 6 Dec 2026): forward paper is never empty.** Every way that passes the league's test (300+ filled orders, profit after "
+            "commission in both halves) is on forward paper the same day as a CANDIDATE, with one line saying who pays. A way whose trade is a lay at 5.0 "
+            "or longer is barred (listed below, not traded), and no single lay at 5.0 or longer is ever placed on paper. The 21 Nov entry rule (three "
+            "slices, fluke bar) now decides what a way is CALLED, not whether it is papered: no way here has passed it, so every one is a candidate, "
+            "and nothing is proven. The gate to real money is unchanged.", "",
             f"Paper record restarted {start_uk()}; trades and totals count from then only. {CLEARED_TEXT}", ""]
```

## /root/pe-sports/grid/league.py (backup league.py.bak_775)
```diff
@@ -73,15 +73,43 @@
             r = done.get((int(w.id), D))
             if r is None or r < b or only_day or (int(w.id), D) in nokeys: todo.append(w)
         if not todo: continue
+        if '--wholeday' in sys.argv or '--sports' in sys.argv: run_block(con, c, D, todo, cached, paper, nokeys, None); continue
+        B = {}                                                                     # ORDER 775: the day in sport blocks (football by market type), each loaded on its own
+        for w in todo: B.setdefault(block_of(w.rule), []).append(w)
+        if None in B: log(f"{D}: {len(B.pop(None))} ways with no single sport (two-exchange links) need the whole day (about 10 GB): not run in blocks; run by hand with --wholeday")
+        for k in sorted(B, key=str): run_block(con, c, D, B[k], cached, paper, nokeys, k)
+MAX_BLOCK_ROWS = 5_500_000                                  # ORDER 775: about 3.9 GB tested; under the grid box's 6 GB with room for the grid run
+def block_of(rule):
+    """ORDER 775: which block of the day a way is tested in. A way reads only its own sport's rows (and, for a football way with one market
+    type and kind single/make, only that market type's rows); a way with no single sport returns None (whole day only)."""
+    sp = rule.get('sport'); mt = rule.get('mtype'); k = rule.get('kind', 'single')
+    if not isinstance(sp, str): return None
+    if sp == 'football' and k in ('single', 'make') and isinstance(mt, str): return ('football', mt)
+    if sp in ('football', 'horse_racing'): return (sp, None)
+    return ('other', None)
+def run_block(con, c, D, todo, cached, paper, nokeys, blk):
+    """Test the ways in `todo` on day D. blk None = the whole day (or --sports); else (sport, market type or None); 'other' = every sport
+    the block's ways trade except football and horse racing."""
+    if True:
         lk = open('/root/pe-sports/grid/grid_recorded.lock', 'w')
         if '--nolock' not in sys.argv: fcntl.flock(lk, fcntl.LOCK_EX)                                     # one heavy job at a time (--nolock: small test days only)
         try:
             t0 = time.time(); days_ = {}
             sp = sys.argv[sys.argv.index('--sports') + 1].split(',') if '--sports' in sys.argv else None   # --sports: read only these sports' rows (a lighter
+            need = {x for w in todo for x in ([w.rule['a'], w.rule['b']] if w.rule.get('kind') == 'same' and w.rule.get('relation') == 'exchange' else [w.rule.get('src', 'betfair')])}
+            fl = None
+            if blk is not None:                                                                               # ORDER 775: this block's rows only
+                sps = sorted({w.rule['sport'] for w in todo}) if blk[0] == 'other' else [blk[0]]
+                fl = [('sport', 'in', sps)] + ([('mtype', 'in', [blk[1]])] if blk[1] else [])
+                if 'betfair' in need and D in cached.get('betfair', []):                                     # about 0.7 GB per million rows once tested (7 Nov:
+                    nr = len(pd.read_parquet(CA.path('betfair', D), columns=['sport'], filters=fl))            # 4.95M football rows, 3.4 GB): a block over the cap is
+                    if nr > MAX_BLOCK_ROWS:                                                                      # not loaded at all (the grid box is 6 GB)
+                        log(f"{D} block {blk[0]} {blk[1] or ''}: {nr:,} rows is over the {MAX_BLOCK_ROWS:,} cap (about {nr * 0.7e-6:.1f} GB): {len(todo)} ways not run on this day; run by hand with --wholeday when the box is quiet"); return
             for s in cached:                                                                                  # day for ways that only trade them; same markets, same result)
-                if D in cached[s] and (sp is None or s == 'betfair'):
-                    days_[s] = OT.Day(pd.read_parquet(CA.path(s, D), filters=[('sport', 'in', sp)]) if sp else pd.read_parquet(CA.path(s, D)), s, D)
-            log(f"{D}: loaded {', '.join(f'{s} {len(d.T):,} quotes' for s, d in days_.items())} in {time.time() - t0:.0f}s; {len(todo)} ways to test")
+                if D in cached[s] and (sp is None or s == 'betfair') and (blk is None or s in need):
+                    f = [('sport', 'in', sp)] if sp else (fl if s == 'betfair' else None)
+                    days_[s] = OT.Day(pd.read_parquet(CA.path(s, D), filters=f) if f else pd.read_parquet(CA.path(s, D)), s, D)
+            log(f"{D}{f' block {blk[0]}' + (f' {blk[1]}' if blk[1] else '') if blk else ''}: loaded {', '.join(f'{s} {len(d.T):,} quotes' for s, d in days_.items())} in {time.time() - t0:.0f}s; {len(todo)} ways to test")
             rows = []; paper_rows = []; krows = []; errs = 0; t1 = time.time()
             for w in todo:
                 try: X = OT.run(w.rule, days_)
@@ -100,7 +128,8 @@
             c.execute("DELETE FROM way_keys WHERE day = %s AND way_id = ANY(%s)", (D, [int(r[0]) for r in rows if r[2] == 0]))   # a way with no orders now has no keys
             if paper_rows:
                 psycopg2.extras.execute_values(c, "INSERT INTO paper_forward VALUES %s ON CONFLICT DO NOTHING", paper_rows, page_size=1000)
-            con.commit(); log(f"{D}: {len(rows)} ways tested in {time.time() - t1:.0f}s, {sum(r[2] for r in rows):,} filled orders, {errs} errors, {len(paper_rows)} forward paper orders")
+            pk = next((int(l.split()[1]) / 1024 for l in open('/proc/self/status') if l.startswith('VmHWM')), float('nan'))
+            con.commit(); log(f"{D}: {len(rows)} ways tested in {time.time() - t1:.0f}s, {sum(r[2] for r in rows):,} filled orders, {errs} errors, {len(paper_rows)} forward paper orders, peak {pk:,.0f} MB")
             del days_
         finally:
             fcntl.flock(lk, fcntl.LOCK_UN); lk.close()
@@ -158,6 +187,9 @@
     rows = [(int(r.way_id), None if pd.isna(r.same_as) else int(r.same_as), int(r.grp), float(mo.get(int(r.way_id), 0)), now) for r in L.itertuples() if int(r.way_id) in root]
     if rows: psycopg2.extras.execute_values(c, "INSERT INTO way_same VALUES %s", rows, page_size=1000)
     return L.drop(columns=['k0'])
+# ORDER 775: a way restarted on paper and taken off again gets a new end (the earlier reason is kept in the text; the 21 Nov copy is in paper_archive)
+END_SQL = """INSERT INTO paper_end VALUES (%s, now(), %s) ON CONFLICT (way_id) DO UPDATE SET ended = now(),
+             why = EXCLUDED.why || ' (earlier, ' || to_char(paper_end.ended, 'DD Mon YYYY') || ': ' || paper_end.why || ')'"""
 def league(con, c):
     W = pd.read_sql("SELECT id, sentence, source, origin, rule, added_at, status FROM earn_ways ORDER BY id", con)
     W['rule'] = W.rule.map(lambda r: r if isinstance(r, dict) else json.loads(r))
@@ -178,17 +210,19 @@
     # passing ways go to forward paper (new days only: after the newest day already tested)
     last = max([d for v in cached.values() for d in v] or [f"{now.date()}"])
     st = dict(zip(W.id, W.status))
-    for r in L[L.verdict == 'passes'].itertuples():
-        if st.get(r.way_id) in ('failed', 'off paper'): continue                      # once taken off paper, it stays off (a new row is needed)
-        import paper_entry as PE                                                       # session 16 (710): passing the league is not enough; the entry rule decides
-        if not PE.gate(c, int(r.way_id), W.set_index('id').rule.get(r.way_id))[0]: continue
-        c.execute("UPDATE earn_ways SET status='paper' WHERE id=%s AND status <> 'paper'", (int(r.way_id),))
-        c.execute("INSERT INTO paper_start VALUES (%s, %s) ON CONFLICT DO NOTHING", (int(r.way_id), last))
+    # ORDER 775 (6 Dec 2026): EVERY passing way goes onto forward paper the same day as a CANDIDATE with its who-pays line (paper_entry.promote_775);
+    # a way whose trade is a lay at 5.0 or longer is listed as barred. Replaces session 16's 'failed / off paper stays off' and 'entry rule decides'.
+    import paper_entry as PE
+    Wi = W.set_index('id'); PS = L[L.verdict == 'passes']
+    ER = pd.read_sql("SELECT way_id, why FROM paper_end", con).set_index('way_id').why.to_dict()
+    on, barred = PE.promote_775(c, PS.way_id.astype(int).tolist(), Wi.rule.to_dict(), Wi.sentence.to_dict(),
+                                {int(a): int(b) for a, b in zip(PS.way_id, PS.same_as.fillna(PS.way_id))}, earlier=ER, since=f"{now.date()}")
+    log(f"ORDER 775 promotion: {len(PS)} passing, {len(on)} on forward paper as candidates, {len(barred)} barred (lay at 5.0 or longer)")
     # (ii) a way on paper that later fails the league test (or fails on forward paper after 100 settled orders) is taken off paper
     for r in L[L.verdict.str.startswith('fails')].itertuples():
         if st.get(r.way_id) == 'paper':
             c.execute("UPDATE earn_ways SET status='failed' WHERE id=%s", (int(r.way_id),))
-            c.execute("INSERT INTO paper_end VALUES (%s, now(), %s) ON CONFLICT DO NOTHING", (int(r.way_id), 'failed the league test: ' + r.verdict))
+            c.execute(END_SQL, (int(r.way_id), 'failed the league test: ' + r.verdict))
     # forward paper gate (session 5): settled paper trades (papertrader.py, grid.paper_trades); a way is judged once it reaches ITS bar
     import papertrader as PT
     try:
@@ -200,7 +234,7 @@
         tot = g.profit.sum(); h1 = g.profit.iloc[:n // 2].sum(); h2 = g.profit.iloc[n // 2:].sum()
         if tot <= 0 or h1 <= 0 or h2 <= 0:
             c.execute("UPDATE earn_ways SET status='failed' WHERE id=%s", (int(wid),))
-            c.execute("INSERT INTO paper_end VALUES (%s, now(), %s) ON CONFLICT DO NOTHING", (int(wid), f'failed on forward paper: {n} settled, £{tot:.2f}'))
+            c.execute(END_SQL, (int(wid), f'failed on forward paper: {n} settled, £{tot:.2f}'))
     con.commit(); return LL.merge(W.rename(columns={'id': 'way_id'}), on='way_id')
 def _f(x): return None if x is None or (isinstance(x, float) and not np.isfinite(x)) else float(x)
 def money(x): return '-' if x is None or not np.isfinite(x) else (f"£{x:,.0f}" if abs(x) >= 10 else f"£{x:,.2f}")
```

## /root/pe-sports/grid/papertrader.py (backup papertrader.py.bak_775)
```diff
@@ -48,7 +48,7 @@
 def paper_ways(c, quiet=False):
     """Ways on paper: marked paper, started, not ended, AND passing the entry rule (paper_entry.gate, session 16). A way that fails the gate is not traded."""
     c.execute("""SELECT w.id, w.sentence, w.rule, s.since FROM earn_ways w JOIN paper_start s ON s.way_id = w.id
-                 WHERE w.status = 'paper' AND w.id NOT IN (SELECT way_id FROM paper_end) ORDER BY w.id""")
+                 WHERE w.status = 'paper' AND NOT EXISTS (SELECT 1 FROM paper_end e WHERE e.way_id = w.id AND e.ended::date >= s.since) ORDER BY w.id""")   # ORDER 775: an end BEFORE the restart date no longer keeps a way off
     out = {}
     for i, s, r, d in c.fetchall():
         r = r if isinstance(r, dict) else json.loads(r); ok, why = PE.gate(c, i, r)
@@ -169,6 +169,9 @@
         legs.append(('lay' if r['side'] == 'back' else 'back', np.array([r['exit_price']]), np.array([r['exit_stake']])))
     return float(OT.settle(legs, np.array([bool(r['won'])]))[0][0])
 # ---------------------------------------------------------------- writing: once, then only close or settle
+def lay_too_long(side, price):
+    """ORDER 775 / Peter's standing rule: no lay at 5.0 or longer goes on paper as a trade (a 'both sides' offer includes a lay at its price)."""
+    return side in ('lay', 'both sides') and price is not None and np.isfinite(price) and float(price) >= PE.LAY_CAP
 def write(c, O, D, new_ok=None):
     """Insert new orders (only for ways in new_ok, the ways on paper now; None = all); close open ones whose exit has filled; settle open
     or closed ones whose market has a result (also for a way taken off paper since: its trades already written still settle). Returns counts."""
@@ -176,7 +179,8 @@
     if O is None or not len(O): return n
     rows = [(int(r.way_id), D, r.t.to_pydatetime(), r.event, f"{MKT.get(r.mtype, r.mtype)} ({r.mid})", str(r.name), r.side, float(r.price), float(r.stake), 'open',
              None, None, None, None, str(r.mid), str(r.sel), float(r.base), None, None if pd.isna(r.quote_at) else pd.Timestamp(r.quote_at).to_pydatetime(), now, None, None, r.kind)
-            for r in O.itertuples() if new_ok is None or int(r.way_id) in new_ok]
+            for r in O.itertuples() if (new_ok is None or int(r.way_id) in new_ok) and not lay_too_long(r.side, r.price)]
+    n['lay_refused'] = sum(1 for r in O.itertuples() if (new_ok is None or int(r.way_id) in new_ok) and lay_too_long(r.side, r.price))
     c.execute(f"SELECT count(*) FROM {TBL}"); before = c.fetchone()[0]
     if rows: psycopg2.extras.execute_values(c, f"INSERT INTO {TBL} (way_id, day, placed_at, event, market, selection, side, price, stake, status, result, profit, exit_price, exit_at, mid, sel, base, exit_stake, quote_at, written_at, closed_written, settled_written, kind) VALUES %s ON CONFLICT DO NOTHING", rows, page_size=500)
     c.execute(f"SELECT count(*) FROM {TBL}"); n['new'] = c.fetchone()[0] - before
@@ -253,7 +257,7 @@
         log(f"{D}: no rule on paper and no open trade: nothing loaded"); return dict(new=0, closed=0, settled=0, void=0)
     t0 = time.time(); O, nq, nb = day_in_blocks(con, D, cut, allw)          # order 741: kick-off blocks, not one whole-day load
     n = write(c, O, D, set(ways)); n['void'] = settle_removed(con, c, D); n['settled'] += settle_from_table(c, D); con.commit()
-    log(f"{D} cut {pd.Timestamp(cut):%H:%M:%S} UTC: {nq:,} quotes in {nb} kick-off blocks, {len(O)} orders known, {n['new']} new, {n['closed']} closed, {n['settled']} settled, {n['void']} void, {time.time() - t0:.0f}s")
+    log(f"{D} cut {pd.Timestamp(cut):%H:%M:%S} UTC: {nq:,} quotes in {nb} kick-off blocks, {len(O)} orders known, {n['new']} new, {n['closed']} closed, {n['settled']} settled, {n['void']} void, {n.get('lay_refused', 0)} lays at 5.0+ refused, {time.time() - t0:.0f}s")
     log(f"{D}: peak memory {peak_mb():,.0f} MB")
     del O; gc.collect(); return n
 def peak_mb():
@@ -270,14 +274,16 @@
 def day_file(P, ukday, total_since, bank_line=None):
     P = P.sort_values('placed_at')
     if not len(P):                                                        # session 16 (710): the wording Peter gave for a day with no trades
-        H = [f"No paper trades {'today' if ukday == pd.Timestamp.now(tz=UK).strftime('%Y-%m-%d') else 'on ' + ukday}: nothing has passed the entry rule yet. {PE.CLEARED_TEXT}", "",
+        H = [f"No paper trades {'today' if ukday == pd.Timestamp.now(tz=UK).strftime('%Y-%m-%d') else 'on ' + ukday}{' yet' if ukday == pd.Timestamp.now(tz=UK).strftime('%Y-%m-%d') else ''}: "
+             f"ORDER 775 - if ways are on paper and their markets were open, this is a breakdown (the asker repairs it). {PE.CLEARED_TEXT}", "",
              f"Today's total: £0.00 on 0 settled of 0 trades; running total since the restart ({PE.start_uk()}), rules on paper only: {money(total_since) if total_since else '£0.00'}."]
         if bank_line: H.append(bank_line)
         return "\n".join(H) + "\n"
-    H = ["| Kind | Time (UK) | Event | Selection | Back or lay | Price | Stake | Result | Profit or loss |", "|---|---|---|---|---|---|---|---|---|"]
+    H = ["| Sport | Time (UK) | Event | Selection | Back or lay | Taken or offered | Price | Stake | Result | Profit | Way | Kind |", "|---|---|---|---|---|---|---|---|---|---|---|---|"]   # ORDER 775: Peter's columns
     for r in P.itertuples():
         res = r.result if r.status == 'settled' else ('open' if r.status == 'open' else f"closed at {r.exit_price:.2f}, waiting for the result")
-        H.append(f"| {r.kind if isinstance(getattr(r, 'kind', None), str) else '-'} | {pd.Timestamp(r.placed_at).tz_convert(UK):%H:%M} | {r.event} | {r.selection} | {r.side} | {r.price:.2f} | £{r.stake:.2f} | {res} | {money(r.profit) if r.status == 'settled' else '-'} |")
+        H.append(f"| {getattr(r, 'sport', '-')} | {pd.Timestamp(r.placed_at).tz_convert(UK):%H:%M} | {r.event} | {r.selection} | {r.side} | {getattr(r, 'how', '-')} | {r.price:.2f} | £{r.stake:.2f} | {res} | "
+                 f"{money(r.profit) if r.status == 'settled' else '-'} | {getattr(r, 'way_id', '-')} | {r.kind if isinstance(getattr(r, 'kind', None), str) else '-'} |")
     s = P[P.status == 'settled']
     H += ["", f"Today's total: {money(s.profit.sum()) if len(s) else '£0.00'} on {len(s)} settled of {len(P)} trades; running total since the restart ({PE.start_uk()}), rules on paper only: {money(total_since)}."]
     if bank_line: H.append(bank_line)
@@ -292,6 +298,11 @@
         nm = P[~bad].drop_duplicates('mid').set_index('mid').event
         P.loc[bad, 'event'] = P.loc[bad, 'mid'].map(nm).fillna(P.loc[bad, 'market'])
     S = shown(P)
+    if len(S):                                                                    # ORDER 775: sport and taken / offered for Peter's table
+        RW = pd.read_sql("SELECT id, rule FROM earn_ways WHERE id = ANY(%s)", con, params=([int(x) for x in S.way_id.unique()],)).set_index('id').rule
+        RW = RW.map(lambda r: r if isinstance(r, dict) else json.loads(r))
+        S['sport'] = S.way_id.map(lambda w: str(RW.get(w, {}).get('sport', '-')).replace('horse_racing', 'horse racing'))
+        S['how'] = S.way_id.map(lambda w: 'offered' if RW.get(w, {}).get('kind') == 'make' or (RW.get(w, {}).get('entry') or {}).get('mode') == 'offer' else 'taken')
     if len(S): S['ukday'] = pd.to_datetime(S.placed_at, utc=True).dt.tz_convert(UK).dt.strftime('%Y-%m-%d')
     today = pd.Timestamp.now(tz=UK).strftime('%Y-%m-%d')
     days = sorted(set(S.ukday) if len(S) else set()) + [today]
@@ -314,13 +325,23 @@
          "Counted from the paper trades (grid.paper_trades), written every 10 minutes from the day's recorded prices by the same one test. "
          "Proof gate: the way's bar of settled paper orders (1,000 for a way that backs selections priced 5.0 or longer, 100 for every other way), profit after commission "
          "overall and in each half, in line with the test, then Peter's yes. The same bet given by two ways is counted for each way. Paper only.", ""]
-    if not W: F.append("No rule is on forward paper now: nothing has passed the entry rule yet.")
-    for wid, w in sorted(W.items(), key=lambda kv: -len(P[(P.way_id == kv[0]) & (P.status == 'settled')])):
-        g = P[(P.way_id == wid) & (P.status == 'settled')].sort_values('placed_at'); n = len(g); b = bar(w['rule']); op = int(((P.way_id == wid) & (P.status != 'settled')).sum())
+    if not W: F.append("BREAKDOWN (ORDER 775): no way is on forward paper. If the league has passers, the promotion step or the paper trader has stopped.")
+    PE.setup775(c); C = pd.read_sql("SELECT * FROM grid.paper_candidates", con).set_index('way_id')
+    if len(W): F += [f"**{len(W)} ways on forward paper as candidates** ({len(set(C.grp.reindex(list(W)).fillna(pd.Series(list(W), index=list(W)))))} distinct effects). "
+                     "Columns: way | label | who pays | bar | orders | settled | profit | first half | second half.", "",
+                     "| Way | Label | Who pays | Bar | Orders | Settled | Profit | First half | Second half |", "|---|---|---|---|---|---|---|---|---|"]
+    for wid, w in sorted(W.items(), key=lambda kv: (-len(P[(P.way_id == kv[0]) & (P.status == 'settled')]), kv[0])):
+        g = P[(P.way_id == wid) & (P.status == 'settled')].sort_values('placed_at'); n = len(g); b = bar(w['rule']); nall = int((P.way_id == wid).sum())
         h1 = g.profit.iloc[:n // 2].sum() if n >= 2 else np.nan; h2 = g.profit.iloc[n // 2:].sum() if n >= 2 else np.nan
-        k = g.profit.sum() / g.base.sum() * 100 if n and g.base.sum() > 0 else np.nan; lk = L.get(wid, np.nan)
-        F.append(f"- way {wid}: {w['sentence']} {n:,} of {b:,} settled ({op} open); {money(g.profit.sum()) if n else '£0.00'} so far"
-                 f"{f', {k:+.2f} kept per £100 (league test {lk:+.2f})' if np.isfinite(k) and np.isfinite(lk) else ''}; first half {money(h1)}, second half {money(h2)}.")
+        cr = C.loc[wid] if wid in C.index else None; lab = 'candidate' if cr is not None else 'entry rule passed'
+        sa = f" (same bets as way {int(cr.grp)})" if cr is not None and pd.notna(cr.grp) and int(cr.grp) != wid else ''
+        F.append(f"| {wid}{sa}: {w['sentence']} | {lab}{' - outsider backs, needs 1,000' if b == 1000 else ''} | {cr.who_pays if cr is not None else '-'} | {b:,} | {nall:,} | {n:,} | "
+                 f"{money(g.profit.sum()) if n else '£0.00'} | {money(h1)} | {money(h2)} |")
+    B = C[C.barred] if len(C) else C
+    if len(B):
+        SN = pd.read_sql("SELECT id, sentence FROM earn_ways WHERE id = ANY(%s)", con, params=([int(i) for i in B.index],)).set_index('id').sentence
+        F += ["", f"Barred by ORDER 775 ({len(B)} passing ways whose trade is a lay at 5.0 or longer; not traded, record kept):"] + \
+             [f"- way {i}: {SN.get(i, '')} Barred: {r.why_barred}." for i, r in B.iterrows()]
     E = pd.read_sql("SELECT e.way_id, e.ended, e.why, w.sentence FROM paper_end e JOIN earn_ways w ON w.id = e.way_id WHERE e.ended >= %s ORDER BY e.ended", con, params=(PE.start().to_pydatetime(),))
     if len(E): F += ["", "Taken off paper since the restart:"] + [f"- way {r.way_id}: {r.sentence} Off paper since {r.ended:%d %b %Y}: {r.why}." for r in E.itertuples()]
     n_old = pd.read_sql("SELECT count(*) n FROM paper_end WHERE ended < %s", con, params=(PE.start().to_pydatetime(),)).n.iloc[0]
```

## /root/pe-sports/grid/cache.py (backup cache.py.bak_775)
```diff
@@ -5,7 +5,8 @@
 Columns: mid sel name sport mtype ts start inplay bp bs lp ls ltp rtv vol won event evid country feed lat
   rtv = the runner's own matched money so far (Betfair stream only; NaN elsewhere), vol = the market's matched money so far,
   lat = recorder delay in ms (stream only). Takes grid_recorded.lock, so only one heavy job runs at a time.
-Usage: cache.py [--day YYYY-MM-DD] [--source betfair|smarkets|matchbook]   (no --day: every day not cached yet)"""
+Usage: cache.py [--day YYYY-MM-DD] [--source betfair|smarkets|matchbook] [--whole] [--out DIR]   (no --day: every day not cached yet)
+ORDER 775: a Betfair day is built in kick-off blocks (build_betfair_blocks); --whole = the old whole-day load (about 10 GB, by hand only)."""
 import sys, os, gc, time, fcntl, datetime as dt, warnings
 import numpy as np, pandas as pd, psycopg2
 sys.path.insert(0, '/root/pe-queue/runner'); sys.path.insert(0, '/root/pe-sports/grid')
@@ -140,21 +141,60 @@
     for ln in open('/proc/self/status'):
         if ln.startswith('VmRSS'): own = int(ln.split()[1]) / 1048576
     return avail + own
-def build(con, src, D):
-    for _ in range(60):                                       # a Betfair day peaks near 10 GB: start only with 11 GB free (waits up to 30 min)
-        if src != 'betfair' or mem_free_gb() >= 11: break
-        time.sleep(30)
-    else: raise MemoryError(f"only {mem_free_gb():.1f} GB free, day skipped for now")
-    t0 = time.time(); T, nm, uns = LOAD[src](con, D)
-    for c in ('name', 'sport', 'mtype', 'event', 'evid', 'country', 'feed', 'mid', 'sel'):
+TXT = ('name', 'sport', 'mtype', 'event', 'evid', 'country', 'feed', 'mid', 'sel')
+def _typed(T):
+    for c in TXT:
         if not isinstance(T[c].dtype, pd.CategoricalDtype): T[c] = T[c].astype(str).replace({'nan': np.nan, 'None': np.nan}).astype('category')
     T['won'] = T.won.astype(bool); T['inplay'] = T.inplay.astype(bool)
-    tmp = path(src, D) + '.tmp'; T.to_parquet(tmp, index=False); os.replace(tmp, path(src, D))
+    return T
+def _schema():
+    """One fixed file layout for every block (ORDER 775): text as dictionary columns (read back as categories, as before)."""
+    import pyarrow as pa
+    tx = pa.dictionary(pa.int32(), pa.large_string()); f64 = pa.float64(); ts = pa.timestamp('ns', tz='UTC')
+    t = {'mid': tx, 'sel': tx, 'name': tx, 'sport': tx, 'mtype': tx, 'ts': ts, 'start': ts, 'inplay': pa.bool_(), 'bp': f64, 'bs': pa.float32(), 'lp': f64,
+         'ls': pa.float32(), 'ltp': f64, 'rtv': f64, 'vol': f64, 'won': pa.bool_(), 'event': tx, 'evid': tx, 'country': tx, 'feed': tx, 'lat': f64}
+    return pa.schema([(c, t[c]) for c in COLS])
+def _arrow(T, schema):
+    import pyarrow as pa
+    T = T[COLS].copy()
+    for c in TXT: T[c] = T[c].astype(object).where(T[c].notna(), None)
+    for c in ('bp', 'lp', 'ltp', 'rtv', 'vol', 'lat'): T[c] = pd.to_numeric(T[c], errors='coerce').astype('float64')
+    for c in ('bs', 'ls'): T[c] = pd.to_numeric(T[c], errors='coerce').astype('float32')
+    return pa.Table.from_pandas(T, schema=schema, preserve_index=False)
+BLOCK_ROWS = 800_000                                       # ORDER 775: the paper trader's tested block size (order 741)
+def build_betfair_blocks(con, D, tmp, rows=BLOCK_ROWS):
+    """ORDER 775 (the 741 fence on this file): the Betfair day built one kick-off block of markets at a time (papertrader.market_list /
+    blocks_of: a market is never split) and appended to the parquet file block by block, so the whole day is never in memory (was ~10 GB).
+    Every step of load_betfair works market by market, so each market gets the same rows as a whole-day build. Returns (markets, unsettled, quotes)."""
+    import pyarrow.parquet as pq, papertrader as PT
+    sch = _schema(); W = pq.ParquetWriter(tmp, sch); nm = uns = nq = 0
+    try:
+        for mids in PT.blocks_of(PT.market_list(con, f"{D}", None, {}), rows):
+            T, a, b = load_betfair(con, D, only=PT.with_markets({}, mids))
+            nm += a; uns += b
+            if len(T): W.write_table(_arrow(_typed(T), sch)); nq += len(T)
+            del T; gc.collect()
+    finally: W.close()
+    return nm, uns, nq
+def build(con, src, D, whole=False):
+    t0 = time.time(); tmp = path(src, D) + '.tmp'
+    if src == 'betfair' and not whole:
+        nm, uns, nq = build_betfair_blocks(con, D, tmp)
+    else:
+        for _ in range(60):                                       # whole-day Betfair (only by hand, --whole) peaks near 10 GB: start only with 11 GB free
+            if src != 'betfair' or mem_free_gb() >= 11: break
+            time.sleep(30)
+        else: raise MemoryError(f"only {mem_free_gb():.1f} GB free, day skipped for now")
+        T, nm, uns = LOAD[src](con, D); T = _typed(T); nq = len(T)
+        T.to_parquet(tmp, index=False); del T
+    os.replace(tmp, path(src, D)); T = None
+    pk = next((int(l.split()[1]) / 1024 for l in open('/proc/self/status') if l.startswith('VmHWM')), float('nan'))
+    if DIR != '/root/pe-sports/grid/cache': log(f"cache {src} {D}: test build to {path(src, D)} ({nm} markets, {nq:,} quotes, {time.time() - t0:.0f}s, peak {pk:,.0f} MB), onetest_cache not touched"); return nm, uns, nq
     c = con.cursor()
     c.execute("CREATE TABLE IF NOT EXISTS onetest_cache (source TEXT, day TEXT, built TIMESTAMPTZ, markets BIGINT, unsettled BIGINT, quotes BIGINT, PRIMARY KEY (source, day))")
     c.execute("INSERT INTO onetest_cache VALUES (%s,%s,now(),%s,%s,%s) ON CONFLICT (source, day) DO UPDATE SET built=now(), markets=EXCLUDED.markets, unsettled=EXCLUDED.unsettled, quotes=EXCLUDED.quotes",
-              (src, f"{D}", nm, uns, len(T))); con.commit()
-    log(f"cache {src} {D}: {nm} markets, {uns} unsettled, {len(T):,} quotes, {time.time() - t0:.0f}s"); del T; gc.collect()
+              (src, f"{D}", nm, uns, nq)); con.commit()
+    log(f"cache {src} {D}: {nm} markets, {uns} unsettled, {nq:,} quotes, {time.time() - t0:.0f}s, peak {pk:,.0f} MB{' (kick-off blocks)' if src == 'betfair' and not whole else ''}"); gc.collect()
 def todo(con):
     """Days not cached yet, plus recent days cached while many markets were unsettled (they are rebuilt once settled)."""
     c = con.cursor(); c.execute("CREATE TABLE IF NOT EXISTS onetest_cache (source TEXT, day TEXT, built TIMESTAMPTZ, markets BIGINT, unsettled BIGINT, quotes BIGINT, PRIMARY KEY (source, day))"); con.commit()
@@ -169,12 +209,14 @@
             D += dt.timedelta(days=1)
     return out
 def main():
+    global DIR
     con, c = G.con_(); a = sys.argv[1:]
+    if '--out' in a: DIR = a[a.index('--out') + 1]; os.makedirs(DIR, exist_ok=True)               # a test build elsewhere; the real cache and onetest_cache untouched
     if '--nolock' not in a:                                                                              # --nolock: small test days only
         lk = open('/root/pe-sports/grid/grid_recorded.lock', 'w'); fcntl.flock(lk, fcntl.LOCK_EX)      # one heavy job at a time (waits for the grid)
     if '--day' in a:
         D = dt.date.fromisoformat(a[a.index('--day') + 1]); srcs = [a[a.index('--source') + 1]] if '--source' in a else list(FIRST)
-        for s in srcs: build(con, s, D)
+        for s in srcs: build(con, s, D, whole='--whole' in a)
         return
     only = a[a.index('--source') + 1] if '--source' in a else None
     for src, D in todo(con):
```

## /root/pe-sports/grid/onetest.py (backup onetest.py.bak_775)
```diff
@@ -51,7 +51,8 @@
         ok_b = (T.bp > 1) & (T.bp <= 1000) & (T.bs >= MINSZ); ok_l = (T.lp > 1) & (T.lp <= 1000) & (T.ls >= MINSZ)
         T.loc[~ok_b, ['bp', 'bs']] = np.nan; T.loc[~ok_l, ['lp', 'ls']] = np.nan
         T.loc[~((T.ltp > 1) & (T.ltp <= 1000)), 'ltp'] = np.nan
-        T = T.sort_values(['mid', 'sel', 'ts']).reset_index(drop=True)
+        T = T.sort_values(['mid', 'sel', 'ts', 'feed'], kind='stable').reset_index(drop=True)   # ORDER 775: stable, feed breaks ties (was quicksort: the order of
+        # quotes at the same moment depended on how many other rows were loaded, so a sport or market-type load could pick a different quote)
         g = T.groupby(['mid', 'sel', 'feed'], sort=False)
         nrun = T.groupby('mid').sel.nunique(); T['nrun'] = T.mid.map(nrun)
         dr = g.rtv.diff(); dm = g.vol.diff() / T.nrun                                  # money matched since the previous quote: the runner's own, else the market's share
@@ -86,8 +87,8 @@
         E['k'] = E.groupby('mid').cumcount() + 1; self._ev = E; return E
     def quote_at(self, Q, w):
         """Q: mid, sel, t (decision moment), w (seconds). The last quote at or before t, only if it is at most w seconds old."""
-        Q = Q.copy(); Q['t'] = pd.to_datetime(Q.t, utc=True).astype('datetime64[ns, UTC]'); Q = Q.dropna(subset=['t']).sort_values('t')
-        if getattr(self, '_Lq', None) is None: self._Lq = self.T[['mid', 'sel', 'ts', 'inplay', 'bp', 'bs', 'lp', 'ls', 'px', 'ltp', 'vol', 'rtv', 'wom']].sort_values('ts')
+        Q = Q.copy(); Q['t'] = pd.to_datetime(Q.t, utc=True).astype('datetime64[ns, UTC]'); Q = Q.dropna(subset=['t']).sort_values('t', kind='stable')
+        if getattr(self, '_Lq', None) is None: self._Lq = self.T[['mid', 'sel', 'ts', 'inplay', 'bp', 'bs', 'lp', 'ls', 'px', 'ltp', 'vol', 'rtv', 'wom']].sort_values('ts', kind='stable')
         L = self._Lq
         X = pd.merge_asof(Q, L, left_on='t', right_on='ts', by=['mid', 'sel'], direction='backward')
         fresh = X.ts.notna() & ((X.t - X.ts).dt.total_seconds() <= X.w)
@@ -114,9 +115,9 @@
             first = hit.groupby(['mid', 'sel']).ts.min().rename('t').reset_index(); first['w'] = W_IP; first['pre'] = False; return first
         m = re.fullmatch(r'([jk])([\d.]+)', a)
         if m:                                        # a sharp in-play move: price now against the last price at least 60 s earlier (at most 120 s)
-            x = float(m.group(2)); X = self.T[self.T.inplay & self.T.px.notna()][['mid', 'sel', 'ts', 'px']].sort_values('ts')
+            x = float(m.group(2)); X = self.T[self.T.inplay & self.T.px.notna()][['mid', 'sel', 'ts', 'px']].sort_values('ts', kind='stable')
             P = X.rename(columns={'ts': 'tp', 'px': 'pp'}); X = X.assign(tq=X.ts - pd.Timedelta(seconds=60))
-            J = pd.merge_asof(X.sort_values('tq'), P.sort_values('tp'), left_on='tq', right_on='tp', by=['mid', 'sel'], direction='backward')
+            J = pd.merge_asof(X.sort_values('tq', kind='stable'), P.sort_values('tp', kind='stable'), left_on='tq', right_on='tp', by=['mid', 'sel'], direction='backward')
             J = J[J.tp.notna() & ((J.tq - J.tp).dt.total_seconds() <= 60)]
             hit = J[J.px <= J.pp / (1 + x)] if m.group(1) == 'j' else J[J.px >= J.pp * (1 + x)]
             first = hit.groupby(['mid', 'sel']).ts.min().rename('t').reset_index(); first['w'] = W_IP; first['pre'] = False; return first
@@ -126,7 +127,7 @@
             pp = T.groupby(['mid', 'sel', 'feed'], sort=False).px.shift(1)
             ok = (T.feed == 'stream') & (T.dv >= x) & T.ltp.notna() & pp.notna() & ((T.ltp < pp) if m.group(1) == 'b' else (T.ltp > pp))
             H = T[ok][['mid', 'sel', 'ts', 'inplay']]
-            first = H.sort_values('ts').drop_duplicates(['mid', 'sel']).rename(columns={'ts': 't'})
+            first = H.sort_values('ts', kind='stable').drop_duplicates(['mid', 'sel']).rename(columns={'ts': 't'})
             first['w'] = np.where(first.inplay, W_IP, 30.0); first['pre'] = ~first.inplay.astype(bool); return first.drop(columns='inplay')
         m = re.fullmatch(r'g(\d+)', a)
         if m:                                        # a sudden gap: the spread is N ticks or more within 10 s of being 2 ticks or less (stream quotes)
@@ -136,7 +137,7 @@
             X = X.assign(n=n); G = X.groupby(['mid', 'sel'], sort=False)
             pn = G.n.shift(1); pt = G.ts.shift(1)
             hit = X[(X.n >= N) & (pn <= 2) & ((X.ts - pt).dt.total_seconds() <= 10)]
-            first = hit.sort_values('ts').drop_duplicates(['mid', 'sel'])[['mid', 'sel', 'ts', 'inplay']].rename(columns={'ts': 't'})
+            first = hit.sort_values('ts', kind='stable').drop_duplicates(['mid', 'sel'])[['mid', 'sel', 'ts', 'inplay']].rename(columns={'ts': 't'})
             first['w'] = np.where(first.inplay, W_IP, 30.0); first['pre'] = ~first.inplay.astype(bool); return first.drop(columns='inplay')
         m = re.fullmatch(r'fm(\d+)', a)
         if m:                                        # the first moment a match fact saying minute NN or later is visible (1 s after it may be seen)
@@ -155,7 +156,7 @@
             else:
                 f = f"{META_DIR}/facts_live.parquet"; F = _facts_all(f) if os.path.exists(f) else pd.DataFrame(columns=['mid', 'vis'])
             F = F[F.mid.isin(set(self.M.index))].copy(); F['vis'] = pd.to_datetime(F.vis, utc=True).astype('datetime64[ns, UTC]')
-            self._facts = F.sort_values('vis').reset_index(drop=True)
+            self._facts = F.sort_values('vis', kind='stable').reset_index(drop=True)
         return self._facts
     def meta(self):
         """Facts about each runner known before the start (league, home or away, popularity from EARLIER days only, jockey, trainer, race type):
@@ -262,11 +263,11 @@
         X = X[X.set_index(['mid', 'sel']).index.map(rk).values == f.get('fav_rank', 1)]
     if f.get('ev'):                                                                 # the move across in-play event k: price now against the last price before it
         E = day.events(); E = E[E.k == f['ev']][['mid', 'ts0']]
-        if getattr(day, '_Lpx', None) is None: day._Lpx = day.T[day.T.px.notna()][['mid', 'sel', 'ts', 'px']].sort_values('ts')   # built once per day
+        if getattr(day, '_Lpx', None) is None: day._Lpx = day.T[day.T.px.notna()][['mid', 'sel', 'ts', 'px']].sort_values('ts', kind='stable')   # built once per day
         L = day._Lpx[day._Lpx.mid.isin(X.mid.unique())]
         Q = X[['mid', 'sel']].assign(i=np.arange(len(X))).merge(E, on='mid')
         if len(Q):
-            B = pd.merge_asof(Q.sort_values('ts0'), L.rename(columns={'ts': 'tb', 'px': 'pb'}), left_on='ts0', right_on='tb', by=['mid', 'sel'], direction='backward')
+            B = pd.merge_asof(Q.sort_values('ts0', kind='stable'), L.rename(columns={'ts': 'tb', 'px': 'pb'}), left_on='ts0', right_on='tb', by=['mid', 'sel'], direction='backward')
             pb = B.set_index('i').pb.reindex(np.arange(len(X))).values
         else: pb = np.full(len(X), np.nan)
         X = X.assign(ev_pre=pb, ev_move=X.px.values / pb - 1); X = X[X.ev_pre.notna()]
@@ -285,7 +286,7 @@
         for c_, v in f.get('meta_min', {}).items(): X = X[pd.to_numeric(X[c_], errors='coerce') >= v] if c_ in X else X.iloc[:0]
         for c_, v in f.get('meta_max', {}).items(): X = X[pd.to_numeric(X[c_], errors='coerce') <= v] if c_ in X else X.iloc[:0]
     if f.get('fact'): X = fact_filter(day, X, f['fact'])
-    if f.get('one_per_market'): X = X.sort_values('px').drop_duplicates('mid')
+    if f.get('one_per_market'): X = X.sort_values('px', kind='stable').drop_duplicates('mid')
     return X
 _FA = {}
 def _facts_all(f):
@@ -310,9 +311,9 @@
         for c in FACT_SIDE[n]: F = F[F[c].notna()]
     F = F[F.hg.notna() & F.minute.notna()]                                          # every snapshot used carries the score and the minute
     vis = F.vis + pd.Timedelta(seconds=float(spec.get('delay', 0)))
-    F = F.assign(vis=vis).sort_values('vis')
+    F = F.assign(vis=vis).sort_values('vis', kind='stable')
     if F.empty: return X.iloc[:0]
-    Q = X[['mid', 't']].assign(i=np.arange(len(X)), t=pd.to_datetime(X.t, utc=True).astype('datetime64[ns, UTC]')).sort_values('t')
+    Q = X[['mid', 't']].assign(i=np.arange(len(X)), t=pd.to_datetime(X.t, utc=True).astype('datetime64[ns, UTC]')).sort_values('t', kind='stable')
     J = pd.merge_asof(Q, F, left_on='t', right_on='vis', by='mid', direction='backward', allow_exact_matches=False)   # strictly before the order
     J = J.set_index('i').reindex(np.arange(len(X)))
     age = (J.t - J.vis).dt.total_seconds(); ok = J.vis.notna() & (age <= float(spec.get('max_age', 300)))
@@ -342,8 +343,8 @@
     if at.startswith('r'):
         return t_from + pd.Timedelta(seconds=int(at[1:])), np.full(len(X), W_IP)
     if at.startswith('n+'):                                                         # NNN seconds after the first in-play event AFTER the entry filled
-        E = day.events()[['mid', 'ts']].sort_values('ts'); tf = pd.to_datetime(pd.Series(np.asarray(t_from)), utc=True).astype('datetime64[ns, UTC]')
-        Q = pd.DataFrame({'mid': X.mid.values, 't0': tf.reset_index(drop=True), 'i': np.arange(len(X))}).dropna(subset=['t0']).sort_values('t0')
+        E = day.events()[['mid', 'ts']].sort_values('ts', kind='stable'); tf = pd.to_datetime(pd.Series(np.asarray(t_from)), utc=True).astype('datetime64[ns, UTC]')
+        Q = pd.DataFrame({'mid': X.mid.values, 't0': tf.reset_index(drop=True), 'i': np.arange(len(X))}).dropna(subset=['t0']).sort_values('t0', kind='stable')
         if len(E) and len(Q):
             J = pd.merge_asof(Q, E, left_on='t0', right_on='ts', by='mid', direction='forward', allow_exact_matches=False)
             t = J.set_index('i').ts.reindex(np.arange(len(X))) + pd.Timedelta(seconds=int(at[2:]))
@@ -455,7 +456,7 @@
     ff = np.minimum(ss * pp / q, np.nan_to_num(cap))
     J = J.assign(ff=ff)[((r >= ex['target']) | (r <= -ex['stop'])) & (ff >= MINSTAKE)]
     if not len(J): return f, xp, tt
-    J = J.sort_values('ts').drop_duplicates('rid'); i = J.rid.values
+    J = J.sort_values('ts', kind='stable').drop_duplicates('rid'); i = J.rid.values
     f[i] = J.ff.values; xp[i] = J[pc].values.astype(float); tt.iloc[i] = pd.to_datetime(J.ts.values, utc=True)
     return f, xp, tt
 def _offer_price(X, side, how):
```

## /root/pe-sports/grid/run_league.sh (backup run_league.sh.bak_775)
```diff
@@ -1,15 +1,22 @@
 #!/bin/bash
 # League of ways of earning: build the day cache for new days (cache.py), re-test every way on new or rebuilt days and write the league
 # table (league.py), commit the reports, then sleep 6 h. A plain sleep loop, no AI. Both steps take grid_recorded.lock (one heavy job at a time).
+# ORDER 775 (6 Dec 2026): restarted after 15 days off (switched off 21 Nov 09:13 UTC, order 698). cache.py now builds a Betfair day in kick-off
+# blocks and league.py tests a day one sport block at a time (football by market type), so no step loads a whole Betfair day (was about 10 GB,
+# the 741 fence). memguard puts this loop in the grid box (6 GB). Each step has a time limit so one stuck step cannot stop the loop.
+# league.py ends with the ORDER 775 promotion: every passer onto forward paper as a candidate, lays at 5.0 or longer barred.
 cd /root/pe-sports/grid
+step() { local secs=$1 out=$2 rc; shift 2; nice -n 15 ionice -c3 timeout "$secs" "$@" >> "$out" 2>&1; rc=$?; echo "$(date -u '+%F %T') step $* exit $rc" >> league.log; }
 while true; do
-  nice -n 15 ionice -c3 python3 cache.py >> cache.log 2>&1
-  nice -n 15 ionice -c3 python3 meta.py >> league.log 2>&1           # facts known before the start (league, popularity on earlier days, jockeys) per day
-  nice -n 15 ionice -c3 python3 facts.py >> league.log 2>&1         # session 4: in-play match facts joined to our markets (facts_live.parquet)
-  nice -n 15 ionice -c3 python3 prematch.py >> league.log 2>&1      # session 4: fair prices before the start from earlier matches only
-  nice -n 15 ionice -c3 python3 racing_facts.py >> league.log 2>&1  # session 4: draw, jockey and trainer form, course and distance
-  nice -n 15 ionice -c3 python3 ways.py >> league.log 2>&1          # registers new recorded-grid slices as ways (idempotent)
-  nice -n 15 ionice -c3 python3 league.py >> league.log 2>&1
+  echo "=== league loop $(date -u '+%F %T') UTC (ORDER 775) ===" >> league.log
+  step 28800 cache.log python3 cache.py      # ORDER 775: the first catch-up (20 Nov-4 Dec, ~20 min a busy day in blocks) fits in one run
+  step 3600 league.log python3 meta.py           # facts known before the start (league, popularity on earlier days, jockeys) per day
+  step 3600 league.log python3 facts.py         # session 4: in-play match facts joined to our markets (facts_live.parquet)
+  step 3600 league.log python3 prematch.py      # session 4: fair prices before the start from earlier matches only
+  step 3600 league.log python3 racing_facts.py  # session 4: draw, jockey and trainer form, course and distance
+  step 1800 league.log python3 ways.py          # registers new recorded-grid slices as ways (idempotent)
+  step 43200 league.log python3 league.py
+  echo "=== league loop done; next run in 6 h ($(date -u -d '+6 hours' '+%F %T') UTC) ===" >> league.log
   (cd /root/pe-queue && git add reports/league_table.md reports/paper_forward.md reports/grid_progress.md 2>/dev/null && git commit -qm "league $(date -u +%H:%M)" && git pull -q --no-rebase --no-edit && env -u GITHUB_TOKEN git push -q) >> league.log 2>&1
   sleep 21600
 done
```

## /root/pe-sports/grid/test_known.py (backup test_known.py.bak_775)
```diff
@@ -480,6 +480,9 @@
 # the crash of 21 Nov: a 'rest both sides' trade must write (side 'both sides'), with its label; and the trades file gets the Kind column first
 _con = psycopg2.connect(_cr.pg_local(), sslmode='disable'); _c = _con.cursor(); PT.TBL = 'pg_temp.pt_test6'; PT.setup(_c)
 o6 = o2.copy(); o6['side'] = 'both sides'; o6['kind'] = 'trade'; o6['way_id'] = [903 + i_ for i_ in range(len(o6))]
+n6x = PT.write(_c, o6.assign(price=12.0), '2026-11-10'); _c.execute("SELECT count(*) FROM pg_temp.pt_test6 WHERE side = 'both sides'")   # ORDER 775: a both-sides offer at 5.0+ holds a lay at 5.0+
+check('S775 a rest-both-sides offer at 12.0 is refused (no lay at 5.0 or longer on paper)', 1.0 if (_c.fetchone()[0], n6x.get('lay_refused')) == (0, len(o6)) else 0.0, 1.0)
+o6['price'] = 3.0                                              # ORDER 775: the 21 Nov write path tested at a price the lay guard allows (was o2's own price)
 n6 = PT.write(_c, o6, '2026-11-10'); _c.execute("SELECT count(*) FROM pg_temp.pt_test6 WHERE side = 'both sides' AND kind = 'trade'")
 check('S6 a rest-both-sides trade writes (the 21 Nov crash) and carries its label', float(_c.fetchone()[0]), float(len(o6)))
 n7 = PT.write(_c, o4.assign(kind=['bet' if w_ == 901 else 'trade' for w_ in o4.way_id], xneed=True), '2026-11-10')
@@ -487,7 +490,7 @@
 check('S6 trader: way 901 (hold) is a bet with no exit note; way 902 closed at 10.0 with a £5.56 lay is a trade, exit part-filled (the £50 liability cap)',
       1.0 if s7 == [(901, 'bet', None), (902, 'trade', 'exit part-filled')] else 0.0, 1.0)
 _df = PT.day_file(pd.DataFrame([dict(kind='trade', placed_at=pd.Timestamp('2026-11-10 14:50', tz='UTC'), event='E', selection='H', side='back', price=12.0, stake=50.0, status='open', result=None, profit=None, exit_price=None)]), '2026-11-10', 0.0, 'BANKLINE')
-check('S6 trades file: Kind is the first column and the bank line sits under the total line', 1.0 if _df.splitlines()[0].startswith('| Kind | Time (UK) |') and _df.strip().splitlines()[-1] == 'BANKLINE' and 'running total' in _df.strip().splitlines()[-2] else 0.0, 1.0)
+check('S6 trades file: Peter columns (ORDER 775: Sport first, Taken or offered, Kind last) and the bank line sits under the total line', 1.0 if _df.splitlines()[0].startswith('| Sport | Time (UK) | Event | Selection | Back or lay | Taken or offered |') and _df.splitlines()[0].endswith('| Way | Kind |') and _df.strip().splitlines()[-1] == 'BANKLINE' and 'running total' in _df.strip().splitlines()[-2] else 0.0, 1.0)
 _con.rollback(); _con.close(); PT.TBL = 'grid.paper_trades'
 
 # 21. SESSION 9, A TARGET, A STOP AND A TIME LIMIT (exit 'tst': target 10%, stop 10% of the money at risk, time limit 2 minutes before).
@@ -649,7 +652,7 @@
 check('S16 entry: a BET held to the result passes only when labelled BET', 1.0 if (PE16.check({**tr16, 'exit': {'how': 'hold'}}, {**ev16, 'labelled': 'BET'})[0], PE16.check({**tr16, 'exit': {'how': 'hold'}}, {**ev16, 'labelled': None})[0]) == (True, False) else 0.0, 1.0)
 _e16 = PT.day_file(pd.DataFrame(columns=['placed_at']), pd.Timestamp.now(tz='Europe/London').strftime('%Y-%m-%d'), 0.0, BB.bank_line(None, '2026-11-21')).splitlines()
 check("S16 empty day: Peter's wording, then the two total lines at £0.00",
-      1.0 if (_e16[0] == "No paper trades today: nothing has passed the entry rule yet. Slate cleared 21 Nov 2026 18:31 UK; the earlier record is archived, not shown."
+      1.0 if (_e16[0] == "No paper trades today yet: ORDER 775 - if ways are on paper and their markets were open, this is a breakdown (the asker repairs it). Slate cleared 21 Nov 2026 18:31 UK; the earlier record is archived, not shown."   # ORDER 775 wording (was: "nothing has passed the entry rule yet")
               and _e16[2].startswith("Today's total: £0.00") and _e16[2].endswith(': £0.00.') and _e16[3].startswith('Bank book') and 'today £0.00' in _e16[3] and '£0.00, bank now £2,000.00' in _e16[3]) else 0.0, 1.0)
 
 # ---------------------------------------------------------------- S736 (order 736, placer_733 section 2): the four changes, each worked by hand
```

## /root/pe-asker/asker.py (backup asker.py.bak_775)
```diff
@@ -1276,6 +1276,42 @@
     return r.returncode == 0
 
 # ------------------------------------------------------------------ passes
+# ------------------------------------------------------------------ ORDER 775 (Peter, 6 Dec 2026): forward paper is never empty
+P775_REPAIR_EVERY = 1800                                       # at most one repair of each kind per 30 min (the next quick pass judges it)
+P775_RESTART = "cd /root/pe-sports/grid && nohup setsid /root/pe-sports/grid/run_papertrader.sh >/dev/null 2>&1 </dev/null &"
+def check_paper_775(c):
+    """BREAKDOWN (ORDER 775) when (a) the latest league run has passers but no way is on forward paper (caught on the next 5-minute pass), or
+    (b) ways are on paper, their markets are open (prices recorded for their sports in the last 15 min) and no paper order was written for
+    6 hours. Repaired at once: (a) runs the promotion step (grid/promote775.py); (b) restarts the paper trader loop. Returns a list of lines."""
+    out = []; st = read_json('p775') or {}; t = time.time()
+    try:
+        passers = q(c, "select count(*) from league where run_at = (select max(run_at) from league) and verdict = 'passes'")[0][0]
+        onp = q(c, """select count(*) from earn_ways w join paper_start s on s.way_id = w.id where w.status = 'paper'
+                      and not exists (select 1 from paper_end e where e.way_id = w.id and e.ended::date >= s.since)""")[0][0]
+        last = q(c, "select max(written_at) from grid.paper_trades")[0][0]
+        sports = [r[0] for r in q(c, "select distinct w.rule->>'sport' from earn_ways w where w.status = 'paper' and w.rule->>'sport' is not null")]
+        raw = sorted(set(sports) | {'soccer' for x in sports if x == 'football'} | {'racing' for x in sports if x == 'horse_racing'})
+        open_ = bool(raw) and bool(q(c, "select 1 from stream_ticks where ts_recv > now() - interval '15 minutes' and sport = any(%s) limit 1", (raw,)))
+    except Exception as e:
+        c.connection.rollback(); return [f"ORDER 775 check failed to read: {str(e)[:120]}"]
+    if passers and not onp:
+        msg = f"BREAKDOWN (ORDER 775): {passers} ways pass the league and none is on forward paper"
+        if t - st.get('promote', 0) > P775_REPAIR_EVERY:
+            st['promote'] = t
+            r = subprocess.run(['nice', '-n', '10', 'timeout', '300', 'python3', '/root/pe-sports/grid/promote775.py'], capture_output=True, text=True)
+            msg += f"; repaired at once: promotion run ({(r.stdout or r.stderr).strip()[-160:]})"
+        ev(c, 'paper775', 'found', msg); out.append(msg)
+    elif onp and open_ and (last is None or now() - last > dt.timedelta(hours=6)):
+        msg = f"BREAKDOWN (ORDER 775): {onp} ways on forward paper, their markets open, and no paper order since {ukd(last) if last else 'ever'}"
+        if t - st.get('restart', 0) > P775_REPAIR_EVERY:
+            st['restart'] = t
+            subprocess.run("pkill -f '^/bin/bash /root/pe-sports/grid/run_papertrader.sh$'; sleep 2; " + P775_RESTART, shell=True, timeout=60)
+            msg += "; repaired at once: paper trader loop restarted"
+        ev(c, 'paper775', 'found', msg); out.append(msg)
+    elif st.get('broken'):
+        ev(c, 'paper775', 'fixed', f"ORDER 775: forward paper working again ({onp} ways on paper, last paper order {ukd(last) if last else '?'})"); st = {}
+    st['broken'] = bool(out); st['at'] = now().isoformat(); st['onp'] = onp; st['passers'] = passers
+    write_json('p775', st); return out
 def quick(c, bfc=None, sessions=False):
     try:
         r = dry_watch_once()                                          # 733: also on every quick pass
@@ -1286,6 +1322,9 @@
     ext = {k.split('_')[0] for k, t in sysF if k.endswith('_login') and 'THEIR SIDE' in t}
     write_json('external', {'at': now().isoformat(), 'ext': sorted(ext)})          # 735: the 60 s critical pass obeys the same hold
     fix_things(c, res, allow_sessions=sessions, external=ext)
+    try:                                                          # ORDER 775: passers and no paper orders = breakdown, repaired at once
+        for l in check_paper_775(c): log(l)
+    except Exception as e: log('ORDER 775 check failed', repr(e)[:200])
     qF = check_queue(c)
     plist = procs(); uF = check_unlisted(c, plist)
     for key, text, path, tabs in uF:
```
## /root/pe-mechanic/watch.list (backup watch.list.bak_775)
```diff
@@ -1,6 +1,6 @@
 grid|[g]rid_history.py|/root/pe-sports/team/grid_history.log|/root/pe-sports/team/grid_history.py|nohup setsid /root/pe-sports/team/run_grid_history.sh >/dev/null 2>&1 </dev/null &
 gridrec|[r]un_grid_recorded.sh|/root/pe-sports/grid/grid_recorded.log|/root/pe-sports/grid/grid_recorded.py|nohup setsid /root/pe-sports/grid/run_grid_recorded.sh >/dev/null 2>&1 </dev/null &
-#STOPPED-698 league|[r]un_league.sh|/root/pe-sports/grid/league.log|/root/pe-sports/grid/league.py|nohup setsid /root/pe-sports/grid/run_league.sh >/dev/null 2>&1 </dev/null &
+league|[r]un_league.sh|/root/pe-sports/grid/league.log|/root/pe-sports/grid/league.py|nohup setsid /root/pe-sports/grid/run_league.sh >/dev/null 2>&1 </dev/null &
 papertrader|[r]un_papertrader.sh|/root/pe-sports/grid/papertrader.log|/root/pe-sports/grid/papertrader.py|nohup setsid /root/pe-sports/grid/run_papertrader.sh >/dev/null 2>&1 </dev/null &
 stream|[s]tream_client.py|/root/pe-stream/stream.log|/root/pe-stream/stream_client.py|cd /root/pe-stream \&\& nohup setsid python3 stream_client.py >> stream.log 2>\&1 </dev/null \&
 xgstats|[s]tats_recorder.py|/root/pe-stats/stats.log|/root/pe-stats/stats_recorder.py|cd /root/pe-stats \&\& nohup setsid python3 stats_recorder.py >> stats.log 2>\&1 </dev/null \&
@@ -19,6 +19,7 @@
 v3refit|[r]un_v3_refit.sh|/root/pe-sports/goaltrade/logs/v3_refit.log|/root/pe-sports/goaltrade/v3_fit.py|nohup setsid /root/pe-sports/goaltrade/run_v3_refit.sh >/dev/null 2>\&1 </dev/null \&
 stale:trial|/root/pe-queue/reports/trial_today.md|45|^/bin/bash /root/pe-sports/grid/run_trial\.sh$|cd /root/pe-sports/grid && nohup setsid /root/pe-sports/grid/run_trial.sh >/dev/null 2>&1 </dev/null &
 stale:papertrader|/root/pe-queue/reports/trades_today.md|45|^/bin/bash /root/pe-sports/grid/run_papertrader\.sh$|cd /root/pe-sports/grid && nohup setsid /root/pe-sports/grid/run_papertrader.sh >/dev/null 2>&1 </dev/null &
+stale:league|/root/pe-sports/grid/league.log|540|^/bin/bash /root/pe-sports/grid/run_league\.sh$|cd /root/pe-sports/grid && nohup setsid /root/pe-sports/grid/run_league.sh >/dev/null 2>&1 </dev/null &
 stale:goalcard|/root/pe-queue/reports/goal_signal_scorecard.md|1560|^/bin/bash [./a-z_-]*run_goal_scorecard\.sh$|cd /root/pe-sports/goaltrade && nohup setsid ./run_goal_scorecard.sh >/dev/null 2>&1 </dev/null &
 tennisscore|[r]un_score_recorder.sh|/root/pe-sports/sports/tennis/score_recorder.log|/root/pe-sports/sports/tennis/score_recorder.py|nohup setsid /root/pe-sports/sports/tennis/run_score_recorder.sh >/dev/null 2>\&1 </dev/null \&
 tenniscoll|[r]un_collector.sh|/root/pe-sports/sports/tennis/collector.log|/root/pe-sports/sports/tennis/collector.py|nohup setsid /root/pe-sports/sports/tennis/run_collector.sh >/dev/null 2>\&1 </dev/null \&
```

New files (in full): grid/promote775.py, grid/test_775.py, pe-asker/test_775_asker.py
## /root/pe-sports/grid/promote775.py
```python
#!/usr/bin/env python3
"""ORDER 775 (Peter, 6 Dec 2026): put every way passing the latest league run onto forward paper as a CANDIDATE, now - the same function
league.py calls at the end of every run (paper_entry.promote_775). Used by hand and by the asker's repair when passers exist and nothing is on
paper. Lay medians already measured (grid.paper_candidates.lay_median) are kept; a new lay way with no measured median is judged by its own
price filter, and the paper trader refuses any single lay at 5.0 or longer whatever happens. Paper only."""
import sys, datetime as dt, psycopg2
sys.path.insert(0, '/root/pe-queue/runner'); sys.path.insert(0, '/root/pe-sports/grid')
import creds, paper_entry as PE
def main():
    con = psycopg2.connect(creds.pg_local(), sslmode='disable'); c = con.cursor(); c.execute("SET statement_timeout='120s'"); PE.setup775(c)
    c.execute("""SELECT l.way_id, w.rule, w.sentence, COALESCE(s.same_as, l.way_id), p.lay_median FROM league l JOIN earn_ways w ON w.id = l.way_id
                 LEFT JOIN way_same s ON s.way_id = l.way_id LEFT JOIN grid.paper_candidates p ON p.way_id = l.way_id
                 WHERE l.run_at = (SELECT max(run_at) FROM league) AND l.verdict = 'passes'""")
    R = c.fetchall(); c.execute("SELECT way_id, why FROM paper_end"); ER = dict(c.fetchall())
    on, barred = PE.promote_775(c, [r[0] for r in R], {r[0]: r[1] for r in R}, {r[0]: r[2] for r in R}, {r[0]: int(r[3]) for r in R},
                                lay_med={r[0]: r[4] for r in R if r[4] is not None}, earlier=ER, since=f"{dt.date.today()}")
    con.commit(); print(f"{dt.datetime.utcnow():%F %T} ORDER 775 promotion: {len(R)} passing, {len(on)} on forward paper as candidates, {len(barred)} barred (lay at 5.0 or longer)")
    return len(R), len(on)
if __name__ == '__main__': main()
```
## /root/pe-sports/grid/test_775.py
```python
#!/usr/bin/env python3
"""ORDER 775 known-answer tests (6 Dec 2026). Pure checks plus database checks on temporary tables (public tables shadowed in pg_temp)
inside one transaction that is ROLLED BACK at the end, so nothing real is changed. Run: python3 test_775.py"""
import sys, json
sys.path.insert(0, '/root/pe-queue/runner'); sys.path.insert(0, '/root/pe-sports/grid')
import creds, psycopg2, numpy as np
import paper_entry as PE, papertrader as PT, league as LG
ok = True
def check(name, cond, detail=''):
    global ok; ok &= bool(cond); print(f"{'PASS' if cond else 'FAIL'} {name} {detail}", flush=True)
# 1. the lay bar (way level)
check('lays_long: lay band 0 (10.0+) barred', PE.lays_long({'entry': {'side': 'lay'}, 'filters': {'band': 0}}))
check('lays_long: lay band 1 (5.0-10.0) barred', PE.lays_long({'entry': {'side': 'lay'}, 'filters': {'band': 1}}))
check('lays_long: lay band 3 not barred', not PE.lays_long({'entry': {'side': 'lay'}, 'filters': {'band': 3}}))
check('lays_long: lay odds_min 5.0 barred, odds_max 4.9 not', PE.lays_long({'entry': {'side': 'lay'}, 'filters': {'odds_min': 5.0}}) and not PE.lays_long({'entry': {'side': 'lay'}, 'filters': {'odds_max': 4.9}}, 9.0))
check('lays_long: lay with no filter, measured median 7.6 barred, 2.24 not, 5.0 exactly barred',
      PE.lays_long({'entry': {'side': 'lay'}}, 7.6) and not PE.lays_long({'entry': {'side': 'lay'}}, 2.24) and PE.lays_long({'entry': {'side': 'lay'}}, 5.0))
check('lays_long: a BACK at band 0 is never barred (it is an outsider back, bar 1,000)', not PE.lays_long({'entry': {'side': 'back'}, 'filters': {'band': 0}}) and PT.bar({'entry': {'side': 'back'}, 'filters': {'band': 0}}) == 1000)
check('lays_long: a make rule measured at median 16.5 barred', PE.lays_long({'kind': 'make', 'entry': {'side': 'back'}}, 16.5))
# 2. the order guard
check('lay_too_long: lay 5.00 refused, lay 4.99 kept', PT.lay_too_long('lay', 5.0) and not PT.lay_too_long('lay', 4.99))
check('lay_too_long: back 20.0 kept, both sides 6.0 refused, NaN kept', not PT.lay_too_long('back', 20.0) and PT.lay_too_long('both sides', 6.0) and not PT.lay_too_long('lay', float('nan')))
# 3. who pays
check('who_pays: weight-of-money fade line', 'queue of lay money' in PE.who_pays('In British and Irish horse racing win markets, five minutes before the start, when the money waiting to lay a selection is 2 times the money waiting to back it, back it'))
check('who_pays: unknown sentence says so (reported as a number)', PE.who_pays('Something odd.').startswith('Not known'))
# 4-6. database: shadow tables, one transaction, rolled back
con = psycopg2.connect(creds.pg_local(), sslmode='disable'); c = con.cursor()
for tb in ('earn_ways', 'paper_start', 'paper_end'): c.execute(f"CREATE TEMP TABLE {tb} (LIKE public.{tb} INCLUDING ALL)")
PE.setup775(c); PE.setup(c)
W = {990001: ({'src': 'betfair', 'sport': 'horse_racing', 'mtype': 'WIN', 'entry': {'side': 'back', 'at': 'p300'}, 'exit': {'how': 'hold'}, 'filters': {'band': 0}}, 'In British and Irish horse racing win markets, back every selection rated a 0-10% chance ten minutes before the off and hold it to the result.'),
     990002: ({'src': 'betfair', 'sport': 'horse_racing', 'mtype': 'WIN', 'entry': {'side': 'lay', 'at': 'p120'}, 'exit': {'how': 'hold'}, 'filters': {'band': 0}}, 'On Betfair, in British and Irish horse racing win markets, lay every selection rated a 0-10% chance 2 minutes before and hold it to the result.'),
     990003: ({'src': 'betfair', 'sport': 'football', 'mtype': 'MATCH_ODDS', 'entry': {'side': 'lay', 'at': 'p120'}, 'exit': {'how': 'hold'}}, 'In football match result markets on a Saturday, lay the draw two minutes before the start and hold it to the result.')}
for i, (r, s) in W.items():
    c.execute("INSERT INTO earn_ways (id, sentence, source, origin, rule, added_at, status) VALUES (%s, %s, 'b', 'test', %s, now(), 'failed')", (i, s, json.dumps(r)))
c.execute("INSERT INTO paper_end VALUES (990001, '2026-11-21 18:40+00', 'off paper - slate cleared 21 Nov 2026 on Peter''s order'), (990003, '2026-11-21 16:06+00', 'failed the honesty check')")
on, barred = PE.promote_775(c, [990001, 990002, 990003], {i: v[0] for i, v in W.items()}, {i: v[1] for i, v in W.items()}, {990001: 990001, 990002: 990002, 990003: 990003},
                            lay_med={990003: 3.6}, earlier={990003: 'failed the honesty check'}, since='2026-12-06')
check('promote_775: back outsider and sub-5.0 lay on paper, band-0 lay barred', sorted(on) == [990001, 990003] and barred == [990002], f"on={on} barred={barred}")
c.execute("SELECT way_id, bar, barred, label FROM grid.paper_candidates WHERE way_id >= 990001 ORDER BY 1"); R = c.fetchall()
check('promote_775: bars 1,000 / 100 / 100, label candidate', [(a, b, d) for a, b, _, d in R] == [(990001, 1000, 'candidate'), (990002, 100, 'candidate'), (990003, 100, 'candidate')], str(R))
c.execute("SELECT id, status FROM earn_ways ORDER BY 1"); check('promote_775: statuses paper / failed (barred untouched) / paper', c.fetchall() == [(990001, 'paper'), (990002, 'failed'), (990003, 'paper')])
PW = PT.paper_ways(c, quiet=True)
check('paper_ways: an end on 21 Nov no longer keeps a way restarted 6 Dec off paper; barred way absent', sorted(PW) == [990001, 990003], str(sorted(PW)))
c.execute(LG.END_SQL, (990003, 'failed on forward paper: 100 settled, £-5.00'))
c.execute("SELECT why, ended::date >= '2026-12-06' FROM paper_end WHERE way_id = 990003"); why, new = c.fetchone()
check('END_SQL: a restarted way that fails again is ended now, earlier reason kept in the text', new and why.startswith('failed on forward paper') and 'earlier, 21 Nov 2026: failed the honesty check' in why, why)
check('paper_ways: and it is then off paper', sorted(PT.paper_ways(c, quiet=True)) == [990001])
c.execute("UPDATE earn_ways SET status = 'failed' WHERE id = 990003")
on2, _ = PE.promote_775(c, [990001, 990003], {i: W[i][0] for i in (990001, 990003)}, {i: W[i][1] for i in (990001, 990003)}, {}, since='2026-12-07')
c.execute("SELECT status FROM earn_ways WHERE id = 990003")
check('promote_775 next day: a way that ended on forward paper after its restart is not marked paper again', on2 == [990001] and c.fetchone()[0] == 'failed', str(on2))
con.rollback(); con.close()
print('ALL PASS' if ok else 'SOME FAILED'); sys.exit(0 if ok else 1)
```
## /root/pe-asker/test_775_asker.py
```python
"""ORDER 775 asker check: known answers with the database and the repairs stubbed (nothing real is run or changed)."""
import sys, datetime as dt, importlib.util
spec = importlib.util.spec_from_file_location('asker', '/root/pe-asker/asker.py'); A = importlib.util.module_from_spec(spec); spec.loader.exec_module(A)
ok = True
def check(n, cond, d=''):
    global ok; ok &= bool(cond); print(('PASS ' if cond else 'FAIL ') + n, d)
def run(passers, onp, last_h, open_, state=None):
    calls = []; evs = []; S = {'p775': state or {}}
    def q(c, sql, a=None):
        if 'verdict' in sql: return [[passers]]
        if 'paper_start' in sql: return [[onp]]
        if 'max(written_at)' in sql: return [[None if last_h is None else A.now() - dt.timedelta(hours=last_h)]]
        if 'distinct w.rule' in sql: return [['football'], ['horse_racing']] if onp else []
        if 'stream_ticks' in sql: return [[1]] if open_ else []
        return []
    A.q = q; A.ev = lambda c, thing, kind, detail, **k: evs.append((kind, detail))
    A.subprocess.run = lambda *a, **k: calls.append(a[0]) or type('R', (), {'stdout': 'ORDER 775 promotion: 114 passing, 92 on', 'stderr': ''})()
    A.read_json = lambda k: S.get(k); A.write_json = lambda k, v: S.__setitem__(k, v)
    out = A.check_paper_775(None); return out, calls, evs, S['p775']
o, cl, e, s = run(114, 92, 0.2, True); check('healthy: 92 on paper, order 12 min ago -> no breakdown, no repair', not o and not cl, o)
o, cl, e, s = run(114, 0, None, True); check('passers and nothing on paper -> BREAKDOWN, promotion run at once', o and 'none is on forward paper' in o[0] and 'promote775.py' in ' '.join(map(str, cl[0])), o)
o2, cl2, _, _ = run(114, 0, None, True, s); check('same breakdown 5 min later -> reported, not repaired twice inside 30 min', o2 and not cl2)
o, cl, e, s = run(114, 92, 7, True); check('on paper, markets open, last order 7 h ago -> BREAKDOWN, paper trader restarted', o and 'restarted' in o[0] and 'run_papertrader' in cl[0], o)
o, cl, e, s = run(114, 92, 7, False); check('markets closed (no prices in 15 min), last order 7 h ago -> not a breakdown', not o and not cl)
o, cl, e, s = run(114, 92, 5.9, True); check('last order 5.9 h ago -> not yet', not o)
o, cl, e, s = run(0, 0, None, True); check('no passers -> nothing to do', not o and not cl)
o, cl, e, s = run(114, 92, 0.1, True, {'broken': True}); check('after a breakdown, working again -> a fixed event', e and e[0][0] == 'fixed', e)
print('ALL PASS' if ok else 'SOME FAILED')
```
