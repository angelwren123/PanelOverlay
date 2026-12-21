.class public abstract Lkb/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Llj/o;Llj/OoOoO;Llj/o;Lkb/ll;Lj0/l1;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Llj/OoOoO;",
            "Llj/o;",
            "Lkb/ll;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v10, p5

    .line 9
    const-string v0, "onBackClick"

    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "onMediaDetail"

    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "onSmartCleanerClick"

    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const v0, 0x7a8d0ad

    .line 27
    move-object/from16 v2, p4

    .line 29
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 32
    move-result-object v0

    .line 33
    and-int/lit8 v2, v10, 0x6

    .line 35
    if-nez v2, :cond_1

    .line 37
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v10

    .line 49
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 51
    if-nez v4, :cond_3

    .line 53
    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    const/16 v4, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 64
    :goto_2
    or-int/2addr v2, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 67
    if-nez v4, :cond_5

    .line 69
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 75
    const/16 v4, 0x100

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v4, 0x80

    .line 80
    :goto_3
    or-int/2addr v2, v4

    .line 81
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 83
    if-nez v4, :cond_8

    .line 85
    and-int/lit8 v4, p6, 0x8

    .line 87
    if-nez v4, :cond_6

    .line 89
    move-object/from16 v4, p3

    .line 91
    invoke-interface {v0, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 97
    const/16 v5, 0x800

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move-object/from16 v4, p3

    .line 102
    :cond_7
    const/16 v5, 0x400

    .line 104
    :goto_4
    or-int/2addr v2, v5

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    move-object/from16 v4, p3

    .line 108
    :goto_5
    and-int/lit16 v5, v2, 0x493

    .line 110
    const/16 v6, 0x492

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v11, 0x1

    .line 114
    if-eq v5, v6, :cond_9

    .line 116
    move v5, v11

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move v5, v7

    .line 119
    :goto_6
    and-int/2addr v2, v11

    .line 120
    check-cast v0, Lj0/lI1;

    .line 122
    invoke-virtual {v0, v2, v5}, Lj0/lI1;->e(IZ)Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_15

    .line 128
    invoke-virtual {v0}, Lj0/lI1;->j()V

    .line 131
    and-int/lit8 v2, v10, 0x1

    .line 133
    if-eqz v2, :cond_c

    .line 135
    invoke-virtual {v0}, Lj0/lI1;->________()Z

    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_a

    .line 141
    goto :goto_7

    .line 142
    :cond_a
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 145
    and-int/lit8 v2, p6, 0x8

    .line 147
    :cond_b
    move-object v2, v0

    .line 148
    goto :goto_a

    .line 149
    :cond_c
    :goto_7
    and-int/lit8 v2, p6, 0x8

    .line 151
    if-eqz v2, :cond_b

    .line 153
    const v2, 0x70b323c8

    .line 156
    invoke-virtual {v0, v2}, Lj0/lI1;->p(I)V

    .line 159
    sget-object v2, Lf5/o;->o:Lf5/o;

    .line 161
    invoke-virtual {v2, v0, v7}, Lf5/o;->o(Lj0/l1;I)Landroidx/lifecycle/c0;

    .line 164
    move-result-object v13

    .line 165
    if-eqz v13, :cond_e

    .line 167
    invoke-static {v13, v0, v7}, Lz4/o;->o(Landroidx/lifecycle/c0;Lj0/l1;I)Landroidx/lifecycle/a0;

    .line 170
    move-result-object v15

    .line 171
    const v2, 0x671a9c9b

    .line 174
    invoke-virtual {v0, v2}, Lj0/lI1;->p(I)V

    .line 177
    instance-of v2, v13, Landroidx/lifecycle/Il1;

    .line 179
    if-eqz v2, :cond_d

    .line 181
    move-object v2, v13

    .line 182
    check-cast v2, Landroidx/lifecycle/Il1;

    .line 184
    invoke-interface {v2}, Landroidx/lifecycle/Il1;->getDefaultViewModelCreationExtras()Le5/o;

    .line 187
    move-result-object v2

    .line 188
    :goto_8
    move-object/from16 v16, v2

    .line 190
    goto :goto_9

    .line 191
    :cond_d
    sget-object v2, Le5/o0;->o0:Le5/o0;

    .line 193
    goto :goto_8

    .line 194
    :goto_9
    const v18, 0x9048

    .line 197
    const/16 v19, 0x0

    .line 199
    const-class v12, Lkb/ll;

    .line 201
    const/4 v14, 0x0

    .line 202
    move-object/from16 v17, v0

    .line 204
    invoke-static/range {v12 .. v19}, Lf5/oo;->O(Ljava/lang/Class;Landroidx/lifecycle/c0;Ljava/lang/String;Landroidx/lifecycle/a0;Le5/o;Lj0/l1;II)Landroidx/lifecycle/v;

    .line 207
    move-result-object v0

    .line 208
    move-object/from16 v2, v17

    .line 210
    invoke-virtual {v2, v7}, Lj0/lI1;->ll11(Z)V

    .line 213
    invoke-virtual {v2, v7}, Lj0/lI1;->ll11(Z)V

    .line 216
    check-cast v0, Lkb/ll;

    .line 218
    move-object v4, v0

    .line 219
    goto :goto_a

    .line 220
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 222
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 224
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    throw v0

    .line 228
    :goto_a
    invoke-virtual {v2}, Lj0/lI1;->lIlIl()V

    .line 231
    sget v0, Lj0/lll1;->o0O:I

    .line 233
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v2, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/content/Context;

    .line 243
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 246
    move-result-object v5

    .line 247
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 249
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 252
    move-result-object v9

    .line 253
    if-ne v5, v9, :cond_f

    .line 255
    sget-object v5, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 257
    invoke-static {v5, v2}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 264
    :cond_f
    move-object v9, v5

    .line 265
    check-cast v9, Lkotlinx/coroutines/________;

    .line 267
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 274
    move-result-object v12

    .line 275
    if-ne v5, v12, :cond_10

    .line 277
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    invoke-static {v5}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 286
    :cond_10
    move-object/from16 v19, v5

    .line 288
    check-cast v19, Lj0/x;

    .line 290
    invoke-virtual {v4}, Lkb/ll;->O0O0()Lkotlinx/coroutines/flow/_l;

    .line 293
    move-result-object v5

    .line 294
    const/4 v12, 0x0

    .line 295
    invoke-static {v5, v12, v2, v7, v11}, Lj0/o2;->O(Lkotlinx/coroutines/flow/_l;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 298
    move-result-object v5

    .line 299
    move-object v13, v12

    .line 300
    invoke-virtual {v4}, Lkb/ll;->O0oo()Lkotlinx/coroutines/flow/_l;

    .line 303
    move-result-object v12

    .line 304
    const/16 v17, 0x0

    .line 306
    const/16 v18, 0x7

    .line 308
    move-object v14, v13

    .line 309
    const/4 v13, 0x0

    .line 310
    move-object v15, v14

    .line 311
    const/4 v14, 0x0

    .line 312
    move-object/from16 v16, v15

    .line 314
    const/4 v15, 0x0

    .line 315
    move-object/from16 v27, v16

    .line 317
    move-object/from16 v16, v2

    .line 319
    move-object/from16 v2, v27

    .line 321
    invoke-static/range {v12 .. v18}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 324
    move-result-object v20

    .line 325
    invoke-virtual {v4}, Lkb/ll;->OoOo()Lkotlinx/coroutines/flow/_l;

    .line 328
    move-result-object v12

    .line 329
    invoke-static/range {v12 .. v18}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 332
    move-result-object v12

    .line 333
    move-object/from16 v13, v16

    .line 335
    invoke-interface {v13, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 338
    move-result v14

    .line 339
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 342
    move-result-object v15

    .line 343
    if-nez v14, :cond_11

    .line 345
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 348
    move-result-object v14

    .line 349
    if-ne v15, v14, :cond_12

    .line 351
    :cond_11
    new-instance v14, Ls9/oo00;

    .line 353
    invoke-direct {v14, v0}, Ls9/oo00;-><init>(Landroid/content/Context;)V

    .line 356
    new-instance v0, Ls9/o0$o;

    .line 358
    invoke-direct {v0}, Ls9/o0$o;-><init>()V

    .line 361
    new-instance v15, Lu9/ll1$o0;

    .line 363
    invoke-direct {v15}, Lu9/ll1$o0;-><init>()V

    .line 366
    invoke-virtual {v0, v15}, Ls9/o0$o;->O(Lu9/oOoO;)Ls9/o0$o;

    .line 369
    invoke-virtual {v0}, Ls9/o0$o;->oO()Ls9/o0;

    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v14, v0}, Ls9/oo00;->oo(Ls9/o0;)Ls9/oo00;

    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ls9/oo00;->o0()Ls9/O0O0O;

    .line 380
    move-result-object v15

    .line 381
    invoke-interface {v13, v15}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 384
    :cond_12
    check-cast v15, Ls9/O0O0O;

    .line 386
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 388
    invoke-interface {v13, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 391
    move-result v14

    .line 392
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 395
    move-result-object v11

    .line 396
    if-nez v14, :cond_13

    .line 398
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 401
    move-result-object v6

    .line 402
    if-ne v11, v6, :cond_14

    .line 404
    :cond_13
    new-instance v11, Lkb/OoOoO;

    .line 406
    invoke-direct {v11, v4, v2, v7}, Lkb/OoOoO;-><init>(Lkb/ll;Lkotlin/coroutines/o0O;I)V

    .line 409
    invoke-interface {v13, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 412
    :cond_14
    check-cast v11, Llj/lI;

    .line 414
    const/4 v2, 0x6

    .line 415
    invoke-static {v0, v11, v13, v2}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 418
    new-instance v0, Lbp/g;

    .line 420
    const/4 v7, 0x2

    .line 421
    move-object v6, v12

    .line 422
    move-object/from16 v2, v20

    .line 424
    invoke-direct/range {v0 .. v7}, Lbp/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 427
    move-object v1, v4

    .line 428
    const v3, 0x2d7e71

    .line 431
    const/16 v11, 0x36

    .line 433
    const/4 v12, 0x1

    .line 434
    invoke-static {v3, v12, v0, v13, v11}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 437
    move-result-object v14

    .line 438
    new-instance v0, Lep/__;

    .line 440
    move-object v4, v8

    .line 441
    move-object v7, v9

    .line 442
    move-object v3, v15

    .line 443
    move-object/from16 v8, p0

    .line 445
    move-object v9, v2

    .line 446
    move-object v2, v6

    .line 447
    move-object v6, v5

    .line 448
    move-object/from16 v5, v19

    .line 450
    invoke-direct/range {v0 .. v9}, Lep/__;-><init>(Lkb/ll;Lj0/b3;Ls9/O0O0O;Llj/OoOoO;Lj0/x;Lj0/b3;Lkotlinx/coroutines/________;Llj/o;Lj0/b3;)V

    .line 453
    const v2, -0x2da6e204

    .line 456
    invoke-static {v2, v12, v0, v13, v11}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 459
    move-result-object v23

    .line 460
    const v25, 0x30000030

    .line 463
    const/16 v26, 0x1fd

    .line 465
    const/4 v12, 0x0

    .line 466
    move-object/from16 v16, v13

    .line 468
    move-object v13, v14

    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    move-object/from16 v17, v16

    .line 473
    const/16 v16, 0x0

    .line 475
    move-object/from16 v2, v17

    .line 477
    const/16 v17, 0x0

    .line 479
    const-wide/16 v18, 0x0

    .line 481
    const-wide/16 v20, 0x0

    .line 483
    const/16 v22, 0x0

    .line 485
    move-object/from16 v24, v2

    .line 487
    invoke-static/range {v12 .. v26}, Lf0/nb;->o(Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;IJJL_0_o_O/d0;Llj/Il;Lj0/l1;II)V

    .line 490
    move-object/from16 v16, v24

    .line 492
    move-object v4, v1

    .line 493
    goto :goto_b

    .line 494
    :cond_15
    move-object/from16 v16, v0

    .line 496
    invoke-virtual/range {v16 .. v16}, Lj0/lI1;->g()V

    .line 499
    :goto_b
    invoke-interface/range {v16 .. v16}, Lj0/l1;->oo()Lj0/v1;

    .line 502
    move-result-object v8

    .line 503
    if-eqz v8, :cond_16

    .line 505
    new-instance v0, Lc/_____;

    .line 507
    const/4 v7, 0x3

    .line 508
    move-object/from16 v1, p0

    .line 510
    move-object/from16 v2, p1

    .line 512
    move-object/from16 v3, p2

    .line 514
    move/from16 v6, p6

    .line 516
    move v5, v10

    .line 517
    invoke-direct/range {v0 .. v7}, Lc/_____;-><init>(Lkotlin/oOoO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 520
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 523
    :cond_16
    return-void
.end method
