.class public final LlIlI/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/RunnableScheduledFuture;


# instance fields
.field public final _______:J

.field public final ________:Ljava/util/concurrent/Callable;

.field public final _________:Lc3/OoOoO;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/os/Handler;JLjava/util/concurrent/Callable;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, LlIlI/o0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    iput-wide p2, p0, LlIlI/o0;->_______:J

    .line 14
    iput-object p4, p0, LlIlI/o0;->________:Ljava/util/concurrent/Callable;

    .line 16
    new-instance v2, LIl/l0;

    .line 18
    const/16 v3, 0xd

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p4

    .line 24
    invoke-direct/range {v2 .. v7}, LIl/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 27
    invoke-static {v2}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v4, LlIlI/o0;->_________:Lc3/OoOoO;

    .line 33
    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, LlIlI/o0;->_________:Lc3/OoOoO;

    .line 3
    invoke-virtual {v0, p1}, Lc3/OoOoO;->cancel(Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {p0, v0}, LlIlI/o0;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LlIlI/o0;->_________:Lc3/OoOoO;

    .line 2
    iget-object v0, v0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 3
    invoke-virtual {v0}, Lc3/oOoO;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 4
    iget-object v0, p0, LlIlI/o0;->_________:Lc3/OoOoO;

    .line 5
    iget-object v0, v0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lc3/oOoO;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    .line 1
    iget-wide v0, p0, LlIlI/o0;->_______:J

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, LlIlI/o0;->_________:Lc3/OoOoO;

    .line 3
    invoke-virtual {v0}, Lc3/OoOoO;->isCancelled()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, LlIlI/o0;->_________:Lc3/OoOoO;

    .line 3
    iget-object v0, v0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 5
    invoke-virtual {v0}, Lc3/oOoO;->isDone()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isPeriodic()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LlIlI/o0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lc3/o0Oo;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    :try_start_0
    iget-object v1, p0, LlIlI/o0;->________:Ljava/util/concurrent/Callable;

    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v1

    .line 23
    invoke-virtual {v0, v1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 26
    :cond_0
    return-void
.end method
