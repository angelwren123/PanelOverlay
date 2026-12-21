.class public final Lp7/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/lI;


# instance fields
.field public final O:Lp7/o0;

.field public final o:Lm5/I1l1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm5/I1l1;

    .line 6
    invoke-direct {v0}, Lm5/I1l1;-><init>()V

    .line 9
    iput-object v0, p0, Lp7/oOoO;->o:Lm5/I1l1;

    .line 11
    new-instance v0, Lp7/o0;

    .line 13
    invoke-direct {v0}, Lp7/o0;-><init>()V

    .line 16
    iput-object v0, p0, Lp7/oOoO;->O:Lp7/o0;

    .line 18
    return-void
.end method


# virtual methods
.method public final o([BIILg7/ll;Lm5/oOoO;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    add-int v2, v0, p3

    .line 7
    iget-object v3, v1, Lp7/oOoO;->o:Lm5/I1l1;

    .line 9
    move-object/from16 v4, p1

    .line 11
    invoke-virtual {v3, v2, v4}, Lm5/I1l1;->l1(I[B)V

    .line 14
    invoke-virtual {v3, v0}, Lm5/I1l1;->lI1(I)V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :try_start_0
    invoke-static {v3}, Lp7/o0Oo;->o0(Lm5/I1l1;)V
    :try_end_0
    .catch Lj5/o_; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :goto_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    invoke-virtual {v3, v2}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 44
    const/4 v5, -0x1

    .line 45
    move v7, v4

    .line 46
    move v6, v5

    .line 47
    :goto_2
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x2

    .line 49
    if-ne v6, v5, :cond_5

    .line 51
    iget v7, v3, Lm5/I1l1;->O:I

    .line 53
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    invoke-virtual {v3, v6}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_2

    .line 61
    move v6, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string v11, "STYLE"

    .line 65
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_3

    .line 71
    move v6, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v10, "NOTE"

    .line 75
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 81
    move v6, v9

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v6, 0x3

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v3, v7}, Lm5/I1l1;->lI1(I)V

    .line 88
    if-eqz v6, :cond_3d

    .line 90
    if-ne v6, v9, :cond_6

    .line 92
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    invoke-virtual {v3, v4}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_1

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    if-ne v6, v10, :cond_38

    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_37

    .line 113
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    invoke-virtual {v3, v6}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 118
    iget-object v6, v1, Lp7/oOoO;->O:Lp7/o0;

    .line 120
    iget-object v11, v6, Lp7/o0;->o:Lm5/I1l1;

    .line 122
    iget-object v6, v6, Lp7/o0;->O:Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 127
    iget v12, v3, Lm5/I1l1;->O:I

    .line 129
    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 131
    invoke-virtual {v3, v13}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 134
    move-result-object v13

    .line 135
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_36

    .line 141
    iget-object v13, v3, Lm5/I1l1;->o:[B

    .line 143
    iget v14, v3, Lm5/I1l1;->O:I

    .line 145
    invoke-virtual {v11, v14, v13}, Lm5/I1l1;->l1(I[B)V

    .line 148
    invoke-virtual {v11, v12}, Lm5/I1l1;->lI1(I)V

    .line 151
    new-instance v12, Ljava/util/ArrayList;

    .line 153
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 156
    :goto_5
    invoke-static {v11}, Lp7/o0;->o0(Lm5/I1l1;)V

    .line 159
    invoke-virtual {v11}, Lm5/I1l1;->o()I

    .line 162
    move-result v13

    .line 163
    const-string v14, "{"

    .line 165
    const-string v15, ""

    .line 167
    const/4 v7, 0x5

    .line 168
    if-ge v13, v7, :cond_7

    .line 170
    :goto_6
    const/4 v7, 0x0

    .line 171
    goto/16 :goto_a

    .line 173
    :cond_7
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 175
    invoke-virtual {v11, v7, v13}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 178
    move-result-object v7

    .line 179
    const-string v13, "::cue"

    .line 181
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_8

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    iget v7, v11, Lm5/I1l1;->O:I

    .line 190
    invoke-static {v11, v6}, Lp7/o0;->O(Lm5/I1l1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 193
    move-result-object v13

    .line 194
    if-nez v13, :cond_9

    .line 196
    goto :goto_6

    .line 197
    :cond_9
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_a

    .line 203
    invoke-virtual {v11, v7}, Lm5/I1l1;->lI1(I)V

    .line 206
    move-object v7, v15

    .line 207
    goto :goto_a

    .line 208
    :cond_a
    const-string v7, "("

    .line 210
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_d

    .line 216
    iget v7, v11, Lm5/I1l1;->O:I

    .line 218
    iget v13, v11, Lm5/I1l1;->o0:I

    .line 220
    move/from16 v16, v4

    .line 222
    :goto_7
    if-ge v7, v13, :cond_c

    .line 224
    if-nez v16, :cond_c

    .line 226
    iget-object v8, v11, Lm5/I1l1;->o:[B

    .line 228
    add-int/lit8 v16, v7, 0x1

    .line 230
    aget-byte v7, v8, v7

    .line 232
    int-to-char v7, v7

    .line 233
    const/16 v8, 0x29

    .line 235
    if-ne v7, v8, :cond_b

    .line 237
    move v7, v9

    .line 238
    goto :goto_8

    .line 239
    :cond_b
    move v7, v4

    .line 240
    :goto_8
    move/from16 v19, v16

    .line 242
    move/from16 v16, v7

    .line 244
    move/from16 v7, v19

    .line 246
    goto :goto_7

    .line 247
    :cond_c
    add-int/lit8 v7, v7, -0x1

    .line 249
    iget v8, v11, Lm5/I1l1;->O:I

    .line 251
    sub-int/2addr v7, v8

    .line 252
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 254
    invoke-virtual {v11, v7, v8}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 261
    move-result-object v7

    .line 262
    goto :goto_9

    .line 263
    :cond_d
    const/4 v7, 0x0

    .line 264
    :goto_9
    invoke-static {v11, v6}, Lp7/o0;->O(Lm5/I1l1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 267
    move-result-object v8

    .line 268
    const-string v13, ")"

    .line 270
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_e

    .line 276
    goto :goto_6

    .line 277
    :cond_e
    :goto_a
    if-eqz v7, :cond_34

    .line 279
    invoke-static {v11, v6}, Lp7/o0;->O(Lm5/I1l1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_f

    .line 289
    goto/16 :goto_1f

    .line 291
    :cond_f
    new-instance v8, Lp7/oo;

    .line 293
    invoke-direct {v8}, Lp7/oo;-><init>()V

    .line 296
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_10

    .line 302
    goto :goto_d

    .line 303
    :cond_10
    const/16 v13, 0x5b

    .line 305
    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    .line 308
    move-result v13

    .line 309
    if-eq v13, v5, :cond_12

    .line 311
    sget-object v14, Lp7/o0;->o0:Ljava/util/regex/Pattern;

    .line 313
    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v14, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 324
    move-result v14

    .line 325
    if-eqz v14, :cond_11

    .line 327
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    iput-object v10, v8, Lp7/oo;->oo:Ljava/lang/String;

    .line 336
    :cond_11
    invoke-virtual {v7, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 339
    move-result-object v7

    .line 340
    :cond_12
    sget v10, Lm5/____;->o:I

    .line 342
    const-string v10, "\\."

    .line 344
    invoke-virtual {v7, v10, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 347
    move-result-object v7

    .line 348
    aget-object v10, v7, v4

    .line 350
    const/16 v13, 0x23

    .line 352
    invoke-virtual {v10, v13}, Ljava/lang/String;->indexOf(I)I

    .line 355
    move-result v13

    .line 356
    if-eq v13, v5, :cond_13

    .line 358
    invoke-virtual {v10, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 361
    move-result-object v14

    .line 362
    iput-object v14, v8, Lp7/oo;->O:Ljava/lang/String;

    .line 364
    add-int/lit8 v13, v13, 0x1

    .line 366
    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 369
    move-result-object v10

    .line 370
    iput-object v10, v8, Lp7/oo;->o:Ljava/lang/String;

    .line 372
    goto :goto_b

    .line 373
    :cond_13
    iput-object v10, v8, Lp7/oo;->O:Ljava/lang/String;

    .line 375
    :goto_b
    array-length v10, v7

    .line 376
    if-le v10, v9, :cond_15

    .line 378
    array-length v10, v7

    .line 379
    array-length v13, v7

    .line 380
    if-gt v10, v13, :cond_14

    .line 382
    move v13, v9

    .line 383
    goto :goto_c

    .line 384
    :cond_14
    move v13, v4

    .line 385
    :goto_c
    invoke-static {v13}, Lm5/l1;->oo(Z)V

    .line 388
    invoke-static {v7, v9, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 391
    move-result-object v7

    .line 392
    check-cast v7, [Ljava/lang/String;

    .line 394
    new-instance v10, Ljava/util/HashSet;

    .line 396
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 399
    move-result-object v7

    .line 400
    invoke-direct {v10, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 403
    iput-object v10, v8, Lp7/oo;->o0:Ljava/util/Set;

    .line 405
    :cond_15
    :goto_d
    move v7, v4

    .line 406
    const/4 v10, 0x0

    .line 407
    :goto_e
    const-string v13, "}"

    .line 409
    if-nez v7, :cond_32

    .line 411
    iget v7, v11, Lm5/I1l1;->O:I

    .line 413
    invoke-static {v11, v6}, Lp7/o0;->O(Lm5/I1l1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 416
    move-result-object v10

    .line 417
    if-eqz v10, :cond_17

    .line 419
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    move-result v14

    .line 423
    if-eqz v14, :cond_16

    .line 425
    goto :goto_f

    .line 426
    :cond_16
    move v14, v4

    .line 427
    goto :goto_10

    .line 428
    :cond_17
    :goto_f
    move v14, v9

    .line 429
    :goto_10
    if-nez v14, :cond_31

    .line 431
    invoke-virtual {v11, v7}, Lm5/I1l1;->lI1(I)V

    .line 434
    invoke-static {v11}, Lp7/o0;->o0(Lm5/I1l1;)V

    .line 437
    invoke-static {v11, v6}, Lp7/o0;->o(Lm5/I1l1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 440
    move-result-object v7

    .line 441
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    move-result v16

    .line 445
    if-eqz v16, :cond_18

    .line 447
    goto/16 :goto_1c

    .line 449
    :cond_18
    const-string v4, ":"

    .line 451
    invoke-static {v11, v6}, Lp7/o0;->O(Lm5/I1l1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    move-result v4

    .line 459
    if-nez v4, :cond_19

    .line 461
    goto/16 :goto_1c

    .line 463
    :cond_19
    invoke-static {v11}, Lp7/o0;->o0(Lm5/I1l1;)V

    .line 466
    new-instance v4, Ljava/lang/StringBuilder;

    .line 468
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    const/4 v5, 0x0

    .line 472
    :goto_11
    const-string v9, ";"

    .line 474
    if-nez v5, :cond_1d

    .line 476
    iget v1, v11, Lm5/I1l1;->O:I

    .line 478
    move/from16 v17, v5

    .line 480
    invoke-static {v11, v6}, Lp7/o0;->O(Lm5/I1l1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 483
    move-result-object v5

    .line 484
    if-nez v5, :cond_1a

    .line 486
    const/4 v1, 0x0

    .line 487
    goto :goto_13

    .line 488
    :cond_1a
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    move-result v18

    .line 492
    if-nez v18, :cond_1c

    .line 494
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    move-result v9

    .line 498
    if-eqz v9, :cond_1b

    .line 500
    goto :goto_12

    .line 501
    :cond_1b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    move-object/from16 v1, p0

    .line 506
    move/from16 v5, v17

    .line 508
    goto :goto_11

    .line 509
    :cond_1c
    :goto_12
    invoke-virtual {v11, v1}, Lm5/I1l1;->lI1(I)V

    .line 512
    const/4 v5, 0x1

    .line 513
    move-object/from16 v1, p0

    .line 515
    goto :goto_11

    .line 516
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    move-result-object v1

    .line 520
    :goto_13
    if-eqz v1, :cond_1e

    .line 522
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_1f

    .line 528
    :cond_1e
    :goto_14
    const/4 v1, 0x1

    .line 529
    goto/16 :goto_1d

    .line 531
    :cond_1f
    iget v4, v11, Lm5/I1l1;->O:I

    .line 533
    invoke-static {v11, v6}, Lp7/o0;->O(Lm5/I1l1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    move-result v9

    .line 541
    if-eqz v9, :cond_20

    .line 543
    goto :goto_15

    .line 544
    :cond_20
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_1e

    .line 550
    invoke-virtual {v11, v4}, Lm5/I1l1;->lI1(I)V

    .line 553
    :goto_15
    const-string v4, "color"

    .line 555
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_21

    .line 561
    const/4 v4, 0x1

    .line 562
    invoke-static {v1, v4}, Lm5/o00;->o(Ljava/lang/String;Z)I

    .line 565
    move-result v1

    .line 566
    iput v1, v8, Lp7/oo;->Oo:I

    .line 568
    iput-boolean v4, v8, Lp7/oo;->OO:Z

    .line 570
    goto/16 :goto_18

    .line 572
    :cond_21
    const/4 v4, 0x1

    .line 573
    const-string v5, "background-color"

    .line 575
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    move-result v5

    .line 579
    if-eqz v5, :cond_22

    .line 581
    invoke-static {v1, v4}, Lm5/o00;->o(Ljava/lang/String;Z)I

    .line 584
    move-result v1

    .line 585
    iput v1, v8, Lp7/oo;->o0O:I

    .line 587
    iput-boolean v4, v8, Lp7/oo;->Oo0:Z

    .line 589
    goto/16 :goto_18

    .line 591
    :cond_22
    const-string v5, "ruby-position"

    .line 593
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_24

    .line 599
    const-string v5, "over"

    .line 601
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_23

    .line 607
    iput v4, v8, Lp7/oo;->OoOo:I

    .line 609
    goto/16 :goto_18

    .line 611
    :cond_23
    const-string v4, "under"

    .line 613
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_1e

    .line 619
    const/4 v1, 0x2

    .line 620
    iput v1, v8, Lp7/oo;->OoOo:I

    .line 622
    move v5, v1

    .line 623
    const/4 v1, 0x1

    .line 624
    goto/16 :goto_1e

    .line 626
    :cond_24
    const-string v4, "text-combine-upright"

    .line 628
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_27

    .line 634
    const-string v4, "all"

    .line 636
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_26

    .line 642
    const-string v4, "digits"

    .line 644
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_25

    .line 650
    goto :goto_16

    .line 651
    :cond_25
    const/4 v1, 0x0

    .line 652
    goto :goto_17

    .line 653
    :cond_26
    :goto_16
    const/4 v1, 0x1

    .line 654
    :goto_17
    iput-boolean v1, v8, Lp7/oo;->O0O0:Z

    .line 656
    goto/16 :goto_14

    .line 658
    :cond_27
    const-string v4, "text-decoration"

    .line 660
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    move-result v4

    .line 664
    if-eqz v4, :cond_28

    .line 666
    const-string v4, "underline"

    .line 668
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_1e

    .line 674
    const/4 v4, 0x1

    .line 675
    iput v4, v8, Lp7/oo;->oo0:I

    .line 677
    goto :goto_18

    .line 678
    :cond_28
    const-string v4, "font-family"

    .line 680
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    move-result v4

    .line 684
    if-eqz v4, :cond_29

    .line 686
    invoke-static {v1}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    move-result-object v1

    .line 690
    iput-object v1, v8, Lp7/oo;->oO:Ljava/lang/String;

    .line 692
    goto/16 :goto_14

    .line 694
    :cond_29
    const-string v4, "font-weight"

    .line 696
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_2a

    .line 702
    const-string v4, "bold"

    .line 704
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_1e

    .line 710
    const/4 v4, 0x1

    .line 711
    iput v4, v8, Lp7/oo;->o00:I

    .line 713
    goto :goto_18

    .line 714
    :cond_2a
    const/4 v4, 0x1

    .line 715
    const-string v5, "font-style"

    .line 717
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_2c

    .line 723
    const-string v5, "italic"

    .line 725
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_2b

    .line 731
    iput v4, v8, Lp7/oo;->O00:I

    .line 733
    :cond_2b
    :goto_18
    move v1, v4

    .line 734
    goto/16 :goto_1d

    .line 736
    :cond_2c
    const-string v4, "font-size"

    .line 738
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_1e

    .line 744
    sget-object v4, Lp7/o0;->oo:Ljava/util/regex/Pattern;

    .line 746
    invoke-static {v1}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    move-result-object v5

    .line 750
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 757
    move-result v5

    .line 758
    if-nez v5, :cond_2d

    .line 760
    new-instance v4, Ljava/lang/StringBuilder;

    .line 762
    const-string v5, "Invalid font-size: \'"

    .line 764
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 767
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    const-string v1, "\'."

    .line 772
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    move-result-object v1

    .line 779
    const-string v4, "WebvttCssParser"

    .line 781
    invoke-static {v4, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    goto/16 :goto_14

    .line 786
    :cond_2d
    const/4 v1, 0x2

    .line 787
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 790
    move-result-object v5

    .line 791
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 797
    move-result v1

    .line 798
    sparse-switch v1, :sswitch_data_0

    .line 801
    :goto_19
    const/4 v1, -0x1

    .line 802
    goto :goto_1a

    .line 803
    :sswitch_0
    const-string v1, "px"

    .line 805
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    move-result v1

    .line 809
    if-nez v1, :cond_2e

    .line 811
    goto :goto_19

    .line 812
    :cond_2e
    const/4 v1, 0x2

    .line 813
    goto :goto_1a

    .line 814
    :sswitch_1
    const-string v1, "em"

    .line 816
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    move-result v1

    .line 820
    if-nez v1, :cond_2f

    .line 822
    goto :goto_19

    .line 823
    :cond_2f
    const/4 v1, 0x1

    .line 824
    goto :goto_1a

    .line 825
    :sswitch_2
    const-string v1, "%"

    .line 827
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    move-result v1

    .line 831
    if-nez v1, :cond_30

    .line 833
    goto :goto_19

    .line 834
    :cond_30
    const/4 v1, 0x0

    .line 835
    :goto_1a
    packed-switch v1, :pswitch_data_0

    .line 838
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 840
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 843
    throw v0

    .line 844
    :pswitch_0
    const/4 v1, 0x1

    .line 845
    iput v1, v8, Lp7/oo;->o0o0:I

    .line 847
    const/4 v5, 0x2

    .line 848
    goto :goto_1b

    .line 849
    :pswitch_1
    const/4 v1, 0x1

    .line 850
    const/4 v5, 0x2

    .line 851
    iput v5, v8, Lp7/oo;->o0o0:I

    .line 853
    goto :goto_1b

    .line 854
    :pswitch_2
    const/4 v1, 0x1

    .line 855
    const/4 v5, 0x2

    .line 856
    const/4 v7, 0x3

    .line 857
    iput v7, v8, Lp7/oo;->o0o0:I

    .line 859
    :goto_1b
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 862
    move-result-object v4

    .line 863
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 869
    move-result v4

    .line 870
    iput v4, v8, Lp7/oo;->oOoO:F

    .line 872
    goto :goto_1e

    .line 873
    :cond_31
    :goto_1c
    move v1, v9

    .line 874
    :goto_1d
    const/4 v5, 0x2

    .line 875
    :goto_1e
    move v9, v1

    .line 876
    move v7, v14

    .line 877
    const/4 v4, 0x0

    .line 878
    const/4 v5, -0x1

    .line 879
    move-object/from16 v1, p0

    .line 881
    goto/16 :goto_e

    .line 883
    :cond_32
    move v1, v9

    .line 884
    const/4 v5, 0x2

    .line 885
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 888
    move-result v4

    .line 889
    if-eqz v4, :cond_33

    .line 891
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    :cond_33
    move v9, v1

    .line 895
    move v10, v5

    .line 896
    const/4 v4, 0x0

    .line 897
    const/4 v5, -0x1

    .line 898
    move-object/from16 v1, p0

    .line 900
    goto/16 :goto_5

    .line 902
    :cond_34
    :goto_1f
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 905
    :cond_35
    :goto_20
    move-object/from16 v1, p0

    .line 907
    goto/16 :goto_1

    .line 909
    :cond_36
    move-object/from16 v1, p0

    .line 911
    goto/16 :goto_4

    .line 913
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 915
    const-string v1, "A style block was found after the first cue."

    .line 917
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 920
    throw v0

    .line 921
    :cond_38
    const/4 v7, 0x3

    .line 922
    if-ne v6, v7, :cond_35

    .line 924
    sget-object v1, Lp7/o0o0;->o:Ljava/util/regex/Pattern;

    .line 926
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 928
    invoke-virtual {v3, v1}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 931
    move-result-object v4

    .line 932
    if-nez v4, :cond_39

    .line 934
    const/4 v7, 0x0

    .line 935
    goto :goto_21

    .line 936
    :cond_39
    sget-object v5, Lp7/o0o0;->o:Ljava/util/regex/Pattern;

    .line 938
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 941
    move-result-object v6

    .line 942
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 945
    move-result v7

    .line 946
    if-eqz v7, :cond_3a

    .line 948
    const/4 v7, 0x0

    .line 949
    invoke-static {v7, v6, v3, v0}, Lp7/o0o0;->oo(Ljava/lang/String;Ljava/util/regex/Matcher;Lm5/I1l1;Ljava/util/ArrayList;)Lp7/o0O;

    .line 952
    move-result-object v7

    .line 953
    goto :goto_21

    .line 954
    :cond_3a
    const/4 v7, 0x0

    .line 955
    invoke-virtual {v3, v1}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 958
    move-result-object v1

    .line 959
    if-nez v1, :cond_3b

    .line 961
    goto :goto_21

    .line 962
    :cond_3b
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 969
    move-result v5

    .line 970
    if-eqz v5, :cond_3c

    .line 972
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 975
    move-result-object v4

    .line 976
    invoke-static {v4, v1, v3, v0}, Lp7/o0o0;->oo(Ljava/lang/String;Ljava/util/regex/Matcher;Lm5/I1l1;Ljava/util/ArrayList;)Lp7/o0O;

    .line 979
    move-result-object v7

    .line 980
    :cond_3c
    :goto_21
    if-eqz v7, :cond_35

    .line 982
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    goto :goto_20

    .line 986
    :cond_3d
    new-instance v0, Lp7/oo00;

    .line 988
    invoke-direct {v0, v2}, Lp7/oo00;-><init>(Ljava/util/List;)V

    .line 991
    move-object/from16 v1, p4

    .line 993
    move-object/from16 v2, p5

    .line 995
    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/Oo0;->OoOoO(Lg7/o0o0;Lg7/ll;Lm5/oOoO;)V

    .line 998
    return-void

    .line 999
    :catch_0
    move-exception v0

    .line 1000
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1002
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1005
    throw v1

    nop

    .line 1007
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 1021
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
