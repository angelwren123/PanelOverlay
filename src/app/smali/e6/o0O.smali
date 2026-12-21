.class public final synthetic Le6/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le6/o0Oo;
.implements Lcom/google/android/datatransport/TransportScheduleCallback;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Le6/o0O;->_______:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Le6/o0O;->________:Ljava/lang/Object;

    .line 5
    iput-boolean p1, p0, Le6/o0O;->l:Z

    .line 7
    iput-object p4, p0, Le6/o0O;->_________:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onSchedule(Ljava/lang/Exception;)V
    .locals 9

    .line 1
    iget-object v0, p0, Le6/o0O;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Luf/o0;

    .line 5
    iget-object v1, p0, Le6/o0O;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    iget-object v2, p0, Le6/o0O;->_________:Ljava/lang/Object;

    .line 11
    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/II1;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean p1, p0, Le6/o0O;->l:Z

    .line 21
    if-eqz p1, :cond_2

    .line 23
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {p1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    new-instance v4, Ljava/lang/Thread;

    .line 31
    new-instance v5, Lr5/oo00;

    .line 33
    const/4 v6, 0x5

    .line 34
    invoke-direct {v5, v6, v0, p1}, Lr5/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 40
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 43
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    sget-object v4, Lcom/google/firebase/crashlytics/internal/common/__;->o:Ljava/util/concurrent/ExecutorService;

    .line 47
    const-wide/16 v4, 0x2

    .line 49
    const/4 v6, 0x0

    .line 50
    :try_start_0
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 53
    move-result-wide v4

    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 57
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    add-long/2addr v7, v4

    .line 59
    :goto_0
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    invoke-virtual {p1, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    if-eqz v6, :cond_2

    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    move v3, v6

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 80
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    sub-long v4, v7, v4

    .line 83
    move v6, v3

    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    :goto_1
    if-eqz v3, :cond_1

    .line 88
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 95
    :cond_1
    throw p1

    .line 96
    :cond_2
    :goto_2
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 99
    return-void
.end method

.method public oo(Lj5/_1_l_I;[II)Lve/p;
    .locals 11

    .line 1
    iget-object v0, p0, Le6/o0O;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Le6/Oo0;

    .line 5
    iget-object v1, p0, Le6/o0O;->________:Ljava/lang/Object;

    .line 7
    move-object v6, v1

    .line 8
    check-cast v6, Le6/o0o0;

    .line 10
    iget-object v1, p0, Le6/o0O;->_________:Ljava/lang/Object;

    .line 12
    check-cast v1, [I

    .line 14
    sget-object v2, Le6/Oo0;->Oo0:Lve/n;

    .line 16
    new-instance v9, Le6/oo;

    .line 18
    invoke-direct {v9, v0, v6}, Le6/oo;-><init>(Le6/Oo0;Le6/o0o0;)V

    .line 21
    aget v10, v1, p3

    .line 23
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 25
    new-instance v0, Lve/____;

    .line 27
    invoke-direct {v0}, Lve/____;-><init>()V

    .line 30
    const/4 v1, 0x0

    .line 31
    move v5, v1

    .line 32
    :goto_0
    iget v1, p1, Lj5/_1_l_I;->o:I

    .line 34
    if-ge v5, v1, :cond_0

    .line 36
    new-instance v2, Le6/Oo0$o;

    .line 38
    aget v7, p2, v5

    .line 40
    iget-boolean v8, p0, Le6/o0O;->l:Z

    .line 42
    move-object v4, p1

    .line 43
    move v3, p3

    .line 44
    invoke-direct/range {v2 .. v10}, Le6/Oo0$o;-><init>(ILj5/_1_l_I;ILe6/o0o0;IZLue/o0o0;I)V

    .line 47
    invoke-virtual {v0, v2}, Lve/_;->o(Ljava/lang/Object;)V

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lve/____;->OO()Lve/p;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
