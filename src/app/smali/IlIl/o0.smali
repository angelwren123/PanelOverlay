.class public final LIlIl/o0;
.super LIlIl/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ________:LIlIl/o;

.field public final _________:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final __________:Ljava/util/concurrent/CountDownLatch;

.field public volatile l_:Lze/o0O;

.field public o_:Lze/o0O;


# direct methods
.method public constructor <init>(LIlIl/o;Lze/o0O;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LIlIl/o0O;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 10
    iput-object v0, p0, LIlIl/o0;->_________:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    iput-object v0, p0, LIlIl/o0;->__________:Ljava/util/concurrent/CountDownLatch;

    .line 19
    iput-object p1, p0, LIlIl/o0;->________:LIlIl/o;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iput-object p2, p0, LIlIl/o0;->o_:Lze/o0O;

    .line 26
    return-void
.end method

.method public static O(Ljava/util/concurrent/LinkedBlockingQueue;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 26
    :cond_1
    throw p0

    .line 27
    :catch_0
    const/4 v0, 0x1

    .line 28
    goto :goto_0
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, LIlIl/o0O;->l:Lze/o0O;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, LIlIl/o0;->_________:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v2

    .line 16
    :goto_0
    const/4 v3, 0x1

    .line 17
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 29
    :cond_0
    iget-object v0, p0, LIlIl/o0;->o_:Lze/o0O;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 36
    :cond_1
    iget-object v0, p0, LIlIl/o0;->l_:Lze/o0O;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 43
    :cond_2
    return v3

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    if-eqz v1, :cond_3

    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 54
    :cond_3
    throw p1

    .line 55
    :catch_0
    move v1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    return v1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LIlIl/o0O;->l:Lze/o0O;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, LIlIl/o0;->o_:Lze/o0O;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v0, p0, LIlIl/o0;->__________:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 5
    iget-object v0, p0, LIlIl/o0;->l_:Lze/o0O;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 7
    :cond_1
    iget-object v0, p0, LIlIl/o0O;->l:Lze/o0O;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 7

    .line 8
    iget-object v0, p0, LIlIl/o0O;->l:Lze/o0O;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eq p3, v0, :cond_0

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    move-object p3, v0

    .line 11
    :cond_0
    iget-object v0, p0, LIlIl/o0;->o_:Lze/o0O;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 13
    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sub-long/2addr p1, v3

    .line 15
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 16
    iget-object v0, p0, LIlIl/o0;->__________:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr p1, v0

    .line 18
    iget-object v0, p0, LIlIl/o0;->l_:Lze/o0O;

    if-eqz v0, :cond_3

    .line 19
    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_0

    .line 20
    :cond_2
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1

    .line 21
    :cond_3
    :goto_0
    iget-object v0, p0, LIlIl/o0O;->l:Lze/o0O;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, LIlIl/o0;->o_:Lze/o0O;

    .line 4
    invoke-static {v1}, LIlIl/OoOoO;->O(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 7
    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    iget-object v2, p0, LIlIl/o0;->________:LIlIl/o;

    .line 10
    invoke-interface {v2, v1}, LIlIl/o;->apply(Ljava/lang/Object;)Lze/o0O;

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, LIlIl/o0;->l_:Lze/o0O;

    .line 16
    iget-object v2, p0, LIlIl/o0O;->l:Lze/o0O;

    .line 18
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    iget-object v2, p0, LIlIl/o0;->_________:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    invoke-static {v2}, LIlIl/o0;->O(Ljava/util/concurrent/LinkedBlockingQueue;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 39
    iput-object v0, p0, LIlIl/o0;->l_:Lze/o0O;
    :try_end_1
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :cond_0
    :goto_0
    iput-object v0, p0, LIlIl/o0;->________:LIlIl/o;

    .line 43
    iput-object v0, p0, LIlIl/o0;->o_:Lze/o0O;

    .line 45
    iget-object v0, p0, LIlIl/o0;->__________:Ljava/util/concurrent/CountDownLatch;

    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    goto :goto_6

    .line 53
    :catch_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v1

    .line 56
    goto :goto_3

    .line 57
    :catch_2
    move-exception v1

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    :try_start_2
    new-instance v2, LIlIl/O0O0O;

    .line 61
    const/4 v3, 0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v2, p0, v1, v4, v3}, LIlIl/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 66
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v1, v2, v3}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 73
    goto :goto_0

    .line 74
    :catch_3
    move-exception v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, LIlIl/o0O;->_______:Lc3/o0Oo;

    .line 81
    if-eqz v2, :cond_0

    .line 83
    invoke-virtual {v2, v1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 86
    goto :goto_0

    .line 87
    :catch_4
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p0, v1}, LIlIl/o0;->cancel(Z)Z
    :try_end_2
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    :try_start_3
    iget-object v2, p0, LIlIl/o0O;->_______:Lc3/o0Oo;

    .line 94
    if-eqz v2, :cond_2

    .line 96
    invoke-virtual {v2, v1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :cond_2
    :goto_2
    iput-object v0, p0, LIlIl/o0;->________:LIlIl/o;

    .line 101
    iput-object v0, p0, LIlIl/o0;->o_:Lze/o0O;

    .line 103
    iget-object v0, p0, LIlIl/o0;->__________:Ljava/util/concurrent/CountDownLatch;

    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 108
    goto :goto_5

    .line 109
    :goto_3
    :try_start_4
    iget-object v2, p0, LIlIl/o0O;->_______:Lc3/o0Oo;

    .line 111
    if-eqz v2, :cond_2

    .line 113
    invoke-virtual {v2, v1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 116
    goto :goto_2

    .line 117
    :goto_4
    invoke-virtual {v1}, Ljava/lang/reflect/UndeclaredThrowableException;->getCause()Ljava/lang/Throwable;

    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, LIlIl/o0O;->_______:Lc3/o0Oo;

    .line 123
    if-eqz v2, :cond_2

    .line 125
    invoke-virtual {v2, v1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    goto :goto_2

    .line 129
    :goto_5
    return-void

    .line 130
    :goto_6
    iput-object v0, p0, LIlIl/o0;->________:LIlIl/o;

    .line 132
    iput-object v0, p0, LIlIl/o0;->o_:Lze/o0O;

    .line 134
    iget-object v0, p0, LIlIl/o0;->__________:Ljava/util/concurrent/CountDownLatch;

    .line 136
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 139
    throw v1
.end method
