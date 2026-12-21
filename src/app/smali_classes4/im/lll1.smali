.class public abstract Lim/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;JLj0/l1;II)V
    .locals 21

    .line 1
    const v0, -0xec99895

    .line 4
    move-object/from16 v1, p3

    .line 6
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 9
    move-result-object v0

    .line 10
    and-int/lit8 v1, p5, 0x1

    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 16
    or-int/lit8 v4, p4, 0x6

    .line 18
    move v5, v4

    .line 19
    move-object/from16 v4, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v4, p4, 0x6

    .line 24
    if-nez v4, :cond_2

    .line 26
    move-object/from16 v4, p0

    .line 28
    invoke-interface {v0, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    move v5, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v5, v3

    .line 37
    :goto_0
    or-int v5, p4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v4, p0

    .line 42
    move/from16 v5, p4

    .line 44
    :goto_1
    and-int/lit8 v6, p5, 0x2

    .line 46
    if-eqz v6, :cond_4

    .line 48
    or-int/lit8 v5, v5, 0x30

    .line 50
    :cond_3
    move-wide/from16 v8, p1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit8 v7, p4, 0x30

    .line 55
    if-nez v7, :cond_3

    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Lj0/lI1;

    .line 60
    move-wide/from16 v8, p1

    .line 62
    invoke-virtual {v7, v8, v9}, Lj0/lI1;->lI(J)Z

    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_5

    .line 68
    const/16 v7, 0x20

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v7, 0x10

    .line 73
    :goto_2
    or-int/2addr v5, v7

    .line 74
    :goto_3
    and-int/lit8 v7, v5, 0x13

    .line 76
    const/16 v10, 0x12

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x1

    .line 80
    if-eq v7, v10, :cond_6

    .line 82
    move v7, v12

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move v7, v11

    .line 85
    :goto_4
    and-int/2addr v5, v12

    .line 86
    check-cast v0, Lj0/lI1;

    .line 88
    invoke-virtual {v0, v5, v7}, Lj0/lI1;->e(IZ)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_13

    .line 94
    if-eqz v1, :cond_7

    .line 96
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-object v1, v4

    .line 100
    :goto_5
    if-eqz v6, :cond_8

    .line 102
    const-wide v4, 0xff00c853L

    .line 107
    invoke-static {v4, v5}, Le1/_o;->o0(J)J

    .line 110
    move-result-wide v4

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    move-wide v4, v8

    .line 113
    :goto_6
    sget v6, Lj0/lll1;->o0O:I

    .line 115
    const-string v6, "LoadingTransition"

    .line 117
    const/4 v7, 0x6

    .line 118
    invoke-static {v6, v0, v7, v11}, L_o0l/_o;->o0(Ljava/lang/String;Lj0/l1;II)L_o0l/__________;

    .line 121
    move-result-object v13

    .line 122
    const/16 v6, 0x4b0

    .line 124
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 127
    move-result-object v8

    .line 128
    invoke-static {v6, v11, v8, v3}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 131
    move-result-object v3

    .line 132
    sget-object v6, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    .line 134
    const-wide/16 v8, 0x0

    .line 136
    invoke-static {v2, v3, v6, v8, v9}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 139
    move-result-object v16

    .line 140
    const/16 v19, 0x71b8

    .line 142
    const/16 v20, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/high16 v15, 0x43b40000    # 360.0f

    .line 147
    const-string v17, "CircleRotation"

    .line 149
    move-object/from16 v18, v0

    .line 151
    invoke-static/range {v13 .. v20}, L_o0l/_o;->o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 154
    move-result-object v0

    .line 155
    move-object/from16 v2, v18

    .line 157
    new-instance v3, Le1/l_;

    .line 159
    invoke-direct {v3, v4, v5}, Le1/l_;-><init>(J)V

    .line 162
    const v6, 0x3f19999a    # 0.6f

    .line 165
    invoke-static {v6, v4, v5}, Le1/l_;->O(FJ)J

    .line 168
    move-result-wide v8

    .line 169
    new-instance v6, Le1/l_;

    .line 171
    invoke-direct {v6, v8, v9}, Le1/l_;-><init>(J)V

    .line 174
    const v8, 0x3e4ccccd    # 0.2f

    .line 177
    invoke-static {v8, v4, v5}, Le1/l_;->O(FJ)J

    .line 180
    move-result-wide v8

    .line 181
    new-instance v13, Le1/l_;

    .line 183
    invoke-direct {v13, v8, v9}, Le1/l_;-><init>(J)V

    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-static {v8, v4, v5}, Le1/l_;->O(FJ)J

    .line 190
    move-result-wide v8

    .line 191
    new-instance v14, Le1/l_;

    .line 193
    invoke-direct {v14, v8, v9}, Le1/l_;-><init>(J)V

    .line 196
    filled-new-array {v3, v6, v13, v14}, [Le1/l_;

    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    move-result-object v3

    .line 204
    const/high16 v6, 0x3f800000    # 1.0f

    .line 206
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 209
    move-result-object v8

    .line 210
    sget-object v9, Lx0/o0o0;->o:Lx0/o0O;

    .line 212
    invoke-virtual {v9}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 215
    move-result-object v13

    .line 216
    invoke-static {v13, v11}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 219
    move-result-object v13

    .line 220
    invoke-static {v2, v11}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 223
    move-result-wide v14

    .line 224
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    move-result v14

    .line 228
    invoke-interface {v2}, Lj0/l1;->Oo0()Lj0/__;

    .line 231
    move-result-object v15

    .line 232
    invoke-static {v2, v8}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 235
    move-result-object v8

    .line 236
    sget-object v12, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 238
    invoke-virtual {v12}, Ly1/OoOoO;->o()Llj/o;

    .line 241
    move-result-object v7

    .line 242
    invoke-interface {v2}, Lj0/l1;->o0()Lj0/o0O;

    .line 245
    move-result-object v16

    .line 246
    const/16 v17, 0x0

    .line 248
    if-eqz v16, :cond_12

    .line 250
    invoke-virtual {v2}, Lj0/lI1;->q()V

    .line 253
    iget-boolean v10, v2, Lj0/lI1;->_:Z

    .line 255
    if-eqz v10, :cond_9

    .line 257
    invoke-interface {v2, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    invoke-virtual {v2}, Lj0/lI1;->z()V

    .line 264
    :goto_7
    invoke-static {v2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 267
    move-result-object v7

    .line 268
    invoke-static {v12, v7, v13, v7, v15}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 271
    move-result-object v10

    .line 272
    move-object v13, v7

    .line 273
    check-cast v13, Lj0/lI1;

    .line 275
    iget-boolean v13, v13, Lj0/lI1;->_:Z

    .line 277
    if-nez v13, :cond_a

    .line 279
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 282
    move-result-object v13

    .line 283
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v15

    .line 287
    invoke-static {v13, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result v13

    .line 291
    if-nez v13, :cond_b

    .line 293
    :cond_a
    invoke-static {v14, v7, v14, v10}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 296
    :cond_b
    invoke-virtual {v12}, Ly1/OoOoO;->oo()Llj/lI;

    .line 299
    move-result-object v10

    .line 300
    invoke-static {v7, v8, v10}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 303
    sget-object v7, Lx0/ll1;->o:Lx0/Il;

    .line 305
    const/16 v8, 0x40

    .line 307
    int-to-float v8, v8

    .line 308
    sget-object v10, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 310
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v9}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 317
    move-result-object v9

    .line 318
    invoke-static {v9, v11}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 321
    move-result-object v9

    .line 322
    invoke-static {v2, v11}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 325
    move-result-wide v10

    .line 326
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    move-result v10

    .line 330
    invoke-interface {v2}, Lj0/l1;->Oo0()Lj0/__;

    .line 333
    move-result-object v11

    .line 334
    invoke-static {v2, v8}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v12}, Ly1/OoOoO;->o()Llj/o;

    .line 341
    move-result-object v13

    .line 342
    invoke-interface {v2}, Lj0/l1;->o0()Lj0/o0O;

    .line 345
    move-result-object v14

    .line 346
    if-eqz v14, :cond_11

    .line 348
    invoke-virtual {v2}, Lj0/lI1;->q()V

    .line 351
    iget-boolean v14, v2, Lj0/lI1;->_:Z

    .line 353
    if-eqz v14, :cond_c

    .line 355
    invoke-interface {v2, v13}, Lj0/l1;->oo0(Llj/o;)V

    .line 358
    goto :goto_8

    .line 359
    :cond_c
    invoke-virtual {v2}, Lj0/lI1;->z()V

    .line 362
    :goto_8
    invoke-static {v2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 365
    move-result-object v13

    .line 366
    invoke-static {v12, v13, v9, v13, v11}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 369
    move-result-object v9

    .line 370
    move-object v11, v13

    .line 371
    check-cast v11, Lj0/lI1;

    .line 373
    iget-boolean v11, v11, Lj0/lI1;->_:Z

    .line 375
    if-nez v11, :cond_d

    .line 377
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 380
    move-result-object v11

    .line 381
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    move-result-object v14

    .line 385
    invoke-static {v11, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    move-result v11

    .line 389
    if-nez v11, :cond_e

    .line 391
    :cond_d
    invoke-static {v10, v13, v10, v9}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 394
    :cond_e
    invoke-virtual {v12}, Ly1/OoOoO;->oo()Llj/lI;

    .line 397
    move-result-object v9

    .line 398
    invoke-static {v13, v8, v9}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 401
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 404
    move-result-object v6

    .line 405
    invoke-interface {v2, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 408
    move-result v7

    .line 409
    invoke-interface {v2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 412
    move-result v8

    .line 413
    or-int/2addr v7, v8

    .line 414
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 417
    move-result-object v8

    .line 418
    if-nez v7, :cond_f

    .line 420
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 422
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 425
    move-result-object v7

    .line 426
    if-ne v8, v7, :cond_10

    .line 428
    :cond_f
    new-instance v8, Ldd/o0Oo;

    .line 430
    const/16 v7, 0x12

    .line 432
    invoke-direct {v8, v7, v3, v0}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 435
    invoke-interface {v2, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 438
    :cond_10
    check-cast v8, Llj/OoOoO;

    .line 440
    const/4 v0, 0x6

    .line 441
    invoke-static {v6, v8, v2, v0}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 444
    const/4 v0, 0x1

    .line 445
    invoke-virtual {v2, v0}, Lj0/lI1;->ll11(Z)V

    .line 448
    invoke-virtual {v2, v0}, Lj0/lI1;->ll11(Z)V

    .line 451
    move-object v7, v1

    .line 452
    move-wide v8, v4

    .line 453
    goto :goto_9

    .line 454
    :cond_11
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 457
    throw v17

    .line 458
    :cond_12
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 461
    throw v17

    .line 462
    :cond_13
    move-object v2, v0

    .line 463
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 466
    move-object v7, v4

    .line 467
    :goto_9
    invoke-interface {v2}, Lj0/l1;->oo()Lj0/v1;

    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_14

    .line 473
    new-instance v6, Lim/II1;

    .line 475
    move/from16 v10, p4

    .line 477
    move/from16 v11, p5

    .line 479
    invoke-direct/range {v6 .. v11}, Lim/II1;-><init>(Lx0/ll1;JII)V

    .line 482
    invoke-interface {v0, v6}, Lj0/v1;->o(Llj/lI;)V

    .line 485
    :cond_14
    return-void

    nop
.end method
