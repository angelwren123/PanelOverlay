.class public final LI1l1/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LI1l1/I;


# instance fields
.field private final o0:Llll1/u1;

.field private oo:Llll1/_;


# direct methods
.method public constructor <init>(Llll1/u1;Llll1/_;)V
    .locals 1

    const-string v0, "useCaseConfigFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI1l1/ll;->o0:Llll1/u1;

    .line 3
    iput-object p2, p0, LI1l1/ll;->oo:Llll1/_;

    return-void
.end method

.method public synthetic constructor <init>(Llll1/u1;Llll1/_;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, LI1l1/ll;-><init>(Llll1/u1;Llll1/_;)V

    return-void
.end method


# virtual methods
.method public O(ILlll1/___;Ljava/util/List;Ljava/util/List;Llll1/lIlI;ILandroid/util/Range;ZZ)LI1l1/O0O0O;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llll1/___;",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;",
            "Llll1/lIlI;",
            "I",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;ZZ)",
            "LI1l1/O0O0O;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p5

    .line 9
    move-object/from16 v4, p7

    .line 11
    const-string v5, "cameraInfoInternal"

    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v5, "newUseCases"

    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v5, "attachedUseCases"

    .line 23
    move-object/from16 v6, p4

    .line 25
    invoke-static {v6, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v5, "cameraConfig"

    .line 30
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string v5, "targetFrameRate"

    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {v1}, Llll1/___;->oo()Ljava/lang/String;

    .line 46
    move-result-object v7

    .line 47
    const-string v8, "getCameraId(...)"

    .line 49
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 54
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 59
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v6

    .line 66
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v11

    .line 70
    const-string v13, "No such camera id in supported combination list: "

    .line 72
    const-string v12, "Required value was null."

    .line 74
    if-eqz v11, :cond_7

    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v11

    .line 80
    check-cast v11, LIl/r0;

    .line 82
    const/16 v16, 0x1

    .line 84
    iget-object v14, v11, LIl/r0;->o0O:Llll1/a1;

    .line 86
    if-eqz v14, :cond_6

    .line 88
    const/16 v17, 0x0

    .line 90
    iget-object v15, v0, LI1l1/ll;->oo:Llll1/_;

    .line 92
    if-eqz v15, :cond_5

    .line 94
    iget-object v2, v11, LIl/r0;->OO:Llll1/r1;

    .line 96
    invoke-interface {v2}, Llll1/k;->oo0()I

    .line 99
    move-result v2

    .line 100
    move-object/from16 v24, v6

    .line 102
    iget-object v6, v11, LIl/r0;->o0O:Llll1/a1;

    .line 104
    if-eqz v6, :cond_0

    .line 106
    invoke-virtual {v6}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 109
    move-result-object v6

    .line 110
    move-object/from16 v19, v6

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    const/16 v19, 0x0

    .line 115
    :goto_1
    if-eqz v19, :cond_4

    .line 117
    iget-object v6, v11, LIl/r0;->OO:Llll1/r1;

    .line 119
    invoke-interface {v6}, Llll1/r1;->O0O0()Llll1/b1;

    .line 122
    move-result-object v23

    .line 123
    check-cast v15, Lo0o0o/_l;

    .line 125
    iget-object v6, v15, Lo0o0o/_l;->O:Ljava/util/HashMap;

    .line 127
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lo0o0o/y;

    .line 133
    if-eqz v6, :cond_1

    .line 135
    move/from16 v15, v16

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    move/from16 v15, v17

    .line 140
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v15}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 155
    invoke-virtual {v6, v2}, Lo0o0o/y;->o00(I)Llll1/I;

    .line 158
    move-result-object v20

    .line 159
    sget-object v22, Llll1/f1;->_______:Llll1/f1;

    .line 161
    move/from16 v21, p1

    .line 163
    move/from16 v18, v2

    .line 165
    invoke-static/range {v18 .. v23}, Llll1/d1;->oo0(ILandroid/util/Size;Llll1/h1;ILlll1/f1;Llll1/b1;)Llll1/d1;

    .line 168
    move-result-object v1

    .line 169
    const-string v2, "transformSurfaceConfig(...)"

    .line 171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object v2, v11, LIl/r0;->OO:Llll1/r1;

    .line 176
    invoke-interface {v2}, Llll1/k;->oo0()I

    .line 179
    move-result v27

    .line 180
    iget-object v2, v11, LIl/r0;->o0O:Llll1/a1;

    .line 182
    if-eqz v2, :cond_2

    .line 184
    invoke-virtual {v2}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 187
    move-result-object v2

    .line 188
    move-object/from16 v28, v2

    .line 190
    goto :goto_3

    .line 191
    :cond_2
    const/16 v28, 0x0

    .line 193
    :goto_3
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 196
    invoke-virtual {v14}, Llll1/a1;->O()LIl/____;

    .line 199
    move-result-object v29

    .line 200
    invoke-static {v11}, L____/Oo0;->Il1(LIl/r0;)Ljava/util/ArrayList;

    .line 203
    move-result-object v30

    .line 204
    invoke-virtual {v14}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 207
    move-result-object v31

    .line 208
    iget-object v2, v11, LIl/r0;->OO:Llll1/r1;

    .line 210
    sget-object v6, Llll1/r1;->lI:Llll1/oOoO;

    .line 212
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v13

    .line 216
    invoke-interface {v2, v6, v13}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/Integer;

    .line 222
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 225
    move-result v32

    .line 226
    iget-object v2, v11, LIl/r0;->OO:Llll1/r1;

    .line 228
    sget-object v6, Llll1/a1;->o:Landroid/util/Range;

    .line 230
    sget-object v13, Llll1/r1;->Il:Llll1/oOoO;

    .line 232
    invoke-interface {v2, v13, v6}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v2

    .line 236
    move-object/from16 v33, v2

    .line 238
    check-cast v33, Landroid/util/Range;

    .line 240
    if-eqz v33, :cond_3

    .line 242
    iget-object v2, v11, LIl/r0;->OO:Llll1/r1;

    .line 244
    sget-object v6, Llll1/r1;->II:Llll1/oOoO;

    .line 246
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    invoke-interface {v2, v6, v12}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Boolean;

    .line 254
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    move-result v34

    .line 261
    new-instance v25, Llll1/o00;

    .line 263
    move-object/from16 v26, v1

    .line 265
    invoke-direct/range {v25 .. v34}, Llll1/o00;-><init>(Llll1/d1;ILandroid/util/Size;LIl/____;Ljava/util/List;Llll1/_0_o_O;ILandroid/util/Range;Z)V

    .line 268
    move-object/from16 v1, v25

    .line 270
    const-string v2, "create(...)"

    .line 272
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    invoke-interface {v9, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-object/from16 v1, p2

    .line 286
    move-object/from16 v2, p3

    .line 288
    move-object/from16 v6, v24

    .line 290
    goto/16 :goto_0

    .line 292
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 294
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    throw v1

    .line 298
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 300
    const-string v2, "Attached surface resolution cannot be null for already attached use cases."

    .line 302
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    throw v1

    .line 306
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 308
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    throw v1

    .line 312
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 314
    const-string v2, "Attached stream spec cannot be null for already attached use cases."

    .line 316
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    throw v1

    .line 320
    :cond_7
    const/16 v16, 0x1

    .line 322
    const/16 v17, 0x0

    .line 324
    new-instance v1, Landroid/util/Pair;

    .line 326
    invoke-direct {v1, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 331
    const-string v5, "second"

    .line 333
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    check-cast v2, Ljava/util/Map;

    .line 338
    move-object/from16 v5, p3

    .line 340
    check-cast v5, Ljava/util/Collection;

    .line 342
    sget-object v6, Llll1/lIlI;->oO:Llll1/oOoO;

    .line 344
    sget-object v7, Llll1/u1;->o:Llll1/s1;

    .line 346
    invoke-interface {v3, v6, v7}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Llll1/u1;

    .line 352
    iget-object v6, v0, LI1l1/ll;->o0:Llll1/u1;

    .line 354
    check-cast v5, Ljava/util/List;

    .line 356
    move/from16 v7, p6

    .line 358
    invoke-static {v5, v3, v6, v7, v4}, LI1l1/o0O;->OoOoO(Ljava/util/List;Llll1/u1;Llll1/u1;ILandroid/util/Range;)Ljava/util/HashMap;

    .line 361
    move-result-object v3

    .line 362
    const-string v4, "getConfigs(...)"

    .line 364
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    invoke-interface/range {p2 .. p2}, Llll1/___;->oo()Ljava/lang/String;

    .line 370
    move-result-object v4

    .line 371
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 376
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 379
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 382
    move-result v6

    .line 383
    if-nez v6, :cond_14

    .line 385
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 387
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 390
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 392
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 395
    :try_start_0
    invoke-interface/range {p2 .. p2}, Llll1/___;->Oo()Landroid/graphics/Rect;

    .line 398
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 399
    goto :goto_4

    .line 400
    :catch_0
    const/4 v8, 0x0

    .line 401
    :goto_4
    new-instance v9, LI1l1/lI;

    .line 403
    if-eqz v8, :cond_8

    .line 405
    invoke-static {v8}, LllIl/Il;->Oo(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 408
    move-result-object v8

    .line 409
    :goto_5
    move-object/from16 v10, p2

    .line 411
    goto :goto_6

    .line 412
    :cond_8
    const/4 v8, 0x0

    .line 413
    goto :goto_5

    .line 414
    :goto_6
    invoke-direct {v9, v10, v8}, LI1l1/lI;-><init>(Llll1/___;Landroid/util/Size;)V

    .line 417
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v8

    .line 421
    move/from16 v29, v17

    .line 423
    :cond_9
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    move-result v11

    .line 427
    if-eqz v11, :cond_b

    .line 429
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    move-result-object v11

    .line 433
    check-cast v11, LIl/r0;

    .line 435
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    move-result-object v14

    .line 439
    if-eqz v14, :cond_a

    .line 441
    check-cast v14, LI1l1/Oo0;

    .line 443
    iget-object v15, v14, LI1l1/Oo0;->o:Llll1/r1;

    .line 445
    iget-object v14, v14, LI1l1/Oo0;->O:Llll1/r1;

    .line 447
    invoke-virtual {v11, v10, v15, v14}, LIl/r0;->o0o0(Llll1/___;Llll1/r1;Llll1/r1;)Llll1/r1;

    .line 450
    move-result-object v14

    .line 451
    const-string v15, "mergeConfigs(...)"

    .line 453
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    invoke-interface {v6, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    invoke-virtual {v9, v14}, LI1l1/lI;->O(Llll1/r1;)Ljava/util/ArrayList;

    .line 462
    move-result-object v11

    .line 463
    const-string v15, "getSortedSupportedOutputSizes(...)"

    .line 465
    invoke-static {v11, v15}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    invoke-interface {v7, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    invoke-interface {v14}, Llll1/r1;->o0o0()I

    .line 474
    move-result v11

    .line 475
    const/4 v14, 0x2

    .line 476
    if-ne v11, v14, :cond_9

    .line 478
    move/from16 v29, v16

    .line 480
    goto :goto_7

    .line 481
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 483
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 486
    throw v1

    .line 487
    :cond_b
    iget-object v3, v0, LI1l1/ll;->oo:Llll1/_;

    .line 489
    if-eqz v3, :cond_13

    .line 491
    new-instance v8, Ljava/util/ArrayList;

    .line 493
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 496
    move-result-object v9

    .line 497
    check-cast v9, Ljava/util/Collection;

    .line 499
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 502
    move-object/from16 v9, p3

    .line 504
    check-cast v9, Ljava/util/Collection;

    .line 506
    check-cast v9, Ljava/util/List;

    .line 508
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 511
    move-result-object v9

    .line 512
    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    move-result v10

    .line 516
    if-eqz v10, :cond_d

    .line 518
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    move-result-object v10

    .line 522
    check-cast v10, LIl/r0;

    .line 524
    invoke-static {v10}, LI1l1/o0O;->ll(LIl/r0;)Z

    .line 527
    move-result v10

    .line 528
    if-eqz v10, :cond_c

    .line 530
    move/from16 v30, v16

    .line 532
    goto :goto_8

    .line 533
    :cond_d
    move/from16 v30, v17

    .line 535
    :goto_8
    check-cast v3, Lo0o0o/_l;

    .line 537
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 540
    move-result v9

    .line 541
    xor-int/lit8 v9, v9, 0x1

    .line 543
    const-string v10, "No new use cases to be bound."

    .line 545
    invoke-static {v10, v9}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 548
    iget-object v3, v3, Lo0o0o/_l;->O:Ljava/util/HashMap;

    .line 550
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    move-result-object v3

    .line 554
    move-object/from16 v25, v3

    .line 556
    check-cast v25, Lo0o0o/y;

    .line 558
    if-eqz v25, :cond_e

    .line 560
    move/from16 v14, v16

    .line 562
    goto :goto_9

    .line 563
    :cond_e
    move/from16 v14, v17

    .line 565
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 567
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    move-result-object v3

    .line 577
    invoke-static {v3, v14}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 580
    move/from16 v26, p1

    .line 582
    move/from16 v31, p8

    .line 584
    move/from16 v32, p9

    .line 586
    move-object/from16 v28, v7

    .line 588
    move-object/from16 v27, v8

    .line 590
    invoke-virtual/range {v25 .. v32}, Lo0o0o/y;->OO0(ILjava/util/ArrayList;Ljava/util/HashMap;ZZZZ)Llll1/i1;

    .line 593
    move-result-object v3

    .line 594
    const-string v4, "getSuggestedStreamSpecs(...)"

    .line 596
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    invoke-virtual {v3}, Llll1/i1;->o()Ljava/util/Map;

    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v3}, Llll1/i1;->O()Ljava/util/Map;

    .line 606
    move-result-object v7

    .line 607
    iget v3, v3, Llll1/i1;->o0:I

    .line 609
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 612
    move-result-object v6

    .line 613
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 616
    move-result-object v6

    .line 617
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    move-result v8

    .line 621
    if-eqz v8, :cond_10

    .line 623
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    move-result-object v8

    .line 627
    check-cast v8, Ljava/util/Map$Entry;

    .line 629
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 632
    move-result-object v9

    .line 633
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 636
    move-result-object v8

    .line 637
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    move-result-object v8

    .line 641
    if-eqz v8, :cond_f

    .line 643
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    goto :goto_a

    .line 647
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 649
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 652
    throw v1

    .line 653
    :cond_10
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 656
    move-result-object v4

    .line 657
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 660
    move-result-object v4

    .line 661
    :cond_11
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    move-result v6

    .line 665
    if-eqz v6, :cond_15

    .line 667
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    move-result-object v6

    .line 671
    check-cast v6, Ljava/util/Map$Entry;

    .line 673
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 676
    move-result-object v7

    .line 677
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 680
    move-result v7

    .line 681
    if-eqz v7, :cond_11

    .line 683
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 686
    move-result-object v7

    .line 687
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    move-result-object v7

    .line 691
    if-eqz v7, :cond_12

    .line 693
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 696
    move-result-object v6

    .line 697
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    goto :goto_b

    .line 701
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 703
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    throw v1

    .line 707
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 709
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 712
    throw v1

    .line 713
    :cond_14
    const v3, 0x7fffffff

    .line 716
    :cond_15
    new-instance v2, LI1l1/O0O0O;

    .line 718
    invoke-direct {v2, v5, v3}, LI1l1/O0O0O;-><init>(Ljava/util/Map;I)V

    .line 721
    new-instance v3, LI1l1/O0O0O;

    .line 723
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 725
    const-string v4, "first"

    .line 727
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    check-cast v1, Ljava/util/Map;

    .line 732
    invoke-virtual {v2}, LI1l1/O0O0O;->o()Ljava/util/Map;

    .line 735
    move-result-object v4

    .line 736
    invoke-static {v1, v4}, Lkotlin/collections/_l0o;->_11l(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 739
    move-result-object v1

    .line 740
    iget v2, v2, LI1l1/O0O0O;->O:I

    .line 742
    invoke-direct {v3, v1, v2}, LI1l1/O0O0O;-><init>(Ljava/util/Map;I)V

    .line 745
    return-object v3
.end method

.method public o(Llll1/_;)V
    .locals 1

    .line 1
    const-string v0, "cameraDeviceSurfaceManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LI1l1/ll;->oo:Llll1/_;

    .line 8
    return-void
.end method
