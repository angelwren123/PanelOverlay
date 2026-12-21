.class public abstract synthetic Lkotlinx/coroutines/flow/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/lI1$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/lI1$o0;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/lI1$o0;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/lI1$o0;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/lI1$o0;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/lI1$o0;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/lI1$o0;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/lI1$o0;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/lI1$o0;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlin/jvm/internal/_l0o;

    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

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
    new-instance p2, Lkotlin/jvm/internal/_l0o;

    .line 61
    invoke-direct {p2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 64
    :try_start_1
    new-instance v2, Lkotlinx/coroutines/flow/lI1$oo;

    .line 66
    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/lI1$oo;-><init>(Lkotlinx/coroutines/flow/oo00;Lkotlin/jvm/internal/_l0o;)V

    .line 69
    iput-object p2, v0, Lkotlinx/coroutines/flow/lI1$o0;->l:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lkotlinx/coroutines/flow/lI1$o0;->________:I

    .line 73
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 76
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    if-ne p0, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    move-object p0, p2

    .line 84
    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 86
    check-cast p0, Ljava/lang/Throwable;

    .line 88
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/lI1;->oo(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_6

    .line 94
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/lI1;->o0(Ljava/lang/Throwable;Lkotlin/coroutines/l;)Z

    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_6

    .line 104
    if-nez p0, :cond_4

    .line 106
    return-object p1

    .line 107
    :cond_4
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 109
    if-eqz p2, :cond_5

    .line 111
    invoke-static {p0, p1}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 114
    throw p0

    .line 115
    :cond_5
    invoke-static {p1, p0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 118
    throw p1

    .line 119
    :cond_6
    throw p1

    nop
.end method

.method public static final OO(Lkotlinx/coroutines/flow/o0Oo;Llj/II;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/II;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/lI1$o00;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/lI1$o00;-><init>(Lkotlinx/coroutines/flow/o0Oo;Llj/II;)V

    .line 6
    return-object v0
.end method

.method public static synthetic Oo(Lkotlinx/coroutines/flow/o0Oo;JLlj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const-wide p1, 0x7fffffffffffffffL

    .line 10
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 12
    if-eqz p4, :cond_1

    .line 14
    new-instance p3, Lkotlinx/coroutines/flow/lI1$o0O;

    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-direct {p3, p4}, Lkotlinx/coroutines/flow/lI1$o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 20
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/O0O0O;->k0(Lkotlinx/coroutines/flow/o0Oo;JLlj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final o(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;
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
    new-instance v0, Lkotlinx/coroutines/flow/lI1$o;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/lI1$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)V

    .line 6
    return-object v0
.end method

.method private static final o0(Ljava/lang/Throwable;Lkotlin/coroutines/l;)Z
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lkotlinx/coroutines/b0;

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Lkotlinx/coroutines/b0;->isCancelled()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/b0;->oo0()Ljava/util/concurrent/CancellationException;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/lI1;->oo(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final oO(Lkotlinx/coroutines/flow/o0Oo;JLlj/lI;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "J",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    new-instance v0, Lkotlinx/coroutines/flow/lI1$Oo0;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, p2, p3, v1}, Lkotlinx/coroutines/flow/lI1$Oo0;-><init>(JLlj/lI;Lkotlin/coroutines/o0O;)V

    .line 13
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/O0O0O;->m0(Lkotlinx/coroutines/flow/o0Oo;Llj/II;)Lkotlinx/coroutines/flow/o0Oo;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Expected positive amount of retries, but had "

    .line 20
    invoke-static {p1, p2, p0}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    nop
.end method

.method private static final oo(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
