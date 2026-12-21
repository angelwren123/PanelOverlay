.class public abstract Lw0/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/String;)Lw0/l1;
    .locals 28

    .line 1
    new-instance v0, Lw0/II;

    .line 3
    move-object/from16 v9, p0

    .line 5
    invoke-direct {v0, v9}, Lw0/II;-><init>(Ljava/lang/String;)V

    .line 8
    const/16 v1, 0x43

    .line 10
    invoke-virtual {v0, v1}, Lw0/II;->oO(C)Z

    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x28

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 20
    iget v2, v0, Lw0/II;->O:I

    .line 22
    add-int/2addr v2, v4

    .line 23
    iput v2, v0, Lw0/II;->O:I

    .line 25
    invoke-virtual {v0, v1}, Lw0/II;->oO(C)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    iget v1, v0, Lw0/II;->O:I

    .line 33
    add-int/2addr v1, v4

    .line 34
    iput v1, v0, Lw0/II;->O:I

    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, v3}, Lw0/II;->oO(C)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    iget v2, v0, Lw0/II;->O:I

    .line 47
    add-int/2addr v2, v4

    .line 48
    iput v2, v0, Lw0/II;->O:I

    .line 50
    const-string v2, ")"

    .line 52
    invoke-virtual {v0, v2}, Lw0/II;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0}, Lw0/II;->o0()V

    .line 59
    iget v7, v0, Lw0/II;->O:I

    .line 61
    add-int/2addr v7, v4

    .line 62
    iput v7, v0, Lw0/II;->O:I

    .line 64
    move v7, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v7, v4

    .line 67
    move-object v2, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v2, v6

    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    :goto_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 75
    move-result-object v8

    .line 76
    :goto_2
    iget v10, v0, Lw0/II;->O:I

    .line 78
    invoke-virtual {v0}, Lw0/II;->oo()Ljava/lang/String;

    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 85
    move-result v11

    .line 86
    sub-int/2addr v11, v4

    .line 87
    const/16 v12, 0x2c

    .line 89
    const/16 v13, 0x3a

    .line 91
    if-ge v10, v11, :cond_19

    .line 93
    invoke-virtual {v0}, Lw0/II;->oo()Ljava/lang/String;

    .line 96
    move-result-object v10

    .line 97
    iget v11, v0, Lw0/II;->O:I

    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 102
    move-result v10

    .line 103
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_19

    .line 109
    invoke-virtual {v0}, Lw0/II;->oo()Ljava/lang/String;

    .line 112
    move-result-object v10

    .line 113
    iget v11, v0, Lw0/II;->O:I

    .line 115
    add-int/2addr v11, v4

    .line 116
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 119
    move-result v10

    .line 120
    if-ne v10, v3, :cond_19

    .line 122
    invoke-virtual {v0}, Lw0/II;->O()C

    .line 125
    move-result v10

    .line 126
    const/16 v11, 0x4e

    .line 128
    const/16 v14, 0x29

    .line 130
    if-eq v10, v11, :cond_15

    .line 132
    const/16 v11, 0x50

    .line 134
    if-eq v10, v11, :cond_8

    .line 136
    iget v10, v0, Lw0/II;->O:I

    .line 138
    add-int/lit8 v10, v10, 0x2

    .line 140
    iput v10, v0, Lw0/II;->O:I

    .line 142
    const/4 v10, 0x0

    .line 143
    :goto_3
    if-gtz v10, :cond_4

    .line 145
    invoke-virtual {v0, v14}, Lw0/II;->oO(C)Z

    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_3

    .line 151
    goto :goto_4

    .line 152
    :cond_3
    invoke-virtual {v0}, Lw0/II;->o0()V

    .line 155
    iget v10, v0, Lw0/II;->O:I

    .line 157
    add-int/2addr v10, v4

    .line 158
    iput v10, v0, Lw0/II;->O:I

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    :goto_4
    invoke-virtual {v0}, Lw0/II;->o()Z

    .line 164
    move-result v11

    .line 165
    if-nez v11, :cond_7

    .line 167
    invoke-virtual {v0, v3}, Lw0/II;->oO(C)Z

    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_5

    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    invoke-virtual {v0, v14}, Lw0/II;->oO(C)Z

    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_6

    .line 182
    add-int/lit8 v10, v10, -0x1

    .line 184
    :cond_6
    :goto_5
    iget v11, v0, Lw0/II;->O:I

    .line 186
    add-int/2addr v11, v4

    .line 187
    iput v11, v0, Lw0/II;->O:I

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    const-string v1, "unexpected end"

    .line 192
    invoke-virtual {v0, v1}, Lw0/II;->OO0(Ljava/lang/String;)Ljava/lang/Void;

    .line 195
    new-instance v0, Lkotlin/oo00;

    .line 197
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 200
    throw v0

    .line 201
    :cond_8
    iget v8, v0, Lw0/II;->O:I

    .line 203
    add-int/lit8 v8, v8, 0x2

    .line 205
    iput v8, v0, Lw0/II;->O:I

    .line 207
    new-instance v8, Ljava/util/ArrayList;

    .line 209
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 212
    const/4 v10, 0x0

    .line 213
    :goto_6
    invoke-virtual {v0}, Lw0/II;->o()Z

    .line 216
    move-result v11

    .line 217
    if-nez v11, :cond_14

    .line 219
    invoke-virtual {v0, v14}, Lw0/II;->oO(C)Z

    .line 222
    move-result v11

    .line 223
    if-nez v11, :cond_14

    .line 225
    const/16 v11, 0x21

    .line 227
    invoke-virtual {v0, v11}, Lw0/II;->oO(C)Z

    .line 230
    move-result v11

    .line 231
    const-string v15, "!,)"

    .line 233
    if-eqz v11, :cond_d

    .line 235
    iget v11, v0, Lw0/II;->O:I

    .line 237
    add-int/2addr v11, v4

    .line 238
    iput v11, v0, Lw0/II;->O:I

    .line 240
    invoke-virtual {v0, v15}, Lw0/II;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 247
    move-result v15

    .line 248
    if-nez v15, :cond_9

    .line 250
    move v10, v4

    .line 251
    move/from16 v21, v10

    .line 253
    goto/16 :goto_d

    .line 255
    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 258
    move-result v11

    .line 259
    const/4 v15, 0x0

    .line 260
    :goto_7
    if-lez v11, :cond_c

    .line 262
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 265
    move-result v3

    .line 266
    move/from16 v21, v4

    .line 268
    const/4 v4, 0x0

    .line 269
    :goto_8
    if-ge v4, v3, :cond_b

    .line 271
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v16

    .line 275
    move-object/from16 v5, v16

    .line 277
    check-cast v5, Lw0/ll;

    .line 279
    iget v5, v5, Lw0/ll;->o:I

    .line 281
    if-ne v5, v15, :cond_a

    .line 283
    add-int/lit8 v15, v15, 0x1

    .line 285
    :goto_9
    move/from16 v4, v21

    .line 287
    const/16 v3, 0x28

    .line 289
    goto :goto_7

    .line 290
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 292
    goto :goto_8

    .line 293
    :cond_b
    new-instance v3, Lw0/ll;

    .line 295
    const/16 v19, 0x6

    .line 297
    const/16 v20, 0x0

    .line 299
    const/16 v17, 0x0

    .line 301
    const/16 v18, 0x0

    .line 303
    move/from16 v16, v15

    .line 305
    move-object v15, v3

    .line 306
    invoke-direct/range {v15 .. v20}, Lw0/ll;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 309
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    add-int/lit8 v11, v11, -0x1

    .line 314
    move/from16 v15, v16

    .line 316
    goto :goto_9

    .line 317
    :cond_c
    move/from16 v21, v4

    .line 319
    goto/16 :goto_d

    .line 321
    :cond_d
    move/from16 v21, v4

    .line 323
    const-string v3, "!:,)"

    .line 325
    invoke-virtual {v0, v3}, Lw0/II;->OO(Ljava/lang/String;)I

    .line 328
    move-result v3

    .line 329
    invoke-virtual {v0, v13}, Lw0/II;->oO(C)Z

    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_e

    .line 335
    iget v4, v0, Lw0/II;->O:I

    .line 337
    add-int/lit8 v4, v4, 0x1

    .line 339
    iput v4, v0, Lw0/II;->O:I

    .line 341
    invoke-virtual {v0, v15}, Lw0/II;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v22

    .line 345
    const/16 v26, 0x4

    .line 347
    const/16 v27, 0x0

    .line 349
    const-string v23, "c#"

    .line 351
    const-string v24, "androidx.compose."

    .line 353
    const/16 v25, 0x0

    .line 355
    invoke-static/range {v22 .. v27}, Lkotlin/text/ll11;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 358
    move-result-object v4

    .line 359
    move-object/from16 v25, v4

    .line 361
    goto :goto_a

    .line 362
    :cond_e
    move-object/from16 v25, v6

    .line 364
    :goto_a
    if-eqz v10, :cond_12

    .line 366
    const/4 v4, 0x0

    .line 367
    :goto_b
    if-ge v4, v3, :cond_11

    .line 369
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 372
    move-result v5

    .line 373
    const/4 v10, 0x0

    .line 374
    :goto_c
    if-ge v10, v5, :cond_10

    .line 376
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object v11

    .line 380
    check-cast v11, Lw0/ll;

    .line 382
    iget v11, v11, Lw0/ll;->o:I

    .line 384
    if-ne v11, v4, :cond_f

    .line 386
    add-int/lit8 v4, v4, 0x1

    .line 388
    goto :goto_b

    .line 389
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 391
    goto :goto_c

    .line 392
    :cond_10
    new-instance v15, Lw0/ll;

    .line 394
    const/16 v19, 0x6

    .line 396
    const/16 v20, 0x0

    .line 398
    const/16 v17, 0x0

    .line 400
    const/16 v18, 0x0

    .line 402
    move/from16 v16, v4

    .line 404
    invoke-direct/range {v15 .. v20}, Lw0/ll;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 407
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    goto :goto_b

    .line 411
    :cond_11
    const/4 v10, 0x0

    .line 412
    :cond_12
    new-instance v22, Lw0/ll;

    .line 414
    const/16 v26, 0x2

    .line 416
    const/16 v27, 0x0

    .line 418
    const/16 v24, 0x0

    .line 420
    move/from16 v23, v3

    .line 422
    invoke-direct/range {v22 .. v27}, Lw0/ll;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 425
    move-object/from16 v3, v22

    .line 427
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    :goto_d
    invoke-virtual {v0, v12}, Lw0/II;->oO(C)Z

    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_13

    .line 436
    iget v3, v0, Lw0/II;->O:I

    .line 438
    add-int/lit8 v3, v3, 0x1

    .line 440
    iput v3, v0, Lw0/II;->O:I

    .line 442
    :cond_13
    move/from16 v4, v21

    .line 444
    const/16 v3, 0x28

    .line 446
    goto/16 :goto_6

    .line 448
    :cond_14
    move/from16 v21, v4

    .line 450
    invoke-virtual {v0}, Lw0/II;->o0()V

    .line 453
    iget v3, v0, Lw0/II;->O:I

    .line 455
    add-int/lit8 v3, v3, 0x1

    .line 457
    iput v3, v0, Lw0/II;->O:I

    .line 459
    :goto_e
    move/from16 v4, v21

    .line 461
    const/16 v3, 0x28

    .line 463
    goto/16 :goto_2

    .line 465
    :cond_15
    move/from16 v21, v4

    .line 467
    iget v3, v0, Lw0/II;->O:I

    .line 469
    add-int/lit8 v3, v3, 0x2

    .line 471
    iput v3, v0, Lw0/II;->O:I

    .line 473
    new-instance v8, Ljava/util/ArrayList;

    .line 475
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 478
    :cond_16
    :goto_f
    invoke-virtual {v0}, Lw0/II;->o()Z

    .line 481
    move-result v3

    .line 482
    if-nez v3, :cond_18

    .line 484
    invoke-virtual {v0, v14}, Lw0/II;->oO(C)Z

    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_18

    .line 490
    const-string v3, ":,)"

    .line 492
    invoke-virtual {v0, v3}, Lw0/II;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v0, v13}, Lw0/II;->oO(C)Z

    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_17

    .line 502
    iget v4, v0, Lw0/II;->O:I

    .line 504
    add-int/lit8 v4, v4, 0x1

    .line 506
    iput v4, v0, Lw0/II;->O:I

    .line 508
    const-string v4, ",)"

    .line 510
    invoke-virtual {v0, v4}, Lw0/II;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    move-result-object v15

    .line 514
    const/16 v19, 0x4

    .line 516
    const/16 v20, 0x0

    .line 518
    const-string v16, "c#"

    .line 520
    const-string v17, "androidx.compose."

    .line 522
    const/16 v18, 0x0

    .line 524
    invoke-static/range {v15 .. v20}, Lkotlin/text/ll11;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 527
    move-result-object v4

    .line 528
    goto :goto_10

    .line 529
    :cond_17
    move-object v4, v6

    .line 530
    :goto_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 533
    move-result v5

    .line 534
    new-instance v10, Lw0/ll;

    .line 536
    invoke-direct {v10, v5, v3, v4}, Lw0/ll;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 539
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    invoke-virtual {v0, v12}, Lw0/II;->oO(C)Z

    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_16

    .line 548
    iget v3, v0, Lw0/II;->O:I

    .line 550
    add-int/lit8 v3, v3, 0x1

    .line 552
    iput v3, v0, Lw0/II;->O:I

    .line 554
    goto :goto_f

    .line 555
    :cond_18
    invoke-virtual {v0}, Lw0/II;->o0()V

    .line 558
    iget v3, v0, Lw0/II;->O:I

    .line 560
    add-int/lit8 v3, v3, 0x1

    .line 562
    iput v3, v0, Lw0/II;->O:I

    .line 564
    goto :goto_e

    .line 565
    :cond_19
    move/from16 v21, v4

    .line 567
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v0, v13}, Lw0/II;->oO(C)Z

    .line 574
    move-result v4

    .line 575
    if-nez v4, :cond_21

    .line 577
    new-instance v3, Ljava/util/ArrayList;

    .line 579
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 582
    :cond_1a
    :goto_11
    invoke-virtual {v0}, Lw0/II;->o()Z

    .line 585
    move-result v4

    .line 586
    if-nez v4, :cond_20

    .line 588
    invoke-virtual {v0, v13}, Lw0/II;->oO(C)Z

    .line 591
    move-result v4

    .line 592
    if-nez v4, :cond_20

    .line 594
    const/16 v4, 0x2a

    .line 596
    invoke-virtual {v0, v4}, Lw0/II;->oO(C)Z

    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_1b

    .line 602
    iget v4, v0, Lw0/II;->O:I

    .line 604
    add-int/lit8 v4, v4, 0x1

    .line 606
    iput v4, v0, Lw0/II;->O:I

    .line 608
    move/from16 v4, v21

    .line 610
    goto :goto_12

    .line 611
    :cond_1b
    const/4 v4, 0x0

    .line 612
    :goto_12
    const/16 v5, 0x40

    .line 614
    invoke-virtual {v0, v5}, Lw0/II;->oO(C)Z

    .line 617
    move-result v5

    .line 618
    if-nez v5, :cond_1c

    .line 620
    const-string v5, "@"

    .line 622
    invoke-virtual {v0, v5}, Lw0/II;->OO(Ljava/lang/String;)I

    .line 625
    move-result v5

    .line 626
    add-int/lit8 v5, v5, 0x1

    .line 628
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    move-result-object v5

    .line 632
    goto :goto_13

    .line 633
    :cond_1c
    move-object v5, v6

    .line 634
    :goto_13
    iget v10, v0, Lw0/II;->O:I

    .line 636
    add-int/lit8 v10, v10, 0x1

    .line 638
    iput v10, v0, Lw0/II;->O:I

    .line 640
    const-string v10, "L,:"

    .line 642
    invoke-virtual {v0, v10}, Lw0/II;->OO(Ljava/lang/String;)I

    .line 645
    move-result v10

    .line 646
    const/16 v11, 0x4c

    .line 648
    invoke-virtual {v0, v11}, Lw0/II;->oO(C)Z

    .line 651
    move-result v11

    .line 652
    if-eqz v11, :cond_1d

    .line 654
    iget v11, v0, Lw0/II;->O:I

    .line 656
    add-int/lit8 v11, v11, 0x1

    .line 658
    iput v11, v0, Lw0/II;->O:I

    .line 660
    const-string v11, ",:"

    .line 662
    invoke-virtual {v0, v11}, Lw0/II;->OO(Ljava/lang/String;)I

    .line 665
    move-result v11

    .line 666
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    move-result-object v11

    .line 670
    goto :goto_14

    .line 671
    :cond_1d
    move-object v11, v6

    .line 672
    :goto_14
    new-instance v14, Lw0/l;

    .line 674
    const/4 v15, -0x1

    .line 675
    if-eqz v5, :cond_1e

    .line 677
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 680
    move-result v5

    .line 681
    goto :goto_15

    .line 682
    :cond_1e
    move v5, v15

    .line 683
    :goto_15
    if-eqz v11, :cond_1f

    .line 685
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 688
    move-result v15

    .line 689
    :cond_1f
    invoke-direct {v14, v5, v10, v15, v4}, Lw0/l;-><init>(IIIZ)V

    .line 692
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    invoke-virtual {v0, v12}, Lw0/II;->oO(C)Z

    .line 698
    move-result v4

    .line 699
    if-eqz v4, :cond_1a

    .line 701
    iget v4, v0, Lw0/II;->O:I

    .line 703
    add-int/lit8 v4, v4, 0x1

    .line 705
    iput v4, v0, Lw0/II;->O:I

    .line 707
    goto :goto_11

    .line 708
    :cond_20
    iget v4, v0, Lw0/II;->O:I

    .line 710
    add-int/lit8 v4, v4, 0x1

    .line 712
    iput v4, v0, Lw0/II;->O:I

    .line 714
    goto :goto_16

    .line 715
    :cond_21
    iget v4, v0, Lw0/II;->O:I

    .line 717
    add-int/lit8 v4, v4, 0x1

    .line 719
    iput v4, v0, Lw0/II;->O:I

    .line 721
    :goto_16
    const-string v4, "#"

    .line 723
    invoke-virtual {v0, v4}, Lw0/II;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 730
    move-result v5

    .line 731
    if-lez v5, :cond_22

    .line 733
    move-object v5, v4

    .line 734
    goto :goto_17

    .line 735
    :cond_22
    move-object v5, v6

    .line 736
    :goto_17
    const/16 v4, 0x23

    .line 738
    invoke-virtual {v0, v4}, Lw0/II;->oO(C)Z

    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_23

    .line 744
    iget v4, v0, Lw0/II;->O:I

    .line 746
    add-int/lit8 v4, v4, 0x1

    .line 748
    iput v4, v0, Lw0/II;->O:I

    .line 750
    invoke-virtual {v0}, Lw0/II;->Oo0()Ljava/lang/String;

    .line 753
    move-result-object v6

    .line 754
    :cond_23
    move-object v0, v8

    .line 755
    move-object v8, v3

    .line 756
    move v3, v1

    .line 757
    new-instance v1, Lw0/l1;

    .line 759
    move-object v4, v2

    .line 760
    move v2, v7

    .line 761
    move-object v7, v6

    .line 762
    move-object v6, v0

    .line 763
    invoke-direct/range {v1 .. v9}, Lw0/l1;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 766
    return-object v1
.end method

.method public static final o(Ljava/lang/String;)Lw0/l1;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Lw0/ll1;->O(Ljava/lang/String;)Lw0/l1;

    .line 12
    move-result-object p0
    :try_end_0
    .catch Lw0/lI; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Lw0/lI;->getMessage()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0}, Ls0/l1I1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    return-object v1
.end method
