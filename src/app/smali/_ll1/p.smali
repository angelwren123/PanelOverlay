.class public final synthetic L_ll1/p;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, L_ll1/p;->l:I

    iput-object p1, p0, L_ll1/p;->_______:Ljava/lang/Object;

    iput-object p2, p0, L_ll1/p;->________:Ljava/lang/Object;

    iput-object p3, p0, L_ll1/p;->_________:Ljava/lang/Object;

    iput-object p4, p0, L_ll1/p;->__________:Ljava/lang/Object;

    iput-object p5, p0, L_ll1/p;->o_:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/_0;Ljava/util/ArrayList;Lkotlin/jvm/internal/_l;Lz7/oOoO;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    const/16 v0, 0x8

    iput v0, p0, L_ll1/p;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_ll1/p;->o_:Ljava/lang/Object;

    iput-object p2, p0, L_ll1/p;->_______:Ljava/lang/Object;

    iput-object p3, p0, L_ll1/p;->________:Ljava/lang/Object;

    iput-object p4, p0, L_ll1/p;->_________:Ljava/lang/Object;

    iput-object p5, p0, L_ll1/p;->__________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, L_ll1/p;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, -0x4297e015

    .line 9
    const-string v4, "$this$LazyVerticalGrid"

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, L_ll1/p;->__________:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, L_ll1/p;->_________:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, L_ll1/p;->________:Ljava/lang/Object;

    .line 18
    iget-object v9, v0, L_ll1/p;->_______:Ljava/lang/Object;

    .line 20
    iget-object v10, v0, L_ll1/p;->o_:Ljava/lang/Object;

    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    check-cast v10, Lkotlin/jvm/internal/_0;

    .line 28
    check-cast v9, Ljava/util/ArrayList;

    .line 30
    check-cast v8, Lkotlin/jvm/internal/_l;

    .line 32
    check-cast v7, Lz7/oOoO;

    .line 34
    check-cast v6, Landroid/os/Bundle;

    .line 36
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Lu7/I1l1;

    .line 40
    sget-object v2, Lz7/oOoO;->lI:Lz7/oOoO$o;

    .line 42
    const-string v2, "entry"

    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-boolean v11, v10, Lkotlin/jvm/internal/_0;->l:Z

    .line 49
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 52
    move-result v2

    .line 53
    const/4 v3, -0x1

    .line 54
    if-eq v2, v3, :cond_0

    .line 56
    iget v3, v8, Lkotlin/jvm/internal/_l;->l:I

    .line 58
    add-int/2addr v2, v11

    .line 59
    invoke-virtual {v9, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 62
    move-result-object v3

    .line 63
    iput v2, v8, Lkotlin/jvm/internal/_l;->l:I

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-virtual {v1}, Lu7/I1l1;->oo()Lu7/_______;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v7, v2, v6, v1, v3}, Lz7/oOoO;->oo(Lu7/_______;Landroid/os/Bundle;Lu7/I1l1;Ljava/util/List;)V

    .line 77
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 79
    return-object v1

    .line 80
    :pswitch_0
    move-object v3, v9

    .line 81
    check-cast v3, Lp2/_0;

    .line 83
    check-cast v8, Lt/o0;

    .line 85
    move-object v5, v7

    .line 86
    check-cast v5, Lp2/l1;

    .line 88
    check-cast v6, Llj/OoOoO;

    .line 90
    move-object v7, v10

    .line 91
    check-cast v7, Llj/OoOoO;

    .line 93
    move-object/from16 v2, p1

    .line 95
    check-cast v2, Lt/IlIl;

    .line 97
    invoke-virtual {v8}, Lt/lll1;->Oo0()Lt/II1;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual/range {v2 .. v7}, Lt/IlIl;->OO0(Lp2/_0;Lt/II1;Lp2/l1;Llj/OoOoO;Llj/OoOoO;)V

    .line 104
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 106
    return-object v1

    .line 107
    :pswitch_1
    check-cast v9, Loo/ll11;

    .line 109
    check-cast v8, LOo/Il1;

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 113
    check-cast v6, LOO/o;

    .line 115
    check-cast v10, Lj0/b3;

    .line 117
    move-object/from16 v1, p1

    .line 119
    check-cast v1, Lj0/_o0l;

    .line 121
    new-instance v1, Ljo/o;

    .line 123
    const/16 v2, 0x18

    .line 125
    invoke-direct {v1, v10, v2}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 128
    invoke-virtual {v8, v7, v6, v1}, LOo/Il1;->Oo0(Ljava/lang/String;LOO/o;LOo/II;)LOo/l1;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v9, v1}, Loo/ll11;->O(LOo/l1;)V

    .line 135
    new-instance v1, Loo/lIlIl$o;

    .line 137
    invoke-direct {v1, v9}, Loo/lIlIl$o;-><init>(Loo/ll11;)V

    .line 140
    return-object v1

    .line 141
    :pswitch_2
    move-object v13, v9

    .line 142
    check-cast v13, Lkb/lIlIl;

    .line 144
    move-object v14, v8

    .line 145
    check-cast v14, Ls9/O0O0O;

    .line 147
    move-object v15, v7

    .line 148
    check-cast v15, Llj/o;

    .line 150
    move-object/from16 v16, v6

    .line 152
    check-cast v16, Lu7/_0;

    .line 154
    move-object/from16 v17, v10

    .line 156
    check-cast v17, Llj/o;

    .line 158
    move-object/from16 v1, p1

    .line 160
    check-cast v1, Lu7/o_;

    .line 162
    const-string v2, "$this$NavHost"

    .line 164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    new-instance v12, Lkb/llIl;

    .line 169
    invoke-direct/range {v12 .. v17}, Lkb/llIl;-><init>(Lkb/lIlIl;Ls9/O0O0O;Llj/o;Lu7/_0;Llj/o;)V

    .line 172
    move-object/from16 v6, v16

    .line 174
    const v2, -0x72d0b134

    .line 177
    invoke-static {v2, v11, v12}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 180
    move-result-object v2

    .line 181
    const/16 v3, 0xfe

    .line 183
    const-string v4, "secret_media_grid"

    .line 185
    invoke-static {v1, v4, v5, v2, v3}, Lw7/Il;->O(Lu7/o_;Ljava/lang/String;Ljava/util/List;Ls0/o0;I)V

    .line 188
    new-instance v2, Lj2/__;

    .line 190
    const/16 v3, 0xe

    .line 192
    invoke-direct {v2, v3}, Lj2/__;-><init>(I)V

    .line 195
    const-string v3, "mineType"

    .line 197
    invoke-static {v3, v2}, Lu7/l1;->o(Ljava/lang/String;Llj/OoOoO;)Lu7/II;

    .line 200
    move-result-object v2

    .line 201
    new-instance v3, Lj2/__;

    .line 203
    const/16 v4, 0x10

    .line 205
    invoke-direct {v3, v4}, Lj2/__;-><init>(I)V

    .line 208
    const-string v4, "secretPath"

    .line 210
    invoke-static {v4, v3}, Lu7/l1;->o(Ljava/lang/String;Llj/OoOoO;)Lu7/II;

    .line 213
    move-result-object v3

    .line 214
    new-instance v4, Lj2/__;

    .line 216
    const/16 v5, 0x11

    .line 218
    invoke-direct {v4, v5}, Lj2/__;-><init>(I)V

    .line 221
    const-string v5, "entityId"

    .line 223
    invoke-static {v5, v4}, Lu7/l1;->o(Ljava/lang/String;Llj/OoOoO;)Lu7/II;

    .line 226
    move-result-object v4

    .line 227
    filled-new-array {v2, v3, v4}, [Lu7/II;

    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    move-result-object v2

    .line 235
    new-instance v3, Lkb/IlIl;

    .line 237
    invoke-direct {v3, v13, v14, v6}, Lkb/IlIl;-><init>(Lkb/lIlIl;Ls9/O0O0O;Lu7/_0;)V

    .line 240
    const v4, 0x556a4d83

    .line 243
    invoke-static {v4, v11, v3}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 246
    move-result-object v3

    .line 247
    const/16 v4, 0xfc

    .line 249
    const-string v5, "detail/{mineType}/{secretPath}/{entityId}"

    .line 251
    invoke-static {v1, v5, v2, v3, v4}, Lw7/Il;->O(Lu7/o_;Ljava/lang/String;Ljava/util/List;Ls0/o0;I)V

    .line 254
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 256
    return-object v1

    .line 257
    :pswitch_3
    move-object v5, v9

    .line 258
    check-cast v5, Ljava/util/List;

    .line 260
    check-cast v8, Ls9/O0O0O;

    .line 262
    check-cast v7, Lkb/ll;

    .line 264
    check-cast v6, Llj/OoOoO;

    .line 266
    move-object v9, v10

    .line 267
    check-cast v9, Lj0/b3;

    .line 269
    move-object/from16 v12, p1

    .line 271
    check-cast v12, Lb/______;

    .line 273
    invoke-static {v12, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    sget-object v1, Lkb/l$o;->l:Lkb/l$o;

    .line 278
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 281
    move-result v13

    .line 282
    new-instance v2, Lkb/l$o0;

    .line 284
    invoke-direct {v2, v1, v5}, Lkb/l$o0;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 287
    new-instance v4, Lkb/l$oo;

    .line 289
    move-object/from16 v21, v8

    .line 291
    move-object v8, v6

    .line 292
    move-object/from16 v6, v21

    .line 294
    invoke-direct/range {v4 .. v9}, Lkb/l$oo;-><init>(Ljava/util/List;Ls9/O0O0O;Lkb/ll;Llj/OoOoO;Lj0/b3;)V

    .line 297
    invoke-static {v3, v11, v4}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 300
    move-result-object v17

    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    move-object/from16 v16, v2

    .line 305
    invoke-interface/range {v12 .. v17}, Lb/______;->o(ILlj/OoOoO;Llj/lI;Llj/OoOoO;Llj/II;)V

    .line 308
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 310
    return-object v1

    .line 311
    :pswitch_4
    check-cast v9, Lt/O0O0O;

    .line 313
    check-cast v8, Lp2/____;

    .line 315
    check-cast v7, Lp2/_0;

    .line 317
    check-cast v6, Lh/d;

    .line 319
    move-object v13, v10

    .line 320
    check-cast v13, Le1/_;

    .line 322
    move-object/from16 v1, p1

    .line 324
    check-cast v1, Lg1/oo;

    .line 326
    move-object v12, v1

    .line 327
    check-cast v12, Ly1/_0;

    .line 329
    invoke-virtual {v12}, Ly1/_0;->Oo()V

    .line 332
    invoke-virtual {v9}, Lt/O0O0O;->o0()F

    .line 335
    move-result v19

    .line 336
    const/4 v1, 0x0

    .line 337
    cmpg-float v2, v19, v1

    .line 339
    if-nez v2, :cond_1

    .line 341
    goto/16 :goto_2

    .line 343
    :cond_1
    iget-wide v2, v7, Lp2/_0;->O:J

    .line 345
    sget-object v4, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 347
    const/16 v4, 0x20

    .line 349
    shr-long/2addr v2, v4

    .line 350
    long-to-int v2, v2

    .line 351
    invoke-interface {v8, v2}, Lp2/____;->oOoO(I)I

    .line 354
    move-result v2

    .line 355
    invoke-virtual {v6}, Lh/d;->O00()Lh/y0;

    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_2

    .line 361
    invoke-virtual {v3}, Lh/y0;->oO()Lj2/_0ol;

    .line 364
    move-result-object v3

    .line 365
    if-eqz v3, :cond_2

    .line 367
    invoke-virtual {v3, v2}, Lj2/_0ol;->oo(I)Ld1/oOoO;

    .line 370
    move-result-object v2

    .line 371
    if-nez v2, :cond_3

    .line 373
    :cond_2
    new-instance v2, Ld1/oOoO;

    .line 375
    invoke-direct {v2, v1, v1, v1, v1}, Ld1/oOoO;-><init>(FFFF)V

    .line 378
    :cond_3
    sget v1, Lh/x;->o:F

    .line 380
    invoke-virtual {v12, v1}, Ly1/_0;->G(F)F

    .line 383
    move-result v1

    .line 384
    float-to-double v5, v1

    .line 385
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 388
    move-result-wide v5

    .line 389
    double-to-float v1, v5

    .line 390
    const/high16 v3, 0x3f800000    # 1.0f

    .line 392
    invoke-static {v1, v3}, Lrj/Il1;->o0o0o(FF)F

    .line 395
    move-result v1

    .line 396
    iget v3, v2, Ld1/oOoO;->o:F

    .line 398
    const/4 v5, 0x2

    .line 399
    int-to-float v6, v5

    .line 400
    div-float v6, v1, v6

    .line 402
    add-float/2addr v3, v6

    .line 403
    invoke-virtual {v12}, Ly1/_0;->OoOo()J

    .line 406
    move-result-wide v7

    .line 407
    shr-long/2addr v7, v4

    .line 408
    long-to-int v7, v7

    .line 409
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 412
    move-result v7

    .line 413
    sub-float/2addr v7, v6

    .line 414
    invoke-static {v3, v7}, Lrj/Il1;->Il(FF)F

    .line 417
    move-result v3

    .line 418
    invoke-static {v3, v6}, Lrj/Il1;->o0o0o(FF)F

    .line 421
    move-result v3

    .line 422
    float-to-int v6, v1

    .line 423
    rem-int/2addr v6, v5

    .line 424
    if-ne v6, v11, :cond_4

    .line 426
    float-to-double v5, v3

    .line 427
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 430
    move-result-wide v5

    .line 431
    double-to-float v3, v5

    .line 432
    const/high16 v5, 0x3f000000    # 0.5f

    .line 434
    add-float/2addr v3, v5

    .line 435
    goto :goto_1

    .line 436
    :cond_4
    float-to-double v5, v3

    .line 437
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 440
    move-result-wide v5

    .line 441
    double-to-float v3, v5

    .line 442
    :goto_1
    iget v5, v2, Ld1/oOoO;->O:F

    .line 444
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 447
    move-result v6

    .line 448
    int-to-long v6, v6

    .line 449
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    move-result v5

    .line 453
    int-to-long v8, v5

    .line 454
    shl-long v5, v6, v4

    .line 456
    const-wide v10, 0xffffffffL

    .line 461
    and-long v7, v8, v10

    .line 463
    or-long v14, v5, v7

    .line 465
    sget-object v5, Ld1/o0o0;->O:Ld1/o00;

    .line 467
    iget v2, v2, Ld1/oOoO;->oo:F

    .line 469
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    move-result v3

    .line 473
    int-to-long v5, v3

    .line 474
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    move-result v2

    .line 478
    int-to-long v2, v2

    .line 479
    shl-long v4, v5, v4

    .line 481
    and-long/2addr v2, v10

    .line 482
    or-long v16, v4, v2

    .line 484
    const/16 v20, 0x1b0

    .line 486
    move/from16 v18, v1

    .line 488
    invoke-static/range {v12 .. v20}, Lg1/o0o0;->lll1(Ly1/_0;Le1/_;JJFFI)V

    .line 491
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 493
    return-object v1

    .line 494
    :pswitch_5
    check-cast v9, Ljava/util/List;

    .line 496
    check-cast v8, Llj/o;

    .line 498
    check-cast v7, Llj/lI;

    .line 500
    check-cast v6, Llj/lI;

    .line 502
    check-cast v10, Llj/lI;

    .line 504
    move-object/from16 v12, p1

    .line 506
    check-cast v12, Lb/______;

    .line 508
    invoke-static {v12, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    new-instance v1, Ldn/ll;

    .line 513
    invoke-direct {v1, v11, v8}, Ldn/ll;-><init>(ILlj/o;)V

    .line 516
    const v2, 0x24cb93c0

    .line 519
    invoke-static {v2, v11, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 522
    move-result-object v1

    .line 523
    const/4 v2, 0x6

    .line 524
    invoke-static {v12, v1, v2}, Lb/______;->O(Lb/______;Llj/Il;I)V

    .line 527
    new-instance v1, Lep/lIlI;

    .line 529
    invoke-direct {v1, v2}, Lep/lIlI;-><init>(I)V

    .line 532
    sget-object v2, Lfp/ll1;->l:Lfp/ll1;

    .line 534
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 537
    move-result v13

    .line 538
    new-instance v14, Lfp/lI1;

    .line 540
    invoke-direct {v14, v1, v9}, Lfp/lI1;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 543
    new-instance v1, Lfp/Il1;

    .line 545
    invoke-direct {v1, v2, v9}, Lfp/Il1;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 548
    new-instance v2, Lfp/II1;

    .line 550
    invoke-direct {v2, v9, v7, v6, v10}, Lfp/II1;-><init>(Ljava/util/List;Llj/lI;Llj/lI;Llj/lI;)V

    .line 553
    invoke-static {v3, v11, v2}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 556
    move-result-object v17

    .line 557
    const/4 v15, 0x0

    .line 558
    move-object/from16 v16, v1

    .line 560
    invoke-interface/range {v12 .. v17}, Lb/______;->o(ILlj/OoOoO;Llj/lI;Llj/OoOoO;Llj/II;)V

    .line 563
    sget-object v1, Lfp/o;->o:Lfp/o;

    .line 565
    invoke-virtual {v1}, Lfp/o;->o()Llj/Il;

    .line 568
    move-result-object v1

    .line 569
    const/4 v2, 0x7

    .line 570
    invoke-static {v12, v1, v2}, Lb/______;->O(Lb/______;Llj/Il;I)V

    .line 573
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 575
    return-object v1

    .line 576
    :pswitch_6
    check-cast v9, Ljava/util/List;

    .line 578
    check-cast v8, Ljava/util/List;

    .line 580
    check-cast v7, Len/l1;

    .line 582
    check-cast v6, Llj/OoOoO;

    .line 584
    check-cast v10, Ljava/util/List;

    .line 586
    move-object/from16 v1, p1

    .line 588
    check-cast v1, La/_________;

    .line 590
    const-string v3, "$this$SheetContainerCard"

    .line 592
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    new-instance v3, Lkotlin/jvm/internal/_0;

    .line 597
    invoke-direct {v3}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 600
    iput-boolean v11, v3, Lkotlin/jvm/internal/_0;->l:Z

    .line 602
    sget-object v4, Len/l$o;->l:Len/l$o;

    .line 604
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 607
    move-result v12

    .line 608
    new-instance v13, Len/l$o0;

    .line 610
    invoke-direct {v13, v4, v9}, Len/l$o0;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 613
    new-instance v4, Len/l$oo;

    .line 615
    invoke-direct {v4, v9, v6, v3}, Len/l$oo;-><init>(Ljava/util/List;Llj/OoOoO;Lkotlin/jvm/internal/_0;)V

    .line 618
    const v9, 0x2fd4df92

    .line 621
    invoke-static {v9, v11, v4}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 624
    move-result-object v4

    .line 625
    invoke-interface {v1, v12, v5, v13, v4}, La/_________;->Oo(ILlj/OoOoO;Llj/OoOoO;Llj/II;)V

    .line 628
    move-object v4, v8

    .line 629
    check-cast v4, Ljava/util/Collection;

    .line 631
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 634
    move-result v4

    .line 635
    if-nez v4, :cond_5

    .line 637
    new-instance v4, Len/Oo0;

    .line 639
    invoke-direct {v4, v8, v6, v3, v2}, Len/Oo0;-><init>(Ljava/util/List;Llj/OoOoO;Lkotlin/jvm/internal/_0;I)V

    .line 642
    const v2, -0x7fa23a3b

    .line 645
    invoke-static {v2, v11, v4}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 648
    move-result-object v2

    .line 649
    invoke-interface {v1, v5, v5, v2}, La/_________;->o0(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)V

    .line 652
    :cond_5
    invoke-virtual {v7}, Len/l1;->O()Ljn/Oo0;

    .line 655
    move-result-object v2

    .line 656
    if-eqz v2, :cond_6

    .line 658
    new-instance v4, Lbp/d;

    .line 660
    invoke-direct {v4, v2, v6, v3, v11}, Lbp/d;-><init>(Ljava/lang/Object;Llj/OoOoO;Ljava/lang/Object;I)V

    .line 663
    const v2, -0x14da82d2    # -2.000639E26f

    .line 666
    invoke-static {v2, v11, v4}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 669
    move-result-object v2

    .line 670
    invoke-interface {v1, v5, v5, v2}, La/_________;->o0(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)V

    .line 673
    :cond_6
    new-instance v2, Len/Oo0;

    .line 675
    invoke-direct {v2, v10, v6, v3, v11}, Len/Oo0;-><init>(Ljava/util/List;Llj/OoOoO;Lkotlin/jvm/internal/_0;I)V

    .line 678
    const v3, 0x4354aac0

    .line 681
    invoke-static {v3, v11, v2}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 684
    move-result-object v2

    .line 685
    invoke-interface {v1, v5, v5, v2}, La/_________;->o0(Ljava/lang/Object;Ljava/lang/Object;Llj/Il;)V

    .line 688
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 690
    return-object v1

    .line 691
    :pswitch_7
    check-cast v9, L_ll1/j;

    .line 693
    check-cast v8, Lkotlin/jvm/internal/_l0o;

    .line 695
    check-cast v7, Lkotlin/jvm/internal/_o;

    .line 697
    check-cast v6, L_ll1/b1;

    .line 699
    check-cast v10, Lkotlin/jvm/internal/_0;

    .line 701
    move-object/from16 v1, p1

    .line 703
    check-cast v1, Ljava/lang/Float;

    .line 705
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 708
    move-result v1

    .line 709
    invoke-static {v9}, L_ll1/j;->o0(L_ll1/j;)Lkotlinx/coroutines/channels/o0o0;

    .line 712
    move-result-object v3

    .line 713
    invoke-static {v3}, L_ll1/j;->OO0(Lkotlinx/coroutines/channels/o0o0;)L_ll1/j$o;

    .line 716
    move-result-object v3

    .line 717
    if-eqz v3, :cond_7

    .line 719
    invoke-virtual {v9, v3}, L_ll1/j;->oo0(L_ll1/j$o;)V

    .line 722
    iget-object v4, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 724
    check-cast v4, L_ll1/j$o;

    .line 726
    invoke-virtual {v4, v3}, L_ll1/j$o;->O(L_ll1/j$o;)L_ll1/j$o;

    .line 729
    move-result-object v4

    .line 730
    iput-object v4, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 732
    iget-wide v4, v4, L_ll1/j$o;->o:J

    .line 734
    invoke-virtual {v6, v4, v5}, L_ll1/b1;->oo00(J)J

    .line 737
    move-result-wide v4

    .line 738
    invoke-virtual {v6, v4, v5}, L_ll1/b1;->oOoOo(J)F

    .line 741
    move-result v4

    .line 742
    iput v4, v7, Lkotlin/jvm/internal/_o;->l:F

    .line 744
    sub-float/2addr v4, v1

    .line 745
    invoke-static {v4}, L_ll1/g;->o(F)Z

    .line 748
    move-result v1

    .line 749
    xor-int/2addr v1, v11

    .line 750
    iput-boolean v1, v10, Lkotlin/jvm/internal/_0;->l:Z

    .line 752
    :cond_7
    if-eqz v3, :cond_8

    .line 754
    move v2, v11

    .line 755
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 758
    move-result-object v1

    .line 759
    return-object v1

    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
