.class public abstract Lni/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ZLlj/o;Lx0/ll1;Lj0/l1;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/o;",
            "Lx0/ll1;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v0, p4

    .line 7
    const-string v3, "onClicked"

    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const v3, -0x520317e8

    .line 15
    move-object/from16 v4, p3

    .line 17
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    .line 20
    move-result-object v3

    .line 21
    and-int/lit8 v4, v0, 0x6

    .line 23
    if-nez v4, :cond_1

    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Lj0/lI1;

    .line 28
    invoke-virtual {v4, v1}, Lj0/lI1;->Il(Z)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v0

    .line 40
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 42
    const/16 v6, 0x20

    .line 44
    if-nez v5, :cond_3

    .line 46
    invoke-interface {v3, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    move v5, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 56
    :goto_2
    or-int/2addr v4, v5

    .line 57
    :cond_3
    and-int/lit8 v5, p5, 0x4

    .line 59
    if-eqz v5, :cond_5

    .line 61
    or-int/lit16 v4, v4, 0x180

    .line 63
    :cond_4
    move-object/from16 v7, p2

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v7, v0, 0x180

    .line 68
    if-nez v7, :cond_4

    .line 70
    move-object/from16 v7, p2

    .line 72
    invoke-interface {v3, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_6

    .line 78
    const/16 v8, 0x100

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v8, 0x80

    .line 83
    :goto_3
    or-int/2addr v4, v8

    .line 84
    :goto_4
    and-int/lit16 v8, v4, 0x93

    .line 86
    const/16 v9, 0x92

    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v8, v9, :cond_7

    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v8, v10

    .line 94
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 96
    move-object v14, v3

    .line 97
    check-cast v14, Lj0/lI1;

    .line 99
    invoke-virtual {v14, v9, v8}, Lj0/lI1;->e(IZ)Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_15

    .line 105
    if-eqz v5, :cond_8

    .line 107
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move-object v3, v7

    .line 111
    :goto_6
    sget v5, Lj0/lll1;->o0O:I

    .line 113
    if-eqz v1, :cond_9

    .line 115
    sget-object v5, Lni/ll11;->l:Lni/ll11;

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    sget-object v5, Lni/ll11;->_______:Lni/ll11;

    .line 120
    :goto_7
    const-string v7, "JumpToBottom visibility animation"

    .line 122
    const/16 v8, 0x30

    .line 124
    invoke-static {v5, v7, v14, v8, v10}, L_o0l/i0;->Oo0(Ljava/lang/Object;Ljava/lang/String;Lj0/l1;II)L_o0l/c0;

    .line 127
    move-result-object v11

    .line 128
    sget-object v5, Lni/Il$o;->l:Lni/Il$o;

    .line 130
    sget-object v7, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 132
    invoke-static {v7}, L_o0l/p0;->OO(Lx2/o0Oo;)L_o0l/l0;

    .line 135
    move-result-object v15

    .line 136
    invoke-virtual {v11}, L_o0l/c0;->O0O0()Z

    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_d

    .line 142
    const v7, 0x63564970

    .line 145
    invoke-virtual {v14, v7}, Lj0/lI1;->n(I)V

    .line 148
    invoke-interface {v14, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 151
    move-result v7

    .line 152
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 155
    move-result-object v8

    .line 156
    if-nez v7, :cond_a

    .line 158
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 160
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 163
    move-result-object v7

    .line 164
    if-ne v8, v7, :cond_c

    .line 166
    :cond_a
    sget-object v7, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 168
    invoke-virtual {v7}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 171
    move-result-object v8

    .line 172
    if-eqz v8, :cond_b

    .line 174
    invoke-virtual {v8}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 177
    move-result-object v9

    .line 178
    goto :goto_8

    .line 179
    :cond_b
    const/4 v9, 0x0

    .line 180
    :goto_8
    invoke-virtual {v7, v8}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 183
    move-result-object v12

    .line 184
    :try_start_0
    invoke-virtual {v11}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 187
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    invoke-virtual {v7, v8, v12, v9}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 191
    invoke-interface {v14, v13}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 194
    move-object v8, v13

    .line 195
    :cond_c
    invoke-virtual {v14, v10}, Lj0/lI1;->ll11(Z)V

    .line 198
    goto :goto_9

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    invoke-virtual {v7, v8, v12, v9}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 203
    throw v0

    .line 204
    :cond_d
    const v7, 0x635a29cd

    .line 207
    invoke-virtual {v14, v7}, Lj0/lI1;->n(I)V

    .line 210
    invoke-virtual {v14, v10}, Lj0/lI1;->ll11(Z)V

    .line 213
    invoke-virtual {v11}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 216
    move-result-object v8

    .line 217
    :goto_9
    check-cast v8, Lni/ll11;

    .line 219
    const v7, 0x1cc8ade

    .line 222
    invoke-virtual {v14, v7}, Lj0/lI1;->n(I)V

    .line 225
    sget-object v9, Lni/ll11;->_______:Lni/ll11;

    .line 227
    const/16 v12, -0x20

    .line 229
    if-ne v8, v9, :cond_e

    .line 231
    int-to-float v8, v12

    .line 232
    goto :goto_a

    .line 233
    :cond_e
    int-to-float v8, v6

    .line 234
    :goto_a
    invoke-virtual {v14, v10}, Lj0/lI1;->ll11(Z)V

    .line 237
    new-instance v13, Lx2/oo00;

    .line 239
    invoke-direct {v13, v8}, Lx2/oo00;-><init>(F)V

    .line 242
    invoke-interface {v14, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 245
    move-result v8

    .line 246
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 249
    move-result-object v10

    .line 250
    if-nez v8, :cond_f

    .line 252
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 254
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 257
    move-result-object v8

    .line 258
    if-ne v10, v8, :cond_10

    .line 260
    :cond_f
    new-instance v8, Lni/Il$o0;

    .line 262
    invoke-direct {v8, v11}, Lni/Il$o0;-><init>(L_o0l/c0;)V

    .line 265
    invoke-static {v8}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 268
    move-result-object v10

    .line 269
    invoke-interface {v14, v10}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 272
    :cond_10
    check-cast v10, Lj0/b3;

    .line 274
    invoke-interface {v10}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Lni/ll11;

    .line 280
    invoke-virtual {v14, v7}, Lj0/lI1;->n(I)V

    .line 283
    if-ne v8, v9, :cond_11

    .line 285
    int-to-float v6, v12

    .line 286
    :goto_b
    const/4 v7, 0x0

    .line 287
    goto :goto_c

    .line 288
    :cond_11
    int-to-float v6, v6

    .line 289
    goto :goto_b

    .line 290
    :goto_c
    invoke-virtual {v14, v7}, Lj0/lI1;->ll11(Z)V

    .line 293
    move-object v12, v13

    .line 294
    new-instance v13, Lx2/oo00;

    .line 296
    invoke-direct {v13, v6}, Lx2/oo00;-><init>(F)V

    .line 299
    invoke-interface {v14, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 302
    move-result v6

    .line 303
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 306
    move-result-object v7

    .line 307
    if-nez v6, :cond_12

    .line 309
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 311
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 314
    move-result-object v6

    .line 315
    if-ne v7, v6, :cond_13

    .line 317
    :cond_12
    new-instance v6, Lni/Il$oo;

    .line 319
    invoke-direct {v6, v11}, Lni/Il$oo;-><init>(L_o0l/c0;)V

    .line 322
    invoke-static {v6}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 325
    move-result-object v7

    .line 326
    invoke-interface {v14, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 329
    :cond_13
    check-cast v7, Lj0/b3;

    .line 331
    invoke-interface {v7}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 334
    move-result-object v6

    .line 335
    const/4 v7, 0x0

    .line 336
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v5, v6, v14, v8}, Lni/Il$o;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object v5

    .line 344
    check-cast v5, L_o0l/__;

    .line 346
    const/high16 v18, 0x30000

    .line 348
    const-string v16, "JumpToBottom offset animation"

    .line 350
    move-object/from16 v17, v14

    .line 352
    move-object v14, v5

    .line 353
    invoke-static/range {v11 .. v18}, L_o0l/i0;->oO(L_o0l/c0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/__;L_o0l/l0;Ljava/lang/String;Lj0/l1;I)Lj0/b3;

    .line 356
    move-result-object v5

    .line 357
    move-object/from16 v14, v17

    .line 359
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Lx2/oo00;

    .line 365
    iget v6, v6, Lx2/oo00;->l:F

    .line 367
    int-to-float v8, v7

    .line 368
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 371
    move-result v6

    .line 372
    if-lez v6, :cond_14

    .line 374
    const v6, 0x2a0d65f7

    .line 377
    invoke-virtual {v14, v6}, Lj0/lI1;->n(I)V

    .line 380
    sget-object v6, Lf0/h5;->o:Lf0/h5;

    .line 382
    invoke-virtual {v6, v14, v7}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 385
    move-result-object v9

    .line 386
    iget-wide v9, v9, Lf0/e1;->OoOo:J

    .line 388
    invoke-virtual {v6, v14, v7}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 391
    move-result-object v6

    .line 392
    iget-wide v11, v6, Lf0/e1;->o:J

    .line 394
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Lx2/oo00;

    .line 400
    iget v5, v5, Lx2/oo00;->l:F

    .line 402
    neg-float v5, v5

    .line 403
    invoke-static {v3, v8, v5}, Landroidx/compose/foundation/layout/O0O0O;->O(Lx0/ll1;FF)Lx0/ll1;

    .line 406
    move-result-object v5

    .line 407
    const/16 v6, 0x24

    .line 409
    int-to-float v6, v6

    .line 410
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 413
    move-result-object v5

    .line 414
    sget-object v6, Lni/oo;->o:Lni/oo;

    .line 416
    invoke-virtual {v6}, Lni/oo;->O()Llj/lI;

    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v6}, Lni/oo;->o()Llj/lI;

    .line 423
    move-result-object v6

    .line 424
    shl-int/lit8 v4, v4, 0x3

    .line 426
    and-int/lit16 v4, v4, 0x380

    .line 428
    or-int/lit8 v15, v4, 0x36

    .line 430
    const/16 v16, 0x330

    .line 432
    move-object v4, v3

    .line 433
    move-object v3, v6

    .line 434
    const/4 v6, 0x0

    .line 435
    move v8, v7

    .line 436
    const/4 v7, 0x0

    .line 437
    move v13, v8

    .line 438
    move-wide v8, v9

    .line 439
    move-wide v10, v11

    .line 440
    const/4 v12, 0x0

    .line 441
    move/from16 v17, v13

    .line 443
    const/4 v13, 0x0

    .line 444
    move/from16 v0, v17

    .line 446
    move-object/from16 v17, v4

    .line 448
    move-object/from16 v4, p1

    .line 450
    invoke-static/range {v2 .. v16}, Lf0/o4;->o(Llj/lI;Llj/lI;Llj/o;Lx0/ll1;ZLe1/l0;JJLf0/c4;L_oO0_/lI;Lj0/l1;II)V

    .line 453
    invoke-virtual {v14, v0}, Lj0/lI1;->ll11(Z)V

    .line 456
    goto :goto_d

    .line 457
    :cond_14
    move-object/from16 v17, v3

    .line 459
    move v0, v7

    .line 460
    const v2, 0x2a17270a

    .line 463
    invoke-virtual {v14, v2}, Lj0/lI1;->n(I)V

    .line 466
    invoke-virtual {v14, v0}, Lj0/lI1;->ll11(Z)V

    .line 469
    :goto_d
    move-object/from16 v3, v17

    .line 471
    goto :goto_e

    .line 472
    :cond_15
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 475
    move-object v3, v7

    .line 476
    :goto_e
    invoke-interface {v14}, Lj0/l1;->oo()Lj0/v1;

    .line 479
    move-result-object v6

    .line 480
    if-eqz v6, :cond_16

    .line 482
    new-instance v0, Lbp/Il;

    .line 484
    move-object/from16 v2, p1

    .line 486
    move/from16 v4, p4

    .line 488
    move/from16 v5, p5

    .line 490
    invoke-direct/range {v0 .. v5}, Lbp/Il;-><init>(ZLlj/o;Lx0/ll1;II)V

    .line 493
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 496
    :cond_16
    return-void
.end method
