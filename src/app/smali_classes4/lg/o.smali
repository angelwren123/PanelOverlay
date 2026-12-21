.class public Llg/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Laf/oOoO;Laf/OoOoO;Ljava/util/concurrent/Executor;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 7
    iget-object p1, p1, Laf/oOoO;->o:Landroid/content/Context;

    .line 9
    invoke-static {}, Lng/o;->oO()Lng/o;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v1, Lng/o;->oo:Lpg/o;

    .line 18
    invoke-static {p1}, Lwg/l;->o(Landroid/content/Context;)Z

    .line 21
    move-result v2

    .line 22
    iput-boolean v2, v1, Lpg/o;->O:Z

    .line 24
    iget-object v0, v0, Lng/o;->o0:Lng/II1;

    .line 26
    invoke-virtual {v0, p1}, Lng/II1;->o0(Landroid/content/Context;)V

    .line 29
    invoke-static {}, Lmg/oo;->o()Lmg/oo;

    .line 32
    move-result-object v1

    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-boolean v0, v1, Lmg/oo;->_11l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_0

    .line 39
    monitor-exit v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    move-result-object v0

    .line 45
    instance-of v3, v0, Landroid/app/Application;

    .line 47
    if-eqz v3, :cond_1

    .line 49
    check-cast v0, Landroid/app/Application;

    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 54
    iput-boolean v2, v1, Lmg/oo;->_11l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto/16 :goto_c

    .line 61
    :cond_1
    :goto_0
    monitor-exit v1

    .line 62
    :goto_1
    new-instance v0, Llg/oo;

    .line 64
    invoke-direct {v0}, Llg/oo;-><init>()V

    .line 67
    iget-object v3, v1, Lmg/oo;->l_:Ljava/util/HashSet;

    .line 69
    monitor-enter v3

    .line 70
    :try_start_2
    iget-object v1, v1, Lmg/oo;->l_:Ljava/util/HashSet;

    .line 72
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 76
    if-eqz p2, :cond_9

    .line 78
    sget-object p2, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 80
    if-eqz p2, :cond_2

    .line 82
    sget-object p2, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 84
    goto :goto_5

    .line 85
    :cond_2
    sget-object p2, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 87
    new-instance v0, Lwg/o;

    .line 89
    invoke-direct {v0}, Lwg/o;-><init>()V

    .line 92
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 94
    if-nez v1, :cond_4

    .line 96
    const-class v1, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 98
    monitor-enter v1

    .line 99
    :try_start_3
    sget-object v3, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 101
    if-nez v3, :cond_3

    .line 103
    new-instance v3, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 105
    invoke-static {}, Lng/o;->oO()Lng/o;

    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 111
    sget-wide v6, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:J

    .line 113
    const-wide/16 v8, 0xa

    .line 115
    add-long/2addr v8, v6

    .line 116
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 118
    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 120
    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x1

    .line 125
    invoke-direct/range {v5 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 128
    invoke-direct {v3, p2, v0, v4, v5}, Lcom/google/firebase/perf/metrics/AppStartTrace;-><init>(Lvg/o0o0;Lwg/o;Lng/o;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 131
    sput-object v3, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object p1, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    :goto_2
    monitor-exit v1

    .line 138
    goto :goto_4

    .line 139
    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    throw p1

    .line 141
    :cond_4
    :goto_4
    sget-object p2, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 143
    :goto_5
    monitor-enter p2

    .line 144
    :try_start_4
    iget-boolean v0, p2, Lcom/google/firebase/perf/metrics/AppStartTrace;->l:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 146
    if-eqz v0, :cond_5

    .line 148
    monitor-exit p2

    .line 149
    goto :goto_9

    .line 150
    :cond_5
    :try_start_5
    invoke-static {}, Landroidx/lifecycle/_1_l_I;->Oo0()Landroidx/lifecycle/_____;

    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p2}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    move-result-object p1

    .line 165
    instance-of v0, p1, Landroid/app/Application;

    .line 167
    if-eqz v0, :cond_8

    .line 169
    move-object v0, p1

    .line 170
    check-cast v0, Landroid/app/Application;

    .line 172
    invoke-virtual {v0, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 175
    iget-boolean v0, p2, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Z

    .line 177
    if-nez v0, :cond_7

    .line 179
    move-object v0, p1

    .line 180
    check-cast v0, Landroid/app/Application;

    .line 182
    invoke-static {v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->o0(Landroid/app/Application;)Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 188
    goto :goto_6

    .line 189
    :cond_6
    const/4 v0, 0x0

    .line 190
    goto :goto_7

    .line 191
    :cond_7
    :goto_6
    move v0, v2

    .line 192
    :goto_7
    iput-boolean v0, p2, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Z

    .line 194
    iput-boolean v2, p2, Lcom/google/firebase/perf/metrics/AppStartTrace;->l:Z

    .line 196
    check-cast p1, Landroid/app/Application;

    .line 198
    iput-object p1, p2, Lcom/google/firebase/perf/metrics/AppStartTrace;->o_:Landroid/app/Application;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 200
    goto :goto_8

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    move-object p1, v0

    .line 203
    goto :goto_a

    .line 204
    :cond_8
    :goto_8
    monitor-exit p2

    .line 205
    :goto_9
    new-instance p1, Lcom/google/firebase/perf/metrics/AppStartTrace$o;

    .line 207
    invoke-direct {p1, p2}, Lcom/google/firebase/perf/metrics/AppStartTrace$o;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;)V

    .line 210
    invoke-interface {p3, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 213
    goto :goto_b

    .line 214
    :goto_a
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 215
    throw p1

    .line 216
    :cond_9
    :goto_b
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->initializeGaugeCollection()V

    .line 223
    return-void

    .line 224
    :catchall_3
    move-exception v0

    .line 225
    move-object p1, v0

    .line 226
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 227
    throw p1

    .line 228
    :goto_c
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 229
    throw p1

    nop
.end method
