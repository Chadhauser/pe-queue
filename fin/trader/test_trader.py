# Offline test of the trader layer on INVENTED figures: the morning list arithmetic and the two safety caps. No network.
import os, sys, json, tempfile, shutil
HERE = os.path.dirname(os.path.abspath(__file__)); sys.path.insert(0, HERE); sys.path.insert(0, os.path.join(HERE, '..', 'bots'))
TMP = tempfile.mkdtemp(); os.environ['FINQ_STATE'] = TMP
import morning as M, tick as T
ok = 0; n = 0
def check(name, cond, detail=''):
    global ok, n; n += 1; ok += bool(cond); print(('PASS ' if cond else 'FAIL ') + name + ('' if cond else f'  <- {detail}'))
os.makedirs(os.path.join(TMP, 'bots')); os.makedirs(os.path.join(TMP, 'league'))
json.dump({'open': [], 'closed': [dict(sym='AAA', date='2026-01-05', exit_date='2026-01-12', qty=100, ref=5.0, entry=5.0, exit=5.5, pnl_usd=50.0),
                                  dict(sym='BBB', date='2026-01-05', exit_date='2026-01-12', qty=50, ref=10.0, entry=10.0, exit=9.0, pnl_usd=-50.0),
                                  dict(sym='OLD', date='2025-12-01', exit_date='2025-12-08', qty=50, ref=10.0, entry=10.0, exit=20.0, pnl_usd=500.0)]}, open(os.path.join(TMP, 'bots', 'k4_book.json'), 'w'))
json.dump({'open': [], 'closed': [dict(rule='LX', sym='CCC', side='sell', qty=25, date='2026-01-12', exit_date='2026-01-13', fill=100.0, exit_fill=99.0, pnl_usd=25.0, exit_why='time'),
                                  dict(rule='LX', sym='DDD', side='sell', qty=25, date='2026-01-12', exit_date='2026-01-12', fill=100.0, exit_fill=101.0, pnl_usd=-25.0, exit_why='stop'),
                                  dict(rule='OTHER', sym='EEE', side='buy', qty=1, date='2026-01-12', exit_date='2026-01-12', fill=1.0, exit_fill=2.0, pnl_usd=1.0)]}, open(os.path.join(TMP, 'league', 'book.json'), 'w'))
RB = dict(max_live=5, safety=dict(max_money_in_positions_usd=60000, daily_loss_stop_usd=1500), rules=[
    dict(id='K4', status='live', name='Bounce', book='k4', counts_from='2026-01-01', judge_at=200, real_account_costs=dict(extra_round_trip_pct=0.06, commission_usd_round_trip=0.70, long_financing_pct_a_night=0.0, short_borrow_pct_a_night=0.0)),
    dict(id='LX', status='live', name='Short rule', book='league:LX', counts_from='2026-01-01', real_account_costs=dict(extra_round_trip_pct=0.20, commission_usd_round_trip=0.0, long_financing_pct_a_night=0.017, short_borrow_pct_a_night=0.006)),
    dict(id='OFF', status='retired', name='Off', book='league:OTHER', counts_from='2026-01-01', real_account_costs=dict(extra_round_trip_pct=0, commission_usd_round_trip=0, long_financing_pct_a_night=0, short_borrow_pct_a_night=0))])
k = M.trades_of(RB['rules'][0], TMP); l = M.trades_of(RB['rules'][1], TMP)
# worked by hand: AAA $500 notional -> 0.06% = 0.30 + 0.70 commission = 1.00 -> 50 - 1 = 49.00 ; BBB $500 -> 1.00 -> -51.00 ; OLD is before counts_from
check('1 bounce: two trades counted, the one before the start date left out', len(k) == 2 and {t['sym'] for t in k} == {'AAA', 'BBB'}, k)
check('2 bounce: costs taken off by hand-worked figures (49.00 and -51.00)', sorted(t['net'] for t in k) == [-51.0, 49.0], [t['net'] for t in k])
# CCC short $2,500, one night: 0.20% = 5.00 + borrow 0.006% = 0.15 -> 5.15 -> 25 - 5.15 = 19.85 ; DDD same day: 5.00 -> -30.00
check('3 short held overnight pays spread AND one night of borrow (19.85)', [t['net'] for t in l if t['sym'] == 'CCC'] == [19.85], l)
check('4 same-day short pays the spread only (-30.00)', [t['net'] for t in l if t['sym'] == 'DDD'] == [-30.0], l)
json.dump({'open': [], 'closed': [dict(rule='L7', sym=f'S{i}', side='buy', qty=10, date='2026-01-12', exit_date='2026-01-12', fill=10.0, exit_fill=10.0, pnl_usd=v, exit_why='time') for i, v in enumerate([100, 90, 80, 70, 60, -5, -15])]
           + json.load(open(os.path.join(TMP, 'league', 'book.json')))['closed']}, open(os.path.join(TMP, 'league', 'book.json'), 'w'))
RB['rules'].append(dict(id='L7', status='live', name='Seven', book='league:L7', counts_from='2026-01-01', real_account_costs=dict(extra_round_trip_pct=0, commission_usd_round_trip=0, long_financing_pct_a_night=0, short_borrow_pct_a_night=0)))
md = M.build(TMP, RB)
check('6b seven invented trades totalling +380: without the best five (400) the rule is at -20', '| Seven | 7 of 100 | +54.29 | 71% | -15.00 | +380.00 | -20.00 |' in md, [x for x in md.split('\n') if 'Seven' in x])
RB['rules'].pop(); check('5 list shows the last closing day only, both live rules, not the retired one', 'Trades closed on 2026-01-13: 1' in md and '| Bounce | 2 of 200 |' in md and '| Short rule | 2 of 100 |' in md and 'Off' not in md, md)
check('6 per-rule line: profit per trade, win rate, worst loss, total, and total without the best five (here both trades, so 0.00)', '| Bounce | 2 of 200 | -1.00 | 50% | -51.00 | -2.00 | +0.00 | +49.00 / -51.00 |' in md or '| Bounce | 2 of 200 | -1.00 | 50% | -51.00 | -2.00 | +0.00 | -51.00 / +49.00 |' in md, [x for x in md.split('\n') if 'Bounce' in x])
# second line (16 Dec): the same bounce trades, only those on the real account's accepted list. Invented list: AAA accepted, BBB not.
os.makedirs(os.path.join(TMP, 'research', 'ig')); json.dump({'AAA': dict(new_ok=True, short_ok=False), 'BBB': dict(new_ok=False, short_ok=False)}, open(os.path.join(TMP, 'research', 'ig', 'acc.json'), 'w'))
RB['rules'][0]['second_line'] = dict(name='Bounce accepted only', list='research/ig/acc.json', flags=['new_ok']); md2 = M.build(TMP, RB)
check('6c second line counts only the accepted share (AAA, +49.00), the main line is unchanged', '| Bounce accepted only | 1 of 200 | +49.00 | 100% | +49.00 | +49.00 | +0.00 |' in md2 and '| Bounce | 2 of 200 | -1.00 |' in md2, [x for x in md2.split('\n') if 'Bounce' in x])
RB['rules'][0]['second_line']['list'] = 'research/ig/missing.json'; check('6d list missing: the line says so rather than showing a figure', '| Bounce accepted only | list not readable |' in M.build(TMP, RB)); del RB['rules'][0]['second_line']
# ---- safety caps with a fake account
class Fake:
    def __init__(s): s.eq = 100000.0; s.last = 100000.0; s.pos = []; s.fail = False
    def api(s, method, path, **kw):
        if s.fail: return 500, {}
        if path == '/account': return 200, dict(equity=str(s.eq), last_equity=str(s.last))
        if path == '/positions': return 200, [dict(market_value=str(v)) for v in s.pos]
        return 404, {}
f = Fake(); T.api = f.api; T.log = lambda m: None; T.free_gb = lambda: 100.0; T.TRADER_RULES = os.path.join(TMP, 'rules.json'); json.dump(RB, open(T.TRADER_RULES, 'w'))
def fresh(): T._safety['t'] = 0.0; return T.entries_allowed()
check('7 normal day: entries allowed', fresh() is True)
f.eq = 98400.0; check('8 down $1,600 on the day: no new entries', fresh() is False)
f.eq = 98600.0; check('9 down $1,400: still allowed', fresh() is True)
f.pos = [30000, -31000]; check('10 $61,000 in positions (longs and shorts both count): no new entries', fresh() is False)
f.pos = [30000, -29000]; check('11 $59,000 in positions: allowed', fresh() is True)
f.fail = True; check('12 account cannot be read: no new entries (fails closed)', fresh() is False)
# ---- rule five (wide-gap short) on invented shares: which it sells, how it closes, and what the record shows
import datetime as dt, zoneinfo
T.BOTS = os.path.join(TMP, 'bots'); T.SAFETY_ON = False; day = dt.date(2026, 1, 14); op = dt.datetime(2026, 1, 14, 9, 30, tzinfo=zoneinfo.ZoneInfo('America/New_York'))
for fbook in ('k4_book.json', 'k7_book.json', 'g5_book.json', 'g6_book.json'): json.dump({'open': [], 'closed': []}, open(os.path.join(T.BOTS, fbook), 'w'))
names = ['AAA', 'BBB', 'CCC', 'DDD', 'EEE', 'FFF']
T.universe = lambda: (names, {'FFF': ['2026-01-14']}); T.assets = lambda: {s: [True, s != 'EEE'] for s in names}; T.prev_closes = lambda u, d: {'AAA': 10.0, 'BBB': 10.0, 'CCC': 10.0, 'DDD': 2.3, 'EEE': 10.0, 'FFF': 10.0}
opens = {'AAA': 10.8, 'BBB': 10.8, 'CCC': 10.3, 'DDD': 2.5, 'EEE': 11.2, 'FFF': 10.6}
T.snapshots = lambda u: {s: {'latestTrade': {'p': opens[s], 't': '2026-01-14T14:30:30Z'}} for s in names}
T.official_gaps = lambda syms, d: {s: (opens[s], T.prev_closes(0, 0)[s]) for s in syms}; T.prior_range = lambda syms, d: {'AAA': 0.15, 'BBB': 0.08, 'CCC': 0.30, 'DDD': 0.20, 'EEE': 0.13, 'FFF': 0.14}
class Brk:
    def __init__(s): s.orders = {}; s.n = 0
    def api(s, method, path, **kw):
        if method == 'POST' and path == '/orders':
            s.n += 1; j = kw['json']; o = dict(id=f'o{s.n}', symbol=j['symbol'], side=j['side'], qty=j['qty'], filled_qty=j['qty'], filled_avg_price=str(10.80 if j['side'] == 'sell' else 10.50), client_order_id=j['client_order_id']); s.orders[o['id']] = o; return 200, o
        if method == 'GET' and path.startswith('/orders/'): return 200, s.orders[path.split('/')[-1]]
        return 404, {}
bk = Brk(); T.api = bk.api; st = {}
T.g5_entry(st, day, op); g = T.g5_book()
check('13 rule five sells only the share that gapped up 5%+ after a 12%+ range day (not: small range, small gap, under $3, cannot be shorted, results day)', [p['sym'] for p in g['open']] == ['AAA'] and g['open'][0]['qty'] == 46 and g['open'][0]['side'] == 'sell', (g['open'], st))
T.position_qty = lambda s: -46.0; T.g5_exit(st, day); T.price_book(os.path.join(T.BOTS, 'g5_book.json')); g = T.g5_book()
# sold 46 at 10.80, bought back at 10.50: 0.30 x 46 = +13.80
check('14 rule five buys back before the close and the result is +13.80 by hand', g['open'] == [] and len(g['closed']) == 1 and g['closed'][0]['pnl_usd'] == 13.8 and [o['side'] for o in bk.orders.values()] == ['sell', 'buy'], g)
r5 = dict(id='G5', status='live', name='Wide-gap short', book='g5', counts_from='2026-01-01', real_account_costs=dict(extra_round_trip_pct=0.30, commission_usd_round_trip=0.0, long_financing_pct_a_night=0.017, short_borrow_pct_a_night=0.005))
tr = M.trades_of(r5, TMP)
# record: signal price 10.80 x 46 = 496.80; spread bet charge 0.30% = 1.49; 13.80 - 1.49 = 12.31; out price worked back = 10.80 - 13.80/46 = 10.50
check('15 the record charges the spread bet cost (12.31) and shows the right out price (10.50)', len(tr) == 1 and tr[0]['net'] == 12.31 and abs(tr[0]['px_out'] - 10.50) < 1e-9 and tr[0]['side'] == 'sell short', tr)
# ---- the gap-down buy (16 Dec) on invented shares. Yesterday's closes and today's opens:
#   GGG 10.00 -> 9.30 (-7%), thin: BUY.   HHH 10.00 -> 9.70 (-3%): gap too small.   III 10.00 -> 8.80 (-12%): gap too big.
#   JJJ 10.00 -> 9.30 but trades $5m a day: too busy.   KKK 2.80 -> 2.60: under $3.   LLL 10.00 -> 9.20 (-8%) but not on the accepted list.
#   MMM 20.00 -> 18.40 (-8%), thin: BUY, and ranked first (bigger fall).
n6 = ['GGG', 'HHH', 'III', 'JJJ', 'KKK', 'LLL', 'MMM']; pc6 = dict(GGG=10.0, HHH=10.0, III=10.0, JJJ=10.0, KKK=2.8, LLL=10.0, MMM=20.0); op6 = dict(GGG=9.3, HHH=9.7, III=8.8, JJJ=9.3, KKK=2.6, LLL=9.2, MMM=18.4)
T.ROOT = TMP; json.dump({s: dict(new_ok=s != 'LLL', short_ok=False) for s in n6}, open(os.path.join(TMP, 'research', 'ig', 'ig_us.json'), 'w'))
T.universe = lambda: (n6, {}); T.assets = lambda: {s: [True, False] for s in n6}; T.prev_closes = lambda u, d: {s: pc6[s] for s in u}
T.snapshots = lambda u: {s: {'latestTrade': {'p': op6[s], 't': '2026-01-14T14:30:30Z'}} for s in u}; T.official_gaps = lambda syms, d: {s: (op6[s], pc6[s]) for s in syms}
T.prior_money = lambda syms, d: {s: (5e6 if s == 'JJJ' else 4e5) for s in syms}
class Brk6(Brk):
    def api(s, method, path, **kw):
        if method == 'POST' and path == '/orders':
            s.n += 1; j = kw['json']; px = {('GGG', 'buy'): 9.30, ('GGG', 'sell'): 9.60, ('MMM', 'buy'): 18.40, ('MMM', 'sell'): 18.00}[(j['symbol'], j['side'])]
            o = dict(id=f'o{s.n}', symbol=j['symbol'], side=j['side'], qty=j['qty'], filled_qty=j['qty'], filled_avg_price=str(px), client_order_id=j['client_order_id']); s.orders[o['id']] = o; return 200, o
        return Brk.api(s, method, path, **kw)
b6 = Brk6(); T.api = b6.api; st6 = {}; T.g6_entry(st6, day, op); g = T.g6_book()
check('16 gap-down buy takes only the two thin, accepted shares that opened 5 to 10% lower, biggest fall first (MMM 27 shares, GGG 53)', [(p['sym'], p['qty'], p['side']) for p in g['open']] == [('MMM', 27, 'buy'), ('GGG', 53, 'buy')], (g['open'], st6))
T.position_qty = lambda s: {'GGG': 53.0, 'MMM': 27.0}[s]; T.g6_exit(st6, day); T.price_book(os.path.join(T.BOTS, 'g6_book.json')); g = T.g6_book(); res = {p['sym']: p['pnl_usd'] for p in g['closed']}
# GGG bought 53 at 9.30, sold at 9.60: +15.90.   MMM bought 27 at 18.40, sold at 18.00: -10.80
check('17 it sells both before the close; results +15.90 and -10.80 by hand', g['open'] == [] and res == {'GGG': 15.9, 'MMM': -10.8} and [o['side'] for o in b6.orders.values()] == ['buy', 'buy', 'sell', 'sell'], (res, g))
r6 = dict(id='G6', status='live', name='Gap-down buy', book='g6', counts_from='2026-01-01', real_account_costs=dict(extra_round_trip_pct=0.30, commission_usd_round_trip=0.0, long_financing_pct_a_night=0.017, short_borrow_pct_a_night=0.005))
tr = {x['sym']: x for x in M.trades_of(r6, TMP)}
# record: GGG 9.30 x 53 = 492.90, charge 0.30% = 1.48 -> 15.90 - 1.48 = 14.42.   MMM 18.40 x 27 = 496.80, charge 1.49 -> -10.80 - 1.49 = -12.29. Same day: no financing.
check('18 the record takes the spread bet charge off both (14.42 and -12.29), no financing on a same-day trade', tr['GGG']['net'] == 14.42 and tr['MMM']['net'] == -12.29 and tr['GGG']['side'] == 'buy' and tr['GGG']['nights'] == 0, tr)
json.dump({}, open(os.path.join(TMP, 'research', 'ig', 'ig_us.json'), 'w')); json.dump({'open': [], 'closed': []}, open(os.path.join(T.BOTS, 'g6_book.json'), 'w')); b7 = Brk6(); T.api = b7.api; T.g6_entry({}, day, op)
check('19 accepted-share list empty or unreadable: it buys nothing', T.g6_book()['open'] == [] and b7.n == 0)
shutil.rmtree(TMP, ignore_errors=True); print(f'{ok}/{n} PASS')
