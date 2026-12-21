.class public final Ls1/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Landroid/util/SparseLongArray;

.field public Oo:I

.field public o:J

.field private final o0:Landroid/util/SparseBooleanArray;

.field public oO:I

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls1/ll11;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseLongArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 9
    iput-object v0, p0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 11
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 13
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 16
    iput-object v0, p0, Ls1/O0O0O;->o0:Landroid/util/SparseBooleanArray;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Ls1/O0O0O;->oo:Ljava/util/List;

    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Ls1/O0O0O;->oO:I

    .line 28
    iput v0, p0, Ls1/O0O0O;->Oo:I

    .line 30
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/O0O0O;->o0:Landroid/util/SparseBooleanArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 6
    iget-object v0, p0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 11
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;Ls1/l_;)Ls1/l1I1;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v2, v3, :cond_20

    .line 12
    const/4 v4, 0x4

    .line 13
    if-eq v2, v4, :cond_20

    .line 15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v5, v7, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 27
    move-result v5

    .line 28
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 31
    move-result v8

    .line 32
    iget v9, v0, Ls1/O0O0O;->oO:I

    .line 34
    if-ne v5, v9, :cond_1

    .line 36
    iget v9, v0, Ls1/O0O0O;->Oo:I

    .line 38
    if-eq v8, v9, :cond_2

    .line 40
    :cond_1
    iput v5, v0, Ls1/O0O0O;->oO:I

    .line 42
    iput v8, v0, Ls1/O0O0O;->Oo:I

    .line 44
    iget-object v5, v0, Ls1/O0O0O;->o0:Landroid/util/SparseBooleanArray;

    .line 46
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    .line 49
    iget-object v5, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 51
    invoke-virtual {v5}, Landroid/util/SparseLongArray;->clear()V

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 57
    move-result v5

    .line 58
    const-wide/16 v8, 0x1

    .line 60
    const/16 v10, 0x9

    .line 62
    if-eqz v5, :cond_5

    .line 64
    const/4 v11, 0x5

    .line 65
    if-eq v5, v11, :cond_5

    .line 67
    if-eq v5, v10, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 73
    move-result v5

    .line 74
    iget-object v11, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 76
    invoke-virtual {v11, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 79
    move-result v11

    .line 80
    if-gez v11, :cond_4

    .line 82
    iget-object v11, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 84
    iget-wide v12, v0, Ls1/O0O0O;->o:J

    .line 86
    add-long v14, v12, v8

    .line 88
    iput-wide v14, v0, Ls1/O0O0O;->o:J

    .line 90
    invoke-virtual {v11, v5, v12, v13}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 93
    :cond_4
    :goto_1
    move-wide v15, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 98
    move-result v5

    .line 99
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 102
    move-result v11

    .line 103
    iget-object v12, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 105
    invoke-virtual {v12, v11}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 108
    move-result v12

    .line 109
    if-gez v12, :cond_4

    .line 111
    iget-object v12, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 113
    iget-wide v13, v0, Ls1/O0O0O;->o:J

    .line 115
    move-wide v15, v8

    .line 116
    add-long v8, v13, v15

    .line 118
    iput-wide v8, v0, Ls1/O0O0O;->o:J

    .line 120
    invoke-virtual {v12, v11, v13, v14}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 123
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 126
    move-result v5

    .line 127
    if-ne v5, v3, :cond_6

    .line 129
    iget-object v5, v0, Ls1/O0O0O;->o0:Landroid/util/SparseBooleanArray;

    .line 131
    invoke-virtual {v5, v11, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 134
    :cond_6
    :goto_2
    const/16 v5, 0xa

    .line 136
    if-eq v2, v10, :cond_8

    .line 138
    const/4 v8, 0x7

    .line 139
    if-eq v2, v8, :cond_8

    .line 141
    if-ne v2, v5, :cond_7

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move v8, v6

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    :goto_3
    move v8, v7

    .line 147
    :goto_4
    const/16 v9, 0x8

    .line 149
    if-ne v2, v9, :cond_9

    .line 151
    move v11, v7

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    move v11, v6

    .line 154
    :goto_5
    if-eqz v8, :cond_a

    .line 156
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 159
    move-result v12

    .line 160
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 163
    move-result v12

    .line 164
    iget-object v13, v0, Ls1/O0O0O;->o0:Landroid/util/SparseBooleanArray;

    .line 166
    invoke-virtual {v13, v12, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 169
    :cond_a
    const/4 v13, 0x6

    .line 170
    if-eq v2, v7, :cond_c

    .line 172
    if-eq v2, v13, :cond_b

    .line 174
    const/4 v2, -0x1

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 179
    move-result v2

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    move v2, v6

    .line 182
    :goto_6
    iget-object v14, v0, Ls1/O0O0O;->oo:Ljava/util/List;

    .line 184
    invoke-interface {v14}, Ljava/util/List;->clear()V

    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 190
    move-result v14

    .line 191
    move-wide/from16 v17, v15

    .line 193
    move v15, v6

    .line 194
    :goto_7
    if-ge v15, v14, :cond_1a

    .line 196
    iget-object v12, v0, Ls1/O0O0O;->oo:Ljava/util/List;

    .line 198
    if-nez v8, :cond_e

    .line 200
    if-eq v15, v2, :cond_e

    .line 202
    if-eqz v11, :cond_d

    .line 204
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 207
    move-result v19

    .line 208
    if-eqz v19, :cond_e

    .line 210
    :cond_d
    move/from16 v29, v7

    .line 212
    goto :goto_8

    .line 213
    :cond_e
    move/from16 v29, v6

    .line 215
    :goto_8
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 218
    move-result v13

    .line 219
    iget-object v6, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 221
    invoke-virtual {v6, v13}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 224
    move-result v6

    .line 225
    if-ltz v6, :cond_f

    .line 227
    iget-object v13, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 229
    invoke-virtual {v13, v6}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 232
    move-result-wide v20

    .line 233
    move/from16 v39, v11

    .line 235
    move-wide/from16 v21, v20

    .line 237
    goto :goto_9

    .line 238
    :cond_f
    move/from16 v39, v11

    .line 240
    iget-wide v10, v0, Ls1/O0O0O;->o:J

    .line 242
    add-long v5, v10, v17

    .line 244
    iput-wide v5, v0, Ls1/O0O0O;->o:J

    .line 246
    iget-object v5, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 248
    invoke-virtual {v5, v13, v10, v11}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 251
    move-wide/from16 v21, v10

    .line 253
    :goto_9
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 256
    move-result v30

    .line 257
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 260
    move-result v5

    .line 261
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getY(I)F

    .line 264
    move-result v6

    .line 265
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    move-result v5

    .line 269
    int-to-long v10, v5

    .line 270
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    move-result v5

    .line 274
    int-to-long v5, v5

    .line 275
    const/16 v13, 0x20

    .line 277
    shl-long/2addr v10, v13

    .line 278
    const-wide v23, 0xffffffffL

    .line 283
    and-long v5, v5, v23

    .line 285
    or-long/2addr v5, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-static {v10, v10, v5, v6, v3}, Ld1/o0o0;->o(FFJI)J

    .line 290
    move-result-wide v36

    .line 291
    if-nez v15, :cond_10

    .line 293
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 296
    move-result v5

    .line 297
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 300
    move-result v6

    .line 301
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    move-result v5

    .line 305
    move/from16 v25, v10

    .line 307
    int-to-long v10, v5

    .line 308
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    move-result v5

    .line 312
    int-to-long v5, v5

    .line 313
    shl-long/2addr v10, v13

    .line 314
    and-long v5, v5, v23

    .line 316
    or-long/2addr v5, v10

    .line 317
    move-object/from16 v10, p2

    .line 319
    check-cast v10, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 321
    invoke-virtual {v10, v5, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->_oO0_(J)J

    .line 324
    move-result-wide v10

    .line 325
    :goto_a
    move-wide/from16 v27, v10

    .line 327
    goto :goto_b

    .line 328
    :cond_10
    move/from16 v25, v10

    .line 330
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 332
    const/16 v11, 0x1d

    .line 334
    if-lt v10, v11, :cond_11

    .line 336
    sget-object v5, Ls1/OoOoO;->o:Ls1/OoOoO;

    .line 338
    invoke-virtual {v5, v1, v15}, Ls1/OoOoO;->o(Landroid/view/MotionEvent;I)J

    .line 341
    move-result-wide v5

    .line 342
    move-object/from16 v10, p2

    .line 344
    check-cast v10, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 346
    invoke-virtual {v10, v5, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->_oO0_(J)J

    .line 349
    move-result-wide v10

    .line 350
    goto :goto_a

    .line 351
    :cond_11
    move-object/from16 v10, p2

    .line 353
    check-cast v10, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 355
    invoke-virtual {v10, v5, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->o_(J)J

    .line 358
    move-result-wide v10

    .line 359
    move-wide/from16 v27, v5

    .line 361
    move-wide v5, v10

    .line 362
    :goto_b
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 365
    move-result v10

    .line 366
    if-eqz v10, :cond_16

    .line 368
    if-eq v10, v7, :cond_15

    .line 370
    const/4 v11, 0x2

    .line 371
    if-eq v10, v11, :cond_14

    .line 373
    if-eq v10, v3, :cond_13

    .line 375
    if-eq v10, v4, :cond_12

    .line 377
    sget-object v10, Ls1/o_;->o:Ls1/__________;

    .line 379
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    :goto_c
    const/16 v31, 0x0

    .line 384
    goto :goto_e

    .line 385
    :cond_12
    sget-object v10, Ls1/o_;->o:Ls1/__________;

    .line 387
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    sget v10, Ls1/o_;->oO:I

    .line 392
    :goto_d
    move/from16 v31, v10

    .line 394
    goto :goto_e

    .line 395
    :cond_13
    sget-object v10, Ls1/o_;->o:Ls1/__________;

    .line 397
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    sget v10, Ls1/o_;->o0:I

    .line 402
    goto :goto_d

    .line 403
    :cond_14
    sget-object v10, Ls1/o_;->o:Ls1/__________;

    .line 405
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    sget v10, Ls1/o_;->oo:I

    .line 410
    goto :goto_d

    .line 411
    :cond_15
    sget-object v10, Ls1/o_;->o:Ls1/__________;

    .line 413
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    sget v10, Ls1/o_;->O:I

    .line 418
    goto :goto_d

    .line 419
    :cond_16
    sget-object v10, Ls1/o_;->o:Ls1/__________;

    .line 421
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    goto :goto_c

    .line 425
    :goto_e
    new-instance v10, Ljava/util/ArrayList;

    .line 427
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 430
    move-result v11

    .line 431
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 437
    move-result v11

    .line 438
    const/4 v3, 0x0

    .line 439
    :goto_f
    if-ge v3, v11, :cond_18

    .line 441
    invoke-virtual {v1, v15, v3}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 444
    move-result v26

    .line 445
    invoke-virtual {v1, v15, v3}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 448
    move-result v32

    .line 449
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    move-result v33

    .line 453
    const v34, 0x7fffffff

    .line 456
    and-int v4, v33, v34

    .line 458
    move/from16 v33, v13

    .line 460
    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 462
    if-ge v4, v13, :cond_17

    .line 464
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    move-result v4

    .line 468
    and-int v4, v4, v34

    .line 470
    if-ge v4, v13, :cond_17

    .line 472
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 475
    move-result v4

    .line 476
    move/from16 v40, v8

    .line 478
    int-to-long v7, v4

    .line 479
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 482
    move-result v4

    .line 483
    move/from16 v41, v14

    .line 485
    int-to-long v13, v4

    .line 486
    shl-long v7, v7, v33

    .line 488
    and-long v13, v13, v23

    .line 490
    or-long v45, v7, v13

    .line 492
    new-instance v42, Ls1/o00;

    .line 494
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 497
    move-result-wide v43

    .line 498
    const/16 v49, 0x0

    .line 500
    move-wide/from16 v47, v45

    .line 502
    invoke-direct/range {v42 .. v49}, Ls1/o00;-><init>(JJJLkotlin/jvm/internal/ll1;)V

    .line 505
    move-object/from16 v4, v42

    .line 507
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    goto :goto_10

    .line 511
    :cond_17
    move/from16 v40, v8

    .line 513
    move/from16 v41, v14

    .line 515
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 517
    move/from16 v13, v33

    .line 519
    move/from16 v8, v40

    .line 521
    move/from16 v14, v41

    .line 523
    const/4 v4, 0x4

    .line 524
    const/4 v7, 0x1

    .line 525
    goto :goto_f

    .line 526
    :cond_18
    move/from16 v40, v8

    .line 528
    move/from16 v33, v13

    .line 530
    move/from16 v41, v14

    .line 532
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 535
    move-result v3

    .line 536
    if-ne v3, v9, :cond_19

    .line 538
    const/16 v3, 0xa

    .line 540
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 543
    move-result v4

    .line 544
    const/16 v7, 0x9

    .line 546
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 549
    move-result v8

    .line 550
    neg-float v8, v8

    .line 551
    add-float v8, v8, v25

    .line 553
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 556
    move-result v4

    .line 557
    int-to-long v13, v4

    .line 558
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    move-result v4

    .line 562
    int-to-long v3, v4

    .line 563
    shl-long v13, v13, v33

    .line 565
    and-long v3, v3, v23

    .line 567
    or-long/2addr v3, v13

    .line 568
    :goto_11
    move-wide/from16 v34, v3

    .line 570
    goto :goto_12

    .line 571
    :cond_19
    const/16 v7, 0x9

    .line 573
    sget-object v3, Ld1/o0o0;->O:Ld1/o00;

    .line 575
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    const-wide/16 v3, 0x0

    .line 580
    goto :goto_11

    .line 581
    :goto_12
    iget-object v3, v0, Ls1/O0O0O;->o0:Landroid/util/SparseBooleanArray;

    .line 583
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 586
    move-result v4

    .line 587
    const/4 v8, 0x0

    .line 588
    invoke-virtual {v3, v4, v8}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 591
    move-result v32

    .line 592
    new-instance v20, Ls1/ll11;

    .line 594
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 597
    move-result-wide v23

    .line 598
    const/16 v38, 0x0

    .line 600
    move-wide/from16 v25, v5

    .line 602
    move-object/from16 v33, v10

    .line 604
    invoke-direct/range {v20 .. v38}, Ls1/ll11;-><init>(JJJJZFIZLjava/util/List;JJLkotlin/jvm/internal/ll1;)V

    .line 607
    move-object/from16 v3, v20

    .line 609
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 612
    add-int/lit8 v15, v15, 0x1

    .line 614
    move v10, v7

    .line 615
    move/from16 v11, v39

    .line 617
    move/from16 v8, v40

    .line 619
    move/from16 v14, v41

    .line 621
    const/4 v3, 0x3

    .line 622
    const/4 v4, 0x4

    .line 623
    const/16 v5, 0xa

    .line 625
    const/4 v6, 0x0

    .line 626
    const/4 v7, 0x1

    .line 627
    const/4 v13, 0x6

    .line 628
    goto/16 :goto_7

    .line 630
    :cond_1a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 633
    move-result v2

    .line 634
    const/4 v13, 0x1

    .line 635
    if-eq v2, v13, :cond_1b

    .line 637
    const/4 v3, 0x6

    .line 638
    if-eq v2, v3, :cond_1b

    .line 640
    const/4 v8, 0x0

    .line 641
    goto :goto_13

    .line 642
    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 645
    move-result v2

    .line 646
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 649
    move-result v2

    .line 650
    iget-object v3, v0, Ls1/O0O0O;->o0:Landroid/util/SparseBooleanArray;

    .line 652
    const/4 v8, 0x0

    .line 653
    invoke-virtual {v3, v2, v8}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 656
    move-result v3

    .line 657
    if-nez v3, :cond_1c

    .line 659
    iget-object v3, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 661
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 664
    iget-object v3, v0, Ls1/O0O0O;->o0:Landroid/util/SparseBooleanArray;

    .line 666
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 669
    :cond_1c
    :goto_13
    iget-object v2, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 671
    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    .line 674
    move-result v2

    .line 675
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 678
    move-result v3

    .line 679
    if-le v2, v3, :cond_1f

    .line 681
    iget-object v2, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 683
    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    .line 686
    move-result v2

    .line 687
    const/4 v13, 0x1

    .line 688
    sub-int/2addr v2, v13

    .line 689
    const/4 v3, -0x1

    .line 690
    :goto_14
    if-ge v3, v2, :cond_1f

    .line 692
    iget-object v4, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 694
    invoke-virtual {v4, v2}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 697
    move-result v4

    .line 698
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 701
    move-result v5

    .line 702
    move v6, v8

    .line 703
    :goto_15
    if-ge v6, v5, :cond_1e

    .line 705
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 708
    move-result v7

    .line 709
    if-ne v7, v4, :cond_1d

    .line 711
    goto :goto_16

    .line 712
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 714
    goto :goto_15

    .line 715
    :cond_1e
    iget-object v5, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 717
    invoke-virtual {v5, v2}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 720
    iget-object v5, v0, Ls1/O0O0O;->o0:Landroid/util/SparseBooleanArray;

    .line 722
    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 725
    :goto_16
    add-int/lit8 v2, v2, -0x1

    .line 727
    goto :goto_14

    .line 728
    :cond_1f
    new-instance v2, Ls1/l1I1;

    .line 730
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 733
    move-result-wide v3

    .line 734
    iget-object v5, v0, Ls1/O0O0O;->oo:Ljava/util/List;

    .line 736
    invoke-direct {v2, v3, v4, v5, v1}, Ls1/l1I1;-><init>(JLjava/util/List;Landroid/view/MotionEvent;)V

    .line 739
    return-object v2

    .line 740
    :cond_20
    iget-object v1, v0, Ls1/O0O0O;->O:Landroid/util/SparseLongArray;

    .line 742
    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    .line 745
    iget-object v1, v0, Ls1/O0O0O;->o0:Landroid/util/SparseBooleanArray;

    .line 747
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 750
    const/4 v1, 0x0

    .line 751
    return-object v1
.end method
