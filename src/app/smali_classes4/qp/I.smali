.class public final Lqp/I;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _0:Ljava/util/Iterator;

.field public _0_o_O:I

.field public _0ol:Ljava/lang/Object;

.field public _11l:Lkotlin/jvm/internal/_o0l;

.field public _1_l_I:I

.field public _______:Ljava/lang/Object;

.field public ________:Ljava/util/Iterator;

.field public _________:Ljava/lang/Object;

.field public __________:Lqp/O0O0O;

.field public _l:Ljava/lang/Object;

.field public _l0o:Lkotlin/jvm/internal/_o0l;

.field public _lI1_:I

.field public _ll1:Ljava/lang/Object;

.field public _o:Ljava/lang/Object;

.field public _o0l:Ldm/Oo0;

.field public _oO0_:I

.field public _oo0:Ljava/util/Iterator;

.field public a:J

.field public b:I

.field public final synthetic c:Lqp/O0O0O;

.field public l:Ljava/util/List;

.field public l_:Lqp/___;

.field public o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqp/O0O0O;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqp/I;->c:Lqp/O0O0O;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 1

    .line 1
    new-instance p1, Lqp/I;

    .line 3
    iget-object v0, p0, Lqp/I;->c:Lqp/O0O0O;

    .line 5
    invoke-direct {p1, v0, p2}, Lqp/I;-><init>(Lqp/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lqp/I;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqp/I;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lqp/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lqp/I;->b:I

    .line 9
    iget-object v5, v0, Lqp/I;->c:Lqp/O0O0O;

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v1

    .line 22
    :pswitch_0
    iget-wide v7, v0, Lqp/I;->a:J

    .line 24
    iget v2, v0, Lqp/I;->_1_l_I:I

    .line 26
    iget v9, v0, Lqp/I;->_0_o_O:I

    .line 28
    iget v10, v0, Lqp/I;->_lI1_:I

    .line 30
    iget v11, v0, Lqp/I;->_oO0_:I

    .line 32
    iget-object v12, v0, Lqp/I;->_11l:Lkotlin/jvm/internal/_o0l;

    .line 34
    iget-object v13, v0, Lqp/I;->_oo0:Ljava/util/Iterator;

    .line 36
    iget-object v14, v0, Lqp/I;->_0ol:Ljava/lang/Object;

    .line 38
    check-cast v14, Ljava/lang/Iterable;

    .line 40
    iget-object v15, v0, Lqp/I;->_l0o:Lkotlin/jvm/internal/_o0l;

    .line 42
    iget-object v4, v0, Lqp/I;->_o0l:Ldm/Oo0;

    .line 44
    iget-object v3, v0, Lqp/I;->_l:Ljava/lang/Object;

    .line 46
    check-cast v3, Ljava/util/List;

    .line 48
    iget-object v6, v0, Lqp/I;->_o:Ljava/lang/Object;

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 52
    move/from16 v17, v2

    .line 54
    iget-object v2, v0, Lqp/I;->_0:Ljava/util/Iterator;

    .line 56
    move-object/from16 v18, v2

    .line 58
    iget-object v2, v0, Lqp/I;->l_:Lqp/___;

    .line 60
    move-object/from16 v19, v2

    .line 62
    iget-object v2, v0, Lqp/I;->o_:Ljava/lang/Object;

    .line 64
    check-cast v2, Ldm/oo00;

    .line 66
    move-object/from16 v20, v2

    .line 68
    iget-object v2, v0, Lqp/I;->__________:Lqp/O0O0O;

    .line 70
    move-object/from16 v21, v2

    .line 72
    iget-object v2, v0, Lqp/I;->_________:Ljava/lang/Object;

    .line 74
    check-cast v2, Ljava/util/Map;

    .line 76
    move-object/from16 v22, v2

    .line 78
    iget-object v2, v0, Lqp/I;->________:Ljava/util/Iterator;

    .line 80
    move-object/from16 v23, v2

    .line 82
    iget-object v2, v0, Lqp/I;->_______:Ljava/lang/Object;

    .line 84
    check-cast v2, Ljava/util/Map;

    .line 86
    move-object/from16 v24, v2

    .line 88
    iget-object v2, v0, Lqp/I;->l:Ljava/util/List;

    .line 90
    check-cast v2, Ljava/util/List;

    .line 92
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 95
    move-object/from16 v26, v21

    .line 97
    move-object/from16 v21, v14

    .line 99
    move-object v14, v15

    .line 100
    move-object/from16 v15, v26

    .line 102
    move-object/from16 v26, v6

    .line 104
    move-object v6, v4

    .line 105
    move v4, v11

    .line 106
    move v11, v9

    .line 107
    move-object v9, v2

    .line 108
    move v2, v10

    .line 109
    move-object/from16 v10, v20

    .line 111
    move-object/from16 v20, v13

    .line 113
    move-object/from16 v13, v23

    .line 115
    move-object/from16 v23, v3

    .line 117
    move/from16 v3, v17

    .line 119
    move-object/from16 v17, v5

    .line 121
    move-object/from16 v5, p1

    .line 123
    goto/16 :goto_9

    .line 125
    :pswitch_1
    iget v2, v0, Lqp/I;->_lI1_:I

    .line 127
    iget v3, v0, Lqp/I;->_oO0_:I

    .line 129
    iget-object v4, v0, Lqp/I;->_l:Ljava/lang/Object;

    .line 131
    check-cast v4, Ljava/util/List;

    .line 133
    iget-object v6, v0, Lqp/I;->_o:Ljava/lang/Object;

    .line 135
    check-cast v6, Ljava/lang/String;

    .line 137
    iget-object v7, v0, Lqp/I;->_0:Ljava/util/Iterator;

    .line 139
    iget-object v8, v0, Lqp/I;->l_:Lqp/___;

    .line 141
    iget-object v9, v0, Lqp/I;->o_:Ljava/lang/Object;

    .line 143
    check-cast v9, Ldm/oo00;

    .line 145
    iget-object v10, v0, Lqp/I;->__________:Lqp/O0O0O;

    .line 147
    iget-object v11, v0, Lqp/I;->_________:Ljava/lang/Object;

    .line 149
    check-cast v11, Ljava/util/Map;

    .line 151
    iget-object v12, v0, Lqp/I;->________:Ljava/util/Iterator;

    .line 153
    iget-object v13, v0, Lqp/I;->_______:Ljava/lang/Object;

    .line 155
    check-cast v13, Ljava/util/Map;

    .line 157
    iget-object v14, v0, Lqp/I;->l:Ljava/util/List;

    .line 159
    check-cast v14, Ljava/util/List;

    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 164
    move-object/from16 v17, v5

    .line 166
    move-object v15, v6

    .line 167
    move-object v6, v13

    .line 168
    move-object/from16 v5, p1

    .line 170
    move-object v13, v11

    .line 171
    move-object v11, v10

    .line 172
    move-object v10, v8

    .line 173
    move-object v8, v14

    .line 174
    goto/16 :goto_6

    .line 176
    :pswitch_2
    iget v2, v0, Lqp/I;->_oO0_:I

    .line 178
    iget-object v3, v0, Lqp/I;->_________:Ljava/lang/Object;

    .line 180
    check-cast v3, Ljava/util/Map;

    .line 182
    iget-object v4, v0, Lqp/I;->________:Ljava/util/Iterator;

    .line 184
    iget-object v6, v0, Lqp/I;->_______:Ljava/lang/Object;

    .line 186
    check-cast v6, Ljava/util/Map;

    .line 188
    iget-object v7, v0, Lqp/I;->l:Ljava/util/List;

    .line 190
    check-cast v7, Ljava/util/List;

    .line 192
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 195
    move-object/from16 v8, p1

    .line 197
    const/4 v9, 0x0

    .line 198
    goto/16 :goto_4

    .line 200
    :pswitch_3
    iget-object v2, v0, Lqp/I;->l:Ljava/util/List;

    .line 202
    check-cast v2, Ljava/util/List;

    .line 204
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 207
    move-object/from16 v3, p1

    .line 209
    goto :goto_2

    .line 210
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 213
    goto :goto_1

    .line 214
    :pswitch_5
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    goto :goto_0

    .line 218
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 221
    :try_start_1
    new-instance v2, L_0ol/______;

    .line 223
    const/16 v3, 0x1c

    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-direct {v2, v5, v4, v3}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 229
    const/4 v3, 0x1

    .line 230
    iput v3, v0, Lqp/I;->b:I

    .line 232
    const-wide/16 v3, 0x1388

    .line 234
    invoke-static {v3, v4, v2, v0}, Lkotlinx/coroutines/i1;->o0(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 237
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 238
    if-ne v2, v1, :cond_0

    .line 240
    goto/16 :goto_8

    .line 242
    :catch_0
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 245
    move-result-object v2

    .line 246
    new-instance v3, Lap/lI;

    .line 248
    const/16 v4, 0xa

    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-direct {v3, v5, v6, v4}, Lap/lI;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 254
    const/4 v4, 0x2

    .line 255
    iput v4, v0, Lqp/I;->b:I

    .line 257
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    if-ne v2, v1, :cond_1

    .line 263
    goto/16 :goto_8

    .line 265
    :cond_1
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 267
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 270
    invoke-static {v5}, Lqp/O0O0O;->O(Lqp/O0O0O;)Llq/ll;

    .line 273
    move-result-object v3

    .line 274
    iget v4, v5, Lqp/O0O0O;->OO:I

    .line 276
    iput-object v2, v0, Lqp/I;->l:Ljava/util/List;

    .line 278
    const/4 v6, 0x3

    .line 279
    iput v6, v0, Lqp/I;->b:I

    .line 281
    invoke-interface {v3, v4, v0}, Llq/ll;->o(ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 284
    move-result-object v3

    .line 285
    if-ne v3, v1, :cond_2

    .line 287
    goto/16 :goto_8

    .line 289
    :cond_2
    :goto_2
    check-cast v3, Ljava/util/Map;

    .line 291
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 294
    move-result-object v4

    .line 295
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 298
    move-result-object v4

    .line 299
    move-object v7, v2

    .line 300
    move-object v6, v3

    .line 301
    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_d

    .line 307
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/util/Map$Entry;

    .line 313
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ljava/lang/Number;

    .line 319
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 322
    move-result v3

    .line 323
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/util/Map;

    .line 329
    invoke-static {v5}, Lqp/O0O0O;->oo(Lqp/O0O0O;)Lem/Il1;

    .line 332
    move-result-object v8

    .line 333
    move-object v9, v7

    .line 334
    check-cast v9, Ljava/util/List;

    .line 336
    iput-object v9, v0, Lqp/I;->l:Ljava/util/List;

    .line 338
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    move-result-object v9

    .line 342
    iput-object v9, v0, Lqp/I;->_______:Ljava/lang/Object;

    .line 344
    iput-object v4, v0, Lqp/I;->________:Ljava/util/Iterator;

    .line 346
    iput-object v2, v0, Lqp/I;->_________:Ljava/lang/Object;

    .line 348
    const/4 v9, 0x0

    .line 349
    iput-object v9, v0, Lqp/I;->__________:Lqp/O0O0O;

    .line 351
    iput-object v9, v0, Lqp/I;->o_:Ljava/lang/Object;

    .line 353
    iput-object v9, v0, Lqp/I;->l_:Lqp/___;

    .line 355
    iput-object v9, v0, Lqp/I;->_0:Ljava/util/Iterator;

    .line 357
    iput-object v9, v0, Lqp/I;->_o:Ljava/lang/Object;

    .line 359
    iput-object v9, v0, Lqp/I;->_l:Ljava/lang/Object;

    .line 361
    iput-object v9, v0, Lqp/I;->_o0l:Ldm/Oo0;

    .line 363
    iput-object v9, v0, Lqp/I;->_l0o:Lkotlin/jvm/internal/_o0l;

    .line 365
    iput-object v9, v0, Lqp/I;->_0ol:Ljava/lang/Object;

    .line 367
    iput-object v9, v0, Lqp/I;->_oo0:Ljava/util/Iterator;

    .line 369
    iput-object v9, v0, Lqp/I;->_ll1:Ljava/lang/Object;

    .line 371
    iput-object v9, v0, Lqp/I;->_11l:Lkotlin/jvm/internal/_o0l;

    .line 373
    iput v3, v0, Lqp/I;->_oO0_:I

    .line 375
    const/4 v10, 0x4

    .line 376
    iput v10, v0, Lqp/I;->b:I

    .line 378
    invoke-interface {v8, v3, v0}, Lem/Il1;->o0(ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 381
    move-result-object v8

    .line 382
    if-ne v8, v1, :cond_4

    .line 384
    goto/16 :goto_8

    .line 386
    :cond_4
    move/from16 v29, v3

    .line 388
    move-object v3, v2

    .line 389
    move/from16 v2, v29

    .line 391
    :goto_4
    check-cast v8, Ldm/oo00;

    .line 393
    if-eqz v8, :cond_3

    .line 395
    new-instance v10, Lqp/___;

    .line 397
    const/4 v11, 0x2

    .line 398
    invoke-direct {v10, v8, v9, v11, v9}, Lqp/___;-><init>(Ldm/oo00;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 401
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 404
    move-result-object v9

    .line 405
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 408
    move-result-object v9

    .line 409
    move-object v12, v8

    .line 410
    move-object v8, v7

    .line 411
    move-object v7, v9

    .line 412
    move-object v9, v12

    .line 413
    move-object v13, v3

    .line 414
    move-object v12, v5

    .line 415
    move v3, v2

    .line 416
    const/4 v2, 0x0

    .line 417
    :cond_5
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    move-result v14

    .line 421
    if-eqz v14, :cond_b

    .line 423
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    move-result-object v14

    .line 427
    check-cast v14, Ljava/util/Map$Entry;

    .line 429
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 432
    move-result-object v15

    .line 433
    check-cast v15, Ljava/lang/String;

    .line 435
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 438
    move-result-object v14

    .line 439
    check-cast v14, Ljava/util/List;

    .line 441
    move-object/from16 v16, v14

    .line 443
    check-cast v16, Ljava/util/Collection;

    .line 445
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 448
    move-result v16

    .line 449
    if-nez v16, :cond_5

    .line 451
    invoke-static {v12}, Lqp/O0O0O;->o0(Lqp/O0O0O;)Lem/ll1;

    .line 454
    move-result-object v11

    .line 455
    move-object/from16 v17, v5

    .line 457
    move-object v5, v8

    .line 458
    check-cast v5, Ljava/util/List;

    .line 460
    iput-object v5, v0, Lqp/I;->l:Ljava/util/List;

    .line 462
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    move-result-object v5

    .line 466
    iput-object v5, v0, Lqp/I;->_______:Ljava/lang/Object;

    .line 468
    iput-object v4, v0, Lqp/I;->________:Ljava/util/Iterator;

    .line 470
    invoke-static {v13}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    move-result-object v5

    .line 474
    iput-object v5, v0, Lqp/I;->_________:Ljava/lang/Object;

    .line 476
    iput-object v12, v0, Lqp/I;->__________:Lqp/O0O0O;

    .line 478
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    move-result-object v5

    .line 482
    iput-object v5, v0, Lqp/I;->o_:Ljava/lang/Object;

    .line 484
    iput-object v10, v0, Lqp/I;->l_:Lqp/___;

    .line 486
    iput-object v7, v0, Lqp/I;->_0:Ljava/util/Iterator;

    .line 488
    invoke-static {v15}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    move-result-object v5

    .line 492
    iput-object v5, v0, Lqp/I;->_o:Ljava/lang/Object;

    .line 494
    iput-object v14, v0, Lqp/I;->_l:Ljava/lang/Object;

    .line 496
    const/4 v5, 0x0

    .line 497
    iput-object v5, v0, Lqp/I;->_o0l:Ldm/Oo0;

    .line 499
    iput-object v5, v0, Lqp/I;->_l0o:Lkotlin/jvm/internal/_o0l;

    .line 501
    iput-object v5, v0, Lqp/I;->_0ol:Ljava/lang/Object;

    .line 503
    iput-object v5, v0, Lqp/I;->_oo0:Ljava/util/Iterator;

    .line 505
    iput-object v5, v0, Lqp/I;->_ll1:Ljava/lang/Object;

    .line 507
    iput-object v5, v0, Lqp/I;->_11l:Lkotlin/jvm/internal/_o0l;

    .line 509
    iput v3, v0, Lqp/I;->_oO0_:I

    .line 511
    iput v2, v0, Lqp/I;->_lI1_:I

    .line 513
    const/4 v5, 0x5

    .line 514
    iput v5, v0, Lqp/I;->b:I

    .line 516
    invoke-interface {v11, v3, v15, v0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 519
    move-result-object v5

    .line 520
    if-ne v5, v1, :cond_6

    .line 522
    goto/16 :goto_8

    .line 524
    :cond_6
    move-object v11, v12

    .line 525
    move-object v12, v4

    .line 526
    move-object v4, v14

    .line 527
    :goto_6
    check-cast v5, Ldm/Oo0;

    .line 529
    if-eqz v5, :cond_a

    .line 531
    new-instance v14, Lkotlin/jvm/internal/_o0l;

    .line 533
    invoke-direct {v14}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 536
    move-object/from16 v18, v4

    .line 538
    check-cast v18, Ljava/lang/Iterable;

    .line 540
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    move-result-object v19

    .line 544
    move-object/from16 p1, v11

    .line 546
    move-object/from16 v20, v18

    .line 548
    move-object/from16 v18, v19

    .line 550
    const/4 v11, 0x0

    .line 551
    move-object/from16 v19, v13

    .line 553
    move-object v13, v10

    .line 554
    move-object v10, v9

    .line 555
    move-object v9, v8

    .line 556
    move-object v8, v7

    .line 557
    move-object v7, v6

    .line 558
    move-object v6, v5

    .line 559
    move-object v5, v4

    .line 560
    move v4, v3

    .line 561
    const/4 v3, 0x0

    .line 562
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    move-result v21

    .line 566
    if-eqz v21, :cond_8

    .line 568
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    move-result-object v21

    .line 572
    move-object/from16 v22, v21

    .line 574
    check-cast v22, Ljava/lang/Number;

    .line 576
    move-object/from16 v23, v5

    .line 578
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 581
    move-result v5

    .line 582
    move-object/from16 v22, v9

    .line 584
    move-object/from16 v24, v10

    .line 586
    iget-wide v9, v14, Lkotlin/jvm/internal/_o0l;->l:J

    .line 588
    move-object/from16 v25, v7

    .line 590
    invoke-static/range {p1 .. p1}, Lqp/O0O0O;->O(Lqp/O0O0O;)Llq/ll;

    .line 593
    move-result-object v7

    .line 594
    move-object/from16 v26, v15

    .line 596
    move-object/from16 v15, v22

    .line 598
    check-cast v15, Ljava/util/List;

    .line 600
    iput-object v15, v0, Lqp/I;->l:Ljava/util/List;

    .line 602
    invoke-static/range {v25 .. v25}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    move-result-object v15

    .line 606
    iput-object v15, v0, Lqp/I;->_______:Ljava/lang/Object;

    .line 608
    iput-object v12, v0, Lqp/I;->________:Ljava/util/Iterator;

    .line 610
    invoke-static/range {v19 .. v19}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    move-result-object v15

    .line 614
    iput-object v15, v0, Lqp/I;->_________:Ljava/lang/Object;

    .line 616
    move-object/from16 v15, p1

    .line 618
    iput-object v15, v0, Lqp/I;->__________:Lqp/O0O0O;

    .line 620
    move-object/from16 p1, v12

    .line 622
    invoke-static/range {v24 .. v24}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    move-result-object v12

    .line 626
    iput-object v12, v0, Lqp/I;->o_:Ljava/lang/Object;

    .line 628
    iput-object v13, v0, Lqp/I;->l_:Lqp/___;

    .line 630
    iput-object v8, v0, Lqp/I;->_0:Ljava/util/Iterator;

    .line 632
    invoke-static/range {v26 .. v26}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    move-result-object v12

    .line 636
    iput-object v12, v0, Lqp/I;->_o:Ljava/lang/Object;

    .line 638
    invoke-static/range {v23 .. v23}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    move-result-object v12

    .line 642
    iput-object v12, v0, Lqp/I;->_l:Ljava/lang/Object;

    .line 644
    iput-object v6, v0, Lqp/I;->_o0l:Ldm/Oo0;

    .line 646
    iput-object v14, v0, Lqp/I;->_l0o:Lkotlin/jvm/internal/_o0l;

    .line 648
    invoke-static/range {v20 .. v20}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    move-result-object v12

    .line 652
    iput-object v12, v0, Lqp/I;->_0ol:Ljava/lang/Object;

    .line 654
    move-object/from16 v12, v18

    .line 656
    iput-object v12, v0, Lqp/I;->_oo0:Ljava/util/Iterator;

    .line 658
    move-object/from16 v18, v8

    .line 660
    invoke-static/range {v21 .. v21}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    move-result-object v8

    .line 664
    iput-object v8, v0, Lqp/I;->_ll1:Ljava/lang/Object;

    .line 666
    iput-object v14, v0, Lqp/I;->_11l:Lkotlin/jvm/internal/_o0l;

    .line 668
    iput v4, v0, Lqp/I;->_oO0_:I

    .line 670
    iput v2, v0, Lqp/I;->_lI1_:I

    .line 672
    iput v11, v0, Lqp/I;->_0_o_O:I

    .line 674
    iput v3, v0, Lqp/I;->_1_l_I:I

    .line 676
    iput-wide v9, v0, Lqp/I;->a:J

    .line 678
    const/4 v8, 0x6

    .line 679
    iput v8, v0, Lqp/I;->b:I

    .line 681
    invoke-interface {v7, v5, v4, v0}, Llq/ll;->o0o0(IILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 684
    move-result-object v5

    .line 685
    if-ne v5, v1, :cond_7

    .line 687
    :goto_8
    return-object v1

    .line 688
    :cond_7
    move-wide v7, v9

    .line 689
    move-object/from16 v21, v20

    .line 691
    move-object/from16 v9, v22

    .line 693
    move-object/from16 v10, v24

    .line 695
    move-object/from16 v24, v25

    .line 697
    move-object/from16 v20, v12

    .line 699
    move-object v12, v14

    .line 700
    move-object/from16 v22, v19

    .line 702
    move-object/from16 v19, v13

    .line 704
    move-object/from16 v13, p1

    .line 706
    :goto_9
    check-cast v5, Ljava/lang/Number;

    .line 708
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 711
    move-result-wide v27

    .line 712
    add-long v7, v27, v7

    .line 714
    iput-wide v7, v12, Lkotlin/jvm/internal/_o0l;->l:J

    .line 716
    move-object v12, v13

    .line 717
    move-object/from16 p1, v15

    .line 719
    move-object/from16 v8, v18

    .line 721
    move-object/from16 v13, v19

    .line 723
    move-object/from16 v18, v20

    .line 725
    move-object/from16 v20, v21

    .line 727
    move-object/from16 v19, v22

    .line 729
    move-object/from16 v5, v23

    .line 731
    move-object/from16 v7, v24

    .line 733
    move-object/from16 v15, v26

    .line 735
    goto/16 :goto_7

    .line 737
    :cond_8
    move-object/from16 v15, p1

    .line 739
    move-object/from16 v25, v7

    .line 741
    move-object/from16 v18, v8

    .line 743
    move-object/from16 v22, v9

    .line 745
    move-object/from16 v24, v10

    .line 747
    move-object/from16 p1, v12

    .line 749
    iget-wide v7, v14, Lkotlin/jvm/internal/_o0l;->l:J

    .line 751
    const-wide/16 v9, 0x0

    .line 753
    cmp-long v3, v7, v9

    .line 755
    if-lez v3, :cond_9

    .line 757
    new-instance v3, Lwp/l;

    .line 759
    new-instance v5, Lwp/lI;

    .line 761
    invoke-direct {v5, v6, v7, v8}, Lwp/lI;-><init>(Ldm/Oo0;J)V

    .line 764
    invoke-direct {v3, v6, v5}, Lwp/l;-><init>(Ldm/Oo0;Lwp/Il;)V

    .line 767
    invoke-virtual {v13, v6, v3}, Lqp/___;->Oo(Ldm/Oo0;Lwp/l;)Z

    .line 770
    :cond_9
    move v3, v4

    .line 771
    move-object v10, v13

    .line 772
    move-object v12, v15

    .line 773
    move-object/from16 v5, v17

    .line 775
    move-object/from16 v7, v18

    .line 777
    move-object/from16 v13, v19

    .line 779
    move-object/from16 v8, v22

    .line 781
    move-object/from16 v9, v24

    .line 783
    move-object/from16 v6, v25

    .line 785
    const/4 v11, 0x2

    .line 786
    move-object/from16 v4, p1

    .line 788
    goto/16 :goto_5

    .line 790
    :cond_a
    move-object v4, v12

    .line 791
    move-object/from16 v5, v17

    .line 793
    move-object v12, v11

    .line 794
    const/4 v11, 0x2

    .line 795
    goto/16 :goto_5

    .line 797
    :cond_b
    move-object/from16 v17, v5

    .line 799
    invoke-virtual {v10}, Lqp/___;->o0()Z

    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_c

    .line 805
    invoke-virtual {v10}, Lqp/___;->oO()V

    .line 808
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 811
    :cond_c
    move-object v7, v8

    .line 812
    move-object/from16 v5, v17

    .line 814
    goto/16 :goto_3

    .line 816
    :cond_d
    move-object/from16 v17, v5

    .line 818
    invoke-static/range {v17 .. v17}, Lqp/O0O0O;->Oo(Lqp/O0O0O;)Lkotlinx/coroutines/flow/IlIlI;

    .line 821
    move-result-object v1

    .line 822
    check-cast v7, Ljava/lang/Iterable;

    .line 824
    invoke-static {v7}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 827
    move-result-object v2

    .line 828
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 831
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 833
    return-object v1

    nop

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
