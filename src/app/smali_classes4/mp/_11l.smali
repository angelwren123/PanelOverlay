.class public final synthetic Lmp/_11l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmp/_11l;->l:I

    .line 3
    iput-object p1, p0, Lmp/_11l;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmp/_11l;->l:I

    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x36

    .line 8
    iget-object v4, v0, Lmp/_11l;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lj0/l1;

    .line 20
    move-object/from16 v2, p2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v2

    .line 28
    and-int/lit8 v3, v2, 0x3

    .line 30
    if-eq v3, v5, :cond_0

    .line 32
    move v3, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v7

    .line 35
    :goto_0
    and-int/2addr v2, v6

    .line 36
    check-cast v1, Lj0/lI1;

    .line 38
    invoke-virtual {v1, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    sget v2, Lj0/lll1;->o0O:I

    .line 46
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->o00()Lmp/d;

    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3, v1, v7}, Lmp/k;->o(Lmp/t;Lmp/d;Lj0/l1;I)V

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 61
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 63
    return-object v1

    .line 64
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    check-cast v1, Lj0/l1;

    .line 68
    move-object/from16 v2, p2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v2

    .line 76
    and-int/lit8 v8, v2, 0x3

    .line 78
    if-eq v8, v5, :cond_2

    .line 80
    move v7, v6

    .line 81
    :cond_2
    and-int/2addr v2, v6

    .line 82
    check-cast v1, Lj0/lI1;

    .line 84
    invoke-virtual {v1, v2, v7}, Lj0/lI1;->e(IZ)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 90
    sget v2, Lj0/lll1;->o0O:I

    .line 92
    new-instance v2, Lmp/_11l;

    .line 94
    const/4 v5, 0x3

    .line 95
    invoke-direct {v2, v4, v5}, Lmp/_11l;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;I)V

    .line 98
    const v4, -0x73ff2bcd

    .line 101
    invoke-static {v4, v6, v2, v1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 104
    move-result-object v2

    .line 105
    const/16 v3, 0x30

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static {v4, v2, v1, v3, v6}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 115
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 117
    return-object v1

    .line 118
    :pswitch_1
    move-object/from16 v1, p1

    .line 120
    check-cast v1, Lj0/l1;

    .line 122
    move-object/from16 v4, p2

    .line 124
    check-cast v4, Ljava/lang/Integer;

    .line 126
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 129
    move-result v4

    .line 130
    and-int/lit8 v8, v4, 0x3

    .line 132
    if-eq v8, v5, :cond_4

    .line 134
    move v8, v6

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move v8, v7

    .line 137
    :goto_3
    and-int/2addr v4, v6

    .line 138
    move-object v13, v1

    .line 139
    check-cast v13, Lj0/lI1;

    .line 141
    invoke-virtual {v13, v4, v8}, Lj0/lI1;->e(IZ)Z

    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_13

    .line 147
    sget v1, Lj0/lll1;->o0O:I

    .line 149
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v13, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/content/Context;

    .line 159
    invoke-static {}, Loo/__;->o()Lj0/z0;

    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v13, v4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 166
    move-result-object v4

    .line 167
    const-string v8, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 169
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    check-cast v4, LOo0/o00;

    .line 174
    iget-object v8, v0, Lmp/_11l;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 176
    invoke-virtual {v8}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v9}, Lmp/t;->l()Lkotlinx/coroutines/flow/_l;

    .line 183
    move-result-object v9

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x7

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    invoke-static/range {v9 .. v15}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v8}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10}, Lmp/t;->OoOoO()Lkotlinx/coroutines/flow/_l;

    .line 200
    move-result-object v10

    .line 201
    move-object v11, v9

    .line 202
    move-object v9, v10

    .line 203
    const/4 v10, 0x0

    .line 204
    move-object v12, v11

    .line 205
    const/4 v11, 0x0

    .line 206
    move-object/from16 v16, v12

    .line 208
    const/4 v12, 0x0

    .line 209
    move-object/from16 v3, v16

    .line 211
    invoke-static/range {v9 .. v15}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 214
    move-result-object v9

    .line 215
    sget-object v10, Lkotlin/_____;->o:Lkotlin/_____;

    .line 217
    invoke-interface {v13, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 220
    move-result v11

    .line 221
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 224
    move-result-object v12

    .line 225
    if-nez v11, :cond_5

    .line 227
    sget-object v11, Lj0/l1;->o:Lj0/II;

    .line 229
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 232
    move-result-object v11

    .line 233
    if-ne v12, v11, :cond_6

    .line 235
    :cond_5
    new-instance v12, Lhk/n;

    .line 237
    const/16 v11, 0x1d

    .line 239
    invoke-direct {v12, v8, v11}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 242
    invoke-interface {v13, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 245
    :cond_6
    check-cast v12, Llj/OoOoO;

    .line 247
    invoke-static {v10, v12, v13, v2}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 250
    invoke-interface {v13, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 253
    move-result v11

    .line 254
    invoke-interface {v13, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 257
    move-result v12

    .line 258
    or-int/2addr v11, v12

    .line 259
    invoke-interface {v13, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 262
    move-result v12

    .line 263
    or-int/2addr v11, v12

    .line 264
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 267
    move-result-object v12

    .line 268
    if-nez v11, :cond_7

    .line 270
    sget-object v11, Lj0/l1;->o:Lj0/II;

    .line 272
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 275
    move-result-object v11

    .line 276
    if-ne v12, v11, :cond_8

    .line 278
    :cond_7
    new-instance v12, L_ll1/O0O0O;

    .line 280
    const/16 v11, 0x11

    .line 282
    invoke-direct {v12, v4, v8, v3, v11}, L_ll1/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 285
    invoke-interface {v13, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 288
    :cond_8
    check-cast v12, Llj/o;

    .line 290
    invoke-static {v6, v12, v13, v2, v7}, Loo/I1I1I;->o(ZLlj/o;Lj0/l1;II)V

    .line 293
    invoke-interface {v13, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 296
    move-result v3

    .line 297
    invoke-interface {v13, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 300
    move-result v11

    .line 301
    or-int/2addr v3, v11

    .line 302
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 305
    move-result-object v11

    .line 306
    const/4 v12, 0x0

    .line 307
    if-nez v3, :cond_9

    .line 309
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 311
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 314
    move-result-object v3

    .line 315
    if-ne v11, v3, :cond_a

    .line 317
    :cond_9
    new-instance v11, Lmp/b;

    .line 319
    invoke-direct {v11, v8, v1, v12, v7}, Lmp/b;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;Landroid/content/Context;Lkotlin/coroutines/o0O;I)V

    .line 322
    invoke-interface {v13, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 325
    :cond_a
    check-cast v11, Llj/lI;

    .line 327
    invoke-static {v10, v11, v13, v2}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 330
    invoke-interface {v13, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 333
    move-result v3

    .line 334
    invoke-interface {v13, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 337
    move-result v11

    .line 338
    or-int/2addr v3, v11

    .line 339
    invoke-interface {v13, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 342
    move-result v11

    .line 343
    or-int/2addr v3, v11

    .line 344
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 347
    move-result-object v11

    .line 348
    if-nez v3, :cond_c

    .line 350
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 352
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 355
    move-result-object v3

    .line 356
    if-ne v11, v3, :cond_b

    .line 358
    goto :goto_4

    .line 359
    :cond_b
    move-object v15, v8

    .line 360
    goto :goto_5

    .line 361
    :cond_c
    :goto_4
    new-instance v14, Lh/o_;

    .line 363
    const/16 v19, 0x3

    .line 365
    move-object/from16 v16, v1

    .line 367
    move-object/from16 v17, v4

    .line 369
    move-object v15, v8

    .line 370
    move-object/from16 v18, v12

    .line 372
    invoke-direct/range {v14 .. v19}, Lh/o_;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 375
    invoke-interface {v13, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 378
    move-object v11, v14

    .line 379
    :goto_5
    check-cast v11, Llj/lI;

    .line 381
    invoke-static {v10, v11, v13, v2}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 384
    invoke-interface {v9}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lwp/o0O;

    .line 390
    sget-object v3, Lwp/o0;->o:Lwp/o0;

    .line 392
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_12

    .line 398
    sget-object v3, Lwp/o;->o:Lwp/o;

    .line 400
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_d

    .line 406
    goto :goto_7

    .line 407
    :cond_d
    instance-of v1, v1, Lwp/oo;

    .line 409
    if-eqz v1, :cond_11

    .line 411
    const v1, -0x5af108e9

    .line 414
    invoke-virtual {v13, v1}, Lj0/lI1;->n(I)V

    .line 417
    invoke-interface {v9}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lwp/o0O;

    .line 423
    const-string v3, "null cannot be cast to non-null type org.waxmoon.play.product.ma.ui.page.state.IdentifierDataState.Success"

    .line 425
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    check-cast v1, Lwp/oo;

    .line 430
    invoke-virtual {v1}, Lwp/oo;->o()Ljava/util/List;

    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v13, v15}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 437
    move-result v3

    .line 438
    invoke-interface {v13, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 441
    move-result v8

    .line 442
    or-int/2addr v3, v8

    .line 443
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 446
    move-result-object v8

    .line 447
    if-nez v3, :cond_e

    .line 449
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 451
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 454
    move-result-object v3

    .line 455
    if-ne v8, v3, :cond_f

    .line 457
    :cond_e
    new-instance v8, Lmp/_0_o_O;

    .line 459
    invoke-direct {v8, v15, v4, v7}, Lmp/_0_o_O;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;LOo0/o00;I)V

    .line 462
    invoke-interface {v13, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 465
    :cond_f
    check-cast v8, Llj/OoOoO;

    .line 467
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 470
    move-result-object v1

    .line 471
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_10

    .line 477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lrm/oo;

    .line 483
    invoke-interface {v8, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    goto :goto_6

    .line 487
    :cond_10
    invoke-virtual {v13, v7}, Lj0/lI1;->ll11(Z)V

    .line 490
    goto :goto_8

    .line 491
    :cond_11
    const v1, 0x265b3ccb

    .line 494
    invoke-static {v13, v1, v7}, Lc6/o0Oo;->oOoO(Lj0/lI1;IZ)Lkotlin/II;

    .line 497
    move-result-object v1

    .line 498
    throw v1

    .line 499
    :cond_12
    :goto_7
    const v1, 0x265b44a1

    .line 502
    invoke-virtual {v13, v1}, Lj0/lI1;->n(I)V

    .line 505
    invoke-virtual {v13, v7}, Lj0/lI1;->ll11(Z)V

    .line 508
    :goto_8
    new-instance v1, Lmp/_11l;

    .line 510
    invoke-direct {v1, v15, v5}, Lmp/_11l;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;I)V

    .line 513
    const v3, 0x313518db

    .line 516
    const/16 v4, 0x36

    .line 518
    invoke-static {v3, v6, v1, v13, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 521
    move-result-object v1

    .line 522
    invoke-static {v1, v13, v2}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 525
    sget v1, Lj0/lll1;->o0O:I

    .line 527
    goto :goto_9

    .line 528
    :cond_13
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 531
    :goto_9
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 533
    return-object v1

    .line 534
    :pswitch_2
    move-object/from16 v1, p1

    .line 536
    check-cast v1, Lj0/l1;

    .line 538
    move-object/from16 v3, p2

    .line 540
    check-cast v3, Ljava/lang/Integer;

    .line 542
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 545
    move-result v3

    .line 546
    and-int/lit8 v8, v3, 0x3

    .line 548
    if-eq v8, v5, :cond_14

    .line 550
    move v5, v6

    .line 551
    goto :goto_a

    .line 552
    :cond_14
    move v5, v7

    .line 553
    :goto_a
    and-int/2addr v3, v6

    .line 554
    check-cast v1, Lj0/lI1;

    .line 556
    invoke-virtual {v1, v3, v5}, Lj0/lI1;->e(IZ)Z

    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_17

    .line 562
    sget v3, Lj0/lll1;->o0O:I

    .line 564
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 567
    move-result-object v3

    .line 568
    invoke-interface {v1, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 571
    move-result-object v3

    .line 572
    check-cast v3, Landroid/content/Context;

    .line 574
    new-instance v5, LOO/o0O;

    .line 576
    invoke-direct {v5}, LOO/o0O;-><init>()V

    .line 579
    invoke-interface {v1, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 582
    move-result v8

    .line 583
    invoke-interface {v1, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 586
    move-result v9

    .line 587
    or-int/2addr v8, v9

    .line 588
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 591
    move-result-object v9

    .line 592
    if-nez v8, :cond_15

    .line 594
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 596
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 599
    move-result-object v8

    .line 600
    if-ne v9, v8, :cond_16

    .line 602
    :cond_15
    new-instance v9, Ljo/ll1;

    .line 604
    const/16 v8, 0xf

    .line 606
    invoke-direct {v9, v8, v4, v3}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 609
    invoke-interface {v1, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 612
    :cond_16
    check-cast v9, Llj/OoOoO;

    .line 614
    invoke-static {v5, v9, v1, v7}, Loo/lIlIl;->o(LOO/o;Llj/OoOoO;Lj0/l1;I)Loo/______;

    .line 617
    move-result-object v3

    .line 618
    new-instance v5, Lmp/_oO0_;

    .line 620
    invoke-direct {v5, v4, v3, v6}, Lmp/_oO0_;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;Loo/______;I)V

    .line 623
    const v3, -0x63bdf08e

    .line 626
    const/16 v4, 0x36

    .line 628
    invoke-static {v3, v6, v5, v1, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 631
    move-result-object v3

    .line 632
    invoke-static {v3, v1, v2}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 635
    goto :goto_b

    .line 636
    :cond_17
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 639
    :goto_b
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 641
    return-object v1

    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
