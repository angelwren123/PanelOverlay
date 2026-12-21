.class public abstract Lk2/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lk2/lIlIl;Landroid/text/Layout;Lk2/lI;Landroid/graphics/RectF;ILlj/lI;)[I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/lIlIl;",
            "Landroid/text/Layout;",
            "Lk2/lI;",
            "Landroid/graphics/RectF;",
            "I",
            "Llj/lI;",
            ")[I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 4
    new-instance p4, Ll2/oo00;

    .line 6
    invoke-virtual {p0}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lk2/lIlIl;->lI()Ll2/o0Oo;

    .line 13
    move-result-object v2

    .line 14
    invoke-direct {p4, v1, v2}, Ll2/oo00;-><init>(Ljava/lang/CharSequence;Ll2/o0Oo;)V

    .line 17
    :goto_0
    move-object v6, p4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lk2/lIlIl;->I()Ljava/lang/CharSequence;

    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p0}, Lk2/lIlIl;->ll()Landroid/text/TextPaint;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {p4, v1}, Ll2/o0o0;->o(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ll2/o00;

    .line 30
    move-result-object p4

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 34
    float-to-int p4, p4

    .line 35
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 38
    move-result p4

    .line 39
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 41
    invoke-virtual {p0, p4}, Lk2/lIlIl;->Oo0(I)F

    .line 44
    move-result v2

    .line 45
    cmpl-float v1, v1, v2

    .line 47
    const/4 v9, 0x0

    .line 48
    if-lez v1, :cond_1

    .line 50
    add-int/lit8 p4, p4, 0x1

    .line 52
    iget v1, p0, Lk2/lIlIl;->Oo0:I

    .line 54
    if-lt p4, v1, :cond_1

    .line 56
    return-object v9

    .line 57
    :cond_1
    move v4, p4

    .line 58
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 60
    float-to-int p4, p4

    .line 61
    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 64
    move-result p4

    .line 65
    if-nez p4, :cond_2

    .line 67
    iget v1, p3, Landroid/graphics/RectF;->bottom:F

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {p0, v2}, Lk2/lIlIl;->o0Oo(I)F

    .line 73
    move-result v2

    .line 74
    cmpg-float v1, v1, v2

    .line 76
    if-gez v1, :cond_2

    .line 78
    return-object v9

    .line 79
    :cond_2
    const/4 v8, 0x1

    .line 80
    move-object v1, p0

    .line 81
    move-object v2, p1

    .line 82
    move-object v3, p2

    .line 83
    move-object v5, p3

    .line 84
    move-object v7, p5

    .line 85
    invoke-static/range {v1 .. v8}, Lk2/IlIlI;->o0(Lk2/lIlIl;Landroid/text/Layout;Lk2/lI;ILandroid/graphics/RectF;Ll2/o00;Llj/lI;Z)I

    .line 88
    move-result p0

    .line 89
    :goto_2
    move p1, v4

    .line 90
    const/4 p2, -0x1

    .line 91
    if-ne p0, p2, :cond_3

    .line 93
    if-ge p1, p4, :cond_3

    .line 95
    add-int/lit8 v4, p1, 0x1

    .line 97
    const/4 v8, 0x1

    .line 98
    invoke-static/range {v1 .. v8}, Lk2/IlIlI;->o0(Lk2/lIlIl;Landroid/text/Layout;Lk2/lI;ILandroid/graphics/RectF;Ll2/o00;Llj/lI;Z)I

    .line 101
    move-result p0

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    if-ne p0, p2, :cond_4

    .line 105
    return-object v9

    .line 106
    :cond_4
    const/4 v8, 0x0

    .line 107
    move v4, p4

    .line 108
    invoke-static/range {v1 .. v8}, Lk2/IlIlI;->o0(Lk2/lIlIl;Landroid/text/Layout;Lk2/lI;ILandroid/graphics/RectF;Ll2/o00;Llj/lI;Z)I

    .line 111
    move-result p3

    .line 112
    :goto_3
    if-ne p3, p2, :cond_5

    .line 114
    if-ge p1, p4, :cond_5

    .line 116
    add-int/lit8 v4, p4, -0x1

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v1 .. v8}, Lk2/IlIlI;->o0(Lk2/lIlIl;Landroid/text/Layout;Lk2/lI;ILandroid/graphics/RectF;Ll2/o00;Llj/lI;Z)I

    .line 122
    move-result p3

    .line 123
    move p4, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    if-ne p3, p2, :cond_6

    .line 127
    return-object v9

    .line 128
    :cond_6
    add-int/2addr p0, v0

    .line 129
    invoke-interface {v6, p0}, Ll2/o00;->O(I)I

    .line 132
    move-result p0

    .line 133
    sub-int/2addr p3, v0

    .line 134
    invoke-interface {v6, p3}, Ll2/o00;->o0(I)I

    .line 137
    move-result p1

    .line 138
    filled-new-array {p0, p1}, [I

    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public static final o([FII)F
    .locals 0

    .line 1
    sub-int/2addr p1, p2

    .line 2
    mul-int/lit8 p1, p1, 0x2

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 6
    aget p0, p0, p1

    .line 8
    return p0
.end method

.method public static final o0(Lk2/lIlIl;Landroid/text/Layout;Lk2/lI;ILandroid/graphics/RectF;Ll2/o00;Llj/lI;Z)I
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    move-object/from16 v4, p6

    .line 11
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 14
    move-result v5

    .line 15
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 18
    move-result v6

    .line 19
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    .line 22
    move-result v7

    .line 23
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 26
    move-result v0

    .line 27
    if-ne v7, v0, :cond_1

    .line 29
    :cond_0
    const/4 v8, -0x1

    .line 30
    goto/16 :goto_15

    .line 32
    :cond_1
    sub-int/2addr v0, v7

    .line 33
    mul-int/lit8 v0, v0, 0x2

    .line 35
    new-array v0, v0, [F

    .line 37
    move-object/from16 v9, p0

    .line 39
    invoke-virtual {v9, v1, v0}, Lk2/lIlIl;->O(I[F)V

    .line 42
    invoke-virtual/range {p2 .. p3}, Lk2/lI;->oo(I)[Lk2/lI$o;

    .line 45
    move-result-object v1

    .line 46
    if-eqz p7, :cond_2

    .line 48
    invoke-static {v1}, Lkotlin/collections/l1;->td([Ljava/lang/Object;)Lrj/l;

    .line 51
    move-result-object v9

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v1}, Lkotlin/collections/l1;->Cd([Ljava/lang/Object;)I

    .line 56
    move-result v9

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static {v9, v10}, Lrj/Il1;->_ll1(II)Lrj/O0O0O;

    .line 61
    move-result-object v9

    .line 62
    :goto_0
    invoke-virtual {v9}, Lrj/O0O0O;->o0O()I

    .line 65
    move-result v10

    .line 66
    invoke-virtual {v9}, Lrj/O0O0O;->oo0()I

    .line 69
    move-result v11

    .line 70
    invoke-virtual {v9}, Lrj/O0O0O;->O0O0()I

    .line 73
    move-result v9

    .line 74
    if-lez v9, :cond_3

    .line 76
    if-le v10, v11, :cond_4

    .line 78
    :cond_3
    if-gez v9, :cond_0

    .line 80
    if-gt v11, v10, :cond_0

    .line 82
    :cond_4
    :goto_1
    aget-object v12, v1, v10

    .line 84
    iget-boolean v13, v12, Lk2/lI$o;->o0:Z

    .line 86
    iget v14, v12, Lk2/lI$o;->o:I

    .line 88
    iget v12, v12, Lk2/lI$o;->O:I

    .line 90
    if-eqz v13, :cond_5

    .line 92
    add-int/lit8 v15, v12, -0x1

    .line 94
    sub-int/2addr v15, v7

    .line 95
    mul-int/lit8 v15, v15, 0x2

    .line 97
    aget v15, v0, v15

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sub-int v15, v14, v7

    .line 102
    mul-int/lit8 v15, v15, 0x2

    .line 104
    aget v15, v0, v15

    .line 106
    :goto_2
    if-eqz v13, :cond_6

    .line 108
    invoke-static {v0, v14, v7}, Lk2/IlIlI;->o([FII)F

    .line 111
    move-result v16

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    add-int/lit8 v8, v12, -0x1

    .line 115
    invoke-static {v0, v8, v7}, Lk2/IlIlI;->o([FII)F

    .line 118
    move-result v16

    .line 119
    :goto_3
    if-eqz p7, :cond_16

    .line 121
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 123
    cmpl-float v17, v16, v8

    .line 125
    move-object/from16 p3, v1

    .line 127
    if-ltz v17, :cond_f

    .line 129
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 131
    cmpg-float v17, v15, v1

    .line 133
    if-gtz v17, :cond_f

    .line 135
    if-nez v13, :cond_7

    .line 137
    cmpg-float v8, v8, v15

    .line 139
    if-lez v8, :cond_8

    .line 141
    :cond_7
    if-eqz v13, :cond_9

    .line 143
    cmpl-float v1, v1, v16

    .line 145
    if-ltz v1, :cond_9

    .line 147
    :cond_8
    move v1, v14

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    move v1, v12

    .line 150
    move v8, v14

    .line 151
    :goto_4
    sub-int v15, v1, v8

    .line 153
    move/from16 v16, v1

    .line 155
    const/4 v1, 0x1

    .line 156
    if-le v15, v1, :cond_d

    .line 158
    add-int v1, v16, v8

    .line 160
    div-int/lit8 v1, v1, 0x2

    .line 162
    sub-int v15, v1, v7

    .line 164
    mul-int/lit8 v15, v15, 0x2

    .line 166
    aget v15, v0, v15

    .line 168
    move/from16 v17, v1

    .line 170
    if-nez v13, :cond_a

    .line 172
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 174
    cmpl-float v1, v15, v1

    .line 176
    if-gtz v1, :cond_b

    .line 178
    :cond_a
    if-eqz v13, :cond_c

    .line 180
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 182
    cmpg-float v1, v15, v1

    .line 184
    if-gez v1, :cond_c

    .line 186
    :cond_b
    move/from16 v1, v17

    .line 188
    goto :goto_4

    .line 189
    :cond_c
    move/from16 v1, v16

    .line 191
    move/from16 v8, v17

    .line 193
    goto :goto_4

    .line 194
    :cond_d
    if-eqz v13, :cond_e

    .line 196
    move/from16 v1, v16

    .line 198
    goto :goto_5

    .line 199
    :cond_e
    move v1, v8

    .line 200
    :goto_5
    invoke-interface {v3, v1}, Ll2/o00;->o0(I)I

    .line 203
    move-result v1

    .line 204
    const/4 v8, -0x1

    .line 205
    if-ne v1, v8, :cond_10

    .line 207
    :cond_f
    :goto_6
    const/4 v1, -0x1

    .line 208
    goto :goto_a

    .line 209
    :cond_10
    invoke-interface {v3, v1}, Ll2/o00;->O(I)I

    .line 212
    move-result v8

    .line 213
    if-lt v8, v12, :cond_11

    .line 215
    goto :goto_6

    .line 216
    :cond_11
    invoke-static {v8, v14}, Lrj/Il1;->OoOoO(II)I

    .line 219
    move-result v8

    .line 220
    invoke-static {v1, v12}, Lrj/Il1;->II(II)I

    .line 223
    move-result v1

    .line 224
    new-instance v14, Landroid/graphics/RectF;

    .line 226
    int-to-float v15, v5

    .line 227
    move/from16 p2, v1

    .line 229
    int-to-float v1, v6

    .line 230
    move/from16 v16, v8

    .line 232
    const/4 v8, 0x0

    .line 233
    invoke-direct {v14, v8, v15, v8, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 236
    move/from16 v8, p2

    .line 238
    move/from16 v1, v16

    .line 240
    :goto_7
    if-eqz v13, :cond_12

    .line 242
    add-int/lit8 v15, v8, -0x1

    .line 244
    sub-int/2addr v15, v7

    .line 245
    mul-int/lit8 v15, v15, 0x2

    .line 247
    aget v15, v0, v15

    .line 249
    goto :goto_8

    .line 250
    :cond_12
    sub-int v15, v1, v7

    .line 252
    mul-int/lit8 v15, v15, 0x2

    .line 254
    aget v15, v0, v15

    .line 256
    :goto_8
    iput v15, v14, Landroid/graphics/RectF;->left:F

    .line 258
    if-eqz v13, :cond_13

    .line 260
    invoke-static {v0, v1, v7}, Lk2/IlIlI;->o([FII)F

    .line 263
    move-result v8

    .line 264
    goto :goto_9

    .line 265
    :cond_13
    add-int/lit8 v8, v8, -0x1

    .line 267
    invoke-static {v0, v8, v7}, Lk2/IlIlI;->o([FII)F

    .line 270
    move-result v8

    .line 271
    :goto_9
    iput v8, v14, Landroid/graphics/RectF;->right:F

    .line 273
    invoke-interface {v4, v14, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Ljava/lang/Boolean;

    .line 279
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_14

    .line 285
    goto :goto_a

    .line 286
    :cond_14
    invoke-interface {v3, v1}, Ll2/o00;->o(I)I

    .line 289
    move-result v1

    .line 290
    const/4 v8, -0x1

    .line 291
    if-eq v1, v8, :cond_f

    .line 293
    if-lt v1, v12, :cond_15

    .line 295
    goto :goto_6

    .line 296
    :cond_15
    invoke-interface {v3, v1}, Ll2/o00;->o0(I)I

    .line 299
    move-result v8

    .line 300
    invoke-static {v8, v12}, Lrj/Il1;->II(II)I

    .line 303
    move-result v8

    .line 304
    goto :goto_7

    .line 305
    :goto_a
    move/from16 v16, v5

    .line 307
    goto/16 :goto_14

    .line 309
    :cond_16
    move-object/from16 p3, v1

    .line 311
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 313
    cmpl-float v8, v16, v1

    .line 315
    if-ltz v8, :cond_1f

    .line 317
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 319
    cmpg-float v17, v15, v8

    .line 321
    if-gtz v17, :cond_1f

    .line 323
    if-nez v13, :cond_17

    .line 325
    cmpl-float v8, v8, v16

    .line 327
    if-gez v8, :cond_18

    .line 329
    :cond_17
    if-eqz v13, :cond_19

    .line 331
    cmpg-float v1, v1, v15

    .line 333
    if-gtz v1, :cond_19

    .line 335
    :cond_18
    add-int/lit8 v1, v12, -0x1

    .line 337
    :goto_b
    const/4 v8, 0x1

    .line 338
    goto :goto_d

    .line 339
    :cond_19
    move v1, v12

    .line 340
    move v8, v14

    .line 341
    :goto_c
    sub-int v15, v1, v8

    .line 343
    move/from16 v16, v1

    .line 345
    const/4 v1, 0x1

    .line 346
    if-le v15, v1, :cond_1d

    .line 348
    add-int v1, v16, v8

    .line 350
    div-int/lit8 v1, v1, 0x2

    .line 352
    sub-int v15, v1, v7

    .line 354
    mul-int/lit8 v15, v15, 0x2

    .line 356
    aget v15, v0, v15

    .line 358
    move/from16 v17, v1

    .line 360
    if-nez v13, :cond_1a

    .line 362
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 364
    cmpl-float v1, v15, v1

    .line 366
    if-gtz v1, :cond_1b

    .line 368
    :cond_1a
    if-eqz v13, :cond_1c

    .line 370
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 372
    cmpg-float v1, v15, v1

    .line 374
    if-gez v1, :cond_1c

    .line 376
    :cond_1b
    move/from16 v1, v17

    .line 378
    goto :goto_c

    .line 379
    :cond_1c
    move/from16 v1, v16

    .line 381
    move/from16 v8, v17

    .line 383
    goto :goto_c

    .line 384
    :cond_1d
    if-eqz v13, :cond_1e

    .line 386
    move/from16 v1, v16

    .line 388
    goto :goto_b

    .line 389
    :cond_1e
    move v1, v8

    .line 390
    goto :goto_b

    .line 391
    :goto_d
    add-int/2addr v1, v8

    .line 392
    invoke-interface {v3, v1}, Ll2/o00;->O(I)I

    .line 395
    move-result v1

    .line 396
    const/4 v8, -0x1

    .line 397
    if-ne v1, v8, :cond_21

    .line 399
    :cond_1f
    :goto_e
    move/from16 v16, v5

    .line 401
    :cond_20
    :goto_f
    const/4 v8, -0x1

    .line 402
    goto :goto_13

    .line 403
    :cond_21
    invoke-interface {v3, v1}, Ll2/o00;->o0(I)I

    .line 406
    move-result v8

    .line 407
    if-gt v8, v14, :cond_22

    .line 409
    goto :goto_e

    .line 410
    :cond_22
    invoke-static {v1, v14}, Lrj/Il1;->OoOoO(II)I

    .line 413
    move-result v1

    .line 414
    invoke-static {v8, v12}, Lrj/Il1;->II(II)I

    .line 417
    move-result v8

    .line 418
    new-instance v12, Landroid/graphics/RectF;

    .line 420
    int-to-float v15, v5

    .line 421
    move/from16 p2, v1

    .line 423
    int-to-float v1, v6

    .line 424
    move/from16 v16, v5

    .line 426
    const/4 v5, 0x0

    .line 427
    invoke-direct {v12, v5, v15, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 430
    move/from16 v1, p2

    .line 432
    :goto_10
    if-eqz v13, :cond_23

    .line 434
    add-int/lit8 v5, v8, -0x1

    .line 436
    sub-int/2addr v5, v7

    .line 437
    mul-int/lit8 v5, v5, 0x2

    .line 439
    aget v5, v0, v5

    .line 441
    goto :goto_11

    .line 442
    :cond_23
    sub-int v5, v1, v7

    .line 444
    mul-int/lit8 v5, v5, 0x2

    .line 446
    aget v5, v0, v5

    .line 448
    :goto_11
    iput v5, v12, Landroid/graphics/RectF;->left:F

    .line 450
    if-eqz v13, :cond_24

    .line 452
    invoke-static {v0, v1, v7}, Lk2/IlIlI;->o([FII)F

    .line 455
    move-result v1

    .line 456
    goto :goto_12

    .line 457
    :cond_24
    add-int/lit8 v1, v8, -0x1

    .line 459
    invoke-static {v0, v1, v7}, Lk2/IlIlI;->o([FII)F

    .line 462
    move-result v1

    .line 463
    :goto_12
    iput v1, v12, Landroid/graphics/RectF;->right:F

    .line 465
    invoke-interface {v4, v12, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/Boolean;

    .line 471
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_25

    .line 477
    goto :goto_13

    .line 478
    :cond_25
    invoke-interface {v3, v8}, Ll2/o00;->oo(I)I

    .line 481
    move-result v8

    .line 482
    const/4 v1, -0x1

    .line 483
    if-eq v8, v1, :cond_20

    .line 485
    if-gt v8, v14, :cond_26

    .line 487
    goto :goto_f

    .line 488
    :cond_26
    invoke-interface {v3, v8}, Ll2/o00;->O(I)I

    .line 491
    move-result v1

    .line 492
    invoke-static {v1, v14}, Lrj/Il1;->OoOoO(II)I

    .line 495
    move-result v1

    .line 496
    goto :goto_10

    .line 497
    :goto_13
    move v1, v8

    .line 498
    :goto_14
    if-ltz v1, :cond_27

    .line 500
    return v1

    .line 501
    :cond_27
    if-eq v10, v11, :cond_0

    .line 503
    add-int/2addr v10, v9

    .line 504
    move-object/from16 v1, p3

    .line 506
    move/from16 v5, v16

    .line 508
    goto/16 :goto_1

    .line 510
    :goto_15
    return v8
.end method
