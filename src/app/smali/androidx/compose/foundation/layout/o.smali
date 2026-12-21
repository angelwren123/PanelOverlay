.class public abstract Landroidx/compose/foundation/layout/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Lx0/ll1;Lw1/l1;FFI)Lx0/ll1;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p2, Lx2/oo00;->_________:F

    .line 12
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 14
    if-eqz p4, :cond_1

    .line 16
    sget-object p3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget p3, Lx2/oo00;->_________:F

    .line 23
    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/o;->o(Lx0/ll1;Lw1/o;FF)Lx0/ll1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final o(Lx0/ll1;Lw1/o;FF)Lx0/ll1;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;

    .line 3
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 6
    move-result-object v4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;-><init>(Lw1/o;FFLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 14
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final o0(Lx0/ll1;FF)Lx0/ll1;
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 10
    invoke-static {}, Lw1/o0O;->o()Lw1/l1;

    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-static {v0, v2, p1, v1, v3}, Landroidx/compose/foundation/layout/o;->O(Lx0/ll1;Lw1/l1;FFI)Lx0/ll1;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 22
    :goto_0
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 34
    invoke-static {}, Lw1/o0O;->O()Lw1/l1;

    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {p1, v0, v1, p2, v2}, Landroidx/compose/foundation/layout/o;->O(Lx0/ll1;Lw1/l1;FFI)Lx0/ll1;

    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 46
    :goto_1
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
