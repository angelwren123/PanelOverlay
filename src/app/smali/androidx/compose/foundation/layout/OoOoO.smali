.class public abstract Landroidx/compose/foundation/layout/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(FF)L_0_o_O/f;
    .locals 6

    .line 1
    new-instance v0, L_0_o_O/h;

    .line 3
    const/4 v5, 0x0

    .line 4
    move v3, p0

    .line 5
    move v4, p1

    .line 6
    move v1, p0

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, L_0_o_O/h;-><init>(FFFFLkotlin/jvm/internal/ll1;)V

    .line 11
    return-object v0
.end method

.method public static O00(Lx0/ll1;FFFFI)Lx0/ll1;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    int-to-float p1, v1

    .line 7
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 9
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    int-to-float p2, v1

    .line 14
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 16
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 18
    if-eqz v0, :cond_2

    .line 20
    int-to-float p3, v1

    .line 21
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 23
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 25
    if-eqz p5, :cond_3

    .line 27
    int-to-float p4, v1

    .line 28
    sget-object p5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 30
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/OoOoO;->o00(Lx0/ll1;FFFF)Lx0/ll1;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final OO(L_0_o_O/f;Lx2/Il1;)F
    .locals 1

    .line 1
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    invoke-interface {p0, p1}, L_0_o_O/f;->o0(Lx2/Il1;)F

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, L_0_o_O/f;->O(Lx2/Il1;)F

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final OO0(Lx0/ll1;FF)Lx0/ll1;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    .line 3
    new-instance v6, L_0_o_O/_lI1_;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v6, v1, p1, p2}, L_0_o_O/_lI1_;-><init>(IFF)V

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move v1, p1

    .line 14
    move v2, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 18
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final Oo(L_0_o_O/f;Lx2/Il1;)F
    .locals 1

    .line 1
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    invoke-interface {p0, p1}, L_0_o_O/f;->O(Lx2/Il1;)F

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, L_0_o_O/f;->o0(Lx2/Il1;)F

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final Oo0(Lx0/ll1;F)Lx0/ll1;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    .line 3
    new-instance v6, L_0_o_O/d;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v6, p1, v1}, L_0_o_O/d;-><init>(FI)V

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    move v2, p1

    .line 12
    move v3, p1

    .line 13
    move v4, p1

    .line 14
    move v1, p1

    .line 15
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 18
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final o(F)L_0_o_O/f;
    .locals 6

    .line 1
    new-instance v0, L_0_o_O/h;

    .line 3
    const/4 v5, 0x0

    .line 4
    move v2, p0

    .line 5
    move v3, p0

    .line 6
    move v4, p0

    .line 7
    move v1, p0

    .line 8
    invoke-direct/range {v0 .. v5}, L_0_o_O/h;-><init>(FFFFLkotlin/jvm/internal/ll1;)V

    .line 11
    return-object v0
.end method

.method public static o0(IFF)L_0_o_O/f;
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    int-to-float p1, v1

    .line 7
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 9
    :cond_0
    and-int/lit8 p0, p0, 0x2

    .line 11
    if-eqz p0, :cond_1

    .line 13
    int-to-float p2, v1

    .line 14
    sget-object p0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 16
    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/OoOoO;->O(FF)L_0_o_O/f;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final o00(Lx0/ll1;FFFF)Lx0/ll1;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    .line 3
    new-instance v6, L_0_o_O/c;

    .line 5
    invoke-direct {v6, p1, p2, p3, p4}, L_0_o_O/c;-><init>(FFFF)V

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    move v1, p1

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    move v4, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 17
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final o0O(Lx0/ll1;L_0_o_O/f;)Lx0/ll1;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    .line 3
    new-instance v1, L_0_o_O/b;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 9
    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(L_0_o_O/f;Llj/OoOoO;)V

    .line 12
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static oO(FFFFI)L_0_o_O/f;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    int-to-float p0, v1

    .line 7
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 9
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    int-to-float p1, v1

    .line 14
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 16
    :cond_1
    and-int/lit8 v0, p4, 0x4

    .line 18
    if-eqz v0, :cond_2

    .line 20
    int-to-float p2, v1

    .line 21
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 23
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 25
    if-eqz p4, :cond_3

    .line 27
    int-to-float p3, v1

    .line 28
    sget-object p4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 30
    :cond_3
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/OoOoO;->oo(FFFF)L_0_o_O/f;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final oo(FFFF)L_0_o_O/f;
    .locals 6

    .line 1
    new-instance v0, L_0_o_O/h;

    .line 3
    const/4 v5, 0x0

    .line 4
    move v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, L_0_o_O/h;-><init>(FFFFLkotlin/jvm/internal/ll1;)V

    .line 11
    return-object v0
.end method

.method public static oo0(Lx0/ll1;FFI)Lx0/ll1;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    int-to-float p1, v1

    .line 7
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 11
    if-eqz p3, :cond_1

    .line 13
    int-to-float p2, v1

    .line 14
    sget-object p3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 16
    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/OoOoO;->OO0(Lx0/ll1;FF)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
