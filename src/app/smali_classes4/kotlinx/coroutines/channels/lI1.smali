.class public abstract Lkotlinx/coroutines/channels/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/channels/lll1;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/lll1;",
            "Llj/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/lI1$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/lI1$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/lI1$o;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/lI1$o;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/lI1$o;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/lI1$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/lI1$o;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/lI1$o;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/channels/lI1$o;->_______:Ljava/lang/Object;

    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Llj/o;

    .line 43
    iget-object p0, v0, Lkotlinx/coroutines/channels/lI1$o;->l:Ljava/lang/Object;

    .line 45
    check-cast p0, Lkotlinx/coroutines/channels/lll1;

    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 67
    move-result-object p2

    .line 68
    sget-object v2, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 70
    invoke-interface {p2, v2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 73
    move-result-object p2

    .line 74
    if-ne p2, p0, :cond_5

    .line 76
    :try_start_1
    iput-object p0, v0, Lkotlinx/coroutines/channels/lI1$o;->l:Ljava/lang/Object;

    .line 78
    iput-object p1, v0, Lkotlinx/coroutines/channels/lI1$o;->_______:Ljava/lang/Object;

    .line 80
    iput v3, v0, Lkotlinx/coroutines/channels/lI1$o;->_________:I

    .line 82
    new-instance p2, Lkotlinx/coroutines/Il;

    .line 84
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 87
    move-result-object v2

    .line 88
    invoke-direct {p2, v2, v3}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 91
    invoke-virtual {p2}, Lkotlinx/coroutines/Il;->__()V

    .line 94
    new-instance v2, Lkotlinx/coroutines/channels/lI1$o0;

    .line 96
    invoke-direct {v2, p2}, Lkotlinx/coroutines/channels/lI1$o0;-><init>(Lkotlinx/coroutines/lI;)V

    .line 99
    invoke-interface {p0, v2}, Lkotlinx/coroutines/channels/lll1;->o0Oo(Llj/OoOoO;)V

    .line 102
    invoke-virtual {p2}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 109
    move-result-object p2

    .line 110
    if-ne p0, p2, :cond_3

    .line 112
    invoke-static {v0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :cond_3
    if-ne p0, v1, :cond_4

    .line 117
    return-object v1

    .line 118
    :cond_4
    :goto_1
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 121
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 123
    return-object p0

    .line 124
    :goto_2
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 127
    throw p0

    .line 128
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p0

    nop
.end method

.method public static final OO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILlj/lI;)Lkotlinx/coroutines/channels/IlIl;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/l;",
            "I",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    sget-object v3, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 3
    sget-object v4, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/channels/lI1;->Oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;Lkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic OO0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILlj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    if-eqz p4, :cond_1

    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/lI1;->OO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILlj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final Oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;Lkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            "Lkotlinx/coroutines/o_;",
            "Llj/OoOoO;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {p2, p3, v0, v1, v0}, Lkotlinx/coroutines/channels/O0O0O;->oo(ILkotlinx/coroutines/channels/o0;Llj/OoOoO;ILjava/lang/Object;)Lkotlinx/coroutines/channels/o0o0;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p0, p1}, Lkotlinx/coroutines/_;->oo0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lkotlinx/coroutines/channels/Il1;

    .line 13
    invoke-direct {p1, p0, p2}, Lkotlinx/coroutines/channels/Il1;-><init>(Lkotlin/coroutines/l;Lkotlinx/coroutines/channels/o0o0;)V

    .line 16
    if-eqz p5, :cond_0

    .line 18
    invoke-virtual {p1, p5}, Lkotlinx/coroutines/i0;->OO0(Llj/OoOoO;)Lkotlinx/coroutines/c;

    .line 21
    :cond_0
    invoke-virtual {p1, p4, p1, p6}, Lkotlinx/coroutines/o;->z0(Lkotlinx/coroutines/o_;Ljava/lang/Object;Llj/lI;)V

    .line 24
    return-object p1
.end method

.method public static synthetic Oo0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;Lkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 3
    if-eqz p8, :cond_0

    .line 5
    sget-object p1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 9
    if-eqz p8, :cond_1

    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    if-eqz p8, :cond_2

    .line 16
    sget-object p3, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 18
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    if-eqz p8, :cond_3

    .line 22
    sget-object p4, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 24
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    if-eqz p7, :cond_4

    .line 28
    const/4 p5, 0x0

    .line 29
    :cond_4
    move-object p7, p5

    .line 30
    move-object p8, p6

    .line 31
    move-object p5, p3

    .line 32
    move-object p6, p4

    .line 33
    move-object p3, p1

    .line 34
    move p4, p2

    .line 35
    move-object p2, p0

    .line 36
    invoke-static/range {p2 .. p8}, Lkotlinx/coroutines/channels/lI1;->Oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;Lkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static synthetic o()Lkotlin/_____;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/channels/lI1;->oo()Lkotlin/_____;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public static synthetic o0(Lkotlinx/coroutines/channels/lll1;Llj/o;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    new-instance p1, Lik/OoOoO;

    .line 7
    const/16 p3, 0x18

    .line 9
    invoke-direct {p1, p3}, Lik/OoOoO;-><init>(I)V

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/lI1;->O(Lkotlinx/coroutines/channels/lll1;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    sget-object p1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    if-eqz p7, :cond_2

    .line 16
    sget-object p3, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 18
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    if-eqz p6, :cond_3

    .line 22
    const/4 p4, 0x0

    .line 23
    :cond_3
    move-object p6, p4

    .line 24
    move-object p7, p5

    .line 25
    move p4, p2

    .line 26
    move-object p5, p3

    .line 27
    move-object p2, p0

    .line 28
    move-object p3, p1

    .line 29
    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/channels/lI1;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop
.end method

.method public static final oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/o_;",
            "Llj/OoOoO;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    sget-object v3, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/channels/lI1;->Oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;Lkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method private static final oo()Lkotlin/_____;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 3
    return-object v0

    nop
.end method
