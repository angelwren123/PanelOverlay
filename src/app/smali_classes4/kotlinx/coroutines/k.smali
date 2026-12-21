.class public abstract Lkotlinx/coroutines/k;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/Thread;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/scheduling/o$o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p0, Lkotlinx/coroutines/scheduling/o$o0;

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/o$o0;->O00()Z

    .line 12
    move-result p0

    .line 13
    return p0

    nop
.end method

.method public static final o()Lkotlinx/coroutines/g;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/oOoO;

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlinx/coroutines/oOoO;-><init>(Ljava/lang/Thread;)V

    .line 10
    return-object v0
.end method

.method public static final o0(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 4
    return-void
.end method

.method public static final oO()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/scheduling/o$o0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lkotlinx/coroutines/scheduling/o$o0;

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/o$o0;->O0O0()J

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
    const-string v3, "Expected CoroutineScheduler.Worker, but got "

    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v1

    nop
.end method

.method public static final oo()J
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/e1;->o:Lkotlinx/coroutines/e1;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/e1;->o()Lkotlinx/coroutines/g;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lkotlinx/coroutines/g;->b0()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 19
    return-wide v0

    nop
.end method
