.class public abstract Lkotlinx/coroutines/flow/internal/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/internal/Oo0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            ")",
            "Lkotlinx/coroutines/flow/internal/Oo0;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/flow/internal/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/internal/Oo0;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 12
    new-instance v1, Lkotlinx/coroutines/flow/internal/o0Oo;

    .line 14
    const/16 v6, 0xe

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v1 .. v7}, Lkotlinx/coroutines/flow/internal/o0Oo;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V

    .line 24
    return-object v1

    .line 25
    :cond_1
    return-object v0

    nop
.end method

.method public static final synthetic o(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/l;)Lkotlinx/coroutines/flow/oo00;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/internal/o00;->oO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/l;)Lkotlinx/coroutines/flow/oo00;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final o0(Lkotlin/coroutines/l;Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/l;",
            "TV;",
            "Ljava/lang/Object;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/_______;->Oo0(Lkotlin/coroutines/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/I1l1;

    .line 7
    invoke-direct {v0, p4, p0}, Lkotlinx/coroutines/flow/internal/I1l1;-><init>(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;)V

    .line 10
    instance-of v1, p3, Lfj/o;

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-static {p3, p1, v0}, Lkotlin/coroutines/intrinsics/o0;->OO0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    invoke-static {p3, v1}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Llj/lI;

    .line 28
    invoke-interface {p3, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :goto_0
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    if-ne p1, p0, :cond_1

    .line 41
    invoke-static {p4}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 44
    :cond_1
    return-object p1

    .line 45
    :goto_1
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 48
    throw p1
.end method

.method private static final oO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/l;)Lkotlinx/coroutines/flow/oo00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/l;",
            ")",
            "Lkotlinx/coroutines/flow/oo00;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/flow/internal/IlIl;

    .line 3
    if-nez v0, :cond_1

    .line 5
    instance-of v0, p0, Lkotlinx/coroutines/flow/internal/lI1;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/ll11;

    .line 12
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/internal/ll11;-><init>(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/l;)V

    .line 15
    return-object v0

    .line 16
    :cond_1
    return-object p0
.end method

.method public static synthetic oo(Lkotlin/coroutines/l;Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 3
    if-eqz p5, :cond_0

    .line 5
    invoke-static {p0}, Lkotlinx/coroutines/internal/_______;->OO(Lkotlin/coroutines/l;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/o00;->o0(Lkotlin/coroutines/l;Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method
