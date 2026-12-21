.class public abstract Lbp/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(IJLj0/l1;Llj/o;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-object/from16 v4, p4

    .line 7
    const v1, -0x440b965e

    .line 10
    move-object/from16 v5, p3

    .line 12
    invoke-interface {v5, v1}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v5, v0, 0x6

    .line 18
    const/4 v6, 0x4

    .line 19
    if-nez v5, :cond_1

    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Lj0/lI1;

    .line 24
    invoke-virtual {v5, v2, v3}, Lj0/lI1;->lI(J)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    move v5, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v0

    .line 36
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 38
    const/16 v9, 0x20

    .line 40
    if-nez v8, :cond_3

    .line 42
    invoke-interface {v1, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 48
    move v8, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 52
    :goto_2
    or-int/2addr v5, v8

    .line 53
    :cond_3
    and-int/lit8 v8, v5, 0x13

    .line 55
    const/16 v10, 0x12

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v8, v10, :cond_4

    .line 60
    const/4 v8, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v8, v12

    .line 63
    :goto_3
    and-int/lit8 v10, v5, 0x1

    .line 65
    check-cast v1, Lj0/lI1;

    .line 67
    invoke-virtual {v1, v10, v8}, Lj0/lI1;->e(IZ)Z

    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_18

    .line 73
    sget v8, Lj0/lll1;->o0O:I

    .line 75
    sget-object v8, Lqm/Il;->o:Lqm/lI;

    .line 77
    invoke-virtual {v8}, Lqm/lI;->o()Lqm/Il;

    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v10}, Lqm/Il;->O()Lkotlinx/coroutines/flow/_l;

    .line 84
    move-result-object v13

    .line 85
    const/16 v18, 0x0

    .line 87
    const/16 v19, 0x7

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 93
    move-object/from16 v17, v1

    .line 95
    invoke-static/range {v13 .. v19}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v8}, Lqm/lI;->o()Lqm/Il;

    .line 102
    move-result-object v10

    .line 103
    invoke-interface {v10}, Lqm/Il;->o0()Lkotlinx/coroutines/flow/_l;

    .line 106
    move-result-object v13

    .line 107
    invoke-static/range {v13 .. v19}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 110
    move-result-object v10

    .line 111
    sget-object v13, Lqm/ll;->o:Lqm/I;

    .line 113
    invoke-virtual {v13}, Lqm/I;->o()Lqm/ll;

    .line 116
    move-result-object v13

    .line 117
    const-string v14, "com.android.permission.GET_INSTALLED_APPS"

    .line 119
    invoke-interface {v13, v14}, Lqm/ll;->o(Ljava/lang/String;)Lkotlinx/coroutines/flow/_l;

    .line 122
    move-result-object v13

    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-static/range {v13 .. v19}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 127
    move-result-object v13

    .line 128
    move-object/from16 v14, v17

    .line 130
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 133
    move-result-object v15

    .line 134
    sget-object v16, Lj0/l1;->o:Lj0/II;

    .line 136
    invoke-virtual/range {v16 .. v16}, Lj0/II;->o()Ljava/lang/Object;

    .line 139
    move-result-object v11

    .line 140
    if-ne v15, v11, :cond_5

    .line 142
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    invoke-static {v11}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 147
    move-result-object v15

    .line 148
    invoke-interface {v14, v15}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 151
    :cond_5
    check-cast v15, Lj0/x;

    .line 153
    invoke-interface {v15}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ljava/lang/Boolean;

    .line 159
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    move-result v11

    .line 163
    const/high16 v7, 0x3f800000    # 1.0f

    .line 165
    move/from16 v18, v5

    .line 167
    const/4 v5, 0x0

    .line 168
    if-nez v11, :cond_8

    .line 170
    invoke-interface {v13}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lsm/o;

    .line 176
    iget-boolean v11, v11, Lsm/o;->O:Z

    .line 178
    if-nez v11, :cond_8

    .line 180
    const v1, 0x7fa73214

    .line 183
    invoke-virtual {v14, v1}, Lj0/lI1;->n(I)V

    .line 186
    const v1, 0x7f13006d

    .line 189
    invoke-static {v1, v14, v12}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    const v8, 0x7f130078

    .line 200
    invoke-static {v8, v1, v14, v12}, Le2/o00;->O(I[Ljava/lang/Object;Lj0/l1;I)Ljava/lang/String;

    .line 203
    move-result-object v13

    .line 204
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 207
    move-result-object v1

    .line 208
    invoke-virtual/range {v16 .. v16}, Lj0/II;->o()Ljava/lang/Object;

    .line 211
    move-result-object v8

    .line 212
    if-ne v1, v8, :cond_6

    .line 214
    new-instance v1, Lbp/O0O0O;

    .line 216
    const/16 v8, 0x9

    .line 218
    invoke-direct {v1, v8}, Lbp/O0O0O;-><init>(I)V

    .line 221
    invoke-interface {v14, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 224
    :cond_6
    check-cast v1, Llj/lI;

    .line 226
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 229
    move-result-object v8

    .line 230
    invoke-virtual/range {v16 .. v16}, Lj0/II;->o()Ljava/lang/Object;

    .line 233
    move-result-object v9

    .line 234
    if-ne v8, v9, :cond_7

    .line 236
    new-instance v8, Lap/I;

    .line 238
    invoke-direct {v8, v15, v6}, Lap/I;-><init>(Lj0/x;I)V

    .line 241
    invoke-interface {v14, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 244
    :cond_7
    move-object/from16 v17, v8

    .line 246
    check-cast v17, Llj/o;

    .line 248
    const/16 v21, 0x6db0

    .line 250
    const/16 v22, 0x60

    .line 252
    move-object/from16 v20, v14

    .line 254
    const-string v14, "com.android.permission.GET_INSTALLED_APPS"

    .line 256
    const/16 v16, 0x1

    .line 258
    const/16 v18, 0x0

    .line 260
    const/16 v19, 0x0

    .line 262
    move-object v15, v1

    .line 263
    invoke-static/range {v13 .. v22}, Lim/__________;->O(Ljava/lang/String;Ljava/lang/String;Llj/lI;ZLlj/o;ZZLj0/l1;II)V

    .line 266
    move-object/from16 v14, v20

    .line 268
    invoke-virtual {v14, v12}, Lj0/lI1;->ll11(Z)V

    .line 271
    goto/16 :goto_9

    .line 273
    :cond_8
    const v11, 0x7f9ab3df

    .line 276
    invoke-virtual {v14, v11}, Lj0/lI1;->n(I)V

    .line 279
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/lang/Boolean;

    .line 285
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    move-result v1

    .line 289
    const/4 v11, 0x6

    .line 290
    if-eqz v1, :cond_d

    .line 292
    const v1, 0x7f9ada80

    .line 295
    invoke-virtual {v14, v1}, Lj0/lI1;->n(I)V

    .line 298
    sget-object v13, Lkotlin/_____;->o:Lkotlin/_____;

    .line 300
    and-int/lit8 v1, v18, 0xe

    .line 302
    if-ne v1, v6, :cond_9

    .line 304
    const/4 v1, 0x1

    .line 305
    goto :goto_4

    .line 306
    :cond_9
    move v1, v12

    .line 307
    :goto_4
    and-int/lit8 v6, v18, 0x70

    .line 309
    if-ne v6, v9, :cond_a

    .line 311
    const/4 v6, 0x1

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    move v6, v12

    .line 314
    :goto_5
    or-int/2addr v1, v6

    .line 315
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 318
    move-result-object v6

    .line 319
    if-nez v1, :cond_b

    .line 321
    invoke-virtual/range {v16 .. v16}, Lj0/II;->o()Ljava/lang/Object;

    .line 324
    move-result-object v1

    .line 325
    if-ne v6, v1, :cond_c

    .line 327
    :cond_b
    new-instance v1, La3/OoOoO;

    .line 329
    const/4 v6, 0x1

    .line 330
    invoke-direct/range {v1 .. v6}, La3/OoOoO;-><init>(JLjava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 333
    invoke-interface {v14, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 336
    move-object v6, v1

    .line 337
    :cond_c
    check-cast v6, Llj/lI;

    .line 339
    invoke-static {v13, v6, v14, v11}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 342
    invoke-virtual {v14, v12}, Lj0/lI1;->ll11(Z)V

    .line 345
    goto :goto_6

    .line 346
    :cond_d
    const v1, 0x7f9dd04e

    .line 349
    invoke-virtual {v14, v1}, Lj0/lI1;->n(I)V

    .line 352
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 354
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 357
    move-result-object v6

    .line 358
    invoke-virtual/range {v16 .. v16}, Lj0/II;->o()Ljava/lang/Object;

    .line 361
    move-result-object v9

    .line 362
    if-ne v6, v9, :cond_e

    .line 364
    new-instance v6, Lbp/_l;

    .line 366
    const/4 v9, 0x2

    .line 367
    invoke-direct {v6, v9, v12, v5}, Lbp/_l;-><init>(IILkotlin/coroutines/o0O;)V

    .line 370
    invoke-interface {v14, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 373
    :cond_e
    check-cast v6, Llj/lI;

    .line 375
    invoke-static {v1, v6, v14, v11}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 378
    invoke-virtual {v14, v12}, Lj0/lI1;->ll11(Z)V

    .line 381
    :goto_6
    invoke-virtual {v8}, Lqm/lI;->o()Lqm/Il;

    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lqm/o;

    .line 387
    invoke-virtual {v1}, Lqm/o;->o0o0()Z

    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_13

    .line 393
    const v1, 0x7fa17d34

    .line 396
    invoke-virtual {v14, v1}, Lj0/lI1;->n(I)V

    .line 399
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 401
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 404
    move-result-object v15

    .line 405
    const/16 v1, 0x18

    .line 407
    int-to-float v1, v1

    .line 408
    sget-object v6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 410
    const/16 v6, 0x30

    .line 412
    int-to-float v6, v6

    .line 413
    const/16 v20, 0x2

    .line 415
    const/16 v17, 0x0

    .line 417
    move/from16 v18, v1

    .line 419
    move/from16 v16, v1

    .line 421
    move/from16 v19, v6

    .line 423
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 426
    move-result-object v1

    .line 427
    sget-object v6, Lx0/o0o0;->o:Lx0/o0O;

    .line 429
    invoke-virtual {v6}, Lx0/o0O;->O()Lx0/o0o0;

    .line 432
    move-result-object v6

    .line 433
    invoke-static {v6, v12}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 436
    move-result-object v6

    .line 437
    invoke-static {v14, v12}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 440
    move-result-wide v8

    .line 441
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 444
    move-result v8

    .line 445
    invoke-interface {v14}, Lj0/l1;->Oo0()Lj0/__;

    .line 448
    move-result-object v9

    .line 449
    invoke-static {v14, v1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 452
    move-result-object v1

    .line 453
    sget-object v11, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 455
    invoke-virtual {v11}, Ly1/OoOoO;->o()Llj/o;

    .line 458
    move-result-object v13

    .line 459
    invoke-interface {v14}, Lj0/l1;->o0()Lj0/o0O;

    .line 462
    move-result-object v15

    .line 463
    if-eqz v15, :cond_12

    .line 465
    invoke-virtual {v14}, Lj0/lI1;->q()V

    .line 468
    iget-boolean v15, v14, Lj0/lI1;->_:Z

    .line 470
    if-eqz v15, :cond_f

    .line 472
    invoke-interface {v14, v13}, Lj0/l1;->oo0(Llj/o;)V

    .line 475
    goto :goto_7

    .line 476
    :cond_f
    invoke-virtual {v14}, Lj0/lI1;->z()V

    .line 479
    :goto_7
    invoke-static {v14}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 482
    move-result-object v13

    .line 483
    invoke-static {v11, v13, v6, v13, v9}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 486
    move-result-object v6

    .line 487
    move-object v9, v13

    .line 488
    check-cast v9, Lj0/lI1;

    .line 490
    iget-boolean v9, v9, Lj0/lI1;->_:Z

    .line 492
    if-nez v9, :cond_10

    .line 494
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 497
    move-result-object v9

    .line 498
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    move-result-object v15

    .line 502
    invoke-static {v9, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    move-result v9

    .line 506
    if-nez v9, :cond_11

    .line 508
    :cond_10
    invoke-static {v8, v13, v8, v6}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 511
    :cond_11
    invoke-virtual {v11}, Ly1/OoOoO;->oo()Llj/lI;

    .line 514
    move-result-object v6

    .line 515
    invoke-static {v13, v1, v6}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 518
    invoke-interface {v10}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Ljava/lang/Number;

    .line 524
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 527
    move-result v1

    .line 528
    invoke-static {v1, v14, v12, v12}, Lim/d;->o(ILj0/l1;II)V

    .line 531
    const/4 v1, 0x1

    .line 532
    invoke-virtual {v14, v1}, Lj0/lI1;->ll11(Z)V

    .line 535
    invoke-virtual {v14, v12}, Lj0/lI1;->ll11(Z)V

    .line 538
    goto :goto_8

    .line 539
    :cond_12
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 542
    throw v5

    .line 543
    :cond_13
    const v1, 0x7fa6d3a0

    .line 546
    invoke-virtual {v14, v1}, Lj0/lI1;->n(I)V

    .line 549
    invoke-virtual {v14, v12}, Lj0/lI1;->ll11(Z)V

    .line 552
    :goto_8
    invoke-virtual {v14, v12}, Lj0/lI1;->ll11(Z)V

    .line 555
    :goto_9
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 557
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 560
    move-result-object v1

    .line 561
    sget-object v6, Lx0/o0o0;->o:Lx0/o0O;

    .line 563
    invoke-virtual {v6}, Lx0/o0O;->O()Lx0/o0o0;

    .line 566
    move-result-object v6

    .line 567
    invoke-static {v6, v12}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 570
    move-result-object v6

    .line 571
    invoke-static {v14, v12}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 574
    move-result-wide v7

    .line 575
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 578
    move-result v7

    .line 579
    invoke-interface {v14}, Lj0/l1;->Oo0()Lj0/__;

    .line 582
    move-result-object v8

    .line 583
    invoke-static {v14, v1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 586
    move-result-object v1

    .line 587
    sget-object v9, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 589
    invoke-virtual {v9}, Ly1/OoOoO;->o()Llj/o;

    .line 592
    move-result-object v10

    .line 593
    invoke-interface {v14}, Lj0/l1;->o0()Lj0/o0O;

    .line 596
    move-result-object v11

    .line 597
    if-eqz v11, :cond_17

    .line 599
    invoke-virtual {v14}, Lj0/lI1;->q()V

    .line 602
    iget-boolean v11, v14, Lj0/lI1;->_:Z

    .line 604
    if-eqz v11, :cond_14

    .line 606
    invoke-interface {v14, v10}, Lj0/l1;->oo0(Llj/o;)V

    .line 609
    goto :goto_a

    .line 610
    :cond_14
    invoke-virtual {v14}, Lj0/lI1;->z()V

    .line 613
    :goto_a
    invoke-static {v14}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 616
    move-result-object v10

    .line 617
    invoke-static {v9, v10, v6, v10, v8}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 620
    move-result-object v6

    .line 621
    move-object v8, v10

    .line 622
    check-cast v8, Lj0/lI1;

    .line 624
    iget-boolean v8, v8, Lj0/lI1;->_:Z

    .line 626
    if-nez v8, :cond_15

    .line 628
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 631
    move-result-object v8

    .line 632
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    move-result-object v11

    .line 636
    invoke-static {v8, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    move-result v8

    .line 640
    if-nez v8, :cond_16

    .line 642
    :cond_15
    invoke-static {v7, v10, v7, v6}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 645
    :cond_16
    invoke-virtual {v9}, Ly1/OoOoO;->oo()Llj/lI;

    .line 648
    move-result-object v6

    .line 649
    invoke-static {v10, v1, v6}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 652
    sget-object v1, Lxn/o;->o:Lxn/o;

    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    const v1, 0x7f080175

    .line 660
    const/4 v6, 0x1

    .line 661
    invoke-static {v5, v1, v14, v12, v6}, Lim/lI;->o(Lx0/ll1;ILj0/l1;II)V

    .line 664
    invoke-virtual {v14, v6}, Lj0/lI1;->ll11(Z)V

    .line 667
    goto :goto_b

    .line 668
    :cond_17
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 671
    throw v5

    .line 672
    :cond_18
    move-object v14, v1

    .line 673
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 676
    :goto_b
    invoke-interface {v14}, Lj0/l1;->oo()Lj0/v1;

    .line 679
    move-result-object v1

    .line 680
    if-eqz v1, :cond_19

    .line 682
    new-instance v5, Lbp/_o;

    .line 684
    invoke-direct {v5, v0, v2, v3, v4}, Lbp/_o;-><init>(IJLlj/o;)V

    .line 687
    invoke-interface {v1, v5}, Lj0/v1;->o(Llj/lI;)V

    .line 690
    :cond_19
    return-void
.end method

.method public static final o(JLlj/o;Lj0/l1;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Llj/o;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "onSplashDone"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, -0x1a13f785

    .line 9
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 12
    move-result-object p3

    .line 13
    and-int/lit8 v0, p5, 0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 18
    or-int/lit8 v2, p4, 0x6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, p4, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    move-object v2, p3

    .line 26
    check-cast v2, Lj0/lI1;

    .line 28
    invoke-virtual {v2, p0, p1}, Lj0/lI1;->lI(J)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_0
    or-int/2addr v2, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v2, p4

    .line 40
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 42
    if-nez v3, :cond_4

    .line 44
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 50
    const/16 v3, 0x20

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v3, 0x10

    .line 55
    :goto_2
    or-int/2addr v2, v3

    .line 56
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 58
    const/16 v4, 0x12

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x1

    .line 62
    if-eq v3, v4, :cond_5

    .line 64
    move v3, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move v3, v5

    .line 67
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 69
    check-cast p3, Lj0/lI1;

    .line 71
    invoke-virtual {p3, v4, v3}, Lj0/lI1;->e(IZ)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_8

    .line 77
    if-eqz v0, :cond_6

    .line 79
    const-wide/16 p0, 0x0

    .line 81
    :cond_6
    sget v0, Lj0/lll1;->o0O:I

    .line 83
    const-string v0, "ProductSplashScreen"

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x6

    .line 87
    invoke-static {v0, v3, p3, v4, v1}, Lmm/O0O0O;->o(Ljava/lang/String;Ltl/oo;Lj0/l1;II)V

    .line 90
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 96
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    if-ne v0, v1, :cond_7

    .line 102
    new-instance v0, LOo/lI1;

    .line 104
    const/16 v1, 0x8

    .line 106
    invoke-direct {v0, v1}, LOo/lI1;-><init>(I)V

    .line 109
    invoke-interface {p3, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 112
    :cond_7
    check-cast v0, Llj/o;

    .line 114
    const/16 v1, 0x36

    .line 116
    invoke-static {v6, v0, p3, v1, v5}, Loo/I1I1I;->o(ZLlj/o;Lj0/l1;II)V

    .line 119
    and-int/lit8 v0, v2, 0x7e

    .line 121
    invoke-static {v0, p0, p1, p3, p2}, Lbp/_o0l;->O(IJLj0/l1;Llj/o;)V

    .line 124
    :goto_4
    move-wide v5, p0

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 129
    goto :goto_4

    .line 130
    :goto_5
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_9

    .line 136
    new-instance v1, Lim/II1;

    .line 138
    const/4 v7, 0x2

    .line 139
    move-object v2, p2

    .line 140
    move v3, p4

    .line 141
    move v4, p5

    .line 142
    invoke-direct/range {v1 .. v7}, Lim/II1;-><init>(Ljava/lang/Object;IIJI)V

    .line 145
    invoke-interface {p0, v1}, Lj0/v1;->o(Llj/lI;)V

    .line 148
    :cond_9
    return-void
.end method
