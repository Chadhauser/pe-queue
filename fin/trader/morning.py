# THE MORNING LIST (Peter 13 Dec). Read-only. For the frozen rules in rules.json only:
#   yesterday's trades, one line each: what, in price, out price, time held, profit after costs;
#   then one line per rule: trades so far of 100, profit per trade, win rate, worst loss.
# "After costs" = the practice-account result MINUS what the rule's real UK tax-free account would charge on top (its extra spread or
# commission, nightly financing, and borrow on any short held overnight), as written in the rule. Writes morning.md and mirrors it to
# the scoreboard row the other chats read. Usage: python3 morning.py [state dir]   (FINQ_STATE is honoured; tests pass a folder)
import sys, os, json, datetime as dt
HERE = os.path.dirname(os.path.abspath(__file__)); sys.path.insert(0, os.path.join(HERE, '..', 'bots'))
def jl(p, d):
    try: return json.load(open(p))
    except Exception: return d
def nights(a, b):
    try: return max(0, (dt.date.fromisoformat(b) - dt.date.fromisoformat(a)).days)
    except Exception: return 0
def trades_of(rule, ST):
    """Every settled trade of one frozen rule from its own book, with its real-account cost taken off."""
    src = rule['book']; out = []
    def num(v):
        try: return float(v)
        except Exception: return None
    if src in ('k4', 'g5', 'g6', 'ga', 'gb'):                                                # these books keep the signal price and the result; where no fill prices are held, the out price is worked back from the result
        closed = []
        for p in jl(os.path.join(ST, 'bots', src + '_book.json'), {}).get('closed', []):
            side = p.get('side', 'buy'); fi = num(p.get('entry')) or num(p.get('ref')); fo = num(p.get('exit'))
            if fo is None and fi and p.get('pnl_usd') is not None and p.get('qty'): fo = fi + p['pnl_usd'] / p['qty'] * (-1 if side == 'sell' else 1)
            closed.append(dict(p, side=side, fill=fi, exit_fill=fo))
    else: closed = [p for p in jl(os.path.join(ST, 'league', 'book.json'), {}).get('closed', []) if p.get('rule') == src.split(':', 1)[1]]
    c = rule['real_account_costs']
    for p in closed:
        if p.get('pnl_usd') is None or p.get('date', '') < rule.get('counts_from', ''): continue
        px = p.get('fill') or p.get('ref') or 0.0; notional = abs(px * p.get('qty', 0)); n = nights(p['date'], p.get('exit_date', p['date'])); short = p.get('side') == 'sell'
        cost = notional * (c['extra_round_trip_pct'] + n * (c['short_borrow_pct_a_night'] if short else c['long_financing_pct_a_night'])) / 100 + c.get('commission_usd_round_trip', 0.0)
        out.append(dict(rule=rule['id'], sym=p['sym'], side='sell short' if short else 'buy', qty=p.get('qty'), date=p['date'], exit_date=p.get('exit_date', p['date']), px_in=p.get('fill'), px_out=p.get('exit_fill'),
                        nights=n, why=p.get('exit_why', 'time'), paper=p['pnl_usd'], cost=round(cost, 2), net=round(p['pnl_usd'] - cost, 2)))
    return sorted(out, key=lambda t: (t['exit_date'], t['date'], t['sym']))
def held(t, rule):
    if t['nights']: return f"{t['nights']} night" + ('s' if t['nights'] > 1 else '')
    return {'stop': 'same day, stopped out', 'banked': 'same day, target hit'}.get(t['why'], 'same day, to its time limit')
def build(ST, RB):
    live = [r for r in RB['rules'] if r.get('status') == 'live']; allt = {r['id']: trades_of(r, ST) for r in live}
    days = sorted({t['exit_date'] for ts in allt.values() for t in ts}); last = days[-1] if days else None
    L = ['# Morning list: financial trader (paper only)', '', f'updated {dt.datetime.now(dt.timezone.utc):%Y-%m-%d %H:%M} UTC', '',
         f"Frozen rules live: {len(live)} of at most {RB['max_live']}. Real money: OFF. Profit is after each rule's real-account costs.", '']
    y = [t for ts in allt.values() for t in ts if t['exit_date'] == last]
    L += [f'## Trades closed on {last}: {len(y)}, total {sum(t["net"] for t in y):+.2f}' if last else '## No settled trades yet', '']
    if y:
        L += ['| what | rule | in | out | held | profit after costs |', '|---|---|---|---|---|---|']
        names = {r['id']: r['name'] for r in live}
        for t in sorted(y, key=lambda t: (t['rule'], t['sym'])):
            fi = f"{t['px_in']:.2f}" if isinstance(t['px_in'], (int, float)) else '?'; fo = f"{t['px_out']:.2f}" if isinstance(t['px_out'], (int, float)) else '?'
            L.append(f"| {t['side']} {t['qty']} {t['sym']} | {names[t['rule']]} | {fi} | {fo} | {held(t, None)} | {t['net']:+.2f} |")
    L += ['', '## Each rule, on its own forward trades', '', '| rule | trades | profit per trade | win rate | worst loss | total after costs | without its five best | first half / second half |', '|---|---|---|---|---|---|---|---|']
    def row(name, ts, J):
        n = len(ts)
        if not n: return f"| {name} | 0 of {J} | | | | | | |"
        nets = [t['net'] for t in ts]; h = n // 2; best5 = sum(sorted(nets, reverse=True)[:5])
        return f"| {name} | {n} of {J} | {sum(nets) / n:+.2f} | {sum(1 for x in nets if x > 0) / n:.0%} | {min(nets):+.2f} | {sum(nets):+.2f} | {sum(nets) - best5:+.2f} | {sum(nets[:h]):+.2f} / {sum(nets[h:]):+.2f} |"
    for r in live:
        J = int(r.get('judge_at', 100)); ts = allt[r['id']][:J]; L.append(row(r['name'], ts, J))   # judged at 100 settled unless the rule says otherwise (14 Dec: the bounce runs to 200)
        s2 = r.get('second_line')                                                              # 16 Dec: the same trades, only those the real account would accept (reporting only; the rule itself is unchanged)
        if s2:
            lst = jl(os.path.join(ST, s2['list']), None)
            if lst is None: L.append(f"| {s2['name']} | list not readable | | | | | | |")
            else: L.append(row(s2['name'], [t for t in ts if all(lst.get(t['sym'], {}).get(f) for f in s2['flags'])], J))
    for r in live:                                                                             # 18 Dec: rules that record the official open show what getting in actually cost
        if r.get('book') in ('k4', 'g5', 'g6', 'ga', 'gb'):
            sl = [((p['off_open'] - p['entry']) if p.get('side') == 'sell' else (p['entry'] - p['off_open'])) / p['off_open'] * 100 for p in jl(os.path.join(ST, 'bots', r['book'] + '_book.json'), {}).get('closed', [])
                  if p.get('off_open') and p.get('entry') and p.get('date', '') >= r.get('counts_from', '')]
            if sl: L += ['', f"{r['name']}: getting in cost {sum(sl) / len(sl):+.2f}% against the official open on average over {len(sl)} trades (plus is worse than the history assumed), on {len({p['date'] for p in jl(os.path.join(ST, 'bots', r['book'] + '_book.json'), {}).get('closed', []) if p.get('off_open') and p.get('entry')})} separate days."]
    s = RB.get('safety', {}); L += ['', f"Safety: at most ${s.get('max_money_in_positions_usd', 0):,.0f} in positions at once; no new trades after a ${s.get('daily_loss_stop_usd', 0):,.0f} loss in a day; "
                                    'every short held overnight is charged borrow in the figures above.']
    return '\n'.join(L) + '\n'
def mirror(md):
    try:
        sys.path.insert(0, '/root/pe-queue/runner'); import creds, psycopg2
        con = psycopg2.connect(creds.pg_railway(), sslmode='require'); con.autocommit = True; cur = con.cursor()
        cur.execute("DELETE FROM job_results WHERE job='FIN_SCOREBOARD'")
        cur.execute("INSERT INTO job_results (job,started,finished,status,exit_code,log) VALUES ('FIN_SCOREBOARD',now(),now(),'scoreboard',0,%s)", (md,)); con.close(); return 'scoreboard row updated'
    except Exception as e: return 'scoreboard mirror failed ' + repr(e)[:120]
if __name__ == '__main__':
    ST = sys.argv[1] if len(sys.argv) > 1 else os.environ.get('FINQ_STATE', '/root/pe-finq/state'); RB = json.load(open(os.path.join(HERE, 'rules.json')))
    md = build(ST, RB); os.makedirs(os.path.join(ST, 'trader'), exist_ok=True); open(os.path.join(ST, 'trader', 'morning.md'), 'w').write(md)
    if '--mirror' in sys.argv: print(mirror(md))
    if '--print' in sys.argv: print(md)
