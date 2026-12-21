.class public abstract Ls2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj2/ll;Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lj2/ll;->oo00()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lj2/lI1;

    .line 21
    invoke-virtual {v2}, Lj2/lI1;->o()Lj2/ll1;

    .line 24
    move-result-object v3

    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move v6, p3

    .line 28
    move-object v7, p4

    .line 29
    move-object/from16 v8, p5

    .line 31
    move-object/from16 v9, p6

    .line 33
    move/from16 v10, p7

    .line 35
    invoke-interface/range {v3 .. v10}, Lj2/ll1;->Oo(Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;I)V

    .line 38
    invoke-virtual {v2}, Lj2/lI1;->o()Lj2/ll1;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lj2/o;

    .line 44
    invoke-virtual {v2}, Lj2/o;->o0o0()F

    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-interface {p1, v3, v2}, Le1/____;->oO(FF)V

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public static final o(Lj2/ll;Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-interface {p1}, Le1/____;->o0o0()V

    .line 6
    invoke-virtual {p0}, Lj2/ll;->oo00()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-gt v1, v2, :cond_0

    .line 17
    invoke-static/range {p0 .. p7}, Ls2/o0;->O(Lj2/ll;Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;I)V

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    instance-of v1, v0, Le1/p0;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-static/range {p0 .. p7}, Ls2/o0;->O(Lj2/ll;Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;I)V

    .line 29
    goto/16 :goto_2

    .line 31
    :cond_1
    instance-of v1, v0, Le1/h0;

    .line 33
    if-eqz v1, :cond_4

    .line 35
    invoke-virtual {p0}, Lj2/ll;->oo00()Ljava/util/List;

    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Ljava/util/Collection;

    .line 42
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v3

    .line 49
    move v6, v4

    .line 50
    move v7, v6

    .line 51
    :goto_0
    if-ge v5, v2, :cond_2

    .line 53
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lj2/lI1;

    .line 59
    invoke-virtual {v8}, Lj2/lI1;->o()Lj2/ll1;

    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lj2/o;

    .line 65
    invoke-virtual {v9}, Lj2/o;->o0o0()F

    .line 68
    move-result v9

    .line 69
    add-float/2addr v7, v9

    .line 70
    invoke-virtual {v8}, Lj2/lI1;->o()Lj2/ll1;

    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lj2/o;

    .line 76
    invoke-virtual {v8}, Lj2/o;->l1()F

    .line 79
    move-result v8

    .line 80
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 83
    move-result v6

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    check-cast v0, Le1/h0;

    .line 89
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result v1

    .line 93
    int-to-long v1, v1

    .line 94
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    move-result v5

    .line 98
    int-to-long v5, v5

    .line 99
    const/16 v7, 0x20

    .line 101
    shl-long/2addr v1, v7

    .line 102
    const-wide v7, 0xffffffffL

    .line 107
    and-long/2addr v5, v7

    .line 108
    or-long/2addr v1, v5

    .line 109
    sget-object v5, Ld1/l;->O:Ld1/OoOoO;

    .line 111
    invoke-virtual {v0, v1, v2}, Le1/h0;->O(J)Landroid/graphics/Shader;

    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Landroid/graphics/Matrix;

    .line 117
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 123
    invoke-virtual {p0}, Lj2/ll;->oo00()Ljava/util/List;

    .line 126
    move-result-object p0

    .line 127
    move-object v2, p0

    .line 128
    check-cast v2, Ljava/util/Collection;

    .line 130
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 133
    move-result v2

    .line 134
    :goto_1
    if-ge v3, v2, :cond_3

    .line 136
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lj2/lI1;

    .line 142
    invoke-virtual {v5}, Lj2/lI1;->o()Lj2/ll1;

    .line 145
    move-result-object v6

    .line 146
    invoke-static {v0}, Le1/___;->o(Landroid/graphics/Shader;)Le1/h0;

    .line 149
    move-result-object v8

    .line 150
    move-object v7, p1

    .line 151
    move/from16 v9, p3

    .line 153
    move-object/from16 v10, p4

    .line 155
    move-object/from16 v11, p5

    .line 157
    move-object/from16 v12, p6

    .line 159
    move/from16 v13, p7

    .line 161
    invoke-interface/range {v6 .. v13}, Lj2/ll1;->Oo(Le1/____;Le1/_;FLe1/j0;Lv2/llIl;Lg1/oOoO;I)V

    .line 164
    invoke-virtual {v5}, Lj2/lI1;->o()Lj2/ll1;

    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lj2/o;

    .line 170
    invoke-virtual {v6}, Lj2/o;->o0o0()F

    .line 173
    move-result v6

    .line 174
    invoke-interface {p1, v4, v6}, Le1/____;->oO(FF)V

    .line 177
    invoke-virtual {v5}, Lj2/lI1;->o()Lj2/ll1;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lj2/o;

    .line 183
    invoke-virtual {v5}, Lj2/o;->o0o0()F

    .line 186
    move-result v5

    .line 187
    neg-float v5, v5

    .line 188
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 191
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 194
    add-int/lit8 v3, v3, 0x1

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    :goto_2
    invoke-interface {p1}, Le1/____;->Oo()V

    .line 200
    return-void

    .line 201
    :cond_4
    new-instance p0, Lkotlin/II;

    .line 203
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 206
    throw p0
.end method
