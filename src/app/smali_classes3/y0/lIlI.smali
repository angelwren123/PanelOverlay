.class public abstract Ly0/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroid/view/ViewStructure;Lg2/ll1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lh2/oo;)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v0, Ly0/oo00;->o:Ly0/oo00;

    .line 5
    sget-object v2, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 7
    sget-object v3, Lg2/lI;->o:Lg2/lI;

    .line 9
    invoke-interface/range {p1 .. p1}, Lg2/ll1;->Oo()Lg2/Il;

    .line 12
    move-result-object v4

    .line 13
    const/4 v10, 0x2

    .line 14
    const/16 v13, 0x8

    .line 16
    const-wide/16 v16, 0x80

    .line 18
    if-eqz v4, :cond_13

    .line 20
    invoke-virtual {v4}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_13

    .line 26
    iget-object v5, v4, L_0/m;->O:[Ljava/lang/Object;

    .line 28
    const-wide/16 v18, 0xff

    .line 30
    iget-object v7, v4, L_0/m;->o0:[Ljava/lang/Object;

    .line 32
    iget-object v4, v4, L_0/m;->o:[J

    .line 34
    array-length v8, v4

    .line 35
    sub-int/2addr v8, v10

    .line 36
    move/from16 v30, v10

    .line 38
    if-ltz v8, :cond_11

    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v20, 0x7

    .line 43
    const/16 v21, 0x0

    .line 45
    const/16 v22, 0x0

    .line 47
    const/16 v23, 0x0

    .line 49
    const/16 v24, 0x0

    .line 51
    const/16 v25, 0x0

    .line 53
    const/16 v26, 0x0

    .line 55
    const/16 v27, 0x0

    .line 57
    const/16 v28, 0x0

    .line 59
    const/16 v29, 0x0

    .line 61
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    :goto_0
    aget-wide v10, v4, v9

    .line 68
    move-object/from16 v33, v7

    .line 70
    not-long v6, v10

    .line 71
    shl-long v6, v6, v20

    .line 73
    and-long/2addr v6, v10

    .line 74
    and-long v6, v6, v31

    .line 76
    cmp-long v6, v6, v31

    .line 78
    if-eqz v6, :cond_10

    .line 80
    sub-int v6, v9, v8

    .line 82
    not-int v6, v6

    .line 83
    ushr-int/lit8 v6, v6, 0x1f

    .line 85
    rsub-int/lit8 v6, v6, 0x8

    .line 87
    const/4 v7, 0x0

    .line 88
    :goto_1
    if-ge v7, v6, :cond_f

    .line 90
    and-long v34, v10, v18

    .line 92
    cmp-long v34, v34, v16

    .line 94
    if-gez v34, :cond_d

    .line 96
    shl-int/lit8 v34, v9, 0x3

    .line 98
    add-int v34, v34, v7

    .line 100
    aget-object v35, v5, v34

    .line 102
    aget-object v12, v33, v34

    .line 104
    move-object/from16 v15, v35

    .line 106
    check-cast v15, Lg2/____;

    .line 108
    move/from16 v35, v13

    .line 110
    invoke-virtual {v2}, Lg2/IlIlI;->o0()Lg2/____;

    .line 113
    move-result-object v13

    .line 114
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_0

    .line 120
    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    .line 122
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    move-object/from16 v21, v12

    .line 127
    check-cast v21, Ly0/l1;

    .line 129
    goto/16 :goto_2

    .line 131
    :cond_0
    invoke-virtual {v2}, Lg2/IlIlI;->oo()Lg2/____;

    .line 134
    move-result-object v13

    .line 135
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_1

    .line 141
    const-string v13, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 143
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    check-cast v12, Ljava/util/List;

    .line 148
    invoke-static {v12}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Ljava/lang/String;

    .line 154
    if-eqz v12, :cond_e

    .line 156
    invoke-virtual {v0, v1, v12}, Ly0/oo00;->OoOo(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 159
    goto/16 :goto_2

    .line 161
    :cond_1
    invoke-virtual {v2}, Lg2/IlIlI;->oO()Lg2/____;

    .line 164
    move-result-object v13

    .line 165
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_2

    .line 171
    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    .line 173
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    move-object/from16 v24, v12

    .line 178
    check-cast v24, Ly0/Il1;

    .line 180
    goto/16 :goto_2

    .line 182
    :cond_2
    invoke-virtual {v2}, Lg2/IlIlI;->OO()Lg2/____;

    .line 185
    move-result-object v13

    .line 186
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_3

    .line 192
    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    .line 194
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    move-object/from16 v29, v12

    .line 199
    check-cast v29, Lj2/o0O;

    .line 201
    goto/16 :goto_2

    .line 203
    :cond_3
    invoke-virtual {v2}, Lg2/IlIlI;->Oo0()Lg2/____;

    .line 206
    move-result-object v13

    .line 207
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result v13

    .line 211
    const-string v14, "null cannot be cast to non-null type kotlin.Boolean"

    .line 213
    if-eqz v13, :cond_4

    .line 215
    invoke-static {v12, v14}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    check-cast v12, Ljava/lang/Boolean;

    .line 220
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    move-result v12

    .line 224
    invoke-virtual {v0, v1, v12}, Ly0/oo00;->O0O0O(Landroid/view/ViewStructure;Z)V

    .line 227
    goto/16 :goto_2

    .line 229
    :cond_4
    invoke-virtual {v2}, Lg2/IlIlI;->I()Lg2/____;

    .line 232
    move-result-object v13

    .line 233
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_5

    .line 239
    const-string v13, "null cannot be cast to non-null type kotlin.Int"

    .line 241
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    move-object/from16 v28, v12

    .line 246
    check-cast v28, Ljava/lang/Integer;

    .line 248
    goto/16 :goto_2

    .line 250
    :cond_5
    invoke-virtual {v2}, Lg2/IlIlI;->lI()Lg2/____;

    .line 253
    move-result-object v13

    .line 254
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_6

    .line 260
    const/16 v27, 0x1

    .line 262
    goto/16 :goto_2

    .line 264
    :cond_6
    invoke-virtual {v2}, Lg2/IlIlI;->II()Lg2/____;

    .line 267
    move-result-object v13

    .line 268
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_7

    .line 274
    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    .line 276
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    move-object/from16 v26, v12

    .line 281
    check-cast v26, Lg2/OoOoO;

    .line 283
    goto :goto_2

    .line 284
    :cond_7
    invoke-virtual {v2}, Lg2/IlIlI;->ll1()Lg2/____;

    .line 287
    move-result-object v13

    .line 288
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    move-result v13

    .line 292
    if-eqz v13, :cond_8

    .line 294
    invoke-static {v12, v14}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    move-object/from16 v25, v12

    .line 299
    check-cast v25, Ljava/lang/Boolean;

    .line 301
    goto :goto_2

    .line 302
    :cond_8
    invoke-virtual {v2}, Lg2/IlIlI;->IlIl()Lg2/____;

    .line 305
    move-result-object v13

    .line 306
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    move-result v13

    .line 310
    if-eqz v13, :cond_9

    .line 312
    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    .line 314
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    move-object/from16 v23, v12

    .line 319
    check-cast v23, Li2/o;

    .line 321
    goto :goto_2

    .line 322
    :cond_9
    invoke-virtual {v3}, Lg2/lI;->o00()Lg2/____;

    .line 325
    move-result-object v12

    .line 326
    invoke-static {v15, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    move-result v12

    .line 330
    if-eqz v12, :cond_a

    .line 332
    const/4 v12, 0x1

    .line 333
    invoke-virtual {v0, v1, v12}, Ly0/oo00;->oOoO(Landroid/view/ViewStructure;Z)V

    .line 336
    goto :goto_2

    .line 337
    :cond_a
    const/4 v12, 0x1

    .line 338
    invoke-virtual {v3}, Lg2/lI;->o0o0()Lg2/____;

    .line 341
    move-result-object v13

    .line 342
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_b

    .line 348
    invoke-virtual {v0, v1, v12}, Ly0/oo00;->oOoOo(Landroid/view/ViewStructure;Z)V

    .line 351
    goto :goto_2

    .line 352
    :cond_b
    invoke-virtual {v3}, Lg2/lI;->oo00()Lg2/____;

    .line 355
    move-result-object v13

    .line 356
    invoke-static {v15, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    move-result v13

    .line 360
    if-eqz v13, :cond_c

    .line 362
    invoke-virtual {v0, v1, v12}, Ly0/oo00;->oo00(Landroid/view/ViewStructure;Z)V

    .line 365
    goto :goto_2

    .line 366
    :cond_c
    invoke-virtual {v3}, Lg2/lI;->I()Lg2/____;

    .line 369
    move-result-object v12

    .line 370
    invoke-static {v15, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    move-result v12

    .line 374
    if-eqz v12, :cond_e

    .line 376
    const/16 v22, 0x1

    .line 378
    goto :goto_2

    .line 379
    :cond_d
    move/from16 v35, v13

    .line 381
    :cond_e
    :goto_2
    shr-long v10, v10, v35

    .line 383
    add-int/lit8 v7, v7, 0x1

    .line 385
    move/from16 v13, v35

    .line 387
    goto/16 :goto_1

    .line 389
    :cond_f
    move v7, v13

    .line 390
    if-ne v6, v7, :cond_12

    .line 392
    :cond_10
    if-eq v9, v8, :cond_12

    .line 394
    add-int/lit8 v9, v9, 0x1

    .line 396
    move-object/from16 v7, v33

    .line 398
    const/16 v13, 0x8

    .line 400
    goto/16 :goto_0

    .line 402
    :cond_11
    const/16 v20, 0x7

    .line 404
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 409
    const/16 v21, 0x0

    .line 411
    const/16 v22, 0x0

    .line 413
    const/16 v23, 0x0

    .line 415
    const/16 v24, 0x0

    .line 417
    const/16 v25, 0x0

    .line 419
    const/16 v26, 0x0

    .line 421
    const/16 v27, 0x0

    .line 423
    const/16 v28, 0x0

    .line 425
    const/16 v29, 0x0

    .line 427
    :cond_12
    move-object/from16 v6, v23

    .line 429
    move-object/from16 v7, v26

    .line 431
    goto :goto_3

    .line 432
    :cond_13
    move/from16 v30, v10

    .line 434
    const-wide/16 v18, 0xff

    .line 436
    const/16 v20, 0x7

    .line 438
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v7, 0x0

    .line 445
    const/16 v21, 0x0

    .line 447
    const/16 v22, 0x0

    .line 449
    const/16 v24, 0x0

    .line 451
    const/16 v25, 0x0

    .line 453
    const/16 v27, 0x0

    .line 455
    const/16 v28, 0x0

    .line 457
    const/16 v29, 0x0

    .line 459
    :goto_3
    invoke-static/range {p1 .. p1}, Lg2/lI1;->o(Lg2/ll1;)Lg2/Il;

    .line 462
    move-result-object v3

    .line 463
    if-eqz v3, :cond_19

    .line 465
    invoke-virtual {v3}, Lg2/Il;->O0O0O()L_0/_11l;

    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_19

    .line 471
    iget-object v4, v3, L_0/m;->O:[Ljava/lang/Object;

    .line 473
    iget-object v5, v3, L_0/m;->o0:[Ljava/lang/Object;

    .line 475
    iget-object v3, v3, L_0/m;->o:[J

    .line 477
    array-length v8, v3

    .line 478
    add-int/lit8 v8, v8, -0x2

    .line 480
    if-ltz v8, :cond_19

    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v10, 0x0

    .line 484
    :goto_4
    aget-wide v11, v3, v9

    .line 486
    not-long v13, v11

    .line 487
    shl-long v13, v13, v20

    .line 489
    and-long/2addr v13, v11

    .line 490
    and-long v13, v13, v31

    .line 492
    cmp-long v13, v13, v31

    .line 494
    if-eqz v13, :cond_18

    .line 496
    sub-int v13, v9, v8

    .line 498
    not-int v13, v13

    .line 499
    ushr-int/lit8 v13, v13, 0x1f

    .line 501
    const/16 v35, 0x8

    .line 503
    rsub-int/lit8 v13, v13, 0x8

    .line 505
    const/4 v14, 0x0

    .line 506
    :goto_5
    if-ge v14, v13, :cond_17

    .line 508
    and-long v38, v11, v18

    .line 510
    cmp-long v15, v38, v16

    .line 512
    if-gez v15, :cond_16

    .line 514
    shl-int/lit8 v15, v9, 0x3

    .line 516
    add-int/2addr v15, v14

    .line 517
    aget-object v23, v4, v15

    .line 519
    aget-object v15, v5, v15

    .line 521
    move-object/from16 v26, v2

    .line 523
    move-object/from16 v2, v23

    .line 525
    check-cast v2, Lg2/____;

    .line 527
    move-object/from16 v23, v3

    .line 529
    invoke-virtual/range {v26 .. v26}, Lg2/IlIlI;->Oo()Lg2/____;

    .line 532
    move-result-object v3

    .line 533
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_14

    .line 539
    const/4 v3, 0x0

    .line 540
    invoke-virtual {v0, v1, v3}, Ly0/oo00;->O0oo(Landroid/view/ViewStructure;Z)V

    .line 543
    goto :goto_6

    .line 544
    :cond_14
    invoke-virtual/range {v26 .. v26}, Lg2/IlIlI;->lll1()Lg2/____;

    .line 547
    move-result-object v3

    .line 548
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_15

    .line 554
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    .line 556
    invoke-static {v15, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    move-object v10, v15

    .line 560
    check-cast v10, Ljava/util/List;

    .line 562
    :cond_15
    :goto_6
    const/16 v2, 0x8

    .line 564
    goto :goto_7

    .line 565
    :cond_16
    move-object/from16 v26, v2

    .line 567
    move-object/from16 v23, v3

    .line 569
    goto :goto_6

    .line 570
    :goto_7
    shr-long/2addr v11, v2

    .line 571
    add-int/lit8 v14, v14, 0x1

    .line 573
    move-object/from16 v3, v23

    .line 575
    move-object/from16 v2, v26

    .line 577
    goto :goto_5

    .line 578
    :cond_17
    move-object/from16 v26, v2

    .line 580
    move-object/from16 v23, v3

    .line 582
    const/16 v2, 0x8

    .line 584
    if-ne v13, v2, :cond_1a

    .line 586
    goto :goto_8

    .line 587
    :cond_18
    move-object/from16 v26, v2

    .line 589
    move-object/from16 v23, v3

    .line 591
    const/16 v2, 0x8

    .line 593
    :goto_8
    if-eq v9, v8, :cond_1a

    .line 595
    add-int/lit8 v9, v9, 0x1

    .line 597
    move-object/from16 v3, v23

    .line 599
    move-object/from16 v2, v26

    .line 601
    goto :goto_4

    .line 602
    :cond_19
    const/4 v10, 0x0

    .line 603
    :cond_1a
    move-object/from16 v8, p1

    .line 605
    check-cast v8, Ly1/________;

    .line 607
    iget v2, v8, Ly1/________;->_______:I

    .line 609
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    move-result-object v2

    .line 613
    invoke-interface/range {p1 .. p1}, Lg2/ll1;->OO()Lg2/ll1;

    .line 616
    move-result-object v3

    .line 617
    if-nez v3, :cond_1b

    .line 619
    const/4 v2, 0x0

    .line 620
    :cond_1b
    if-eqz v2, :cond_1c

    .line 622
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 625
    move-result v2

    .line 626
    :goto_9
    move-object/from16 v3, p2

    .line 628
    goto :goto_a

    .line 629
    :cond_1c
    const/4 v2, -0x1

    .line 630
    goto :goto_9

    .line 631
    :goto_a
    invoke-virtual {v0, v1, v3, v2}, Ly0/oo00;->Oo0(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 634
    const/4 v4, 0x0

    .line 635
    const/4 v5, 0x0

    .line 636
    move-object/from16 v3, p3

    .line 638
    const/16 v36, 0x0

    .line 640
    invoke-virtual/range {v0 .. v5}, Ly0/oo00;->o0o0o(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    if-eqz v21, :cond_1d

    .line 645
    invoke-static/range {v21 .. v21}, Ly0/ll1;->O(Ly0/l1;)I

    .line 648
    move-result v2

    .line 649
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    move-result-object v15

    .line 653
    goto :goto_b

    .line 654
    :cond_1d
    if-eqz v22, :cond_1e

    .line 656
    const/16 v37, 0x1

    .line 658
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    move-result-object v15

    .line 662
    goto :goto_b

    .line 663
    :cond_1e
    if-eqz v6, :cond_1f

    .line 665
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    move-result-object v15

    .line 669
    goto :goto_b

    .line 670
    :cond_1f
    const/4 v15, 0x0

    .line 671
    :goto_b
    if-eqz v15, :cond_20

    .line 673
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 676
    move-result v2

    .line 677
    invoke-virtual {v0, v1, v2}, Ly0/oo00;->OO0(Landroid/view/ViewStructure;I)V

    .line 680
    :cond_20
    if-eqz v24, :cond_21

    .line 682
    invoke-static/range {v24 .. v24}, Ly0/II1;->O(Ly0/Il1;)[Ljava/lang/String;

    .line 685
    move-result-object v2

    .line 686
    if-eqz v2, :cond_21

    .line 688
    invoke-virtual {v0, v1, v2}, Ly0/oo00;->o0O(Landroid/view/ViewStructure;[Ljava/lang/String;)V

    .line 691
    :cond_21
    invoke-virtual/range {p4 .. p4}, Lh2/oo;->oo()Lh2/o;

    .line 694
    move-result-object v2

    .line 695
    iget v3, v8, Ly1/________;->_______:I

    .line 697
    new-instance v4, Ly0/oo;

    .line 699
    const/4 v5, 0x1

    .line 700
    invoke-direct {v4, v5, v0, v1}, Ly0/oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 703
    invoke-virtual {v2, v3, v4}, Lh2/o;->O(ILlj/II;)Z

    .line 706
    if-eqz v25, :cond_22

    .line 708
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    move-result v2

    .line 712
    invoke-virtual {v0, v1, v2}, Ly0/oo00;->l(Landroid/view/ViewStructure;Z)V

    .line 715
    :cond_22
    if-eqz v6, :cond_24

    .line 717
    const/4 v12, 0x1

    .line 718
    invoke-virtual {v0, v1, v12}, Ly0/oo00;->o00(Landroid/view/ViewStructure;Z)V

    .line 721
    sget-object v2, Li2/o;->l:Li2/o;

    .line 723
    if-ne v6, v2, :cond_23

    .line 725
    const/4 v2, 0x1

    .line 726
    goto :goto_c

    .line 727
    :cond_23
    move/from16 v2, v36

    .line 729
    :goto_c
    invoke-virtual {v0, v1, v2}, Ly0/oo00;->O00(Landroid/view/ViewStructure;Z)V

    .line 732
    goto :goto_e

    .line 733
    :cond_24
    if-eqz v25, :cond_27

    .line 735
    sget-object v2, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 737
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    sget v2, Lg2/OoOoO;->Oo:I

    .line 742
    if-nez v7, :cond_26

    .line 744
    :cond_25
    const/4 v12, 0x1

    .line 745
    goto :goto_d

    .line 746
    :cond_26
    iget v3, v7, Lg2/OoOoO;->o:I

    .line 748
    if-ne v3, v2, :cond_25

    .line 750
    goto :goto_e

    .line 751
    :goto_d
    invoke-virtual {v0, v1, v12}, Ly0/oo00;->o00(Landroid/view/ViewStructure;Z)V

    .line 754
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    move-result v2

    .line 758
    invoke-virtual {v0, v1, v2}, Ly0/oo00;->O00(Landroid/view/ViewStructure;Z)V

    .line 761
    :cond_27
    :goto_e
    sget-object v2, Ly0/Il1;->o:Ly0/lI1;

    .line 763
    invoke-virtual {v2}, Ly0/lI1;->o()Ly0/Il1;

    .line 766
    move-result-object v2

    .line 767
    invoke-static {v2}, Ly0/II1;->O(Ly0/Il1;)[Ljava/lang/String;

    .line 770
    move-result-object v2

    .line 771
    invoke-static {v2}, Lkotlin/collections/l1;->Xa([Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Ljava/lang/String;

    .line 777
    if-eqz v24, :cond_28

    .line 779
    invoke-static/range {v24 .. v24}, Ly0/II1;->O(Ly0/Il1;)[Ljava/lang/String;

    .line 782
    move-result-object v3

    .line 783
    if-eqz v3, :cond_28

    .line 785
    invoke-static {v3, v2}, Lkotlin/collections/l1;->p7([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    move-result v2

    .line 789
    const/4 v12, 0x1

    .line 790
    if-ne v2, v12, :cond_28

    .line 792
    const/4 v2, 0x1

    .line 793
    goto :goto_f

    .line 794
    :cond_28
    move/from16 v2, v36

    .line 796
    :goto_f
    if-nez v27, :cond_2a

    .line 798
    if-eqz v2, :cond_29

    .line 800
    goto :goto_10

    .line 801
    :cond_29
    move/from16 v2, v36

    .line 803
    goto :goto_11

    .line 804
    :cond_2a
    :goto_10
    const/4 v2, 0x1

    .line 805
    :goto_11
    if-eqz v2, :cond_2b

    .line 807
    const/4 v12, 0x1

    .line 808
    invoke-virtual {v0, v1, v12}, Ly0/oo00;->O0O0(Landroid/view/ViewStructure;Z)V

    .line 811
    :cond_2b
    invoke-virtual {v8}, Ly1/________;->o_()Ly1/r;

    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v3}, Ly1/r;->E0()Z

    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_2c

    .line 821
    const/4 v3, 0x4

    .line 822
    goto :goto_12

    .line 823
    :cond_2c
    move/from16 v3, v36

    .line 825
    :goto_12
    invoke-virtual {v0, v1, v3}, Ly0/oo00;->ll(Landroid/view/ViewStructure;I)V

    .line 828
    if-eqz v10, :cond_2e

    .line 830
    move-object v3, v10

    .line 831
    check-cast v3, Ljava/util/Collection;

    .line 833
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 836
    move-result v3

    .line 837
    const-string v4, ""

    .line 839
    move/from16 v6, v36

    .line 841
    :goto_13
    if-ge v6, v3, :cond_2d

    .line 843
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 846
    move-result-object v5

    .line 847
    check-cast v5, Lj2/o0O;

    .line 849
    invoke-static {v4}, Lra/o;->OO0(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    move-result-object v4

    .line 853
    invoke-virtual {v5}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 856
    move-result-object v5

    .line 857
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    const/16 v5, 0xa

    .line 862
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 865
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    move-result-object v4

    .line 869
    add-int/lit8 v6, v6, 0x1

    .line 871
    goto :goto_13

    .line 872
    :cond_2d
    invoke-virtual {v0, v1, v4}, Ly0/oo00;->I(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 875
    const-string v3, "android.widget.TextView"

    .line 877
    invoke-virtual {v0, v1, v3}, Ly0/oo00;->o0o0(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 880
    :cond_2e
    invoke-interface/range {p1 .. p1}, Lg2/ll1;->oo0()Ljava/util/List;

    .line 883
    move-result-object v3

    .line 884
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_2f

    .line 890
    if-eqz v7, :cond_2f

    .line 892
    iget v3, v7, Lg2/OoOoO;->o:I

    .line 894
    invoke-static {v3}, Lz1/n1;->oO(I)Ljava/lang/String;

    .line 897
    move-result-object v3

    .line 898
    if-eqz v3, :cond_2f

    .line 900
    invoke-virtual {v0, v1, v3}, Ly0/oo00;->o0o0(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 903
    :cond_2f
    if-eqz v22, :cond_32

    .line 905
    const-string v3, "android.widget.EditText"

    .line 907
    invoke-virtual {v0, v1, v3}, Ly0/oo00;->o0o0(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 910
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 912
    const/16 v4, 0x1c

    .line 914
    if-lt v3, v4, :cond_30

    .line 916
    if-eqz v28, :cond_30

    .line 918
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 921
    move-result v3

    .line 922
    sget-object v4, Ly0/OoOoO;->o:Ly0/OoOoO;

    .line 924
    invoke-virtual {v4, v1, v3}, Ly0/OoOoO;->o(Landroid/view/ViewStructure;I)V

    .line 927
    :cond_30
    if-eqz v29, :cond_31

    .line 929
    invoke-virtual/range {v29 .. v29}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v0, v3}, Ly0/oo00;->O(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v0, v1, v3}, Ly0/oo00;->oo0(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 940
    :cond_31
    if-eqz v2, :cond_32

    .line 942
    const/16 v2, 0x81

    .line 944
    invoke-virtual {v0, v1, v2}, Ly0/oo00;->OoOoO(Landroid/view/ViewStructure;I)V

    .line 947
    :cond_32
    return-void
.end method
