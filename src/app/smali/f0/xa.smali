.class public abstract Lf0/xa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:F

.field public static final o0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 5
    sput v0, Lf0/xa;->o:F

    .line 7
    const/16 v1, 0xc

    .line 9
    int-to-float v1, v1

    .line 10
    sput v1, Lf0/xa;->O:F

    .line 12
    sput v0, Lf0/xa;->o0:F

    .line 14
    return-void
.end method

.method public static final o(ZLlj/o;Lx0/ll1;ZLf0/ta;L_oO0_/lI;Lj0/l1;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/o;",
            "Lx0/ll1;",
            "Z",
            "Lf0/ta;",
            "L_oO0_/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v7, p7

    .line 7
    const v0, 0x185a72e8

    .line 10
    move-object/from16 v3, p6

    .line 12
    invoke-interface {v3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v0, p8, 0x1

    .line 18
    const/4 v9, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 21
    or-int/lit8 v0, v7, 0x6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v0, v7, 0x6

    .line 26
    if-nez v0, :cond_2

    .line 28
    move-object v0, v8

    .line 29
    check-cast v0, Lj0/lI1;

    .line 31
    invoke-virtual {v0, v1}, Lj0/lI1;->Il(Z)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v9

    .line 40
    :goto_0
    or-int/2addr v0, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v0, v7

    .line 43
    :goto_1
    and-int/lit8 v3, p8, 0x2

    .line 45
    if-eqz v3, :cond_3

    .line 47
    or-int/lit8 v0, v0, 0x30

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v3, v7, 0x30

    .line 52
    if-nez v3, :cond_5

    .line 54
    invoke-interface {v8, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 60
    const/16 v3, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v3, 0x10

    .line 65
    :goto_2
    or-int/2addr v0, v3

    .line 66
    :cond_5
    :goto_3
    and-int/lit8 v3, p8, 0x4

    .line 68
    if-eqz v3, :cond_7

    .line 70
    or-int/lit16 v0, v0, 0x180

    .line 72
    :cond_6
    move-object/from16 v4, p2

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v4, v7, 0x180

    .line 77
    if-nez v4, :cond_6

    .line 79
    move-object/from16 v4, p2

    .line 81
    invoke-interface {v8, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_8

    .line 87
    const/16 v5, 0x100

    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v5, 0x80

    .line 92
    :goto_4
    or-int/2addr v0, v5

    .line 93
    :goto_5
    and-int/lit8 v5, p8, 0x8

    .line 95
    if-eqz v5, :cond_a

    .line 97
    or-int/lit16 v0, v0, 0xc00

    .line 99
    :cond_9
    move/from16 v10, p3

    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v6, v7, 0xc00

    .line 104
    if-nez v6, :cond_9

    .line 106
    move-object v6, v8

    .line 107
    check-cast v6, Lj0/lI1;

    .line 109
    move/from16 v10, p3

    .line 111
    invoke-virtual {v6, v10}, Lj0/lI1;->Il(Z)Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_b

    .line 117
    const/16 v6, 0x800

    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v6, 0x400

    .line 122
    :goto_6
    or-int/2addr v0, v6

    .line 123
    :goto_7
    and-int/lit16 v6, v7, 0x6000

    .line 125
    if-nez v6, :cond_e

    .line 127
    and-int/lit8 v6, p8, 0x10

    .line 129
    if-nez v6, :cond_c

    .line 131
    move-object/from16 v6, p4

    .line 133
    invoke-interface {v8, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_d

    .line 139
    const/16 v11, 0x4000

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    move-object/from16 v6, p4

    .line 144
    :cond_d
    const/16 v11, 0x2000

    .line 146
    :goto_8
    or-int/2addr v0, v11

    .line 147
    goto :goto_9

    .line 148
    :cond_e
    move-object/from16 v6, p4

    .line 150
    :goto_9
    and-int/lit8 v11, p8, 0x20

    .line 152
    const/high16 v12, 0x30000

    .line 154
    if-eqz v11, :cond_10

    .line 156
    or-int/2addr v0, v12

    .line 157
    :cond_f
    move-object/from16 v12, p5

    .line 159
    goto :goto_b

    .line 160
    :cond_10
    and-int/2addr v12, v7

    .line 161
    if-nez v12, :cond_f

    .line 163
    move-object/from16 v12, p5

    .line 165
    invoke-interface {v8, v12}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_11

    .line 171
    const/high16 v13, 0x20000

    .line 173
    goto :goto_a

    .line 174
    :cond_11
    const/high16 v13, 0x10000

    .line 176
    :goto_a
    or-int/2addr v0, v13

    .line 177
    :goto_b
    const v13, 0x12493

    .line 180
    and-int/2addr v13, v0

    .line 181
    const v14, 0x12492

    .line 184
    if-ne v13, v14, :cond_13

    .line 186
    move-object v13, v8

    .line 187
    check-cast v13, Lj0/lI1;

    .line 189
    invoke-virtual {v13}, Lj0/lI1;->l_()Z

    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_12

    .line 195
    goto :goto_c

    .line 196
    :cond_12
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 199
    move-object v3, v4

    .line 200
    move-object v5, v6

    .line 201
    move v4, v10

    .line 202
    move-object v6, v12

    .line 203
    goto/16 :goto_15

    .line 205
    :cond_13
    :goto_c
    move-object v13, v8

    .line 206
    check-cast v13, Lj0/lI1;

    .line 208
    invoke-virtual {v13}, Lj0/lI1;->j()V

    .line 211
    and-int/lit8 v14, v7, 0x1

    .line 213
    const p6, -0xe001

    .line 216
    const/4 v15, 0x6

    .line 217
    if-eqz v14, :cond_16

    .line 219
    invoke-virtual {v13}, Lj0/lI1;->________()Z

    .line 222
    move-result v14

    .line 223
    if-eqz v14, :cond_14

    .line 225
    goto :goto_d

    .line 226
    :cond_14
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 229
    and-int/lit8 v3, p8, 0x10

    .line 231
    if-eqz v3, :cond_15

    .line 233
    and-int v0, v0, p6

    .line 235
    :cond_15
    move v2, v10

    .line 236
    move-object v10, v4

    .line 237
    move v4, v2

    .line 238
    move-object v11, v6

    .line 239
    move-object v2, v12

    .line 240
    goto :goto_11

    .line 241
    :cond_16
    :goto_d
    if-eqz v3, :cond_17

    .line 243
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 245
    goto :goto_e

    .line 246
    :cond_17
    move-object v3, v4

    .line 247
    :goto_e
    if-eqz v5, :cond_18

    .line 249
    const/4 v4, 0x1

    .line 250
    move v10, v4

    .line 251
    :cond_18
    and-int/lit8 v4, p8, 0x10

    .line 253
    if-eqz v4, :cond_19

    .line 255
    sget-object v4, Lf0/ua;->o:Lf0/ua;

    .line 257
    invoke-virtual {v4, v13, v15}, Lf0/ua;->o(Lj0/l1;I)Lf0/ta;

    .line 260
    move-result-object v4

    .line 261
    and-int v0, v0, p6

    .line 263
    goto :goto_f

    .line 264
    :cond_19
    move-object v4, v6

    .line 265
    :goto_f
    if-eqz v11, :cond_1a

    .line 267
    move-object v11, v4

    .line 268
    move v4, v10

    .line 269
    const/4 v2, 0x0

    .line 270
    :goto_10
    move-object v10, v3

    .line 271
    goto :goto_11

    .line 272
    :cond_1a
    move-object v11, v4

    .line 273
    move v4, v10

    .line 274
    move-object v2, v12

    .line 275
    goto :goto_10

    .line 276
    :goto_11
    invoke-virtual {v13}, Lj0/lI1;->lIlIl()V

    .line 279
    sget v3, Lj0/lll1;->o0O:I

    .line 281
    const/4 v12, 0x0

    .line 282
    if-eqz v1, :cond_1b

    .line 284
    sget v3, Lf0/xa;->O:F

    .line 286
    int-to-float v5, v9

    .line 287
    div-float/2addr v3, v5

    .line 288
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 290
    goto :goto_12

    .line 291
    :cond_1b
    int-to-float v3, v12

    .line 292
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 294
    :goto_12
    const/16 v5, 0x64

    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-static {v5, v12, v6, v15}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 300
    move-result-object v16

    .line 301
    const/16 v20, 0x30

    .line 303
    const/16 v21, 0xc

    .line 305
    const/16 v17, 0x0

    .line 307
    const/16 v18, 0x0

    .line 309
    move/from16 v19, v15

    .line 311
    move v15, v3

    .line 312
    move/from16 v3, v19

    .line 314
    move-object/from16 v19, v13

    .line 316
    invoke-static/range {v15 .. v21}, L_o0l/Oo0;->o(FL_o0l/O0O0O;Ljava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;

    .line 319
    move-result-object v13

    .line 320
    move-object/from16 v5, v19

    .line 322
    shr-int/lit8 v6, v0, 0x9

    .line 324
    and-int/lit8 v6, v6, 0xe

    .line 326
    shl-int/lit8 v14, v0, 0x3

    .line 328
    and-int/lit8 v14, v14, 0x70

    .line 330
    or-int/2addr v6, v14

    .line 331
    shr-int/2addr v0, v3

    .line 332
    and-int/lit16 v0, v0, 0x380

    .line 334
    or-int/2addr v0, v6

    .line 335
    invoke-virtual {v11, v4, v1, v5, v0}, Lf0/ta;->O(ZZLj0/l1;I)Lj0/b3;

    .line 338
    move-result-object v14

    .line 339
    const v0, 0x4f1a0a60    # 2.5843712E9f

    .line 342
    invoke-virtual {v5, v0}, Lj0/lI1;->n(I)V

    .line 345
    if-eqz p1, :cond_1c

    .line 347
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 349
    sget-object v3, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    sget v3, Lg2/OoOoO;->oO:I

    .line 356
    sget-object v6, Li0/lIlIl;->o:Li0/lIlIl;

    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    sget v6, Li0/lIlIl;->Oo0:F

    .line 363
    int-to-float v15, v9

    .line 364
    div-float v16, v6, v15

    .line 366
    const/16 v20, 0x36

    .line 368
    const/16 v21, 0x4

    .line 370
    const/4 v15, 0x0

    .line 371
    const-wide/16 v17, 0x0

    .line 373
    move-object/from16 v19, v5

    .line 375
    invoke-static/range {v15 .. v21}, Lf0/cb;->o0(ZFJLj0/l1;II)L_0ol/f;

    .line 378
    move-result-object v5

    .line 379
    move-object v6, v5

    .line 380
    move-object/from16 v15, v19

    .line 382
    new-instance v5, Lg2/OoOoO;

    .line 384
    invoke-direct {v5, v3}, Lg2/OoOoO;-><init>(I)V

    .line 387
    move-object v3, v6

    .line 388
    move-object/from16 v6, p1

    .line 390
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/o;->o(Lx0/ll1;ZL_oO0_/lI;L_0ol/f;ZLg2/OoOoO;Llj/o;)Lx0/ll1;

    .line 393
    move-result-object v0

    .line 394
    goto :goto_13

    .line 395
    :cond_1c
    move-object v15, v5

    .line 396
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 398
    :goto_13
    invoke-virtual {v15, v12}, Lj0/lI1;->ll11(Z)V

    .line 401
    if-eqz p1, :cond_1d

    .line 403
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 405
    invoke-static {v1}, Lf0/g5;->O(Lx0/ll1;)Lx0/ll1;

    .line 408
    move-result-object v1

    .line 409
    goto :goto_14

    .line 410
    :cond_1d
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 412
    :goto_14
    invoke-interface {v10, v1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v1, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 419
    move-result-object v0

    .line 420
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 422
    invoke-virtual {v1}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 425
    move-result-object v1

    .line 426
    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/I;->OoOoO(Lx0/ll1;Lx0/o0o0;I)Lx0/ll1;

    .line 429
    move-result-object v0

    .line 430
    sget v1, Lf0/xa;->o:F

    .line 432
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OoOoO;->Oo0(Lx0/ll1;F)Lx0/ll1;

    .line 435
    move-result-object v0

    .line 436
    sget-object v1, Li0/lIlIl;->o:Li0/lIlIl;

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    sget v1, Li0/lIlIl;->oo:F

    .line 443
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/I;->Oo0(Lx0/ll1;F)Lx0/ll1;

    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v15, v14}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 450
    move-result v1

    .line 451
    invoke-interface {v15, v13}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 454
    move-result v3

    .line 455
    or-int/2addr v1, v3

    .line 456
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 459
    move-result-object v3

    .line 460
    if-nez v1, :cond_1e

    .line 462
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 464
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    if-ne v3, v1, :cond_1f

    .line 470
    :cond_1e
    new-instance v3, Lf0/va;

    .line 472
    invoke-direct {v3, v14, v13}, Lf0/va;-><init>(Lj0/b3;Lj0/b3;)V

    .line 475
    invoke-interface {v15, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 478
    :cond_1f
    check-cast v3, Llj/OoOoO;

    .line 480
    invoke-static {v0, v3, v15, v12}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 483
    move-object v6, v2

    .line 484
    move-object v3, v10

    .line 485
    move-object v5, v11

    .line 486
    :goto_15
    invoke-interface {v8}, Lj0/l1;->oo()Lj0/v1;

    .line 489
    move-result-object v9

    .line 490
    if-eqz v9, :cond_20

    .line 492
    new-instance v0, Lf0/wa;

    .line 494
    move/from16 v1, p0

    .line 496
    move-object/from16 v2, p1

    .line 498
    move/from16 v8, p8

    .line 500
    invoke-direct/range {v0 .. v8}, Lf0/wa;-><init>(ZLlj/o;Lx0/ll1;ZLf0/ta;L_oO0_/lI;II)V

    .line 503
    invoke-interface {v9, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 506
    :cond_20
    return-void
.end method
