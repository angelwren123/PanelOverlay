.class public abstract Lj0/q;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj0/q;->o(Lkotlin/coroutines/l;)Lj0/n;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lj0/p;

    .line 11
    invoke-direct {v1, p0}, Lj0/p;-><init>(Llj/OoOoO;)V

    .line 14
    invoke-interface {v0, v1, p1}, Lj0/n;->f(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final o(Lkotlin/coroutines/l;)Lj0/n;
    .locals 1

    .line 1
    sget-object v0, Lj0/n;->o00:Lj0/m;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj0/n;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public static final o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj0/q;->o(Lkotlin/coroutines/l;)Lj0/n;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1}, Lj0/n;->f(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
