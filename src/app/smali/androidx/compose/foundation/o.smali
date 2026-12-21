.class public abstract Landroidx/compose/foundation/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic O(Lx0/ll1;Le1/_;Lg/o00;I)Lx0/ll1;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/o;->o(Lx0/ll1;Le1/_;Le1/l0;F)Lx0/ll1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final o(Lx0/ll1;Le1/_;Le1/l0;F)Lx0/ll1;
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 3
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 6
    move-result-object v6

    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    move-object v3, p1

    .line 12
    move-object v5, p2

    .line 13
    move v4, p3

    .line 14
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLe1/_;FLe1/l0;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    .line 17
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final o0(Lx0/ll1;JLe1/l0;)Lx0/ll1;
    .locals 9

    .line 1
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 4
    move-result-object v6

    .line 5
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    move-wide v1, p1

    .line 13
    move-object v5, p3

    .line 14
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLe1/_;FLe1/l0;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    .line 17
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic oo(Lx0/ll1;J)Lx0/ll1;
    .locals 1

    .line 1
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/o;->o0(Lx0/ll1;JLe1/l0;)Lx0/ll1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
