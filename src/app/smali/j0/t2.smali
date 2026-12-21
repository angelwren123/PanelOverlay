.class public abstract synthetic Lj0/t2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/flow/_l;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/_l;",
            "Lkotlin/coroutines/l;",
            "Lj0/l1;",
            "II)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    sget p1, Lj0/lll1;->o0O:I

    .line 10
    invoke-interface {p0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 p1, p3, 0xe

    .line 16
    shl-int/lit8 p3, p3, 0x3

    .line 18
    and-int/lit16 p3, p3, 0x380

    .line 20
    or-int v4, p1, p3

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-object v3, p2

    .line 25
    invoke-static/range {v0 .. v5}, Lj0/o2;->o(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final o(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::TR;R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "TR;",
            "Lkotlin/coroutines/l;",
            "Lj0/l1;",
            "II)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object p2, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    sget p2, Lj0/lll1;->o0O:I

    .line 10
    invoke-interface {p3, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 17
    move-result p5

    .line 18
    or-int/2addr p2, p5

    .line 19
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 22
    move-result-object p5

    .line 23
    if-nez p2, :cond_1

    .line 25
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 27
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    if-ne p5, p2, :cond_2

    .line 33
    :cond_1
    new-instance p5, L_0ol/oOoO;

    .line 35
    const/4 p2, 0x0

    .line 36
    const/16 v0, 0x15

    .line 38
    invoke-direct {p5, v2, p0, p2, v0}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 41
    invoke-interface {p3, p5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 44
    :cond_2
    move-object v3, p5

    .line 45
    check-cast v3, Llj/lI;

    .line 47
    shr-int/lit8 p2, p4, 0x3

    .line 49
    and-int/lit8 p2, p2, 0xe

    .line 51
    shl-int/lit8 p5, p4, 0x3

    .line 53
    and-int/lit8 p5, p5, 0x70

    .line 55
    or-int/2addr p2, p5

    .line 56
    and-int/lit16 p4, p4, 0x380

    .line 58
    or-int v5, p2, p4

    .line 60
    move-object v1, p0

    .line 61
    move-object v0, p1

    .line 62
    move-object v4, p3

    .line 63
    invoke-static/range {v0 .. v5}, Lj0/o2;->oo0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lj0/l1;I)Lj0/b3;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final o0(Llj/o;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/o;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/s2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lj0/s2;-><init>(Llj/o;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->u(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
