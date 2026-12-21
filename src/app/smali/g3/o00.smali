.class public Lg3/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field public final OO:Lg3/o0$o;

.field public Oo:Lg3/oo;

.field public final o:Lf3/o00;

.field public o0:Z

.field public final o0O:Ljava/util/ArrayList;

.field public final oO:Ljava/util/ArrayList;

.field public final oo:Lf3/o00;


# direct methods
.method public constructor <init>(Lf3/o00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lg3/o00;->O:Z

    .line 7
    iput-boolean v0, p0, Lg3/o00;->o0:Z

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lg3/o00;->oO:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lg3/o00;->Oo:Lg3/oo;

    .line 24
    new-instance v0, Lg3/o0$o;

    .line 26
    invoke-direct {v0}, Lg3/o0$o;-><init>()V

    .line 29
    iput-object v0, p0, Lg3/o00;->OO:Lg3/o0$o;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    iput-object v0, p0, Lg3/o00;->o0O:Ljava/util/ArrayList;

    .line 38
    iput-object p1, p0, Lg3/o00;->o:Lf3/o00;

    .line 40
    iput-object p1, p0, Lg3/o00;->oo:Lf3/o00;

    .line 42
    return-void
.end method


# virtual methods
.method public final O(Lf3/o00;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Lf3/OoOoO;->l_:Ljava/util/ArrayList;

    .line 5
    iget-object v2, v0, Lf3/Oo0;->o_:[I

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v3, :cond_30

    .line 15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v6

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 21
    move-object v8, v6

    .line 22
    check-cast v8, Lf3/Oo0;

    .line 24
    iget-object v6, v8, Lf3/Oo0;->o_:[I

    .line 26
    iget-object v7, v8, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 28
    iget-object v9, v8, Lf3/Oo0;->lI:Lf3/o0O;

    .line 30
    iget-object v10, v8, Lf3/Oo0;->I:Lf3/o0O;

    .line 32
    iget-object v11, v8, Lf3/Oo0;->ll:Lf3/o0O;

    .line 34
    iget-object v12, v8, Lf3/Oo0;->l:Lf3/o0O;

    .line 36
    iget-object v13, v8, Lf3/Oo0;->oO:Lg3/l;

    .line 38
    iget-object v14, v8, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 40
    aget v15, v6, v4

    .line 42
    move/from16 v16, v4

    .line 44
    const/4 v4, 0x1

    .line 45
    aget v6, v6, v4

    .line 47
    iget v4, v8, Lf3/Oo0;->____:I

    .line 49
    const/16 v0, 0x8

    .line 51
    if-ne v4, v0, :cond_0

    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, v8, Lf3/Oo0;->o:Z

    .line 56
    move-object/from16 v0, p1

    .line 58
    move/from16 v4, v16

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget v0, v8, Lf3/Oo0;->oOoO:F

    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    cmpg-float v18, v0, v4

    .line 67
    move/from16 v19, v4

    .line 69
    const/4 v4, 0x3

    .line 70
    move/from16 v20, v0

    .line 72
    const/4 v0, 0x2

    .line 73
    if-gez v18, :cond_1

    .line 75
    if-ne v15, v4, :cond_1

    .line 77
    iput v0, v8, Lf3/Oo0;->OO0:I

    .line 79
    :cond_1
    iget v0, v8, Lf3/Oo0;->o0Oo:F

    .line 81
    cmpg-float v21, v0, v19

    .line 83
    if-gez v21, :cond_2

    .line 85
    if-ne v6, v4, :cond_2

    .line 87
    const/4 v4, 0x2

    .line 88
    iput v4, v8, Lf3/Oo0;->oo0:I

    .line 90
    :cond_2
    iget v4, v8, Lf3/Oo0;->IlIl:F

    .line 92
    const/16 v22, 0x0

    .line 94
    cmpl-float v4, v4, v22

    .line 96
    move/from16 v22, v0

    .line 98
    const/4 v0, 0x1

    .line 99
    if-lez v4, :cond_9

    .line 101
    const/4 v4, 0x3

    .line 102
    if-ne v15, v4, :cond_5

    .line 104
    const/4 v4, 0x2

    .line 105
    if-eq v6, v4, :cond_3

    .line 107
    if-ne v6, v0, :cond_4

    .line 109
    :cond_3
    const/4 v0, 0x3

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const/4 v0, 0x3

    .line 112
    goto :goto_2

    .line 113
    :goto_1
    iput v0, v8, Lf3/Oo0;->OO0:I

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v0, v4

    .line 117
    const/4 v4, 0x2

    .line 118
    :goto_2
    if-ne v6, v0, :cond_7

    .line 120
    if-eq v15, v4, :cond_6

    .line 122
    const/4 v4, 0x1

    .line 123
    if-ne v15, v4, :cond_7

    .line 125
    :cond_6
    iput v0, v8, Lf3/Oo0;->oo0:I

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    if-ne v15, v0, :cond_a

    .line 130
    if-ne v6, v0, :cond_a

    .line 132
    iget v4, v8, Lf3/Oo0;->OO0:I

    .line 134
    if-nez v4, :cond_8

    .line 136
    iput v0, v8, Lf3/Oo0;->OO0:I

    .line 138
    :cond_8
    iget v4, v8, Lf3/Oo0;->oo0:I

    .line 140
    if-nez v4, :cond_a

    .line 142
    iput v0, v8, Lf3/Oo0;->oo0:I

    .line 144
    goto :goto_3

    .line 145
    :cond_9
    const/4 v0, 0x3

    .line 146
    :cond_a
    :goto_3
    if-ne v15, v0, :cond_c

    .line 148
    iget v0, v8, Lf3/Oo0;->OO0:I

    .line 150
    const/4 v4, 0x1

    .line 151
    if-ne v0, v4, :cond_c

    .line 153
    iget-object v0, v12, Lf3/o0O;->oo:Lf3/o0O;

    .line 155
    if-eqz v0, :cond_b

    .line 157
    iget-object v0, v11, Lf3/o0O;->oo:Lf3/o0O;

    .line 159
    if-nez v0, :cond_c

    .line 161
    :cond_b
    const/4 v15, 0x2

    .line 162
    :cond_c
    const/4 v0, 0x3

    .line 163
    if-ne v6, v0, :cond_e

    .line 165
    iget v0, v8, Lf3/Oo0;->oo0:I

    .line 167
    const/4 v4, 0x1

    .line 168
    if-ne v0, v4, :cond_e

    .line 170
    iget-object v0, v10, Lf3/o0O;->oo:Lf3/o0O;

    .line 172
    if-eqz v0, :cond_d

    .line 174
    iget-object v0, v9, Lf3/o0O;->oo:Lf3/o0O;

    .line 176
    if-nez v0, :cond_e

    .line 178
    :cond_d
    const/4 v6, 0x2

    .line 179
    :cond_e
    iput v15, v14, Lg3/I;->oo:I

    .line 181
    iget-object v0, v14, Lg3/I;->oO:Lg3/oOoO;

    .line 183
    iget v4, v8, Lf3/Oo0;->OO0:I

    .line 185
    iput v4, v14, Lg3/I;->o:I

    .line 187
    iput v6, v13, Lg3/I;->oo:I

    .line 189
    iget-object v14, v13, Lg3/I;->oO:Lg3/oOoO;

    .line 191
    move-object/from16 v25, v1

    .line 193
    iget v1, v8, Lf3/Oo0;->oo0:I

    .line 195
    iput v1, v13, Lg3/I;->o:I

    .line 197
    const/4 v13, 0x4

    .line 198
    if-eq v15, v13, :cond_f

    .line 200
    const/4 v13, 0x1

    .line 201
    if-eq v15, v13, :cond_f

    .line 203
    const/4 v13, 0x2

    .line 204
    if-ne v15, v13, :cond_11

    .line 206
    :cond_f
    const/4 v13, 0x4

    .line 207
    if-eq v6, v13, :cond_10

    .line 209
    const/4 v13, 0x1

    .line 210
    if-eq v6, v13, :cond_2d

    .line 212
    const/4 v13, 0x2

    .line 213
    if-ne v6, v13, :cond_11

    .line 215
    :cond_10
    move v7, v6

    .line 216
    const/16 v24, 0x1

    .line 218
    goto/16 :goto_f

    .line 220
    :cond_11
    const/high16 v23, 0x3f000000    # 0.5f

    .line 222
    const/4 v9, 0x3

    .line 223
    if-ne v15, v9, :cond_1d

    .line 225
    if-eq v6, v13, :cond_13

    .line 227
    const/4 v11, 0x1

    .line 228
    if-ne v6, v11, :cond_12

    .line 230
    goto :goto_4

    .line 231
    :cond_12
    move v10, v11

    .line 232
    move v11, v6

    .line 233
    move v6, v10

    .line 234
    move v10, v9

    .line 235
    move v9, v13

    .line 236
    goto/16 :goto_8

    .line 238
    :cond_13
    :goto_4
    if-ne v4, v9, :cond_16

    .line 240
    if-ne v6, v13, :cond_14

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    move v11, v13

    .line 245
    move-object/from16 v7, p0

    .line 247
    move v9, v13

    .line 248
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 251
    :cond_14
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 254
    move-result v12

    .line 255
    int-to-float v1, v12

    .line 256
    iget v4, v8, Lf3/Oo0;->IlIl:F

    .line 258
    mul-float/2addr v1, v4

    .line 259
    add-float v1, v1, v23

    .line 261
    float-to-int v10, v1

    .line 262
    const/16 v24, 0x1

    .line 264
    move/from16 v11, v24

    .line 266
    move-object/from16 v7, p0

    .line 268
    move/from16 v9, v24

    .line 270
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 273
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 276
    move-result v1

    .line 277
    invoke-virtual {v0, v1}, Lg3/oOoO;->oo(I)V

    .line 280
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 283
    move-result v0

    .line 284
    invoke-virtual {v14, v0}, Lg3/oOoO;->oo(I)V

    .line 287
    const/4 v9, 0x1

    .line 288
    iput-boolean v9, v8, Lf3/Oo0;->o:Z

    .line 290
    :cond_15
    :goto_5
    move-object/from16 v0, p1

    .line 292
    move/from16 v4, v16

    .line 294
    move-object/from16 v1, v25

    .line 296
    goto/16 :goto_0

    .line 298
    :cond_16
    const/4 v9, 0x1

    .line 299
    const/4 v11, 0x1

    .line 300
    if-ne v4, v9, :cond_17

    .line 302
    const/4 v10, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    move-object/from16 v7, p0

    .line 306
    move v11, v6

    .line 307
    move v9, v13

    .line 308
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 311
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 314
    move-result v1

    .line 315
    iput v1, v0, Lg3/oOoO;->O00:I

    .line 317
    goto :goto_5

    .line 318
    :cond_17
    const/4 v9, 0x2

    .line 319
    if-ne v4, v9, :cond_1b

    .line 321
    aget v9, v2, v16

    .line 323
    if-eq v9, v11, :cond_1a

    .line 325
    const/4 v10, 0x4

    .line 326
    if-ne v9, v10, :cond_18

    .line 328
    goto :goto_7

    .line 329
    :cond_18
    move v9, v11

    .line 330
    move v11, v6

    .line 331
    move v6, v9

    .line 332
    :cond_19
    move v9, v13

    .line 333
    :goto_6
    const/4 v10, 0x3

    .line 334
    goto :goto_8

    .line 335
    :cond_1a
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lf3/Oo0;->O00()I

    .line 338
    move-result v1

    .line 339
    int-to-float v1, v1

    .line 340
    mul-float v1, v1, v20

    .line 342
    add-float v1, v1, v23

    .line 344
    float-to-int v10, v1

    .line 345
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 348
    move-result v12

    .line 349
    move-object/from16 v7, p0

    .line 351
    move v9, v11

    .line 352
    move v11, v6

    .line 353
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 356
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 359
    move-result v1

    .line 360
    invoke-virtual {v0, v1}, Lg3/oOoO;->oo(I)V

    .line 363
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 366
    move-result v0

    .line 367
    invoke-virtual {v14, v0}, Lg3/oOoO;->oo(I)V

    .line 370
    const/4 v9, 0x1

    .line 371
    iput-boolean v9, v8, Lf3/Oo0;->o:Z

    .line 373
    goto :goto_5

    .line 374
    :cond_1b
    move v9, v11

    .line 375
    move v11, v6

    .line 376
    move v6, v9

    .line 377
    const/4 v9, 0x1

    .line 378
    aget-object v10, v7, v16

    .line 380
    iget-object v10, v10, Lf3/o0O;->oo:Lf3/o0O;

    .line 382
    if-eqz v10, :cond_1c

    .line 384
    aget-object v10, v7, v9

    .line 386
    iget-object v9, v10, Lf3/o0O;->oo:Lf3/o0O;

    .line 388
    if-nez v9, :cond_19

    .line 390
    :cond_1c
    const/4 v10, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    move-object/from16 v7, p0

    .line 394
    move v9, v13

    .line 395
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 398
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 401
    move-result v1

    .line 402
    invoke-virtual {v0, v1}, Lg3/oOoO;->oo(I)V

    .line 405
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 408
    move-result v0

    .line 409
    invoke-virtual {v14, v0}, Lg3/oOoO;->oo(I)V

    .line 412
    const/4 v4, 0x1

    .line 413
    iput-boolean v4, v8, Lf3/Oo0;->o:Z

    .line 415
    goto :goto_5

    .line 416
    :cond_1d
    move v11, v6

    .line 417
    move v9, v13

    .line 418
    const/4 v6, 0x1

    .line 419
    goto :goto_6

    .line 420
    :goto_8
    if-ne v11, v10, :cond_1e

    .line 422
    if-eq v15, v9, :cond_1f

    .line 424
    if-ne v15, v6, :cond_1e

    .line 426
    goto :goto_a

    .line 427
    :cond_1e
    move v13, v9

    .line 428
    move v7, v11

    .line 429
    :goto_9
    move v9, v6

    .line 430
    const/4 v6, 0x1

    .line 431
    goto/16 :goto_d

    .line 433
    :cond_1f
    :goto_a
    if-ne v1, v10, :cond_22

    .line 435
    if-ne v15, v9, :cond_20

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v12, 0x0

    .line 439
    move v11, v9

    .line 440
    move-object/from16 v7, p0

    .line 442
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 445
    :cond_20
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 448
    move-result v10

    .line 449
    iget v1, v8, Lf3/Oo0;->IlIl:F

    .line 451
    iget v4, v8, Lf3/Oo0;->I1l1:I

    .line 453
    const/4 v7, -0x1

    .line 454
    if-ne v4, v7, :cond_21

    .line 456
    div-float v1, v19, v1

    .line 458
    :cond_21
    int-to-float v4, v10

    .line 459
    mul-float/2addr v4, v1

    .line 460
    add-float v4, v4, v23

    .line 462
    float-to-int v12, v4

    .line 463
    move v11, v6

    .line 464
    move-object/from16 v7, p0

    .line 466
    move v9, v6

    .line 467
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 470
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 473
    move-result v1

    .line 474
    invoke-virtual {v0, v1}, Lg3/oOoO;->oo(I)V

    .line 477
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 480
    move-result v0

    .line 481
    invoke-virtual {v14, v0}, Lg3/oOoO;->oo(I)V

    .line 484
    const/4 v9, 0x1

    .line 485
    iput-boolean v9, v8, Lf3/Oo0;->o:Z

    .line 487
    goto/16 :goto_5

    .line 489
    :cond_22
    move v13, v9

    .line 490
    const/4 v9, 0x1

    .line 491
    if-ne v1, v9, :cond_23

    .line 493
    const/4 v10, 0x0

    .line 494
    const/4 v12, 0x0

    .line 495
    move-object/from16 v7, p0

    .line 497
    move v11, v13

    .line 498
    move v9, v15

    .line 499
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 502
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 505
    move-result v0

    .line 506
    iput v0, v14, Lg3/oOoO;->O00:I

    .line 508
    goto/16 :goto_5

    .line 510
    :cond_23
    move/from16 v17, v9

    .line 512
    move v9, v15

    .line 513
    const/4 v10, 0x2

    .line 514
    if-ne v1, v10, :cond_26

    .line 516
    aget v7, v2, v17

    .line 518
    if-eq v7, v6, :cond_25

    .line 520
    const/4 v10, 0x4

    .line 521
    if-ne v7, v10, :cond_24

    .line 523
    goto :goto_b

    .line 524
    :cond_24
    move v15, v9

    .line 525
    move v7, v11

    .line 526
    const/4 v10, 0x3

    .line 527
    goto :goto_9

    .line 528
    :cond_25
    :goto_b
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 531
    move-result v10

    .line 532
    invoke-virtual/range {p1 .. p1}, Lf3/Oo0;->OO0()I

    .line 535
    move-result v1

    .line 536
    int-to-float v1, v1

    .line 537
    mul-float v1, v1, v22

    .line 539
    add-float v1, v1, v23

    .line 541
    float-to-int v12, v1

    .line 542
    move-object/from16 v7, p0

    .line 544
    move v11, v6

    .line 545
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 548
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 551
    move-result v1

    .line 552
    invoke-virtual {v0, v1}, Lg3/oOoO;->oo(I)V

    .line 555
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 558
    move-result v0

    .line 559
    invoke-virtual {v14, v0}, Lg3/oOoO;->oo(I)V

    .line 562
    const/4 v4, 0x1

    .line 563
    iput-boolean v4, v8, Lf3/Oo0;->o:Z

    .line 565
    goto/16 :goto_5

    .line 567
    :cond_26
    move v15, v9

    .line 568
    move/from16 v18, v10

    .line 570
    move v9, v6

    .line 571
    aget-object v6, v7, v18

    .line 573
    iget-object v6, v6, Lf3/o0O;->oo:Lf3/o0O;

    .line 575
    if-eqz v6, :cond_28

    .line 577
    const/16 v21, 0x3

    .line 579
    aget-object v6, v7, v21

    .line 581
    iget-object v6, v6, Lf3/o0O;->oo:Lf3/o0O;

    .line 583
    if-nez v6, :cond_27

    .line 585
    goto :goto_c

    .line 586
    :cond_27
    move v7, v11

    .line 587
    const/4 v6, 0x1

    .line 588
    const/4 v10, 0x3

    .line 589
    goto :goto_d

    .line 590
    :cond_28
    :goto_c
    const/4 v10, 0x0

    .line 591
    const/4 v12, 0x0

    .line 592
    move-object/from16 v7, p0

    .line 594
    move v9, v13

    .line 595
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 598
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 601
    move-result v1

    .line 602
    invoke-virtual {v0, v1}, Lg3/oOoO;->oo(I)V

    .line 605
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 608
    move-result v0

    .line 609
    invoke-virtual {v14, v0}, Lg3/oOoO;->oo(I)V

    .line 612
    const/4 v6, 0x1

    .line 613
    iput-boolean v6, v8, Lf3/Oo0;->o:Z

    .line 615
    goto/16 :goto_5

    .line 617
    :goto_d
    if-ne v15, v10, :cond_15

    .line 619
    if-ne v7, v10, :cond_15

    .line 621
    if-eq v4, v6, :cond_2c

    .line 623
    if-ne v1, v6, :cond_29

    .line 625
    goto :goto_e

    .line 626
    :cond_29
    const/4 v10, 0x2

    .line 627
    if-ne v1, v10, :cond_15

    .line 629
    if-ne v4, v10, :cond_15

    .line 631
    aget v1, v2, v16

    .line 633
    if-eq v1, v9, :cond_2a

    .line 635
    if-ne v1, v9, :cond_15

    .line 637
    :cond_2a
    aget v1, v2, v6

    .line 639
    if-eq v1, v9, :cond_2b

    .line 641
    if-ne v1, v9, :cond_15

    .line 643
    :cond_2b
    invoke-virtual/range {p1 .. p1}, Lf3/Oo0;->O00()I

    .line 646
    move-result v1

    .line 647
    int-to-float v1, v1

    .line 648
    mul-float v1, v1, v20

    .line 650
    add-float v1, v1, v23

    .line 652
    float-to-int v10, v1

    .line 653
    invoke-virtual/range {p1 .. p1}, Lf3/Oo0;->OO0()I

    .line 656
    move-result v1

    .line 657
    int-to-float v1, v1

    .line 658
    mul-float v1, v1, v22

    .line 660
    add-float v1, v1, v23

    .line 662
    float-to-int v12, v1

    .line 663
    move v11, v9

    .line 664
    move-object/from16 v7, p0

    .line 666
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 669
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 672
    move-result v1

    .line 673
    invoke-virtual {v0, v1}, Lg3/oOoO;->oo(I)V

    .line 676
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 679
    move-result v0

    .line 680
    invoke-virtual {v14, v0}, Lg3/oOoO;->oo(I)V

    .line 683
    const/4 v4, 0x1

    .line 684
    iput-boolean v4, v8, Lf3/Oo0;->o:Z

    .line 686
    goto/16 :goto_5

    .line 688
    :cond_2c
    :goto_e
    const/4 v10, 0x0

    .line 689
    const/4 v12, 0x0

    .line 690
    move v11, v13

    .line 691
    move-object/from16 v7, p0

    .line 693
    move v9, v13

    .line 694
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 697
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 700
    move-result v1

    .line 701
    iput v1, v0, Lg3/oOoO;->O00:I

    .line 703
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 706
    move-result v0

    .line 707
    iput v0, v14, Lg3/oOoO;->O00:I

    .line 709
    goto/16 :goto_5

    .line 711
    :cond_2d
    move v7, v6

    .line 712
    move/from16 v24, v13

    .line 714
    :goto_f
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 717
    move-result v1

    .line 718
    const/4 v13, 0x4

    .line 719
    if-ne v15, v13, :cond_2e

    .line 721
    invoke-virtual/range {p1 .. p1}, Lf3/Oo0;->O00()I

    .line 724
    move-result v1

    .line 725
    iget v4, v12, Lf3/o0O;->oO:I

    .line 727
    sub-int/2addr v1, v4

    .line 728
    iget v4, v11, Lf3/o0O;->oO:I

    .line 730
    sub-int/2addr v1, v4

    .line 731
    move/from16 v15, v24

    .line 733
    :cond_2e
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 736
    move-result v4

    .line 737
    if-ne v7, v13, :cond_2f

    .line 739
    invoke-virtual/range {p1 .. p1}, Lf3/Oo0;->OO0()I

    .line 742
    move-result v4

    .line 743
    iget v6, v10, Lf3/o0O;->oO:I

    .line 745
    sub-int/2addr v4, v6

    .line 746
    iget v6, v9, Lf3/o0O;->oO:I

    .line 748
    sub-int/2addr v4, v6

    .line 749
    move/from16 v11, v24

    .line 751
    move-object/from16 v7, p0

    .line 753
    move v10, v1

    .line 754
    move v12, v4

    .line 755
    move v9, v15

    .line 756
    goto :goto_10

    .line 757
    :cond_2f
    move v11, v7

    .line 758
    move v10, v1

    .line 759
    move v12, v4

    .line 760
    move v9, v15

    .line 761
    move-object/from16 v7, p0

    .line 763
    :goto_10
    invoke-virtual/range {v7 .. v12}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 766
    invoke-virtual {v8}, Lf3/Oo0;->O00()I

    .line 769
    move-result v1

    .line 770
    invoke-virtual {v0, v1}, Lg3/oOoO;->oo(I)V

    .line 773
    invoke-virtual {v8}, Lf3/Oo0;->OO0()I

    .line 776
    move-result v0

    .line 777
    invoke-virtual {v14, v0}, Lg3/oOoO;->oo(I)V

    .line 780
    const/4 v4, 0x1

    .line 781
    iput-boolean v4, v8, Lf3/Oo0;->o:Z

    .line 783
    goto/16 :goto_5

    .line 785
    :cond_30
    return-void
.end method

.method public final OO()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lg3/o00;->o:Lf3/o00;

    .line 5
    iget-object v6, v1, Lf3/OoOoO;->l_:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v7

    .line 11
    const/4 v8, 0x0

    .line 12
    move v1, v8

    .line 13
    :goto_0
    if-ge v1, v7, :cond_b

    .line 15
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v9, v1, 0x1

    .line 21
    move-object v1, v2

    .line 22
    check-cast v1, Lf3/Oo0;

    .line 24
    iget-boolean v2, v1, Lf3/Oo0;->o:Z

    .line 26
    iget-object v3, v1, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 28
    iget-object v10, v1, Lf3/Oo0;->oO:Lg3/l;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    :goto_1
    move v1, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v1, Lf3/Oo0;->o_:[I

    .line 36
    aget v11, v2, v8

    .line 38
    const/4 v12, 0x1

    .line 39
    aget v13, v2, v12

    .line 41
    iget v2, v1, Lf3/Oo0;->OO0:I

    .line 43
    iget v4, v1, Lf3/Oo0;->oo0:I

    .line 45
    const/4 v14, 0x3

    .line 46
    const/4 v5, 0x2

    .line 47
    if-eq v11, v5, :cond_2

    .line 49
    if-ne v11, v14, :cond_1

    .line 51
    if-ne v2, v12, :cond_1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v2, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :goto_2
    move v2, v12

    .line 57
    :goto_3
    if-eq v13, v5, :cond_4

    .line 59
    if-ne v13, v14, :cond_3

    .line 61
    if-ne v4, v12, :cond_3

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move v4, v8

    .line 65
    goto :goto_5

    .line 66
    :cond_4
    :goto_4
    move v4, v12

    .line 67
    :goto_5
    iget-object v15, v3, Lg3/I;->oO:Lg3/oOoO;

    .line 69
    iget-object v3, v3, Lg3/I;->oO:Lg3/oOoO;

    .line 71
    iget-boolean v5, v15, Lg3/o0o0;->OO0:Z

    .line 73
    iget-object v8, v10, Lg3/I;->oO:Lg3/oOoO;

    .line 75
    iget-object v14, v10, Lg3/I;->oO:Lg3/oOoO;

    .line 77
    iget-boolean v12, v8, Lg3/o0o0;->OO0:Z

    .line 79
    move/from16 v17, v2

    .line 81
    const/4 v2, 0x1

    .line 82
    if-eqz v5, :cond_5

    .line 84
    if-eqz v12, :cond_5

    .line 86
    iget v3, v15, Lg3/o0o0;->OO:I

    .line 88
    iget v5, v8, Lg3/o0o0;->OO:I

    .line 90
    move v4, v2

    .line 91
    invoke-virtual/range {v0 .. v5}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, v1, Lf3/Oo0;->o:Z

    .line 97
    goto :goto_6

    .line 98
    :cond_5
    if-eqz v5, :cond_7

    .line 100
    if-eqz v4, :cond_7

    .line 102
    iget v3, v15, Lg3/o0o0;->OO:I

    .line 104
    iget v5, v8, Lg3/o0o0;->OO:I

    .line 106
    const/4 v4, 0x2

    .line 107
    move-object/from16 v0, p0

    .line 109
    invoke-virtual/range {v0 .. v5}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 112
    const/4 v0, 0x3

    .line 113
    if-ne v13, v0, :cond_6

    .line 115
    invoke-virtual {v1}, Lf3/Oo0;->OO0()I

    .line 118
    move-result v0

    .line 119
    iput v0, v14, Lg3/oOoO;->O00:I

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    invoke-virtual {v1}, Lf3/Oo0;->OO0()I

    .line 125
    move-result v0

    .line 126
    invoke-virtual {v14, v0}, Lg3/oOoO;->oo(I)V

    .line 129
    const/4 v0, 0x1

    .line 130
    iput-boolean v0, v1, Lf3/Oo0;->o:Z

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    const/16 v16, 0x2

    .line 135
    if-eqz v12, :cond_9

    .line 137
    if-eqz v17, :cond_9

    .line 139
    iget v0, v15, Lg3/o0o0;->OO:I

    .line 141
    iget v5, v8, Lg3/o0o0;->OO:I

    .line 143
    move v4, v2

    .line 144
    move-object v8, v3

    .line 145
    move/from16 v2, v16

    .line 147
    move v3, v0

    .line 148
    move-object/from16 v0, p0

    .line 150
    invoke-virtual/range {v0 .. v5}, Lg3/o00;->Oo(Lf3/Oo0;IIII)V

    .line 153
    const/4 v0, 0x3

    .line 154
    if-ne v11, v0, :cond_8

    .line 156
    invoke-virtual {v1}, Lf3/Oo0;->O00()I

    .line 159
    move-result v0

    .line 160
    iput v0, v8, Lg3/oOoO;->O00:I

    .line 162
    goto :goto_6

    .line 163
    :cond_8
    invoke-virtual {v1}, Lf3/Oo0;->O00()I

    .line 166
    move-result v0

    .line 167
    invoke-virtual {v8, v0}, Lg3/oOoO;->oo(I)V

    .line 170
    const/4 v0, 0x1

    .line 171
    iput-boolean v0, v1, Lf3/Oo0;->o:Z

    .line 173
    :cond_9
    :goto_6
    iget-boolean v0, v1, Lf3/Oo0;->o:Z

    .line 175
    if-eqz v0, :cond_a

    .line 177
    iget-object v0, v10, Lg3/l;->o00:Lg3/o;

    .line 179
    if-eqz v0, :cond_a

    .line 181
    iget v1, v1, Lf3/Oo0;->lIlIl:I

    .line 183
    invoke-virtual {v0, v1}, Lg3/oOoO;->oo(I)V

    .line 186
    :cond_a
    const/4 v8, 0x0

    .line 187
    move-object/from16 v0, p0

    .line 189
    goto/16 :goto_1

    .line 191
    :cond_b
    return-void
.end method

.method public final Oo(Lf3/Oo0;IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/o00;->OO:Lg3/o0$o;

    .line 3
    iput p2, v0, Lg3/o0$o;->o:I

    .line 5
    iput p4, v0, Lg3/o0$o;->O:I

    .line 7
    iput p3, v0, Lg3/o0$o;->o0:I

    .line 9
    iput p5, v0, Lg3/o0$o;->oo:I

    .line 11
    iget-object p2, p0, Lg3/o00;->Oo:Lg3/oo;

    .line 13
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$o0;

    .line 15
    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->o(Lf3/Oo0;Lg3/o0$o;)V

    .line 18
    iget p2, v0, Lg3/o0$o;->oO:I

    .line 20
    invoke-virtual {p1, p2}, Lf3/Oo0;->I(I)V

    .line 23
    iget p2, v0, Lg3/o0$o;->Oo:I

    .line 25
    invoke-virtual {p1, p2}, Lf3/Oo0;->OoOoO(I)V

    .line 28
    iget-boolean p2, v0, Lg3/o0$o;->o0O:Z

    .line 30
    iput-boolean p2, p1, Lf3/Oo0;->OoOoO:Z

    .line 32
    iget p2, v0, Lg3/o0$o;->OO:I

    .line 34
    iput p2, p1, Lf3/Oo0;->lIlIl:I

    .line 36
    if-lez p2, :cond_0

    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    :goto_0
    iput-boolean p2, p1, Lf3/Oo0;->OoOoO:Z

    .line 43
    return-void
.end method

.method public final o(Lg3/o0o0;IILjava/util/ArrayList;Lg3/OoOoO;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lg3/o0o0;->oo:Lg3/I;

    .line 3
    iget-object v0, p1, Lg3/I;->o0:Lg3/OoOoO;

    .line 5
    iget-object v1, p1, Lg3/I;->Oo0:Lg3/o0o0;

    .line 7
    iget-object v2, p1, Lg3/I;->o0O:Lg3/o0o0;

    .line 9
    if-nez v0, :cond_a

    .line 11
    iget-object v0, p0, Lg3/o00;->o:Lf3/o00;

    .line 13
    iget-object v3, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 15
    if-eq p1, v3, :cond_a

    .line 17
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    goto/16 :goto_7

    .line 23
    :cond_0
    if-nez p5, :cond_1

    .line 25
    new-instance p5, Lg3/OoOoO;

    .line 27
    invoke-direct {p5, p1, p3}, Lg3/OoOoO;-><init>(Lg3/I;I)V

    .line 30
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_1
    move-object v8, p5

    .line 34
    iput-object v8, p1, Lg3/I;->o0:Lg3/OoOoO;

    .line 36
    iget-object p3, v8, Lg3/OoOoO;->O:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object p3, v2, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result p5

    .line 47
    const/4 v0, 0x0

    .line 48
    move v3, v0

    .line 49
    :goto_0
    if-ge v3, p5, :cond_3

    .line 51
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v9, v3, 0x1

    .line 57
    check-cast v4, Lg3/Oo0;

    .line 59
    instance-of v3, v4, Lg3/o0o0;

    .line 61
    if-eqz v3, :cond_2

    .line 63
    check-cast v4, Lg3/o0o0;

    .line 65
    const/4 v6, 0x0

    .line 66
    move-object v3, p0

    .line 67
    move v5, p2

    .line 68
    move-object v7, p4

    .line 69
    invoke-virtual/range {v3 .. v8}, Lg3/o00;->o(Lg3/o0o0;IILjava/util/ArrayList;Lg3/OoOoO;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v5, p2

    .line 74
    move-object v7, p4

    .line 75
    :goto_1
    move p2, v5

    .line 76
    move-object p4, v7

    .line 77
    move v3, v9

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v5, p2

    .line 80
    move-object v7, p4

    .line 81
    iget-object p2, v1, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result p3

    .line 87
    move p4, v0

    .line 88
    :cond_4
    :goto_2
    if-ge p4, p3, :cond_5

    .line 90
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object p5

    .line 94
    add-int/lit8 p4, p4, 0x1

    .line 96
    check-cast p5, Lg3/Oo0;

    .line 98
    instance-of v3, p5, Lg3/o0o0;

    .line 100
    if-eqz v3, :cond_4

    .line 102
    move-object v4, p5

    .line 103
    check-cast v4, Lg3/o0o0;

    .line 105
    const/4 v6, 0x1

    .line 106
    move-object v3, p0

    .line 107
    invoke-virtual/range {v3 .. v8}, Lg3/o00;->o(Lg3/o0o0;IILjava/util/ArrayList;Lg3/OoOoO;)V

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 p2, 0x1

    .line 112
    if-ne v5, p2, :cond_7

    .line 114
    instance-of p3, p1, Lg3/l;

    .line 116
    if-eqz p3, :cond_7

    .line 118
    move-object p3, p1

    .line 119
    check-cast p3, Lg3/l;

    .line 121
    iget-object p3, p3, Lg3/l;->oo0:Lg3/o0o0;

    .line 123
    iget-object p3, p3, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result p4

    .line 129
    move p5, v0

    .line 130
    :cond_6
    :goto_3
    if-ge p5, p4, :cond_7

    .line 132
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    add-int/lit8 p5, p5, 0x1

    .line 138
    check-cast v3, Lg3/Oo0;

    .line 140
    instance-of v4, v3, Lg3/o0o0;

    .line 142
    if-eqz v4, :cond_6

    .line 144
    move-object v4, v3

    .line 145
    check-cast v4, Lg3/o0o0;

    .line 147
    const/4 v6, 0x2

    .line 148
    move-object v3, p0

    .line 149
    invoke-virtual/range {v3 .. v8}, Lg3/o00;->o(Lg3/o0o0;IILjava/util/ArrayList;Lg3/OoOoO;)V

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    iget-object p3, v2, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result p4

    .line 159
    move p5, v0

    .line 160
    :goto_4
    if-ge p5, p4, :cond_8

    .line 162
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    add-int/lit8 p5, p5, 0x1

    .line 168
    move-object v4, v2

    .line 169
    check-cast v4, Lg3/o0o0;

    .line 171
    const/4 v6, 0x0

    .line 172
    move-object v3, p0

    .line 173
    invoke-virtual/range {v3 .. v8}, Lg3/o00;->o(Lg3/o0o0;IILjava/util/ArrayList;Lg3/OoOoO;)V

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    iget-object p3, v1, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result p4

    .line 183
    move p5, v0

    .line 184
    :goto_5
    if-ge p5, p4, :cond_9

    .line 186
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    add-int/lit8 p5, p5, 0x1

    .line 192
    move-object v4, v1

    .line 193
    check-cast v4, Lg3/o0o0;

    .line 195
    const/4 v6, 0x1

    .line 196
    move-object v3, p0

    .line 197
    invoke-virtual/range {v3 .. v8}, Lg3/o00;->o(Lg3/o0o0;IILjava/util/ArrayList;Lg3/OoOoO;)V

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    if-ne v5, p2, :cond_a

    .line 203
    instance-of p2, p1, Lg3/l;

    .line 205
    if-eqz p2, :cond_a

    .line 207
    check-cast p1, Lg3/l;

    .line 209
    iget-object p1, p1, Lg3/l;->oo0:Lg3/o0o0;

    .line 211
    iget-object p1, p1, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result p2

    .line 217
    :goto_6
    if-ge v0, p2, :cond_a

    .line 219
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object p3

    .line 223
    add-int/lit8 v0, v0, 0x1

    .line 225
    move-object v4, p3

    .line 226
    check-cast v4, Lg3/o0o0;

    .line 228
    const/4 v6, 0x2

    .line 229
    move-object v3, p0

    .line 230
    invoke-virtual/range {v3 .. v8}, Lg3/o00;->o(Lg3/o0o0;IILjava/util/ArrayList;Lg3/OoOoO;)V

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    :goto_7
    return-void
.end method

.method public final o0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lg3/o00;->oO:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v1, p0, Lg3/o00;->oo:Lf3/o00;

    .line 8
    iget-object v2, v1, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 10
    invoke-virtual {v2}, Lg3/O0O0O;->Oo()V

    .line 13
    iget-object v2, v1, Lf3/Oo0;->oO:Lg3/l;

    .line 15
    invoke-virtual {v2}, Lg3/l;->Oo()V

    .line 18
    iget-object v3, v1, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v2, v1, Lf3/OoOoO;->l_:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v5

    .line 35
    :cond_0
    :goto_0
    const/4 v7, 0x1

    .line 36
    if-ge v6, v3, :cond_8

    .line 38
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v8

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 44
    check-cast v8, Lf3/Oo0;

    .line 46
    instance-of v9, v8, Lf3/oOoO;

    .line 48
    if-eqz v9, :cond_1

    .line 50
    new-instance v7, Lg3/o0Oo;

    .line 52
    invoke-direct {v7, v8}, Lg3/o0Oo;-><init>(Lf3/Oo0;)V

    .line 55
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v8}, Lf3/Oo0;->o0Oo()Z

    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 65
    iget-object v9, v8, Lf3/Oo0;->O:Lg3/o0O;

    .line 67
    if-nez v9, :cond_2

    .line 69
    new-instance v9, Lg3/o0O;

    .line 71
    invoke-direct {v9, v8, v5}, Lg3/o0O;-><init>(Lf3/Oo0;I)V

    .line 74
    iput-object v9, v8, Lf3/Oo0;->O:Lg3/o0O;

    .line 76
    :cond_2
    if-nez v4, :cond_3

    .line 78
    new-instance v4, Ljava/util/HashSet;

    .line 80
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 83
    :cond_3
    iget-object v9, v8, Lf3/Oo0;->O:Lg3/o0O;

    .line 85
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object v9, v8, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 91
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    :goto_1
    invoke-virtual {v8}, Lf3/Oo0;->O0oo()Z

    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_7

    .line 100
    iget-object v9, v8, Lf3/Oo0;->o0:Lg3/o0O;

    .line 102
    if-nez v9, :cond_5

    .line 104
    new-instance v9, Lg3/o0O;

    .line 106
    invoke-direct {v9, v8, v7}, Lg3/o0O;-><init>(Lf3/Oo0;I)V

    .line 109
    iput-object v9, v8, Lf3/Oo0;->o0:Lg3/o0O;

    .line 111
    :cond_5
    if-nez v4, :cond_6

    .line 113
    new-instance v4, Ljava/util/HashSet;

    .line 115
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 118
    :cond_6
    iget-object v7, v8, Lf3/Oo0;->o0:Lg3/o0O;

    .line 120
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    iget-object v7, v8, Lf3/Oo0;->oO:Lg3/l;

    .line 126
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :goto_2
    instance-of v7, v8, Lf3/o0Oo;

    .line 131
    if-eqz v7, :cond_0

    .line 133
    new-instance v7, Lg3/oo00;

    .line 135
    invoke-direct {v7, v8}, Lg3/oo00;-><init>(Lf3/Oo0;)V

    .line 138
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_0

    .line 142
    :cond_8
    if-eqz v4, :cond_9

    .line 144
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v2

    .line 151
    move v3, v5

    .line 152
    :goto_3
    if-ge v3, v2, :cond_a

    .line 154
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 160
    check-cast v4, Lg3/I;

    .line 162
    invoke-virtual {v4}, Lg3/I;->Oo()V

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    move-result v2

    .line 170
    move v3, v5

    .line 171
    :goto_4
    if-ge v3, v2, :cond_c

    .line 173
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 179
    check-cast v4, Lg3/I;

    .line 181
    iget-object v6, v4, Lg3/I;->O:Lf3/Oo0;

    .line 183
    if-ne v6, v1, :cond_b

    .line 185
    goto :goto_4

    .line 186
    :cond_b
    invoke-virtual {v4}, Lg3/I;->oo()V

    .line 189
    goto :goto_4

    .line 190
    :cond_c
    iget-object v0, p0, Lg3/o00;->o0O:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 195
    iget-object v1, p0, Lg3/o00;->o:Lf3/o00;

    .line 197
    iget-object v2, v1, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 199
    invoke-virtual {p0, v2, v5, v0}, Lg3/o00;->oO(Lg3/I;ILjava/util/ArrayList;)V

    .line 202
    iget-object v1, v1, Lf3/Oo0;->oO:Lg3/l;

    .line 204
    invoke-virtual {p0, v1, v7, v0}, Lg3/o00;->oO(Lg3/I;ILjava/util/ArrayList;)V

    .line 207
    iput-boolean v5, p0, Lg3/o00;->O:Z

    .line 209
    return-void
.end method

.method public final oO(Lg3/I;ILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 5
    iget-object v2, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 7
    iget-object v1, v1, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_2

    .line 17
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v6

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 23
    check-cast v6, Lg3/Oo0;

    .line 25
    instance-of v7, v6, Lg3/o0o0;

    .line 27
    if-eqz v7, :cond_1

    .line 29
    move-object v9, v6

    .line 30
    check-cast v9, Lg3/o0o0;

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    move-object/from16 v8, p0

    .line 36
    move/from16 v10, p2

    .line 38
    move-object/from16 v12, p3

    .line 40
    invoke-virtual/range {v8 .. v13}, Lg3/o00;->o(Lg3/o0o0;IILjava/util/ArrayList;Lg3/OoOoO;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v7, v6, Lg3/I;

    .line 46
    if-eqz v7, :cond_0

    .line 48
    check-cast v6, Lg3/I;

    .line 50
    iget-object v15, v6, Lg3/I;->o0O:Lg3/o0o0;

    .line 52
    const/16 v17, 0x0

    .line 54
    const/16 v19, 0x0

    .line 56
    move-object/from16 v14, p0

    .line 58
    move/from16 v16, p2

    .line 60
    move-object/from16 v18, p3

    .line 62
    invoke-virtual/range {v14 .. v19}, Lg3/o00;->o(Lg3/o0o0;IILjava/util/ArrayList;Lg3/OoOoO;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, v2, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v2

    .line 72
    move v3, v4

    .line 73
    :cond_3
    :goto_1
    if-ge v3, v2, :cond_5

    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 81
    check-cast v5, Lg3/Oo0;

    .line 83
    instance-of v6, v5, Lg3/o0o0;

    .line 85
    if-eqz v6, :cond_4

    .line 87
    move-object v15, v5

    .line 88
    check-cast v15, Lg3/o0o0;

    .line 90
    const/16 v17, 0x1

    .line 92
    const/16 v19, 0x0

    .line 94
    move-object/from16 v14, p0

    .line 96
    move/from16 v16, p2

    .line 98
    move-object/from16 v18, p3

    .line 100
    invoke-virtual/range {v14 .. v19}, Lg3/o00;->o(Lg3/o0o0;IILjava/util/ArrayList;Lg3/OoOoO;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    instance-of v6, v5, Lg3/I;

    .line 106
    if-eqz v6, :cond_3

    .line 108
    check-cast v5, Lg3/I;

    .line 110
    iget-object v15, v5, Lg3/I;->Oo0:Lg3/o0o0;

    .line 112
    const/16 v17, 0x1

    .line 114
    const/16 v19, 0x0

    .line 116
    move-object/from16 v14, p0

    .line 118
    move/from16 v16, p2

    .line 120
    move-object/from16 v18, p3

    .line 122
    invoke-virtual/range {v14 .. v19}, Lg3/o00;->o(Lg3/o0o0;IILjava/util/ArrayList;Lg3/OoOoO;)V

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 v1, 0x1

    .line 127
    move/from16 v10, p2

    .line 129
    if-ne v10, v1, :cond_7

    .line 131
    check-cast v0, Lg3/l;

    .line 133
    iget-object v0, v0, Lg3/l;->oo0:Lg3/o0o0;

    .line 135
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v1

    .line 141
    :goto_2
    if-ge v4, v1, :cond_7

    .line 143
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 149
    check-cast v2, Lg3/Oo0;

    .line 151
    instance-of v3, v2, Lg3/o0o0;

    .line 153
    if-eqz v3, :cond_6

    .line 155
    move-object v15, v2

    .line 156
    check-cast v15, Lg3/o0o0;

    .line 158
    const/16 v17, 0x2

    .line 160
    const/16 v19, 0x0

    .line 162
    move-object/from16 v14, p0

    .line 164
    move-object/from16 v18, p3

    .line 166
    move/from16 v16, v10

    .line 168
    invoke-virtual/range {v14 .. v19}, Lg3/o00;->o(Lg3/o0o0;IILjava/util/ArrayList;Lg3/OoOoO;)V

    .line 171
    :cond_6
    move/from16 v10, p2

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    return-void
.end method

.method public final oo(Lf3/o00;I)I
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v1, Lg3/o00;->o0O:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v4

    .line 13
    const-wide/16 v5, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    move-wide v8, v5

    .line 17
    :goto_0
    if-ge v7, v4, :cond_d

    .line 19
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v10

    .line 23
    check-cast v10, Lg3/OoOoO;

    .line 25
    iget-object v10, v10, Lg3/OoOoO;->o:Lg3/I;

    .line 27
    instance-of v11, v10, Lg3/o0O;

    .line 29
    if-eqz v11, :cond_0

    .line 31
    move-object v11, v10

    .line 32
    check-cast v11, Lg3/o0O;

    .line 34
    iget v11, v11, Lg3/I;->Oo:I

    .line 36
    if-eq v11, v2, :cond_2

    .line 38
    :goto_1
    move-object/from16 v17, v3

    .line 40
    move/from16 v18, v4

    .line 42
    move-wide v0, v5

    .line 43
    goto/16 :goto_8

    .line 45
    :cond_0
    if-nez v2, :cond_1

    .line 47
    instance-of v11, v10, Lg3/O0O0O;

    .line 49
    if-nez v11, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    instance-of v11, v10, Lg3/l;

    .line 54
    if-nez v11, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-nez v2, :cond_3

    .line 59
    iget-object v11, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 61
    :goto_2
    iget-object v11, v11, Lg3/I;->o0O:Lg3/o0o0;

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object v11, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    if-nez v2, :cond_4

    .line 69
    iget-object v12, v0, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 71
    :goto_4
    iget-object v12, v12, Lg3/I;->Oo0:Lg3/o0o0;

    .line 73
    goto :goto_5

    .line 74
    :cond_4
    iget-object v12, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 76
    goto :goto_4

    .line 77
    :goto_5
    iget-object v13, v10, Lg3/I;->o0O:Lg3/o0o0;

    .line 79
    iget-object v14, v10, Lg3/I;->Oo0:Lg3/o0o0;

    .line 81
    iget-object v15, v13, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    move-result v11

    .line 87
    iget-object v15, v14, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    move-result v12

    .line 93
    invoke-virtual {v10}, Lg3/I;->OO0()J

    .line 96
    move-result-wide v15

    .line 97
    if-eqz v11, :cond_a

    .line 99
    if-eqz v12, :cond_a

    .line 101
    invoke-static {v13, v5, v6}, Lg3/OoOoO;->O(Lg3/o0o0;J)J

    .line 104
    move-result-wide v11

    .line 105
    invoke-static {v14, v5, v6}, Lg3/OoOoO;->o(Lg3/o0o0;J)J

    .line 108
    move-result-wide v0

    .line 109
    sub-long/2addr v11, v15

    .line 110
    iget v5, v14, Lg3/o0o0;->Oo:I

    .line 112
    neg-int v6, v5

    .line 113
    move-object/from16 v17, v3

    .line 115
    move/from16 v18, v4

    .line 117
    int-to-long v3, v6

    .line 118
    cmp-long v3, v11, v3

    .line 120
    if-ltz v3, :cond_5

    .line 122
    int-to-long v3, v5

    .line 123
    add-long/2addr v11, v3

    .line 124
    :cond_5
    neg-long v0, v0

    .line 125
    sub-long/2addr v0, v15

    .line 126
    iget v3, v13, Lg3/o0o0;->Oo:I

    .line 128
    int-to-long v3, v3

    .line 129
    sub-long/2addr v0, v3

    .line 130
    cmp-long v5, v0, v3

    .line 132
    if-ltz v5, :cond_6

    .line 134
    sub-long/2addr v0, v3

    .line 135
    :cond_6
    iget-object v3, v10, Lg3/I;->O:Lf3/Oo0;

    .line 137
    if-nez v2, :cond_7

    .line 139
    iget v3, v3, Lf3/Oo0;->_:F

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    const/4 v4, 0x1

    .line 143
    if-ne v2, v4, :cond_8

    .line 145
    iget v3, v3, Lf3/Oo0;->__:F

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    const/high16 v3, -0x40800000    # -1.0f

    .line 153
    :goto_6
    const/4 v4, 0x0

    .line 154
    cmpl-float v4, v3, v4

    .line 156
    const/high16 v5, 0x3f800000    # 1.0f

    .line 158
    if-lez v4, :cond_9

    .line 160
    long-to-float v0, v0

    .line 161
    div-float/2addr v0, v3

    .line 162
    long-to-float v1, v11

    .line 163
    sub-float v4, v5, v3

    .line 165
    div-float/2addr v1, v4

    .line 166
    add-float/2addr v1, v0

    .line 167
    float-to-long v0, v1

    .line 168
    goto :goto_7

    .line 169
    :cond_9
    const-wide/16 v0, 0x0

    .line 171
    :goto_7
    long-to-float v0, v0

    .line 172
    mul-float v1, v0, v3

    .line 174
    const/high16 v4, 0x3f000000    # 0.5f

    .line 176
    add-float/2addr v1, v4

    .line 177
    float-to-long v10, v1

    .line 178
    invoke-static {v5, v3, v0, v4}, Lkotlin/sequences/l1;->o(FFFF)F

    .line 181
    move-result v0

    .line 182
    float-to-long v0, v0

    .line 183
    add-long/2addr v10, v15

    .line 184
    add-long/2addr v10, v0

    .line 185
    iget v0, v13, Lg3/o0o0;->Oo:I

    .line 187
    int-to-long v0, v0

    .line 188
    add-long/2addr v0, v10

    .line 189
    iget v3, v14, Lg3/o0o0;->Oo:I

    .line 191
    int-to-long v3, v3

    .line 192
    sub-long/2addr v0, v3

    .line 193
    goto :goto_8

    .line 194
    :cond_a
    move-object/from16 v17, v3

    .line 196
    move/from16 v18, v4

    .line 198
    if-eqz v11, :cond_b

    .line 200
    iget v0, v13, Lg3/o0o0;->Oo:I

    .line 202
    int-to-long v0, v0

    .line 203
    invoke-static {v13, v0, v1}, Lg3/OoOoO;->O(Lg3/o0o0;J)J

    .line 206
    move-result-wide v0

    .line 207
    iget v3, v13, Lg3/o0o0;->Oo:I

    .line 209
    int-to-long v3, v3

    .line 210
    add-long/2addr v3, v15

    .line 211
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 214
    move-result-wide v0

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    if-eqz v12, :cond_c

    .line 218
    iget v0, v14, Lg3/o0o0;->Oo:I

    .line 220
    int-to-long v0, v0

    .line 221
    invoke-static {v14, v0, v1}, Lg3/OoOoO;->o(Lg3/o0o0;J)J

    .line 224
    move-result-wide v0

    .line 225
    iget v3, v14, Lg3/o0o0;->Oo:I

    .line 227
    neg-int v3, v3

    .line 228
    int-to-long v3, v3

    .line 229
    add-long/2addr v3, v15

    .line 230
    neg-long v0, v0

    .line 231
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 234
    move-result-wide v0

    .line 235
    goto :goto_8

    .line 236
    :cond_c
    iget v0, v13, Lg3/o0o0;->Oo:I

    .line 238
    int-to-long v0, v0

    .line 239
    invoke-virtual {v10}, Lg3/I;->OO0()J

    .line 242
    move-result-wide v3

    .line 243
    add-long/2addr v3, v0

    .line 244
    iget v0, v14, Lg3/o0o0;->Oo:I

    .line 246
    int-to-long v0, v0

    .line 247
    sub-long v0, v3, v0

    .line 249
    :goto_8
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 252
    move-result-wide v8

    .line 253
    add-int/lit8 v7, v7, 0x1

    .line 255
    move-object/from16 v1, p0

    .line 257
    move-object/from16 v0, p1

    .line 259
    move-object/from16 v3, v17

    .line 261
    move/from16 v4, v18

    .line 263
    const-wide/16 v5, 0x0

    .line 265
    goto/16 :goto_0

    .line 267
    :cond_d
    long-to-int v0, v8

    .line 268
    return v0
.end method
