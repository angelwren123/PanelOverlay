.class public final Lh0/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Le1/l0;

.field public static final o:Lh0/Oo0;

.field public static final o0:F

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh0/Oo0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh0/Oo0;->o:Lh0/Oo0;

    .line 8
    invoke-static {}, Lg/o0o0;->Oo()Lg/o00;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lh0/Oo0;->O:Le1/l0;

    .line 14
    const/16 v0, 0x50

    .line 16
    int-to-float v0, v0

    .line 17
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 19
    sput v0, Lh0/Oo0;->o0:F

    .line 21
    sget-object v0, Li0/oo00;->o:Li0/oo00;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget v0, Li0/oo00;->oo:F

    .line 28
    sput v0, Lh0/Oo0;->oo:F

    .line 30
    return-void
.end method


# virtual methods
.method public final O(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lf0/h5;->o:Lf0/h5;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 9
    move-result-object p1

    .line 10
    iget-wide p1, p1, Lf0/e1;->lI1:J

    .line 12
    return-wide p1
.end method

.method public final o(Lh0/lll1;ZLx0/ll1;JJFLj0/l1;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 3
    move/from16 v10, p10

    .line 5
    const v0, -0x402fbc70

    .line 8
    move-object/from16 v2, p9

    .line 10
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v8

    .line 14
    and-int/lit8 v0, p11, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    or-int/lit8 v0, v10, 0x6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v0, v10, 0x6

    .line 23
    if-nez v0, :cond_2

    .line 25
    invoke-interface {v8, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v0, v10

    .line 37
    :goto_1
    and-int/lit8 v2, p11, 0x2

    .line 39
    if-eqz v2, :cond_4

    .line 41
    or-int/lit8 v0, v0, 0x30

    .line 43
    :cond_3
    move/from16 v3, p2

    .line 45
    goto :goto_3

    .line 46
    :cond_4
    and-int/lit8 v2, v10, 0x30

    .line 48
    if-nez v2, :cond_3

    .line 50
    move-object v2, v8

    .line 51
    check-cast v2, Lj0/lI1;

    .line 53
    move/from16 v3, p2

    .line 55
    invoke-virtual {v2, v3}, Lj0/lI1;->Il(Z)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 61
    const/16 v2, 0x20

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    const/16 v2, 0x10

    .line 66
    :goto_2
    or-int/2addr v0, v2

    .line 67
    :goto_3
    and-int/lit8 v2, p11, 0x4

    .line 69
    if-eqz v2, :cond_7

    .line 71
    or-int/lit16 v0, v0, 0x180

    .line 73
    :cond_6
    move-object/from16 v4, p3

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    and-int/lit16 v4, v10, 0x180

    .line 78
    if-nez v4, :cond_6

    .line 80
    move-object/from16 v4, p3

    .line 82
    invoke-interface {v8, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 88
    const/16 v5, 0x100

    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const/16 v5, 0x80

    .line 93
    :goto_4
    or-int/2addr v0, v5

    .line 94
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 96
    if-nez v5, :cond_b

    .line 98
    and-int/lit8 v5, p11, 0x8

    .line 100
    if-nez v5, :cond_9

    .line 102
    move-object v5, v8

    .line 103
    check-cast v5, Lj0/lI1;

    .line 105
    move-wide/from16 v6, p4

    .line 107
    invoke-virtual {v5, v6, v7}, Lj0/lI1;->lI(J)Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_a

    .line 113
    const/16 v5, 0x800

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-wide/from16 v6, p4

    .line 118
    :cond_a
    const/16 v5, 0x400

    .line 120
    :goto_6
    or-int/2addr v0, v5

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move-wide/from16 v6, p4

    .line 124
    :goto_7
    and-int/lit16 v5, v10, 0x6000

    .line 126
    if-nez v5, :cond_e

    .line 128
    and-int/lit8 v5, p11, 0x10

    .line 130
    if-nez v5, :cond_c

    .line 132
    move-object v5, v8

    .line 133
    check-cast v5, Lj0/lI1;

    .line 135
    move-wide/from16 v11, p6

    .line 137
    invoke-virtual {v5, v11, v12}, Lj0/lI1;->lI(J)Z

    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_d

    .line 143
    const/16 v5, 0x4000

    .line 145
    goto :goto_8

    .line 146
    :cond_c
    move-wide/from16 v11, p6

    .line 148
    :cond_d
    const/16 v5, 0x2000

    .line 150
    :goto_8
    or-int/2addr v0, v5

    .line 151
    goto :goto_9

    .line 152
    :cond_e
    move-wide/from16 v11, p6

    .line 154
    :goto_9
    const/high16 v5, 0x30000

    .line 156
    and-int/2addr v5, v10

    .line 157
    if-nez v5, :cond_11

    .line 159
    and-int/lit8 v5, p11, 0x20

    .line 161
    if-nez v5, :cond_f

    .line 163
    move-object v5, v8

    .line 164
    check-cast v5, Lj0/lI1;

    .line 166
    move/from16 v9, p8

    .line 168
    invoke-virtual {v5, v9}, Lj0/lI1;->I(F)Z

    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_10

    .line 174
    const/high16 v5, 0x20000

    .line 176
    goto :goto_a

    .line 177
    :cond_f
    move/from16 v9, p8

    .line 179
    :cond_10
    const/high16 v5, 0x10000

    .line 181
    :goto_a
    or-int/2addr v0, v5

    .line 182
    goto :goto_b

    .line 183
    :cond_11
    move/from16 v9, p8

    .line 185
    :goto_b
    and-int/lit8 v5, p11, 0x40

    .line 187
    const/high16 v13, 0x180000

    .line 189
    if-eqz v5, :cond_12

    .line 191
    or-int/2addr v0, v13

    .line 192
    move-object/from16 v13, p0

    .line 194
    goto :goto_d

    .line 195
    :cond_12
    and-int v5, v10, v13

    .line 197
    move-object/from16 v13, p0

    .line 199
    if-nez v5, :cond_14

    .line 201
    invoke-interface {v8, v13}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_13

    .line 207
    const/high16 v5, 0x100000

    .line 209
    goto :goto_c

    .line 210
    :cond_13
    const/high16 v5, 0x80000

    .line 212
    :goto_c
    or-int/2addr v0, v5

    .line 213
    :cond_14
    :goto_d
    const v5, 0x92493

    .line 216
    and-int/2addr v5, v0

    .line 217
    const v14, 0x92492

    .line 220
    if-ne v5, v14, :cond_16

    .line 222
    move-object v5, v8

    .line 223
    check-cast v5, Lj0/lI1;

    .line 225
    invoke-virtual {v5}, Lj0/lI1;->l_()Z

    .line 228
    move-result v14

    .line 229
    if-nez v14, :cond_15

    .line 231
    goto :goto_f

    .line 232
    :cond_15
    invoke-virtual {v5}, Lj0/lI1;->g()V

    .line 235
    move-wide v5, v6

    .line 236
    :goto_e
    move-object v0, v8

    .line 237
    move-wide v7, v11

    .line 238
    goto/16 :goto_15

    .line 240
    :cond_16
    :goto_f
    move-object v14, v8

    .line 241
    check-cast v14, Lj0/lI1;

    .line 243
    invoke-virtual {v14}, Lj0/lI1;->j()V

    .line 246
    and-int/lit8 v5, v10, 0x1

    .line 248
    const v16, -0xe001

    .line 251
    const p9, -0x70001

    .line 254
    const/4 v15, 0x6

    .line 255
    if-eqz v5, :cond_1c

    .line 257
    invoke-virtual {v14}, Lj0/lI1;->________()Z

    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_17

    .line 263
    goto :goto_11

    .line 264
    :cond_17
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 267
    and-int/lit8 v2, p11, 0x8

    .line 269
    if-eqz v2, :cond_18

    .line 271
    and-int/lit16 v0, v0, -0x1c01

    .line 273
    :cond_18
    and-int/lit8 v2, p11, 0x10

    .line 275
    if-eqz v2, :cond_19

    .line 277
    and-int v0, v0, v16

    .line 279
    :cond_19
    and-int/lit8 v2, p11, 0x20

    .line 281
    if-eqz v2, :cond_1a

    .line 283
    and-int v0, v0, p9

    .line 285
    :cond_1a
    move-wide v5, v6

    .line 286
    :cond_1b
    move v3, v9

    .line 287
    move v9, v0

    .line 288
    :goto_10
    move-object v0, v4

    .line 289
    goto :goto_13

    .line 290
    :cond_1c
    :goto_11
    if-eqz v2, :cond_1d

    .line 292
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 294
    move-object v4, v2

    .line 295
    :cond_1d
    and-int/lit8 v2, p11, 0x8

    .line 297
    if-eqz v2, :cond_1e

    .line 299
    sget-object v2, Lh0/Oo0;->o:Lh0/Oo0;

    .line 301
    invoke-virtual {v2, v14, v15}, Lh0/Oo0;->O(Lj0/l1;I)J

    .line 304
    move-result-wide v5

    .line 305
    and-int/lit16 v0, v0, -0x1c01

    .line 307
    goto :goto_12

    .line 308
    :cond_1e
    move-wide v5, v6

    .line 309
    :goto_12
    and-int/lit8 v2, p11, 0x10

    .line 311
    if-eqz v2, :cond_1f

    .line 313
    sget-object v2, Lh0/Oo0;->o:Lh0/Oo0;

    .line 315
    invoke-virtual {v2, v14, v15}, Lh0/Oo0;->o0(Lj0/l1;I)J

    .line 318
    move-result-wide v11

    .line 319
    and-int v0, v0, v16

    .line 321
    :cond_1f
    and-int/lit8 v2, p11, 0x20

    .line 323
    if-eqz v2, :cond_1b

    .line 325
    and-int v0, v0, p9

    .line 327
    sget v2, Lh0/Oo0;->o0:F

    .line 329
    move v9, v0

    .line 330
    move v3, v2

    .line 331
    goto :goto_10

    .line 332
    :goto_13
    invoke-virtual {v14}, Lj0/lI1;->lIlIl()V

    .line 335
    sget v2, Lj0/lll1;->o0O:I

    .line 337
    sget v2, Lh0/ll;->o:F

    .line 339
    sget-object v2, Lh0/Oo0;->o:Lh0/Oo0;

    .line 341
    invoke-virtual {v2}, Lh0/Oo0;->oo()Le1/l0;

    .line 344
    move-result-object v4

    .line 345
    sget v7, Lh0/Oo0;->oo:F

    .line 347
    move/from16 v2, p2

    .line 349
    invoke-static/range {v0 .. v7}, Lh0/ll;->oO(Lx0/ll1;Lh0/lll1;ZFLe1/l0;JF)Lx0/ll1;

    .line 352
    move-result-object v4

    .line 353
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 355
    invoke-virtual {v2}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 358
    move-result-object v2

    .line 359
    const/4 v7, 0x0

    .line 360
    invoke-static {v2, v7}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 363
    move-result-object v2

    .line 364
    invoke-static {v14, v7}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 367
    move-result v15

    .line 368
    invoke-interface {v14}, Lj0/l1;->Oo0()Lj0/__;

    .line 371
    move-result-object v7

    .line 372
    invoke-static {v14, v4}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 375
    move-result-object v4

    .line 376
    move-object/from16 p4, v0

    .line 378
    sget-object v0, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 380
    move/from16 p5, v3

    .line 382
    invoke-virtual {v0}, Ly1/OoOoO;->o()Llj/o;

    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v14}, Lj0/l1;->o0()Lj0/o0O;

    .line 389
    move-result-object v16

    .line 390
    move-wide/from16 p6, v5

    .line 392
    const/4 v5, 0x0

    .line 393
    if-eqz v16, :cond_24

    .line 395
    invoke-virtual {v14}, Lj0/lI1;->q()V

    .line 398
    iget-boolean v6, v14, Lj0/lI1;->_:Z

    .line 400
    if-eqz v6, :cond_20

    .line 402
    invoke-interface {v14, v3}, Lj0/l1;->oo0(Llj/o;)V

    .line 405
    goto :goto_14

    .line 406
    :cond_20
    invoke-virtual {v14}, Lj0/lI1;->z()V

    .line 409
    :goto_14
    invoke-static {v14}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 412
    move-result-object v3

    .line 413
    invoke-static {v0, v3, v2, v3, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 416
    move-result-object v2

    .line 417
    move-object v6, v3

    .line 418
    check-cast v6, Lj0/lI1;

    .line 420
    iget-boolean v6, v6, Lj0/lI1;->_:Z

    .line 422
    if-nez v6, :cond_21

    .line 424
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 427
    move-result-object v6

    .line 428
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    move-result-object v7

    .line 432
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    move-result v6

    .line 436
    if-nez v6, :cond_22

    .line 438
    :cond_21
    invoke-static {v15, v3, v15, v2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 441
    :cond_22
    invoke-virtual {v0}, Ly1/OoOoO;->oo()Llj/lI;

    .line 444
    move-result-object v0

    .line 445
    invoke-static {v3, v4, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 448
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    move-result-object v15

    .line 452
    const/16 v0, 0x64

    .line 454
    const/4 v2, 0x0

    .line 455
    const/4 v3, 0x6

    .line 456
    invoke-static {v0, v2, v5, v3}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 459
    move-result-object v17

    .line 460
    new-instance v0, Lh0/oo;

    .line 462
    invoke-direct {v0, v11, v12, v1}, Lh0/oo;-><init>(JLh0/lll1;)V

    .line 465
    const/16 v2, 0x36

    .line 467
    const v3, 0xa008a6b

    .line 470
    const/4 v4, 0x1

    .line 471
    invoke-static {v3, v4, v0, v14, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 474
    move-result-object v19

    .line 475
    shr-int/lit8 v0, v9, 0x3

    .line 477
    and-int/lit8 v0, v0, 0xe

    .line 479
    or-int/lit16 v0, v0, 0x6180

    .line 481
    const/16 v22, 0xa

    .line 483
    const/16 v16, 0x0

    .line 485
    const/16 v18, 0x0

    .line 487
    move/from16 v21, v0

    .line 489
    move-object/from16 v20, v14

    .line 491
    invoke-static/range {v15 .. v22}, L_l/_______;->O(Ljava/lang/Object;Lx0/ll1;L_o0l/__;Ljava/lang/String;Llj/Il;Lj0/l1;II)V

    .line 494
    move-object/from16 v0, v20

    .line 496
    invoke-virtual {v0, v4}, Lj0/lI1;->ll11(Z)V

    .line 499
    move-object/from16 v4, p4

    .line 501
    move/from16 v9, p5

    .line 503
    move-wide/from16 v5, p6

    .line 505
    goto/16 :goto_e

    .line 507
    :goto_15
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 510
    move-result-object v12

    .line 511
    if-eqz v12, :cond_23

    .line 513
    new-instance v0, Lh0/o0O;

    .line 515
    move/from16 v3, p2

    .line 517
    move/from16 v11, p11

    .line 519
    move-object v2, v1

    .line 520
    move-object v1, v13

    .line 521
    invoke-direct/range {v0 .. v11}, Lh0/o0O;-><init>(Lh0/Oo0;Lh0/lll1;ZLx0/ll1;JJFII)V

    .line 524
    invoke-interface {v12, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 527
    :cond_23
    return-void

    .line 528
    :cond_24
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 531
    throw v5
.end method

.method public final o0(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lf0/h5;->o:Lf0/h5;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 9
    move-result-object p1

    .line 10
    iget-wide p1, p1, Lf0/e1;->O0oo:J

    .line 12
    return-wide p1
.end method

.method public final oo()Le1/l0;
    .locals 1

    .line 1
    sget-object v0, Lh0/Oo0;->O:Le1/l0;

    .line 3
    return-object v0
.end method
