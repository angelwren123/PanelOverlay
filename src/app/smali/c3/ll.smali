.class public abstract Lc3/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lze/o0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lze/o0O;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0}, Lc3/oOoO;->o00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 14
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 22
    new-instance v1, Lc3/Il;

    .line 24
    invoke-direct {v1, p0, v0}, Lc3/Il;-><init>(Lze/o0O;Lkotlinx/coroutines/lI;)V

    .line 27
    sget-object v2, Lc3/l;->l:Lc3/l;

    .line 29
    invoke-interface {p0, v1, v2}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    new-instance v1, Lc3/I;

    .line 34
    invoke-direct {v1, p0}, Lc3/I;-><init>(Lze/o0O;)V

    .line 37
    invoke-interface {v0, v1}, Lkotlinx/coroutines/lI;->________(Llj/OoOoO;)V

    .line 40
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    if-ne p0, v0, :cond_1

    .line 50
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 53
    :cond_1
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-static {p0}, Lc3/ll;->o0(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public static final synthetic o(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-static {p0}, Lc3/ll;->o0(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final o0(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    invoke-static {}, Lkotlin/jvm/internal/l1I1;->lIlI()V

    .line 10
    :cond_0
    return-object p0
.end method
