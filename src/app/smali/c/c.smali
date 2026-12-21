.class public abstract Lc/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:F

.field public static final o0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9c4

    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    sput v0, Lc/c;->o:F

    .line 8
    const/16 v0, 0x5dc

    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lc/c;->O:F

    .line 13
    const/16 v0, 0x32

    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lc/c;->o0:F

    .line 18
    return-void
.end method

.method public static final O(ZLc/_1_l_I;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    check-cast p1, La/o_;

    .line 5
    iget-object p0, p1, La/o_;->O:La/_l;

    .line 7
    invoke-virtual {p0}, La/_l;->o0Oo()I

    .line 10
    move-result p1

    .line 11
    if-le p1, p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, La/_l;->o0Oo()I

    .line 17
    move-result p1

    .line 18
    if-ne p1, p2, :cond_3

    .line 20
    invoke-virtual {p0}, La/_l;->O0oo()I

    .line 23
    move-result p0

    .line 24
    if-le p0, p3, :cond_3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    check-cast p1, La/o_;

    .line 29
    iget-object p0, p1, La/o_;->O:La/_l;

    .line 31
    invoke-virtual {p0}, La/_l;->o0Oo()I

    .line 34
    move-result p1

    .line 35
    if-ge p1, p2, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, La/_l;->o0Oo()I

    .line 41
    move-result p1

    .line 42
    if-ne p1, p2, :cond_3

    .line 44
    invoke-virtual {p0}, La/_l;->O0oo()I

    .line 47
    move-result p0

    .line 48
    if-ge p0, p3, :cond_3

    .line 50
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_3
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final o(Lc/_1_l_I;IIILx2/Oo0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/_1_l_I;",
            "III",
            "Lx2/Oo0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 3
    move-object/from16 v0, p4

    .line 5
    move-object/from16 v2, p5

    .line 7
    instance-of v3, v2, Lc/b;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lc/b;

    .line 14
    iget v4, v3, Lc/b;->_0ol:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lc/b;->_0ol:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lc/b;

    .line 28
    invoke-direct {v3, v2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lc/b;->_l0o:Ljava/lang/Object;

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lc/b;->_0ol:I

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 44
    if-eq v5, v9, :cond_2

    .line 46
    if-ne v5, v7, :cond_1

    .line 48
    iget v0, v3, Lc/b;->o_:I

    .line 50
    iget v1, v3, Lc/b;->__________:I

    .line 52
    iget-object v3, v3, Lc/b;->l:Lc/_1_l_I;

    .line 54
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_10

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0

    .line 67
    :cond_2
    iget v0, v3, Lc/b;->_0:I

    .line 69
    iget v1, v3, Lc/b;->_o0l:F

    .line 71
    iget v5, v3, Lc/b;->_l:F

    .line 73
    iget v10, v3, Lc/b;->_o:F

    .line 75
    iget v11, v3, Lc/b;->l_:I

    .line 77
    iget v12, v3, Lc/b;->o_:I

    .line 79
    iget v13, v3, Lc/b;->__________:I

    .line 81
    iget-object v14, v3, Lc/b;->_________:Lkotlin/jvm/internal/_l;

    .line 83
    iget-object v15, v3, Lc/b;->________:Lkotlin/jvm/internal/_l0o;

    .line 85
    iget-object v8, v3, Lc/b;->_______:Lkotlin/jvm/internal/_0;

    .line 87
    iget-object v7, v3, Lc/b;->l:Lc/_1_l_I;

    .line 89
    :try_start_0
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    move/from16 v25, v5

    .line 94
    move-object v2, v7

    .line 95
    move/from16 v26, v12

    .line 97
    move-object v5, v3

    .line 98
    move v3, v1

    .line 99
    move v1, v9

    .line 100
    :goto_1
    move-object v7, v8

    .line 101
    move-object v8, v15

    .line 102
    goto/16 :goto_a

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object v2, v7

    .line 106
    move v6, v12

    .line 107
    move v7, v13

    .line 108
    :goto_2
    move-object v13, v3

    .line 109
    goto/16 :goto_c

    .line 111
    :cond_3
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 114
    int-to-float v2, v1

    .line 115
    cmpl-float v2, v2, v6

    .line 117
    if-ltz v2, :cond_4

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 122
    invoke-static {v2}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 125
    :goto_3
    :try_start_1
    sget v2, Lc/c;->o:F

    .line 127
    invoke-interface {v0, v2}, Lx2/Oo0;->G(F)F

    .line 130
    move-result v2

    .line 131
    sget v5, Lc/c;->O:F

    .line 133
    invoke-interface {v0, v5}, Lx2/Oo0;->G(F)F

    .line 136
    move-result v5

    .line 137
    sget v7, Lc/c;->o0:F

    .line 139
    invoke-interface {v0, v7}, Lx2/Oo0;->G(F)F

    .line 142
    move-result v0

    .line 143
    new-instance v7, Lkotlin/jvm/internal/_0;

    .line 145
    invoke-direct {v7}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 148
    iput-boolean v9, v7, Lkotlin/jvm/internal/_0;->l:Z

    .line 150
    new-instance v8, Lkotlin/jvm/internal/_l0o;

    .line 152
    invoke-direct {v8}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 155
    const/16 v10, 0x1e

    .line 157
    invoke-static {v10, v6, v6}, L_o0l/I;->o0(IFF)L_o0l/l;

    .line 160
    move-result-object v10

    .line 161
    iput-object v10, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 163
    invoke-static/range {p0 .. p1}, Lc/c;->o0(Lc/_1_l_I;I)Z

    .line 166
    move-result v10

    .line 167
    if-nez v10, :cond_c

    .line 169
    move-object/from16 v10, p0

    .line 171
    check-cast v10, La/o_;

    .line 173
    iget-object v10, v10, La/o_;->O:La/_l;

    .line 175
    invoke-virtual {v10}, La/_l;->o0Oo()I

    .line 178
    move-result v10

    .line 179
    if-le v1, v10, :cond_5

    .line 181
    move v10, v9

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    const/4 v10, 0x0

    .line 184
    :goto_4
    new-instance v11, Lkotlin/jvm/internal/_l;

    .line 186
    invoke-direct {v11}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 189
    iput v9, v11, Lkotlin/jvm/internal/_l;->l:I
    :try_end_1
    .catch Lc/l; {:try_start_1 .. :try_end_1} :catch_7

    .line 191
    move/from16 v26, p2

    .line 193
    move/from16 v25, p3

    .line 195
    move/from16 v23, v5

    .line 197
    move-object/from16 v24, v11

    .line 199
    move-object v5, v3

    .line 200
    move v3, v0

    .line 201
    move v0, v10

    .line 202
    move v10, v2

    .line 203
    move v2, v1

    .line 204
    move-object/from16 v1, p0

    .line 206
    :goto_5
    :try_start_2
    iget-boolean v11, v7, Lkotlin/jvm/internal/_0;->l:Z

    .line 208
    if-eqz v11, :cond_f

    .line 210
    move-object v11, v1

    .line 211
    check-cast v11, La/o_;

    .line 213
    iget-object v11, v11, La/o_;->O:La/_l;

    .line 215
    invoke-virtual {v11}, La/_l;->o0o0o()La/ll11;

    .line 218
    move-result-object v11

    .line 219
    check-cast v11, La/__;

    .line 221
    iget v11, v11, La/__;->o0o0:I

    .line 223
    if-lez v11, :cond_f

    .line 225
    invoke-static {v1, v2}, Lc/_1_l_I;->o(Lc/_1_l_I;I)I

    .line 228
    move-result v11

    .line 229
    add-int v11, v11, v26

    .line 231
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 234
    move-result v12
    :try_end_2
    .catch Lc/l; {:try_start_2 .. :try_end_2} :catch_6

    .line 235
    int-to-float v12, v12

    .line 236
    cmpg-float v12, v12, v10

    .line 238
    if-gez v12, :cond_7

    .line 240
    int-to-float v11, v11

    .line 241
    :try_start_3
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 244
    move-result v11

    .line 245
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 248
    move-result v11
    :try_end_3
    .catch Lc/l; {:try_start_3 .. :try_end_3} :catch_1

    .line 249
    if-eqz v0, :cond_6

    .line 251
    :goto_6
    move/from16 v19, v11

    .line 253
    goto :goto_7

    .line 254
    :cond_6
    neg-float v11, v11

    .line 255
    goto :goto_6

    .line 256
    :catch_1
    move-exception v0

    .line 257
    move v7, v2

    .line 258
    move-object v13, v5

    .line 259
    move/from16 v6, v26

    .line 261
    move-object v2, v1

    .line 262
    goto/16 :goto_c

    .line 264
    :cond_7
    if-eqz v0, :cond_8

    .line 266
    move/from16 v19, v10

    .line 268
    goto :goto_7

    .line 269
    :cond_8
    neg-float v11, v10

    .line 270
    goto :goto_6

    .line 271
    :goto_7
    :try_start_4
    iget-object v11, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 273
    check-cast v11, L_o0l/l;

    .line 275
    invoke-static {v11, v6}, L_o0l/I;->Oo(L_o0l/l;F)L_o0l/l;

    .line 278
    move-result-object v11

    .line 279
    iput-object v11, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 281
    new-instance v20, Lkotlin/jvm/internal/_o;

    .line 283
    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 286
    iget-object v11, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 288
    check-cast v11, L_o0l/l;

    .line 290
    invoke-static/range {v19 .. v19}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 293
    move-result-object v12

    .line 294
    iget-object v13, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 296
    check-cast v13, L_o0l/l;

    .line 298
    invoke-virtual {v13}, L_o0l/l;->oO()Ljava/lang/Object;

    .line 301
    move-result-object v13

    .line 302
    check-cast v13, Ljava/lang/Number;

    .line 304
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 307
    move-result v13

    .line 308
    cmpg-float v13, v13, v6

    .line 310
    if-nez v13, :cond_9

    .line 312
    move v13, v9

    .line 313
    goto :goto_8

    .line 314
    :cond_9
    const/4 v13, 0x0

    .line 315
    :goto_8
    xor-int/2addr v13, v9

    .line 316
    if-eqz v0, :cond_a

    .line 318
    move/from16 v22, v9

    .line 320
    goto :goto_9

    .line 321
    :cond_a
    const/16 v22, 0x0

    .line 323
    :goto_9
    new-instance v16, Lc/a;
    :try_end_4
    .catch Lc/l; {:try_start_4 .. :try_end_4} :catch_6

    .line 325
    move-object/from16 v17, v1

    .line 327
    move/from16 v18, v2

    .line 329
    move-object/from16 v21, v7

    .line 331
    move-object/from16 v27, v8

    .line 333
    :try_start_5
    invoke-direct/range {v16 .. v27}, Lc/a;-><init>(Lc/_1_l_I;IFLkotlin/jvm/internal/_o;Lkotlin/jvm/internal/_0;ZFLkotlin/jvm/internal/_l;IILkotlin/jvm/internal/_l0o;)V
    :try_end_5
    .catch Lc/l; {:try_start_5 .. :try_end_5} :catch_5

    .line 336
    move-object/from16 v2, v17

    .line 338
    move/from16 v7, v18

    .line 340
    move-object/from16 v8, v21

    .line 342
    move/from16 v1, v23

    .line 344
    move-object/from16 v14, v24

    .line 346
    move/from16 v9, v25

    .line 348
    move/from16 v6, v26

    .line 350
    move-object/from16 v15, v27

    .line 352
    :try_start_6
    iput-object v2, v5, Lc/b;->l:Lc/_1_l_I;

    .line 354
    iput-object v8, v5, Lc/b;->_______:Lkotlin/jvm/internal/_0;

    .line 356
    iput-object v15, v5, Lc/b;->________:Lkotlin/jvm/internal/_l0o;

    .line 358
    iput-object v14, v5, Lc/b;->_________:Lkotlin/jvm/internal/_l;

    .line 360
    iput v7, v5, Lc/b;->__________:I

    .line 362
    iput v6, v5, Lc/b;->o_:I

    .line 364
    iput v9, v5, Lc/b;->l_:I

    .line 366
    iput v10, v5, Lc/b;->_o:F

    .line 368
    iput v1, v5, Lc/b;->_l:F

    .line 370
    iput v3, v5, Lc/b;->_o0l:F

    .line 372
    iput v0, v5, Lc/b;->_0:I

    .line 374
    move/from16 v25, v1

    .line 376
    const/4 v1, 0x1

    .line 377
    iput v1, v5, Lc/b;->_0ol:I
    :try_end_6
    .catch Lc/l; {:try_start_6 .. :try_end_6} :catch_4

    .line 379
    const/16 v18, 0x0

    .line 381
    const/16 v22, 0x2

    .line 383
    move-object/from16 v21, v5

    .line 385
    move-object/from16 v17, v12

    .line 387
    move/from16 v19, v13

    .line 389
    move-object/from16 v20, v16

    .line 391
    move-object/from16 v16, v11

    .line 393
    :try_start_7
    invoke-static/range {v16 .. v22}, L_o0l/y;->Oo(L_o0l/l;Ljava/lang/Float;L_o0l/O0O0O;ZLlj/OoOoO;Lfj/o0O;I)Ljava/lang/Object;

    .line 396
    move-result-object v5
    :try_end_7
    .catch Lc/l; {:try_start_7 .. :try_end_7} :catch_3

    .line 397
    if-ne v5, v4, :cond_b

    .line 399
    goto/16 :goto_f

    .line 401
    :cond_b
    move/from16 v26, v6

    .line 403
    move v13, v7

    .line 404
    move v11, v9

    .line 405
    move-object/from16 v5, v21

    .line 407
    goto/16 :goto_1

    .line 409
    :goto_a
    :try_start_8
    iget v6, v14, Lkotlin/jvm/internal/_l;->l:I

    .line 411
    add-int/2addr v6, v1

    .line 412
    iput v6, v14, Lkotlin/jvm/internal/_l;->l:I
    :try_end_8
    .catch Lc/l; {:try_start_8 .. :try_end_8} :catch_2

    .line 414
    move-object v1, v2

    .line 415
    move v2, v13

    .line 416
    move-object/from16 v24, v14

    .line 418
    move/from16 v23, v25

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v9, 0x1

    .line 422
    move/from16 v25, v11

    .line 424
    goto/16 :goto_5

    .line 426
    :catch_2
    move-exception v0

    .line 427
    move v7, v13

    .line 428
    move/from16 v6, v26

    .line 430
    move-object v13, v5

    .line 431
    goto :goto_c

    .line 432
    :catch_3
    move-exception v0

    .line 433
    :goto_b
    move-object/from16 v13, v21

    .line 435
    goto :goto_c

    .line 436
    :catch_4
    move-exception v0

    .line 437
    move-object/from16 v21, v5

    .line 439
    goto :goto_b

    .line 440
    :catch_5
    move-exception v0

    .line 441
    move-object/from16 v21, v5

    .line 443
    move-object/from16 v2, v17

    .line 445
    move/from16 v7, v18

    .line 447
    move/from16 v6, v26

    .line 449
    goto :goto_b

    .line 450
    :catch_6
    move-exception v0

    .line 451
    move v7, v2

    .line 452
    move-object/from16 v21, v5

    .line 454
    move/from16 v6, v26

    .line 456
    move-object v2, v1

    .line 457
    goto :goto_b

    .line 458
    :catch_7
    move-exception v0

    .line 459
    move-object/from16 v2, p0

    .line 461
    move/from16 v6, p2

    .line 463
    move v7, v1

    .line 464
    goto/16 :goto_2

    .line 466
    :cond_c
    :try_start_9
    invoke-static/range {p0 .. p1}, Lc/_1_l_I;->o(Lc/_1_l_I;I)I

    .line 469
    move-result v0

    .line 470
    new-instance v2, Lc/l;

    .line 472
    iget-object v5, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 474
    check-cast v5, L_o0l/l;

    .line 476
    invoke-direct {v2, v0, v5}, Lc/l;-><init>(IL_o0l/l;)V

    .line 479
    throw v2
    :try_end_9
    .catch Lc/l; {:try_start_9 .. :try_end_9} :catch_7

    .line 480
    :goto_c
    invoke-virtual {v0}, Lc/l;->o()L_o0l/l;

    .line 483
    move-result-object v1

    .line 484
    const/4 v3, 0x0

    .line 485
    invoke-static {v1, v3}, L_o0l/I;->Oo(L_o0l/l;F)L_o0l/l;

    .line 488
    move-result-object v8

    .line 489
    iget v0, v0, Lc/l;->l:I

    .line 491
    add-int/2addr v0, v6

    .line 492
    int-to-float v0, v0

    .line 493
    new-instance v1, Lkotlin/jvm/internal/_o;

    .line 495
    invoke-direct {v1}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 498
    invoke-static {v0}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 501
    move-result-object v9

    .line 502
    invoke-virtual {v8}, L_o0l/l;->oO()Ljava/lang/Object;

    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Ljava/lang/Number;

    .line 508
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 511
    move-result v5

    .line 512
    cmpg-float v3, v5, v3

    .line 514
    if-nez v3, :cond_d

    .line 516
    const/16 v24, 0x1

    .line 518
    :goto_d
    const/4 v3, 0x1

    .line 519
    goto :goto_e

    .line 520
    :cond_d
    const/16 v24, 0x0

    .line 522
    goto :goto_d

    .line 523
    :goto_e
    xor-int/lit8 v11, v24, 0x1

    .line 525
    new-instance v12, L_ll1/s1;

    .line 527
    const/4 v3, 0x1

    .line 528
    invoke-direct {v12, v0, v1, v2, v3}, L_ll1/s1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 531
    iput-object v2, v13, Lc/b;->l:Lc/_1_l_I;

    .line 533
    const/4 v0, 0x0

    .line 534
    iput-object v0, v13, Lc/b;->_______:Lkotlin/jvm/internal/_0;

    .line 536
    iput-object v0, v13, Lc/b;->________:Lkotlin/jvm/internal/_l0o;

    .line 538
    iput-object v0, v13, Lc/b;->_________:Lkotlin/jvm/internal/_l;

    .line 540
    iput v7, v13, Lc/b;->__________:I

    .line 542
    iput v6, v13, Lc/b;->o_:I

    .line 544
    const/4 v1, 0x2

    .line 545
    iput v1, v13, Lc/b;->_0ol:I

    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v14, 0x2

    .line 549
    invoke-static/range {v8 .. v14}, L_o0l/y;->Oo(L_o0l/l;Ljava/lang/Float;L_o0l/O0O0O;ZLlj/OoOoO;Lfj/o0O;I)Ljava/lang/Object;

    .line 552
    move-result-object v0

    .line 553
    if-ne v0, v4, :cond_e

    .line 555
    :goto_f
    return-object v4

    .line 556
    :cond_e
    move-object v3, v2

    .line 557
    move v0, v6

    .line 558
    move v1, v7

    .line 559
    :goto_10
    check-cast v3, La/o_;

    .line 561
    iget-object v2, v3, La/o_;->O:La/_l;

    .line 563
    invoke-virtual {v2, v1, v0}, La/_l;->ll1(II)V

    .line 566
    :cond_f
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 568
    return-object v0
.end method

.method public static final o0(Lc/_1_l_I;I)Z
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, La/o_;

    .line 4
    iget-object v0, v0, La/o_;->O:La/_l;

    .line 6
    invoke-virtual {v0}, La/_l;->o0Oo()I

    .line 9
    move-result v0

    .line 10
    check-cast p0, La/o_;

    .line 12
    invoke-virtual {p0}, La/o_;->o0()I

    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-gt p1, p0, :cond_0

    .line 19
    if-gt v0, p1, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v1
.end method
