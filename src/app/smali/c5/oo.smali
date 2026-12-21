.class public abstract Lc5/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "TT;",
            "Landroidx/lifecycle/_____;",
            "Landroidx/lifecycle/l1I1;",
            "Lkotlin/coroutines/l;",
            "Lj0/l1;",
            "II)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lc5/O0O0O;->o()Lj0/z0;

    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p5, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroidx/lifecycle/_____;

    .line 15
    :cond_0
    and-int/lit8 v0, p7, 0x4

    .line 17
    if-eqz v0, :cond_1

    .line 19
    sget-object p3, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 21
    :cond_1
    move-object v3, p3

    .line 22
    and-int/lit8 p3, p7, 0x8

    .line 24
    if-eqz p3, :cond_2

    .line 26
    sget-object p4, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 28
    :cond_2
    move-object v4, p4

    .line 29
    sget p3, Lj0/lll1;->o0O:I

    .line 31
    invoke-interface {p2}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 34
    move-result-object v2

    .line 35
    and-int/lit8 p2, p6, 0xe

    .line 37
    shr-int/lit8 p3, p6, 0x3

    .line 39
    and-int/lit8 p3, p3, 0x8

    .line 41
    shl-int/lit8 p3, p3, 0x3

    .line 43
    or-int/2addr p2, p3

    .line 44
    and-int/lit8 p3, p6, 0x70

    .line 46
    or-int/2addr p2, p3

    .line 47
    and-int/lit16 p3, p6, 0x1c00

    .line 49
    or-int/2addr p2, p3

    .line 50
    const p3, 0xe000

    .line 53
    and-int/2addr p3, p6

    .line 54
    or-int v6, p2, p3

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v0, p0

    .line 58
    move-object v1, p1

    .line 59
    move-object v5, p5

    .line 60
    invoke-static/range {v0 .. v7}, Lc5/oo;->o(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Landroidx/lifecycle/ll11;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final o(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Landroidx/lifecycle/ll11;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "TT;",
            "Landroidx/lifecycle/ll11;",
            "Landroidx/lifecycle/l1I1;",
            "Lkotlin/coroutines/l;",
            "Lj0/l1;",
            "II)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p3, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 7
    :cond_0
    move-object v2, p3

    .line 8
    and-int/lit8 p3, p7, 0x8

    .line 10
    if-eqz p3, :cond_1

    .line 12
    sget-object p4, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 14
    :cond_1
    move-object v3, p4

    .line 15
    sget p3, Lj0/lll1;->o0O:I

    .line 17
    filled-new-array {p0, p2, v2, v3}, [Ljava/lang/Object;

    .line 20
    move-result-object p3

    .line 21
    invoke-interface {p5, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 24
    move-result p4

    .line 25
    and-int/lit16 p7, p6, 0x1c00

    .line 27
    xor-int/lit16 p7, p7, 0xc00

    .line 29
    const/16 v0, 0x800

    .line 31
    if-le p7, v0, :cond_2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    move-result p7

    .line 37
    move-object v1, p5

    .line 38
    check-cast v1, Lj0/lI1;

    .line 40
    invoke-virtual {v1, p7}, Lj0/lI1;->ll(I)Z

    .line 43
    move-result p7

    .line 44
    if-nez p7, :cond_3

    .line 46
    :cond_2
    and-int/lit16 p7, p6, 0xc00

    .line 48
    if-ne p7, v0, :cond_4

    .line 50
    :cond_3
    const/4 p7, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/4 p7, 0x0

    .line 53
    :goto_0
    or-int/2addr p4, p7

    .line 54
    invoke-interface {p5, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 57
    move-result p7

    .line 58
    or-int/2addr p4, p7

    .line 59
    invoke-interface {p5, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 62
    move-result p7

    .line 63
    or-int/2addr p4, p7

    .line 64
    invoke-interface {p5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 67
    move-result-object p7

    .line 68
    if-nez p4, :cond_5

    .line 70
    sget-object p4, Lj0/l1;->o:Lj0/II;

    .line 72
    invoke-virtual {p4}, Lj0/II;->o()Ljava/lang/Object;

    .line 75
    move-result-object p4

    .line 76
    if-ne p7, p4, :cond_6

    .line 78
    :cond_5
    new-instance v0, L_ll1/OoOoO;

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x2

    .line 82
    move-object v4, p0

    .line 83
    move-object v1, p2

    .line 84
    invoke-direct/range {v0 .. v6}, L_ll1/OoOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 87
    invoke-interface {p5, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 90
    move-object p7, v0

    .line 91
    :cond_6
    check-cast p7, Llj/lI;

    .line 93
    shr-int/lit8 p0, p6, 0x3

    .line 95
    and-int/lit8 p0, p0, 0xe

    .line 97
    invoke-static {p1, p3, p7, p5, p0}, Lj0/o2;->O00(Ljava/lang/Object;[Ljava/lang/Object;Llj/lI;Lj0/l1;I)Lj0/b3;

    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static final o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/_l;",
            "Landroidx/lifecycle/_____;",
            "Landroidx/lifecycle/l1I1;",
            "Lkotlin/coroutines/l;",
            "Lj0/l1;",
            "II)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lc5/O0O0O;->o()Lj0/z0;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p4, p1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/lifecycle/_____;

    .line 15
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 17
    if-eqz v0, :cond_1

    .line 19
    sget-object p2, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 21
    :cond_1
    move-object v3, p2

    .line 22
    and-int/lit8 p2, p6, 0x4

    .line 24
    if-eqz p2, :cond_2

    .line 26
    sget-object p3, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 28
    :cond_2
    move-object v4, p3

    .line 29
    sget p2, Lj0/lll1;->o0O:I

    .line 31
    invoke-interface {p0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 38
    move-result-object v2

    .line 39
    and-int/lit8 p1, p5, 0xe

    .line 41
    shl-int/lit8 p2, p5, 0x3

    .line 43
    and-int/lit16 p3, p2, 0x1c00

    .line 45
    or-int/2addr p1, p3

    .line 46
    const p3, 0xe000

    .line 49
    and-int/2addr p2, p3

    .line 50
    or-int v6, p1, p2

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v0, p0

    .line 54
    move-object v5, p4

    .line 55
    invoke-static/range {v0 .. v7}, Lc5/oo;->o(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Landroidx/lifecycle/ll11;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
