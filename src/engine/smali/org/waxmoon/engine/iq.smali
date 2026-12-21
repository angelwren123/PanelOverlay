.class public final Lorg/waxmoon/engine/iq;
.super Lorg/waxmoon/engine/ev;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final A:I = 0x2

.field private static final B:I = 0x3

.field private static final C:I = 0x4

.field private static volatile _thread:Ljava/lang/Thread; = null

.field private static volatile debugStatus:I = 0x0

.field public static final u:Lorg/waxmoon/engine/iq;

.field public static final v:Ljava/lang/String; = "kotlinx.coroutines.DefaultExecutor"

.field private static final w:J = 0x3e8L

.field private static final x:J

.field private static final y:I = 0x0

.field private static final z:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/iq;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/iq;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/iq;->u:Lorg/waxmoon/engine/iq;

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v3, v1, v2}, Lorg/waxmoon/engine/dv;->Y0(Lorg/waxmoon/engine/dv;ZILjava/lang/Object;)V

    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    const-wide/16 v1, 0x3e8

    .line 18
    :try_start_0
    const-string v3, "kotlinx.coroutines.DefaultExecutor.keepAlive"

    .line 20
    invoke-static {v3, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 23
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lorg/waxmoon/engine/iq;->x:J

    .line 39
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ev;-><init>()V

    .line 4
    return-void
.end method

.method private final declared-synchronized E1()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->J1()Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    :try_start_1
    sput v0, Lorg/waxmoon/engine/iq;->debugStatus:I

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/ev;->v1()V

    .line 16
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 18
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw v0
.end method

.method private final declared-synchronized F1()Ljava/lang/Thread;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/iq;->_thread:Ljava/lang/Thread;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/Thread;

    .line 8
    const-string v1, "kotlinx.coroutines.DefaultExecutor"

    .line 10
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/iq;->_thread:Ljava/lang/Thread;

    .line 15
    const-class v1, Lorg/waxmoon/engine/iq;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method private static synthetic H1()V
    .locals 0

    .line 1
    return-void
.end method

.method private final I1()Z
    .locals 2

    .line 1
    sget v0, Lorg/waxmoon/engine/iq;->debugStatus:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private final J1()Z
    .locals 2

    .line 1
    sget v0, Lorg/waxmoon/engine/iq;->debugStatus:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method private final declared-synchronized L1()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->J1()Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :try_start_1
    sput v0, Lorg/waxmoon/engine/iq;->debugStatus:I

    .line 14
    const-string v1, "null cannot be cast to non-null type java.lang.Object"

    .line 16
    invoke-static {p0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0
.end method

.method private final M1()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 3
    const-string v1, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method


# virtual methods
.method public final declared-synchronized G1()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    sput v0, Lorg/waxmoon/engine/iq;->debugStatus:I

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->F1()Ljava/lang/Thread;

    .line 8
    :goto_0
    sget v0, Lorg/waxmoon/engine/iq;->debugStatus:I

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 14
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final K1()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/iq;->_thread:Ljava/lang/Thread;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final declared-synchronized N1(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    move-result-wide v0

    .line 6
    add-long/2addr v0, p1

    .line 7
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->J1()Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    const/4 v2, 0x2

    .line 14
    sput v2, Lorg/waxmoon/engine/iq;->debugStatus:I

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :goto_0
    sget v2, Lorg/waxmoon/engine/iq;->debugStatus:I

    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq v2, v3, :cond_3

    .line 24
    sget-object v2, Lorg/waxmoon/engine/iq;->_thread:Ljava/lang/Thread;

    .line 26
    if-eqz v2, :cond_3

    .line 28
    sget-object v2, Lorg/waxmoon/engine/iq;->_thread:Ljava/lang/Thread;

    .line 30
    if-eqz v2, :cond_2

    .line 32
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-virtual {v3, v2}, Lorg/waxmoon/engine/i0;->g(Ljava/lang/Thread;)V

    .line 41
    sget-object v3, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_1
    if-nez v3, :cond_2

    .line 47
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 50
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    move-result-wide v2

    .line 54
    sub-long v2, v0, v2

    .line 56
    const-wide/16 v4, 0x0

    .line 58
    cmp-long v2, v2, v4

    .line 60
    if-lez v2, :cond_3

    .line 62
    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    .line 64
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 p1, 0x0

    .line 72
    sput p1, Lorg/waxmoon/engine/iq;->debugStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method

.method public f1()Ljava/lang/Thread;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/iq;->_thread:Ljava/lang/Thread;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->F1()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public g1(JLorg/waxmoon/engine/ev$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->M1()V

    .line 4
    return-void
.end method

.method public l1(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->I1()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->M1()V

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lorg/waxmoon/engine/ev;->l1(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dp1;->a:Lorg/waxmoon/engine/dp1;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/dp1;->d(Lorg/waxmoon/engine/dv;)V

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->d()V

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->L1()Z

    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v1, :cond_2

    .line 22
    sput-object v0, Lorg/waxmoon/engine/iq;->_thread:Ljava/lang/Thread;

    .line 24
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->E1()V

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->h()V

    .line 36
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ev;->Z0()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_a

    .line 42
    invoke-virtual {p0}, Lorg/waxmoon/engine/iq;->f1()Ljava/lang/Thread;

    .line 45
    return-void

    .line 46
    :cond_2
    const-wide v1, 0x7fffffffffffffffL

    .line 51
    move-wide v3, v1

    .line 52
    :cond_3
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 55
    invoke-virtual {p0}, Lorg/waxmoon/engine/ev;->c1()J

    .line 58
    move-result-wide v5

    .line 59
    cmp-long v7, v5, v1

    .line 61
    const-wide/16 v8, 0x0

    .line 63
    if-nez v7, :cond_8

    .line 65
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_4

    .line 71
    invoke-virtual {v7}, Lorg/waxmoon/engine/i0;->b()J

    .line 74
    move-result-wide v10

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 81
    move-result-wide v10

    .line 82
    :goto_1
    cmp-long v7, v3, v1

    .line 84
    if-nez v7, :cond_5

    .line 86
    sget-wide v3, Lorg/waxmoon/engine/iq;->x:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    add-long/2addr v3, v10

    .line 89
    :cond_5
    sub-long v10, v3, v10

    .line 91
    cmp-long v7, v10, v8

    .line 93
    if-gtz v7, :cond_7

    .line 95
    sput-object v0, Lorg/waxmoon/engine/iq;->_thread:Ljava/lang/Thread;

    .line 97
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->E1()V

    .line 100
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_6

    .line 106
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->h()V

    .line 109
    :cond_6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ev;->Z0()Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_a

    .line 115
    invoke-virtual {p0}, Lorg/waxmoon/engine/iq;->f1()Ljava/lang/Thread;

    .line 118
    return-void

    .line 119
    :cond_7
    :try_start_2
    invoke-static {v5, v6, v10, v11}, Lorg/waxmoon/engine/i71;->C(JJ)J

    .line 122
    move-result-wide v5

    .line 123
    goto :goto_2

    .line 124
    :cond_8
    move-wide v3, v1

    .line 125
    :goto_2
    cmp-long v7, v5, v8

    .line 127
    if-lez v7, :cond_3

    .line 129
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->J1()Z

    .line 132
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    if-eqz v7, :cond_b

    .line 135
    sput-object v0, Lorg/waxmoon/engine/iq;->_thread:Ljava/lang/Thread;

    .line 137
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->E1()V

    .line 140
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_9

    .line 146
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->h()V

    .line 149
    :cond_9
    invoke-virtual {p0}, Lorg/waxmoon/engine/ev;->Z0()Z

    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_a

    .line 155
    invoke-virtual {p0}, Lorg/waxmoon/engine/iq;->f1()Ljava/lang/Thread;

    .line 158
    :cond_a
    return-void

    .line 159
    :cond_b
    :try_start_3
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_c

    .line 165
    invoke-virtual {v7, p0, v5, v6}, Lorg/waxmoon/engine/i0;->c(Ljava/lang/Object;J)V

    .line 168
    sget-object v7, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 170
    goto :goto_3

    .line 171
    :cond_c
    move-object v7, v0

    .line 172
    :goto_3
    if-nez v7, :cond_3

    .line 174
    invoke-static {p0, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    goto :goto_0

    .line 178
    :goto_4
    sput-object v0, Lorg/waxmoon/engine/iq;->_thread:Ljava/lang/Thread;

    .line 180
    invoke-direct {p0}, Lorg/waxmoon/engine/iq;->E1()V

    .line 183
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_d

    .line 189
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->h()V

    .line 192
    :cond_d
    invoke-virtual {p0}, Lorg/waxmoon/engine/ev;->Z0()Z

    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_e

    .line 198
    invoke-virtual {p0}, Lorg/waxmoon/engine/iq;->f1()Ljava/lang/Thread;

    .line 201
    :cond_e
    throw v1
.end method

.method public shutdown()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    sput v0, Lorg/waxmoon/engine/iq;->debugStatus:I

    .line 4
    invoke-super {p0}, Lorg/waxmoon/engine/ev;->shutdown()V

    .line 7
    return-void
.end method

.method public w(JLjava/lang/Runnable;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/ss;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/ev;->y1(JLjava/lang/Runnable;)Lorg/waxmoon/engine/ss;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
