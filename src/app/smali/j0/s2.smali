.class public final Lj0/s2;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/o;

.field public _______:Llj/OoOoO;

.field public ________:Lkotlinx/coroutines/channels/o0o0;

.field public _________:Lu0/o00;

.field public __________:Ljava/lang/Object;

.field public l:L_0/_oO0_;

.field public synthetic l_:Ljava/lang/Object;

.field public o_:I


# direct methods
.method public constructor <init>(Llj/o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/s2;->_0:Llj/o;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, Lj0/s2;

    .line 3
    iget-object v1, p0, Lj0/s2;->_0:Llj/o;

    .line 5
    invoke-direct {v0, v1, p2}, Lj0/s2;-><init>(Llj/o;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, Lj0/s2;->l_:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lj0/s2;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj0/s2;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lj0/s2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lj0/s2;->o_:I

    .line 9
    iget-object v3, v1, Lj0/s2;->_0:Llj/o;

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v2, :cond_3

    .line 17
    if-eq v2, v7, :cond_2

    .line 19
    if-eq v2, v5, :cond_1

    .line 21
    if-ne v2, v4, :cond_0

    .line 23
    iget-object v2, v1, Lj0/s2;->__________:Ljava/lang/Object;

    .line 25
    iget-object v8, v1, Lj0/s2;->_________:Lu0/o00;

    .line 27
    iget-object v9, v1, Lj0/s2;->________:Lkotlinx/coroutines/channels/o0o0;

    .line 29
    iget-object v10, v1, Lj0/s2;->_______:Llj/OoOoO;

    .line 31
    iget-object v11, v1, Lj0/s2;->l:L_0/_oO0_;

    .line 33
    iget-object v12, v1, Lj0/s2;->l_:Ljava/lang/Object;

    .line 35
    check-cast v12, Lkotlinx/coroutines/flow/oo00;

    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    move-object/from16 v20, v3

    .line 42
    move v3, v4

    .line 43
    move/from16 v16, v5

    .line 45
    goto/16 :goto_b

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_e

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_1
    iget-object v2, v1, Lj0/s2;->__________:Ljava/lang/Object;

    .line 60
    iget-object v8, v1, Lj0/s2;->_________:Lu0/o00;

    .line 62
    iget-object v9, v1, Lj0/s2;->________:Lkotlinx/coroutines/channels/o0o0;

    .line 64
    iget-object v10, v1, Lj0/s2;->_______:Llj/OoOoO;

    .line 66
    iget-object v11, v1, Lj0/s2;->l:L_0/_oO0_;

    .line 68
    iget-object v12, v1, Lj0/s2;->l_:Ljava/lang/Object;

    .line 70
    check-cast v12, Lkotlinx/coroutines/flow/oo00;

    .line 72
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    move-object/from16 v13, p1

    .line 77
    goto/16 :goto_1

    .line 79
    :cond_2
    iget-object v2, v1, Lj0/s2;->__________:Ljava/lang/Object;

    .line 81
    iget-object v8, v1, Lj0/s2;->_________:Lu0/o00;

    .line 83
    iget-object v9, v1, Lj0/s2;->________:Lkotlinx/coroutines/channels/o0o0;

    .line 85
    iget-object v10, v1, Lj0/s2;->_______:Llj/OoOoO;

    .line 87
    iget-object v11, v1, Lj0/s2;->l:L_0/_oO0_;

    .line 89
    iget-object v12, v1, Lj0/s2;->l_:Ljava/lang/Object;

    .line 91
    check-cast v12, Lkotlinx/coroutines/flow/oo00;

    .line 93
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 100
    iget-object v2, v1, Lj0/s2;->l_:Ljava/lang/Object;

    .line 102
    move-object v12, v2

    .line 103
    check-cast v12, Lkotlinx/coroutines/flow/oo00;

    .line 105
    new-instance v11, L_0/_oO0_;

    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v11, v6, v7, v2}, L_0/_oO0_;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 111
    new-instance v10, Lhk/n;

    .line 113
    const/16 v8, 0x9

    .line 115
    invoke-direct {v10, v11, v8}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 118
    const v8, 0x7fffffff

    .line 121
    const/4 v9, 0x6

    .line 122
    invoke-static {v8, v2, v2, v9, v2}, Lkotlinx/coroutines/channels/O0O0O;->oo(ILkotlinx/coroutines/channels/o0;Llj/OoOoO;ILjava/lang/Object;)Lkotlinx/coroutines/channels/o0o0;

    .line 125
    move-result-object v9

    .line 126
    sget-object v2, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 128
    new-instance v8, L_0_o_O/p0;

    .line 130
    const/16 v13, 0xd

    .line 132
    invoke-direct {v8, v9, v13}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 135
    invoke-virtual {v2, v8}, Lu0/oo00$o;->oO(Llj/lI;)Lu0/o00;

    .line 138
    move-result-object v8

    .line 139
    :try_start_3
    invoke-virtual {v2, v10}, Lu0/oo00$o;->OO0(Llj/OoOoO;)Lu0/oo00;

    .line 142
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    :try_start_4
    invoke-virtual {v2}, Lu0/oo00;->OO0()Lu0/oo00;

    .line 146
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 147
    :try_start_5
    invoke-interface {v3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 150
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 151
    :try_start_6
    invoke-virtual {v2, v13}, Lu0/oo00;->O0O0(Lu0/oo00;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 154
    :try_start_7
    invoke-virtual {v2}, Lu0/oo00;->o0()V

    .line 157
    iput-object v12, v1, Lj0/s2;->l_:Ljava/lang/Object;

    .line 159
    iput-object v11, v1, Lj0/s2;->l:L_0/_oO0_;

    .line 161
    iput-object v10, v1, Lj0/s2;->_______:Llj/OoOoO;

    .line 163
    iput-object v9, v1, Lj0/s2;->________:Lkotlinx/coroutines/channels/o0o0;

    .line 165
    iput-object v8, v1, Lj0/s2;->_________:Lu0/o00;

    .line 167
    iput-object v14, v1, Lj0/s2;->__________:Ljava/lang/Object;

    .line 169
    iput v7, v1, Lj0/s2;->o_:I

    .line 171
    invoke-interface {v12, v14, v1}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 174
    move-result-object v2

    .line 175
    if-ne v2, v0, :cond_4

    .line 177
    goto/16 :goto_a

    .line 179
    :cond_4
    move-object v2, v14

    .line 180
    :goto_0
    iput-object v12, v1, Lj0/s2;->l_:Ljava/lang/Object;

    .line 182
    iput-object v11, v1, Lj0/s2;->l:L_0/_oO0_;

    .line 184
    iput-object v10, v1, Lj0/s2;->_______:Llj/OoOoO;

    .line 186
    iput-object v9, v1, Lj0/s2;->________:Lkotlinx/coroutines/channels/o0o0;

    .line 188
    iput-object v8, v1, Lj0/s2;->_________:Lu0/o00;

    .line 190
    iput-object v2, v1, Lj0/s2;->__________:Ljava/lang/Object;

    .line 192
    iput v5, v1, Lj0/s2;->o_:I

    .line 194
    invoke-interface {v9, v1}, Lkotlinx/coroutines/channels/o0o0;->lll1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 197
    move-result-object v13

    .line 198
    if-ne v13, v0, :cond_5

    .line 200
    goto/16 :goto_a

    .line 202
    :cond_5
    :goto_1
    check-cast v13, Ljava/util/Set;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 204
    move v14, v6

    .line 205
    :goto_2
    if-nez v14, :cond_c

    .line 207
    :try_start_8
    iget-object v14, v11, L_0/p;->O:[Ljava/lang/Object;

    .line 209
    iget-object v15, v11, L_0/p;->o:[J

    .line 211
    move/from16 v16, v5

    .line 213
    array-length v5, v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 214
    add-int/lit8 v5, v5, -0x2

    .line 216
    if-ltz v5, :cond_a

    .line 218
    move-object/from16 p1, v8

    .line 220
    :goto_3
    :try_start_9
    aget-wide v7, v15, v6

    .line 222
    move/from16 v17, v5

    .line 224
    not-long v4, v7

    .line 225
    const/16 v18, 0x7

    .line 227
    shl-long v4, v4, v18

    .line 229
    and-long/2addr v4, v7

    .line 230
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 235
    and-long v4, v4, v18

    .line 237
    cmp-long v4, v4, v18

    .line 239
    if-eqz v4, :cond_9

    .line 241
    sub-int v4, v6, v17

    .line 243
    not-int v4, v4

    .line 244
    ushr-int/lit8 v4, v4, 0x1f

    .line 246
    const/16 v5, 0x8

    .line 248
    rsub-int/lit8 v4, v4, 0x8

    .line 250
    move/from16 v18, v5

    .line 252
    const/4 v5, 0x0

    .line 253
    :goto_4
    if-ge v5, v4, :cond_8

    .line 255
    const-wide/16 v19, 0xff

    .line 257
    and-long v19, v7, v19

    .line 259
    const-wide/16 v21, 0x80

    .line 261
    cmp-long v19, v19, v21

    .line 263
    if-gez v19, :cond_6

    .line 265
    shl-int/lit8 v19, v6, 0x3

    .line 267
    add-int v19, v19, v5

    .line 269
    move-object/from16 v20, v3

    .line 271
    aget-object v3, v14, v19

    .line 273
    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_7

    .line 279
    goto :goto_8

    .line 280
    :cond_6
    move-object/from16 v20, v3

    .line 282
    :cond_7
    shr-long v7, v7, v18

    .line 284
    add-int/lit8 v5, v5, 0x1

    .line 286
    move-object/from16 v3, v20

    .line 288
    goto :goto_4

    .line 289
    :cond_8
    move-object/from16 v20, v3

    .line 291
    move/from16 v3, v18

    .line 293
    if-ne v4, v3, :cond_b

    .line 295
    :goto_5
    move/from16 v5, v17

    .line 297
    goto :goto_6

    .line 298
    :cond_9
    move-object/from16 v20, v3

    .line 300
    goto :goto_5

    .line 301
    :goto_6
    if-eq v6, v5, :cond_b

    .line 303
    add-int/lit8 v6, v6, 0x1

    .line 305
    move-object/from16 v3, v20

    .line 307
    const/4 v4, 0x3

    .line 308
    goto :goto_3

    .line 309
    :cond_a
    move-object/from16 v20, v3

    .line 311
    move-object/from16 p1, v8

    .line 313
    :cond_b
    const/4 v14, 0x0

    .line 314
    goto :goto_9

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    move-object/from16 p1, v8

    .line 318
    :goto_7
    move-object/from16 v8, p1

    .line 320
    goto/16 :goto_e

    .line 322
    :cond_c
    move-object/from16 v20, v3

    .line 324
    move/from16 v16, v5

    .line 326
    move-object/from16 p1, v8

    .line 328
    :goto_8
    const/4 v14, 0x1

    .line 329
    :goto_9
    invoke-interface {v9}, Lkotlinx/coroutines/channels/o0o0;->lI1()Ljava/lang/Object;

    .line 332
    move-result-object v3

    .line 333
    invoke-static {v3}, Lkotlinx/coroutines/channels/OoOoO;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object v3

    .line 337
    move-object v13, v3

    .line 338
    check-cast v13, Ljava/util/Set;

    .line 340
    if-nez v13, :cond_f

    .line 342
    if-eqz v14, :cond_e

    .line 344
    invoke-virtual {v11}, L_0/_oO0_;->Oo0()V

    .line 347
    sget-object v3, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 349
    invoke-virtual {v3, v10}, Lu0/oo00$o;->OO0(Llj/OoOoO;)Lu0/oo00;

    .line 352
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 353
    :try_start_a
    invoke-virtual {v3}, Lu0/oo00;->OO0()Lu0/oo00;

    .line 356
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 357
    :try_start_b
    invoke-interface/range {v20 .. v20}, Llj/o;->invoke()Ljava/lang/Object;

    .line 360
    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 361
    :try_start_c
    invoke-virtual {v3, v4}, Lu0/oo00;->O0O0(Lu0/oo00;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 364
    :try_start_d
    invoke-virtual {v3}, Lu0/oo00;->o0()V

    .line 367
    invoke-static {v5, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_e

    .line 373
    iput-object v12, v1, Lj0/s2;->l_:Ljava/lang/Object;

    .line 375
    iput-object v11, v1, Lj0/s2;->l:L_0/_oO0_;

    .line 377
    iput-object v10, v1, Lj0/s2;->_______:Llj/OoOoO;

    .line 379
    iput-object v9, v1, Lj0/s2;->________:Lkotlinx/coroutines/channels/o0o0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 381
    move-object/from16 v8, p1

    .line 383
    :try_start_e
    iput-object v8, v1, Lj0/s2;->_________:Lu0/o00;

    .line 385
    iput-object v5, v1, Lj0/s2;->__________:Ljava/lang/Object;

    .line 387
    const/4 v3, 0x3

    .line 388
    iput v3, v1, Lj0/s2;->o_:I

    .line 390
    invoke-interface {v12, v5, v1}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 393
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 394
    if-ne v2, v0, :cond_d

    .line 396
    :goto_a
    return-object v0

    .line 397
    :cond_d
    move-object v2, v5

    .line 398
    :goto_b
    move v4, v3

    .line 399
    move/from16 v5, v16

    .line 401
    move-object/from16 v3, v20

    .line 403
    const/4 v6, 0x0

    .line 404
    const/4 v7, 0x1

    .line 405
    goto/16 :goto_0

    .line 407
    :catchall_2
    move-exception v0

    .line 408
    goto :goto_7

    .line 409
    :cond_e
    move-object/from16 v8, p1

    .line 411
    const/4 v3, 0x3

    .line 412
    goto :goto_b

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    move-object/from16 v8, p1

    .line 416
    goto :goto_c

    .line 417
    :catchall_4
    move-exception v0

    .line 418
    move-object/from16 v8, p1

    .line 420
    :try_start_f
    invoke-virtual {v3, v4}, Lu0/oo00;->O0O0(Lu0/oo00;)V

    .line 423
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 424
    :catchall_5
    move-exception v0

    .line 425
    :goto_c
    :try_start_10
    invoke-virtual {v3}, Lu0/oo00;->o0()V

    .line 428
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 429
    :cond_f
    move-object/from16 v8, p1

    .line 431
    move/from16 v5, v16

    .line 433
    move-object/from16 v3, v20

    .line 435
    const/4 v4, 0x3

    .line 436
    const/4 v6, 0x0

    .line 437
    const/4 v7, 0x1

    .line 438
    goto/16 :goto_2

    .line 440
    :catchall_6
    move-exception v0

    .line 441
    goto :goto_d

    .line 442
    :catchall_7
    move-exception v0

    .line 443
    :try_start_11
    invoke-virtual {v2, v13}, Lu0/oo00;->O0O0(Lu0/oo00;)V

    .line 446
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 447
    :goto_d
    :try_start_12
    invoke-virtual {v2}, Lu0/oo00;->o0()V

    .line 450
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 451
    :goto_e
    invoke-interface {v8}, Lu0/o00;->dispose()V

    .line 454
    throw v0
.end method
