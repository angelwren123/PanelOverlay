.class public abstract Lp2/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ld1/oOoO;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Ld1/oOoO;->o:F

    .line 3
    iget v1, p0, Ld1/oOoO;->o0:F

    .line 5
    cmpg-float v1, p1, v1

    .line 7
    if-gtz v1, :cond_0

    .line 9
    cmpg-float p1, v0, p1

    .line 11
    if-gtz p1, :cond_0

    .line 13
    iget p1, p0, Ld1/oOoO;->O:F

    .line 15
    iget p0, p0, Ld1/oOoO;->oo:F

    .line 17
    cmpg-float p0, p2, p0

    .line 19
    if-gtz p0, :cond_0

    .line 21
    cmpg-float p0, p1, p2

    .line 23
    if-gtz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lp2/_0;Lp2/____;Lj2/_0ol;Landroid/graphics/Matrix;Ld1/oOoO;Ld1/oOoO;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 14
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    move-object v6, p1

    .line 2
    move-object/from16 v7, p2

    .line 4
    move-object/from16 v8, p3

    .line 6
    move-object/from16 v9, p5

    .line 8
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 11
    move-object/from16 v1, p4

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    iget-wide v1, v6, Lp2/_0;->O:J

    .line 18
    invoke-static {v1, v2}, Lj2/_0_o_O;->Oo(J)I

    .line 21
    move-result v1

    .line 22
    iget-wide v2, v6, Lp2/_0;->O:J

    .line 24
    invoke-static {v2, v3}, Lj2/_0_o_O;->oO(J)I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz p7, :cond_7

    .line 34
    if-gez v1, :cond_0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-interface {v7, v1}, Lp2/____;->oOoO(I)I

    .line 40
    move-result v1

    .line 41
    invoke-virtual {v8, v1}, Lj2/_0ol;->oo(I)Ld1/oOoO;

    .line 44
    move-result-object v2

    .line 45
    iget v3, v2, Ld1/oOoO;->o:F

    .line 47
    iget-wide v4, v8, Lj2/_0ol;->o0:J

    .line 49
    const/16 v11, 0x20

    .line 51
    shr-long/2addr v4, v11

    .line 52
    long-to-int v4, v4

    .line 53
    int-to-float v4, v4

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {v3, v5, v4}, Lrj/Il1;->lll1(FFF)F

    .line 58
    move-result v3

    .line 59
    iget v4, v2, Ld1/oOoO;->O:F

    .line 61
    invoke-static {v9, v3, v4}, Lp2/Oo0;->O(Ld1/oOoO;FF)Z

    .line 64
    move-result v4

    .line 65
    iget v5, v2, Ld1/oOoO;->oo:F

    .line 67
    invoke-static {v9, v3, v5}, Lp2/Oo0;->O(Ld1/oOoO;FF)Z

    .line 70
    move-result v5

    .line 71
    invoke-virtual {v8, v1}, Lj2/_0ol;->O(I)Lv2/Il1;

    .line 74
    move-result-object v1

    .line 75
    sget-object v11, Lv2/Il1;->_______:Lv2/Il1;

    .line 77
    const/4 v12, 0x1

    .line 78
    if-ne v1, v11, :cond_1

    .line 80
    move v1, v12

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v1, v10

    .line 83
    :goto_0
    if-nez v4, :cond_3

    .line 85
    if-eqz v5, :cond_2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v12, v10

    .line 89
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 91
    if-nez v5, :cond_5

    .line 93
    :cond_4
    or-int/lit8 v12, v12, 0x2

    .line 95
    :cond_5
    if-eqz v1, :cond_6

    .line 97
    or-int/lit8 v12, v12, 0x4

    .line 99
    :cond_6
    move v5, v12

    .line 100
    iget v1, v2, Ld1/oOoO;->O:F

    .line 102
    iget v2, v2, Ld1/oOoO;->oo:F

    .line 104
    move v4, v2

    .line 105
    move v0, v2

    .line 106
    move v2, v1

    .line 107
    move v1, v3

    .line 108
    move v3, v0

    .line 109
    move-object v0, p0

    .line 110
    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 113
    :cond_7
    :goto_2
    if-eqz p8, :cond_d

    .line 115
    invoke-virtual {p1}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 118
    move-result-object v1

    .line 119
    const/4 v2, -0x1

    .line 120
    if-eqz v1, :cond_8

    .line 122
    iget-wide v3, v1, Lj2/_0_o_O;->o:J

    .line 124
    invoke-static {v3, v4}, Lj2/_0_o_O;->Oo(J)I

    .line 127
    move-result v1

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move v1, v2

    .line 130
    :goto_3
    invoke-virtual {p1}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_9

    .line 136
    iget-wide v2, v3, Lj2/_0_o_O;->o:J

    .line 138
    invoke-static {v2, v3}, Lj2/_0_o_O;->oO(J)I

    .line 141
    move-result v2

    .line 142
    :cond_9
    move v11, v2

    .line 143
    if-ltz v1, :cond_d

    .line 145
    if-ge v1, v11, :cond_d

    .line 147
    invoke-virtual {p1}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v1, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p0, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 158
    invoke-interface {v7, v1}, Lp2/____;->oOoO(I)I

    .line 161
    move-result v12

    .line 162
    invoke-interface {v7, v11}, Lp2/____;->oOoO(I)I

    .line 165
    move-result v2

    .line 166
    sub-int v3, v2, v12

    .line 168
    mul-int/lit8 v3, v3, 0x4

    .line 170
    new-array v13, v3, [F

    .line 172
    invoke-virtual {v8}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 175
    move-result-object v3

    .line 176
    invoke-static {v12, v2}, Lj2/_1_l_I;->o(II)J

    .line 179
    move-result-wide v4

    .line 180
    invoke-virtual {v3, v4, v5, v13, v10}, Lj2/ll;->o(J[FI)[F

    .line 183
    :goto_4
    if-ge v1, v11, :cond_d

    .line 185
    invoke-interface {v7, v1}, Lp2/____;->oOoO(I)I

    .line 188
    move-result v2

    .line 189
    sub-int v3, v2, v12

    .line 191
    mul-int/lit8 v3, v3, 0x4

    .line 193
    new-instance v4, Ld1/oOoO;

    .line 195
    aget v5, v13, v3

    .line 197
    add-int/lit8 v6, v3, 0x1

    .line 199
    aget v6, v13, v6

    .line 201
    add-int/lit8 v10, v3, 0x2

    .line 203
    aget v10, v13, v10

    .line 205
    add-int/lit8 v3, v3, 0x3

    .line 207
    aget v3, v13, v3

    .line 209
    invoke-direct {v4, v5, v6, v10, v3}, Ld1/oOoO;-><init>(FFFF)V

    .line 212
    invoke-virtual {v9, v4}, Ld1/oOoO;->oo0(Ld1/oOoO;)Z

    .line 215
    move-result v3

    .line 216
    iget v5, v4, Ld1/oOoO;->o:F

    .line 218
    iget v6, v4, Ld1/oOoO;->O:F

    .line 220
    invoke-static {v9, v5, v6}, Lp2/Oo0;->O(Ld1/oOoO;FF)Z

    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_a

    .line 226
    iget v5, v4, Ld1/oOoO;->o0:F

    .line 228
    iget v6, v4, Ld1/oOoO;->oo:F

    .line 230
    invoke-static {v9, v5, v6}, Lp2/Oo0;->O(Ld1/oOoO;FF)Z

    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_b

    .line 236
    :cond_a
    or-int/lit8 v3, v3, 0x2

    .line 238
    :cond_b
    invoke-virtual {v8, v2}, Lj2/_0ol;->O(I)Lv2/Il1;

    .line 241
    move-result-object v2

    .line 242
    sget-object v5, Lv2/Il1;->_______:Lv2/Il1;

    .line 244
    if-ne v2, v5, :cond_c

    .line 246
    or-int/lit8 v3, v3, 0x4

    .line 248
    :cond_c
    move v6, v3

    .line 249
    iget v2, v4, Ld1/oOoO;->o0:F

    .line 251
    iget v5, v4, Ld1/oOoO;->oo:F

    .line 253
    move v3, v2

    .line 254
    iget v2, v4, Ld1/oOoO;->o:F

    .line 256
    iget v4, v4, Ld1/oOoO;->O:F

    .line 258
    move v0, v4

    .line 259
    move v4, v3

    .line 260
    move v3, v0

    .line 261
    move-object v0, p0

    .line 262
    invoke-virtual/range {v0 .. v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 265
    add-int/lit8 v1, v1, 0x1

    .line 267
    goto :goto_4

    .line 268
    :cond_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    const/16 v2, 0x21

    .line 272
    if-lt v1, v2, :cond_e

    .line 274
    if-eqz p9, :cond_e

    .line 276
    move-object/from16 v2, p6

    .line 278
    invoke-static {p0, v2}, Lp2/oo;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ld1/oOoO;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 281
    :cond_e
    const/16 v2, 0x22

    .line 283
    if-lt v1, v2, :cond_f

    .line 285
    if-eqz p10, :cond_f

    .line 287
    invoke-static {p0, v8, v9}, Lp2/o0O;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lj2/_0ol;Ld1/oOoO;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 290
    :cond_f
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 293
    move-result-object v0

    .line 294
    return-object v0
.end method
