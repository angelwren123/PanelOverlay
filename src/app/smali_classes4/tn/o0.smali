.class public abstract Ltn/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ldm/oo;Llj/o;Lj0/l1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const v3, 0x6c52c947

    .line 10
    move-object/from16 v4, p2

    .line 12
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 18
    const/4 v5, 0x4

    .line 19
    if-nez v4, :cond_1

    .line 21
    invoke-interface {v3, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    move v4, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 35
    const/16 v8, 0x20

    .line 37
    if-nez v7, :cond_3

    .line 39
    invoke-interface {v3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 45
    move v7, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v7, 0x10

    .line 49
    :goto_2
    or-int/2addr v4, v7

    .line 50
    :cond_3
    and-int/lit8 v7, v4, 0x13

    .line 52
    const/16 v9, 0x12

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eq v7, v9, :cond_4

    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v7, v11

    .line 60
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 62
    check-cast v3, Lj0/lI1;

    .line 64
    invoke-virtual {v3, v9, v7}, Lj0/lI1;->e(IZ)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_17

    .line 70
    sget v7, Lj0/lll1;->o0O:I

    .line 72
    sget-object v7, Lqm/Il;->o:Lqm/lI;

    .line 74
    invoke-virtual {v7}, Lqm/lI;->o()Lqm/Il;

    .line 77
    move-result-object v9

    .line 78
    invoke-interface {v9}, Lqm/Il;->O()Lkotlinx/coroutines/flow/_l;

    .line 81
    move-result-object v12

    .line 82
    const/16 v17, 0x0

    .line 84
    const/16 v18, 0x7

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    move-object/from16 v16, v3

    .line 91
    invoke-static/range {v12 .. v18}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 94
    move-result-object v3

    .line 95
    sget-object v9, Lqm/ll;->o:Lqm/I;

    .line 97
    invoke-virtual {v9}, Lqm/I;->o()Lqm/ll;

    .line 100
    move-result-object v9

    .line 101
    const-string v12, "com.android.permission.GET_INSTALLED_APPS"

    .line 103
    invoke-interface {v9, v12}, Lqm/ll;->o(Ljava/lang/String;)Lkotlinx/coroutines/flow/_l;

    .line 106
    move-result-object v12

    .line 107
    invoke-static/range {v12 .. v18}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v7}, Lqm/lI;->o()Lqm/Il;

    .line 114
    move-result-object v12

    .line 115
    invoke-interface {v12}, Lqm/Il;->o0()Lkotlinx/coroutines/flow/_l;

    .line 118
    move-result-object v12

    .line 119
    invoke-static/range {v12 .. v18}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 122
    move-result-object v12

    .line 123
    move-object/from16 v13, v16

    .line 125
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 128
    move-result-object v14

    .line 129
    sget-object v15, Lj0/l1;->o:Lj0/II;

    .line 131
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 134
    move-result-object v10

    .line 135
    if-ne v14, v10, :cond_5

    .line 137
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    invoke-static {v10}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 142
    move-result-object v14

    .line 143
    invoke-interface {v13, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 146
    :cond_5
    check-cast v14, Lj0/x;

    .line 148
    invoke-interface {v14}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Ljava/lang/Boolean;

    .line 154
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    move-result v10

    .line 158
    const/4 v6, 0x0

    .line 159
    if-nez v10, :cond_8

    .line 161
    invoke-static {v0}, Ldm/o0O;->o0(Ldm/oo;)Z

    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_8

    .line 167
    invoke-interface {v9}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lsm/o;

    .line 173
    iget-boolean v9, v9, Lsm/o;->O:Z

    .line 175
    if-nez v9, :cond_8

    .line 177
    const v3, -0x49fbecd1

    .line 180
    invoke-virtual {v13, v3}, Lj0/lI1;->n(I)V

    .line 183
    const v3, 0x7f13006d

    .line 186
    invoke-static {v3, v13, v11}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 189
    move-result-object v3

    .line 190
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 193
    move-result-object v3

    .line 194
    const v4, 0x7f130078

    .line 197
    invoke-static {v4, v3, v13, v11}, Le2/o00;->O(I[Ljava/lang/Object;Lj0/l1;I)Ljava/lang/String;

    .line 200
    move-result-object v12

    .line 201
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 208
    move-result-object v4

    .line 209
    if-ne v3, v4, :cond_6

    .line 211
    new-instance v3, Lqp/o0;

    .line 213
    const/16 v4, 0x19

    .line 215
    invoke-direct {v3, v4}, Lqp/o0;-><init>(I)V

    .line 218
    invoke-interface {v13, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 221
    :cond_6
    check-cast v3, Llj/lI;

    .line 223
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 230
    move-result-object v5

    .line 231
    if-ne v4, v5, :cond_7

    .line 233
    new-instance v4, Lip/_________;

    .line 235
    const/16 v5, 0x13

    .line 237
    invoke-direct {v4, v14, v5}, Lip/_________;-><init>(Lj0/x;I)V

    .line 240
    invoke-interface {v13, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 243
    :cond_7
    move-object/from16 v16, v4

    .line 245
    check-cast v16, Llj/o;

    .line 247
    const/16 v20, 0x6db0

    .line 249
    const/16 v21, 0x60

    .line 251
    move-object/from16 v19, v13

    .line 253
    const-string v13, "com.android.permission.GET_INSTALLED_APPS"

    .line 255
    const/4 v15, 0x1

    .line 256
    const/16 v17, 0x0

    .line 258
    const/16 v18, 0x0

    .line 260
    move-object v14, v3

    .line 261
    invoke-static/range {v12 .. v21}, Lim/__________;->O(Ljava/lang/String;Ljava/lang/String;Llj/lI;ZLlj/o;ZZLj0/l1;II)V

    .line 264
    move-object/from16 v13, v19

    .line 266
    invoke-virtual {v13, v11}, Lj0/lI1;->ll11(Z)V

    .line 269
    goto/16 :goto_8

    .line 271
    :cond_8
    const v9, -0x4a0832b7

    .line 274
    invoke-virtual {v13, v9}, Lj0/lI1;->n(I)V

    .line 277
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ljava/lang/Boolean;

    .line 283
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    move-result v3

    .line 287
    const/4 v9, 0x6

    .line 288
    if-eqz v3, :cond_c

    .line 290
    const v3, -0x4a080bf7

    .line 293
    invoke-virtual {v13, v3}, Lj0/lI1;->n(I)V

    .line 296
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 298
    and-int/lit8 v4, v4, 0x70

    .line 300
    if-ne v4, v8, :cond_9

    .line 302
    const/4 v4, 0x1

    .line 303
    goto :goto_4

    .line 304
    :cond_9
    move v4, v11

    .line 305
    :goto_4
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 308
    move-result-object v8

    .line 309
    if-nez v4, :cond_a

    .line 311
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 314
    move-result-object v4

    .line 315
    if-ne v8, v4, :cond_b

    .line 317
    :cond_a
    new-instance v8, Lrm/l;

    .line 319
    invoke-direct {v8, v1, v6, v5}, Lrm/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 322
    invoke-interface {v13, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 325
    :cond_b
    check-cast v8, Llj/lI;

    .line 327
    invoke-static {v3, v8, v13, v9}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 330
    invoke-virtual {v13, v11}, Lj0/lI1;->ll11(Z)V

    .line 333
    goto :goto_5

    .line 334
    :cond_c
    const v3, -0x4a054ab7

    .line 337
    invoke-virtual {v13, v3}, Lj0/lI1;->n(I)V

    .line 340
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 342
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 349
    move-result-object v5

    .line 350
    if-ne v4, v5, :cond_d

    .line 352
    new-instance v4, Lbp/_l;

    .line 354
    const/16 v5, 0xa

    .line 356
    const/4 v8, 0x2

    .line 357
    invoke-direct {v4, v8, v5, v6}, Lbp/_l;-><init>(IILkotlin/coroutines/o0O;)V

    .line 360
    invoke-interface {v13, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 363
    :cond_d
    check-cast v4, Llj/lI;

    .line 365
    invoke-static {v3, v4, v13, v9}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 368
    invoke-virtual {v13, v11}, Lj0/lI1;->ll11(Z)V

    .line 371
    :goto_5
    invoke-virtual {v7}, Lqm/lI;->o()Lqm/Il;

    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lqm/o;

    .line 377
    invoke-virtual {v3}, Lqm/o;->o0o0()Z

    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_12

    .line 383
    const v3, -0x4a019df0

    .line 386
    invoke-virtual {v13, v3}, Lj0/lI1;->n(I)V

    .line 389
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 391
    const/high16 v4, 0x3f800000    # 1.0f

    .line 393
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 396
    move-result-object v14

    .line 397
    const/16 v3, 0x18

    .line 399
    int-to-float v15, v3

    .line 400
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 402
    const/16 v3, 0x34

    .line 404
    int-to-float v3, v3

    .line 405
    const/16 v19, 0x2

    .line 407
    const/16 v16, 0x0

    .line 409
    move/from16 v17, v15

    .line 411
    move/from16 v18, v3

    .line 413
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 416
    move-result-object v3

    .line 417
    sget-object v4, Lx0/o0o0;->o:Lx0/o0O;

    .line 419
    invoke-virtual {v4}, Lx0/o0O;->O()Lx0/o0o0;

    .line 422
    move-result-object v4

    .line 423
    invoke-static {v4, v11}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 426
    move-result-object v4

    .line 427
    invoke-static {v13, v11}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 430
    move-result-wide v7

    .line 431
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    move-result v5

    .line 435
    invoke-interface {v13}, Lj0/l1;->Oo0()Lj0/__;

    .line 438
    move-result-object v7

    .line 439
    invoke-static {v13, v3}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 442
    move-result-object v3

    .line 443
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 445
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 448
    move-result-object v9

    .line 449
    invoke-interface {v13}, Lj0/l1;->o0()Lj0/o0O;

    .line 452
    move-result-object v10

    .line 453
    if-eqz v10, :cond_11

    .line 455
    invoke-virtual {v13}, Lj0/lI1;->q()V

    .line 458
    iget-boolean v10, v13, Lj0/lI1;->_:Z

    .line 460
    if-eqz v10, :cond_e

    .line 462
    invoke-interface {v13, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 465
    goto :goto_6

    .line 466
    :cond_e
    invoke-virtual {v13}, Lj0/lI1;->z()V

    .line 469
    :goto_6
    invoke-static {v13}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 472
    move-result-object v9

    .line 473
    invoke-static {v8, v9, v4, v9, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 476
    move-result-object v4

    .line 477
    move-object v7, v9

    .line 478
    check-cast v7, Lj0/lI1;

    .line 480
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 482
    if-nez v7, :cond_f

    .line 484
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 487
    move-result-object v7

    .line 488
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    move-result-object v10

    .line 492
    invoke-static {v7, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    move-result v7

    .line 496
    if-nez v7, :cond_10

    .line 498
    :cond_f
    invoke-static {v5, v9, v5, v4}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 501
    :cond_10
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 504
    move-result-object v4

    .line 505
    invoke-static {v9, v3, v4}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 508
    invoke-interface {v12}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Ljava/lang/Number;

    .line 514
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 517
    move-result v3

    .line 518
    invoke-static {v3, v13, v11, v11}, Lim/d;->o(ILj0/l1;II)V

    .line 521
    const/4 v3, 0x1

    .line 522
    invoke-virtual {v13, v3}, Lj0/lI1;->ll11(Z)V

    .line 525
    invoke-virtual {v13, v11}, Lj0/lI1;->ll11(Z)V

    .line 528
    goto :goto_7

    .line 529
    :cond_11
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 532
    throw v6

    .line 533
    :cond_12
    const v3, -0x49fc4b45

    .line 536
    invoke-virtual {v13, v3}, Lj0/lI1;->n(I)V

    .line 539
    invoke-virtual {v13, v11}, Lj0/lI1;->ll11(Z)V

    .line 542
    :goto_7
    invoke-virtual {v13, v11}, Lj0/lI1;->ll11(Z)V

    .line 545
    :goto_8
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 547
    const/high16 v4, 0x3f800000    # 1.0f

    .line 549
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 552
    move-result-object v3

    .line 553
    sget-object v4, Lx0/o0o0;->o:Lx0/o0O;

    .line 555
    invoke-virtual {v4}, Lx0/o0O;->O()Lx0/o0o0;

    .line 558
    move-result-object v4

    .line 559
    invoke-static {v4, v11}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 562
    move-result-object v4

    .line 563
    invoke-static {v13, v11}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 566
    move-result-wide v7

    .line 567
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 570
    move-result v5

    .line 571
    invoke-interface {v13}, Lj0/l1;->Oo0()Lj0/__;

    .line 574
    move-result-object v7

    .line 575
    invoke-static {v13, v3}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 578
    move-result-object v3

    .line 579
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 581
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 584
    move-result-object v9

    .line 585
    invoke-interface {v13}, Lj0/l1;->o0()Lj0/o0O;

    .line 588
    move-result-object v10

    .line 589
    if-eqz v10, :cond_16

    .line 591
    invoke-virtual {v13}, Lj0/lI1;->q()V

    .line 594
    iget-boolean v10, v13, Lj0/lI1;->_:Z

    .line 596
    if-eqz v10, :cond_13

    .line 598
    invoke-interface {v13, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 601
    goto :goto_9

    .line 602
    :cond_13
    invoke-virtual {v13}, Lj0/lI1;->z()V

    .line 605
    :goto_9
    invoke-static {v13}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 608
    move-result-object v9

    .line 609
    invoke-static {v8, v9, v4, v9, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 612
    move-result-object v4

    .line 613
    move-object v7, v9

    .line 614
    check-cast v7, Lj0/lI1;

    .line 616
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 618
    if-nez v7, :cond_14

    .line 620
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 623
    move-result-object v7

    .line 624
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    move-result-object v10

    .line 628
    invoke-static {v7, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    move-result v7

    .line 632
    if-nez v7, :cond_15

    .line 634
    :cond_14
    invoke-static {v5, v9, v5, v4}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 637
    :cond_15
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 640
    move-result-object v4

    .line 641
    invoke-static {v9, v3, v4}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 644
    const/4 v3, 0x3

    .line 645
    invoke-static {v6, v11, v13, v11, v3}, Lim/lI;->o(Lx0/ll1;ILj0/l1;II)V

    .line 648
    const/4 v3, 0x1

    .line 649
    invoke-virtual {v13, v3}, Lj0/lI1;->ll11(Z)V

    .line 652
    goto :goto_a

    .line 653
    :cond_16
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 656
    throw v6

    .line 657
    :cond_17
    move-object v13, v3

    .line 658
    const/4 v3, 0x1

    .line 659
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 662
    :goto_a
    invoke-interface {v13}, Lj0/l1;->oo()Lj0/v1;

    .line 665
    move-result-object v4

    .line 666
    if-eqz v4, :cond_18

    .line 668
    new-instance v5, Ltn/o;

    .line 670
    invoke-direct {v5, v0, v1, v2, v3}, Ltn/o;-><init>(Ldm/oo;Llj/o;II)V

    .line 673
    invoke-interface {v4, v5}, Lj0/v1;->o(Llj/lI;)V

    .line 676
    :cond_18
    return-void
.end method

.method public static final o(Ldm/oo;Llj/o;Lj0/l1;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/oo;",
            "Llj/o;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "userPreferences"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onSplashDone"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const v0, -0x5d679c20

    .line 14
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 17
    move-result-object p2

    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 20
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-interface {p2, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    or-int/2addr v0, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, p3

    .line 36
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 38
    if-nez v3, :cond_3

    .line 40
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    const/16 v3, 0x20

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 54
    const/16 v4, 0x12

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eq v3, v4, :cond_4

    .line 60
    move v3, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v3, v5

    .line 63
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 65
    check-cast p2, Lj0/lI1;

    .line 67
    invoke-virtual {p2, v4, v3}, Lj0/lI1;->e(IZ)Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_6

    .line 73
    sget v3, Lj0/lll1;->o0O:I

    .line 75
    const-string v3, "splash"

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v7, 0x6

    .line 79
    invoke-static {v3, v4, p2, v7, v2}, Lmm/O0O0O;->o(Ljava/lang/String;Ltl/oo;Lj0/l1;II)V

    .line 82
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 88
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    if-ne v2, v3, :cond_5

    .line 94
    new-instance v2, Ls9/o0Oo;

    .line 96
    invoke-direct {v2, v1}, Ls9/o0Oo;-><init>(I)V

    .line 99
    invoke-interface {p2, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 102
    :cond_5
    check-cast v2, Llj/o;

    .line 104
    const/16 v1, 0x36

    .line 106
    invoke-static {v6, v2, p2, v1, v5}, Loo/I1I1I;->o(ZLlj/o;Lj0/l1;II)V

    .line 109
    and-int/lit8 v0, v0, 0x7e

    .line 111
    invoke-static {p0, p1, p2, v0}, Ltn/o0;->O(Ldm/oo;Llj/o;Lj0/l1;I)V

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 118
    :goto_4
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_7

    .line 124
    new-instance v0, Ltn/o;

    .line 126
    invoke-direct {v0, p0, p1, p3, v5}, Ltn/o;-><init>(Ldm/oo;Llj/o;II)V

    .line 129
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 132
    :cond_7
    return-void
.end method
