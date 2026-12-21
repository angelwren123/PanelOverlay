.class public final Lorg/waxmoon/engine/tv;
.super Lorg/waxmoon/engine/sv;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yq;


# instance fields
.field private final p:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sv;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/tv;->p:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/tv;->S0()Ljava/util/concurrent/Executor;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/yj;->c(Ljava/util/concurrent/Executor;)Z

    .line 13
    return-void
.end method

.method private final T0(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 1

    .line 1
    const-string v0, "The task was rejected"

    .line 3
    invoke-static {v0, p2}, Lorg/waxmoon/engine/kv;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lorg/waxmoon/engine/kg0;->f(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/CancellationException;)V

    .line 10
    return-void
.end method

.method private final U0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lorg/waxmoon/engine/fm;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Ljava/lang/Runnable;",
            "Lorg/waxmoon/engine/fm;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {p1, p2, p4, p5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-direct {p0, p3, p1}, Lorg/waxmoon/engine/tv;->T0(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/RejectedExecutionException;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method


# virtual methods
.method public N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/tv;->S0()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1, p2}, Lorg/waxmoon/engine/i0;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    move-object v1, p2

    .line 21
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-virtual {v1}, Lorg/waxmoon/engine/i0;->f()V

    .line 34
    :cond_2
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/tv;->T0(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/RejectedExecutionException;)V

    .line 37
    invoke-static {}, Lorg/waxmoon/engine/ls;->c()Lorg/waxmoon/engine/im;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/im;->N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 44
    return-void
.end method

.method public S0()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/tv;->p:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tv;->S0()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 18
    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/tv;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/tv;

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/tv;->S0()Ljava/util/concurrent/Executor;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/tv;->S0()Ljava/util/concurrent/Executor;

    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tv;->S0()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public i0(JLorg/waxmoon/engine/vc;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/vc;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tv;->S0()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v4, v2

    .line 15
    :goto_0
    if-eqz v4, :cond_1

    .line 17
    new-instance v5, Lorg/waxmoon/engine/ya1;

    .line 19
    invoke-direct {v5, p0, p3}, Lorg/waxmoon/engine/ya1;-><init>(Lorg/waxmoon/engine/im;Lorg/waxmoon/engine/vc;)V

    .line 22
    invoke-interface {p3}, Lorg/waxmoon/engine/vc;->r()Lorg/waxmoon/engine/fm;

    .line 25
    move-result-object v6

    .line 26
    move-object v3, p0

    .line 27
    move-wide v7, p1

    .line 28
    invoke-direct/range {v3 .. v8}, Lorg/waxmoon/engine/tv;->U0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lorg/waxmoon/engine/fm;J)Ljava/util/concurrent/ScheduledFuture;

    .line 31
    move-result-object v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-wide v7, p1

    .line 34
    :goto_1
    if-eqz v2, :cond_2

    .line 36
    invoke-static {p3, v2}, Lorg/waxmoon/engine/kg0;->w(Lorg/waxmoon/engine/vc;Ljava/util/concurrent/Future;)V

    .line 39
    return-void

    .line 40
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/iq;->u:Lorg/waxmoon/engine/iq;

    .line 42
    invoke-virtual {p1, v7, v8, p3}, Lorg/waxmoon/engine/ev;->i0(JLorg/waxmoon/engine/vc;)V

    .line 45
    return-void
.end method

.method public s(JLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/yq$a;->a(Lorg/waxmoon/engine/yq;JLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tv;->S0()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public w(JLjava/lang/Runnable;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/ss;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tv;->S0()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v4, v2

    .line 15
    :goto_0
    if-eqz v4, :cond_1

    .line 17
    move-object v3, p0

    .line 18
    move-wide v7, p1

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v3 .. v8}, Lorg/waxmoon/engine/tv;->U0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lorg/waxmoon/engine/fm;J)Ljava/util/concurrent/ScheduledFuture;

    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-wide v7, p1

    .line 27
    move-object v5, p3

    .line 28
    move-object v6, p4

    .line 29
    :goto_1
    if-eqz v2, :cond_2

    .line 31
    new-instance p1, Lorg/waxmoon/engine/rs;

    .line 33
    invoke-direct {p1, v2}, Lorg/waxmoon/engine/rs;-><init>(Ljava/util/concurrent/Future;)V

    .line 36
    return-object p1

    .line 37
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/iq;->u:Lorg/waxmoon/engine/iq;

    .line 39
    invoke-virtual {p1, v7, v8, v5, v6}, Lorg/waxmoon/engine/iq;->w(JLjava/lang/Runnable;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/ss;

    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
