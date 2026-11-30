# Memory snapshot 2026-11-30 15:38 UTC
               total        used        free      shared  buff/cache   available
Mem:           17984        3518        3013        1581       13385       14465
Swap:           4095        1608        2487

swap:
NAME      TYPE SIZE USED PRIO
/swapfile file   4G 1.6G   -2
60

top 25 by memory (MB, command):
     0 MB  pid PID  up 0h  COMMAND 
  1296 MB  pid 830564  up 81h  postgres: 18/main: io worker 0 
  1231 MB  pid 3370443  up 7h  postgres: 18/main: pe petrade 127.0.0.1(47624) idle 
  1153 MB  pid 830565  up 81h  postgres: 18/main: io worker 1 
  1076 MB  pid 830566  up 81h  postgres: 18/main: io worker 2 
   907 MB  pid 830568  up 81h  postgres: 18/main: background writer 
   875 MB  pid 3350582  up 7h  postgres: 18/main: pe petrade 127.0.0.1(52076) idle 
   791 MB  pid 3239687  up 8h  postgres: 18/main: pe petrade 127.0.0.1(51356) idle 
   706 MB  pid 830567  up 81h  postgres: 18/main: checkpointer 
   450 MB  pid 3320821  up 7h  postgres: 18/main: pe petrade 127.0.0.1(38862) idle 
   365 MB  pid 831241  up 81h  postgres: 18/main: pe petrade 127.0.0.1(36276) idle 
   297 MB  pid 3088950  up 10h  postgres: 18/main: pe petrade 127.0.0.1(60940) idle 
   254 MB  pid 3271984  up 8h  postgres: 18/main: pe petrade 127.0.0.1(48624) idle 
   236 MB  pid 3320718  up 7h  postgres: 18/main: pe petrade 127.0.0.1(46370) idle 
   195 MB  pid 3320600  up 7h  postgres: 18/main: pe petrade 127.0.0.1(54410) idle 
   180 MB  pid 3330142  up 7h  python3 -u signal_2b.py --loop 
   174 MB  pid 3928341  up 146h  python3 -u signal_v3.py --loop 
   167 MB  pid 2369427  up 214h  python3 -u signal_v2.py --loop 
   149 MB  pid 4091360  up 45h  postgres: 18/main: pe petrade 127.0.0.1(46116) idle 
   132 MB  pid 4091370  up 45h  postgres: 18/main: pe petrade 127.0.0.1(50898) idle 
    98 MB  pid 3239674  up 8h  python3 -u /root/pe-real/t1_live.py 
    91 MB  pid 968725  up 33h  postgres: 18/main: pe petrade 127.0.0.1(38846) idle 
    87 MB  pid 1129  up 293h  python3 liq_recorder.py 
    76 MB  pid 3320611  up 7h  postgres: 18/main: pe petrade 127.0.0.1(54454) idle 
    75 MB  pid 3315198  up 7h  postgres: 18/main: pe petrade 127.0.0.1(42092) idle 
    73 MB  pid 3320609  up 7h  postgres: 18/main: pe petrade 127.0.0.1(54426) idle 

by group (MB):
   11135  database
     663  other
     623  recorders
     535  goal signal
      11  trial and paper loops
       6  AI sessions

postgres settings:
effective_cache_size = 7622408kB
maintenance_work_mem = 262144kB
max_connections = 100
max_parallel_workers = 8
shared_buffers = 1966088kB
work_mem = 65536kB
connections by state:
ERROR:  aggregate functions are not allowed in GROUP BY
LINE 1: select state||' '||count(*) from pg_stat_activity group by 1
                           ^

out-of-memory kills, last 7 days:
Nov 30 12:27:40 vmi3233313 kernel: python3 invoked oom-killer: gfp_mask=0x140cca(GFP_HIGHUSER_MOVABLE|__GFP_COMP), order=0, oom_score_adj=0
Nov 30 12:27:41 vmi3233313 kernel: oom-kill:constraint=CONSTRAINT_NONE,nodemask=(null),cpuset=/,mems_allowed=0,global_oom,task_memcg=/system.slice/cron.service,task=python3,pid=3639192,uid=0
Nov 30 12:27:41 vmi3233313 kernel: Out of memory: Killed process 3639192 (python3) total-vm:16789336kB, anon-rss:12682484kB, file-rss:3072kB, shmem-rss:0kB, UID:0 pgtables:29780kB oom_score_adj:0
Nov 30 12:55:32 vmi3233313 kernel: f2b/a.sshd invoked oom-killer: gfp_mask=0x140cca(GFP_HIGHUSER_MOVABLE|__GFP_COMP), order=0, oom_score_adj=0
Nov 30 12:55:32 vmi3233313 kernel: oom-kill:constraint=CONSTRAINT_NONE,nodemask=(null),cpuset=/,mems_allowed=0,global_oom,task_memcg=/system.slice/cron.service,task=python3,pid=3691845,uid=0
Nov 30 12:55:32 vmi3233313 kernel: Out of memory: Killed process 3691845 (python3) total-vm:16650940kB, anon-rss:12579620kB, file-rss:3072kB, shmem-rss:0kB, UID:0 pgtables:29300kB oom_score_adj:1000
Nov 30 13:05:02 vmi3233313 kernel: cron invoked oom-killer: gfp_mask=0x140cca(GFP_HIGHUSER_MOVABLE|__GFP_COMP), order=0, oom_score_adj=0
Nov 30 13:05:03 vmi3233313 kernel: oom-kill:constraint=CONSTRAINT_NONE,nodemask=(null),cpuset=/,mems_allowed=0,global_oom,task_memcg=/system.slice/cron.service,task=python3,pid=3708490,uid=0
Nov 30 13:05:03 vmi3233313 kernel: Out of memory: Killed process 3708490 (python3) total-vm:15870596kB, anon-rss:12293496kB, file-rss:3072kB, shmem-rss:0kB, UID:0 pgtables:28080kB oom_score_adj:1000
Nov 30 13:14:46 vmi3233313 kernel: python3 invoked oom-killer: gfp_mask=0x140cca(GFP_HIGHUSER_MOVABLE|__GFP_COMP), order=0, oom_score_adj=0
Nov 30 13:14:46 vmi3233313 kernel: oom-kill:constraint=CONSTRAINT_NONE,nodemask=(null),cpuset=/,mems_allowed=0,global_oom,task_memcg=/system.slice/cron.service,task=python3,pid=3725454,uid=0
Nov 30 13:14:46 vmi3233313 kernel: Out of memory: Killed process 3725454 (python3) total-vm:15551040kB, anon-rss:11561300kB, file-rss:3072kB, shmem-rss:0kB, UID:0 pgtables:27456kB oom_score_adj:1000
Nov 30 16:17:22 vmi3233313 kernel: python3 invoked oom-killer: gfp_mask=0x140cca(GFP_HIGHUSER_MOVABLE|__GFP_COMP), order=0, oom_score_adj=0
Nov 30 16:17:22 vmi3233313 kernel: oom-kill:constraint=CONSTRAINT_NONE,nodemask=(null),cpuset=/,mems_allowed=0,global_oom,task_memcg=/system.slice/cron.service,task=python3,pid=4040476,uid=0
Nov 30 16:17:22 vmi3233313 kernel: Out of memory: Killed process 4040476 (python3) total-vm:19701628kB, anon-rss:16120424kB, file-rss:3200kB, shmem-rss:0kB, UID:0 pgtables:35872kB oom_score_adj:0

memory pressure (some/full avg):
some avg10=0.00 avg60=0.19 avg300=0.65 total=6284502387
full avg10=0.00 avg60=0.18 avg300=0.61 total=5539323701

lowest free memory seen by the asker today, if logged:
