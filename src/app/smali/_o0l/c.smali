.class public final L_o0l/c;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:L_o0l/b;

.field public ________:I

.field public final synthetic _________:L_o0l/b;

.field public final synthetic __________:Ljava/lang/Object;

.field public l:Lkotlinx/coroutines/sync/o0;

.field public final synthetic l_:L_o0l/__;

.field public final synthetic o_:L_o0l/c0;


# direct methods
.method public constructor <init>(L_o0l/__;L_o0l/b;L_o0l/c0;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p2, p0, L_o0l/c;->_________:L_o0l/b;

    .line 3
    iput-object p4, p0, L_o0l/c;->__________:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, L_o0l/c;->o_:L_o0l/c0;

    .line 7
    iput-object p1, p0, L_o0l/c;->l_:L_o0l/__;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, L_o0l/c;

    .line 3
    iget-object v3, p0, L_o0l/c;->o_:L_o0l/c0;

    .line 5
    iget-object v1, p0, L_o0l/c;->l_:L_o0l/__;

    .line 7
    iget-object v2, p0, L_o0l/c;->_________:L_o0l/b;

    .line 9
    iget-object v4, p0, L_o0l/c;->__________:Ljava/lang/Object;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, L_o0l/c;-><init>(L_o0l/__;L_o0l/b;L_o0l/c0;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_o0l/c;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_o0l/c;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_o0l/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, L_o0l/c;->________:I

    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const-wide/16 v8, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v11, v1, L_o0l/c;->__________:Ljava/lang/Object;

    .line 19
    iget-object v12, v1, L_o0l/c;->_________:L_o0l/b;

    .line 21
    const/4 v13, 0x0

    .line 22
    if-eqz v2, :cond_5

    .line 24
    if-eq v2, v7, :cond_4

    .line 26
    if-eq v2, v6, :cond_3

    .line 28
    if-eq v2, v5, :cond_2

    .line 30
    if-eq v2, v4, :cond_1

    .line 32
    if-ne v2, v3, :cond_0

    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 37
    move/from16 v20, v10

    .line 39
    goto/16 :goto_c

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 52
    move/from16 v20, v10

    .line 54
    move-object v2, v11

    .line 55
    goto/16 :goto_a

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v2, v1, L_o0l/c;->_______:L_o0l/b;

    .line 67
    iget-object v7, v1, L_o0l/c;->l:Lkotlinx/coroutines/sync/o0;

    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v12}, L_o0l/b;->O()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    invoke-static {v11, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v14

    .line 84
    if-nez v14, :cond_6

    .line 86
    invoke-static {v12}, L_o0l/b;->OoOo(L_o0l/b;)V

    .line 89
    invoke-virtual {v12, v10}, L_o0l/b;->Il1(F)V

    .line 92
    iget-object v14, v1, L_o0l/c;->o_:L_o0l/c0;

    .line 94
    invoke-virtual {v14, v11}, L_o0l/c0;->ll1(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v14, v8, v9}, L_o0l/c0;->Il(J)V

    .line 100
    invoke-virtual {v12, v2}, L_o0l/b;->oo(Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v12, v11}, L_o0l/b;->II1(Ljava/lang/Object;)V

    .line 106
    :cond_6
    invoke-virtual {v12}, L_o0l/b;->l()Lkotlinx/coroutines/sync/o0;

    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v1, L_o0l/c;->l:Lkotlinx/coroutines/sync/o0;

    .line 112
    iput-object v12, v1, L_o0l/c;->_______:L_o0l/b;

    .line 114
    iput v7, v1, L_o0l/c;->________:I

    .line 116
    invoke-interface {v2, v13, v1}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 119
    move-result-object v7

    .line 120
    if-ne v7, v0, :cond_7

    .line 122
    goto/16 :goto_b

    .line 124
    :cond_7
    move-object v7, v2

    .line 125
    move-object v2, v12

    .line 126
    :goto_0
    :try_start_0
    iget-object v2, v2, L_o0l/b;->oo:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    invoke-interface {v7, v13}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 131
    invoke-static {v11, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_9

    .line 137
    iput-object v13, v1, L_o0l/c;->l:Lkotlinx/coroutines/sync/o0;

    .line 139
    iput-object v13, v1, L_o0l/c;->_______:L_o0l/b;

    .line 141
    iput v6, v1, L_o0l/c;->________:I

    .line 143
    invoke-static {v12, v1}, L_o0l/b;->OO0(L_o0l/b;L_o0l/c;)Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    if-ne v2, v0, :cond_8

    .line 149
    goto/16 :goto_b

    .line 151
    :cond_8
    :goto_1
    iput v5, v1, L_o0l/c;->________:I

    .line 153
    invoke-static {v12, v1}, L_o0l/b;->oo00(L_o0l/b;Lfj/o0O;)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v0, :cond_9

    .line 159
    goto/16 :goto_b

    .line 161
    :cond_9
    :goto_2
    invoke-virtual {v12}, L_o0l/b;->o()Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_18

    .line 171
    invoke-virtual {v12}, L_o0l/b;->I()F

    .line 174
    move-result v2

    .line 175
    const/high16 v5, 0x3f800000    # 1.0f

    .line 177
    cmpg-float v2, v2, v5

    .line 179
    if-gez v2, :cond_b

    .line 181
    invoke-static {v12}, L_o0l/b;->o00(L_o0l/b;)L_o0l/b$o0;

    .line 184
    move-result-object v2

    .line 185
    iget-object v6, v1, L_o0l/c;->l_:L_o0l/__;

    .line 187
    if-eqz v6, :cond_a

    .line 189
    sget-object v7, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 191
    invoke-static {v7}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v6, v7}, L_o0l/__;->o(L_o0l/l0;)L_o0l/u0;

    .line 198
    move-result-object v6

    .line 199
    goto :goto_3

    .line 200
    :cond_a
    move-object v6, v13

    .line 201
    :goto_3
    if-eqz v2, :cond_c

    .line 203
    invoke-virtual {v2}, L_o0l/b$o0;->o()L_o0l/q0;

    .line 206
    move-result-object v7

    .line 207
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_b

    .line 213
    goto :goto_4

    .line 214
    :cond_b
    move/from16 v20, v10

    .line 216
    move-object/from16 v21, v11

    .line 218
    goto/16 :goto_9

    .line 220
    :cond_c
    :goto_4
    if-eqz v2, :cond_d

    .line 222
    invoke-virtual {v2}, L_o0l/b$o0;->o()L_o0l/q0;

    .line 225
    move-result-object v7

    .line 226
    move-object v14, v7

    .line 227
    goto :goto_5

    .line 228
    :cond_d
    move-object v14, v13

    .line 229
    :goto_5
    if-eqz v14, :cond_f

    .line 231
    move/from16 v20, v10

    .line 233
    move-object/from16 v21, v11

    .line 235
    iget-wide v10, v2, L_o0l/b$o0;->o:J

    .line 237
    invoke-virtual {v2}, L_o0l/b$o0;->o0()L_o0l/ll;

    .line 240
    move-result-object v17

    .line 241
    invoke-static {}, L_o0l/b;->oo0()L_o0l/b$o;

    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, L_o0l/b$o;->o()L_o0l/ll;

    .line 248
    move-result-object v18

    .line 249
    invoke-virtual {v2}, L_o0l/b$o0;->O()L_o0l/ll;

    .line 252
    move-result-object v5

    .line 253
    if-nez v5, :cond_e

    .line 255
    invoke-static {}, L_o0l/b;->oo0()L_o0l/b$o;

    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v5}, L_o0l/b$o;->O()L_o0l/ll;

    .line 262
    move-result-object v5

    .line 263
    :cond_e
    move-object/from16 v19, v5

    .line 265
    move-wide v15, v10

    .line 266
    invoke-interface/range {v14 .. v19}, L_o0l/q0;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 269
    move-result-object v5

    .line 270
    check-cast v5, L_o0l/ll;

    .line 272
    goto :goto_7

    .line 273
    :cond_f
    move/from16 v20, v10

    .line 275
    move-object/from16 v21, v11

    .line 277
    if-eqz v2, :cond_13

    .line 279
    iget-wide v10, v2, L_o0l/b$o0;->o:J

    .line 281
    cmp-long v7, v10, v8

    .line 283
    if-nez v7, :cond_10

    .line 285
    goto :goto_6

    .line 286
    :cond_10
    iget-wide v10, v2, L_o0l/b$o0;->OO:J

    .line 288
    const-wide/high16 v14, -0x8000000000000000L

    .line 290
    cmp-long v7, v10, v14

    .line 292
    if-nez v7, :cond_11

    .line 294
    iget-wide v10, v12, L_o0l/b;->Oo:J

    .line 296
    :cond_11
    long-to-float v7, v10

    .line 297
    const v10, 0x4e6e6b28    # 1.0E9f

    .line 300
    div-float/2addr v7, v10

    .line 301
    cmpg-float v10, v7, v20

    .line 303
    if-gtz v10, :cond_12

    .line 305
    invoke-static {}, L_o0l/b;->oo0()L_o0l/b$o;

    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, L_o0l/b$o;->O()L_o0l/ll;

    .line 312
    move-result-object v5

    .line 313
    goto :goto_7

    .line 314
    :cond_12
    new-instance v10, L_o0l/ll;

    .line 316
    div-float/2addr v5, v7

    .line 317
    invoke-direct {v10, v5}, L_o0l/ll;-><init>(F)V

    .line 320
    move-object v5, v10

    .line 321
    goto :goto_7

    .line 322
    :cond_13
    :goto_6
    invoke-static {}, L_o0l/b;->oo0()L_o0l/b$o;

    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v5}, L_o0l/b$o;->O()L_o0l/ll;

    .line 329
    move-result-object v5

    .line 330
    :goto_7
    if-nez v2, :cond_14

    .line 332
    new-instance v2, L_o0l/b$o0;

    .line 334
    invoke-direct {v2}, L_o0l/b$o0;-><init>()V

    .line 337
    :cond_14
    invoke-virtual {v2, v6}, L_o0l/b$o0;->oo(L_o0l/q0;)V

    .line 340
    const/4 v7, 0x0

    .line 341
    iput-boolean v7, v2, L_o0l/b$o0;->o0:Z

    .line 343
    invoke-virtual {v12}, L_o0l/b;->I()F

    .line 346
    move-result v10

    .line 347
    iput v10, v2, L_o0l/b$o0;->oo:F

    .line 349
    invoke-virtual {v2}, L_o0l/b$o0;->o0()L_o0l/ll;

    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v12}, L_o0l/b;->I()F

    .line 356
    move-result v11

    .line 357
    invoke-virtual {v10, v11, v7}, L_o0l/ll;->oO(FI)V

    .line 360
    iget-wide v10, v12, L_o0l/b;->Oo:J

    .line 362
    iput-wide v10, v2, L_o0l/b$o0;->OO:J

    .line 364
    iput-wide v8, v2, L_o0l/b$o0;->o:J

    .line 366
    invoke-virtual {v2, v5}, L_o0l/b$o0;->oO(L_o0l/ll;)V

    .line 369
    if-eqz v6, :cond_15

    .line 371
    invoke-virtual {v2}, L_o0l/b$o0;->o0()L_o0l/ll;

    .line 374
    move-result-object v7

    .line 375
    invoke-static {}, L_o0l/b;->oo0()L_o0l/b$o;

    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v8}, L_o0l/b$o;->o()L_o0l/ll;

    .line 382
    move-result-object v8

    .line 383
    invoke-interface {v6, v7, v8, v5}, L_o0l/q0;->O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J

    .line 386
    move-result-wide v5

    .line 387
    goto :goto_8

    .line 388
    :cond_15
    iget-wide v5, v12, L_o0l/b;->Oo:J

    .line 390
    long-to-double v5, v5

    .line 391
    invoke-virtual {v12}, L_o0l/b;->I()F

    .line 394
    move-result v7

    .line 395
    float-to-double v7, v7

    .line 396
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 398
    sub-double/2addr v9, v7

    .line 399
    mul-double/2addr v9, v5

    .line 400
    invoke-static {v9, v10}, Lnj/o0O;->w(D)J

    .line 403
    move-result-wide v5

    .line 404
    :goto_8
    iput-wide v5, v2, L_o0l/b$o0;->o0O:J

    .line 406
    invoke-static {v12, v2}, L_o0l/b;->o0Oo(L_o0l/b;L_o0l/b$o0;)V

    .line 409
    :goto_9
    iput-object v13, v1, L_o0l/c;->l:Lkotlinx/coroutines/sync/o0;

    .line 411
    iput-object v13, v1, L_o0l/c;->_______:L_o0l/b;

    .line 413
    iput v4, v1, L_o0l/c;->________:I

    .line 415
    invoke-static {v12, v1}, L_o0l/b;->O0O0(L_o0l/b;Lfj/o0O;)Ljava/lang/Object;

    .line 418
    move-result-object v2

    .line 419
    if-ne v2, v0, :cond_16

    .line 421
    goto :goto_b

    .line 422
    :cond_16
    move-object/from16 v2, v21

    .line 424
    :goto_a
    invoke-virtual {v12, v2}, L_o0l/b;->oo(Ljava/lang/Object;)V

    .line 427
    iput v3, v1, L_o0l/c;->________:I

    .line 429
    invoke-static {v12, v1}, L_o0l/b;->O0oo(L_o0l/b;Lfj/o0O;)Ljava/lang/Object;

    .line 432
    move-result-object v2

    .line 433
    if-ne v2, v0, :cond_17

    .line 435
    :goto_b
    return-object v0

    .line 436
    :cond_17
    :goto_c
    sget v0, L_o0l/b;->O0oo:I

    .line 438
    move/from16 v0, v20

    .line 440
    invoke-virtual {v12, v0}, L_o0l/b;->Il1(F)V

    .line 443
    :cond_18
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 445
    return-object v0

    .line 446
    :catchall_0
    move-exception v0

    .line 447
    invoke-interface {v7, v13}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 450
    throw v0
.end method
