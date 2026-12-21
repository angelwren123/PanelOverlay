.class public abstract synthetic Lkotlinx/coroutines/flow/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/IlIlI;",
            ")",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/_;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/_;-><init>(Lkotlinx/coroutines/flow/_l;Lkotlinx/coroutines/b0;)V

    .line 7
    return-object v0

    nop
.end method

.method public static final OO(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;I)Lkotlinx/coroutines/flow/___;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/________;",
            "Lkotlinx/coroutines/flow/o_;",
            "I)",
            "Lkotlinx/coroutines/flow/___;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p3}, Lkotlinx/coroutines/flow/IlIl;->o0(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/_________;

    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lkotlinx/coroutines/flow/_________;->O:I

    .line 7
    iget-object v1, p0, Lkotlinx/coroutines/flow/_________;->o0:Lkotlinx/coroutines/channels/o0;

    .line 9
    invoke-static {p3, v0, v1}, Lkotlinx/coroutines/flow/______;->o(IILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/lIlIl;

    .line 12
    move-result-object v5

    .line 13
    iget-object v3, p0, Lkotlinx/coroutines/flow/_________;->oo:Lkotlin/coroutines/l;

    .line 15
    iget-object v4, p0, Lkotlinx/coroutines/flow/_________;->o:Lkotlinx/coroutines/flow/o0Oo;

    .line 17
    sget-object v7, Lkotlinx/coroutines/flow/______;->o:Lkotlinx/coroutines/internal/___;

    .line 19
    move-object v2, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/IlIl;->oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/lIlIl;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lkotlinx/coroutines/flow/I1I1I;

    .line 27
    invoke-direct {p1, v5, p0}, Lkotlinx/coroutines/flow/I1I1I;-><init>(Lkotlinx/coroutines/flow/___;Lkotlinx/coroutines/b0;)V

    .line 30
    return-object p1
.end method

.method public static final OO0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/________;",
            "Lkotlinx/coroutines/flow/o_;",
            "TT;)",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/IlIl;->o0(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/_________;

    .line 5
    move-result-object p0

    .line 6
    invoke-static {p3}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 9
    move-result-object v3

    .line 10
    iget-object v1, p0, Lkotlinx/coroutines/flow/_________;->oo:Lkotlin/coroutines/l;

    .line 12
    iget-object v2, p0, Lkotlinx/coroutines/flow/_________;->o:Lkotlinx/coroutines/flow/o0Oo;

    .line 14
    move-object v0, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/IlIl;->oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/lIlIl;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lkotlinx/coroutines/flow/_;

    .line 23
    invoke-direct {p1, v3, p0}, Lkotlinx/coroutines/flow/_;-><init>(Lkotlinx/coroutines/flow/_l;Lkotlinx/coroutines/b0;)V

    .line 26
    return-object p1
.end method

.method public static final Oo(Lkotlinx/coroutines/flow/___;Llj/lI;)Lkotlinx/coroutines/flow/___;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/___;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/flow/___;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/_ll1;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/_ll1;-><init>(Lkotlinx/coroutines/flow/___;Llj/lI;)V

    .line 6
    return-object v0
.end method

.method public static final Oo0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlinx/coroutines/flow/_l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/IlIl;->o0(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/_________;

    .line 5
    move-result-object p0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/IlIl;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/llIl;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lkotlinx/coroutines/flow/_________;->oo:Lkotlin/coroutines/l;

    .line 13
    iget-object p0, p0, Lkotlinx/coroutines/flow/_________;->o:Lkotlinx/coroutines/flow/o0Oo;

    .line 15
    invoke-static {p1, v1, p0, v0}, Lkotlinx/coroutines/flow/IlIl;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/llIl;)V

    .line 18
    invoke-interface {v0, p2}, Lkotlinx/coroutines/llIl;->ll(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final o(Lkotlinx/coroutines/flow/lIlIl;)Lkotlinx/coroutines/flow/___;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/lIlIl;",
            ")",
            "Lkotlinx/coroutines/flow/___;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/I1I1I;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/I1I1I;-><init>(Lkotlinx/coroutines/flow/___;Lkotlinx/coroutines/b0;)V

    .line 7
    return-object v0

    nop
.end method

.method private static final o0(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/_________;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "I)",
            "Lkotlinx/coroutines/flow/_________;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/o0o0;->oo00:Lkotlinx/coroutines/channels/o00;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/o00;->o()I

    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Lrj/Il1;->OoOoO(II)I

    .line 10
    move-result v0

    .line 11
    sub-int/2addr v0, p1

    .line 12
    instance-of v1, p0, Lkotlinx/coroutines/flow/internal/Oo0;

    .line 14
    if-eqz v1, :cond_4

    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lkotlinx/coroutines/flow/internal/Oo0;

    .line 19
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/internal/Oo0;->Oo()Lkotlinx/coroutines/flow/o0Oo;

    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_4

    .line 25
    new-instance p0, Lkotlinx/coroutines/flow/_________;

    .line 27
    iget v3, v1, Lkotlinx/coroutines/flow/internal/Oo0;->_______:I

    .line 29
    const/4 v4, -0x3

    .line 30
    if-eq v3, v4, :cond_0

    .line 32
    const/4 v4, -0x2

    .line 33
    if-eq v3, v4, :cond_0

    .line 35
    if-eqz v3, :cond_0

    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v4, v1, Lkotlinx/coroutines/flow/internal/Oo0;->________:Lkotlinx/coroutines/channels/o0;

    .line 41
    sget-object v5, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 43
    const/4 v6, 0x0

    .line 44
    if-ne v4, v5, :cond_2

    .line 46
    if-nez v3, :cond_3

    .line 48
    :cond_1
    move v0, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez p1, :cond_1

    .line 52
    const/4 v0, 0x1

    .line 53
    :cond_3
    :goto_0
    iget-object p1, v1, Lkotlinx/coroutines/flow/internal/Oo0;->________:Lkotlinx/coroutines/channels/o0;

    .line 55
    iget-object v1, v1, Lkotlinx/coroutines/flow/internal/Oo0;->l:Lkotlin/coroutines/l;

    .line 57
    invoke-direct {p0, v2, v0, p1, v1}, Lkotlinx/coroutines/flow/_________;-><init>(Lkotlinx/coroutines/flow/o0Oo;ILkotlinx/coroutines/channels/o0;Lkotlin/coroutines/l;)V

    .line 60
    return-object p0

    .line 61
    :cond_4
    new-instance p1, Lkotlinx/coroutines/flow/_________;

    .line 63
    sget-object v1, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 65
    sget-object v2, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 67
    invoke-direct {p1, p0, v0, v1, v2}, Lkotlinx/coroutines/flow/_________;-><init>(Lkotlinx/coroutines/flow/o0Oo;ILkotlinx/coroutines/channels/o0;Lkotlin/coroutines/l;)V

    .line 70
    return-object p1
.end method

.method public static synthetic o0O(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;IILjava/lang/Object;)Lkotlinx/coroutines/flow/___;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/O0O0O;->v0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;I)Lkotlinx/coroutines/flow/___;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/llIl;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/l;",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/llIl;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v3, Lkotlinx/coroutines/flow/IlIl$o0;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p2, p3, v0}, Lkotlinx/coroutines/flow/IlIl$o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/llIl;Lkotlin/coroutines/o0O;)V

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 15
    return-void

    nop
.end method

.method private static final oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/lIlIl;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/b0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/l;",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/flow/lIlIl;",
            "Lkotlinx/coroutines/flow/o_;",
            "TT;)",
            "Lkotlinx/coroutines/b0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/__________;->o0()Lkotlinx/coroutines/flow/o_;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 18
    :goto_0
    new-instance v1, Lkotlinx/coroutines/flow/IlIl$o;

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v2, p4

    .line 24
    move-object v5, p5

    .line 25
    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/flow/IlIl$o;-><init>(Lkotlinx/coroutines/flow/o_;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/lIlIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 28
    invoke-static {p0, p1, v0, v1}, Lkotlinx/coroutines/o0Oo;->oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;)Lkotlinx/coroutines/b0;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
