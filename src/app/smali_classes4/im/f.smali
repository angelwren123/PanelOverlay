.class public abstract Lim/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Ljava/lang/String;Ljava/lang/String;Lj0/l1;II)V
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p4

    .line 7
    const-string v3, "description"

    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v3, "size"

    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const v3, -0xe08421b

    .line 20
    move-object/from16 v4, p3

    .line 22
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    .line 25
    move-result-object v3

    .line 26
    and-int/lit8 v4, p5, 0x1

    .line 28
    if-eqz v4, :cond_0

    .line 30
    or-int/lit8 v5, v2, 0x6

    .line 32
    move v6, v5

    .line 33
    move-object/from16 v5, p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    and-int/lit8 v5, v2, 0x6

    .line 38
    if-nez v5, :cond_2

    .line 40
    move-object/from16 v5, p0

    .line 42
    invoke-interface {v3, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 48
    const/4 v6, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v6, 0x2

    .line 51
    :goto_0
    or-int/2addr v6, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object/from16 v5, p0

    .line 55
    move v6, v2

    .line 56
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 58
    if-nez v7, :cond_4

    .line 60
    invoke-interface {v3, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 66
    const/16 v7, 0x20

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/16 v7, 0x10

    .line 71
    :goto_2
    or-int/2addr v6, v7

    .line 72
    :cond_4
    and-int/lit16 v7, v2, 0x180

    .line 74
    if-nez v7, :cond_6

    .line 76
    invoke-interface {v3, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 82
    const/16 v7, 0x100

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/16 v7, 0x80

    .line 87
    :goto_3
    or-int/2addr v6, v7

    .line 88
    :cond_6
    and-int/lit16 v7, v6, 0x93

    .line 90
    const/16 v8, 0x92

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x1

    .line 94
    if-eq v7, v8, :cond_7

    .line 96
    move v7, v10

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    move v7, v9

    .line 99
    :goto_4
    and-int/lit8 v8, v6, 0x1

    .line 101
    check-cast v3, Lj0/lI1;

    .line 103
    invoke-virtual {v3, v8, v7}, Lj0/lI1;->e(IZ)Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_11

    .line 109
    if-eqz v4, :cond_8

    .line 111
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move-object v4, v5

    .line 115
    :goto_5
    sget v5, Lj0/lll1;->o0O:I

    .line 117
    const/high16 v5, 0x3f800000    # 1.0f

    .line 119
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 122
    move-result-object v7

    .line 123
    const/16 v8, 0x8

    .line 125
    int-to-float v8, v8

    .line 126
    sget-object v11, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static {v7, v11, v8, v10}, Landroidx/compose/foundation/layout/OoOoO;->oo0(Lx0/ll1;FFI)Lx0/ll1;

    .line 132
    move-result-object v7

    .line 133
    sget-object v8, Lx0/o0o0;->o:Lx0/o0O;

    .line 135
    invoke-virtual {v8}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 138
    move-result-object v11

    .line 139
    invoke-static {v11, v9}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 142
    move-result-object v11

    .line 143
    invoke-static {v3, v9}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 146
    move-result-wide v12

    .line 147
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    move-result v12

    .line 151
    invoke-interface {v3}, Lj0/l1;->Oo0()Lj0/__;

    .line 154
    move-result-object v13

    .line 155
    invoke-static {v3, v7}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 158
    move-result-object v7

    .line 159
    sget-object v14, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 161
    invoke-virtual {v14}, Ly1/OoOoO;->o()Llj/o;

    .line 164
    move-result-object v15

    .line 165
    invoke-interface {v3}, Lj0/l1;->o0()Lj0/o0O;

    .line 168
    move-result-object v16

    .line 169
    const/16 v17, 0x0

    .line 171
    if-eqz v16, :cond_10

    .line 173
    invoke-virtual {v3}, Lj0/lI1;->q()V

    .line 176
    iget-boolean v10, v3, Lj0/lI1;->_:Z

    .line 178
    if-eqz v10, :cond_9

    .line 180
    invoke-interface {v3, v15}, Lj0/l1;->oo0(Llj/o;)V

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    invoke-virtual {v3}, Lj0/lI1;->z()V

    .line 187
    :goto_6
    invoke-static {v3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 190
    move-result-object v10

    .line 191
    invoke-static {v14, v10, v11, v10, v13}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 194
    move-result-object v11

    .line 195
    move-object v13, v10

    .line 196
    check-cast v13, Lj0/lI1;

    .line 198
    iget-boolean v13, v13, Lj0/lI1;->_:Z

    .line 200
    if-nez v13, :cond_a

    .line 202
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 205
    move-result-object v13

    .line 206
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v15

    .line 210
    invoke-static {v13, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    move-result v13

    .line 214
    if-nez v13, :cond_b

    .line 216
    :cond_a
    invoke-static {v12, v10, v12, v11}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 219
    :cond_b
    invoke-virtual {v14}, Ly1/OoOoO;->oo()Llj/lI;

    .line 222
    move-result-object v11

    .line 223
    invoke-static {v10, v7, v11}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 226
    sget-object v7, Lx0/ll1;->o:Lx0/Il;

    .line 228
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v8}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 235
    move-result-object v8

    .line 236
    sget-object v11, L_0_o_O/l;->o:L_0_o_O/l;

    .line 238
    invoke-virtual {v11}, L_0_o_O/l;->Oo()L_0_o_O/o0Oo;

    .line 241
    move-result-object v11

    .line 242
    const/16 v12, 0x30

    .line 244
    invoke-static {v11, v8, v3, v12}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 247
    move-result-object v8

    .line 248
    invoke-static {v3, v9}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 251
    move-result-wide v11

    .line 252
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    move-result v11

    .line 256
    invoke-interface {v3}, Lj0/l1;->Oo0()Lj0/__;

    .line 259
    move-result-object v12

    .line 260
    invoke-static {v3, v10}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v14}, Ly1/OoOoO;->o()Llj/o;

    .line 267
    move-result-object v13

    .line 268
    invoke-interface {v3}, Lj0/l1;->o0()Lj0/o0O;

    .line 271
    move-result-object v15

    .line 272
    if-eqz v15, :cond_f

    .line 274
    invoke-virtual {v3}, Lj0/lI1;->q()V

    .line 277
    iget-boolean v15, v3, Lj0/lI1;->_:Z

    .line 279
    if-eqz v15, :cond_c

    .line 281
    invoke-interface {v3, v13}, Lj0/l1;->oo0(Llj/o;)V

    .line 284
    goto :goto_7

    .line 285
    :cond_c
    invoke-virtual {v3}, Lj0/lI1;->z()V

    .line 288
    :goto_7
    invoke-static {v3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 291
    move-result-object v13

    .line 292
    invoke-static {v14, v13, v8, v13, v12}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 295
    move-result-object v8

    .line 296
    move-object v12, v13

    .line 297
    check-cast v12, Lj0/lI1;

    .line 299
    iget-boolean v12, v12, Lj0/lI1;->_:Z

    .line 301
    if-nez v12, :cond_d

    .line 303
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 306
    move-result-object v12

    .line 307
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    move-result-object v15

    .line 311
    invoke-static {v12, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    move-result v12

    .line 315
    if-nez v12, :cond_e

    .line 317
    :cond_d
    invoke-static {v11, v13, v11, v8}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 320
    :cond_e
    invoke-virtual {v14}, Ly1/OoOoO;->oo()Llj/lI;

    .line 323
    move-result-object v8

    .line 324
    invoke-static {v13, v10, v8}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 327
    sget-object v8, L_0_o_O/v;->o:L_0_o_O/v;

    .line 329
    sget-object v10, Lf0/h5;->o:Lf0/h5;

    .line 331
    invoke-virtual {v10, v3, v9}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v11}, Lf0/xf;->O()Lj2/a;

    .line 338
    move-result-object v20

    .line 339
    invoke-virtual {v10, v3, v9}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 342
    move-result-object v11

    .line 343
    iget-wide v11, v11, Lf0/e1;->O0O0:J

    .line 345
    shr-int/lit8 v13, v6, 0x3

    .line 347
    and-int/lit8 v22, v13, 0xe

    .line 349
    const/16 v23, 0x0

    .line 351
    const v24, 0xfffa

    .line 354
    const/4 v1, 0x0

    .line 355
    move-object v13, v4

    .line 356
    move v14, v5

    .line 357
    const-wide/16 v4, 0x0

    .line 359
    move v15, v6

    .line 360
    const/4 v6, 0x0

    .line 361
    move-object/from16 v16, v7

    .line 363
    const/4 v7, 0x0

    .line 364
    move-object/from16 v17, v8

    .line 366
    const/4 v8, 0x0

    .line 367
    move/from16 v19, v9

    .line 369
    move-object/from16 v18, v10

    .line 371
    const-wide/16 v9, 0x0

    .line 373
    move-object/from16 v21, v3

    .line 375
    move-wide v2, v11

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    move-object/from16 v25, v13

    .line 380
    move/from16 v26, v14

    .line 382
    const-wide/16 v13, 0x0

    .line 384
    move/from16 v27, v15

    .line 386
    const/4 v15, 0x0

    .line 387
    move-object/from16 v28, v16

    .line 389
    const/16 v16, 0x0

    .line 391
    move-object/from16 v29, v17

    .line 393
    const/16 v17, 0x0

    .line 395
    move-object/from16 v30, v18

    .line 397
    const/16 v18, 0x0

    .line 399
    move/from16 v31, v19

    .line 401
    const/16 v19, 0x0

    .line 403
    move-object/from16 v32, v28

    .line 405
    move-object/from16 v33, v29

    .line 407
    move-object/from16 v34, v30

    .line 409
    invoke-static/range {v0 .. v24}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 412
    move-object/from16 v3, v21

    .line 414
    move-object/from16 v0, v32

    .line 416
    move-object/from16 v1, v33

    .line 418
    const/4 v2, 0x1

    .line 419
    const/high16 v14, 0x3f800000    # 1.0f

    .line 421
    invoke-interface {v1, v0, v14, v2}, L_0_o_O/u;->o0(Lx0/ll1;FZ)Lx0/ll1;

    .line 424
    move-result-object v0

    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-static {v0, v3, v1}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 429
    move-object/from16 v0, v34

    .line 431
    invoke-virtual {v0, v3, v1}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v4}, Lf0/xf;->O()Lj2/a;

    .line 438
    move-result-object v20

    .line 439
    invoke-virtual {v0, v3, v1}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 442
    move-result-object v0

    .line 443
    iget-wide v0, v0, Lf0/e1;->O0O0:J

    .line 445
    shr-int/lit8 v4, v27, 0x6

    .line 447
    and-int/lit8 v22, v4, 0xe

    .line 449
    move/from16 v35, v2

    .line 451
    move-wide v2, v0

    .line 452
    const/4 v1, 0x0

    .line 453
    const-wide/16 v4, 0x0

    .line 455
    const-wide/16 v13, 0x0

    .line 457
    move-object/from16 v0, p2

    .line 459
    invoke-static/range {v0 .. v24}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 462
    move-object/from16 v3, v21

    .line 464
    const/4 v2, 0x1

    .line 465
    invoke-virtual {v3, v2}, Lj0/lI1;->ll11(Z)V

    .line 468
    invoke-virtual {v3, v2}, Lj0/lI1;->ll11(Z)V

    .line 471
    move-object/from16 v2, v25

    .line 473
    goto :goto_8

    .line 474
    :cond_f
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 477
    throw v17

    .line 478
    :cond_10
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 481
    throw v17

    .line 482
    :cond_11
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 485
    move-object v2, v5

    .line 486
    :goto_8
    invoke-interface {v3}, Lj0/l1;->oo()Lj0/v1;

    .line 489
    move-result-object v7

    .line 490
    if-eqz v7, :cond_12

    .line 492
    new-instance v0, L_oo0/O0O0O;

    .line 494
    const/4 v5, 0x6

    .line 495
    move-object/from16 v4, p1

    .line 497
    move-object/from16 v6, p2

    .line 499
    move/from16 v1, p4

    .line 501
    move/from16 v3, p5

    .line 503
    invoke-direct/range {v0 .. v6}, L_oo0/O0O0O;-><init>(ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 506
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 509
    :cond_12
    return-void

    nop
.end method
