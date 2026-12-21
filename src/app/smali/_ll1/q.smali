.class public final L_ll1/q;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lkotlin/jvm/internal/_l0o;

.field public _______:Lkotlin/jvm/internal/_0;

.field public ________:I

.field public _________:I

.field public synthetic __________:Ljava/lang/Object;

.field public final synthetic _l:L_ll1/j;

.field public final synthetic _l0o:L_ll1/b1;

.field public final synthetic _o:F

.field public final synthetic _o0l:F

.field public l:Lkotlin/jvm/internal/_0;

.field public final synthetic l_:Lkotlin/jvm/internal/_l0o;

.field public final synthetic o_:Lkotlin/jvm/internal/_o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;FL_ll1/j;FL_ll1/b1;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/q;->o_:Lkotlin/jvm/internal/_o;

    .line 3
    iput-object p2, p0, L_ll1/q;->l_:Lkotlin/jvm/internal/_l0o;

    .line 5
    iput-object p3, p0, L_ll1/q;->_0:Lkotlin/jvm/internal/_l0o;

    .line 7
    iput p4, p0, L_ll1/q;->_o:F

    .line 9
    iput-object p5, p0, L_ll1/q;->_l:L_ll1/j;

    .line 11
    iput p6, p0, L_ll1/q;->_o0l:F

    .line 13
    iput-object p7, p0, L_ll1/q;->_l0o:L_ll1/b1;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 9

    .line 1
    new-instance v0, L_ll1/q;

    .line 3
    iget v6, p0, L_ll1/q;->_o0l:F

    .line 5
    iget-object v7, p0, L_ll1/q;->_l0o:L_ll1/b1;

    .line 7
    iget-object v1, p0, L_ll1/q;->o_:Lkotlin/jvm/internal/_o;

    .line 9
    iget-object v2, p0, L_ll1/q;->l_:Lkotlin/jvm/internal/_l0o;

    .line 11
    iget-object v3, p0, L_ll1/q;->_0:Lkotlin/jvm/internal/_l0o;

    .line 13
    iget v4, p0, L_ll1/q;->_o:F

    .line 15
    iget-object v5, p0, L_ll1/q;->_l:L_ll1/j;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, L_ll1/q;-><init>(Lkotlin/jvm/internal/_o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;FL_ll1/j;FL_ll1/b1;Lkotlin/coroutines/o0O;)V

    .line 21
    iput-object p1, v0, L_ll1/q;->__________:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_ll1/z0;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_ll1/q;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_ll1/q;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_ll1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v8

    .line 7
    iget v0, v7, L_ll1/q;->_________:I

    .line 9
    iget-object v1, v7, L_ll1/q;->_0:Lkotlin/jvm/internal/_l0o;

    .line 11
    iget-object v10, v7, L_ll1/q;->_l:L_ll1/j;

    .line 13
    iget-object v2, v7, L_ll1/q;->o_:Lkotlin/jvm/internal/_o;

    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object v5, v7, L_ll1/q;->l_:Lkotlin/jvm/internal/_l0o;

    .line 20
    if-eqz v0, :cond_3

    .line 22
    if-eq v0, v4, :cond_2

    .line 24
    if-eq v0, v3, :cond_1

    .line 26
    if-ne v0, v6, :cond_0

    .line 28
    iget-object v0, v7, L_ll1/q;->_______:Lkotlin/jvm/internal/_0;

    .line 30
    iget-object v9, v7, L_ll1/q;->l:Lkotlin/jvm/internal/_0;

    .line 32
    iget-object v11, v7, L_ll1/q;->__________:Ljava/lang/Object;

    .line 34
    check-cast v11, L_ll1/z0;

    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 39
    move-object v14, v0

    .line 40
    move v13, v4

    .line 41
    move-object v4, v5

    .line 42
    move-object v5, v9

    .line 43
    move-object v0, v10

    .line 44
    move v9, v3

    .line 45
    move v10, v6

    .line 46
    move-object/from16 v3, p1

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_1
    iget v0, v7, L_ll1/q;->________:I

    .line 60
    iget-object v9, v7, L_ll1/q;->l:Lkotlin/jvm/internal/_0;

    .line 62
    iget-object v11, v7, L_ll1/q;->__________:Ljava/lang/Object;

    .line 64
    check-cast v11, L_ll1/z0;

    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 69
    move-object/from16 v18, v1

    .line 71
    move-object/from16 v19, v2

    .line 73
    move v13, v4

    .line 74
    move-object v14, v9

    .line 75
    move-object v12, v11

    .line 76
    move v9, v3

    .line 77
    move-object v11, v5

    .line 78
    move-object v5, v7

    .line 79
    goto/16 :goto_2

    .line 81
    :cond_2
    iget-object v0, v7, L_ll1/q;->_______:Lkotlin/jvm/internal/_0;

    .line 83
    iget-object v9, v7, L_ll1/q;->l:Lkotlin/jvm/internal/_0;

    .line 85
    iget-object v11, v7, L_ll1/q;->__________:Ljava/lang/Object;

    .line 87
    check-cast v11, L_ll1/z0;

    .line 89
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 92
    move-object v15, v0

    .line 93
    move v13, v4

    .line 94
    move-object v4, v5

    .line 95
    move-object v14, v9

    .line 96
    move-object v0, v10

    .line 97
    move v9, v3

    .line 98
    move v10, v6

    .line 99
    move-object/from16 v3, p1

    .line 101
    goto/16 :goto_6

    .line 103
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 106
    iget-object v0, v7, L_ll1/q;->__________:Ljava/lang/Object;

    .line 108
    check-cast v0, L_ll1/z0;

    .line 110
    new-instance v9, Lkotlin/jvm/internal/_0;

    .line 112
    invoke-direct {v9}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 115
    iput-boolean v4, v9, Lkotlin/jvm/internal/_0;->l:Z

    .line 117
    move-object v14, v9

    .line 118
    :goto_0
    iget-boolean v9, v14, Lkotlin/jvm/internal/_0;->l:Z

    .line 120
    if-eqz v9, :cond_b

    .line 122
    const/4 v9, 0x0

    .line 123
    iput-boolean v9, v14, Lkotlin/jvm/internal/_0;->l:Z

    .line 125
    iget v11, v2, Lkotlin/jvm/internal/_o;->l:F

    .line 127
    iget-object v12, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 129
    check-cast v12, L_o0l/l;

    .line 131
    invoke-virtual {v12}, L_o0l/l;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Ljava/lang/Number;

    .line 137
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 140
    move-result v12

    .line 141
    sub-float/2addr v11, v12

    .line 142
    iget-object v12, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 144
    check-cast v12, L_ll1/j$o;

    .line 146
    iget-boolean v12, v12, L_ll1/j$o;->o0:Z

    .line 148
    if-nez v12, :cond_4

    .line 150
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 153
    move-result v12

    .line 154
    iget v13, v7, L_ll1/q;->_o:F

    .line 156
    cmpg-float v12, v12, v13

    .line 158
    if-gez v12, :cond_5

    .line 160
    :cond_4
    move-object v12, v0

    .line 161
    move v9, v3

    .line 162
    move v13, v4

    .line 163
    move-object v4, v5

    .line 164
    move-object v0, v10

    .line 165
    move-object v15, v14

    .line 166
    move v10, v6

    .line 167
    goto/16 :goto_4

    .line 169
    :cond_5
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 172
    move-result v11

    .line 173
    mul-float/2addr v11, v13

    .line 174
    invoke-virtual {v10, v0, v11}, L_ll1/j;->OO(L_ll1/z0;F)F

    .line 177
    iget-object v12, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 179
    check-cast v12, L_o0l/l;

    .line 181
    invoke-virtual {v12}, L_o0l/l;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Ljava/lang/Number;

    .line 187
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 190
    move-result v13

    .line 191
    add-float/2addr v13, v11

    .line 192
    invoke-static {v12, v13}, L_o0l/I;->Oo(L_o0l/l;F)L_o0l/l;

    .line 195
    move-result-object v11

    .line 196
    iput-object v11, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 198
    iget v12, v2, Lkotlin/jvm/internal/_o;->l:F

    .line 200
    invoke-virtual {v11}, L_o0l/l;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Ljava/lang/Number;

    .line 206
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 209
    move-result v11

    .line 210
    sub-float/2addr v12, v11

    .line 211
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 214
    move-result v11

    .line 215
    iget v12, v7, L_ll1/q;->_o0l:F

    .line 217
    div-float/2addr v11, v12

    .line 218
    invoke-static {v11}, Lnj/o0O;->v(F)I

    .line 221
    move-result v11

    .line 222
    const/16 v12, 0x64

    .line 224
    invoke-static {v11, v12}, Lrj/Il1;->II(II)I

    .line 227
    move-result v11

    .line 228
    iget-object v12, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 230
    move-object/from16 v16, v12

    .line 232
    check-cast v16, L_o0l/l;

    .line 234
    iget v12, v2, Lkotlin/jvm/internal/_o;->l:F

    .line 236
    new-instance v13, L_ll1/p;

    .line 238
    const/4 v15, 0x0

    .line 239
    move/from16 v17, v9

    .line 241
    move-object v9, v13

    .line 242
    iget-object v13, v7, L_ll1/q;->_l0o:L_ll1/b1;

    .line 244
    move v4, v11

    .line 245
    move-object v11, v1

    .line 246
    move v1, v4

    .line 247
    move v4, v12

    .line 248
    move-object v12, v2

    .line 249
    move v2, v4

    .line 250
    move/from16 v4, v17

    .line 252
    invoke-direct/range {v9 .. v15}, L_ll1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 255
    move-object/from16 v18, v11

    .line 257
    move-object/from16 v19, v12

    .line 259
    move-object v15, v14

    .line 260
    iput-object v0, v7, L_ll1/q;->__________:Ljava/lang/Object;

    .line 262
    iput-object v15, v7, L_ll1/q;->l:Lkotlin/jvm/internal/_0;

    .line 264
    const/4 v11, 0x0

    .line 265
    iput-object v11, v7, L_ll1/q;->_______:Lkotlin/jvm/internal/_0;

    .line 267
    iput v1, v7, L_ll1/q;->________:I

    .line 269
    iput v3, v7, L_ll1/q;->_________:I

    .line 271
    move-object v11, v10

    .line 272
    new-instance v10, Lkotlin/jvm/internal/_o;

    .line 274
    invoke-direct {v10}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 277
    invoke-virtual/range {v16 .. v16}, L_o0l/l;->getValue()Ljava/lang/Object;

    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Ljava/lang/Number;

    .line 283
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 286
    move-result v12

    .line 287
    iput v12, v10, Lkotlin/jvm/internal/_o;->l:F

    .line 289
    invoke-static {v2}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 292
    move-result-object v2

    .line 293
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 296
    move-result-object v12

    .line 297
    invoke-static {v1, v4, v12, v3}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 300
    move-result-object v4

    .line 301
    move-object v13, v9

    .line 302
    new-instance v9, L_ll1/h;

    .line 304
    const/4 v14, 0x0

    .line 305
    move-object v12, v0

    .line 306
    invoke-direct/range {v9 .. v14}, L_ll1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 309
    move v0, v3

    .line 310
    move-object v10, v11

    .line 311
    const/4 v3, 0x1

    .line 312
    move-object v11, v5

    .line 313
    move-object v5, v7

    .line 314
    const/4 v13, 0x1

    .line 315
    move v7, v1

    .line 316
    move-object v1, v2

    .line 317
    move-object v2, v4

    .line 318
    move-object v4, v9

    .line 319
    move v9, v0

    .line 320
    move-object/from16 v0, v16

    .line 322
    invoke-static/range {v0 .. v5}, L_o0l/y;->oO(L_o0l/l;Ljava/lang/Object;L_o0l/O0O0O;ZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    if-ne v0, v1, :cond_6

    .line 332
    goto :goto_1

    .line 333
    :cond_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 335
    :goto_1
    if-ne v0, v8, :cond_7

    .line 337
    goto/16 :goto_5

    .line 339
    :cond_7
    move v0, v7

    .line 340
    move-object v14, v15

    .line 341
    :goto_2
    iget-boolean v1, v14, Lkotlin/jvm/internal/_0;->l:Z

    .line 343
    if-nez v1, :cond_9

    .line 345
    const-wide/16 v1, 0x32

    .line 347
    int-to-long v3, v0

    .line 348
    sub-long/2addr v1, v3

    .line 349
    iput-object v12, v5, L_ll1/q;->__________:Ljava/lang/Object;

    .line 351
    iput-object v14, v5, L_ll1/q;->l:Lkotlin/jvm/internal/_0;

    .line 353
    iput-object v14, v5, L_ll1/q;->_______:Lkotlin/jvm/internal/_0;

    .line 355
    iput v6, v5, L_ll1/q;->_________:I

    .line 357
    iget-object v3, v5, L_ll1/q;->_l0o:L_ll1/b1;

    .line 359
    move-object v7, v5

    .line 360
    move-object v0, v10

    .line 361
    move-object v4, v11

    .line 362
    move v10, v6

    .line 363
    move-wide v5, v1

    .line 364
    move-object/from16 v1, v18

    .line 366
    move-object/from16 v2, v19

    .line 368
    invoke-static/range {v0 .. v7}, L_ll1/j;->O(L_ll1/j;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_o;L_ll1/b1;Lkotlin/jvm/internal/_l0o;JLfj/o0O;)Ljava/lang/Object;

    .line 371
    move-result-object v3

    .line 372
    if-ne v3, v8, :cond_8

    .line 374
    goto :goto_5

    .line 375
    :cond_8
    move-object v11, v12

    .line 376
    move-object v5, v14

    .line 377
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 379
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    move-result v3

    .line 383
    iput-boolean v3, v14, Lkotlin/jvm/internal/_0;->l:Z

    .line 385
    move-object v14, v5

    .line 386
    move v3, v9

    .line 387
    move v6, v10

    .line 388
    move-object v10, v0

    .line 389
    move-object v5, v4

    .line 390
    move-object v0, v11

    .line 391
    move v4, v13

    .line 392
    goto/16 :goto_0

    .line 394
    :cond_9
    move-object v0, v10

    .line 395
    move-object v7, v5

    .line 396
    move v3, v9

    .line 397
    move-object v5, v11

    .line 398
    move-object v0, v12

    .line 399
    move v4, v13

    .line 400
    move-object/from16 v1, v18

    .line 402
    move-object/from16 v2, v19

    .line 404
    goto/16 :goto_0

    .line 406
    :goto_4
    invoke-virtual {v0, v12, v11}, L_ll1/j;->OO(L_ll1/z0;F)F

    .line 409
    iput-object v12, v7, L_ll1/q;->__________:Ljava/lang/Object;

    .line 411
    iput-object v15, v7, L_ll1/q;->l:Lkotlin/jvm/internal/_0;

    .line 413
    iput-object v15, v7, L_ll1/q;->_______:Lkotlin/jvm/internal/_0;

    .line 415
    iput v13, v7, L_ll1/q;->_________:I

    .line 417
    iget-object v3, v7, L_ll1/q;->_l0o:L_ll1/b1;

    .line 419
    const-wide/16 v5, 0x32

    .line 421
    invoke-static/range {v0 .. v7}, L_ll1/j;->O(L_ll1/j;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_o;L_ll1/b1;Lkotlin/jvm/internal/_l0o;JLfj/o0O;)Ljava/lang/Object;

    .line 424
    move-result-object v3

    .line 425
    if-ne v3, v8, :cond_a

    .line 427
    :goto_5
    return-object v8

    .line 428
    :cond_a
    move-object v11, v12

    .line 429
    move-object v14, v15

    .line 430
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 432
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    move-result v3

    .line 436
    iput-boolean v3, v15, Lkotlin/jvm/internal/_0;->l:Z

    .line 438
    move-object/from16 v7, p0

    .line 440
    move-object v5, v4

    .line 441
    move v3, v9

    .line 442
    move v6, v10

    .line 443
    move v4, v13

    .line 444
    move-object v10, v0

    .line 445
    move-object v0, v11

    .line 446
    goto/16 :goto_0

    .line 448
    :cond_b
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 450
    return-object v0
.end method
