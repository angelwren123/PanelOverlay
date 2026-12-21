.class public abstract synthetic Lkotlinx/coroutines/flow/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/flow/oo00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/flow/_11l;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lkotlinx/coroutines/flow/_11l;

    .line 8
    iget-object p0, p0, Lkotlinx/coroutines/flow/_11l;->l:Ljava/lang/Throwable;

    .line 10
    throw p0
.end method

.method public static final OO(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/Il;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/ll1$o00;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/ll1$o00;-><init>(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->u(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method public static final Oo(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/ll1$Oo0;

    .line 3
    invoke-direct {v0, p1, p0}, Lkotlinx/coroutines/flow/ll1$Oo0;-><init>(Llj/lI;Lkotlinx/coroutines/flow/o0Oo;)V

    .line 6
    return-object v0
.end method

.method public static final synthetic o(Lkotlinx/coroutines/flow/oo00;Llj/Il;Ljava/lang/Throwable;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/ll1;->o0(Lkotlinx/coroutines/flow/oo00;Llj/Il;Ljava/lang/Throwable;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final o0(Lkotlinx/coroutines/flow/oo00;Llj/Il;Ljava/lang/Throwable;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Llj/Il;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lkotlinx/coroutines/flow/ll1$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/ll1$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/ll1$o;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/ll1$o;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/ll1$o;

    .line 22
    invoke-direct {v0, p3}, Lkotlinx/coroutines/flow/ll1$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/flow/ll1$o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/ll1$o;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/ll1$o;->l:Ljava/lang/Object;

    .line 40
    move-object p2, p0

    .line 41
    check-cast p2, Ljava/lang/Throwable;

    .line 43
    :try_start_0
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/flow/ll1$o;->l:Ljava/lang/Object;

    .line 62
    iput v3, v0, Lkotlinx/coroutines/flow/ll1$o;->________:I

    .line 64
    invoke-interface {p1, p0, p2, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    if-ne p0, v1, :cond_3

    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object p0

    .line 74
    :goto_2
    if-eqz p2, :cond_4

    .line 76
    if-eq p2, p0, :cond_4

    .line 78
    invoke-static {p0, p2}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 81
    :cond_4
    throw p0

    nop
.end method

.method public static final o0O(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/Il;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/ll1$o0o0;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/ll1$o0o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)V

    .line 6
    return-object v0
.end method

.method public static final oO(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/ll1$oo;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/ll1$oo;-><init>(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)V

    .line 6
    return-object v0
.end method

.method public static final oo(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/Il;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/ll1$o0;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/ll1$o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)V

    .line 6
    return-object v0
.end method
