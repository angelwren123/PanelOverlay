.class public abstract Lkotlinx/coroutines/r;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/__;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/p;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkotlinx/coroutines/p;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lkotlinx/coroutines/p;->R()Ljava/util/concurrent/Executor;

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
    new-instance v0, Lkotlinx/coroutines/_1_l_I;

    .line 22
    invoke-direct {v0, p0}, Lkotlinx/coroutines/_1_l_I;-><init>(Lkotlinx/coroutines/__;)V

    .line 25
    return-object v0

    nop
.end method

.method public static synthetic o()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final o0(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/__;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/_1_l_I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkotlinx/coroutines/_1_l_I;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v0, Lkotlinx/coroutines/_1_l_I;->l:Lkotlinx/coroutines/__;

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
    new-instance v0, Lkotlinx/coroutines/q;

    .line 20
    invoke-direct {v0, p0}, Lkotlinx/coroutines/q;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    return-object v0

    nop
.end method

.method public static final oo(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/p;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/q;

    .line 3
    invoke-direct {v0, p0}, Lkotlinx/coroutines/q;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    return-object v0
.end method
