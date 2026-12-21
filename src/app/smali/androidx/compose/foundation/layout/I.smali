.class public abstract Landroidx/compose/foundation/layout/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Landroidx/compose/foundation/layout/FillElement;

.field private static final OO:Landroidx/compose/foundation/layout/WrapContentElement;

.field private static final Oo:Landroidx/compose/foundation/layout/WrapContentElement;

.field private static final Oo0:Landroidx/compose/foundation/layout/WrapContentElement;

.field private static final o:Landroidx/compose/foundation/layout/FillElement;

.field private static final o0:Landroidx/compose/foundation/layout/FillElement;

.field private static final o0O:Landroidx/compose/foundation/layout/WrapContentElement;

.field private static final oO:Landroidx/compose/foundation/layout/WrapContentElement;

.field private static final oo:Landroidx/compose/foundation/layout/WrapContentElement;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FillElement;->oO:Landroidx/compose/foundation/layout/FillElement$o;

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/FillElement$o;->o0(F)Landroidx/compose/foundation/layout/FillElement;

    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Landroidx/compose/foundation/layout/I;->o:Landroidx/compose/foundation/layout/FillElement;

    .line 11
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/FillElement$o;->o(F)Landroidx/compose/foundation/layout/FillElement;

    .line 14
    move-result-object v2

    .line 15
    sput-object v2, Landroidx/compose/foundation/layout/I;->O:Landroidx/compose/foundation/layout/FillElement;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/FillElement$o;->O(F)Landroidx/compose/foundation/layout/FillElement;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Landroidx/compose/foundation/layout/I;->o0:Landroidx/compose/foundation/layout/FillElement;

    .line 23
    sget-object v0, Landroidx/compose/foundation/layout/WrapContentElement;->OO:Landroidx/compose/foundation/layout/WrapContentElement$o;

    .line 25
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 27
    invoke-virtual {v1}, Lx0/o0O;->OO()Lx0/Oo0;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/layout/WrapContentElement$o;->o0(Lx0/Oo0;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    .line 35
    move-result-object v2

    .line 36
    sput-object v2, Landroidx/compose/foundation/layout/I;->oo:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 38
    invoke-virtual {v1}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/layout/WrapContentElement$o;->o0(Lx0/Oo0;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Landroidx/compose/foundation/layout/I;->oO:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 48
    invoke-virtual {v1}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/layout/WrapContentElement$o;->o(Lx0/o00;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    .line 55
    move-result-object v2

    .line 56
    sput-object v2, Landroidx/compose/foundation/layout/I;->Oo:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 58
    invoke-virtual {v1}, Lx0/o0O;->o00()Lx0/o00;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/layout/WrapContentElement$o;->o(Lx0/o00;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    .line 65
    move-result-object v2

    .line 66
    sput-object v2, Landroidx/compose/foundation/layout/I;->OO:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 68
    invoke-virtual {v1}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/layout/WrapContentElement$o;->O(Lx0/o0o0;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    .line 75
    move-result-object v2

    .line 76
    sput-object v2, Landroidx/compose/foundation/layout/I;->o0O:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 78
    invoke-virtual {v1}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1, v3}, Landroidx/compose/foundation/layout/WrapContentElement$o;->O(Lx0/o0o0;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Landroidx/compose/foundation/layout/I;->Oo0:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 88
    return-void
.end method

.method public static O(Lx0/ll1;FFI)Lx0/ll1;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p1, Lx2/oo00;->_________:F

    .line 12
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 14
    if-eqz p3, :cond_1

    .line 16
    sget-object p2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget p2, Lx2/oo00;->_________:F

    .line 23
    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/I;->o(Lx0/ll1;FF)Lx0/ll1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final O00(Lx0/ll1;F)Lx0/ll1;
    .locals 8

    .line 1
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 4
    move-result-object v6

    .line 5
    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, p1

    .line 10
    move v3, p1

    .line 11
    move v4, p1

    .line 12
    move v1, p1

    .line 13
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 16
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final O0O0(Lx0/ll1;F)Lx0/ll1;
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    .line 3
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 6
    move-result-object v6

    .line 7
    const/16 v7, 0xa

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    move v3, p1

    .line 14
    move v1, p1

    .line 15
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLlj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    .line 18
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic O0O0O(Lx0/ll1;)Lx0/ll1;
    .locals 2

    .line 1
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 3
    invoke-virtual {v0}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/I;->oo00(Lx0/ll1;Lx0/o00;Z)Lx0/ll1;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static O0oo(Lx0/ll1;F)Lx0/ll1;
    .locals 1

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lx2/oo00;->_________:F

    .line 8
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/layout/I;->o0Oo(Lx0/ll1;FF)Lx0/ll1;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final OO(Lx0/ll1;FF)Lx0/ll1;
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    .line 3
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 6
    move-result-object v6

    .line 7
    const/4 v7, 0x5

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    move v2, p1

    .line 13
    move v4, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLlj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    .line 17
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final OO0(Lx0/ll1;FF)Lx0/ll1;
    .locals 8

    .line 1
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 4
    move-result-object v6

    .line 5
    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 16
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final Oo(Lx0/ll1;F)Lx0/ll1;
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    .line 3
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 6
    move-result-object v6

    .line 7
    const/4 v7, 0x5

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    move v4, p1

    .line 13
    move v2, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLlj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    .line 17
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final Oo0(Lx0/ll1;F)Lx0/ll1;
    .locals 8

    .line 1
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 4
    move-result-object v6

    .line 5
    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, p1

    .line 10
    move v3, p1

    .line 11
    move v4, p1

    .line 12
    move v1, p1

    .line 13
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 16
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static OoOo(Lx0/ll1;FFFFI)Lx0/ll1;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p1, Lx2/oo00;->_________:F

    .line 12
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 16
    sget-object p2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget p2, Lx2/oo00;->_________:F

    .line 23
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 25
    if-eqz v0, :cond_2

    .line 27
    sget-object p3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget p3, Lx2/oo00;->_________:F

    .line 34
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 36
    if-eqz p5, :cond_3

    .line 38
    sget-object p4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget p4, Lx2/oo00;->_________:F

    .line 45
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/I;->oOoO(Lx0/ll1;FFFF)Lx0/ll1;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static synthetic OoOoO(Lx0/ll1;Lx0/o0o0;I)Lx0/ll1;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget-object p1, Lx0/o0o0;->o:Lx0/o0O;

    .line 7
    invoke-virtual {p1}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/I;->o0o0o(Lx0/ll1;Lx0/o0o0;Z)Lx0/ll1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic l(Lx0/ll1;Lx0/Oo0;I)Lx0/ll1;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget-object p1, Lx0/o0o0;->o:Lx0/o0O;

    .line 7
    invoke-virtual {p1}, Lx0/o0O;->OO()Lx0/Oo0;

    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/I;->oOoOo(Lx0/ll1;Lx0/Oo0;Z)Lx0/ll1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final o(Lx0/ll1;FF)Lx0/ll1;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;-><init>(FFLkotlin/jvm/internal/ll1;)V

    .line 7
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final o0(Lx0/ll1;F)Lx0/ll1;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p1, Landroidx/compose/foundation/layout/I;->O:Landroidx/compose/foundation/layout/FillElement;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Landroidx/compose/foundation/layout/FillElement;->oO:Landroidx/compose/foundation/layout/FillElement$o;

    .line 12
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/FillElement$o;->o(F)Landroidx/compose/foundation/layout/FillElement;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static o00(Lx0/ll1;FFFFI)Lx0/ll1;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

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
    and-int/lit8 v0, p5, 0x4

    .line 14
    if-eqz v0, :cond_1

    .line 16
    sget-object p3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget p3, Lx2/oo00;->_________:F

    .line 23
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 25
    if-eqz p5, :cond_2

    .line 27
    sget-object p4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 29
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget p4, Lx2/oo00;->_________:F

    .line 34
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/I;->oo0(Lx0/ll1;FFFF)Lx0/ll1;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static o0O(Lx0/ll1;FFI)Lx0/ll1;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p1, Lx2/oo00;->_________:F

    .line 12
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 14
    if-eqz p3, :cond_1

    .line 16
    sget-object p2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget p2, Lx2/oo00;->_________:F

    .line 23
    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/I;->OO(Lx0/ll1;FF)Lx0/ll1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final o0Oo(Lx0/ll1;FF)Lx0/ll1;
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    .line 3
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 6
    move-result-object v6

    .line 7
    const/16 v7, 0xa

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    move v1, p1

    .line 14
    move v3, p2

    .line 15
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLlj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    .line 18
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final o0o0(Lx0/ll1;FF)Lx0/ll1;
    .locals 8

    .line 1
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 4
    move-result-object v6

    .line 5
    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 16
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final o0o0o(Lx0/ll1;Lx0/o0o0;Z)Lx0/ll1;
    .locals 2

    .line 1
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 3
    invoke-virtual {v0}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    if-nez p2, :cond_0

    .line 15
    sget-object p1, Landroidx/compose/foundation/layout/I;->o0O:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    if-nez p2, :cond_1

    .line 30
    sget-object p1, Landroidx/compose/foundation/layout/I;->Oo0:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Landroidx/compose/foundation/layout/WrapContentElement;->OO:Landroidx/compose/foundation/layout/WrapContentElement$o;

    .line 35
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$o;->O(Lx0/o0o0;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final oO(Lx0/ll1;F)Lx0/ll1;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p1, Landroidx/compose/foundation/layout/I;->o:Landroidx/compose/foundation/layout/FillElement;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Landroidx/compose/foundation/layout/FillElement;->oO:Landroidx/compose/foundation/layout/FillElement$o;

    .line 12
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/FillElement$o;->o0(F)Landroidx/compose/foundation/layout/FillElement;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final oOoO(Lx0/ll1;FFFF)Lx0/ll1;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    .line 3
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 6
    move-result-object v6

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 16
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final oOoOo(Lx0/ll1;Lx0/Oo0;Z)Lx0/ll1;
    .locals 2

    .line 1
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 3
    invoke-virtual {v0}, Lx0/o0O;->OO()Lx0/Oo0;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    if-nez p2, :cond_0

    .line 15
    sget-object p1, Landroidx/compose/foundation/layout/I;->oo:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    if-nez p2, :cond_1

    .line 30
    sget-object p1, Landroidx/compose/foundation/layout/I;->oO:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Landroidx/compose/foundation/layout/WrapContentElement;->OO:Landroidx/compose/foundation/layout/WrapContentElement$o;

    .line 35
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$o;->o0(Lx0/Oo0;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final oo(Lx0/ll1;F)Lx0/ll1;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p1, Landroidx/compose/foundation/layout/I;->o0:Landroidx/compose/foundation/layout/FillElement;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Landroidx/compose/foundation/layout/FillElement;->oO:Landroidx/compose/foundation/layout/FillElement$o;

    .line 12
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/FillElement$o;->O(F)Landroidx/compose/foundation/layout/FillElement;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final oo0(Lx0/ll1;FFFF)Lx0/ll1;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    .line 3
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 6
    move-result-object v6

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 16
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final oo00(Lx0/ll1;Lx0/o00;Z)Lx0/ll1;
    .locals 2

    .line 1
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 3
    invoke-virtual {v0}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    if-nez p2, :cond_0

    .line 15
    sget-object p1, Landroidx/compose/foundation/layout/I;->Oo:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lx0/o0O;->o00()Lx0/o00;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    if-nez p2, :cond_1

    .line 30
    sget-object p1, Landroidx/compose/foundation/layout/I;->OO:Landroidx/compose/foundation/layout/WrapContentElement;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Landroidx/compose/foundation/layout/WrapContentElement;->OO:Landroidx/compose/foundation/layout/WrapContentElement$o;

    .line 35
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$o;->o(Lx0/o00;Z)Landroidx/compose/foundation/layout/WrapContentElement;

    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
