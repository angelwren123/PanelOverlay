.class public abstract Lk1/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [F

    .line 4
    sput-object v0, Lk1/OoOoO;->o:[F

    .line 6
    return-void
.end method

.method public static final O(Ljava/util/List;Le1/v;)Le1/v;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lk1/oOoO;",
            ">;",
            "Le1/v;",
            ")",
            "Le1/v;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Le1/II;

    .line 7
    invoke-virtual {v1}, Le1/II;->o0O()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Le1/II;->oo00()V

    .line 14
    invoke-virtual {v1, v2}, Le1/II;->O0O0O(I)V

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 24
    sget-object v2, Lk1/o0Oo;->o0:Lk1/o0Oo;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lk1/oOoO;

    .line 33
    :goto_0
    move-object v4, v0

    .line 34
    check-cast v4, Ljava/util/Collection;

    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x0

    .line 41
    move v10, v3

    .line 42
    move v3, v9

    .line 43
    move v4, v3

    .line 44
    move v11, v4

    .line 45
    move v12, v11

    .line 46
    move/from16 v18, v12

    .line 48
    move/from16 v19, v18

    .line 50
    :goto_1
    if-ge v10, v8, :cond_18

    .line 52
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    move-object v13, v5

    .line 57
    check-cast v13, Lk1/oOoO;

    .line 59
    instance-of v5, v13, Lk1/o0Oo;

    .line 61
    if-eqz v5, :cond_1

    .line 63
    invoke-virtual {v1}, Le1/II;->Oo()V

    .line 66
    move/from16 p1, v8

    .line 68
    move/from16 v23, v9

    .line 70
    move/from16 v20, v10

    .line 72
    move-object/from16 v21, v13

    .line 74
    move/from16 v3, v18

    .line 76
    move v11, v3

    .line 77
    move/from16 v4, v19

    .line 79
    move v12, v4

    .line 80
    goto/16 :goto_b

    .line 82
    :cond_1
    instance-of v5, v13, Lk1/oOoO$l;

    .line 84
    if-eqz v5, :cond_2

    .line 86
    move-object v2, v13

    .line 87
    check-cast v2, Lk1/oOoO$l;

    .line 89
    iget v5, v2, Lk1/oOoO$l;->o0:F

    .line 91
    add-float/2addr v11, v5

    .line 92
    iget v2, v2, Lk1/oOoO$l;->oo:F

    .line 94
    add-float/2addr v12, v2

    .line 95
    invoke-virtual {v1, v5, v2}, Le1/II;->O0O0(FF)V

    .line 98
    move/from16 p1, v8

    .line 100
    move/from16 v23, v9

    .line 102
    move/from16 v20, v10

    .line 104
    move/from16 v18, v11

    .line 106
    move/from16 v19, v12

    .line 108
    :goto_2
    move-object/from16 v21, v13

    .line 110
    goto/16 :goto_b

    .line 112
    :cond_2
    instance-of v5, v13, Lk1/oOoO$Oo0;

    .line 114
    if-eqz v5, :cond_3

    .line 116
    move-object v2, v13

    .line 117
    check-cast v2, Lk1/oOoO$Oo0;

    .line 119
    iget v5, v2, Lk1/oOoO$Oo0;->o0:F

    .line 121
    iget v2, v2, Lk1/oOoO$Oo0;->oo:F

    .line 123
    invoke-virtual {v1, v5, v2}, Le1/II;->O00(FF)V

    .line 126
    move v12, v2

    .line 127
    move/from16 v19, v12

    .line 129
    move v11, v5

    .line 130
    move/from16 v18, v11

    .line 132
    :goto_3
    move/from16 p1, v8

    .line 134
    move/from16 v23, v9

    .line 136
    move/from16 v20, v10

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    instance-of v5, v13, Lk1/oOoO$OoOoO;

    .line 141
    if-eqz v5, :cond_4

    .line 143
    move-object v2, v13

    .line 144
    check-cast v2, Lk1/oOoO$OoOoO;

    .line 146
    iget v5, v2, Lk1/oOoO$OoOoO;->oo:F

    .line 148
    iget v2, v2, Lk1/oOoO$OoOoO;->o0:F

    .line 150
    invoke-virtual {v1, v2, v5}, Le1/II;->OoOo(FF)V

    .line 153
    add-float/2addr v11, v2

    .line 154
    add-float/2addr v12, v5

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    instance-of v5, v13, Lk1/oOoO$o0O;

    .line 158
    if-eqz v5, :cond_5

    .line 160
    move-object v2, v13

    .line 161
    check-cast v2, Lk1/oOoO$o0O;

    .line 163
    iget v5, v2, Lk1/oOoO$o0O;->oo:F

    .line 165
    iget v2, v2, Lk1/oOoO$o0O;->o0:F

    .line 167
    invoke-virtual {v1, v2, v5}, Le1/II;->o00(FF)V

    .line 170
    move v11, v2

    .line 171
    move v12, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    instance-of v5, v13, Lk1/oOoO$O0O0O;

    .line 175
    if-eqz v5, :cond_6

    .line 177
    move-object v2, v13

    .line 178
    check-cast v2, Lk1/oOoO$O0O0O;

    .line 180
    iget v2, v2, Lk1/oOoO$O0O0O;->o0:F

    .line 182
    invoke-virtual {v1, v2, v9}, Le1/II;->OoOo(FF)V

    .line 185
    add-float/2addr v11, v2

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    instance-of v5, v13, Lk1/oOoO$oo;

    .line 189
    if-eqz v5, :cond_7

    .line 191
    move-object v2, v13

    .line 192
    check-cast v2, Lk1/oOoO$oo;

    .line 194
    iget v2, v2, Lk1/oOoO$oo;->o0:F

    .line 196
    invoke-virtual {v1, v2, v12}, Le1/II;->o00(FF)V

    .line 199
    move v11, v2

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    instance-of v5, v13, Lk1/oOoO$Il;

    .line 203
    if-eqz v5, :cond_8

    .line 205
    move-object v2, v13

    .line 206
    check-cast v2, Lk1/oOoO$Il;

    .line 208
    iget v2, v2, Lk1/oOoO$Il;->o0:F

    .line 210
    invoke-virtual {v1, v9, v2}, Le1/II;->OoOo(FF)V

    .line 213
    add-float/2addr v12, v2

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    instance-of v5, v13, Lk1/oOoO$II;

    .line 217
    if-eqz v5, :cond_9

    .line 219
    move-object v2, v13

    .line 220
    check-cast v2, Lk1/oOoO$II;

    .line 222
    iget v2, v2, Lk1/oOoO$II;->o0:F

    .line 224
    invoke-virtual {v1, v11, v2}, Le1/II;->o00(FF)V

    .line 227
    move v12, v2

    .line 228
    goto :goto_3

    .line 229
    :cond_9
    instance-of v5, v13, Lk1/oOoO$oo00;

    .line 231
    if-eqz v5, :cond_a

    .line 233
    move-object v14, v13

    .line 234
    check-cast v14, Lk1/oOoO$oo00;

    .line 236
    iget v2, v14, Lk1/oOoO$oo00;->o0:F

    .line 238
    iget v3, v14, Lk1/oOoO$oo00;->oo:F

    .line 240
    iget v4, v14, Lk1/oOoO$oo00;->oO:F

    .line 242
    iget v5, v14, Lk1/oOoO$oo00;->Oo:F

    .line 244
    iget v6, v14, Lk1/oOoO$oo00;->OO:F

    .line 246
    iget v7, v14, Lk1/oOoO$oo00;->o0O:F

    .line 248
    invoke-virtual/range {v1 .. v7}, Le1/II;->oOoO(FFFFFF)V

    .line 251
    iget v2, v14, Lk1/oOoO$oo00;->oO:F

    .line 253
    add-float/2addr v2, v11

    .line 254
    iget v3, v14, Lk1/oOoO$oo00;->Oo:F

    .line 256
    add-float/2addr v3, v12

    .line 257
    iget v4, v14, Lk1/oOoO$oo00;->OO:F

    .line 259
    add-float/2addr v11, v4

    .line 260
    iget v4, v14, Lk1/oOoO$oo00;->o0O:F

    .line 262
    :goto_4
    add-float/2addr v12, v4

    .line 263
    :goto_5
    move v4, v3

    .line 264
    :goto_6
    move/from16 p1, v8

    .line 266
    move/from16 v23, v9

    .line 268
    move/from16 v20, v10

    .line 270
    move-object/from16 v21, v13

    .line 272
    :goto_7
    move v3, v2

    .line 273
    goto/16 :goto_b

    .line 275
    :cond_a
    instance-of v5, v13, Lk1/oOoO$o0;

    .line 277
    if-eqz v5, :cond_b

    .line 279
    move-object v11, v13

    .line 280
    check-cast v11, Lk1/oOoO$o0;

    .line 282
    iget v2, v11, Lk1/oOoO$o0;->o0:F

    .line 284
    iget v3, v11, Lk1/oOoO$o0;->oo:F

    .line 286
    iget v4, v11, Lk1/oOoO$o0;->oO:F

    .line 288
    iget v5, v11, Lk1/oOoO$o0;->Oo:F

    .line 290
    iget v6, v11, Lk1/oOoO$o0;->OO:F

    .line 292
    iget v7, v11, Lk1/oOoO$o0;->o0O:F

    .line 294
    invoke-virtual/range {v1 .. v7}, Le1/II;->OO(FFFFFF)V

    .line 297
    iget v2, v11, Lk1/oOoO$o0;->oO:F

    .line 299
    iget v3, v11, Lk1/oOoO$o0;->Oo:F

    .line 301
    iget v4, v11, Lk1/oOoO$o0;->OO:F

    .line 303
    iget v5, v11, Lk1/oOoO$o0;->o0O:F

    .line 305
    :goto_8
    move v11, v4

    .line 306
    move v12, v5

    .line 307
    move/from16 p1, v8

    .line 309
    move/from16 v23, v9

    .line 311
    move/from16 v20, v10

    .line 313
    move-object/from16 v21, v13

    .line 315
    move v4, v3

    .line 316
    goto :goto_7

    .line 317
    :cond_b
    instance-of v5, v13, Lk1/oOoO$ll;

    .line 319
    if-eqz v5, :cond_d

    .line 321
    iget-boolean v2, v2, Lk1/oOoO;->o:Z

    .line 323
    if-eqz v2, :cond_c

    .line 325
    sub-float v2, v11, v3

    .line 327
    sub-float v3, v12, v4

    .line 329
    goto :goto_9

    .line 330
    :cond_c
    move v2, v9

    .line 331
    move v3, v2

    .line 332
    :goto_9
    move-object v14, v13

    .line 333
    check-cast v14, Lk1/oOoO$ll;

    .line 335
    iget v4, v14, Lk1/oOoO$ll;->o0:F

    .line 337
    iget v5, v14, Lk1/oOoO$ll;->oo:F

    .line 339
    iget v6, v14, Lk1/oOoO$ll;->oO:F

    .line 341
    iget v7, v14, Lk1/oOoO$ll;->Oo:F

    .line 343
    invoke-virtual/range {v1 .. v7}, Le1/II;->oOoO(FFFFFF)V

    .line 346
    iget v2, v14, Lk1/oOoO$ll;->o0:F

    .line 348
    add-float/2addr v2, v11

    .line 349
    iget v3, v14, Lk1/oOoO$ll;->oo:F

    .line 351
    add-float/2addr v3, v12

    .line 352
    iget v4, v14, Lk1/oOoO$ll;->oO:F

    .line 354
    add-float/2addr v11, v4

    .line 355
    iget v4, v14, Lk1/oOoO$ll;->Oo:F

    .line 357
    goto :goto_4

    .line 358
    :cond_d
    instance-of v5, v13, Lk1/oOoO$o0o0;

    .line 360
    const/4 v6, 0x2

    .line 361
    if-eqz v5, :cond_f

    .line 363
    iget-boolean v2, v2, Lk1/oOoO;->o:Z

    .line 365
    if-eqz v2, :cond_e

    .line 367
    int-to-float v2, v6

    .line 368
    mul-float/2addr v11, v2

    .line 369
    sub-float/2addr v11, v3

    .line 370
    mul-float/2addr v2, v12

    .line 371
    sub-float v12, v2, v4

    .line 373
    :cond_e
    move v2, v11

    .line 374
    move v3, v12

    .line 375
    move-object v11, v13

    .line 376
    check-cast v11, Lk1/oOoO$o0o0;

    .line 378
    iget v4, v11, Lk1/oOoO$o0o0;->o0:F

    .line 380
    iget v5, v11, Lk1/oOoO$o0o0;->oo:F

    .line 382
    iget v6, v11, Lk1/oOoO$o0o0;->oO:F

    .line 384
    iget v7, v11, Lk1/oOoO$o0o0;->Oo:F

    .line 386
    invoke-virtual/range {v1 .. v7}, Le1/II;->OO(FFFFFF)V

    .line 389
    iget v2, v11, Lk1/oOoO$o0o0;->o0:F

    .line 391
    iget v3, v11, Lk1/oOoO$o0o0;->oo:F

    .line 393
    iget v4, v11, Lk1/oOoO$o0o0;->oO:F

    .line 395
    iget v5, v11, Lk1/oOoO$o0o0;->Oo:F

    .line 397
    goto :goto_8

    .line 398
    :cond_f
    instance-of v5, v13, Lk1/oOoO$I;

    .line 400
    if-eqz v5, :cond_10

    .line 402
    move-object v2, v13

    .line 403
    check-cast v2, Lk1/oOoO$I;

    .line 405
    iget v3, v2, Lk1/oOoO$I;->Oo:F

    .line 407
    iget v4, v2, Lk1/oOoO$I;->oO:F

    .line 409
    iget v5, v2, Lk1/oOoO$I;->oo:F

    .line 411
    iget v2, v2, Lk1/oOoO$I;->o0:F

    .line 413
    invoke-virtual {v1, v2, v5, v4, v3}, Le1/II;->o0Oo(FFFF)V

    .line 416
    add-float/2addr v2, v11

    .line 417
    add-float/2addr v5, v12

    .line 418
    add-float/2addr v11, v4

    .line 419
    add-float/2addr v12, v3

    .line 420
    move v3, v2

    .line 421
    move v4, v5

    .line 422
    goto/16 :goto_3

    .line 424
    :cond_10
    instance-of v5, v13, Lk1/oOoO$o00;

    .line 426
    if-eqz v5, :cond_11

    .line 428
    move-object v2, v13

    .line 429
    check-cast v2, Lk1/oOoO$o00;

    .line 431
    iget v3, v2, Lk1/oOoO$o00;->Oo:F

    .line 433
    iget v4, v2, Lk1/oOoO$o00;->oO:F

    .line 435
    iget v5, v2, Lk1/oOoO$o00;->oo:F

    .line 437
    iget v2, v2, Lk1/oOoO$o00;->o0:F

    .line 439
    invoke-virtual {v1, v2, v5, v4, v3}, Le1/II;->o0o0(FFFF)V

    .line 442
    move v12, v3

    .line 443
    move v11, v4

    .line 444
    move v4, v5

    .line 445
    goto/16 :goto_6

    .line 447
    :cond_11
    instance-of v5, v13, Lk1/oOoO$lI;

    .line 449
    if-eqz v5, :cond_13

    .line 451
    iget-boolean v2, v2, Lk1/oOoO;->O:Z

    .line 453
    if-eqz v2, :cond_12

    .line 455
    sub-float v2, v11, v3

    .line 457
    sub-float v3, v12, v4

    .line 459
    goto :goto_a

    .line 460
    :cond_12
    move v2, v9

    .line 461
    move v3, v2

    .line 462
    :goto_a
    move-object v4, v13

    .line 463
    check-cast v4, Lk1/oOoO$lI;

    .line 465
    iget v5, v4, Lk1/oOoO$lI;->oo:F

    .line 467
    iget v4, v4, Lk1/oOoO$lI;->o0:F

    .line 469
    invoke-virtual {v1, v2, v3, v4, v5}, Le1/II;->o0Oo(FFFF)V

    .line 472
    add-float/2addr v2, v11

    .line 473
    add-float/2addr v3, v12

    .line 474
    add-float/2addr v11, v4

    .line 475
    add-float/2addr v12, v5

    .line 476
    goto/16 :goto_5

    .line 478
    :cond_13
    instance-of v5, v13, Lk1/oOoO$oOoO;

    .line 480
    if-eqz v5, :cond_15

    .line 482
    iget-boolean v2, v2, Lk1/oOoO;->O:Z

    .line 484
    if-eqz v2, :cond_14

    .line 486
    int-to-float v2, v6

    .line 487
    mul-float/2addr v11, v2

    .line 488
    sub-float/2addr v11, v3

    .line 489
    mul-float/2addr v2, v12

    .line 490
    sub-float v12, v2, v4

    .line 492
    :cond_14
    move-object v2, v13

    .line 493
    check-cast v2, Lk1/oOoO$oOoO;

    .line 495
    iget v3, v2, Lk1/oOoO$oOoO;->oo:F

    .line 497
    iget v2, v2, Lk1/oOoO$oOoO;->o0:F

    .line 499
    invoke-virtual {v1, v11, v12, v2, v3}, Le1/II;->o0o0(FFFF)V

    .line 502
    move/from16 p1, v8

    .line 504
    move/from16 v23, v9

    .line 506
    move/from16 v20, v10

    .line 508
    move v4, v12

    .line 509
    move-object/from16 v21, v13

    .line 511
    move v12, v3

    .line 512
    move v3, v11

    .line 513
    move v11, v2

    .line 514
    goto/16 :goto_b

    .line 516
    :cond_15
    instance-of v2, v13, Lk1/oOoO$o0Oo;

    .line 518
    if-eqz v2, :cond_16

    .line 520
    move-object v2, v13

    .line 521
    check-cast v2, Lk1/oOoO$o0Oo;

    .line 523
    iget v3, v2, Lk1/oOoO$o0Oo;->o0O:F

    .line 525
    add-float/2addr v3, v11

    .line 526
    iget v4, v2, Lk1/oOoO$o0Oo;->Oo0:F

    .line 528
    add-float/2addr v4, v12

    .line 529
    float-to-double v5, v11

    .line 530
    float-to-double v11, v12

    .line 531
    move-wide v14, v5

    .line 532
    float-to-double v6, v3

    .line 533
    move v5, v8

    .line 534
    move/from16 v16, v9

    .line 536
    float-to-double v8, v4

    .line 537
    iget v0, v2, Lk1/oOoO$o0Oo;->o0:F

    .line 539
    move-object/from16 v17, v1

    .line 541
    float-to-double v0, v0

    .line 542
    move-wide/from16 v20, v0

    .line 544
    iget v0, v2, Lk1/oOoO$o0Oo;->oo:F

    .line 546
    float-to-double v0, v0

    .line 547
    move-wide/from16 v22, v0

    .line 549
    iget v0, v2, Lk1/oOoO$o0Oo;->oO:F

    .line 551
    float-to-double v0, v0

    .line 552
    move-wide/from16 v24, v0

    .line 554
    iget-boolean v0, v2, Lk1/oOoO$o0Oo;->Oo:Z

    .line 556
    iget-boolean v1, v2, Lk1/oOoO$o0Oo;->OO:Z

    .line 558
    move-object/from16 p1, v17

    .line 560
    move/from16 v17, v1

    .line 562
    move-object/from16 v1, p1

    .line 564
    move/from16 p1, v5

    .line 566
    move/from16 v2, v16

    .line 568
    move/from16 v16, v0

    .line 570
    move-object v0, v13

    .line 571
    move-wide/from16 v26, v20

    .line 573
    move/from16 v21, v3

    .line 575
    move/from16 v20, v10

    .line 577
    move-wide/from16 v28, v22

    .line 579
    move/from16 v22, v4

    .line 581
    move-wide v4, v11

    .line 582
    move/from16 v23, v2

    .line 584
    move-wide/from16 v10, v26

    .line 586
    move-wide/from16 v12, v28

    .line 588
    move-wide v2, v14

    .line 589
    move-wide/from16 v14, v24

    .line 591
    invoke-static/range {v1 .. v17}, Lk1/OoOoO;->o(Le1/II;DDDDDDDZZ)V

    .line 594
    move/from16 v3, v21

    .line 596
    move v11, v3

    .line 597
    move/from16 v4, v22

    .line 599
    move v12, v4

    .line 600
    move-object/from16 v21, v0

    .line 602
    goto :goto_b

    .line 603
    :cond_16
    move/from16 p1, v8

    .line 605
    move/from16 v23, v9

    .line 607
    move/from16 v20, v10

    .line 609
    move-object v0, v13

    .line 610
    instance-of v2, v0, Lk1/oOoO$o;

    .line 612
    if-eqz v2, :cond_17

    .line 614
    float-to-double v2, v11

    .line 615
    float-to-double v4, v12

    .line 616
    move-object v13, v0

    .line 617
    check-cast v13, Lk1/oOoO$o;

    .line 619
    iget v6, v13, Lk1/oOoO$o;->Oo0:F

    .line 621
    iget v7, v13, Lk1/oOoO$o;->o0O:F

    .line 623
    float-to-double v8, v7

    .line 624
    move-wide v10, v8

    .line 625
    float-to-double v8, v6

    .line 626
    iget v12, v13, Lk1/oOoO$o;->o0:F

    .line 628
    float-to-double v14, v12

    .line 629
    iget v12, v13, Lk1/oOoO$o;->oo:F

    .line 631
    move-object/from16 v21, v0

    .line 633
    move-object/from16 v17, v1

    .line 635
    float-to-double v0, v12

    .line 636
    iget v12, v13, Lk1/oOoO$o;->oO:F

    .line 638
    move-wide/from16 v24, v0

    .line 640
    float-to-double v0, v12

    .line 641
    iget-boolean v12, v13, Lk1/oOoO$o;->Oo:Z

    .line 643
    iget-boolean v13, v13, Lk1/oOoO$o;->OO:Z

    .line 645
    move/from16 v22, v7

    .line 647
    move/from16 v16, v12

    .line 649
    move-wide/from16 v26, v0

    .line 651
    move v0, v6

    .line 652
    move-wide v6, v10

    .line 653
    move-wide v10, v14

    .line 654
    move-object/from16 v1, v17

    .line 656
    move-wide/from16 v14, v26

    .line 658
    move/from16 v17, v13

    .line 660
    move-wide/from16 v12, v24

    .line 662
    invoke-static/range {v1 .. v17}, Lk1/OoOoO;->o(Le1/II;DDDDDDDZZ)V

    .line 665
    move v4, v0

    .line 666
    move v12, v4

    .line 667
    move/from16 v3, v22

    .line 669
    move v11, v3

    .line 670
    :goto_b
    add-int/lit8 v10, v20, 0x1

    .line 672
    move-object/from16 v0, p0

    .line 674
    move/from16 v8, p1

    .line 676
    move-object/from16 v2, v21

    .line 678
    move/from16 v9, v23

    .line 680
    goto/16 :goto_1

    .line 682
    :cond_17
    new-instance v0, Lkotlin/II;

    .line 684
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 687
    throw v0

    .line 688
    :cond_18
    return-object v1
.end method

.method public static final o(Le1/II;DDDDDDDZZ)V
    .locals 43

    .line 1
    move-wide/from16 v1, p1

    .line 3
    move-wide/from16 v5, p5

    .line 5
    move-wide/from16 v3, p9

    .line 7
    const/16 v0, 0xb4

    .line 9
    int-to-double v7, v0

    .line 10
    div-double v7, p13, v7

    .line 12
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 17
    mul-double/2addr v7, v9

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 21
    move-result-wide v11

    .line 22
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 25
    move-result-wide v13

    .line 26
    mul-double v15, v1, v11

    .line 28
    mul-double v17, p3, v13

    .line 30
    add-double v17, v17, v15

    .line 32
    div-double v17, v17, v3

    .line 34
    move-wide v15, v9

    .line 35
    neg-double v9, v1

    .line 36
    mul-double/2addr v9, v13

    .line 37
    mul-double v19, p3, v11

    .line 39
    add-double v19, v19, v9

    .line 41
    div-double v19, v19, p11

    .line 43
    mul-double v9, v5, v11

    .line 45
    mul-double v21, p7, v13

    .line 47
    add-double v21, v21, v9

    .line 49
    div-double v21, v21, v3

    .line 51
    neg-double v9, v5

    .line 52
    mul-double/2addr v9, v13

    .line 53
    mul-double v23, p7, v11

    .line 55
    add-double v23, v23, v9

    .line 57
    div-double v23, v23, p11

    .line 59
    sub-double v9, v17, v21

    .line 61
    sub-double v25, v19, v23

    .line 63
    add-double v27, v17, v21

    .line 65
    const/4 v0, 0x2

    .line 66
    int-to-double v0, v0

    .line 67
    div-double v27, v27, v0

    .line 69
    add-double v29, v19, v23

    .line 71
    div-double v29, v29, v0

    .line 73
    mul-double v31, v9, v9

    .line 75
    mul-double v33, v25, v25

    .line 77
    add-double v33, v33, v31

    .line 79
    const-wide/16 v31, 0x0

    .line 81
    cmpg-double v2, v33, v31

    .line 83
    if-nez v2, :cond_0

    .line 85
    goto/16 :goto_4

    .line 87
    :cond_0
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 89
    div-double v35, v35, v33

    .line 91
    const-wide/high16 v37, 0x3fd0000000000000L    # 0.25

    .line 93
    sub-double v35, v35, v37

    .line 95
    cmpg-double v2, v35, v31

    .line 97
    if-gez v2, :cond_1

    .line 99
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    .line 102
    move-result-wide v0

    .line 103
    const-wide v7, 0x3ffffff583a53b8eL    # 1.99999

    .line 108
    div-double/2addr v0, v7

    .line 109
    double-to-float v0, v0

    .line 110
    float-to-double v0, v0

    .line 111
    mul-double v9, v3, v0

    .line 113
    mul-double v11, p11, v0

    .line 115
    move-object/from16 v0, p0

    .line 117
    move-wide/from16 v1, p1

    .line 119
    move-wide/from16 v3, p3

    .line 121
    move-wide/from16 v7, p7

    .line 123
    move-wide/from16 v13, p13

    .line 125
    move/from16 v15, p15

    .line 127
    move/from16 v16, p16

    .line 129
    invoke-static/range {v0 .. v16}, Lk1/OoOoO;->o(Le1/II;DDDDDDDZZ)V

    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v2, p16

    .line 135
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 138
    move-result-wide v5

    .line 139
    mul-double/2addr v9, v5

    .line 140
    mul-double v5, v5, v25

    .line 142
    move-wide/from16 v25, v15

    .line 144
    move/from16 v15, p15

    .line 146
    if-ne v15, v2, :cond_2

    .line 148
    sub-double v27, v27, v5

    .line 150
    add-double v29, v29, v9

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    add-double v27, v27, v5

    .line 155
    sub-double v29, v29, v9

    .line 157
    :goto_0
    sub-double v5, v19, v29

    .line 159
    sub-double v9, v17, v27

    .line 161
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 164
    move-result-wide v5

    .line 165
    sub-double v9, v23, v29

    .line 167
    move-wide v15, v0

    .line 168
    sub-double v0, v21, v27

    .line 170
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 173
    move-result-wide v0

    .line 174
    sub-double/2addr v0, v5

    .line 175
    cmpl-double v9, v0, v31

    .line 177
    if-ltz v9, :cond_3

    .line 179
    const/4 v10, 0x1

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v2, v10, :cond_5

    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 189
    if-lez v9, :cond_4

    .line 191
    sub-double v0, v0, v17

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v0, v0, v17

    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 198
    mul-double v29, v29, p11

    .line 200
    mul-double v9, v27, v11

    .line 202
    mul-double v17, v29, v13

    .line 204
    sub-double v9, v9, v17

    .line 206
    mul-double v27, v27, v13

    .line 208
    mul-double v29, v29, v11

    .line 210
    add-double v29, v29, v27

    .line 212
    const/4 v2, 0x4

    .line 213
    int-to-double v11, v2

    .line 214
    mul-double v13, v0, v11

    .line 216
    div-double v13, v13, v25

    .line 218
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 221
    move-result-wide v13

    .line 222
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 225
    move-result-wide v13

    .line 226
    double-to-int v2, v13

    .line 227
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 230
    move-result-wide v13

    .line 231
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 234
    move-result-wide v7

    .line 235
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 238
    move-result-wide v17

    .line 239
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 242
    move-result-wide v19

    .line 243
    move-wide/from16 p6, v0

    .line 245
    neg-double v0, v3

    .line 246
    mul-double v21, v0, v13

    .line 248
    mul-double v23, v21, v19

    .line 250
    mul-double v25, p11, v7

    .line 252
    mul-double v27, v25, v17

    .line 254
    sub-double v23, v23, v27

    .line 256
    mul-double/2addr v0, v7

    .line 257
    mul-double v19, v19, v0

    .line 259
    mul-double v27, p11, v13

    .line 261
    mul-double v17, v17, v27

    .line 263
    add-double v17, v17, v19

    .line 265
    move-wide/from16 p13, v0

    .line 267
    int-to-double v0, v2

    .line 268
    div-double v0, p6, v0

    .line 270
    move-wide/from16 p11, v0

    .line 272
    move-wide/from16 v19, v5

    .line 274
    move-wide/from16 v31, v23

    .line 276
    const/4 v0, 0x0

    .line 277
    move-wide/from16 v5, p1

    .line 279
    move-wide/from16 v23, v17

    .line 281
    move-wide/from16 v17, p3

    .line 283
    :goto_3
    if-ge v0, v2, :cond_6

    .line 285
    add-double v33, v19, p11

    .line 287
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 290
    move-result-wide v35

    .line 291
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 294
    move-result-wide v37

    .line 295
    mul-double v39, v3, v13

    .line 297
    mul-double v39, v39, v37

    .line 299
    add-double v39, v39, v9

    .line 301
    mul-double v41, v25, v35

    .line 303
    move/from16 p15, v0

    .line 305
    sub-double v0, v39, v41

    .line 307
    mul-double v39, v3, v7

    .line 309
    mul-double v39, v39, v37

    .line 311
    add-double v39, v39, v29

    .line 313
    mul-double v41, v27, v35

    .line 315
    move v4, v2

    .line 316
    add-double v2, v41, v39

    .line 318
    mul-double v39, v21, v35

    .line 320
    mul-double v41, v25, v37

    .line 322
    sub-double v39, v39, v41

    .line 324
    mul-double v35, v35, p13

    .line 326
    mul-double v37, v37, v27

    .line 328
    add-double v35, v37, v35

    .line 330
    sub-double v19, v33, v19

    .line 332
    div-double v37, v19, v15

    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->tan(D)D

    .line 337
    move-result-wide v37

    .line 338
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 341
    move-result-wide v19

    .line 342
    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    .line 344
    mul-double v41, v41, v37

    .line 346
    mul-double v41, v41, v37

    .line 348
    add-double v41, v41, v11

    .line 350
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sqrt(D)D

    .line 353
    move-result-wide v37

    .line 354
    move/from16 p16, v4

    .line 356
    move-wide/from16 p1, v5

    .line 358
    const/4 v4, 0x1

    .line 359
    int-to-double v5, v4

    .line 360
    sub-double v37, v37, v5

    .line 362
    mul-double v37, v37, v19

    .line 364
    const/4 v5, 0x3

    .line 365
    int-to-double v5, v5

    .line 366
    div-double v37, v37, v5

    .line 368
    mul-double v31, v31, v37

    .line 370
    add-double v5, v31, p1

    .line 372
    mul-double v23, v23, v37

    .line 374
    move-wide/from16 p1, v5

    .line 376
    add-double v4, v23, v17

    .line 378
    mul-double v17, v37, v39

    .line 380
    move-wide/from16 v19, v7

    .line 382
    sub-double v6, v0, v17

    .line 384
    mul-double v37, v37, v35

    .line 386
    move-wide/from16 v17, v9

    .line 388
    sub-double v8, v2, v37

    .line 390
    move-wide/from16 v23, v11

    .line 392
    move-wide/from16 v10, p1

    .line 394
    double-to-float v10, v10

    .line 395
    double-to-float v4, v4

    .line 396
    double-to-float v5, v6

    .line 397
    double-to-float v6, v8

    .line 398
    double-to-float v7, v0

    .line 399
    double-to-float v8, v2

    .line 400
    move-object/from16 p1, p0

    .line 402
    move/from16 p3, v4

    .line 404
    move/from16 p4, v5

    .line 406
    move/from16 p5, v6

    .line 408
    move/from16 p6, v7

    .line 410
    move/from16 p7, v8

    .line 412
    move/from16 p2, v10

    .line 414
    invoke-virtual/range {p1 .. p7}, Le1/II;->OO(FFFFFF)V

    .line 417
    add-int/lit8 v4, p15, 0x1

    .line 419
    move-wide v5, v0

    .line 420
    move v0, v4

    .line 421
    move-wide/from16 v9, v17

    .line 423
    move-wide/from16 v7, v19

    .line 425
    move-wide/from16 v11, v23

    .line 427
    move-wide/from16 v19, v33

    .line 429
    move-wide/from16 v23, v35

    .line 431
    move-wide/from16 v31, v39

    .line 433
    move-wide/from16 v17, v2

    .line 435
    move-wide/from16 v3, p9

    .line 437
    move/from16 v2, p16

    .line 439
    goto/16 :goto_3

    .line 441
    :cond_6
    :goto_4
    return-void
.end method
