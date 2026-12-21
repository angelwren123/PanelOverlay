.class public abstract Le1/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(JLjava/util/List;Ljava/util/List;)Landroid/graphics/Shader;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Le1/l_;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Landroid/graphics/Shader;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Le1/lll1;->Oo(Ljava/util/List;Ljava/util/List;)V

    .line 4
    invoke-static {p2}, Le1/lll1;->o0(Ljava/util/List;)I

    .line 7
    move-result v0

    .line 8
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 10
    const/16 v2, 0x20

    .line 12
    shr-long v2, p0, v2

    .line 14
    long-to-int v2, v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v2

    .line 19
    const-wide v3, 0xffffffffL

    .line 24
    and-long/2addr p0, v3

    .line 25
    long-to-int p0, p0

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result p0

    .line 30
    invoke-static {p2, v0}, Le1/lll1;->oo(Ljava/util/List;I)[I

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p3, p2, v0}, Le1/lll1;->oO(Ljava/util/List;Ljava/util/List;I)[F

    .line 37
    move-result-object p2

    .line 38
    invoke-direct {v1, v2, p0, p1, p2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 41
    return-object v1
.end method

.method public static final Oo(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x2

    .line 8
    if-lt p0, p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    const-string p1, "colors must have length of at least 2 if colorStops is omitted."

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    move-result p0

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    move-result p1

    .line 27
    if-ne p0, p1, :cond_2

    .line 29
    :goto_0
    return-void

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    const-string p1, "colors and colorStops arguments must have equal length."

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0
.end method

.method public static final o(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/Shader;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Le1/l_;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I)",
            "Landroid/graphics/Shader;"
        }
    .end annotation

    .line 1
    invoke-static {p4, p5}, Le1/lll1;->Oo(Ljava/util/List;Ljava/util/List;)V

    .line 4
    invoke-static {p4}, Le1/lll1;->o0(Ljava/util/List;)I

    .line 7
    move-result v0

    .line 8
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 10
    const/16 v2, 0x20

    .line 12
    shr-long v3, p0, v2

    .line 14
    long-to-int v3, v3

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v3

    .line 19
    const-wide v4, 0xffffffffL

    .line 24
    and-long/2addr p0, v4

    .line 25
    long-to-int p0, p0

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result p0

    .line 30
    shr-long v6, p2, v2

    .line 32
    long-to-int p1, v6

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result p1

    .line 37
    and-long/2addr p2, v4

    .line 38
    long-to-int p2, p2

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v5

    .line 43
    invoke-static {p4, v0}, Le1/lll1;->oo(Ljava/util/List;I)[I

    .line 46
    move-result-object v6

    .line 47
    invoke-static {p5, p4, v0}, Le1/lll1;->oO(Ljava/util/List;Ljava/util/List;I)[F

    .line 50
    move-result-object v7

    .line 51
    invoke-static {p6}, Le1/llIl;->o(I)Landroid/graphics/Shader$TileMode;

    .line 54
    move-result-object v8

    .line 55
    move v4, p1

    .line 56
    move v2, v3

    .line 57
    move v3, p0

    .line 58
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 61
    return-object v1
.end method

.method public static final o0(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le1/l_;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static final oO(Ljava/util/List;Ljava/util/List;I)[F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Le1/l_;",
            ">;I)[F"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_1

    .line 3
    if-eqz p0, :cond_0

    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 7
    invoke-static {p0}, Lkotlin/collections/I1I1I;->L4(Ljava/util/Collection;)[F

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, p2

    .line 19
    new-array p2, v0, [F

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_2

    .line 25
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v2, v0

    .line 37
    :goto_0
    aput v2, p2, v1

    .line 39
    invoke-static {p1}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    move v3, v2

    .line 45
    :goto_1
    if-ge v2, v1, :cond_5

    .line 47
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Le1/l_;

    .line 53
    iget-wide v4, v4, Le1/l_;->o:J

    .line 55
    if-eqz p0, :cond_3

    .line 57
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/Number;

    .line 63
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 66
    move-result v6

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    int-to-float v6, v2

    .line 69
    invoke-static {p1}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 72
    move-result v7

    .line 73
    int-to-float v7, v7

    .line 74
    div-float/2addr v6, v7

    .line 75
    :goto_2
    add-int/lit8 v7, v3, 0x1

    .line 77
    aput v6, p2, v3

    .line 79
    invoke-static {v4, v5}, Le1/l_;->o0(J)F

    .line 82
    move-result v4

    .line 83
    cmpg-float v4, v4, v0

    .line 85
    if-nez v4, :cond_4

    .line 87
    add-int/lit8 v3, v3, 0x2

    .line 89
    aput v6, p2, v7

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v3, v7

    .line 93
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    if-eqz p0, :cond_6

    .line 98
    invoke-static {p1}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 101
    move-result p1

    .line 102
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/Number;

    .line 108
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 111
    move-result p0

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 115
    :goto_4
    aput p0, p2, v3

    .line 117
    return-object p2
.end method

.method public static final oo(Ljava/util/List;I)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le1/l_;",
            ">;I)[I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p1

    .line 5
    new-array v0, p1, [I

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p1, :cond_0

    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Le1/l_;

    .line 16
    iget-wide v2, v2, Le1/l_;->o:J

    .line 18
    invoke-static {v2, v3}, Le1/_o;->Oo0(J)I

    .line 21
    move-result v2

    .line 22
    aput v2, v0, v1

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method
