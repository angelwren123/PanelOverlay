.class public abstract synthetic Lkotlinx/coroutines/flow/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/flow/o0Oo;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_1

    .line 4
    const/4 v1, -0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 12
    invoke-static {p1, p0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    if-ne p1, v0, :cond_3

    .line 28
    sget-object v1, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 30
    if-ne p2, v1, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0

    .line 41
    :cond_3
    :goto_1
    if-ne p1, v0, :cond_4

    .line 43
    sget-object p2, Lkotlinx/coroutines/channels/o0;->_______:Lkotlinx/coroutines/channels/o0;

    .line 45
    const/4 p1, 0x0

    .line 46
    :cond_4
    move v2, p1

    .line 47
    move-object v3, p2

    .line 48
    instance-of p1, p0, Lkotlinx/coroutines/flow/internal/l1;

    .line 50
    if-eqz p1, :cond_5

    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lkotlinx/coroutines/flow/internal/l1;

    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/II;->o(Lkotlinx/coroutines/flow/internal/l1;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_5
    new-instance v0, Lkotlinx/coroutines/flow/internal/o0Oo;

    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v4, v3

    .line 68
    move v3, v2

    .line 69
    const/4 v2, 0x0

    .line 70
    move-object v1, p0

    .line 71
    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/flow/internal/o0Oo;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V

    .line 74
    return-object v0
.end method

.method public static final OO(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, -0x1

    .line 4
    invoke-static {p0, v2, v0, v1, v0}, Lkotlinx/coroutines/flow/O0O0O;->o0Oo(Lkotlinx/coroutines/flow/o0Oo;ILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final Oo(Lkotlin/coroutines/l;)V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Flow context cannot contain job in it. Had "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    nop
.end method

.method public static final synthetic o(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lkotlinx/coroutines/flow/O0O0O;->o0Oo(Lkotlinx/coroutines/flow/o0Oo;ILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static synthetic o0(Lkotlinx/coroutines/flow/o0Oo;IILjava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, -0x2

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/O0O0O;->oOoO(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/o0Oo;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final o0O(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlin/coroutines/l;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/flow/lI;->Oo(Lkotlin/coroutines/l;)V

    .line 4
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lkotlinx/coroutines/flow/internal/l1;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lkotlinx/coroutines/flow/internal/l1;

    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/internal/II;->o(Lkotlinx/coroutines/flow/internal/l1;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    move-object v2, p1

    .line 31
    new-instance v0, Lkotlinx/coroutines/flow/internal/o0Oo;

    .line 33
    const/16 v5, 0xc

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/flow/internal/o0Oo;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V

    .line 42
    return-object v0
.end method

.method public static final oO(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/flow/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/o0O;

    .line 8
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/o0O;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    .line 11
    return-object v0

    nop
.end method

.method public static synthetic oo(Lkotlinx/coroutines/flow/o0Oo;ILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p1, -0x2

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    if-eqz p3, :cond_1

    .line 10
    sget-object p2, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/O0O0O;->OoOo(Lkotlinx/coroutines/flow/o0Oo;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/o0Oo;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
