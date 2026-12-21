.class public abstract Le6/ll;
.super Le6/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le6/lI;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Le6/I;

    .line 3
    return-void
.end method

.method public abstract o0O(Le6/I;[[[I[ILa6/I1l1;Lj5/_0_o_O;)Landroid/util/Pair;
.end method

.method public final oO([Lq5/a;La6/g;La6/I1l1;Lj5/_0_o_O;)Le6/Il;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x1

    .line 7
    add-int/2addr v2, v3

    .line 8
    new-array v2, v2, [I

    .line 10
    array-length v4, v0

    .line 11
    add-int/2addr v4, v3

    .line 12
    new-array v5, v4, [[Lj5/_1_l_I;

    .line 14
    array-length v6, v0

    .line 15
    add-int/2addr v6, v3

    .line 16
    new-array v11, v6, [[[I

    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    if-ge v7, v4, :cond_0

    .line 21
    iget v8, v1, La6/g;->o:I

    .line 23
    new-array v9, v8, [Lj5/_1_l_I;

    .line 25
    aput-object v9, v5, v7

    .line 27
    new-array v8, v8, [[I

    .line 29
    aput-object v8, v11, v7

    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    array-length v4, v0

    .line 35
    new-array v10, v4, [I

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_1
    if-ge v7, v4, :cond_1

    .line 40
    aget-object v8, v0, v7

    .line 42
    invoke-interface {v8}, Lq5/a;->oOoO()I

    .line 45
    move-result v8

    .line 46
    aput v8, v10, v7

    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    :goto_2
    iget v7, v1, La6/g;->o:I

    .line 54
    if-ge v4, v7, :cond_a

    .line 56
    invoke-virtual {v1, v4}, La6/g;->o(I)Lj5/_1_l_I;

    .line 59
    move-result-object v7

    .line 60
    iget v8, v7, Lj5/_1_l_I;->o0:I

    .line 62
    iget-object v9, v7, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 64
    iget v12, v7, Lj5/_1_l_I;->o:I

    .line 66
    const/4 v13, 0x5

    .line 67
    if-ne v8, v13, :cond_2

    .line 69
    move v8, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    const/4 v8, 0x0

    .line 72
    :goto_3
    array-length v13, v0

    .line 73
    move/from16 v16, v3

    .line 75
    move/from16 v17, v16

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    :goto_4
    array-length v3, v0

    .line 80
    if-ge v14, v3, :cond_7

    .line 82
    aget-object v3, v0, v14

    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_5
    if-ge v6, v12, :cond_3

    .line 88
    move-object/from16 v18, v2

    .line 90
    aget-object v2, v9, v6

    .line 92
    invoke-interface {v3, v2}, Lq5/a;->oo(Lj5/ll1;)I

    .line 95
    move-result v2

    .line 96
    and-int/lit8 v2, v2, 0x7

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 101
    move-result v1

    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 104
    move-object/from16 v2, v18

    .line 106
    goto :goto_5

    .line 107
    :cond_3
    move-object/from16 v18, v2

    .line 109
    aget v2, v18, v14

    .line 111
    if-nez v2, :cond_4

    .line 113
    move/from16 v2, v17

    .line 115
    goto :goto_6

    .line 116
    :cond_4
    const/4 v2, 0x0

    .line 117
    :goto_6
    if-gt v1, v15, :cond_5

    .line 119
    if-ne v1, v15, :cond_6

    .line 121
    if-eqz v8, :cond_6

    .line 123
    if-nez v16, :cond_6

    .line 125
    if-eqz v2, :cond_6

    .line 127
    :cond_5
    move v15, v1

    .line 128
    move/from16 v16, v2

    .line 130
    move v13, v14

    .line 131
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 133
    move-object/from16 v1, p2

    .line 135
    move-object/from16 v2, v18

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    move-object/from16 v18, v2

    .line 140
    array-length v1, v0

    .line 141
    if-ne v13, v1, :cond_8

    .line 143
    new-array v1, v12, [I

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    aget-object v1, v0, v13

    .line 148
    new-array v2, v12, [I

    .line 150
    const/4 v3, 0x0

    .line 151
    :goto_7
    if-ge v3, v12, :cond_9

    .line 153
    aget-object v6, v9, v3

    .line 155
    invoke-interface {v1, v6}, Lq5/a;->oo(Lj5/ll1;)I

    .line 158
    move-result v6

    .line 159
    aput v6, v2, v3

    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 163
    goto :goto_7

    .line 164
    :cond_9
    move-object v1, v2

    .line 165
    :goto_8
    aget v2, v18, v13

    .line 167
    aget-object v3, v5, v13

    .line 169
    aput-object v7, v3, v2

    .line 171
    aget-object v3, v11, v13

    .line 173
    aput-object v1, v3, v2

    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 177
    aput v2, v18, v13

    .line 179
    add-int/lit8 v4, v4, 0x1

    .line 181
    move-object/from16 v1, p2

    .line 183
    move/from16 v3, v17

    .line 185
    move-object/from16 v2, v18

    .line 187
    goto/16 :goto_2

    .line 189
    :cond_a
    move-object/from16 v18, v2

    .line 191
    move/from16 v17, v3

    .line 193
    array-length v1, v0

    .line 194
    new-array v9, v1, [La6/g;

    .line 196
    array-length v1, v0

    .line 197
    new-array v1, v1, [Ljava/lang/String;

    .line 199
    array-length v2, v0

    .line 200
    new-array v8, v2, [I

    .line 202
    const/4 v2, 0x0

    .line 203
    :goto_9
    array-length v3, v0

    .line 204
    if-ge v2, v3, :cond_b

    .line 206
    aget v3, v18, v2

    .line 208
    new-instance v4, La6/g;

    .line 210
    aget-object v6, v5, v2

    .line 212
    invoke-static {v3, v6}, Lm5/____;->IlIl(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 215
    move-result-object v6

    .line 216
    check-cast v6, [Lj5/_1_l_I;

    .line 218
    invoke-direct {v4, v6}, La6/g;-><init>([Lj5/_1_l_I;)V

    .line 221
    aput-object v4, v9, v2

    .line 223
    aget-object v4, v11, v2

    .line 225
    invoke-static {v3, v4}, Lm5/____;->IlIl(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    check-cast v3, [[I

    .line 231
    aput-object v3, v11, v2

    .line 233
    aget-object v3, v0, v2

    .line 235
    invoke-interface {v3}, Lq5/a;->getName()Ljava/lang/String;

    .line 238
    move-result-object v3

    .line 239
    aput-object v3, v1, v2

    .line 241
    aget-object v3, v0, v2

    .line 243
    check-cast v3, Lq5/oOoO;

    .line 245
    iget v3, v3, Lq5/oOoO;->_______:I

    .line 247
    aput v3, v8, v2

    .line 249
    add-int/lit8 v2, v2, 0x1

    .line 251
    goto :goto_9

    .line 252
    :cond_b
    array-length v1, v0

    .line 253
    aget v1, v18, v1

    .line 255
    new-instance v12, La6/g;

    .line 257
    array-length v0, v0

    .line 258
    aget-object v0, v5, v0

    .line 260
    invoke-static {v1, v0}, Lm5/____;->IlIl(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    check-cast v0, [Lj5/_1_l_I;

    .line 266
    invoke-direct {v12, v0}, La6/g;-><init>([Lj5/_1_l_I;)V

    .line 269
    new-instance v7, Le6/I;

    .line 271
    invoke-direct/range {v7 .. v12}, Le6/I;-><init>([I[La6/g;[I[[[ILa6/g;)V

    .line 274
    move-object/from16 v12, p4

    .line 276
    move-object v8, v7

    .line 277
    move-object v9, v11

    .line 278
    move-object/from16 v7, p0

    .line 280
    move-object/from16 v11, p3

    .line 282
    invoke-virtual/range {v7 .. v12}, Le6/ll;->o0O(Le6/I;[[[I[ILa6/I1l1;Lj5/_0_o_O;)Landroid/util/Pair;

    .line 285
    move-result-object v0

    .line 286
    move-object v7, v8

    .line 287
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 289
    check-cast v1, [Le6/OoOoO;

    .line 291
    array-length v2, v1

    .line 292
    new-array v2, v2, [Ljava/util/List;

    .line 294
    const/4 v3, 0x0

    .line 295
    :goto_a
    array-length v4, v1

    .line 296
    if-ge v3, v4, :cond_d

    .line 298
    aget-object v4, v1, v3

    .line 300
    if-eqz v4, :cond_c

    .line 302
    invoke-static {v4}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 305
    move-result-object v4

    .line 306
    goto :goto_b

    .line 307
    :cond_c
    sget-object v4, Lve/_________;->_______:Lve/_____;

    .line 309
    sget-object v4, Lve/p;->__________:Lve/p;

    .line 311
    :goto_b
    aput-object v4, v2, v3

    .line 313
    add-int/lit8 v3, v3, 0x1

    .line 315
    goto :goto_a

    .line 316
    :cond_d
    new-instance v1, Lve/____;

    .line 318
    invoke-direct {v1}, Lve/____;-><init>()V

    .line 321
    const/4 v3, 0x0

    .line 322
    :goto_c
    iget v4, v7, Le6/I;->o:I

    .line 324
    if-ge v3, v4, :cond_18

    .line 326
    iget-object v4, v7, Le6/I;->o0:[La6/g;

    .line 328
    aget-object v5, v4, v3

    .line 330
    aget-object v6, v2, v3

    .line 332
    const/4 v8, 0x0

    .line 333
    :goto_d
    iget v9, v5, La6/g;->o:I

    .line 335
    if-ge v8, v9, :cond_17

    .line 337
    invoke-virtual {v5, v8}, La6/g;->o(I)Lj5/_1_l_I;

    .line 340
    move-result-object v9

    .line 341
    iget v10, v9, Lj5/_1_l_I;->o:I

    .line 343
    aget-object v11, v4, v3

    .line 345
    invoke-virtual {v11, v8}, La6/g;->o(I)Lj5/_1_l_I;

    .line 348
    move-result-object v11

    .line 349
    iget v11, v11, Lj5/_1_l_I;->o:I

    .line 351
    new-array v12, v11, [I

    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    :goto_e
    iget-object v15, v7, Le6/I;->oO:[[[I

    .line 357
    if-ge v13, v11, :cond_f

    .line 359
    aget-object v15, v15, v3

    .line 361
    aget-object v15, v15, v8

    .line 363
    aget v15, v15, v13

    .line 365
    and-int/lit8 v15, v15, 0x7

    .line 367
    move-object/from16 v16, v2

    .line 369
    const/4 v2, 0x4

    .line 370
    if-eq v15, v2, :cond_e

    .line 372
    goto :goto_f

    .line 373
    :cond_e
    add-int/lit8 v2, v14, 0x1

    .line 375
    aput v13, v12, v14

    .line 377
    move v14, v2

    .line 378
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 380
    move-object/from16 v2, v16

    .line 382
    goto :goto_e

    .line 383
    :cond_f
    move-object/from16 v16, v2

    .line 385
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 388
    move-result-object v2

    .line 389
    const/16 v11, 0x10

    .line 391
    const/4 v12, 0x0

    .line 392
    move/from16 p1, v3

    .line 394
    const/4 v13, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    const/16 v18, 0x0

    .line 398
    :goto_10
    array-length v3, v2

    .line 399
    if-ge v13, v3, :cond_11

    .line 401
    aget v3, v2, v13

    .line 403
    move-object/from16 p2, v2

    .line 405
    aget-object v2, v4, p1

    .line 407
    invoke-virtual {v2, v8}, La6/g;->o(I)Lj5/_1_l_I;

    .line 410
    move-result-object v2

    .line 411
    iget-object v2, v2, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 413
    aget-object v2, v2, v3

    .line 415
    iget-object v2, v2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 417
    add-int/lit8 v3, v18, 0x1

    .line 419
    if-nez v18, :cond_10

    .line 421
    move-object v12, v2

    .line 422
    goto :goto_11

    .line 423
    :cond_10
    invoke-static {v12, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    move-result v2

    .line 427
    xor-int/lit8 v2, v2, 0x1

    .line 429
    or-int/2addr v14, v2

    .line 430
    :goto_11
    aget-object v2, v15, p1

    .line 432
    aget-object v2, v2, v8

    .line 434
    aget v2, v2, v13

    .line 436
    and-int/lit8 v2, v2, 0x18

    .line 438
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    .line 441
    move-result v11

    .line 442
    add-int/lit8 v13, v13, 0x1

    .line 444
    move-object/from16 v2, p2

    .line 446
    move/from16 v18, v3

    .line 448
    goto :goto_10

    .line 449
    :cond_11
    if-eqz v14, :cond_12

    .line 451
    iget-object v2, v7, Le6/I;->oo:[I

    .line 453
    aget v2, v2, p1

    .line 455
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    .line 458
    move-result v11

    .line 459
    :cond_12
    if-eqz v11, :cond_13

    .line 461
    move/from16 v2, v17

    .line 463
    goto :goto_12

    .line 464
    :cond_13
    const/4 v2, 0x0

    .line 465
    :goto_12
    new-array v3, v10, [I

    .line 467
    new-array v11, v10, [Z

    .line 469
    const/4 v12, 0x0

    .line 470
    :goto_13
    if-ge v12, v10, :cond_16

    .line 472
    aget-object v13, v15, p1

    .line 474
    aget-object v13, v13, v8

    .line 476
    aget v13, v13, v12

    .line 478
    and-int/lit8 v13, v13, 0x7

    .line 480
    aput v13, v3, v12

    .line 482
    const/4 v13, 0x0

    .line 483
    :goto_14
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 486
    move-result v14

    .line 487
    if-ge v13, v14, :cond_15

    .line 489
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    move-result-object v14

    .line 493
    check-cast v14, Le6/OoOoO;

    .line 495
    move-object/from16 v18, v4

    .line 497
    invoke-interface {v14}, Le6/OoOoO;->o0o0()Lj5/_1_l_I;

    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v4, v9}, Lj5/_1_l_I;->equals(Ljava/lang/Object;)Z

    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_14

    .line 507
    invoke-interface {v14, v12}, Le6/OoOoO;->O00(I)I

    .line 510
    move-result v4

    .line 511
    const/4 v14, -0x1

    .line 512
    if-eq v4, v14, :cond_14

    .line 514
    move/from16 v4, v17

    .line 516
    goto :goto_15

    .line 517
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 519
    move-object/from16 v4, v18

    .line 521
    goto :goto_14

    .line 522
    :cond_15
    move-object/from16 v18, v4

    .line 524
    const/4 v4, 0x0

    .line 525
    :goto_15
    aput-boolean v4, v11, v12

    .line 527
    add-int/lit8 v12, v12, 0x1

    .line 529
    move-object/from16 v4, v18

    .line 531
    goto :goto_13

    .line 532
    :cond_16
    move-object/from16 v18, v4

    .line 534
    new-instance v4, Lj5/f$o;

    .line 536
    invoke-direct {v4, v9, v2, v3, v11}, Lj5/f$o;-><init>(Lj5/_1_l_I;Z[I[Z)V

    .line 539
    invoke-virtual {v1, v4}, Lve/_;->o(Ljava/lang/Object;)V

    .line 542
    add-int/lit8 v8, v8, 0x1

    .line 544
    move/from16 v3, p1

    .line 546
    move-object/from16 v2, v16

    .line 548
    move-object/from16 v4, v18

    .line 550
    goto/16 :goto_d

    .line 552
    :cond_17
    move-object/from16 v16, v2

    .line 554
    move/from16 p1, v3

    .line 556
    add-int/lit8 v3, p1, 0x1

    .line 558
    goto/16 :goto_c

    .line 560
    :cond_18
    const/4 v2, 0x0

    .line 561
    :goto_16
    iget-object v3, v7, Le6/I;->Oo:La6/g;

    .line 563
    iget v4, v3, La6/g;->o:I

    .line 565
    if-ge v2, v4, :cond_19

    .line 567
    invoke-virtual {v3, v2}, La6/g;->o(I)Lj5/_1_l_I;

    .line 570
    move-result-object v3

    .line 571
    iget v4, v3, Lj5/_1_l_I;->o:I

    .line 573
    new-array v5, v4, [I

    .line 575
    const/4 v6, 0x0

    .line 576
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    .line 579
    new-array v4, v4, [Z

    .line 581
    new-instance v8, Lj5/f$o;

    .line 583
    invoke-direct {v8, v3, v6, v5, v4}, Lj5/f$o;-><init>(Lj5/_1_l_I;Z[I[Z)V

    .line 586
    invoke-virtual {v1, v8}, Lve/_;->o(Ljava/lang/Object;)V

    .line 589
    add-int/lit8 v2, v2, 0x1

    .line 591
    goto :goto_16

    .line 592
    :cond_19
    new-instance v2, Lj5/f;

    .line 594
    invoke-virtual {v1}, Lve/____;->OO()Lve/p;

    .line 597
    move-result-object v1

    .line 598
    invoke-direct {v2, v1}, Lj5/f;-><init>(Ljava/util/List;)V

    .line 601
    new-instance v1, Le6/Il;

    .line 603
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 605
    check-cast v3, [Lq5/b;

    .line 607
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 609
    check-cast v0, [Le6/OoOoO;

    .line 611
    invoke-direct {v1, v3, v0, v2, v7}, Le6/Il;-><init>([Lq5/b;[Le6/OoOoO;Lj5/f;Ljava/lang/Object;)V

    .line 614
    return-object v1
.end method
