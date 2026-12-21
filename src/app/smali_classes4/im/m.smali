.class public abstract Lim/m;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(ZLjava/util/List;Llj/lI;Llj/l1;Lj0/l1;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ldm/Oo0;",
            ">;",
            "Llj/lI;",
            "Llj/l1;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v5, p5

    .line 5
    const-string v0, "virtualAppInfoList"

    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const v0, 0x71f508fd

    .line 13
    move-object/from16 v1, p4

    .line 15
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 18
    move-result-object v0

    .line 19
    and-int/lit8 v1, p6, 0x1

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 24
    or-int/lit8 v4, v5, 0x6

    .line 26
    move/from16 v6, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v4, v5, 0x6

    .line 31
    if-nez v4, :cond_2

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lj0/lI1;

    .line 36
    move/from16 v6, p0

    .line 38
    invoke-virtual {v4, v6}, Lj0/lI1;->Il(Z)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_0
    or-int/2addr v4, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move/from16 v6, p0

    .line 51
    move v4, v5

    .line 52
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 54
    if-nez v7, :cond_4

    .line 56
    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 62
    const/16 v7, 0x20

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v7, 0x10

    .line 67
    :goto_2
    or-int/2addr v4, v7

    .line 68
    :cond_4
    and-int/lit8 v7, p6, 0x4

    .line 70
    if-eqz v7, :cond_6

    .line 72
    or-int/lit16 v4, v4, 0x180

    .line 74
    :cond_5
    move-object/from16 v8, p2

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    and-int/lit16 v8, v5, 0x180

    .line 79
    if-nez v8, :cond_5

    .line 81
    move-object/from16 v8, p2

    .line 83
    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_7

    .line 89
    const/16 v9, 0x100

    .line 91
    goto :goto_3

    .line 92
    :cond_7
    const/16 v9, 0x80

    .line 94
    :goto_3
    or-int/2addr v4, v9

    .line 95
    :goto_4
    and-int/lit8 v9, p6, 0x8

    .line 97
    if-eqz v9, :cond_9

    .line 99
    or-int/lit16 v4, v4, 0xc00

    .line 101
    :cond_8
    move-object/from16 v10, p3

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    and-int/lit16 v10, v5, 0xc00

    .line 106
    if-nez v10, :cond_8

    .line 108
    move-object/from16 v10, p3

    .line 110
    invoke-interface {v0, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_a

    .line 116
    const/16 v11, 0x800

    .line 118
    goto :goto_5

    .line 119
    :cond_a
    const/16 v11, 0x400

    .line 121
    :goto_5
    or-int/2addr v4, v11

    .line 122
    :goto_6
    and-int/lit16 v11, v4, 0x493

    .line 124
    const/16 v12, 0x492

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x1

    .line 128
    if-eq v11, v12, :cond_b

    .line 130
    move v11, v14

    .line 131
    goto :goto_7

    .line 132
    :cond_b
    move v11, v13

    .line 133
    :goto_7
    and-int/lit8 v12, v4, 0x1

    .line 135
    check-cast v0, Lj0/lI1;

    .line 137
    invoke-virtual {v0, v12, v11}, Lj0/lI1;->e(IZ)Z

    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_19

    .line 143
    if-eqz v1, :cond_c

    .line 145
    move v6, v13

    .line 146
    :cond_c
    if-eqz v7, :cond_e

    .line 148
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 154
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 157
    move-result-object v7

    .line 158
    if-ne v1, v7, :cond_d

    .line 160
    new-instance v1, Lim/oo00;

    .line 162
    const/4 v7, 0x6

    .line 163
    invoke-direct {v1, v7}, Lim/oo00;-><init>(I)V

    .line 166
    invoke-interface {v0, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 169
    :cond_d
    check-cast v1, Llj/lI;

    .line 171
    goto :goto_8

    .line 172
    :cond_e
    move-object v1, v8

    .line 173
    :goto_8
    if-eqz v9, :cond_f

    .line 175
    sget-object v7, Lim/o0Oo;->o:Lim/o0Oo;

    .line 177
    invoke-virtual {v7}, Lim/o0Oo;->o()Llj/l1;

    .line 180
    move-result-object v7

    .line 181
    move-object v10, v7

    .line 182
    :cond_f
    sget v7, Lj0/lll1;->o0O:I

    .line 184
    sget-object v7, Lx0/ll1;->o:Lx0/Il;

    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 191
    move-result-object v15

    .line 192
    const/16 v7, 0x8

    .line 194
    int-to-float v7, v7

    .line 195
    sget-object v8, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 197
    const/16 v17, 0x0

    .line 199
    const/16 v20, 0x2

    .line 201
    move/from16 v18, v7

    .line 203
    move/from16 v19, v7

    .line 205
    move/from16 v16, v7

    .line 207
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 210
    move-result-object v7

    .line 211
    move/from16 v8, v16

    .line 213
    new-instance v9, Ljm/I;

    .line 215
    const/16 v11, 0x40

    .line 217
    int-to-float v11, v11

    .line 218
    const/4 v12, 0x0

    .line 219
    invoke-direct {v9, v11, v13, v3, v12}, Ljm/I;-><init>(FZILkotlin/jvm/internal/ll1;)V

    .line 222
    sget-object v3, L_0_o_O/l;->o:L_0_o_O/l;

    .line 224
    invoke-virtual {v3, v8}, L_0_o_O/l;->o0o0(F)L_0_o_O/oo00;

    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v3, v8}, L_0_o_O/l;->o0o0(F)L_0_o_O/oo00;

    .line 231
    move-result-object v18

    .line 232
    sget-object v3, Lx0/o0o0;->o:Lx0/o0O;

    .line 234
    invoke-virtual {v3}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 237
    move-result-object v19

    .line 238
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 241
    move-result-object v3

    .line 242
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 244
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 247
    move-result-object v15

    .line 248
    if-ne v3, v15, :cond_10

    .line 250
    sget-object v3, Ljm/o0O;->l:Ljm/o0O;

    .line 252
    invoke-interface {v0, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 255
    :cond_10
    check-cast v3, Llj/o;

    .line 257
    const/16 v15, 0x1b0

    .line 259
    invoke-static {v9, v11, v3, v0, v15}, Ljm/Oo0;->o(Ljm/ll;L_0_o_O/o0Oo;Llj/o;Lj0/l1;I)Llj/lI;

    .line 262
    move-result-object v15

    .line 263
    invoke-interface {v0, v9}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 266
    move-result v3

    .line 267
    move-object/from16 p0, v12

    .line 269
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 272
    move-result-object v12

    .line 273
    if-nez v3, :cond_11

    .line 275
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 278
    move-result-object v3

    .line 279
    if-ne v12, v3, :cond_12

    .line 281
    :cond_11
    iget-boolean v3, v9, Ljm/I;->O:Z

    .line 283
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    move-result-object v12

    .line 287
    invoke-interface {v0, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 290
    :cond_12
    check-cast v12, Ljava/lang/Boolean;

    .line 292
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    move-result v16

    .line 296
    const/16 v21, 0xd80

    .line 298
    move-object/from16 v20, v0

    .line 300
    move-object/from16 v17, v11

    .line 302
    invoke-static/range {v15 .. v21}, Ljm/Oo0;->O(Llj/lI;ZL_0_o_O/o0Oo;L_0_o_O/OoOoO;Lx0/o0o0;Lj0/l1;I)Lw1/________;

    .line 305
    move-result-object v0

    .line 306
    move-object/from16 v3, v20

    .line 308
    invoke-static {v3, v13}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 311
    move-result-wide v8

    .line 312
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    move-result v8

    .line 316
    invoke-interface {v3}, Lj0/l1;->Oo0()Lj0/__;

    .line 319
    move-result-object v9

    .line 320
    invoke-static {v3, v7}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 323
    move-result-object v7

    .line 324
    sget-object v11, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 326
    invoke-virtual {v11}, Ly1/OoOoO;->o()Llj/o;

    .line 329
    move-result-object v12

    .line 330
    invoke-interface {v3}, Lj0/l1;->o0()Lj0/o0O;

    .line 333
    move-result-object v15

    .line 334
    if-eqz v15, :cond_18

    .line 336
    invoke-virtual {v3}, Lj0/lI1;->q()V

    .line 339
    iget-boolean v15, v3, Lj0/lI1;->_:Z

    .line 341
    if-eqz v15, :cond_13

    .line 343
    invoke-interface {v3, v12}, Lj0/l1;->oo0(Llj/o;)V

    .line 346
    goto :goto_9

    .line 347
    :cond_13
    invoke-virtual {v3}, Lj0/lI1;->z()V

    .line 350
    :goto_9
    invoke-static {v3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 353
    move-result-object v12

    .line 354
    invoke-static {v11, v12, v0, v12, v9}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 357
    move-result-object v0

    .line 358
    move-object v9, v12

    .line 359
    check-cast v9, Lj0/lI1;

    .line 361
    iget-boolean v9, v9, Lj0/lI1;->_:Z

    .line 363
    if-nez v9, :cond_14

    .line 365
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 368
    move-result-object v9

    .line 369
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    move-result-object v15

    .line 373
    invoke-static {v9, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    move-result v9

    .line 377
    if-nez v9, :cond_15

    .line 379
    :cond_14
    invoke-static {v8, v12, v8, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 382
    :cond_15
    invoke-virtual {v11}, Ly1/OoOoO;->oo()Llj/lI;

    .line 385
    move-result-object v0

    .line 386
    invoke-static {v12, v7, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 389
    const v0, 0x5ebb7a6d

    .line 392
    invoke-virtual {v3, v0}, Lj0/lI1;->n(I)V

    .line 395
    move-object v0, v2

    .line 396
    check-cast v0, Ljava/lang/Iterable;

    .line 398
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    move-result-object v0

    .line 402
    move v7, v13

    .line 403
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_17

    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    move-result-object v8

    .line 413
    add-int/lit8 v9, v7, 0x1

    .line 415
    if-gez v7, :cond_16

    .line 417
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 420
    :cond_16
    move-object/from16 v18, v8

    .line 422
    check-cast v18, Ldm/Oo0;

    .line 424
    shr-int/lit8 v7, v4, 0x6

    .line 426
    and-int/lit8 v7, v7, 0x70

    .line 428
    or-int/lit16 v7, v7, 0x180

    .line 430
    shl-int/lit8 v8, v4, 0xc

    .line 432
    const v11, 0xe000

    .line 435
    and-int/2addr v8, v11

    .line 436
    or-int/2addr v7, v8

    .line 437
    shl-int/lit8 v8, v4, 0x9

    .line 439
    const/high16 v11, 0x70000

    .line 441
    and-int/2addr v8, v11

    .line 442
    or-int v23, v7, v8

    .line 444
    const/16 v24, 0x41

    .line 446
    const/4 v15, 0x0

    .line 447
    const/16 v17, 0x0

    .line 449
    const/16 v21, 0x0

    .line 451
    move-object/from16 v20, v1

    .line 453
    move-object/from16 v22, v3

    .line 455
    move/from16 v19, v6

    .line 457
    move-object/from16 v16, v10

    .line 459
    invoke-static/range {v15 .. v24}, Lim/u;->o(Lx0/ll1;Llj/l1;ZLdm/Oo0;ZLlj/lI;ZLj0/l1;II)V

    .line 462
    move v7, v9

    .line 463
    goto :goto_a

    .line 464
    :cond_17
    move-object/from16 v20, v1

    .line 466
    move/from16 v19, v6

    .line 468
    move-object/from16 v16, v10

    .line 470
    invoke-virtual {v3, v13}, Lj0/lI1;->ll11(Z)V

    .line 473
    invoke-virtual {v3, v14}, Lj0/lI1;->ll11(Z)V

    .line 476
    sget v0, Lj0/lll1;->o0O:I

    .line 478
    move-object/from16 v20, v3

    .line 480
    move-object v3, v1

    .line 481
    move-object/from16 v4, v16

    .line 483
    move/from16 v1, v19

    .line 485
    goto :goto_b

    .line 486
    :cond_18
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 489
    throw p0

    .line 490
    :cond_19
    move-object v3, v0

    .line 491
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 494
    move-object/from16 v20, v3

    .line 496
    move v1, v6

    .line 497
    move-object v3, v8

    .line 498
    move-object v4, v10

    .line 499
    :goto_b
    invoke-interface/range {v20 .. v20}, Lj0/l1;->oo()Lj0/v1;

    .line 502
    move-result-object v8

    .line 503
    if-eqz v8, :cond_1a

    .line 505
    new-instance v0, Lim/j;

    .line 507
    const/4 v7, 0x0

    .line 508
    move/from16 v6, p6

    .line 510
    invoke-direct/range {v0 .. v7}, Lim/j;-><init>(ZLjava/util/List;Llj/lI;Llj/l1;III)V

    .line 513
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 516
    :cond_1a
    return-void
.end method

.method public static final o(ZLjava/util/List;Llj/lI;Llj/l1;Lj0/l1;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ldm/Oo0;",
            ">;",
            "Llj/lI;",
            "Llj/l1;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v5, p5

    .line 5
    const-string v0, "virtualAppInfoList"

    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const v0, 0x68a940e9

    .line 13
    move-object/from16 v1, p4

    .line 15
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 18
    move-result-object v0

    .line 19
    and-int/lit8 v1, p6, 0x1

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 24
    or-int/lit8 v4, v5, 0x6

    .line 26
    move/from16 v6, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v4, v5, 0x6

    .line 31
    if-nez v4, :cond_2

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lj0/lI1;

    .line 36
    move/from16 v6, p0

    .line 38
    invoke-virtual {v4, v6}, Lj0/lI1;->Il(Z)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 44
    move v4, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v4, 0x2

    .line 47
    :goto_0
    or-int/2addr v4, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move/from16 v6, p0

    .line 51
    move v4, v5

    .line 52
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 54
    if-nez v7, :cond_4

    .line 56
    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 62
    const/16 v7, 0x20

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v7, 0x10

    .line 67
    :goto_2
    or-int/2addr v4, v7

    .line 68
    :cond_4
    and-int/lit8 v7, p6, 0x4

    .line 70
    const/16 v8, 0x100

    .line 72
    if-eqz v7, :cond_6

    .line 74
    or-int/lit16 v4, v4, 0x180

    .line 76
    :cond_5
    move-object/from16 v9, p2

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    and-int/lit16 v9, v5, 0x180

    .line 81
    if-nez v9, :cond_5

    .line 83
    move-object/from16 v9, p2

    .line 85
    invoke-interface {v0, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_7

    .line 91
    move v10, v8

    .line 92
    goto :goto_3

    .line 93
    :cond_7
    const/16 v10, 0x80

    .line 95
    :goto_3
    or-int/2addr v4, v10

    .line 96
    :goto_4
    and-int/lit8 v10, p6, 0x8

    .line 98
    const/16 v11, 0x800

    .line 100
    if-eqz v10, :cond_9

    .line 102
    or-int/lit16 v4, v4, 0xc00

    .line 104
    :cond_8
    move-object/from16 v12, p3

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    and-int/lit16 v12, v5, 0xc00

    .line 109
    if-nez v12, :cond_8

    .line 111
    move-object/from16 v12, p3

    .line 113
    invoke-interface {v0, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_a

    .line 119
    move v13, v11

    .line 120
    goto :goto_5

    .line 121
    :cond_a
    const/16 v13, 0x400

    .line 123
    :goto_5
    or-int/2addr v4, v13

    .line 124
    :goto_6
    and-int/lit16 v13, v4, 0x493

    .line 126
    const/16 v14, 0x492

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x1

    .line 131
    if-eq v13, v14, :cond_b

    .line 133
    move/from16 v13, v16

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    move v13, v15

    .line 137
    :goto_7
    and-int/lit8 v14, v4, 0x1

    .line 139
    check-cast v0, Lj0/lI1;

    .line 141
    invoke-virtual {v0, v14, v13}, Lj0/lI1;->e(IZ)Z

    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_15

    .line 147
    if-eqz v1, :cond_c

    .line 149
    move v6, v15

    .line 150
    :cond_c
    if-eqz v7, :cond_e

    .line 152
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 158
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 161
    move-result-object v7

    .line 162
    if-ne v1, v7, :cond_d

    .line 164
    new-instance v1, Lim/oo00;

    .line 166
    const/4 v7, 0x7

    .line 167
    invoke-direct {v1, v7}, Lim/oo00;-><init>(I)V

    .line 170
    invoke-interface {v0, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 173
    :cond_d
    check-cast v1, Llj/lI;

    .line 175
    move-object v9, v1

    .line 176
    :cond_e
    if-eqz v10, :cond_f

    .line 178
    sget-object v1, Lim/o0Oo;->o:Lim/o0Oo;

    .line 180
    invoke-virtual {v1}, Lim/o0Oo;->O()Llj/l1;

    .line 183
    move-result-object v1

    .line 184
    move-object v12, v1

    .line 185
    :cond_f
    sget v1, Lj0/lll1;->o0O:I

    .line 187
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 189
    const/high16 v7, 0x3f800000    # 1.0f

    .line 191
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 194
    move-result-object v17

    .line 195
    const/16 v1, 0x8

    .line 197
    int-to-float v1, v1

    .line 198
    sget-object v7, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 200
    const/16 v19, 0x0

    .line 202
    const/16 v22, 0x2

    .line 204
    move/from16 v20, v1

    .line 206
    move/from16 v21, v1

    .line 208
    move/from16 v18, v1

    .line 210
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 213
    move-result-object v1

    .line 214
    move/from16 v7, v18

    .line 216
    new-instance v10, Lb/o0;

    .line 218
    const/16 v13, 0x40

    .line 220
    int-to-float v13, v13

    .line 221
    const/4 v14, 0x0

    .line 222
    invoke-direct {v10, v13, v14}, Lb/o0;-><init>(FLkotlin/jvm/internal/ll1;)V

    .line 225
    sget-object v13, L_0_o_O/l;->o:L_0_o_O/l;

    .line 227
    invoke-virtual {v13, v7}, L_0_o_O/l;->o0o0(F)L_0_o_O/oo00;

    .line 230
    move-result-object v23

    .line 231
    invoke-virtual {v13, v7}, L_0_o_O/l;->o0o0(F)L_0_o_O/oo00;

    .line 234
    move-result-object v22

    .line 235
    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 238
    move-result v7

    .line 239
    and-int/lit16 v13, v4, 0x1c00

    .line 241
    if-ne v13, v11, :cond_10

    .line 243
    move/from16 v11, v16

    .line 245
    goto :goto_8

    .line 246
    :cond_10
    move v11, v15

    .line 247
    :goto_8
    or-int/2addr v7, v11

    .line 248
    and-int/lit8 v11, v4, 0xe

    .line 250
    if-ne v11, v3, :cond_11

    .line 252
    move/from16 v3, v16

    .line 254
    goto :goto_9

    .line 255
    :cond_11
    move v3, v15

    .line 256
    :goto_9
    or-int/2addr v3, v7

    .line 257
    and-int/lit16 v4, v4, 0x380

    .line 259
    if-ne v4, v8, :cond_12

    .line 261
    move/from16 v15, v16

    .line 263
    :cond_12
    or-int/2addr v3, v15

    .line 264
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 267
    move-result-object v4

    .line 268
    if-nez v3, :cond_13

    .line 270
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 272
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 275
    move-result-object v3

    .line 276
    if-ne v4, v3, :cond_14

    .line 278
    :cond_13
    new-instance v4, Lim/k;

    .line 280
    invoke-direct {v4, v2, v12, v6, v9}, Lim/k;-><init>(Ljava/util/List;Llj/l1;ZLlj/lI;)V

    .line 283
    invoke-interface {v0, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 286
    :cond_14
    move-object/from16 v27, v4

    .line 288
    check-cast v27, Llj/OoOoO;

    .line 290
    const/16 v30, 0x0

    .line 292
    const/16 v31, 0x39c

    .line 294
    const/16 v19, 0x0

    .line 296
    const/16 v20, 0x0

    .line 298
    const/16 v21, 0x0

    .line 300
    const/16 v24, 0x0

    .line 302
    const/16 v25, 0x0

    .line 304
    const/16 v26, 0x0

    .line 306
    const v29, 0x1b0030

    .line 309
    move-object/from16 v28, v0

    .line 311
    move-object/from16 v18, v1

    .line 313
    move-object/from16 v17, v10

    .line 315
    invoke-static/range {v17 .. v31}, Lb/OoOoO;->o(Lb/o0O;Lx0/ll1;Lb/l_;L_0_o_O/f;ZL_0_o_O/OoOoO;L_0_o_O/o0Oo;L_ll1/_0_o_O;ZL_0ol/g0;Llj/OoOoO;Lj0/l1;III)V

    .line 318
    :goto_a
    move v1, v6

    .line 319
    move-object v3, v9

    .line 320
    move-object v4, v12

    .line 321
    goto :goto_b

    .line 322
    :cond_15
    move-object/from16 v28, v0

    .line 324
    invoke-virtual/range {v28 .. v28}, Lj0/lI1;->g()V

    .line 327
    goto :goto_a

    .line 328
    :goto_b
    invoke-interface/range {v28 .. v28}, Lj0/l1;->oo()Lj0/v1;

    .line 331
    move-result-object v8

    .line 332
    if-eqz v8, :cond_16

    .line 334
    new-instance v0, Lim/j;

    .line 336
    const/4 v7, 0x1

    .line 337
    move/from16 v6, p6

    .line 339
    invoke-direct/range {v0 .. v7}, Lim/j;-><init>(ZLjava/util/List;Llj/lI;Llj/l1;III)V

    .line 342
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 345
    :cond_16
    return-void

    nop
.end method
