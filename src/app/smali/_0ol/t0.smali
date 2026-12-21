.class public abstract L_0ol/t0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lx0/ll1;L_0ol/y0;ZL_ll1/_0_o_O;Z)Lx0/ll1;
    .locals 10

    .line 1
    sget-object v2, L_ll1/x;->l:L_ll1/x;

    .line 3
    invoke-virtual {p1}, L_0ol/y0;->OO()L_oO0_/lI;

    .line 6
    move-result-object v6

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move v3, p2

    .line 13
    move-object v5, p3

    .line 14
    move v4, p4

    .line 15
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/o0o0;->o(Lx0/ll1;L_ll1/u0;L_ll1/x;ZZL_ll1/_0_o_O;L_oO0_/lI;ZL_0ol/g0;L_ll1/o00;)Lx0/ll1;

    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {p1, v1, v4, p2}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(L_0ol/y0;ZZ)V

    .line 25
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final o(ILj0/l1;II)L_0ol/y0;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 6
    move p0, v1

    .line 7
    :cond_0
    sget p3, Lj0/lll1;->o0O:I

    .line 9
    new-array p3, v1, [Ljava/lang/Object;

    .line 11
    sget-object v2, L_0ol/y0;->Oo0:L_0ol/y0$o;

    .line 13
    invoke-virtual {v2}, L_0ol/y0$o;->o()Lt0/OoOoO;

    .line 16
    move-result-object v2

    .line 17
    and-int/lit8 v3, p2, 0xe

    .line 19
    xor-int/lit8 v3, v3, 0x6

    .line 21
    const/4 v4, 0x4

    .line 22
    if-le v3, v4, :cond_1

    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lj0/lI1;

    .line 27
    invoke-virtual {v3, p0}, Lj0/lI1;->ll(I)Z

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_3

    .line 33
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 35
    if-ne p2, v4, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v1

    .line 39
    :cond_3
    :goto_0
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    if-nez v0, :cond_4

    .line 45
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 47
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    if-ne p2, v0, :cond_5

    .line 53
    :cond_4
    new-instance p2, L_0ol/s0;

    .line 55
    invoke-direct {p2, p0, v1}, L_0ol/s0;-><init>(II)V

    .line 58
    invoke-interface {p1, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 61
    :cond_5
    check-cast p2, Llj/o;

    .line 63
    invoke-static {p3, v2, p2, p1, v1}, Lt0/o0;->Oo([Ljava/lang/Object;Lt0/OoOoO;Llj/o;Lj0/l1;I)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, L_0ol/y0;

    .line 69
    return-object p0
.end method

.method public static synthetic o0(Lx0/ll1;L_0ol/y0;)Lx0/ll1;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v0, v2, v1}, L_0ol/t0;->O(Lx0/ll1;L_0ol/y0;ZL_ll1/_0_o_O;Z)Lx0/ll1;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
