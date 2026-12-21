.class public abstract Lbp/c0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ILlj/o;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Lj0/l1;I)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/o;",
            "Llj/Il;",
            "Llj/lI;",
            "Llj/lI;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move-object/from16 v11, p3

    .line 9
    move-object/from16 v9, p4

    .line 11
    move-object/from16 v10, p5

    .line 13
    move/from16 v12, p7

    .line 15
    const-string v0, "menuInstallActionProvider"

    .line 17
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v0, "googleSuiteInstallProvider"

    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "googleSuiteUninstallProvider"

    .line 27
    invoke-static {v11, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v0, "vendingInstallerStateSwitchProvider"

    .line 32
    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string v0, "spaceDeviceInfoProvider"

    .line 37
    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const v0, -0x7a683f60

    .line 43
    move-object/from16 v2, p6

    .line 45
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 48
    move-result-object v0

    .line 49
    and-int/lit8 v2, v12, 0x6

    .line 51
    const/4 v13, 0x4

    .line 52
    if-nez v2, :cond_1

    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lj0/lI1;

    .line 57
    invoke-virtual {v2, v1}, Lj0/lI1;->ll(I)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 63
    move v2, v13

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x2

    .line 66
    :goto_0
    or-int/2addr v2, v12

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v2, v12

    .line 69
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 71
    if-nez v3, :cond_3

    .line 73
    invoke-interface {v0, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 79
    const/16 v3, 0x20

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v3, 0x10

    .line 84
    :goto_2
    or-int/2addr v2, v3

    .line 85
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 87
    if-nez v3, :cond_5

    .line 89
    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 95
    const/16 v3, 0x100

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/16 v3, 0x80

    .line 100
    :goto_3
    or-int/2addr v2, v3

    .line 101
    :cond_5
    and-int/lit16 v3, v12, 0xc00

    .line 103
    if-nez v3, :cond_7

    .line 105
    invoke-interface {v0, v11}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 111
    const/16 v3, 0x800

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/16 v3, 0x400

    .line 116
    :goto_4
    or-int/2addr v2, v3

    .line 117
    :cond_7
    and-int/lit16 v3, v12, 0x6000

    .line 119
    if-nez v3, :cond_9

    .line 121
    invoke-interface {v0, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_8

    .line 127
    const/16 v3, 0x4000

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    const/16 v3, 0x2000

    .line 132
    :goto_5
    or-int/2addr v2, v3

    .line 133
    :cond_9
    const/high16 v3, 0x30000

    .line 135
    and-int/2addr v3, v12

    .line 136
    if-nez v3, :cond_b

    .line 138
    invoke-interface {v0, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_a

    .line 144
    const/high16 v3, 0x20000

    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/high16 v3, 0x10000

    .line 149
    :goto_6
    or-int/2addr v2, v3

    .line 150
    :cond_b
    move v15, v2

    .line 151
    const v2, 0x12493

    .line 154
    and-int/2addr v2, v15

    .line 155
    const v3, 0x12492

    .line 158
    const/16 v16, 0x0

    .line 160
    if-eq v2, v3, :cond_c

    .line 162
    const/4 v2, 0x1

    .line 163
    goto :goto_7

    .line 164
    :cond_c
    move/from16 v2, v16

    .line 166
    :goto_7
    and-int/lit8 v3, v15, 0x1

    .line 168
    check-cast v0, Lj0/lI1;

    .line 170
    invoke-virtual {v0, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_1b

    .line 176
    sget v2, Lj0/lll1;->o0O:I

    .line 178
    invoke-static {}, Lmm/O0O0O;->o0()Lj0/z0;

    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v0, v2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lmm/o0;

    .line 188
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    sget-object v35, Lj0/l1;->o:Lj0/II;

    .line 194
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    if-ne v3, v5, :cond_d

    .line 200
    sget-object v3, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 202
    invoke-static {v3, v0}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v0, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 209
    :cond_d
    check-cast v3, Lkotlinx/coroutines/________;

    .line 211
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 214
    move-result-object v5

    .line 215
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    .line 218
    move-result-object v6

    .line 219
    if-ne v5, v6, :cond_e

    .line 221
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    invoke-static {v5}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v0, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 230
    :cond_e
    move-object/from16 v26, v5

    .line 232
    check-cast v26, Lj0/x;

    .line 234
    sget-object v5, Lem/ll1;->o:Lem/l1;

    .line 236
    invoke-virtual {v5}, Lem/l1;->o()Lem/ll1;

    .line 239
    move-result-object v5

    .line 240
    const-string v6, "com.android.vending"

    .line 242
    invoke-interface {v5, v1, v6}, Lem/ll1;->O(ILjava/lang/String;)Lkotlinx/coroutines/flow/o0Oo;

    .line 245
    move-result-object v17

    .line 246
    const/16 v23, 0x30

    .line 248
    const/16 v24, 0xe

    .line 250
    const/16 v18, 0x0

    .line 252
    const/16 v19, 0x0

    .line 254
    const/16 v20, 0x0

    .line 256
    const/16 v21, 0x0

    .line 258
    move-object/from16 v22, v0

    .line 260
    invoke-static/range {v17 .. v24}, Lc5/oo;->O(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 263
    move-result-object v0

    .line 264
    move-object/from16 v5, v22

    .line 266
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ldm/Oo0;

    .line 272
    if-eqz v0, :cond_f

    .line 274
    const/16 v27, 0x1

    .line 276
    goto :goto_8

    .line 277
    :cond_f
    move/from16 v27, v16

    .line 279
    :goto_8
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    .line 286
    move-result-object v6

    .line 287
    if-ne v0, v6, :cond_10

    .line 289
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v5, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 298
    :cond_10
    check-cast v0, Lj0/x;

    .line 300
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 303
    move-result-object v6

    .line 304
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    .line 307
    move-result-object v4

    .line 308
    if-ne v6, v4, :cond_11

    .line 310
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 312
    invoke-static {v4}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v5, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 319
    :cond_11
    check-cast v6, Lj0/x;

    .line 321
    invoke-interface {v5, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 324
    move-result v4

    .line 325
    invoke-interface {v5, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 328
    move-result v17

    .line 329
    or-int v4, v4, v17

    .line 331
    and-int/lit8 v14, v15, 0xe

    .line 333
    if-ne v14, v13, :cond_12

    .line 335
    const/16 v17, 0x1

    .line 337
    goto :goto_9

    .line 338
    :cond_12
    move/from16 v17, v16

    .line 340
    :goto_9
    or-int v4, v4, v17

    .line 342
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 345
    move-result-object v13

    .line 346
    if-nez v4, :cond_13

    .line 348
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    .line 351
    move-result-object v4

    .line 352
    if-ne v13, v4, :cond_14

    .line 354
    :cond_13
    move-object v1, v2

    .line 355
    move-object v2, v3

    .line 356
    move-object v3, v0

    .line 357
    goto :goto_a

    .line 358
    :cond_14
    move-object v3, v0

    .line 359
    move-object v1, v2

    .line 360
    move-object v0, v13

    .line 361
    move-object v13, v5

    .line 362
    move-object v5, v6

    .line 363
    goto :goto_b

    .line 364
    :goto_a
    new-instance v0, Lbp/_______;

    .line 366
    move-object/from16 v22, v5

    .line 368
    move-object v5, v6

    .line 369
    const/4 v6, 0x1

    .line 370
    move/from16 v4, p0

    .line 372
    move-object/from16 v13, v22

    .line 374
    invoke-direct/range {v0 .. v6}, Lbp/_______;-><init>(Lmm/o0;Lkotlinx/coroutines/________;Lj0/x;ILj0/x;I)V

    .line 377
    invoke-interface {v13, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 380
    :goto_b
    move-object/from16 v17, v0

    .line 382
    check-cast v17, Llj/o;

    .line 384
    sget-object v36, Lbp/l;->o:Lbp/l;

    .line 386
    invoke-virtual/range {v36 .. v36}, Lbp/l;->oO()Llj/lI;

    .line 389
    move-result-object v22

    .line 390
    const/high16 v24, 0x30000

    .line 392
    const/16 v25, 0x1e

    .line 394
    const/16 v18, 0x0

    .line 396
    const/16 v19, 0x0

    .line 398
    const/16 v20, 0x0

    .line 400
    const/16 v21, 0x0

    .line 402
    move-object/from16 v23, v13

    .line 404
    invoke-static/range {v17 .. v25}, Lf0/y4;->o0(Llj/o;Lx0/ll1;ZLf0/p4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 407
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/lang/Boolean;

    .line 413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    move-result v17

    .line 417
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 420
    move-result-object v0

    .line 421
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    .line 424
    move-result-object v2

    .line 425
    if-ne v0, v2, :cond_15

    .line 427
    new-instance v0, Lap/I;

    .line 429
    const/16 v2, 0xb

    .line 431
    invoke-direct {v0, v3, v2}, Lap/I;-><init>(Lj0/x;I)V

    .line 434
    invoke-interface {v13, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 437
    :cond_15
    move-object/from16 v18, v0

    .line 439
    check-cast v18, Llj/o;

    .line 441
    new-instance v0, Lbp/a0;

    .line 443
    move-object v2, v7

    .line 444
    move-object v6, v8

    .line 445
    move-object v4, v9

    .line 446
    move-object v7, v10

    .line 447
    move-object/from16 v9, v26

    .line 449
    move-object v8, v3

    .line 450
    move-object v10, v5

    .line 451
    move/from16 v3, v27

    .line 453
    move/from16 v5, p0

    .line 455
    invoke-direct/range {v0 .. v10}, Lbp/a0;-><init>(Lmm/o0;Llj/o;ZLlj/lI;ILlj/Il;Llj/OoOoO;Lj0/x;Lj0/x;Lj0/x;)V

    .line 458
    move v1, v5

    .line 459
    const/16 v2, 0x36

    .line 461
    const v3, -0x4667027b

    .line 464
    const/4 v4, 0x1

    .line 465
    invoke-static {v3, v4, v0, v13, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 468
    move-result-object v30

    .line 469
    const/16 v33, 0x30

    .line 471
    const/16 v34, 0x7fc

    .line 473
    const/16 v19, 0x0

    .line 475
    const-wide/16 v20, 0x0

    .line 477
    const/16 v22, 0x0

    .line 479
    const/16 v23, 0x0

    .line 481
    const/16 v24, 0x0

    .line 483
    const-wide/16 v25, 0x0

    .line 485
    const/16 v27, 0x0

    .line 487
    const/16 v28, 0x0

    .line 489
    const/16 v29, 0x0

    .line 491
    const/16 v32, 0x30

    .line 493
    move-object/from16 v31, v13

    .line 495
    invoke-static/range {v17 .. v34}, Lf0/lll1;->o(ZLlj/o;Lx0/ll1;JL_0ol/y0;Lb3/__________;Le1/l0;JFFL_0ol/lIlI;Llj/Il;Lj0/l1;III)V

    .line 498
    invoke-interface {v9}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Ljava/lang/Boolean;

    .line 504
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    move-result v17

    .line 508
    invoke-virtual/range {v36 .. v36}, Lbp/l;->oo()Llj/lI;

    .line 511
    move-result-object v19

    .line 512
    and-int/lit16 v0, v15, 0x1c00

    .line 514
    const/16 v2, 0x800

    .line 516
    if-ne v0, v2, :cond_16

    .line 518
    const/4 v4, 0x1

    .line 519
    :goto_c
    const/4 v0, 0x4

    .line 520
    goto :goto_d

    .line 521
    :cond_16
    move/from16 v4, v16

    .line 523
    goto :goto_c

    .line 524
    :goto_d
    if-ne v14, v0, :cond_17

    .line 526
    const/16 v16, 0x1

    .line 528
    :cond_17
    or-int v0, v4, v16

    .line 530
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 533
    move-result-object v2

    .line 534
    if-nez v0, :cond_18

    .line 536
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    .line 539
    move-result-object v0

    .line 540
    if-ne v2, v0, :cond_19

    .line 542
    :cond_18
    new-instance v2, Lbp/_________;

    .line 544
    const/4 v4, 0x1

    .line 545
    invoke-direct {v2, v11, v1, v9, v4}, Lbp/_________;-><init>(Llj/lI;ILj0/x;I)V

    .line 548
    invoke-interface {v13, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 551
    :cond_19
    move-object/from16 v20, v2

    .line 553
    check-cast v20, Llj/o;

    .line 555
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 558
    move-result-object v0

    .line 559
    invoke-virtual/range {v35 .. v35}, Lj0/II;->o()Ljava/lang/Object;

    .line 562
    move-result-object v2

    .line 563
    if-ne v0, v2, :cond_1a

    .line 565
    new-instance v0, Lap/I;

    .line 567
    const/16 v2, 0xc

    .line 569
    invoke-direct {v0, v9, v2}, Lap/I;-><init>(Lj0/x;I)V

    .line 572
    invoke-interface {v13, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 575
    :cond_1a
    move-object/from16 v21, v0

    .line 577
    check-cast v21, Llj/o;

    .line 579
    const/16 v23, 0x6180

    .line 581
    const/16 v24, 0x2

    .line 583
    const/16 v18, 0x0

    .line 585
    move-object/from16 v22, v13

    .line 587
    invoke-static/range {v17 .. v24}, Lim/I;->o(ZLlj/lI;Llj/lI;Llj/o;Llj/o;Lj0/l1;II)V

    .line 590
    goto :goto_e

    .line 591
    :cond_1b
    move-object v13, v0

    .line 592
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 595
    :goto_e
    invoke-interface {v13}, Lj0/l1;->oo()Lj0/v1;

    .line 598
    move-result-object v8

    .line 599
    if-eqz v8, :cond_1c

    .line 601
    new-instance v0, Lbp/b0;

    .line 603
    move-object/from16 v2, p1

    .line 605
    move-object/from16 v3, p2

    .line 607
    move-object/from16 v5, p4

    .line 609
    move-object/from16 v6, p5

    .line 611
    move-object v4, v11

    .line 612
    move v7, v12

    .line 613
    invoke-direct/range {v0 .. v7}, Lbp/b0;-><init>(ILlj/o;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;I)V

    .line 616
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 619
    :cond_1c
    return-void

    nop
.end method
