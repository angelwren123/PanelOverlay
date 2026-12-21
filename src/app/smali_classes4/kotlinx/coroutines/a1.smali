.class public abstract Lkotlinx/coroutines/a1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final synthetic O(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/b0;
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/a1;->o(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/I1l1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final o(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/I1l1;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/z0;

    .line 3
    invoke-direct {v0, p0}, Lkotlinx/coroutines/z0;-><init>(Lkotlinx/coroutines/b0;)V

    .line 6
    return-object v0
.end method

.method public static synthetic o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/a1;->o(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/I1l1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final oO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/y0;

    .line 3
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/y0;-><init>(Lkotlin/coroutines/l;Lkotlin/coroutines/o0O;)V

    .line 10
    invoke-static {v0, v0, p0}, Lvj/o0;->O(Lkotlinx/coroutines/internal/IlIlI;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 20
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 23
    :cond_0
    return-object p0

    nop
.end method

.method public static synthetic oo(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/b0;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/a1;->O(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/b0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
