# 936 box after quieting (2026-12-26 13:05 UTC)
load before: 53.47 52.42 51.27 | now: 54.80 53.02 51.55 | free MB: 6163 | swap used MB: 2663
REAL_MONEY_OFF present: yes | dry intake 748068 alive: yes
claude sessions: 2
## top 20 by processor
%CPU %MEM ELAPSED COMMAND 
200 0.0 0 ps -eo pcpu,pmem,etimes,args --sort=-pcpu 
40.0 0.2 0 postgres: 18/main: pe petrade 
38.5 2.5 111906 /usr/bin/python3 -u /root/pe-builder/sig910/live_sig910.py --shard=1/2 
35.7 2.0 111906 /usr/bin/python3 -u /root/pe-builder/sig910/live_sig910.py --shard=0/2 
18.1 2.2 172916 python3 /root/pe-trader/trader.py loop 
17.3 0.9 111901 /usr/bin/python3 -u /root/pe-builder/best921/live_v2_921.py 
16.5 1.0 111901 /usr/bin/python3 -u /root/pe-builder/each923/live_each923.py 
11.0 0.6 8 python3 grid_recorded.py 
10.8 0.5 136534 python3 liq_recorder.py 
10.8 0.3 4354 python3 stream_client.py 
9.3 0.6 111889 /usr/bin/python3 /root/pe-card/screen/feeder.py 
8.2 2.6 335 python3 papertrader.py 
7.9 2.7 18 postgres: 18/main: parallel worker 
7.2 6.5 92 postgres: 18/main: parallel worker 
6.6 8.9 333 postgres: 18/main: pe petrade 
6.4 8.0 109 postgres: 18/main: pe petrade 
6.0 9.1 1323 postgres: 18/main: pe petrade 
5.5 7.0 131 postgres: 18/main: pe petrade 
5.4 6.4 41 postgres: 18/main: pe petrade 
5.2 0.0 4 [postgres] 
## 933 resume waiter present: 0
