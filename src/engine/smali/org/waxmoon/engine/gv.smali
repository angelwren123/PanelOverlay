.class public abstract Lorg/waxmoon/engine/gv;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a()Lorg/waxmoon/engine/dv;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/w9;

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/w9;-><init>(Ljava/lang/Thread;)V

    .line 10
    return-object v0
.end method

.method public static final b(Ljava/lang/Thread;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/om$c;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p0, Lorg/waxmoon/engine/om$c;

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/om$c;->p()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final c(Lorg/waxmoon/engine/tz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/tz;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 4
    return-void
.end method

.method public static final d()J
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dp1;->a:Lorg/waxmoon/engine/dp1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/dp1;->a()Lorg/waxmoon/engine/dv;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->c1()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 19
    return-wide v0
.end method

.method public static final e()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/om$c;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/om$c;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/om$c;->t()J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v3, "Expected CoroutineScheduler.Worker, but got "

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v1
.end method
