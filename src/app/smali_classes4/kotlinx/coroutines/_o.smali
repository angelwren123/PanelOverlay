.class public final Lkotlinx/coroutines/_o;
.super Lkotlinx/coroutines/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final _0ol:I = 0x0

.field private static final _11l:I = 0x3

.field public static final _l:Ljava/lang/String; = "kotlinx.coroutines.DefaultExecutor"

.field private static final _l0o:J

.field private static final _ll1:I = 0x2

.field public static final _o:Lkotlinx/coroutines/_o;

.field private static final _o0l:J = 0x3e8L

.field private static final _oO0_:I = 0x4

.field private static final _oo0:I = 0x1

.field private static volatile _thread:Ljava/lang/Thread;

.field private static volatile debugStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/coroutines/_o;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/_o;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/_o;->_o:Lkotlinx/coroutines/_o;

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v3, v1, v2}, Lkotlinx/coroutines/g;->X(Lkotlinx/coroutines/g;ZILjava/lang/Object;)V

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
    sput-wide v0, Lkotlinx/coroutines/_o;->_l0o:J

    .line 39
    return-void

    nop
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/h;-><init>()V

    .line 4
    return-void
.end method

.method private final declared-synchronized F0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->K0()Z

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
    sput v0, Lkotlinx/coroutines/_o;->debugStatus:I

    .line 13
    invoke-virtual {p0}, Lkotlinx/coroutines/h;->w0()V

    .line 16
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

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

.method private final declared-synchronized G0()Ljava/lang/Thread;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lkotlinx/coroutines/_o;->_thread:Ljava/lang/Thread;

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/Thread;

    .line 8
    const-string v1, "kotlinx.coroutines.DefaultExecutor"

    .line 10
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    sput-object v0, Lkotlinx/coroutines/_o;->_thread:Ljava/lang/Thread;

    .line 15
    sget-object v1, Lkotlinx/coroutines/_o;->_o:Lkotlinx/coroutines/_o;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0

    .line 39
    return-object v0

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    nop
.end method

.method private static synthetic I0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method private final J0()Z
    .locals 2

    .line 1
    sget v0, Lkotlinx/coroutines/_o;->debugStatus:I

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

    nop
.end method

.method private final K0()Z
    .locals 2

    .line 1
    sget v0, Lkotlinx/coroutines/_o;->debugStatus:I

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

    nop
.end method

.method private final declared-synchronized M0()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->K0()Z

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
    sput v0, Lkotlinx/coroutines/_o;->debugStatus:I

    .line 14
    const-string v1, "null cannot be cast to non-null type java.lang.Object"

    .line 16
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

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

.method private final N0()V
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
.method public final declared-synchronized H0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    sput v0, Lkotlinx/coroutines/_o;->debugStatus:I

    .line 5
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->G0()Ljava/lang/Thread;

    .line 8
    :goto_0
    sget v0, Lkotlinx/coroutines/_o;->debugStatus:I

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final L0()Z
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/_o;->_thread:Ljava/lang/Thread;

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

.method public final declared-synchronized O0(J)V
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
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->K0()Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    const/4 v2, 0x2

    .line 14
    sput v2, Lkotlinx/coroutines/_o;->debugStatus:I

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
    sget v2, Lkotlinx/coroutines/_o;->debugStatus:I

    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq v2, v3, :cond_3

    .line 24
    sget-object v2, Lkotlinx/coroutines/_o;->_thread:Ljava/lang/Thread;

    .line 26
    if-eqz v2, :cond_3

    .line 28
    sget-object v2, Lkotlinx/coroutines/_o;->_thread:Ljava/lang/Thread;

    .line 30
    if-eqz v2, :cond_2

    .line 32
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-virtual {v3, v2}, Lkotlinx/coroutines/o0;->OO(Ljava/lang/Thread;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 45
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide v2

    .line 49
    sub-long v2, v0, v2

    .line 51
    const-wide/16 v4, 0x0

    .line 53
    cmp-long v2, v2, v4

    .line 55
    if-lez v2, :cond_3

    .line 57
    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    .line 59
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    sput p1, Lkotlinx/coroutines/_o;->debugStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public O0oo(JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/h;->z0(JLjava/lang/Runnable;)Lkotlinx/coroutines/c;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public e0()Ljava/lang/Thread;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/_o;->_thread:Ljava/lang/Thread;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->G0()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0

    nop
.end method

.method public f0(JLkotlinx/coroutines/h$oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->N0()V

    .line 4
    return-void
.end method

.method public k0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->J0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->N0()V

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/h;->k0(Ljava/lang/Runnable;)V

    .line 13
    return-void

    nop
.end method

.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lkotlinx/coroutines/e1;->o:Lkotlinx/coroutines/e1;

    .line 3
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/e1;->oo(Lkotlinx/coroutines/g;)V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->oo()V

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->M0()Z

    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v1, :cond_2

    .line 22
    sput-object v0, Lkotlinx/coroutines/_o;->_thread:Ljava/lang/Thread;

    .line 24
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->F0()V

    .line 27
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->o0O()V

    .line 36
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/h;->Y()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_a

    .line 42
    invoke-virtual {p0}, Lkotlinx/coroutines/_o;->e0()Ljava/lang/Thread;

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
    invoke-virtual {p0}, Lkotlinx/coroutines/h;->b0()J

    .line 58
    move-result-wide v5

    .line 59
    cmp-long v7, v5, v1

    .line 61
    const-wide/16 v8, 0x0

    .line 63
    if-nez v7, :cond_8

    .line 65
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_4

    .line 71
    invoke-virtual {v7}, Lkotlinx/coroutines/o0;->O()J

    .line 74
    move-result-wide v10

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    goto :goto_3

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
    sget-wide v3, Lkotlinx/coroutines/_o;->_l0o:J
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
    sput-object v0, Lkotlinx/coroutines/_o;->_thread:Ljava/lang/Thread;

    .line 97
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->F0()V

    .line 100
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_6

    .line 106
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->o0O()V

    .line 109
    :cond_6
    invoke-virtual {p0}, Lkotlinx/coroutines/h;->Y()Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_a

    .line 115
    invoke-virtual {p0}, Lkotlinx/coroutines/_o;->e0()Ljava/lang/Thread;

    .line 118
    return-void

    .line 119
    :cond_7
    :try_start_2
    invoke-static {v5, v6, v10, v11}, Lrj/Il1;->l1(JJ)J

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
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->K0()Z

    .line 132
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    if-eqz v7, :cond_b

    .line 135
    sput-object v0, Lkotlinx/coroutines/_o;->_thread:Ljava/lang/Thread;

    .line 137
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->F0()V

    .line 140
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_9

    .line 146
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->o0O()V

    .line 149
    :cond_9
    invoke-virtual {p0}, Lkotlinx/coroutines/h;->Y()Z

    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_a

    .line 155
    invoke-virtual {p0}, Lkotlinx/coroutines/_o;->e0()Ljava/lang/Thread;

    .line 158
    :cond_a
    return-void

    .line 159
    :cond_b
    :try_start_3
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_c

    .line 165
    invoke-virtual {v7, p0, v5, v6}, Lkotlinx/coroutines/o0;->o0(Ljava/lang/Object;J)V

    .line 168
    goto :goto_0

    .line 169
    :cond_c
    invoke-static {p0, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    goto :goto_0

    .line 173
    :goto_3
    sput-object v0, Lkotlinx/coroutines/_o;->_thread:Ljava/lang/Thread;

    .line 175
    invoke-direct {p0}, Lkotlinx/coroutines/_o;->F0()V

    .line 178
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_d

    .line 184
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->o0O()V

    .line 187
    :cond_d
    invoke-virtual {p0}, Lkotlinx/coroutines/h;->Y()Z

    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_e

    .line 193
    invoke-virtual {p0}, Lkotlinx/coroutines/_o;->e0()Ljava/lang/Thread;

    .line 196
    :cond_e
    throw v1
.end method

.method public shutdown()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    sput v0, Lkotlinx/coroutines/_o;->debugStatus:I

    .line 4
    invoke-super {p0}, Lkotlinx/coroutines/h;->shutdown()V

    .line 7
    return-void

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DefaultExecutor"

    .line 3
    return-object v0

    nop
.end method
