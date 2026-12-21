.class public abstract synthetic Lkotlinx/coroutines/flow/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/Il1$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/Il1$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/Il1$o;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/Il1$o;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/Il1$o;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/Il1$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/Il1$o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/Il1$o;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/Il1$o;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/flow/Il1$o0;

    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 59
    new-instance p2, Lkotlinx/coroutines/flow/Il1$o0;

    .line 61
    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/Il1$o0;-><init>(Llj/lI;)V

    .line 64
    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/flow/Il1$o;->l:Ljava/lang/Object;

    .line 66
    iput v3, v0, Lkotlinx/coroutines/flow/Il1$o;->________:I

    .line 68
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 71
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    if-ne p0, v1, :cond_3

    .line 74
    return-object v1

    .line 75
    :catch_1
    move-exception p1

    .line 76
    move-object p0, p2

    .line 77
    :goto_1
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/internal/Il;->O(Lkotlinx/coroutines/flow/internal/o;Ljava/lang/Object;)V

    .line 80
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lkotlinx/coroutines/e0;->l(Lkotlin/coroutines/l;)V

    .line 87
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    return-object p0

    nop
.end method

.method public static final OO(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "I)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    if-lez p1, :cond_0

    .line 3
    new-instance v0, Lkotlinx/coroutines/flow/Il1$oOoO;

    .line 5
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/Il1$oOoO;-><init>(Lkotlinx/coroutines/flow/o0Oo;I)V

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string p0, "Requested element count "

    .line 11
    const-string v0, " should be positive"

    .line 13
    invoke-static {p1, p0, v0}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1
.end method

.method private static final Oo(Lkotlinx/coroutines/flow/oo00;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/oo00;",
            "TT;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lkotlinx/coroutines/flow/Il1$o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/Il1$o0o0;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/Il1$o0o0;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/Il1$o0o0;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/Il1$o0o0;

    .line 22
    invoke-direct {v0, p3}, Lkotlinx/coroutines/flow/Il1$o0o0;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/flow/Il1$o0o0;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/Il1$o0o0;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    :cond_1
    iget-object p2, v0, Lkotlinx/coroutines/flow/Il1$o0o0;->l:Ljava/lang/Object;

    .line 48
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    iput-object p2, v0, Lkotlinx/coroutines/flow/Il1$o0o0;->l:Ljava/lang/Object;

    .line 57
    iput v3, v0, Lkotlinx/coroutines/flow/Il1$o0o0;->________:I

    .line 59
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    new-instance p0, Lkotlinx/coroutines/flow/internal/o;

    .line 68
    invoke-direct {p0, p2}, Lkotlinx/coroutines/flow/internal/o;-><init>(Ljava/lang/Object;)V

    .line 71
    throw p0

    nop
.end method

.method public static final Oo0(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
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
    new-instance v0, Lkotlinx/coroutines/flow/Il1$OoOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/Il1$OoOoO;-><init>(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->u(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method public static final synthetic o(Lkotlinx/coroutines/flow/oo00;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/Il1;->Oo(Lkotlinx/coroutines/flow/oo00;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final o0(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/Il1$o0;

    .line 3
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/Il1$o0;-><init>(Llj/lI;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 10
    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/IlIl;->oO(I)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/internal/Il;->O(Lkotlinx/coroutines/flow/internal/o;Ljava/lang/Object;)V

    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    nop
.end method

.method public static final o0O(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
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
    new-instance v0, Lkotlinx/coroutines/flow/Il1$oo00;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/Il1$oo00;-><init>(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)V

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
    new-instance v0, Lkotlinx/coroutines/flow/Il1$Oo0;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/Il1$Oo0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)V

    .line 6
    return-object v0
.end method

.method public static final oo(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "I)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 3
    new-instance v0, Lkotlinx/coroutines/flow/Il1$oo;

    .line 5
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/Il1$oo;-><init>(Lkotlinx/coroutines/flow/o0Oo;I)V

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string p0, "Drop count should be non-negative, but had "

    .line 11
    invoke-static {p1, p0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method
