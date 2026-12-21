.class public Lhe/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:[Landroid/graphics/Matrix;

.field public final OO:Lhe/ll;

.field public final OO0:Landroid/graphics/Path;

.field public final Oo:Landroid/graphics/Path;

.field public final Oo0:[F

.field public final o:[Lhe/ll;

.field public final o0:[Landroid/graphics/Matrix;

.field public final o00:Z

.field public final o0O:[F

.field public final oO:Landroid/graphics/Path;

.field public final oo:Landroid/graphics/PointF;

.field public final oo0:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lhe/ll;

    .line 7
    iput-object v1, p0, Lhe/l;->o:[Lhe/ll;

    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 11
    iput-object v1, p0, Lhe/l;->O:[Landroid/graphics/Matrix;

    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 15
    iput-object v1, p0, Lhe/l;->o0:[Landroid/graphics/Matrix;

    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 22
    iput-object v1, p0, Lhe/l;->oo:Landroid/graphics/PointF;

    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 29
    iput-object v1, p0, Lhe/l;->oO:Landroid/graphics/Path;

    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 36
    iput-object v1, p0, Lhe/l;->Oo:Landroid/graphics/Path;

    .line 38
    new-instance v1, Lhe/ll;

    .line 40
    invoke-direct {v1}, Lhe/ll;-><init>()V

    .line 43
    iput-object v1, p0, Lhe/l;->OO:Lhe/ll;

    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 48
    iput-object v2, p0, Lhe/l;->o0O:[F

    .line 50
    new-array v1, v1, [F

    .line 52
    iput-object v1, p0, Lhe/l;->Oo0:[F

    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 59
    iput-object v1, p0, Lhe/l;->OO0:Landroid/graphics/Path;

    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 66
    iput-object v1, p0, Lhe/l;->oo0:Landroid/graphics/Path;

    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lhe/l;->o00:Z

    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 74
    iget-object v2, p0, Lhe/l;->o:[Lhe/ll;

    .line 76
    new-instance v3, Lhe/ll;

    .line 78
    invoke-direct {v3}, Lhe/ll;-><init>()V

    .line 81
    aput-object v3, v2, v1

    .line 83
    iget-object v2, p0, Lhe/l;->O:[Landroid/graphics/Matrix;

    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 90
    aput-object v3, v2, v1

    .line 92
    iget-object v2, p0, Lhe/l;->o0:[Landroid/graphics/Matrix;

    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 99
    aput-object v3, v2, v1

    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method


# virtual methods
.method public final O(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhe/l;->oo0:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    iget-object v1, p0, Lhe/l;->o:[Lhe/ll;

    .line 8
    aget-object v1, v1, p2

    .line 10
    iget-object v2, p0, Lhe/l;->O:[Landroid/graphics/Matrix;

    .line 12
    aget-object p2, v2, p2

    .line 14
    invoke-virtual {v1, p2, v0}, Lhe/ll;->o0(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    cmpl-float p1, p1, v0

    .line 51
    if-lez p1, :cond_0

    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 59
    if-lez p1, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_1
    :goto_0
    return v1
.end method

.method public final o(Lhe/O0O0O;FLandroid/graphics/RectF;Lhe/o0o0;Landroid/graphics/Path;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 16
    iget-object v6, v0, Lhe/l;->oO:Landroid/graphics/Path;

    .line 18
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 21
    iget-object v7, v0, Lhe/l;->Oo:Landroid/graphics/Path;

    .line 23
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 26
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 28
    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    iget-object v10, v0, Lhe/l;->o0:[Landroid/graphics/Matrix;

    .line 34
    const/4 v11, 0x2

    .line 35
    iget-object v13, v0, Lhe/l;->o0O:[F

    .line 37
    const/4 v14, 0x4

    .line 38
    iget-object v15, v0, Lhe/l;->o:[Lhe/ll;

    .line 40
    const/16 v16, 0x0

    .line 42
    iget-object v8, v0, Lhe/l;->O:[Landroid/graphics/Matrix;

    .line 44
    const/4 v12, 0x1

    .line 45
    if-ge v9, v14, :cond_9

    .line 47
    if-eq v9, v12, :cond_2

    .line 49
    if-eq v9, v11, :cond_1

    .line 51
    const/4 v14, 0x3

    .line 52
    if-eq v9, v14, :cond_0

    .line 54
    iget-object v14, v1, Lhe/O0O0O;->Oo:Lhe/oo;

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v14, v1, Lhe/O0O0O;->oO:Lhe/oo;

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v14, v1, Lhe/O0O0O;->o0O:Lhe/oo;

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v14, v1, Lhe/O0O0O;->OO:Lhe/oo;

    .line 65
    :goto_1
    if-eq v9, v12, :cond_5

    .line 67
    if-eq v9, v11, :cond_4

    .line 69
    const/4 v11, 0x3

    .line 70
    if-eq v9, v11, :cond_3

    .line 72
    iget-object v11, v1, Lhe/O0O0O;->O:Lhe/o0O;

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v11, v1, Lhe/O0O0O;->o:Lhe/o0O;

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object v11, v1, Lhe/O0O0O;->oo:Lhe/o0O;

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object v11, v1, Lhe/O0O0O;->o0:Lhe/o0O;

    .line 83
    :goto_2
    aget-object v12, v15, v9

    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-interface {v14, v3}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 91
    move-result v14

    .line 92
    invoke-virtual {v11, v12, v2, v14}, Lhe/o0O;->o(Lhe/ll;FF)V

    .line 95
    add-int/lit8 v11, v9, 0x1

    .line 97
    rem-int/lit8 v12, v11, 0x4

    .line 99
    mul-int/lit8 v12, v12, 0x5a

    .line 101
    int-to-float v12, v12

    .line 102
    aget-object v14, v8, v9

    .line 104
    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    .line 107
    iget-object v14, v0, Lhe/l;->oo:Landroid/graphics/PointF;

    .line 109
    move-object/from16 v19, v8

    .line 111
    const/4 v8, 0x1

    .line 112
    if-eq v9, v8, :cond_8

    .line 114
    const/4 v8, 0x2

    .line 115
    if-eq v9, v8, :cond_7

    .line 117
    const/4 v8, 0x3

    .line 118
    if-eq v9, v8, :cond_6

    .line 120
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 122
    move/from16 v17, v9

    .line 124
    iget v9, v3, Landroid/graphics/RectF;->top:F

    .line 126
    invoke-virtual {v14, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move/from16 v17, v9

    .line 132
    iget v8, v3, Landroid/graphics/RectF;->left:F

    .line 134
    iget v9, v3, Landroid/graphics/RectF;->top:F

    .line 136
    invoke-virtual {v14, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move/from16 v17, v9

    .line 142
    iget v8, v3, Landroid/graphics/RectF;->left:F

    .line 144
    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    .line 146
    invoke-virtual {v14, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move/from16 v17, v9

    .line 152
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 154
    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    .line 156
    invoke-virtual {v14, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 159
    :goto_3
    aget-object v8, v19, v17

    .line 161
    iget v9, v14, Landroid/graphics/PointF;->x:F

    .line 163
    iget v14, v14, Landroid/graphics/PointF;->y:F

    .line 165
    invoke-virtual {v8, v9, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 168
    aget-object v8, v19, v17

    .line 170
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 173
    aget-object v8, v15, v17

    .line 175
    iget v9, v8, Lhe/ll;->o0:F

    .line 177
    aput v9, v13, v16

    .line 179
    iget v8, v8, Lhe/ll;->oo:F

    .line 181
    const/16 v18, 0x1

    .line 183
    aput v8, v13, v18

    .line 185
    aget-object v8, v19, v17

    .line 187
    invoke-virtual {v8, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 190
    aget-object v8, v10, v17

    .line 192
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 195
    aget-object v8, v10, v17

    .line 197
    aget v9, v13, v16

    .line 199
    aget v13, v13, v18

    .line 201
    invoke-virtual {v8, v9, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 204
    aget-object v8, v10, v17

    .line 206
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 209
    move v9, v11

    .line 210
    goto/16 :goto_0

    .line 212
    :cond_9
    move-object/from16 v19, v8

    .line 214
    move/from16 v18, v12

    .line 216
    move/from16 v8, v16

    .line 218
    :goto_4
    if-ge v8, v14, :cond_13

    .line 220
    aget-object v9, v15, v8

    .line 222
    iget v11, v9, Lhe/ll;->o:F

    .line 224
    aput v11, v13, v16

    .line 226
    iget v9, v9, Lhe/ll;->O:F

    .line 228
    aput v9, v13, v18

    .line 230
    aget-object v9, v19, v8

    .line 232
    invoke-virtual {v9, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 235
    if-nez v8, :cond_a

    .line 237
    aget v9, v13, v16

    .line 239
    aget v11, v13, v18

    .line 241
    invoke-virtual {v5, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    aget v9, v13, v16

    .line 247
    aget v11, v13, v18

    .line 249
    invoke-virtual {v5, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 252
    :goto_5
    aget-object v9, v15, v8

    .line 254
    aget-object v11, v19, v8

    .line 256
    invoke-virtual {v9, v11, v5}, Lhe/ll;->o0(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 259
    if-eqz v4, :cond_b

    .line 261
    aget-object v9, v15, v8

    .line 263
    aget-object v11, v19, v8

    .line 265
    iget-object v12, v4, Lhe/o0o0;->o:Lhe/oOoO;

    .line 267
    iget-object v14, v12, Lhe/oOoO;->_________:Ljava/util/BitSet;

    .line 269
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    move/from16 v3, v16

    .line 274
    invoke-virtual {v14, v8, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 277
    iget-object v3, v12, Lhe/oOoO;->_______:[Lhe/lI;

    .line 279
    iget v12, v9, Lhe/ll;->Oo:F

    .line 281
    invoke-virtual {v9, v12}, Lhe/ll;->O(F)V

    .line 284
    new-instance v12, Landroid/graphics/Matrix;

    .line 286
    invoke-direct {v12, v11}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 289
    new-instance v11, Ljava/util/ArrayList;

    .line 291
    iget-object v9, v9, Lhe/ll;->o0O:Ljava/util/ArrayList;

    .line 293
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 296
    new-instance v9, Lhe/I;

    .line 298
    invoke-direct {v9, v11, v12}, Lhe/I;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 301
    aput-object v9, v3, v8

    .line 303
    :cond_b
    add-int/lit8 v3, v8, 0x1

    .line 305
    rem-int/lit8 v9, v3, 0x4

    .line 307
    aget-object v11, v15, v8

    .line 309
    iget v12, v11, Lhe/ll;->o0:F

    .line 311
    const/16 v16, 0x0

    .line 313
    aput v12, v13, v16

    .line 315
    iget v11, v11, Lhe/ll;->oo:F

    .line 317
    const/16 v18, 0x1

    .line 319
    aput v11, v13, v18

    .line 321
    aget-object v11, v19, v8

    .line 323
    invoke-virtual {v11, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 326
    aget-object v11, v15, v9

    .line 328
    iget v12, v11, Lhe/ll;->o:F

    .line 330
    iget-object v14, v0, Lhe/l;->Oo0:[F

    .line 332
    aput v12, v14, v16

    .line 334
    iget v11, v11, Lhe/ll;->O:F

    .line 336
    aput v11, v14, v18

    .line 338
    aget-object v11, v19, v9

    .line 340
    invoke-virtual {v11, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 343
    aget v11, v13, v16

    .line 345
    aget v12, v14, v16

    .line 347
    sub-float/2addr v11, v12

    .line 348
    float-to-double v11, v11

    .line 349
    aget v20, v13, v18

    .line 351
    aget v14, v14, v18

    .line 353
    sub-float v14, v20, v14

    .line 355
    move-object/from16 v20, v15

    .line 357
    float-to-double v14, v14

    .line 358
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 361
    move-result-wide v11

    .line 362
    double-to-float v11, v11

    .line 363
    const v12, 0x3a83126f    # 0.001f

    .line 366
    sub-float/2addr v11, v12

    .line 367
    const/4 v12, 0x0

    .line 368
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 371
    move-result v11

    .line 372
    aget-object v14, v20, v8

    .line 374
    iget v15, v14, Lhe/ll;->o0:F

    .line 376
    const/16 v16, 0x0

    .line 378
    aput v15, v13, v16

    .line 380
    iget v14, v14, Lhe/ll;->oo:F

    .line 382
    const/4 v15, 0x1

    .line 383
    aput v14, v13, v15

    .line 385
    aget-object v14, v19, v8

    .line 387
    invoke-virtual {v14, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 390
    if-eq v8, v15, :cond_c

    .line 392
    const/4 v14, 0x3

    .line 393
    if-eq v8, v14, :cond_c

    .line 395
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 398
    move-result v14

    .line 399
    aget v21, v13, v15

    .line 401
    sub-float v14, v14, v21

    .line 403
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 406
    move-result v14

    .line 407
    goto :goto_6

    .line 408
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 411
    move-result v14

    .line 412
    const/16 v16, 0x0

    .line 414
    aget v15, v13, v16

    .line 416
    sub-float/2addr v14, v15

    .line 417
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 420
    move-result v14

    .line 421
    :goto_6
    const/high16 v15, 0x43870000    # 270.0f

    .line 423
    move/from16 v21, v3

    .line 425
    iget-object v3, v0, Lhe/l;->OO:Lhe/ll;

    .line 427
    invoke-virtual {v3, v12, v12, v15, v12}, Lhe/ll;->oO(FFFF)V

    .line 430
    const/4 v15, 0x1

    .line 431
    if-eq v8, v15, :cond_f

    .line 433
    const/4 v12, 0x2

    .line 434
    if-eq v8, v12, :cond_e

    .line 436
    const/4 v15, 0x3

    .line 437
    if-eq v8, v15, :cond_d

    .line 439
    iget-object v12, v1, Lhe/O0O0O;->OO0:Lhe/o00;

    .line 441
    goto :goto_7

    .line 442
    :cond_d
    iget-object v12, v1, Lhe/O0O0O;->Oo0:Lhe/o00;

    .line 444
    goto :goto_7

    .line 445
    :cond_e
    const/4 v15, 0x3

    .line 446
    iget-object v12, v1, Lhe/O0O0O;->o00:Lhe/o00;

    .line 448
    goto :goto_7

    .line 449
    :cond_f
    const/4 v15, 0x3

    .line 450
    iget-object v12, v1, Lhe/O0O0O;->oo0:Lhe/o00;

    .line 452
    :goto_7
    invoke-virtual {v12, v11, v14, v2, v3}, Lhe/o00;->O(FFFLhe/ll;)V

    .line 455
    iget-object v11, v0, Lhe/l;->OO0:Landroid/graphics/Path;

    .line 457
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 460
    aget-object v12, v10, v8

    .line 462
    invoke-virtual {v3, v12, v11}, Lhe/ll;->o0(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 465
    iget-boolean v12, v0, Lhe/l;->o00:Z

    .line 467
    if-eqz v12, :cond_10

    .line 469
    invoke-virtual {v0, v11, v8}, Lhe/l;->O(Landroid/graphics/Path;I)Z

    .line 472
    move-result v12

    .line 473
    if-nez v12, :cond_11

    .line 475
    invoke-virtual {v0, v11, v9}, Lhe/l;->O(Landroid/graphics/Path;I)Z

    .line 478
    move-result v9

    .line 479
    if-eqz v9, :cond_10

    .line 481
    goto :goto_8

    .line 482
    :cond_10
    const/16 v18, 0x1

    .line 484
    goto :goto_9

    .line 485
    :cond_11
    :goto_8
    sget-object v9, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 487
    invoke-virtual {v11, v11, v7, v9}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 490
    iget v9, v3, Lhe/ll;->o:F

    .line 492
    const/16 v16, 0x0

    .line 494
    aput v9, v13, v16

    .line 496
    iget v9, v3, Lhe/ll;->O:F

    .line 498
    const/16 v18, 0x1

    .line 500
    aput v9, v13, v18

    .line 502
    aget-object v9, v10, v8

    .line 504
    invoke-virtual {v9, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 507
    aget v9, v13, v16

    .line 509
    aget v11, v13, v18

    .line 511
    invoke-virtual {v6, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 514
    aget-object v9, v10, v8

    .line 516
    invoke-virtual {v3, v9, v6}, Lhe/ll;->o0(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 519
    goto :goto_a

    .line 520
    :goto_9
    aget-object v9, v10, v8

    .line 522
    invoke-virtual {v3, v9, v5}, Lhe/ll;->o0(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 525
    :goto_a
    if-eqz v4, :cond_12

    .line 527
    aget-object v9, v10, v8

    .line 529
    iget-object v11, v4, Lhe/o0o0;->o:Lhe/oOoO;

    .line 531
    iget-object v12, v11, Lhe/oOoO;->_________:Ljava/util/BitSet;

    .line 533
    add-int/lit8 v14, v8, 0x4

    .line 535
    const/4 v15, 0x0

    .line 536
    invoke-virtual {v12, v14, v15}, Ljava/util/BitSet;->set(IZ)V

    .line 539
    iget-object v11, v11, Lhe/oOoO;->________:[Lhe/lI;

    .line 541
    iget v12, v3, Lhe/ll;->Oo:F

    .line 543
    invoke-virtual {v3, v12}, Lhe/ll;->O(F)V

    .line 546
    new-instance v12, Landroid/graphics/Matrix;

    .line 548
    invoke-direct {v12, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 551
    new-instance v9, Ljava/util/ArrayList;

    .line 553
    iget-object v3, v3, Lhe/ll;->o0O:Ljava/util/ArrayList;

    .line 555
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 558
    new-instance v3, Lhe/I;

    .line 560
    invoke-direct {v3, v9, v12}, Lhe/I;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 563
    aput-object v3, v11, v8

    .line 565
    goto :goto_b

    .line 566
    :cond_12
    const/4 v15, 0x0

    .line 567
    :goto_b
    move-object/from16 v3, p3

    .line 569
    move/from16 v16, v15

    .line 571
    move-object/from16 v15, v20

    .line 573
    move/from16 v8, v21

    .line 575
    const/4 v14, 0x4

    .line 576
    goto/16 :goto_4

    .line 578
    :cond_13
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 581
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 584
    invoke-virtual {v6}, Landroid/graphics/Path;->isEmpty()Z

    .line 587
    move-result v1

    .line 588
    if-nez v1, :cond_14

    .line 590
    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 592
    invoke-virtual {v5, v6, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 595
    :cond_14
    return-void

    nop
.end method
