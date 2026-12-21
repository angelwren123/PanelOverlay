.class public final synthetic Lgn/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _0:Llj/Il;

.field public final synthetic _______:Lgn/l;

.field public final synthetic ________:Lkotlinx/coroutines/________;

.field public final synthetic _________:Le1/l0;

.field public final synthetic __________:J

.field public final synthetic l:Llj/lI;

.field public final synthetic l_:F

.field public final synthetic o_:J


# direct methods
.method public synthetic constructor <init>(Llj/lI;Lgn/l;Lkotlinx/coroutines/________;Le1/l0;JJFLlj/Il;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgn/Oo0;->l:Llj/lI;

    .line 6
    iput-object p2, p0, Lgn/Oo0;->_______:Lgn/l;

    .line 8
    iput-object p3, p0, Lgn/Oo0;->________:Lkotlinx/coroutines/________;

    .line 10
    iput-object p4, p0, Lgn/Oo0;->_________:Le1/l0;

    .line 12
    iput-wide p5, p0, Lgn/Oo0;->__________:J

    .line 14
    iput-wide p7, p0, Lgn/Oo0;->o_:J

    .line 16
    iput p9, p0, Lgn/Oo0;->l_:F

    .line 18
    iput-object p10, p0, Lgn/Oo0;->_0:Llj/Il;

    .line 20
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, L_0_o_O/l1I1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lj0/l1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$BoxWithConstraints"

    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 26
    if-nez v4, :cond_1

    .line 28
    invoke-interface {v2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    const/16 v6, 0x12

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 46
    move v4, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v4, v7

    .line 49
    :goto_1
    and-int/2addr v3, v8

    .line 50
    move-object v13, v2

    .line 51
    check-cast v13, Lj0/lI1;

    .line 53
    invoke-virtual {v13, v3, v4}, Lj0/lI1;->e(IZ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_19

    .line 59
    sget v2, Lj0/lll1;->o0O:I

    .line 61
    iget-wide v2, v1, L_0_o_O/l1I1;->o0:J

    .line 63
    invoke-static {v2, v3}, Lx2/oo;->OO(J)I

    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 74
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    const/4 v15, 0x0

    .line 79
    if-ne v3, v6, :cond_3

    .line 81
    invoke-static {v15}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v13, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 88
    :cond_3
    check-cast v3, Lj0/x;

    .line 90
    sget-object v6, Lx0/ll1;->o:Lx0/Il;

    .line 92
    const/high16 v9, 0x3f800000    # 1.0f

    .line 94
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 97
    move-result-object v10

    .line 98
    sget-object v22, Lx0/o0o0;->o:Lx0/o0O;

    .line 100
    invoke-virtual/range {v22 .. v22}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 103
    move-result-object v11

    .line 104
    invoke-static {v11, v7}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 107
    move-result-object v11

    .line 108
    invoke-static {v13, v7}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 111
    move-result-wide v16

    .line 112
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    move-result v12

    .line 116
    invoke-interface {v13}, Lj0/l1;->Oo0()Lj0/__;

    .line 119
    move-result-object v14

    .line 120
    invoke-static {v13, v10}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 123
    move-result-object v10

    .line 124
    sget-object v5, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 126
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 129
    move-result-object v9

    .line 130
    invoke-interface {v13}, Lj0/l1;->o0()Lj0/o0O;

    .line 133
    move-result-object v16

    .line 134
    if-eqz v16, :cond_18

    .line 136
    invoke-virtual {v13}, Lj0/lI1;->q()V

    .line 139
    iget-boolean v15, v13, Lj0/lI1;->_:Z

    .line 141
    if-eqz v15, :cond_4

    .line 143
    invoke-interface {v13, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {v13}, Lj0/lI1;->z()V

    .line 150
    :goto_2
    invoke-static {v13}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 153
    move-result-object v9

    .line 154
    invoke-static {v5, v9, v11, v9, v14}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 157
    move-result-object v11

    .line 158
    move-object v14, v9

    .line 159
    check-cast v14, Lj0/lI1;

    .line 161
    iget-boolean v14, v14, Lj0/lI1;->_:Z

    .line 163
    if-nez v14, :cond_5

    .line 165
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 168
    move-result-object v14

    .line 169
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v15

    .line 173
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_6

    .line 179
    :cond_5
    invoke-static {v12, v9, v12, v11}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 182
    :cond_6
    invoke-static {v5, v9, v10, v7}, Lkotlin/sequences/l1;->oo(Ly1/OoOoO;Lj0/l1;Lx0/ll1;I)Ljava/lang/Integer;

    .line 185
    move-result-object v9

    .line 186
    iget-object v10, v0, Lgn/Oo0;->l:Llj/lI;

    .line 188
    invoke-interface {v10, v13, v9}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    sget-object v9, Lgn/o0;->o:Lgn/o0;

    .line 193
    const/4 v15, 0x6

    .line 194
    invoke-virtual {v9, v13, v15}, Lgn/o0;->o(Lj0/l1;I)J

    .line 197
    move-result-wide v9

    .line 198
    iget-object v11, v0, Lgn/Oo0;->_______:Lgn/l;

    .line 200
    invoke-interface {v13, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 203
    move-result v12

    .line 204
    iget-object v14, v0, Lgn/Oo0;->________:Lkotlinx/coroutines/________;

    .line 206
    invoke-interface {v13, v14}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 209
    move-result v16

    .line 210
    or-int v12, v12, v16

    .line 212
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 215
    move-result-object v15

    .line 216
    if-nez v12, :cond_7

    .line 218
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 221
    move-result-object v12

    .line 222
    if-ne v15, v12, :cond_8

    .line 224
    :cond_7
    new-instance v15, Lgn/oo;

    .line 226
    const/4 v12, 0x3

    .line 227
    invoke-direct {v15, v11, v14, v12}, Lgn/oo;-><init>(Lgn/l;Lkotlinx/coroutines/________;I)V

    .line 230
    invoke-interface {v13, v15}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 233
    :cond_8
    check-cast v15, Llj/o;

    .line 235
    invoke-virtual {v11}, Lgn/llIl;->OoOo()Ljava/lang/Object;

    .line 238
    move-result-object v12

    .line 239
    sget-object v7, Lgn/I;->l:Lgn/I;

    .line 241
    if-eq v12, v7, :cond_9

    .line 243
    move v12, v8

    .line 244
    :goto_3
    move-object/from16 v16, v14

    .line 246
    goto :goto_4

    .line 247
    :cond_9
    const/4 v12, 0x0

    .line 248
    goto :goto_3

    .line 249
    :goto_4
    const/4 v14, 0x0

    .line 250
    move-object/from16 p2, v11

    .line 252
    move-object v11, v15

    .line 253
    move-object/from16 v26, v16

    .line 255
    const/high16 v15, 0x3f800000    # 1.0f

    .line 257
    invoke-static/range {v9 .. v14}, Lgn/O0O0O;->O(JLlj/o;ZLj0/l1;I)V

    .line 260
    invoke-virtual {v13, v8}, Lj0/lI1;->ll11(Z)V

    .line 263
    invoke-virtual {v1}, L_0_o_O/l1I1;->o0()F

    .line 266
    move-result v9

    .line 267
    sget v10, Lgn/o0;->O:F

    .line 269
    sget-object v11, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 271
    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    .line 274
    move-result v9

    .line 275
    if-ltz v9, :cond_a

    .line 277
    invoke-virtual {v1}, L_0_o_O/l1I1;->o0()F

    .line 280
    move-result v9

    .line 281
    sget v11, Lgn/o0;->oO:F

    .line 283
    add-float/2addr v10, v11

    .line 284
    sget v12, Lgn/o0;->Oo:F

    .line 286
    add-float/2addr v10, v12

    .line 287
    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    .line 290
    move-result v9

    .line 291
    if-gtz v9, :cond_a

    .line 293
    invoke-virtual {v1}, L_0_o_O/l1I1;->o0()F

    .line 296
    move-result v9

    .line 297
    sub-float/2addr v9, v11

    .line 298
    sub-float/2addr v9, v12

    .line 299
    :goto_5
    move/from16 v19, v9

    .line 301
    goto :goto_6

    .line 302
    :cond_a
    sget v9, Lgn/o0;->o0:F

    .line 304
    goto :goto_5

    .line 305
    :goto_6
    invoke-virtual {v1}, L_0_o_O/l1I1;->O()F

    .line 308
    move-result v9

    .line 309
    sget v10, Lgn/o0;->oo:F

    .line 311
    sub-float v20, v9, v10

    .line 313
    const/16 v18, 0x0

    .line 315
    const/16 v21, 0x3

    .line 317
    const/16 v17, 0x0

    .line 319
    move-object/from16 v16, v6

    .line 321
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/I;->OoOo(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 324
    move-result-object v6

    .line 325
    move-object/from16 v9, v16

    .line 327
    invoke-virtual/range {v22 .. v22}, Lx0/o0O;->O00()Lx0/o0o0;

    .line 330
    move-result-object v10

    .line 331
    invoke-interface {v1, v6, v10}, L_0_o_O/lll1;->o(Lx0/ll1;Lx0/o0o0;)Lx0/ll1;

    .line 334
    move-result-object v1

    .line 335
    invoke-virtual/range {v22 .. v22}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 338
    move-result-object v6

    .line 339
    const/4 v10, 0x0

    .line 340
    invoke-static {v6, v10}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 343
    move-result-object v6

    .line 344
    invoke-static {v13, v10}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 347
    move-result-wide v11

    .line 348
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    move-result v10

    .line 352
    invoke-interface {v13}, Lj0/l1;->Oo0()Lj0/__;

    .line 355
    move-result-object v11

    .line 356
    invoke-static {v13, v1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 363
    move-result-object v12

    .line 364
    invoke-interface {v13}, Lj0/l1;->o0()Lj0/o0O;

    .line 367
    move-result-object v14

    .line 368
    if-eqz v14, :cond_17

    .line 370
    invoke-virtual {v13}, Lj0/lI1;->q()V

    .line 373
    iget-boolean v14, v13, Lj0/lI1;->_:Z

    .line 375
    if-eqz v14, :cond_b

    .line 377
    invoke-interface {v13, v12}, Lj0/l1;->oo0(Llj/o;)V

    .line 380
    goto :goto_7

    .line 381
    :cond_b
    invoke-virtual {v13}, Lj0/lI1;->z()V

    .line 384
    :goto_7
    invoke-static {v13}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 387
    move-result-object v12

    .line 388
    invoke-static {v5, v12, v6, v12, v11}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 391
    move-result-object v6

    .line 392
    move-object v11, v12

    .line 393
    check-cast v11, Lj0/lI1;

    .line 395
    iget-boolean v11, v11, Lj0/lI1;->_:Z

    .line 397
    if-nez v11, :cond_c

    .line 399
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 402
    move-result-object v11

    .line 403
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    move-result-object v14

    .line 407
    invoke-static {v11, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    move-result v11

    .line 411
    if-nez v11, :cond_d

    .line 413
    :cond_c
    invoke-static {v10, v12, v10, v6}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 416
    :cond_d
    invoke-virtual {v5}, Ly1/OoOoO;->oo()Llj/lI;

    .line 419
    move-result-object v5

    .line 420
    invoke-static {v12, v1, v5}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 423
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 426
    move-result-object v1

    .line 427
    invoke-virtual/range {p2 .. p2}, Lgn/l;->Il()Lr1/o;

    .line 430
    move-result-object v5

    .line 431
    const/4 v6, 0x0

    .line 432
    invoke-static {v1, v5, v6}, Landroidx/compose/ui/input/nestedscroll/o;->o(Lx0/ll1;Lr1/o;Lr1/o0O;)Lx0/ll1;

    .line 435
    move-result-object v1

    .line 436
    move-object/from16 v5, p2

    .line 438
    invoke-interface {v13, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 441
    move-result v6

    .line 442
    invoke-virtual {v13, v2}, Lj0/lI1;->I(F)Z

    .line 445
    move-result v10

    .line 446
    or-int/2addr v6, v10

    .line 447
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 450
    move-result-object v10

    .line 451
    if-nez v6, :cond_e

    .line 453
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 456
    move-result-object v6

    .line 457
    if-ne v10, v6, :cond_f

    .line 459
    :cond_e
    new-instance v10, L_o0l/e0;

    .line 461
    invoke-direct {v10, v2, v8, v5}, L_o0l/e0;-><init>(FILjava/lang/Object;)V

    .line 464
    invoke-interface {v13, v10}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 467
    :cond_f
    check-cast v10, Llj/OoOoO;

    .line 469
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/O0O0O;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Ljava/lang/Float;

    .line 479
    if-eqz v6, :cond_13

    .line 481
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 484
    move-result v10

    .line 485
    const/4 v11, 0x2

    .line 486
    int-to-float v12, v11

    .line 487
    div-float v11, v2, v12

    .line 489
    cmpg-float v10, v10, v11

    .line 491
    if-ltz v10, :cond_11

    .line 493
    iget-boolean v10, v5, Lgn/l;->o0Oo:Z

    .line 495
    if-eqz v10, :cond_10

    .line 497
    goto :goto_9

    .line 498
    :cond_10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 501
    move-result-object v10

    .line 502
    invoke-static {v10, v7}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 505
    move-result-object v10

    .line 506
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509
    move-result-object v11

    .line 510
    sget-object v12, Lgn/I;->________:Lgn/I;

    .line 512
    invoke-static {v11, v12}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 515
    move-result-object v11

    .line 516
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 519
    move-result v6

    .line 520
    sub-float/2addr v2, v6

    .line 521
    const/4 v6, 0x0

    .line 522
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 525
    move-result v2

    .line 526
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    move-result-object v2

    .line 530
    sget-object v6, Lgn/I;->_______:Lgn/I;

    .line 532
    invoke-static {v2, v6}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 535
    move-result-object v2

    .line 536
    filled-new-array {v10, v11, v2}, [Lkotlin/ll1;

    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2}, Lkotlin/collections/_l0o;->____([Lkotlin/ll1;)Ljava/util/Map;

    .line 543
    move-result-object v2

    .line 544
    :goto_8
    move-object/from16 v18, v2

    .line 546
    goto :goto_a

    .line 547
    :cond_11
    :goto_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 550
    move-result-object v10

    .line 551
    invoke-static {v10, v7}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 554
    move-result-object v10

    .line 555
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 558
    move-result v6

    .line 559
    sub-float/2addr v2, v6

    .line 560
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 563
    move-result-object v2

    .line 564
    sget-object v6, Lgn/I;->_______:Lgn/I;

    .line 566
    invoke-static {v2, v6}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 569
    move-result-object v2

    .line 570
    filled-new-array {v10, v2}, [Lkotlin/ll1;

    .line 573
    move-result-object v2

    .line 574
    invoke-static {v2}, Lkotlin/collections/_l0o;->____([Lkotlin/ll1;)Ljava/util/Map;

    .line 577
    move-result-object v2

    .line 578
    goto :goto_8

    .line 579
    :goto_a
    sget-object v19, L_ll1/x;->l:L_ll1/x;

    .line 581
    invoke-virtual {v5}, Lgn/llIl;->o00()Ljava/lang/Object;

    .line 584
    move-result-object v2

    .line 585
    if-eq v2, v7, :cond_12

    .line 587
    move/from16 v20, v8

    .line 589
    goto :goto_b

    .line 590
    :cond_12
    const/16 v20, 0x0

    .line 592
    :goto_b
    new-instance v2, Lep/o;

    .line 594
    const/16 v6, 0x18

    .line 596
    invoke-direct {v2, v6}, Lep/o;-><init>(I)V

    .line 599
    sget-object v6, Lgn/lI;->o:Lgn/lI;

    .line 601
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    sget v25, Lgn/lI;->oo:F

    .line 606
    const/16 v21, 0x0

    .line 608
    const/16 v22, 0x0

    .line 610
    const/16 v24, 0x0

    .line 612
    move-object/from16 v23, v2

    .line 614
    move-object/from16 v17, v5

    .line 616
    move-object/from16 v16, v9

    .line 618
    invoke-static/range {v16 .. v25}, Lgn/lll1;->oo(Lx0/ll1;Lgn/llIl;Ljava/util/Map;L_ll1/x;ZZL_oO0_/lI;Llj/lI;Lgn/ll;F)Lx0/ll1;

    .line 621
    move-result-object v6

    .line 622
    goto :goto_c

    .line 623
    :cond_13
    move-object/from16 v16, v9

    .line 625
    move-object/from16 v6, v16

    .line 627
    :goto_c
    invoke-interface {v1, v6}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 630
    move-result-object v1

    .line 631
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 638
    move-result-object v6

    .line 639
    if-ne v2, v6, :cond_14

    .line 641
    new-instance v2, Lbp/Il1;

    .line 643
    const/4 v6, 0x6

    .line 644
    invoke-direct {v2, v3, v6}, Lbp/Il1;-><init>(Lj0/x;I)V

    .line 647
    invoke-interface {v13, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 650
    :cond_14
    check-cast v2, Llj/OoOoO;

    .line 652
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/l1;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 655
    move-result-object v1

    .line 656
    invoke-interface {v13, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 659
    move-result v2

    .line 660
    move-object/from16 v3, v26

    .line 662
    invoke-interface {v13, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 665
    move-result v6

    .line 666
    or-int/2addr v2, v6

    .line 667
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 670
    move-result-object v6

    .line 671
    if-nez v2, :cond_15

    .line 673
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 676
    move-result-object v2

    .line 677
    if-ne v6, v2, :cond_16

    .line 679
    :cond_15
    new-instance v6, Ldd/o0Oo;

    .line 681
    const/4 v11, 0x2

    .line 682
    invoke-direct {v6, v11, v5, v3}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 685
    invoke-interface {v13, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 688
    :cond_16
    check-cast v6, Llj/OoOoO;

    .line 690
    const/4 v10, 0x0

    .line 691
    invoke-static {v1, v10, v6}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 694
    move-result-object v9

    .line 695
    new-instance v1, L_0_o_O/p0;

    .line 697
    iget-object v2, v0, Lgn/Oo0;->_0:Llj/Il;

    .line 699
    const/4 v6, 0x6

    .line 700
    invoke-direct {v1, v2, v6}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 703
    const/16 v2, 0x36

    .line 705
    const v3, 0x24a6d0a5

    .line 708
    invoke-static {v3, v8, v1, v13, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 711
    move-result-object v18

    .line 712
    const/high16 v20, 0xc00000

    .line 714
    const/16 v21, 0x50

    .line 716
    iget-object v10, v0, Lgn/Oo0;->_________:Le1/l0;

    .line 718
    iget-wide v11, v0, Lgn/Oo0;->__________:J

    .line 720
    move-object/from16 v19, v13

    .line 722
    iget-wide v13, v0, Lgn/Oo0;->o_:J

    .line 724
    const/4 v15, 0x0

    .line 725
    iget v1, v0, Lgn/Oo0;->l_:F

    .line 727
    const/16 v17, 0x0

    .line 729
    move/from16 v16, v1

    .line 731
    invoke-static/range {v9 .. v21}, Lf0/ee;->o(Lx0/ll1;Le1/l0;JJFFL_0ol/lIlI;Llj/lI;Lj0/l1;II)V

    .line 734
    move-object/from16 v13, v19

    .line 736
    invoke-virtual {v13, v8}, Lj0/lI1;->ll11(Z)V

    .line 739
    goto :goto_d

    .line 740
    :cond_17
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 743
    const/4 v6, 0x0

    .line 744
    throw v6

    .line 745
    :cond_18
    move-object v6, v15

    .line 746
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 749
    throw v6

    .line 750
    :cond_19
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 753
    :goto_d
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 755
    return-object v1

    nop
.end method
