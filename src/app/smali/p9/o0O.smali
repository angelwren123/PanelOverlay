.class public abstract Lp9/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp9/o0O;->o:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static o(Lg9/lIlIl;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lg9/lIlIl;->OO:Ljava/util/List;

    .line 5
    sget-object v2, Lp9/o0O;->o:Ljava/lang/String;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    move v4, v3

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_2

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lg9/lIlIl;

    .line 27
    iget-boolean v6, v5, Lg9/lIlIl;->o0O:Z

    .line 29
    if-nez v6, :cond_0

    .line 31
    invoke-static {v5}, Lp9/o0O;->o(Lg9/lIlIl;)Z

    .line 34
    move-result v5

    .line 35
    or-int/2addr v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    const-string v8, "Already enqueued work ids ("

    .line 45
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    const-string v8, ", "

    .line 50
    iget-object v5, v5, Lg9/lIlIl;->oO:Ljava/util/ArrayList;

    .line 52
    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v5, ")"

    .line 61
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v6, v2, v5}, Lf9/lll1;->OO0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v4, v3

    .line 73
    :cond_2
    invoke-static {v0}, Lg9/lIlIl;->O(Lg9/lIlIl;)Ljava/util/HashSet;

    .line 76
    move-result-object v1

    .line 77
    iget-object v5, v0, Lg9/lIlIl;->o:Lg9/_0;

    .line 79
    iget-object v6, v0, Lg9/lIlIl;->oo:Ljava/util/List;

    .line 81
    new-array v7, v3, [Ljava/lang/String;

    .line 83
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, [Ljava/lang/String;

    .line 89
    iget-object v7, v0, Lg9/lIlIl;->O:Ljava/lang/String;

    .line 91
    iget-object v8, v0, Lg9/lIlIl;->o0:Lf9/O0O0O;

    .line 93
    iget-object v9, v5, Lg9/_0;->o0:Landroidx/work/o;

    .line 95
    invoke-virtual {v9}, Landroidx/work/o;->o()Lf9/o0;

    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lf9/____;

    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    move-result-wide v9

    .line 108
    iget-object v11, v5, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 110
    if-eqz v1, :cond_3

    .line 112
    array-length v13, v1

    .line 113
    if-lez v13, :cond_3

    .line 115
    const/4 v13, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v13, v3

    .line 118
    :goto_1
    sget-object v14, Lf9/_________;->________:Lf9/_________;

    .line 120
    sget-object v15, Lf9/_________;->o_:Lf9/_________;

    .line 122
    sget-object v3, Lf9/_________;->_________:Lf9/_________;

    .line 124
    if-eqz v13, :cond_a

    .line 126
    array-length v12, v1

    .line 127
    move/from16 v16, v4

    .line 129
    const/4 v4, 0x0

    .line 130
    const/16 v17, 0x1

    .line 132
    const/16 v18, 0x0

    .line 134
    const/16 v19, 0x0

    .line 136
    :goto_2
    if-ge v4, v12, :cond_9

    .line 138
    move/from16 v20, v4

    .line 140
    aget-object v4, v1, v20

    .line 142
    move-object/from16 v21, v6

    .line 144
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v6, v4}, Lo9/II1;->OO0(Ljava/lang/String;)Lo9/Il1;

    .line 151
    move-result-object v6

    .line 152
    if-nez v6, :cond_5

    .line 154
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 157
    move-result-object v1

    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    const-string v5, "Prerequisite "

    .line 162
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    const-string v4, " doesn\'t exist; not enqueuing"

    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v2, v3}, Lf9/lll1;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :cond_4
    :goto_3
    const/4 v1, 0x1

    .line 181
    const/4 v3, 0x0

    .line 182
    goto/16 :goto_13

    .line 184
    :cond_5
    iget-object v4, v6, Lo9/Il1;->O:Lf9/_________;

    .line 186
    if-ne v4, v14, :cond_6

    .line 188
    const/4 v6, 0x1

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    const/4 v6, 0x0

    .line 191
    :goto_4
    and-int v17, v17, v6

    .line 193
    if-ne v4, v3, :cond_7

    .line 195
    const/16 v19, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    if-ne v4, v15, :cond_8

    .line 200
    const/16 v18, 0x1

    .line 202
    :cond_8
    :goto_5
    add-int/lit8 v4, v20, 0x1

    .line 204
    move-object/from16 v6, v21

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    :goto_6
    move-object/from16 v21, v6

    .line 209
    goto :goto_7

    .line 210
    :cond_a
    move/from16 v16, v4

    .line 212
    const/16 v17, 0x1

    .line 214
    const/16 v18, 0x0

    .line 216
    const/16 v19, 0x0

    .line 218
    goto :goto_6

    .line 219
    :goto_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    move-result v2

    .line 223
    sget-object v4, Lf9/_________;->l:Lf9/_________;

    .line 225
    if-nez v2, :cond_19

    .line 227
    if-nez v13, :cond_19

    .line 229
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 232
    move-result-object v6

    .line 233
    invoke-interface {v6, v7}, Lo9/II1;->OoOo(Ljava/lang/String;)Ljava/util/List;

    .line 236
    move-result-object v6

    .line 237
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 240
    move-result v12

    .line 241
    if-nez v12, :cond_19

    .line 243
    sget-object v12, Lf9/O0O0O;->________:Lf9/O0O0O;

    .line 245
    move/from16 v20, v2

    .line 247
    sget-object v2, Lf9/O0O0O;->_________:Lf9/O0O0O;

    .line 249
    if-eq v8, v12, :cond_f

    .line 251
    if-ne v8, v2, :cond_b

    .line 253
    goto :goto_9

    .line 254
    :cond_b
    sget-object v2, Lf9/O0O0O;->_______:Lf9/O0O0O;

    .line 256
    if-ne v8, v2, :cond_d

    .line 258
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    move-result-object v2

    .line 262
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_d

    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lo9/Il1$o0;

    .line 274
    iget-object v8, v8, Lo9/Il1$o0;->O:Lf9/_________;

    .line 276
    if-eq v8, v4, :cond_4

    .line 278
    sget-object v12, Lf9/_________;->_______:Lf9/_________;

    .line 280
    if-ne v8, v12, :cond_c

    .line 282
    goto :goto_3

    .line 283
    :cond_d
    invoke-static {v7, v5}, Lp9/oo;->o0(Ljava/lang/String;Lg9/_0;)V

    .line 286
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 289
    move-result-object v2

    .line 290
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    move-result-object v6

    .line 294
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_e

    .line 300
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    move-result-object v8

    .line 304
    check-cast v8, Lo9/Il1$o0;

    .line 306
    iget-object v8, v8, Lo9/Il1$o0;->o:Ljava/lang/String;

    .line 308
    invoke-interface {v2, v8}, Lo9/II1;->o(Ljava/lang/String;)V

    .line 311
    goto :goto_8

    .line 312
    :cond_e
    move-object/from16 v22, v11

    .line 314
    const/4 v2, 0x1

    .line 315
    goto/16 :goto_f

    .line 317
    :cond_f
    :goto_9
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->lIlI()Lo9/o0;

    .line 320
    move-result-object v12

    .line 321
    new-instance v13, Ljava/util/ArrayList;

    .line 323
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 326
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    move-result-object v6

    .line 330
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    move-result v22

    .line 334
    if-eqz v22, :cond_14

    .line 336
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    move-result-object v22

    .line 340
    move-object/from16 v23, v6

    .line 342
    move-object/from16 v6, v22

    .line 344
    check-cast v6, Lo9/Il1$o0;

    .line 346
    move-object/from16 v22, v11

    .line 348
    iget-object v11, v6, Lo9/Il1$o0;->o:Ljava/lang/String;

    .line 350
    invoke-interface {v12, v11}, Lo9/o0;->o0(Ljava/lang/String;)Z

    .line 353
    move-result v11

    .line 354
    if-nez v11, :cond_13

    .line 356
    iget-object v11, v6, Lo9/Il1$o0;->O:Lf9/_________;

    .line 358
    if-ne v11, v14, :cond_10

    .line 360
    const/16 v24, 0x1

    .line 362
    goto :goto_b

    .line 363
    :cond_10
    const/16 v24, 0x0

    .line 365
    :goto_b
    and-int v17, v17, v24

    .line 367
    if-ne v11, v3, :cond_11

    .line 369
    const/16 v19, 0x1

    .line 371
    goto :goto_c

    .line 372
    :cond_11
    if-ne v11, v15, :cond_12

    .line 374
    const/16 v18, 0x1

    .line 376
    :cond_12
    :goto_c
    iget-object v6, v6, Lo9/Il1$o0;->o:Ljava/lang/String;

    .line 378
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    :cond_13
    move-object/from16 v11, v22

    .line 383
    move-object/from16 v6, v23

    .line 385
    goto :goto_a

    .line 386
    :cond_14
    move-object/from16 v22, v11

    .line 388
    if-ne v8, v2, :cond_17

    .line 390
    if-nez v18, :cond_15

    .line 392
    if-eqz v19, :cond_17

    .line 394
    :cond_15
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 397
    move-result-object v2

    .line 398
    invoke-interface {v2, v7}, Lo9/II1;->OoOo(Ljava/lang/String;)Ljava/util/List;

    .line 401
    move-result-object v6

    .line 402
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 405
    move-result-object v6

    .line 406
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_16

    .line 412
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lo9/Il1$o0;

    .line 418
    iget-object v8, v8, Lo9/Il1$o0;->o:Ljava/lang/String;

    .line 420
    invoke-interface {v2, v8}, Lo9/II1;->o(Ljava/lang/String;)V

    .line 423
    goto :goto_d

    .line 424
    :cond_16
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 426
    const/16 v18, 0x0

    .line 428
    const/16 v19, 0x0

    .line 430
    :cond_17
    invoke-interface {v13, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 433
    move-result-object v1

    .line 434
    check-cast v1, [Ljava/lang/String;

    .line 436
    array-length v2, v1

    .line 437
    if-lez v2, :cond_18

    .line 439
    const/4 v13, 0x1

    .line 440
    goto :goto_e

    .line 441
    :cond_18
    const/4 v13, 0x0

    .line 442
    :goto_e
    const/4 v2, 0x0

    .line 443
    goto :goto_f

    .line 444
    :cond_19
    move/from16 v20, v2

    .line 446
    move-object/from16 v22, v11

    .line 448
    goto :goto_e

    .line 449
    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    move-result-object v6

    .line 453
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_20

    .line 459
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    move-result-object v8

    .line 463
    check-cast v8, Lf9/o_;

    .line 465
    invoke-virtual {v8}, Lf9/o_;->oo()Lo9/Il1;

    .line 468
    move-result-object v11

    .line 469
    if-eqz v13, :cond_1c

    .line 471
    if-nez v17, :cond_1c

    .line 473
    if-eqz v19, :cond_1a

    .line 475
    iput-object v3, v11, Lo9/Il1;->O:Lf9/_________;

    .line 477
    goto :goto_11

    .line 478
    :cond_1a
    if-eqz v18, :cond_1b

    .line 480
    iput-object v15, v11, Lo9/Il1;->O:Lf9/_________;

    .line 482
    goto :goto_11

    .line 483
    :cond_1b
    sget-object v12, Lf9/_________;->__________:Lf9/_________;

    .line 485
    iput-object v12, v11, Lo9/Il1;->O:Lf9/_________;

    .line 487
    goto :goto_11

    .line 488
    :cond_1c
    iput-wide v9, v11, Lo9/Il1;->o0o0:J

    .line 490
    :goto_11
    iget-object v12, v11, Lo9/Il1;->O:Lf9/_________;

    .line 492
    if-ne v12, v4, :cond_1d

    .line 494
    const/4 v2, 0x1

    .line 495
    :cond_1d
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 498
    move-result-object v12

    .line 499
    iget-object v14, v5, Lg9/_0;->Oo:Ljava/util/List;

    .line 501
    invoke-static {v14, v11}, Lp9/Oo0;->o0(Ljava/util/List;Lo9/Il1;)Lo9/Il1;

    .line 504
    move-result-object v11

    .line 505
    invoke-interface {v12, v11}, Lo9/II1;->Oo(Lo9/Il1;)V

    .line 508
    if-eqz v13, :cond_1e

    .line 510
    array-length v11, v1

    .line 511
    const/4 v12, 0x0

    .line 512
    :goto_12
    if-ge v12, v11, :cond_1e

    .line 514
    aget-object v14, v1, v12

    .line 516
    move-object/from16 v21, v1

    .line 518
    new-instance v1, Lo9/o;

    .line 520
    move/from16 v23, v2

    .line 522
    invoke-virtual {v8}, Lf9/o_;->O()Ljava/lang/String;

    .line 525
    move-result-object v2

    .line 526
    invoke-direct {v1, v2, v14}, Lo9/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->lIlI()Lo9/o0;

    .line 532
    move-result-object v2

    .line 533
    invoke-interface {v2, v1}, Lo9/o0;->oo(Lo9/o;)V

    .line 536
    add-int/lit8 v12, v12, 0x1

    .line 538
    move-object/from16 v1, v21

    .line 540
    move/from16 v2, v23

    .line 542
    goto :goto_12

    .line 543
    :cond_1e
    move-object/from16 v21, v1

    .line 545
    move/from16 v23, v2

    .line 547
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->IlIlI()Lo9/I1l1;

    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v8}, Lf9/o_;->O()Ljava/lang/String;

    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v8}, Lf9/o_;->o0()Ljava/util/Set;

    .line 558
    move-result-object v11

    .line 559
    invoke-interface {v1, v2, v11}, Lo9/I1l1;->o0(Ljava/lang/String;Ljava/util/Set;)V

    .line 562
    if-nez v20, :cond_1f

    .line 564
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->l1I1()Lo9/lI;

    .line 567
    move-result-object v1

    .line 568
    new-instance v2, Lo9/ll;

    .line 570
    invoke-virtual {v8}, Lf9/o_;->O()Ljava/lang/String;

    .line 573
    move-result-object v8

    .line 574
    invoke-direct {v2, v7, v8}, Lo9/ll;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    invoke-interface {v1, v2}, Lo9/lI;->O(Lo9/ll;)V

    .line 580
    :cond_1f
    move-object/from16 v1, v21

    .line 582
    move/from16 v2, v23

    .line 584
    goto/16 :goto_10

    .line 586
    :cond_20
    move v3, v2

    .line 587
    const/4 v1, 0x1

    .line 588
    :goto_13
    iput-boolean v1, v0, Lg9/lIlIl;->o0O:Z

    .line 590
    or-int v0, v16, v3

    .line 592
    return v0
.end method
