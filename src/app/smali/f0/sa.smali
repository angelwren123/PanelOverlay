.class public abstract Lf0/sa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lx0/ll1;

.field private static final OO:L_o0l/lIlI;

.field private static final OO0:L_o0l/lIlI;

.field private static final Oo:L_o0l/lIlI;

.field private static final Oo0:L_o0l/lIlI;

.field public static final o:F

.field public static final o0:F

.field private static final o0O:L_o0l/lIlI;

.field public static final oO:F

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    sput v0, Lf0/sa;->o:F

    .line 8
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 10
    sget-object v2, Lf0/fa;->l:Lf0/fa;

    .line 12
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/O0O0O;->o(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lf0/ga;->l:Lf0/ga;

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v1, v3, v2}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/layout/OoOoO;->oo0(Lx0/ll1;FFI)Lx0/ll1;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lf0/sa;->O:Lx0/ll1;

    .line 30
    const/16 v0, 0xf0

    .line 32
    int-to-float v0, v0

    .line 33
    sput v0, Lf0/sa;->o0:F

    .line 35
    sget-object v0, Li0/ll11;->o:Li0/ll11;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget v0, Li0/ll11;->Oo0:F

    .line 42
    sput v0, Lf0/sa;->oo:F

    .line 44
    sget v1, Li0/ll11;->OO0:F

    .line 46
    const/4 v3, 0x2

    .line 47
    int-to-float v3, v3

    .line 48
    mul-float/2addr v0, v3

    .line 49
    sub-float/2addr v1, v0

    .line 50
    sput v1, Lf0/sa;->oO:F

    .line 52
    new-instance v0, L_o0l/lIlI;

    .line 54
    const v1, 0x3e4ccccd    # 0.2f

    .line 57
    const v3, 0x3f4ccccd    # 0.8f

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    invoke-direct {v0, v1, v2, v3, v4}, L_o0l/lIlI;-><init>(FFFF)V

    .line 65
    sput-object v0, Lf0/sa;->Oo:L_o0l/lIlI;

    .line 67
    new-instance v0, L_o0l/lIlI;

    .line 69
    const v3, 0x3ecccccd    # 0.4f

    .line 72
    invoke-direct {v0, v3, v2, v4, v4}, L_o0l/lIlI;-><init>(FFFF)V

    .line 75
    sput-object v0, Lf0/sa;->OO:L_o0l/lIlI;

    .line 77
    new-instance v0, L_o0l/lIlI;

    .line 79
    const v5, 0x3f266666    # 0.65f

    .line 82
    invoke-direct {v0, v2, v2, v5, v4}, L_o0l/lIlI;-><init>(FFFF)V

    .line 85
    sput-object v0, Lf0/sa;->o0O:L_o0l/lIlI;

    .line 87
    new-instance v0, L_o0l/lIlI;

    .line 89
    const v5, 0x3dcccccd    # 0.1f

    .line 92
    const v6, 0x3ee66666    # 0.45f

    .line 95
    invoke-direct {v0, v5, v2, v6, v4}, L_o0l/lIlI;-><init>(FFFF)V

    .line 98
    sput-object v0, Lf0/sa;->Oo0:L_o0l/lIlI;

    .line 100
    new-instance v0, L_o0l/lIlI;

    .line 102
    invoke-direct {v0, v3, v2, v1, v4}, L_o0l/lIlI;-><init>(FFFF)V

    .line 105
    sput-object v0, Lf0/sa;->OO0:L_o0l/lIlI;

    .line 107
    return-void
.end method

.method public static final O(Llj/o;Lx0/ll1;JJIFLlj/OoOoO;Lj0/l1;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lx0/ll1;",
            "JJIF",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v10, p10

    .line 5
    const v0, -0x144387f6

    .line 8
    move-object/from16 v2, p9

    .line 10
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v2, p11, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 18
    or-int/lit8 v2, v10, 0x6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v10

    .line 37
    :goto_1
    and-int/lit8 v4, p11, 0x2

    .line 39
    if-eqz v4, :cond_4

    .line 41
    or-int/lit8 v2, v2, 0x30

    .line 43
    :cond_3
    move-object/from16 v5, p1

    .line 45
    goto :goto_3

    .line 46
    :cond_4
    and-int/lit8 v5, v10, 0x30

    .line 48
    if-nez v5, :cond_3

    .line 50
    move-object/from16 v5, p1

    .line 52
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_5

    .line 58
    const/16 v6, 0x20

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    const/16 v6, 0x10

    .line 63
    :goto_2
    or-int/2addr v2, v6

    .line 64
    :goto_3
    and-int/lit16 v6, v10, 0x180

    .line 66
    if-nez v6, :cond_8

    .line 68
    and-int/lit8 v6, p11, 0x4

    .line 70
    if-nez v6, :cond_6

    .line 72
    move-object v6, v0

    .line 73
    check-cast v6, Lj0/lI1;

    .line 75
    move-wide/from16 v8, p2

    .line 77
    invoke-virtual {v6, v8, v9}, Lj0/lI1;->lI(J)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_7

    .line 83
    const/16 v6, 0x100

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-wide/from16 v8, p2

    .line 88
    :cond_7
    const/16 v6, 0x80

    .line 90
    :goto_4
    or-int/2addr v2, v6

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    move-wide/from16 v8, p2

    .line 94
    :goto_5
    and-int/lit16 v6, v10, 0xc00

    .line 96
    if-nez v6, :cond_b

    .line 98
    and-int/lit8 v6, p11, 0x8

    .line 100
    if-nez v6, :cond_9

    .line 102
    move-object v6, v0

    .line 103
    check-cast v6, Lj0/lI1;

    .line 105
    move-wide/from16 v12, p4

    .line 107
    invoke-virtual {v6, v12, v13}, Lj0/lI1;->lI(J)Z

    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_a

    .line 113
    const/16 v6, 0x800

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-wide/from16 v12, p4

    .line 118
    :cond_a
    const/16 v6, 0x400

    .line 120
    :goto_6
    or-int/2addr v2, v6

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move-wide/from16 v12, p4

    .line 124
    :goto_7
    and-int/lit8 v6, p11, 0x10

    .line 126
    if-eqz v6, :cond_d

    .line 128
    or-int/lit16 v2, v2, 0x6000

    .line 130
    :cond_c
    move/from16 v11, p6

    .line 132
    goto :goto_9

    .line 133
    :cond_d
    and-int/lit16 v15, v10, 0x6000

    .line 135
    if-nez v15, :cond_c

    .line 137
    move-object v15, v0

    .line 138
    check-cast v15, Lj0/lI1;

    .line 140
    move/from16 v11, p6

    .line 142
    invoke-virtual {v15, v11}, Lj0/lI1;->ll(I)Z

    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_e

    .line 148
    const/16 v15, 0x4000

    .line 150
    goto :goto_8

    .line 151
    :cond_e
    const/16 v15, 0x2000

    .line 153
    :goto_8
    or-int/2addr v2, v15

    .line 154
    :goto_9
    and-int/lit8 v15, p11, 0x20

    .line 156
    const/high16 v16, 0x30000

    .line 158
    if-eqz v15, :cond_10

    .line 160
    or-int v2, v2, v16

    .line 162
    :cond_f
    move/from16 v14, p7

    .line 164
    goto :goto_b

    .line 165
    :cond_10
    and-int v16, v10, v16

    .line 167
    if-nez v16, :cond_f

    .line 169
    move-object v3, v0

    .line 170
    check-cast v3, Lj0/lI1;

    .line 172
    move/from16 v14, p7

    .line 174
    invoke-virtual {v3, v14}, Lj0/lI1;->I(F)Z

    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_11

    .line 180
    const/high16 v3, 0x20000

    .line 182
    goto :goto_a

    .line 183
    :cond_11
    const/high16 v3, 0x10000

    .line 185
    :goto_a
    or-int/2addr v2, v3

    .line 186
    :goto_b
    const/high16 v3, 0x180000

    .line 188
    and-int v17, v10, v3

    .line 190
    move/from16 v18, v3

    .line 192
    if-nez v17, :cond_13

    .line 194
    and-int/lit8 v17, p11, 0x40

    .line 196
    move-object/from16 v3, p8

    .line 198
    if-nez v17, :cond_12

    .line 200
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 203
    move-result v19

    .line 204
    if-eqz v19, :cond_12

    .line 206
    const/high16 v19, 0x100000

    .line 208
    goto :goto_c

    .line 209
    :cond_12
    const/high16 v19, 0x80000

    .line 211
    :goto_c
    or-int v2, v2, v19

    .line 213
    goto :goto_d

    .line 214
    :cond_13
    move-object/from16 v3, p8

    .line 216
    :goto_d
    const v19, 0x92493

    .line 219
    and-int v7, v2, v19

    .line 221
    move-object/from16 v19, v0

    .line 223
    const v0, 0x92492

    .line 226
    if-ne v7, v0, :cond_15

    .line 228
    move-object/from16 v0, v19

    .line 230
    check-cast v0, Lj0/lI1;

    .line 232
    invoke-virtual {v0}, Lj0/lI1;->l_()Z

    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_14

    .line 238
    goto :goto_e

    .line 239
    :cond_14
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 242
    move-wide v6, v8

    .line 243
    move-object v9, v3

    .line 244
    move-wide v3, v6

    .line 245
    move-object v2, v5

    .line 246
    move v7, v11

    .line 247
    move-wide v5, v12

    .line 248
    move v8, v14

    .line 249
    goto/16 :goto_1f

    .line 251
    :cond_15
    :goto_e
    move-object/from16 v0, v19

    .line 253
    check-cast v0, Lj0/lI1;

    .line 255
    invoke-virtual {v0}, Lj0/lI1;->j()V

    .line 258
    and-int/lit8 v7, v10, 0x1

    .line 260
    const v20, 0xe000

    .line 263
    const v21, -0x380001

    .line 266
    const/4 v3, 0x1

    .line 267
    if-eqz v7, :cond_1a

    .line 269
    invoke-virtual {v0}, Lj0/lI1;->________()Z

    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_16

    .line 275
    goto :goto_f

    .line 276
    :cond_16
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 279
    and-int/lit8 v4, p11, 0x4

    .line 281
    if-eqz v4, :cond_17

    .line 283
    and-int/lit16 v2, v2, -0x381

    .line 285
    :cond_17
    and-int/lit8 v4, p11, 0x8

    .line 287
    if-eqz v4, :cond_18

    .line 289
    and-int/lit16 v2, v2, -0x1c01

    .line 291
    :cond_18
    and-int/lit8 v4, p11, 0x40

    .line 293
    if-eqz v4, :cond_19

    .line 295
    and-int v2, v2, v21

    .line 297
    :cond_19
    move-object/from16 v7, p8

    .line 299
    move-object v4, v5

    .line 300
    move/from16 v23, v11

    .line 302
    move/from16 v24, v14

    .line 304
    goto/16 :goto_16

    .line 306
    :cond_1a
    :goto_f
    if-eqz v4, :cond_1b

    .line 308
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 310
    goto :goto_10

    .line 311
    :cond_1b
    move-object v4, v5

    .line 312
    :goto_10
    and-int/lit8 v5, p11, 0x4

    .line 314
    const/4 v7, 0x6

    .line 315
    if-eqz v5, :cond_1c

    .line 317
    sget-object v5, Lf0/z9;->o:Lf0/z9;

    .line 319
    invoke-virtual {v5, v0, v7}, Lf0/z9;->oo(Lj0/l1;I)J

    .line 322
    move-result-wide v8

    .line 323
    and-int/lit16 v2, v2, -0x381

    .line 325
    :cond_1c
    and-int/lit8 v5, p11, 0x8

    .line 327
    if-eqz v5, :cond_1d

    .line 329
    sget-object v5, Lf0/z9;->o:Lf0/z9;

    .line 331
    invoke-virtual {v5, v0, v7}, Lf0/z9;->oO(Lj0/l1;I)J

    .line 334
    move-result-wide v12

    .line 335
    and-int/lit16 v2, v2, -0x1c01

    .line 337
    :cond_1d
    if-eqz v6, :cond_1e

    .line 339
    sget-object v5, Lf0/z9;->o:Lf0/z9;

    .line 341
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    sget v5, Lf0/z9;->o0:I

    .line 346
    goto :goto_11

    .line 347
    :cond_1e
    move v5, v11

    .line 348
    :goto_11
    if-eqz v15, :cond_1f

    .line 350
    sget-object v6, Lf0/z9;->o:Lf0/z9;

    .line 352
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    sget v6, Lf0/z9;->Oo:F

    .line 357
    goto :goto_12

    .line 358
    :cond_1f
    move v6, v14

    .line 359
    :goto_12
    and-int/lit8 v7, p11, 0x40

    .line 361
    if-eqz v7, :cond_26

    .line 363
    and-int/lit16 v7, v2, 0x380

    .line 365
    xor-int/lit16 v7, v7, 0x180

    .line 367
    const/16 v11, 0x100

    .line 369
    if-le v7, v11, :cond_20

    .line 371
    invoke-virtual {v0, v8, v9}, Lj0/lI1;->lI(J)Z

    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_21

    .line 377
    :cond_20
    and-int/lit16 v7, v2, 0x180

    .line 379
    if-ne v7, v11, :cond_22

    .line 381
    :cond_21
    move v7, v3

    .line 382
    goto :goto_13

    .line 383
    :cond_22
    const/4 v7, 0x0

    .line 384
    :goto_13
    and-int v11, v2, v20

    .line 386
    const/16 v14, 0x4000

    .line 388
    if-ne v11, v14, :cond_23

    .line 390
    move v11, v3

    .line 391
    goto :goto_14

    .line 392
    :cond_23
    const/4 v11, 0x0

    .line 393
    :goto_14
    or-int/2addr v7, v11

    .line 394
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 397
    move-result-object v11

    .line 398
    if-nez v7, :cond_24

    .line 400
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 402
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 405
    move-result-object v7

    .line 406
    if-ne v11, v7, :cond_25

    .line 408
    :cond_24
    new-instance v11, Lf0/ha;

    .line 410
    invoke-direct {v11, v8, v9, v5}, Lf0/ha;-><init>(JI)V

    .line 413
    invoke-interface {v0, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 416
    :cond_25
    move-object v7, v11

    .line 417
    check-cast v7, Llj/OoOoO;

    .line 419
    and-int v2, v2, v21

    .line 421
    :goto_15
    move/from16 v23, v5

    .line 423
    move/from16 v24, v6

    .line 425
    goto :goto_16

    .line 426
    :cond_26
    move-object/from16 v7, p8

    .line 428
    goto :goto_15

    .line 429
    :goto_16
    invoke-virtual {v0}, Lj0/lI1;->lIlIl()V

    .line 432
    sget v5, Lj0/lll1;->o0O:I

    .line 434
    and-int/lit8 v5, v2, 0xe

    .line 436
    const/4 v6, 0x4

    .line 437
    if-ne v5, v6, :cond_27

    .line 439
    move v5, v3

    .line 440
    goto :goto_17

    .line 441
    :cond_27
    const/4 v5, 0x0

    .line 442
    :goto_17
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 445
    move-result-object v6

    .line 446
    if-nez v5, :cond_28

    .line 448
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 450
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 453
    move-result-object v5

    .line 454
    if-ne v6, v5, :cond_29

    .line 456
    :cond_28
    new-instance v6, Lf0/na;

    .line 458
    invoke-direct {v6, v1}, Lf0/na;-><init>(Llj/o;)V

    .line 461
    invoke-interface {v0, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 464
    :cond_29
    check-cast v6, Llj/o;

    .line 466
    sget-object v5, Lf0/sa;->O:Lx0/ll1;

    .line 468
    invoke-interface {v4, v5}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v0, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 475
    move-result v11

    .line 476
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 479
    move-result-object v14

    .line 480
    if-nez v11, :cond_2a

    .line 482
    sget-object v11, Lj0/l1;->o:Lj0/II;

    .line 484
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 487
    move-result-object v11

    .line 488
    if-ne v14, v11, :cond_2b

    .line 490
    :cond_2a
    new-instance v14, Lf0/ia;

    .line 492
    invoke-direct {v14, v6}, Lf0/ia;-><init>(Llj/o;)V

    .line 495
    invoke-interface {v0, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 498
    :cond_2b
    check-cast v14, Llj/OoOoO;

    .line 500
    invoke-static {v5, v3, v14}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 503
    move-result-object v5

    .line 504
    sget v11, Lf0/sa;->o0:F

    .line 506
    sget v14, Lf0/sa;->oo:F

    .line 508
    invoke-static {v5, v11, v14}, Landroidx/compose/foundation/layout/I;->o0o0(Lx0/ll1;FF)Lx0/ll1;

    .line 511
    move-result-object v5

    .line 512
    and-int v11, v2, v20

    .line 514
    const/16 v14, 0x4000

    .line 516
    if-ne v11, v14, :cond_2c

    .line 518
    move v11, v3

    .line 519
    goto :goto_18

    .line 520
    :cond_2c
    const/4 v11, 0x0

    .line 521
    :goto_18
    const/high16 v14, 0x70000

    .line 523
    and-int/2addr v14, v2

    .line 524
    const/high16 v15, 0x20000

    .line 526
    if-ne v14, v15, :cond_2d

    .line 528
    move v14, v3

    .line 529
    goto :goto_19

    .line 530
    :cond_2d
    const/4 v14, 0x0

    .line 531
    :goto_19
    or-int/2addr v11, v14

    .line 532
    invoke-interface {v0, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 535
    move-result v14

    .line 536
    or-int/2addr v11, v14

    .line 537
    and-int/lit16 v14, v2, 0x1c00

    .line 539
    xor-int/lit16 v14, v14, 0xc00

    .line 541
    const/16 v15, 0x800

    .line 543
    if-le v14, v15, :cond_2e

    .line 545
    invoke-virtual {v0, v12, v13}, Lj0/lI1;->lI(J)Z

    .line 548
    move-result v14

    .line 549
    if-nez v14, :cond_2f

    .line 551
    :cond_2e
    and-int/lit16 v14, v2, 0xc00

    .line 553
    if-ne v14, v15, :cond_30

    .line 555
    :cond_2f
    move v14, v3

    .line 556
    goto :goto_1a

    .line 557
    :cond_30
    const/4 v14, 0x0

    .line 558
    :goto_1a
    or-int/2addr v11, v14

    .line 559
    and-int/lit16 v14, v2, 0x380

    .line 561
    xor-int/lit16 v14, v14, 0x180

    .line 563
    const/16 v15, 0x100

    .line 565
    if-le v14, v15, :cond_31

    .line 567
    invoke-virtual {v0, v8, v9}, Lj0/lI1;->lI(J)Z

    .line 570
    move-result v14

    .line 571
    if-nez v14, :cond_32

    .line 573
    :cond_31
    and-int/lit16 v14, v2, 0x180

    .line 575
    if-ne v14, v15, :cond_33

    .line 577
    :cond_32
    move v14, v3

    .line 578
    goto :goto_1b

    .line 579
    :cond_33
    const/4 v14, 0x0

    .line 580
    :goto_1b
    or-int/2addr v11, v14

    .line 581
    const/high16 v14, 0x380000

    .line 583
    and-int/2addr v14, v2

    .line 584
    xor-int v14, v14, v18

    .line 586
    const/high16 v15, 0x100000

    .line 588
    if-le v14, v15, :cond_34

    .line 590
    invoke-interface {v0, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 593
    move-result v14

    .line 594
    if-nez v14, :cond_36

    .line 596
    :cond_34
    and-int v2, v2, v18

    .line 598
    if-ne v2, v15, :cond_35

    .line 600
    goto :goto_1c

    .line 601
    :cond_35
    const/4 v3, 0x0

    .line 602
    :cond_36
    :goto_1c
    or-int v2, v11, v3

    .line 604
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 607
    move-result-object v3

    .line 608
    if-nez v2, :cond_38

    .line 610
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 612
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 615
    move-result-object v2

    .line 616
    if-ne v3, v2, :cond_37

    .line 618
    goto :goto_1d

    .line 619
    :cond_37
    move-object/from16 v30, v7

    .line 621
    move-wide/from16 v28, v8

    .line 623
    move-wide/from16 v26, v12

    .line 625
    goto :goto_1e

    .line 626
    :cond_38
    :goto_1d
    new-instance v22, Lf0/ja;

    .line 628
    move-object/from16 v25, v6

    .line 630
    move-object/from16 v30, v7

    .line 632
    move-wide/from16 v28, v8

    .line 634
    move-wide/from16 v26, v12

    .line 636
    invoke-direct/range {v22 .. v30}, Lf0/ja;-><init>(IFLlj/o;JJLlj/OoOoO;)V

    .line 639
    move-object/from16 v3, v22

    .line 641
    invoke-interface {v0, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 644
    :goto_1e
    check-cast v3, Llj/OoOoO;

    .line 646
    const/4 v2, 0x0

    .line 647
    invoke-static {v5, v3, v0, v2}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 650
    move-object v2, v4

    .line 651
    move/from16 v7, v23

    .line 653
    move/from16 v8, v24

    .line 655
    move-wide/from16 v5, v26

    .line 657
    move-wide/from16 v3, v28

    .line 659
    move-object/from16 v9, v30

    .line 661
    :goto_1f
    invoke-interface/range {v19 .. v19}, Lj0/l1;->oo()Lj0/v1;

    .line 664
    move-result-object v12

    .line 665
    if-eqz v12, :cond_39

    .line 667
    new-instance v0, Lf0/ka;

    .line 669
    move/from16 v11, p11

    .line 671
    invoke-direct/range {v0 .. v11}, Lf0/ka;-><init>(Llj/o;Lx0/ll1;JJIFLlj/OoOoO;II)V

    .line 674
    invoke-interface {v12, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 677
    :cond_39
    return-void
.end method

.method public static final synthetic OO()L_o0l/lIlI;
    .locals 1

    .line 1
    sget-object v0, Lf0/sa;->OO:L_o0l/lIlI;

    .line 3
    return-object v0
.end method

.method public static final OO0(Lg1/o0o0;FFJLg1/O0O0O;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 3
    iget v0, v10, Lg1/O0O0O;->o:F

    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lg1/o0o0;->OoOo()J

    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ld1/l;->oo(J)F

    .line 15
    move-result v2

    .line 16
    mul-float/2addr v1, v0

    .line 17
    sub-float/2addr v2, v1

    .line 18
    invoke-static {v0, v0}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 21
    move-result-wide v5

    .line 22
    invoke-static {v2, v2}, Ld1/I;->o(FF)J

    .line 25
    move-result-wide v7

    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v11, 0x340

    .line 29
    move-object v0, p0

    .line 30
    move v3, p1

    .line 31
    move v4, p2

    .line 32
    move-wide v1, p3

    .line 33
    invoke-static/range {v0 .. v11}, Lg1/o0o0;->_l(Lg1/o0o0;JFFJJFLg1/O0O0O;I)V

    .line 36
    return-void
.end method

.method public static final synthetic Oo()L_o0l/lIlI;
    .locals 1

    .line 1
    sget-object v0, Lf0/sa;->Oo:L_o0l/lIlI;

    .line 3
    return-object v0
.end method

.method public static final synthetic Oo0()L_o0l/lIlI;
    .locals 1

    .line 1
    sget-object v0, Lf0/sa;->Oo0:L_o0l/lIlI;

    .line 3
    return-object v0
.end method

.method public static final o(Lx0/ll1;JFJILj0/l1;II)V
    .locals 36

    .line 1
    move/from16 v3, p8

    .line 3
    const v0, -0x6e80f9f

    .line 6
    move-object/from16 v1, p7

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p9, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    or-int/lit8 v4, v3, 0x6

    .line 18
    move v5, v4

    .line 19
    move-object/from16 v4, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v4, v3, 0x6

    .line 24
    if-nez v4, :cond_2

    .line 26
    move-object/from16 v4, p0

    .line 28
    invoke-interface {v0, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 41
    move v5, v3

    .line 42
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 44
    if-nez v6, :cond_5

    .line 46
    and-int/lit8 v6, p9, 0x2

    .line 48
    if-nez v6, :cond_3

    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Lj0/lI1;

    .line 53
    move-wide/from16 v8, p1

    .line 55
    invoke-virtual {v6, v8, v9}, Lj0/lI1;->lI(J)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 61
    const/16 v6, 0x20

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-wide/from16 v8, p1

    .line 66
    :cond_4
    const/16 v6, 0x10

    .line 68
    :goto_2
    or-int/2addr v5, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-wide/from16 v8, p1

    .line 72
    :goto_3
    and-int/lit8 v6, p9, 0x4

    .line 74
    if-eqz v6, :cond_7

    .line 76
    or-int/lit16 v5, v5, 0x180

    .line 78
    :cond_6
    move/from16 v12, p3

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v11, v3, 0x180

    .line 83
    if-nez v11, :cond_6

    .line 85
    move-object v11, v0

    .line 86
    check-cast v11, Lj0/lI1;

    .line 88
    move/from16 v12, p3

    .line 90
    invoke-virtual {v11, v12}, Lj0/lI1;->I(F)Z

    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_8

    .line 96
    const/16 v11, 0x100

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    const/16 v11, 0x80

    .line 101
    :goto_4
    or-int/2addr v5, v11

    .line 102
    :goto_5
    and-int/lit16 v11, v3, 0xc00

    .line 104
    if-nez v11, :cond_b

    .line 106
    and-int/lit8 v11, p9, 0x8

    .line 108
    if-nez v11, :cond_9

    .line 110
    move-object v11, v0

    .line 111
    check-cast v11, Lj0/lI1;

    .line 113
    move-wide/from16 v14, p4

    .line 115
    invoke-virtual {v11, v14, v15}, Lj0/lI1;->lI(J)Z

    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_a

    .line 121
    const/16 v11, 0x800

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    move-wide/from16 v14, p4

    .line 126
    :cond_a
    const/16 v11, 0x400

    .line 128
    :goto_6
    or-int/2addr v5, v11

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    move-wide/from16 v14, p4

    .line 132
    :goto_7
    and-int/lit8 v11, p9, 0x10

    .line 134
    if-eqz v11, :cond_d

    .line 136
    or-int/lit16 v5, v5, 0x6000

    .line 138
    :cond_c
    move/from16 v10, p6

    .line 140
    goto :goto_9

    .line 141
    :cond_d
    and-int/lit16 v7, v3, 0x6000

    .line 143
    if-nez v7, :cond_c

    .line 145
    move-object v7, v0

    .line 146
    check-cast v7, Lj0/lI1;

    .line 148
    move/from16 v10, p6

    .line 150
    invoke-virtual {v7, v10}, Lj0/lI1;->ll(I)Z

    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_e

    .line 156
    const/16 v7, 0x4000

    .line 158
    goto :goto_8

    .line 159
    :cond_e
    const/16 v7, 0x2000

    .line 161
    :goto_8
    or-int/2addr v5, v7

    .line 162
    :goto_9
    and-int/lit16 v7, v5, 0x2493

    .line 164
    const/16 v13, 0x2492

    .line 166
    if-ne v7, v13, :cond_10

    .line 168
    move-object v7, v0

    .line 169
    check-cast v7, Lj0/lI1;

    .line 171
    invoke-virtual {v7}, Lj0/lI1;->l_()Z

    .line 174
    move-result v13

    .line 175
    if-nez v13, :cond_f

    .line 177
    goto :goto_b

    .line 178
    :cond_f
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 181
    move-object/from16 v24, v0

    .line 183
    move-wide v5, v8

    .line 184
    move v1, v12

    .line 185
    move-wide v7, v14

    .line 186
    move-object v9, v4

    .line 187
    :goto_a
    move v2, v10

    .line 188
    goto/16 :goto_15

    .line 190
    :cond_10
    :goto_b
    move-object v7, v0

    .line 191
    check-cast v7, Lj0/lI1;

    .line 193
    invoke-virtual {v7}, Lj0/lI1;->j()V

    .line 196
    and-int/lit8 v13, v3, 0x1

    .line 198
    const/4 v2, 0x6

    .line 199
    if-eqz v13, :cond_14

    .line 201
    invoke-virtual {v7}, Lj0/lI1;->________()Z

    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_11

    .line 207
    goto :goto_c

    .line 208
    :cond_11
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 211
    and-int/lit8 v1, p9, 0x2

    .line 213
    if-eqz v1, :cond_12

    .line 215
    and-int/lit8 v5, v5, -0x71

    .line 217
    :cond_12
    and-int/lit8 v1, p9, 0x8

    .line 219
    if-eqz v1, :cond_13

    .line 221
    and-int/lit16 v5, v5, -0x1c01

    .line 223
    :cond_13
    move-object v1, v4

    .line 224
    move/from16 v19, v10

    .line 226
    move-wide v13, v14

    .line 227
    goto :goto_f

    .line 228
    :cond_14
    :goto_c
    if-eqz v1, :cond_15

    .line 230
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 232
    goto :goto_d

    .line 233
    :cond_15
    move-object v1, v4

    .line 234
    :goto_d
    and-int/lit8 v4, p9, 0x2

    .line 236
    if-eqz v4, :cond_16

    .line 238
    sget-object v4, Lf0/z9;->o:Lf0/z9;

    .line 240
    invoke-virtual {v4, v7, v2}, Lf0/z9;->O(Lj0/l1;I)J

    .line 243
    move-result-wide v8

    .line 244
    and-int/lit8 v5, v5, -0x71

    .line 246
    :cond_16
    if-eqz v6, :cond_17

    .line 248
    sget-object v4, Lf0/z9;->o:Lf0/z9;

    .line 250
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    sget v4, Lf0/z9;->O:F

    .line 255
    move v12, v4

    .line 256
    :cond_17
    and-int/lit8 v4, p9, 0x8

    .line 258
    if-eqz v4, :cond_18

    .line 260
    sget-object v4, Lf0/z9;->o:Lf0/z9;

    .line 262
    invoke-virtual {v4, v7, v2}, Lf0/z9;->o0(Lj0/l1;I)J

    .line 265
    move-result-wide v13

    .line 266
    and-int/lit16 v4, v5, -0x1c01

    .line 268
    move v5, v4

    .line 269
    goto :goto_e

    .line 270
    :cond_18
    move-wide v13, v14

    .line 271
    :goto_e
    if-eqz v11, :cond_19

    .line 273
    sget-object v4, Lf0/z9;->o:Lf0/z9;

    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    sget v4, Lf0/z9;->oo:I

    .line 280
    move/from16 v19, v4

    .line 282
    goto :goto_f

    .line 283
    :cond_19
    move/from16 v19, v10

    .line 285
    :goto_f
    invoke-virtual {v7}, Lj0/lI1;->lIlIl()V

    .line 288
    sget v4, Lj0/lll1;->o0O:I

    .line 290
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 293
    move-result-object v4

    .line 294
    invoke-interface {v7, v4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lx2/Oo0;

    .line 300
    new-instance v28, Lg1/O0O0O;

    .line 302
    invoke-interface {v4, v12}, Lx2/Oo0;->G(F)F

    .line 305
    move-result v17

    .line 306
    const/16 v22, 0x1a

    .line 308
    const/16 v23, 0x0

    .line 310
    const/16 v18, 0x0

    .line 312
    const/16 v20, 0x0

    .line 314
    const/16 v21, 0x0

    .line 316
    move-object/from16 v16, v28

    .line 318
    invoke-direct/range {v16 .. v23}, Lg1/O0O0O;-><init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V

    .line 321
    move-object/from16 v4, v16

    .line 323
    move/from16 v10, v19

    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v15, 0x1

    .line 328
    invoke-static {v6, v7, v11, v15}, L_o0l/_o;->o0(Ljava/lang/String;Lj0/l1;II)L_o0l/__________;

    .line 331
    move-result-object v16

    .line 332
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    move-result-object v17

    .line 336
    const/16 v18, 0x5

    .line 338
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    move-result-object v18

    .line 342
    sget-object v19, Lkotlin/jvm/internal/I1l1;->o:Lkotlin/jvm/internal/I1l1;

    .line 344
    invoke-static/range {v19 .. v19}, L_o0l/p0;->Oo(Lkotlin/jvm/internal/I1l1;)L_o0l/l0;

    .line 347
    move-result-object v19

    .line 348
    const/16 v15, 0x1a04

    .line 350
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 353
    move-result-object v2

    .line 354
    const/4 v6, 0x2

    .line 355
    invoke-static {v15, v11, v2, v6}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 358
    move-result-object v2

    .line 359
    move-object/from16 v22, v7

    .line 361
    const-wide/16 v6, 0x0

    .line 363
    const/4 v11, 0x6

    .line 364
    const/4 v15, 0x0

    .line 365
    invoke-static {v11, v2, v15, v6, v7}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 368
    move-result-object v20

    .line 369
    const v23, 0x81b8

    .line 372
    const/16 v24, 0x10

    .line 374
    invoke-static/range {v16 .. v24}, L_o0l/_o;->O(L_o0l/__________;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l0;L_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 377
    move-result-object v2

    .line 378
    move-object/from16 v21, v22

    .line 380
    const/16 v6, 0x534

    .line 382
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 385
    move-result-object v7

    .line 386
    move-object/from16 v24, v0

    .line 388
    move-object/from16 p4, v1

    .line 390
    const/4 v0, 0x2

    .line 391
    const/4 v1, 0x0

    .line 392
    invoke-static {v6, v1, v7, v0}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 395
    move-result-object v0

    .line 396
    const-wide/16 v6, 0x0

    .line 398
    invoke-static {v11, v0, v15, v6, v7}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 401
    move-result-object v19

    .line 402
    const/16 v23, 0x8

    .line 404
    const/16 v17, 0x0

    .line 406
    const/high16 v18, 0x438f0000    # 286.0f

    .line 408
    const/16 v20, 0x0

    .line 410
    const/16 v22, 0x11b8

    .line 412
    invoke-static/range {v16 .. v23}, L_o0l/_o;->o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 415
    move-result-object v0

    .line 416
    sget-object v1, Lf0/ca;->l:Lf0/ca;

    .line 418
    invoke-static {v1}, L_o0l/OoOoO;->oo(Llj/OoOoO;)L_o0l/_o0l;

    .line 421
    move-result-object v1

    .line 422
    invoke-static {v11, v1, v15, v6, v7}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 425
    move-result-object v19

    .line 426
    const/high16 v18, 0x43910000    # 290.0f

    .line 428
    invoke-static/range {v16 .. v23}, L_o0l/_o;->o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 431
    move-result-object v1

    .line 432
    sget-object v17, Lf0/da;->l:Lf0/da;

    .line 434
    invoke-static/range {v17 .. v17}, L_o0l/OoOoO;->oo(Llj/OoOoO;)L_o0l/_o0l;

    .line 437
    move-result-object v3

    .line 438
    invoke-static {v11, v3, v15, v6, v7}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 441
    move-result-object v19

    .line 442
    const/16 v17, 0x0

    .line 444
    invoke-static/range {v16 .. v23}, L_o0l/_o;->o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 447
    move-result-object v3

    .line 448
    move-object/from16 v6, v21

    .line 450
    invoke-static/range {p4 .. p4}, L_0ol/r0;->o(Lx0/ll1;)Lx0/ll1;

    .line 453
    move-result-object v7

    .line 454
    sget v11, Lf0/sa;->oO:F

    .line 456
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 459
    move-result-object v7

    .line 460
    and-int/lit16 v11, v5, 0x1c00

    .line 462
    xor-int/lit16 v11, v11, 0xc00

    .line 464
    const/16 v15, 0x800

    .line 466
    if-le v11, v15, :cond_1a

    .line 468
    invoke-virtual {v6, v13, v14}, Lj0/lI1;->lI(J)Z

    .line 471
    move-result v11

    .line 472
    if-nez v11, :cond_1b

    .line 474
    :cond_1a
    and-int/lit16 v11, v5, 0xc00

    .line 476
    if-ne v11, v15, :cond_1c

    .line 478
    :cond_1b
    const/4 v11, 0x1

    .line 479
    goto :goto_10

    .line 480
    :cond_1c
    const/4 v11, 0x0

    .line 481
    :goto_10
    invoke-interface {v6, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 484
    move-result v15

    .line 485
    or-int/2addr v11, v15

    .line 486
    invoke-interface {v6, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 489
    move-result v15

    .line 490
    or-int/2addr v11, v15

    .line 491
    invoke-interface {v6, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 494
    move-result v15

    .line 495
    or-int/2addr v11, v15

    .line 496
    invoke-interface {v6, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 499
    move-result v15

    .line 500
    or-int/2addr v11, v15

    .line 501
    invoke-interface {v6, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 504
    move-result v15

    .line 505
    or-int/2addr v11, v15

    .line 506
    and-int/lit16 v15, v5, 0x380

    .line 508
    move-object/from16 v32, v0

    .line 510
    const/16 v0, 0x100

    .line 512
    if-ne v15, v0, :cond_1d

    .line 514
    const/4 v0, 0x1

    .line 515
    goto :goto_11

    .line 516
    :cond_1d
    const/4 v0, 0x0

    .line 517
    :goto_11
    or-int/2addr v0, v11

    .line 518
    and-int/lit8 v11, v5, 0x70

    .line 520
    xor-int/lit8 v11, v11, 0x30

    .line 522
    const/16 v15, 0x20

    .line 524
    if-le v11, v15, :cond_1e

    .line 526
    invoke-virtual {v6, v8, v9}, Lj0/lI1;->lI(J)Z

    .line 529
    move-result v11

    .line 530
    if-nez v11, :cond_1f

    .line 532
    :cond_1e
    and-int/lit8 v5, v5, 0x30

    .line 534
    if-ne v5, v15, :cond_20

    .line 536
    :cond_1f
    const/4 v15, 0x1

    .line 537
    goto :goto_12

    .line 538
    :cond_20
    const/4 v15, 0x0

    .line 539
    :goto_12
    or-int/2addr v0, v15

    .line 540
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 543
    move-result-object v5

    .line 544
    if-nez v0, :cond_22

    .line 546
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 548
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 551
    move-result-object v0

    .line 552
    if-ne v5, v0, :cond_21

    .line 554
    goto :goto_13

    .line 555
    :cond_21
    move-wide/from16 v34, v8

    .line 557
    move/from16 v33, v12

    .line 559
    move-wide/from16 v26, v13

    .line 561
    goto :goto_14

    .line 562
    :cond_22
    :goto_13
    new-instance v25, Lf0/aa;

    .line 564
    move-object/from16 v30, v1

    .line 566
    move-object/from16 v29, v2

    .line 568
    move-object/from16 v31, v3

    .line 570
    move-object/from16 v28, v4

    .line 572
    move-wide/from16 v34, v8

    .line 574
    move/from16 v33, v12

    .line 576
    move-wide/from16 v26, v13

    .line 578
    invoke-direct/range {v25 .. v35}, Lf0/aa;-><init>(JLg1/O0O0O;Lj0/b3;Lj0/b3;Lj0/b3;Lj0/b3;FJ)V

    .line 581
    move-object/from16 v5, v25

    .line 583
    invoke-interface {v6, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 586
    :goto_14
    check-cast v5, Llj/OoOoO;

    .line 588
    const/4 v1, 0x0

    .line 589
    invoke-static {v7, v5, v6, v1}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 592
    move-object/from16 v9, p4

    .line 594
    move-wide/from16 v7, v26

    .line 596
    move/from16 v1, v33

    .line 598
    move-wide/from16 v5, v34

    .line 600
    goto/16 :goto_a

    .line 602
    :goto_15
    invoke-interface/range {v24 .. v24}, Lj0/l1;->oo()Lj0/v1;

    .line 605
    move-result-object v10

    .line 606
    if-eqz v10, :cond_23

    .line 608
    new-instance v0, Lf0/ba;

    .line 610
    move/from16 v3, p8

    .line 612
    move/from16 v4, p9

    .line 614
    invoke-direct/range {v0 .. v9}, Lf0/ba;-><init>(FIIIJJLx0/ll1;)V

    .line 617
    invoke-interface {v10, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 620
    :cond_23
    return-void
.end method

.method public static final o0(Lx0/ll1;JJIFLj0/l1;II)V
    .locals 35

    .line 1
    move/from16 v3, p8

    .line 3
    const v0, 0x21d4b971

    .line 6
    move-object/from16 v1, p7

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p9, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    or-int/lit8 v2, v3, 0x6

    .line 18
    move v4, v2

    .line 19
    move-object/from16 v2, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v3, 0x6

    .line 24
    if-nez v2, :cond_2

    .line 26
    move-object/from16 v2, p0

    .line 28
    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p0

    .line 41
    move v4, v3

    .line 42
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 44
    if-nez v5, :cond_5

    .line 46
    and-int/lit8 v5, p9, 0x2

    .line 48
    if-nez v5, :cond_3

    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Lj0/lI1;

    .line 53
    move-wide/from16 v7, p1

    .line 55
    invoke-virtual {v5, v7, v8}, Lj0/lI1;->lI(J)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 61
    const/16 v5, 0x20

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-wide/from16 v7, p1

    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 68
    :goto_2
    or-int/2addr v4, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-wide/from16 v7, p1

    .line 72
    :goto_3
    and-int/lit16 v5, v3, 0x180

    .line 74
    if-nez v5, :cond_8

    .line 76
    and-int/lit8 v5, p9, 0x4

    .line 78
    if-nez v5, :cond_6

    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lj0/lI1;

    .line 83
    move-wide/from16 v10, p3

    .line 85
    invoke-virtual {v5, v10, v11}, Lj0/lI1;->lI(J)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 91
    const/16 v5, 0x100

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-wide/from16 v10, p3

    .line 96
    :cond_7
    const/16 v5, 0x80

    .line 98
    :goto_4
    or-int/2addr v4, v5

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move-wide/from16 v10, p3

    .line 102
    :goto_5
    and-int/lit8 v5, p9, 0x8

    .line 104
    if-eqz v5, :cond_a

    .line 106
    or-int/lit16 v4, v4, 0xc00

    .line 108
    :cond_9
    move/from16 v14, p5

    .line 110
    goto :goto_7

    .line 111
    :cond_a
    and-int/lit16 v13, v3, 0xc00

    .line 113
    if-nez v13, :cond_9

    .line 115
    move-object v13, v0

    .line 116
    check-cast v13, Lj0/lI1;

    .line 118
    move/from16 v14, p5

    .line 120
    invoke-virtual {v13, v14}, Lj0/lI1;->ll(I)Z

    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_b

    .line 126
    const/16 v13, 0x800

    .line 128
    goto :goto_6

    .line 129
    :cond_b
    const/16 v13, 0x400

    .line 131
    :goto_6
    or-int/2addr v4, v13

    .line 132
    :goto_7
    and-int/lit8 v13, p9, 0x10

    .line 134
    if-eqz v13, :cond_d

    .line 136
    or-int/lit16 v4, v4, 0x6000

    .line 138
    :cond_c
    move/from16 v9, p6

    .line 140
    goto :goto_9

    .line 141
    :cond_d
    and-int/lit16 v6, v3, 0x6000

    .line 143
    if-nez v6, :cond_c

    .line 145
    move-object v6, v0

    .line 146
    check-cast v6, Lj0/lI1;

    .line 148
    move/from16 v9, p6

    .line 150
    invoke-virtual {v6, v9}, Lj0/lI1;->I(F)Z

    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_e

    .line 156
    const/16 v6, 0x4000

    .line 158
    goto :goto_8

    .line 159
    :cond_e
    const/16 v6, 0x2000

    .line 161
    :goto_8
    or-int/2addr v4, v6

    .line 162
    :goto_9
    and-int/lit16 v6, v4, 0x2493

    .line 164
    const/16 v15, 0x2492

    .line 166
    if-ne v6, v15, :cond_10

    .line 168
    move-object v6, v0

    .line 169
    check-cast v6, Lj0/lI1;

    .line 171
    invoke-virtual {v6}, Lj0/lI1;->l_()Z

    .line 174
    move-result v15

    .line 175
    if-nez v15, :cond_f

    .line 177
    goto :goto_a

    .line 178
    :cond_f
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 181
    move-object/from16 v16, v0

    .line 183
    move-wide v5, v7

    .line 184
    move v1, v9

    .line 185
    move-wide v7, v10

    .line 186
    move-object v9, v2

    .line 187
    move v2, v14

    .line 188
    goto/16 :goto_15

    .line 190
    :cond_10
    :goto_a
    move-object v6, v0

    .line 191
    check-cast v6, Lj0/lI1;

    .line 193
    invoke-virtual {v6}, Lj0/lI1;->j()V

    .line 196
    and-int/lit8 v15, v3, 0x1

    .line 198
    const/4 v12, 0x6

    .line 199
    if-eqz v15, :cond_15

    .line 201
    invoke-virtual {v6}, Lj0/lI1;->________()Z

    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_11

    .line 207
    goto :goto_c

    .line 208
    :cond_11
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 211
    and-int/lit8 v1, p9, 0x2

    .line 213
    if-eqz v1, :cond_12

    .line 215
    and-int/lit8 v4, v4, -0x71

    .line 217
    :cond_12
    and-int/lit8 v1, p9, 0x4

    .line 219
    if-eqz v1, :cond_13

    .line 221
    and-int/lit16 v4, v4, -0x381

    .line 223
    :cond_13
    move-object v1, v2

    .line 224
    :cond_14
    move/from16 v26, v9

    .line 226
    :goto_b
    move/from16 v25, v14

    .line 228
    goto :goto_e

    .line 229
    :cond_15
    :goto_c
    if-eqz v1, :cond_16

    .line 231
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 233
    goto :goto_d

    .line 234
    :cond_16
    move-object v1, v2

    .line 235
    :goto_d
    and-int/lit8 v2, p9, 0x2

    .line 237
    if-eqz v2, :cond_17

    .line 239
    sget-object v2, Lf0/z9;->o:Lf0/z9;

    .line 241
    invoke-virtual {v2, v6, v12}, Lf0/z9;->oo(Lj0/l1;I)J

    .line 244
    move-result-wide v7

    .line 245
    and-int/lit8 v4, v4, -0x71

    .line 247
    :cond_17
    and-int/lit8 v2, p9, 0x4

    .line 249
    if-eqz v2, :cond_18

    .line 251
    sget-object v2, Lf0/z9;->o:Lf0/z9;

    .line 253
    invoke-virtual {v2, v6, v12}, Lf0/z9;->oO(Lj0/l1;I)J

    .line 256
    move-result-wide v10

    .line 257
    and-int/lit16 v2, v4, -0x381

    .line 259
    move v4, v2

    .line 260
    :cond_18
    if-eqz v5, :cond_19

    .line 262
    sget-object v2, Lf0/z9;->o:Lf0/z9;

    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    sget v2, Lf0/z9;->o0:I

    .line 269
    move v14, v2

    .line 270
    :cond_19
    if-eqz v13, :cond_14

    .line 272
    sget-object v2, Lf0/z9;->o:Lf0/z9;

    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    sget v2, Lf0/z9;->Oo:F

    .line 279
    move/from16 v26, v2

    .line 281
    goto :goto_b

    .line 282
    :goto_e
    invoke-virtual {v6}, Lj0/lI1;->lIlIl()V

    .line 285
    sget v2, Lj0/lll1;->o0O:I

    .line 287
    const/4 v2, 0x0

    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v9, 0x1

    .line 290
    invoke-static {v2, v6, v5, v9}, L_o0l/_o;->o0(Ljava/lang/String;Lj0/l1;II)L_o0l/__________;

    .line 293
    move-result-object v16

    .line 294
    sget-object v13, Lf0/oa;->l:Lf0/oa;

    .line 296
    invoke-static {v13}, L_o0l/OoOoO;->oo(Llj/OoOoO;)L_o0l/_o0l;

    .line 299
    move-result-object v13

    .line 300
    const-wide/16 v14, 0x0

    .line 302
    invoke-static {v12, v13, v2, v14, v15}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 305
    move-result-object v19

    .line 306
    const/16 v23, 0x8

    .line 308
    const/16 v17, 0x0

    .line 310
    const/high16 v18, 0x3f800000    # 1.0f

    .line 312
    const/16 v20, 0x0

    .line 314
    const/16 v22, 0x11b8

    .line 316
    move-object/from16 v21, v6

    .line 318
    invoke-static/range {v16 .. v23}, L_o0l/_o;->o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 321
    move-result-object v6

    .line 322
    sget-object v13, Lf0/pa;->l:Lf0/pa;

    .line 324
    invoke-static {v13}, L_o0l/OoOoO;->oo(Llj/OoOoO;)L_o0l/_o0l;

    .line 327
    move-result-object v13

    .line 328
    invoke-static {v12, v13, v2, v14, v15}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 331
    move-result-object v19

    .line 332
    invoke-static/range {v16 .. v23}, L_o0l/_o;->o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 335
    move-result-object v13

    .line 336
    sget-object v17, Lf0/qa;->l:Lf0/qa;

    .line 338
    invoke-static/range {v17 .. v17}, L_o0l/OoOoO;->oo(Llj/OoOoO;)L_o0l/_o0l;

    .line 341
    move-result-object v9

    .line 342
    invoke-static {v12, v9, v2, v14, v15}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 345
    move-result-object v19

    .line 346
    const/16 v17, 0x0

    .line 348
    invoke-static/range {v16 .. v23}, L_o0l/_o;->o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 351
    move-result-object v9

    .line 352
    sget-object v17, Lf0/ra;->l:Lf0/ra;

    .line 354
    invoke-static/range {v17 .. v17}, L_o0l/OoOoO;->oo(Llj/OoOoO;)L_o0l/_o0l;

    .line 357
    move-result-object v5

    .line 358
    invoke-static {v12, v5, v2, v14, v15}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 361
    move-result-object v19

    .line 362
    const/16 v17, 0x0

    .line 364
    invoke-static/range {v16 .. v23}, L_o0l/_o;->o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 367
    move-result-object v2

    .line 368
    move-object/from16 v5, v21

    .line 370
    sget-object v12, Lf0/sa;->O:Lx0/ll1;

    .line 372
    invoke-interface {v1, v12}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 375
    move-result-object v12

    .line 376
    invoke-static {v12}, L_0ol/r0;->o(Lx0/ll1;)Lx0/ll1;

    .line 379
    move-result-object v12

    .line 380
    sget v14, Lf0/sa;->o0:F

    .line 382
    sget v15, Lf0/sa;->oo:F

    .line 384
    invoke-static {v12, v14, v15}, Landroidx/compose/foundation/layout/I;->o0o0(Lx0/ll1;FF)Lx0/ll1;

    .line 387
    move-result-object v12

    .line 388
    and-int/lit16 v14, v4, 0x1c00

    .line 390
    const/16 v15, 0x800

    .line 392
    if-ne v14, v15, :cond_1a

    .line 394
    const/4 v14, 0x1

    .line 395
    goto :goto_f

    .line 396
    :cond_1a
    const/4 v14, 0x0

    .line 397
    :goto_f
    const v15, 0xe000

    .line 400
    and-int/2addr v15, v4

    .line 401
    move-object/from16 v16, v0

    .line 403
    const/16 v0, 0x4000

    .line 405
    if-ne v15, v0, :cond_1b

    .line 407
    const/4 v0, 0x1

    .line 408
    goto :goto_10

    .line 409
    :cond_1b
    const/4 v0, 0x0

    .line 410
    :goto_10
    or-int/2addr v0, v14

    .line 411
    invoke-interface {v5, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 414
    move-result v14

    .line 415
    or-int/2addr v0, v14

    .line 416
    and-int/lit16 v14, v4, 0x380

    .line 418
    xor-int/lit16 v14, v14, 0x180

    .line 420
    const/16 v15, 0x100

    .line 422
    if-le v14, v15, :cond_1c

    .line 424
    invoke-virtual {v5, v10, v11}, Lj0/lI1;->lI(J)Z

    .line 427
    move-result v14

    .line 428
    if-nez v14, :cond_1d

    .line 430
    :cond_1c
    and-int/lit16 v14, v4, 0x180

    .line 432
    if-ne v14, v15, :cond_1e

    .line 434
    :cond_1d
    const/4 v14, 0x1

    .line 435
    goto :goto_11

    .line 436
    :cond_1e
    const/4 v14, 0x0

    .line 437
    :goto_11
    or-int/2addr v0, v14

    .line 438
    invoke-interface {v5, v13}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 441
    move-result v14

    .line 442
    or-int/2addr v0, v14

    .line 443
    and-int/lit8 v14, v4, 0x70

    .line 445
    xor-int/lit8 v14, v14, 0x30

    .line 447
    const/16 v15, 0x20

    .line 449
    if-le v14, v15, :cond_1f

    .line 451
    invoke-virtual {v5, v7, v8}, Lj0/lI1;->lI(J)Z

    .line 454
    move-result v14

    .line 455
    if-nez v14, :cond_20

    .line 457
    :cond_1f
    and-int/lit8 v4, v4, 0x30

    .line 459
    if-ne v4, v15, :cond_21

    .line 461
    :cond_20
    const/4 v4, 0x1

    .line 462
    goto :goto_12

    .line 463
    :cond_21
    const/4 v4, 0x0

    .line 464
    :goto_12
    or-int/2addr v0, v4

    .line 465
    invoke-interface {v5, v9}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 468
    move-result v4

    .line 469
    or-int/2addr v0, v4

    .line 470
    invoke-interface {v5, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 473
    move-result v4

    .line 474
    or-int/2addr v0, v4

    .line 475
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 478
    move-result-object v4

    .line 479
    if-nez v0, :cond_23

    .line 481
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 483
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 486
    move-result-object v0

    .line 487
    if-ne v4, v0, :cond_22

    .line 489
    goto :goto_13

    .line 490
    :cond_22
    move-wide/from16 v31, v7

    .line 492
    move-wide/from16 v28, v10

    .line 494
    goto :goto_14

    .line 495
    :cond_23
    :goto_13
    new-instance v24, Lf0/la;

    .line 497
    move-object/from16 v34, v2

    .line 499
    move-object/from16 v27, v6

    .line 501
    move-wide/from16 v31, v7

    .line 503
    move-object/from16 v33, v9

    .line 505
    move-wide/from16 v28, v10

    .line 507
    move-object/from16 v30, v13

    .line 509
    invoke-direct/range {v24 .. v34}, Lf0/la;-><init>(IFLj0/b3;JLj0/b3;JLj0/b3;Lj0/b3;)V

    .line 512
    move-object/from16 v4, v24

    .line 514
    invoke-interface {v5, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 517
    :goto_14
    check-cast v4, Llj/OoOoO;

    .line 519
    const/4 v0, 0x0

    .line 520
    invoke-static {v12, v4, v5, v0}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 523
    move-object v9, v1

    .line 524
    move/from16 v2, v25

    .line 526
    move/from16 v1, v26

    .line 528
    move-wide/from16 v7, v28

    .line 530
    move-wide/from16 v5, v31

    .line 532
    :goto_15
    invoke-interface/range {v16 .. v16}, Lj0/l1;->oo()Lj0/v1;

    .line 535
    move-result-object v10

    .line 536
    if-eqz v10, :cond_24

    .line 538
    new-instance v0, Lf0/ma;

    .line 540
    move/from16 v4, p9

    .line 542
    invoke-direct/range {v0 .. v9}, Lf0/ma;-><init>(FIIIJJLx0/ll1;)V

    .line 545
    invoke-interface {v10, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 548
    :cond_24
    return-void
.end method

.method public static final synthetic o0O()L_o0l/lIlI;
    .locals 1

    .line 1
    sget-object v0, Lf0/sa;->o0O:L_o0l/lIlI;

    .line 3
    return-object v0
.end method

.method public static final synthetic oO()L_o0l/lIlI;
    .locals 1

    .line 1
    sget-object v0, Lf0/sa;->OO0:L_o0l/lIlI;

    .line 3
    return-object v0
.end method

.method public static final oo(Lg1/o0o0;FFJFI)V
    .locals 29

    .line 1
    invoke-interface/range {p0 .. p0}, Lg1/o0o0;->OoOo()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ld1/l;->oo(J)F

    .line 8
    move-result v0

    .line 9
    invoke-interface/range {p0 .. p0}, Lg1/o0o0;->OoOo()J

    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ld1/l;->O(J)F

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float v3, v1, v2

    .line 21
    invoke-interface/range {p0 .. p0}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lx2/Il1;->l:Lx2/Il1;

    .line 27
    if-ne v4, v5, :cond_0

    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    if-eqz v4, :cond_1

    .line 36
    move/from16 v6, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-float v6, v5, p2

    .line 41
    :goto_1
    mul-float/2addr v6, v0

    .line 42
    if-eqz v4, :cond_2

    .line 44
    move/from16 v5, p2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sub-float v5, v5, p1

    .line 49
    :goto_2
    mul-float/2addr v5, v0

    .line 50
    sget-object v4, Le1/r0;->o:Le1/q0;

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    if-nez p6, :cond_3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    cmpl-float v1, v1, v0

    .line 60
    if-lez v1, :cond_4

    .line 62
    :goto_3
    invoke-static {v6, v3}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 65
    move-result-wide v10

    .line 66
    invoke-static {v5, v3}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 69
    move-result-wide v12

    .line 70
    const/16 v16, 0x0

    .line 72
    const/16 v17, 0x1f0

    .line 74
    const/4 v15, 0x0

    .line 75
    move-object/from16 v7, p0

    .line 77
    move-wide/from16 v8, p3

    .line 79
    move/from16 v14, p5

    .line 81
    invoke-static/range {v7 .. v17}, Lg1/o0o0;->_o(Lg1/o0o0;JJJFIFI)V

    .line 84
    return-void

    .line 85
    :cond_4
    div-float v1, p5, v2

    .line 87
    sub-float/2addr v0, v1

    .line 88
    invoke-static {v1, v0}, Lrj/lI1;->OO(FF)Lrj/o00;

    .line 91
    move-result-object v0

    .line 92
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1, v0}, Lrj/Il1;->ll11(Ljava/lang/Comparable;Lrj/o00;)Ljava/lang/Comparable;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 105
    move-result v1

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2, v0}, Lrj/Il1;->ll11(Ljava/lang/Comparable;Lrj/o00;)Ljava/lang/Comparable;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Number;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 119
    move-result v0

    .line 120
    sub-float v2, p2, p1

    .line 122
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 125
    move-result v2

    .line 126
    const/4 v4, 0x0

    .line 127
    cmpl-float v2, v2, v4

    .line 129
    if-lez v2, :cond_5

    .line 131
    invoke-static {v1, v3}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 134
    move-result-wide v21

    .line 135
    invoke-static {v0, v3}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 138
    move-result-wide v23

    .line 139
    const/16 v27, 0x0

    .line 141
    const/16 v28, 0x1e0

    .line 143
    move-object/from16 v18, p0

    .line 145
    move-wide/from16 v19, p3

    .line 147
    move/from16 v25, p5

    .line 149
    move/from16 v26, p6

    .line 151
    invoke-static/range {v18 .. v28}, Lg1/o0o0;->_o(Lg1/o0o0;JJJFIFI)V

    .line 154
    :cond_5
    return-void
.end method
