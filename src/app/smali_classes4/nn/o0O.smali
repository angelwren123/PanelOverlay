.class public final synthetic Lnn/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnn/o0O;->l:I

    iput-object p2, p0, Lnn/o0O;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lnn/o0O;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lnn/o0O;->l:I

    iput-object p1, p0, Lnn/o0O;->_______:Ljava/lang/Object;

    iput-object p2, p0, Lnn/o0O;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnn/o0O;->l:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lnn/o0O;->________:Ljava/lang/Object;

    .line 8
    iget-object v4, v0, Lnn/o0O;->_______:Ljava/lang/Object;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    check-cast v4, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 15
    move-object/from16 v18, v3

    .line 17
    check-cast v18, Llj/OoOoO;

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lj0/l1;

    .line 23
    move-object/from16 v3, p2

    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v3

    .line 31
    sget v5, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 33
    and-int/lit8 v5, v3, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq v5, v6, :cond_0

    .line 39
    move v5, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v7

    .line 42
    :goto_0
    and-int/2addr v3, v2

    .line 43
    move-object v12, v1

    .line 44
    check-cast v12, Lj0/lI1;

    .line 46
    invoke-virtual {v12, v3, v5}, Lj0/lI1;->e(IZ)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1a

    .line 52
    sget v1, Lj0/lll1;->o0O:I

    .line 54
    sget-object v1, Lqm/lI1;->o:Lqm/ll1;

    .line 56
    invoke-virtual {v1}, Lqm/ll1;->o()Lqm/lI1;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lqm/lI1;->o()Lkotlinx/coroutines/flow/_l;

    .line 63
    move-result-object v8

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x7

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static/range {v8 .. v14}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lul/oo;

    .line 79
    sget-object v5, Lul/o;->o:Lul/o;

    .line 81
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 87
    const v1, 0x52105bdc

    .line 90
    invoke-virtual {v12, v1}, Lj0/lI1;->n(I)V

    .line 93
    invoke-virtual {v12, v7}, Lj0/lI1;->ll11(Z)V

    .line 96
    goto/16 :goto_1

    .line 98
    :cond_1
    instance-of v3, v3, Lul/o0;

    .line 100
    if-eqz v3, :cond_19

    .line 102
    const v3, -0x10024fa9

    .line 105
    invoke-virtual {v12, v3}, Lj0/lI1;->n(I)V

    .line 108
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lul/oo;

    .line 114
    const-string v3, "null cannot be cast to non-null type org.waxmoon.play.common.data.DataStateResult.Success<*>"

    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    check-cast v1, Lul/o0;

    .line 121
    iget-object v1, v1, Lul/o0;->o:Ljava/lang/Object;

    .line 123
    const-string v3, "null cannot be cast to non-null type org.waxmoon.play.core.data.model.UserPreferences"

    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    move-object v5, v1

    .line 129
    check-cast v5, Ldm/oo;

    .line 131
    invoke-interface {v12, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 134
    move-result v1

    .line 135
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    if-nez v1, :cond_2

    .line 141
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 143
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    if-ne v3, v1, :cond_3

    .line 149
    :cond_2
    new-instance v3, Lyn/Il;

    .line 151
    invoke-direct {v3, v4, v7}, Lyn/Il;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;I)V

    .line 154
    invoke-interface {v12, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 157
    :cond_3
    check-cast v3, Llj/o;

    .line 159
    invoke-interface {v12, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 166
    move-result-object v8

    .line 167
    if-nez v1, :cond_4

    .line 169
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 171
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    if-ne v8, v1, :cond_5

    .line 177
    :cond_4
    new-instance v8, Lyn/Il;

    .line 179
    const/4 v1, 0x3

    .line 180
    invoke-direct {v8, v4, v1}, Lyn/Il;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;I)V

    .line 183
    invoke-interface {v12, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 186
    :cond_5
    check-cast v8, Llj/o;

    .line 188
    invoke-interface {v12, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 191
    move-result v1

    .line 192
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 195
    move-result-object v9

    .line 196
    if-nez v1, :cond_6

    .line 198
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 200
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    if-ne v9, v1, :cond_7

    .line 206
    :cond_6
    new-instance v9, Lyn/Il;

    .line 208
    const/4 v1, 0x4

    .line 209
    invoke-direct {v9, v4, v1}, Lyn/Il;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;I)V

    .line 212
    invoke-interface {v12, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 215
    :cond_7
    check-cast v9, Llj/o;

    .line 217
    invoke-interface {v12, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 220
    move-result v1

    .line 221
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 224
    move-result-object v10

    .line 225
    if-nez v1, :cond_8

    .line 227
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 229
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    if-ne v10, v1, :cond_9

    .line 235
    :cond_8
    new-instance v10, Lyn/Il;

    .line 237
    const/4 v1, 0x5

    .line 238
    invoke-direct {v10, v4, v1}, Lyn/Il;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;I)V

    .line 241
    invoke-interface {v12, v10}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 244
    :cond_9
    check-cast v10, Llj/o;

    .line 246
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 249
    move-result-object v1

    .line 250
    sget-object v11, Lj0/l1;->o:Lj0/II;

    .line 252
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 255
    move-result-object v13

    .line 256
    if-ne v1, v13, :cond_a

    .line 258
    new-instance v1, Ls9/o0Oo;

    .line 260
    const/16 v13, 0x1c

    .line 262
    invoke-direct {v1, v13}, Ls9/o0Oo;-><init>(I)V

    .line 265
    invoke-interface {v12, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 268
    :cond_a
    check-cast v1, Llj/o;

    .line 270
    invoke-interface {v12, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 273
    move-result v13

    .line 274
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 277
    move-result-object v14

    .line 278
    if-nez v13, :cond_b

    .line 280
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 283
    move-result-object v13

    .line 284
    if-ne v14, v13, :cond_c

    .line 286
    :cond_b
    new-instance v14, Lyn/Il;

    .line 288
    const/4 v13, 0x6

    .line 289
    invoke-direct {v14, v4, v13}, Lyn/Il;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;I)V

    .line 292
    invoke-interface {v12, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 295
    :cond_c
    check-cast v14, Llj/o;

    .line 297
    invoke-interface {v12, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 300
    move-result v13

    .line 301
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 304
    move-result-object v15

    .line 305
    if-nez v13, :cond_d

    .line 307
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 310
    move-result-object v13

    .line 311
    if-ne v15, v13, :cond_e

    .line 313
    :cond_d
    new-instance v15, Lyn/Il;

    .line 315
    const/4 v13, 0x7

    .line 316
    invoke-direct {v15, v4, v13}, Lyn/Il;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;I)V

    .line 319
    invoke-interface {v12, v15}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 322
    :cond_e
    check-cast v15, Llj/o;

    .line 324
    invoke-interface {v12, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 327
    move-result v13

    .line 328
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 331
    move-result-object v7

    .line 332
    if-nez v13, :cond_f

    .line 334
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 337
    move-result-object v13

    .line 338
    if-ne v7, v13, :cond_10

    .line 340
    :cond_f
    new-instance v7, Lyn/Il;

    .line 342
    const/16 v13, 0x8

    .line 344
    invoke-direct {v7, v4, v13}, Lyn/Il;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;I)V

    .line 347
    invoke-interface {v12, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 350
    :cond_10
    move-object v13, v7

    .line 351
    check-cast v13, Llj/o;

    .line 353
    invoke-interface {v12, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 356
    move-result v7

    .line 357
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 360
    move-result-object v6

    .line 361
    if-nez v7, :cond_11

    .line 363
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 366
    move-result-object v7

    .line 367
    if-ne v6, v7, :cond_12

    .line 369
    :cond_11
    new-instance v6, Lyn/Il;

    .line 371
    const/16 v7, 0x9

    .line 373
    invoke-direct {v6, v4, v7}, Lyn/Il;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;I)V

    .line 376
    invoke-interface {v12, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 379
    :cond_12
    check-cast v6, Llj/o;

    .line 381
    invoke-interface {v12, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 384
    move-result v7

    .line 385
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 388
    move-result-object v2

    .line 389
    if-nez v7, :cond_13

    .line 391
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 394
    move-result-object v7

    .line 395
    if-ne v2, v7, :cond_14

    .line 397
    :cond_13
    new-instance v2, Lyn/Il;

    .line 399
    const/16 v7, 0xa

    .line 401
    invoke-direct {v2, v4, v7}, Lyn/Il;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;I)V

    .line 404
    invoke-interface {v12, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 407
    :cond_14
    check-cast v2, Llj/o;

    .line 409
    invoke-interface {v12, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 412
    move-result v7

    .line 413
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 416
    move-result-object v0

    .line 417
    if-nez v7, :cond_15

    .line 419
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 422
    move-result-object v7

    .line 423
    if-ne v0, v7, :cond_16

    .line 425
    :cond_15
    new-instance v0, Lyn/Il;

    .line 427
    const/4 v7, 0x1

    .line 428
    invoke-direct {v0, v4, v7}, Lyn/Il;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;I)V

    .line 431
    invoke-interface {v12, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 434
    :cond_16
    move-object/from16 v16, v0

    .line 436
    check-cast v16, Llj/o;

    .line 438
    invoke-interface {v12, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 441
    move-result v0

    .line 442
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 445
    move-result-object v7

    .line 446
    if-nez v0, :cond_17

    .line 448
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    if-ne v7, v0, :cond_18

    .line 454
    :cond_17
    new-instance v7, Lyn/Il;

    .line 456
    const/4 v0, 0x2

    .line 457
    invoke-direct {v7, v4, v0}, Lyn/Il;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;I)V

    .line 460
    invoke-interface {v12, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 463
    :cond_18
    move-object/from16 v17, v7

    .line 465
    check-cast v17, Llj/o;

    .line 467
    const/high16 v20, 0x30000

    .line 469
    const/16 v21, 0x0

    .line 471
    move-object v7, v8

    .line 472
    move-object v8, v9

    .line 473
    move-object v9, v10

    .line 474
    move-object/from16 v19, v12

    .line 476
    move-object v11, v14

    .line 477
    move-object v12, v15

    .line 478
    const/4 v0, 0x0

    .line 479
    move-object v10, v1

    .line 480
    move-object v15, v2

    .line 481
    move-object v14, v6

    .line 482
    move-object v6, v3

    .line 483
    invoke-static/range {v5 .. v21}, Lep/oOoO;->o(Ldm/oo;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;Llj/OoOoO;Lj0/l1;II)V

    .line 486
    move-object/from16 v12, v19

    .line 488
    invoke-virtual {v12, v0}, Lj0/lI1;->ll11(Z)V

    .line 491
    goto :goto_1

    .line 492
    :cond_19
    move v0, v7

    .line 493
    const v1, 0x52105c1f

    .line 496
    invoke-static {v12, v1, v0}, Lc6/o0Oo;->oOoO(Lj0/lI1;IZ)Lkotlin/II;

    .line 499
    move-result-object v0

    .line 500
    throw v0

    .line 501
    :cond_1a
    invoke-virtual {v12}, Lj0/lI1;->g()V

    .line 504
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 506
    return-object v0

    .line 507
    :pswitch_0
    check-cast v4, Lt0/o0O;

    .line 509
    check-cast v3, Llj/lI;

    .line 511
    move-object/from16 v0, p1

    .line 513
    check-cast v0, Lj0/l1;

    .line 515
    move-object/from16 v1, p2

    .line 517
    check-cast v1, Ljava/lang/Integer;

    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    const/16 v16, 0x1

    .line 524
    invoke-static/range {v16 .. v16}, Lj0/d1;->o(I)I

    .line 527
    move-result v1

    .line 528
    invoke-static {v4, v3, v0, v1}, Lw7/lI;->O(Lt0/o0O;Llj/lI;Lj0/l1;I)V

    .line 531
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 533
    return-object v0

    .line 534
    :pswitch_1
    check-cast v4, Lw/o0;

    .line 536
    check-cast v3, Lkotlin/jvm/internal/_o;

    .line 538
    move-object/from16 v0, p1

    .line 540
    check-cast v0, Ljava/lang/Float;

    .line 542
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 545
    move-result v0

    .line 546
    move-object/from16 v1, p2

    .line 548
    check-cast v1, Ljava/lang/Float;

    .line 550
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 553
    move-result v1

    .line 554
    check-cast v4, Lw/O0O0O;

    .line 556
    iget-object v2, v4, Lw/O0O0O;->o:Lw/oOoO;

    .line 558
    sget-object v4, Lw/oOoO;->OoOo:Lw/oOoO$o;

    .line 560
    invoke-virtual {v2, v0}, Lw/oOoO;->OoOoO(F)V

    .line 563
    invoke-static {v2, v1}, Lw/oOoO;->Oo(Lw/oOoO;F)V

    .line 566
    iput v0, v3, Lkotlin/jvm/internal/_o;->l:F

    .line 568
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 570
    return-object v0

    .line 571
    :pswitch_2
    check-cast v4, Lv/f0;

    .line 573
    check-cast v3, Lkotlinx/coroutines/________;

    .line 575
    move-object/from16 v5, p1

    .line 577
    check-cast v5, Lj/o;

    .line 579
    move-object/from16 v6, p2

    .line 581
    check-cast v6, Landroid/content/Context;

    .line 583
    invoke-virtual {v4}, Lv/f0;->l()Z

    .line 586
    move-result v7

    .line 587
    invoke-virtual {v4}, Lv/f0;->lIlI()Lj2/o0O;

    .line 590
    move-result-object v0

    .line 591
    const/4 v1, 0x0

    .line 592
    if-eqz v0, :cond_1b

    .line 594
    invoke-virtual {v0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 597
    move-result-object v0

    .line 598
    move-object v8, v0

    .line 599
    goto :goto_2

    .line 600
    :cond_1b
    move-object v8, v1

    .line 601
    :goto_2
    invoke-virtual {v4}, Lv/f0;->l1()Lj2/_0_o_O;

    .line 604
    move-result-object v0

    .line 605
    if-eqz v0, :cond_1c

    .line 607
    iget-wide v0, v0, Lj2/_0_o_O;->o:J

    .line 609
    invoke-virtual {v4}, Lv/f0;->lI1()Lp2/____;

    .line 612
    move-result-object v2

    .line 613
    const/16 v9, 0x20

    .line 615
    shr-long v9, v0, v9

    .line 617
    long-to-int v9, v9

    .line 618
    invoke-interface {v2, v9}, Lp2/____;->oOoO(I)I

    .line 621
    move-result v9

    .line 622
    const-wide v10, 0xffffffffL

    .line 627
    and-long/2addr v0, v10

    .line 628
    long-to-int v0, v0

    .line 629
    invoke-interface {v2, v0}, Lp2/____;->oOoO(I)I

    .line 632
    move-result v0

    .line 633
    invoke-static {v9, v0}, Lj2/_1_l_I;->o(II)J

    .line 636
    move-result-wide v0

    .line 637
    new-instance v2, Lj2/_0_o_O;

    .line 639
    invoke-direct {v2, v0, v1}, Lj2/_0_o_O;-><init>(J)V

    .line 642
    move-object v9, v2

    .line 643
    goto :goto_3

    .line 644
    :cond_1c
    move-object v9, v1

    .line 645
    :goto_3
    invoke-virtual {v4}, Lv/f0;->II1()Lv/Il1;

    .line 648
    move-result-object v10

    .line 649
    new-instance v11, L_ll1/oo00;

    .line 651
    const/16 v0, 0x1b

    .line 653
    invoke-direct {v11, v4, v3, v6, v0}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 656
    invoke-static/range {v5 .. v11}, Lv/I1l1;->o(Lj/o;Landroid/content/Context;ZLjava/lang/CharSequence;Lj2/_0_o_O;Lv/Il1;Llj/OoOoO;)V

    .line 659
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 661
    return-object v0

    .line 662
    :pswitch_3
    check-cast v4, Lj0/x;

    .line 664
    check-cast v3, Lj0/v;

    .line 666
    move-object/from16 v0, p1

    .line 668
    check-cast v0, Ljava/lang/Integer;

    .line 670
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 673
    move-result v0

    .line 674
    move-object/from16 v1, p2

    .line 676
    check-cast v1, Ldm/Oo0;

    .line 678
    const-string v2, "virtualAppInfo"

    .line 680
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    invoke-interface {v4, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 686
    check-cast v3, Lj0/k2;

    .line 688
    invoke-virtual {v3, v0}, Lj0/k2;->OO0(I)V

    .line 691
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 693
    return-object v0

    .line 694
    :pswitch_4
    check-cast v4, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;

    .line 696
    check-cast v3, Ljava/lang/String;

    .line 698
    move-object/from16 v0, p1

    .line 700
    check-cast v0, Lj0/l1;

    .line 702
    move-object/from16 v1, p2

    .line 704
    check-cast v1, Ljava/lang/Integer;

    .line 706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    sget-object v1, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;

    .line 711
    const/16 v16, 0x1

    .line 713
    invoke-static/range {v16 .. v16}, Lj0/d1;->o(I)I

    .line 716
    move-result v1

    .line 717
    invoke-virtual {v4, v3, v0, v1}, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->o0O(Ljava/lang/String;Lj0/l1;I)V

    .line 720
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 722
    return-object v0

    .line 723
    :pswitch_5
    move/from16 v16, v2

    .line 725
    check-cast v4, Lnn/lIlIl;

    .line 727
    check-cast v3, Llj/o;

    .line 729
    move-object/from16 v0, p1

    .line 731
    check-cast v0, Lj0/l1;

    .line 733
    move-object/from16 v1, p2

    .line 735
    check-cast v1, Ljava/lang/Integer;

    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    invoke-static/range {v16 .. v16}, Lj0/d1;->o(I)I

    .line 743
    move-result v1

    .line 744
    invoke-static {v4, v3, v0, v1}, Lnn/oo00;->oO(Lnn/lIlIl;Llj/o;Lj0/l1;I)V

    .line 747
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 749
    return-object v0

    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
