# 924 read-only: why the tape lock refuses the website keyword files (2026-12-25 06:26 UTC)
## lock folder
total 1092
drwxr-xr-x  3 root root   4096 Dec 23 05:13 .
drwxr-xr-x 33 root root  28672 Dec 25 07:22 ..
drwxr-xr-x  2 root root   4096 Dec 23 06:08 __pycache__
-rw-r--r--  1 root root 672757 Dec 25 07:19 judged.log
-rw-r--r--  1 root root  38302 Dec 23 05:13 tapelock.py
-rw-r--r--  1 root root  26143 Dec 19 19:11 tapelock.py.bak_867
-rw-r--r--  1 root root  36521 Dec 19 20:57 tapelock.py.bak_872
-rw-r--r--  1 root root  23906 Dec 18 19:17 tapelock.py.bak_improver_20261219_v3fwd
-rw-r--r--  1 root root  37179 Dec 19 21:20 tapelock.py.bak_improver_d23_l2fwd
-rw-r--r--  1 root root  30722 Dec 19 19:15 tapelock.py.bak_pre868
-rw-r--r--  1 root root  23405 Dec 18 14:48 tapelock.py.bak_repair_20261218_pair814
-rw-r--r--  1 root root  25338 Dec 19 05:32 tapelock.py.bak_repair_20261219_racing60day
-rw-r--r--  1 root root  27156 Dec 23 05:14 test_tapelock.py
-rw-r--r--  1 root root  13637 Dec 19 19:11 test_tapelock.py.bak_867
-rw-r--r--  1 root root  23917 Dec 19 20:57 test_tapelock.py.bak_872
-rw-r--r--  1 root root  11380 Dec 18 19:17 test_tapelock.py.bak_improver_20261219_v3fwd
-rw-r--r--  1 root root  25381 Dec 19 21:20 test_tapelock.py.bak_improver_d23_l2fwd
-rw-r--r--  1 root root  10790 Dec 18 14:48 test_tapelock.py.bak_repair_20261218_pair814
-rw-r--r--  1 root root  12600 Dec 19 05:19 test_tapelock.py.bak_repair_20261219_racing60day
## where the lock is wired in (names only)
## hook lines that mention the lock
-- /root/.claude/settings.json
10:            "type": "command",
11:            "command": "python3 ~/.claude/hooks/verify-stop.py",
## the pattern the lock matches on
-- /root/pe-builder/lock/tapelock.py
3:Must-have 35. One shared guard for every research reader of the tape. PAPER and reading only: nothing here trades.
12:  days is refused (AlreadyJudged). This applies on every date range, locked or not (Peter's "each once" for the two seasons).
14:  box by tapelock_boot.pth) never switches on for them (EXEMPT below). It switches on for research: any program under a
15:  research folder (RESEARCH_ROOTS) and any Python started from a Claude session (CLAUDECODE set), which is how the sessions
17:* When switched on, the hook refuses (a) reading a data file whose path carries a locked date (archive tape days, caches,
20:  date at all is refused, because it reaches the newest days.
24:Known gaps (said, not hidden): SQL that reaches a tape table through a view or a changed search_path; a program that is not
26:box down), and every refusal names the rule.
68:    m = re.match(r'(\d{4})-?(\d{2})-?(\d{2})', s)
106:def _voided(path=None):
109:        for ln in open(path or LOG):
116:def void_ticket(tid, reason, path=None):
117:    """867: a ticket whose read was refused by the lock itself before ANY tape was read judged nothing; voiding it (logged, with the
119:    path = path or LOG
120:    if not any(r['id'] == tid for r in _read_log(path)): raise ValueError(f'no ticket {tid}')
122:    with open(path, 'a') as fh:
128:def _read_log(path=None):
129:    out = []; vd = _voided(path)
131:        for ln in open(path or LOG):
146:def judged(rule_hash, path=None):
148:    return [r for r in _read_log(path) if r['hash'] == rule_hash]
151:def judge_once(rule_hash, what, days, who, now=None, path=None, spill_next_day=False):
152:    """issue the one ticket for this frozen rule on these days, or refuse. Logged before any data is read."""
153:    if not (isinstance(rule_hash, str) and re.fullmatch(r'[0-9a-f]{64}', rule_hash)):
154:        raise TapeLocked(f'judge-once refused: a ticket must name a frozen rule by its 64-character hash, got {rule_hash!r}')
157:    path = path or LOG
158:    os.makedirs(os.path.dirname(path), exist_ok=True)
159:    with open(path, 'a+') as fh:
163:            for r in _read_log(path):
166:                    raise AlreadyJudged(f"refused: rule {rule_hash[:12]} ({what}) was already judged on {r['first']}..{r['last']} "
195:RESEARCH_ROOTS = ('/root/pe-sports', '/root/pe-combo', '/root/pe-desk', '/root/pe-desks', '/root/pe-headtrader', '/root/pe-backtester',
205:          # 856 review: live machinery that lives inside research folders (it reads the newest second, it does not search the past)
217:    a = argv[argv.index(next(x for x in argv if x.endswith(os.path.basename(rp)))) + 1:] if any(x.endswith(os.path.basename(rp)) for x in argv) else []
218:    one_day = len(a) >= 1 and bool(re.fullmatch(r'20\d\d-\d\d-\d\d', a[0] if not rp.endswith('v3_fit.py') else (a[1] if len(a) > 1 else '')))
223:# after 06:30; refused by the lock from 19 Dec, so no report since 18 Dec. Exempt ONLY this script, ONLY with one argument that is exactly
232:# rule. The programs below search nothing; they must run on the newest days. Each is NAMED, tied to exact program paths and an exact
235:# it starts. Every other locked day stays refused inside the same process. Everything that searches stays locked exactly as before.
236:_DATE = re.compile(r'20\d\d-\d\d-\d\d$')
261:def _ex_goalcheck(a, now):     # measure_goals.py DAY (one day, up to 3 back) / goal_report.py (no arguments: reads its own per-day csv files)
269:    # name: (exact program paths, day rule from the arguments, why, relative SQL allowed)
-- /root/pe-builder/lock/test_tapelock.py
3:import os, sys, glob, datetime as dt, tempfile, subprocess, json
4:sys.path.insert(0, '/root/pe-builder/lock')
28:check('search read of 12 Dec refused', raises(L.TapeLocked, L.guard, '2026-12-12', 'test search', None, n) is not None)
29:check('search read of a range reaching into the lock refused', raises(L.TapeLocked, L.guard, ('2026-12-01', '2026-12-09'), 'test', None, n) is not None)
32:# 3. judge once: first passes and is logged; a second is refused; a different rule passes; a bad hash is refused
33:tmp = tempfile.mkdtemp(); log = os.path.join(tmp, 'judged.log')
35:t1 = L.judge_once(H1, 'test plan A', ('2026-12-10', '2026-12-17'), 'test', now=n, path=log)
40:check('the same rule judged again on overlapping days is refused', raises(L.AlreadyJudged, L.judge_once, H1, 'test plan A again', ('2026-12-17', '2026-12-18'), 'test', n, log) is not None)
41:check('the refusal writes nothing', len(open(log).read().splitlines()) == 1)
42:check('a different frozen rule on the same days passes', L.judge_once(H2, 'test plan B', ('2026-12-10', '2026-12-17'), 'test', now=n, path=log) is not None)
43:check('a ticket without a 64-character hash is refused', raises(L.TapeLocked, L.judge_once, 'v2', 'x', '2026-12-12', 'test', n, log) is not None)
44:check('two seasons: judged once on Aug 2024..Jun 2026, a second run refused',
45:      L.judge_once('c' * 64, 'two seasons', ('2024-08-01', '2026-06-30'), 'test', now=n, path=log) is not None and
47:t3 = L.judge_once('d' * 64, 'gym day', '2026-12-17', 'test', now=n, path=log, spill_next_day=True)
50:check('the next night the same plan can be judged on the next day (spill is not logged as judged)', L.judge_once('d' * 64, 'gym day', '2026-12-18', 'test', now=n, path=log) is not None)
56:check('tape SQL naming 10 Dec refused', raises(L.TapeLocked, L.check_sql, "select * from stream_ticks where ts_recv >= '2026-12-10'", None, n) is not None)
57:check('tape SQL with a locked date as a parameter refused', raises(L.TapeLocked, L.check_sql, 'select * from ip_tape where ts >= %s and ts < %s', (dt.date(2026, 12, 1), dt.date(2026, 12, 12)), n) is not None)
58:check('tape SQL with now()-interval refused', raises(L.TapeLocked, L.check_sql, "select * from book_snap where ts > now() - interval '2 days'", None, n) is not None)
59:check('tape SQL with no date refused', raises(L.TapeLocked, L.check_sql, 'select market_id, max(ltp) from xx_tape group by 1', None, n) is not None)
60:check('tape SQL with a lower bound only refused', raises(L.TapeLocked, L.check_sql, "select * from stream_ticks where ts_recv > '2026-12-01'", None, n) is not None)
61:check('schema tape table (racing60.ticks) on a locked day refused', raises(L.TapeLocked, L.check_sql, "select * from racing60.ticks where day = '2026-12-15'", None, n) is not None)
64:check('archive file of 15 Dec refused', raises(L.TapeLocked, L.check_path, '/root/pe-archive/stream_ticks/2026-12-15.csv.zst', 'test', n) is not None)
65:check('archive file of 1 Dec passes', raises(L.TapeLocked, L.check_path, '/root/pe-archive/stream_ticks/2026-12-01.csv.zst', 'test', n) is None)
66:check('a cache file named 20261214 refused', raises(L.TapeLocked, L.check_path, '/root/pe-trader/gym/cache/day_20261214.pkl', 'test', n) is not None)
67:check('a report .md with a locked date is not data: passes', raises(L.TapeLocked, L.check_path, '/root/pe-queue/reports/x_2026-12-15.md', 'test', n) is None)
108:# 7. 867 named exemptions: non-search programs read ONLY the days their purpose needs; every search stays refused on the same days
120:for _d in sorted(glob.glob('state/*/')):
121:    _fs = [f for f in glob.glob(_d + '*.json') if L.is_locked(dt.datetime.fromtimestamp(os.stat(f).st_mtime, dt.timezone.utc).date())]
123:check('872 a RELATIVE path to the diary state (state/<event>/x.json from inside the diary folder) is refused like the absolute one',
124:      _rel is None or raises(L.TapeLocked, L.check_path, _rel, 'test') is not None)
132:check('867 a search program in the same folder is still refused', L.named_exemption(['python3', f'{DD}/../rows.py'], {}, DD) is None and L.decide(['python3', '/root/pe-desks/rows.py'], {}, '/')[0] is True)
138:check('867 diary.ticks is a tape table: a research query for today refused', raises(L.TapeLocked, L.check_sql, f"select * from diary.ticks where ts >= '{TODAY}' and ts < '{TODAY} 23:59'", None) is not None)
139:check('867 diary.ticks with now()-interval refused', raises(L.TapeLocked, L.check_sql, "select * from diary.ticks where ts > now() - interval '1 hour'", None) is not None)
140:check('867 diary.ticks with no date refused', raises(L.TapeLocked, L.check_sql, "select count(*) from diary.ticks", None) is not None)
145:check('867 the diary event log (written today) refused to research', raises(L.TapeLocked, L.check_path, _tf, 'test') is not None)
147:check('867 ... and readable with the diary-today ticket', raises(L.TapeLocked, L.check_path, _tf, 'test') is None)
150:check('867 a diary log last written before the lock is free', raises(L.TapeLocked, L.check_path, _tf, 'test') is None)
153:# 8. 867 the other named exemptions, and searches on the very same days still refused
163:check('867 tape-build: sim.py (runs every plan on the day: a search) stays refused', L.named_exemption(['python3', 'sim.py', D2], {}, '/root/pe-plans') is None and L.decide(['python3', 'sim.py', D2], {}, '/root/pe-pl
164:check('867 tape-build: analyse.py / golden.py / choose.py stay refused', all(L.named_exemption(['python3', f'{x}.py'], {}, '/root/pe-plans') is None for x in ('analyse', 'findings', 'golden', 'choose', 'hist_a')))
## last refusals logged
-- /root/pe-builder/lock/judged.log
2026-12-19 18:24:36 | VOID | T20261219182052ffaa12 | gym replay of 18 Dec, second try: the lock refused the one-second tape read (undated stream_ticks COPY, gym.log after line 4418) before any plan was replayed; the goal-line ticks were loaded but no pl | pid 
2026-12-19 18:24:36 | VOID | T20261219182052325437 | gym replay of 18 Dec, second try: the lock refused the one-second tape read (undated stream_ticks COPY, gym.log after line 4418) before any plan was replayed; the goal-line ticks were loaded but no pl | pid 
2026-12-19 18:24:36 | VOID | T2026121918205203ee5f | gym replay of 18 Dec, second try: the lock refused the one-second tape read (undated stream_ticks COPY, gym.log after line 4418) before any plan was replayed; the goal-line ticks were loaded but no pl | pid 
2026-12-19 18:24:36 | VOID | T20261219182052e1e9e1 | gym replay of 18 Dec, second try: the lock refused the one-second tape read (undated stream_ticks COPY, gym.log after line 4418) before any plan was replayed; the goal-line ticks were loaded but no pl | pid 
2026-12-19 18:24:36 | VOID | T202612191820525c7476 | gym replay of 18 Dec, second try: the lock refused the one-second tape read (undated stream_ticks COPY, gym.log after line 4418) before any plan was replayed; the goal-line ticks were loaded but no pl | pid 
2026-12-19 18:24:36 | VOID | T2026121918205229e44d | gym replay of 18 Dec, second try: the lock refused the one-second tape read (undated stream_ticks COPY, gym.log after line 4418) before any plan was replayed; the goal-line ticks were loaded but no pl | pid 
2026-12-19 18:24:36 | VOID | T2026121918205258a383 | gym replay of 18 Dec, second try: the lock refused the one-second tape read (undated stream_ticks COPY, gym.log after line 4418) before any plan was replayed; the goal-line ticks were loaded but no pl | pid 
2026-12-21 08:25:58 | VOID | T20261221082552f41240 | refused by the lock before any tape was read: query upper bound named 2026-12-21, outside the ticket | pid 2932853
## the folder itself
total 52
drwxr-xr-x 2 root root  4096 Dec 23 01:00 .
drwxr-xr-x 5 root root  4096 Dec 23 18:00 ..
-rw-r--r-- 1 root root 11184 Dec 21 08:30 README.md
-rw-r--r-- 1 root root  3062 Dec 23 01:00 ads-2027-01.md
-rw-r--r-- 1 root root 12378 Dec 21 08:30 keywords-gb-2026-12-21.csv
-rw-r--r-- 1 root root  3605 Dec 21 08:30 keywords-public-sector-charity-gb-2026-12-21.csv
-rw-r--r-- 1 root root  7454 Dec 22 09:52 queue.json
