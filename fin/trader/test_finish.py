# Offline test of the finish line on INVENTED figures. No network, no push.
import os, sys, json, tempfile, datetime as dt
HERE = os.path.dirname(os.path.abspath(__file__)); sys.path.insert(0, HERE); TMP = tempfile.mkdtemp(); os.makedirs(os.path.join(TMP, 'bots'))
import finish_line as F
ok = 0; n = 0
def check(name, cond, detail=''):
    global ok, n; n += 1; ok += bool(cond); print(('PASS ' if cond else 'FAIL ') + name + ('' if cond else f'  <- {detail}'))
C = dict(extra_round_trip_pct=0.0, commission_usd_round_trip=0.0, long_financing_pct_a_night=0.0, short_borrow_pct_a_night=0.0)
def book(pnls, days): json.dump({'open': [], 'closed': [dict(sym=f'S{i}', date=f'2026-01-{1 + i * days // max(1, len(pnls)):02d}', exit_date=f'2026-01-{1 + i * days // max(1, len(pnls)):02d}', qty=10, ref=10.0, entry=10.0, exit=10.0, pnl_usd=p) for i, p in enumerate(pnls)]}, open(os.path.join(TMP, 'bots', 'k4_book.json'), 'w'))
def rb(survives, status='audited'): return dict(rules=[dict(id='K4', status='live', name='Test rule', book='k4', counts_from='2026-01-01', judge_at=30, real_account_costs=C, audit=dict(status=status, survives=survives))])
T = dt.date(2026, 2, 1)
book([5.0] * 30, 12); o = F.build(TMP, rb(True), T); check('1 audited survivor, 30 trades on 12 days, profit in both halves: met', o['met'] is True, o)
check('2 the file has exactly three keys, the date given, and under 400 characters', sorted(o) == ['date', 'evidence', 'met'] and o['date'] == '2026-02-01' and len(o['evidence']) < 400, o)
o = F.build(TMP, rb(False), T); check('3 same paper record but the rule did not survive its audit: not met', o['met'] is False and '0 survive' in o['evidence'], o)
book([5.0] * 29, 12); check('4 29 trades: not met', F.build(TMP, rb(True), T)['met'] is False)
book([5.0] * 30, 9); check('5 30 trades on only 9 days: not met', F.build(TMP, rb(True), T)['met'] is False)
book([20.0] * 15 + [-1.0] * 15, 12); check('6 profit overall but the second half loses: not met', F.build(TMP, rb(True), T)['met'] is False)
book([], 12); o = F.build(TMP, dict(rules=[]), T); check('7 nothing on paper: not met, and says so', o['met'] is False and 'nothing on paper' in o['evidence'], o)
book([5.0] * 30, 12); o = F.build(TMP, rb(False, 'with the auditor'), T); check('8 a rule still with the auditor is counted as pending, not audited', '0 back-tested rules independently audited, 1 more with the auditor' in o['evidence'] and o['met'] is False, o)
print(f'{ok}/{n} PASS')
