.class public abstract Lorg/waxmoon/engine/wv;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final b(Lorg/waxmoon/engine/im;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/sv;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sv;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/sv;->S0()Ljava/util/concurrent/Executor;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    new-instance v0, Lorg/waxmoon/engine/ks;

    .line 22
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ks;-><init>(Lorg/waxmoon/engine/im;)V

    .line 25
    return-object v0
.end method

.method public static final c(Ljava/util/concurrent/Executor;)Lorg/waxmoon/engine/im;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/ks;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lorg/waxmoon/engine/ks;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v0, Lorg/waxmoon/engine/ks;->m:Lorg/waxmoon/engine/im;

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object v0

    .line 18
    :cond_2
    :goto_1
    new-instance v0, Lorg/waxmoon/engine/tv;

    .line 20
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/tv;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    return-object v0
.end method

.method public static final d(Ljava/util/concurrent/ExecutorService;)Lorg/waxmoon/engine/sv;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/tv;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/tv;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    return-object v0
.end method
