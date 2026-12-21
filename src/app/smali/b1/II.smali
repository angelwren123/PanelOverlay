.class public abstract Lb1/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Lx0/ll1;FLe1/l0;I)Lx0/ll1;
    .locals 9

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 6
    int-to-float p3, v0

    .line 7
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 9
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 12
    move-result p3

    .line 13
    if-lez p3, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    move v4, v0

    .line 17
    sget-wide v5, Le1/a;->o:J

    .line 19
    move-wide v7, v5

    .line 20
    move-object v1, p0

    .line 21
    move v2, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-static/range {v1 .. v8}, Lb1/II;->o(Lx0/ll1;FLe1/l0;ZJJ)Lx0/ll1;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final o(Lx0/ll1;FLe1/l0;ZJJ)Lx0/ll1;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_1

    .line 11
    if-eqz p3, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    new-instance v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 17
    const/4 v9, 0x0

    .line 18
    move v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move v4, p3

    .line 21
    move-wide v5, p4

    .line 22
    move-wide/from16 v7, p6

    .line 24
    invoke-direct/range {v1 .. v9}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(FLe1/l0;ZJJLkotlin/jvm/internal/ll1;)V

    .line 27
    invoke-interface {p0, v1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
