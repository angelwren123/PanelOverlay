.class public final Lzl/oo;
.super Lj8/o_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oo:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzl/oo;->oo:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;

    .line 3
    const-string p1, "eda32a22fa564bf7ea89e9e6501f64c0"

    .line 5
    const-string v0, "5cd00552bbec8e941f9f34e15de6afba"

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {p0, v1, p1, v0}, Lj8/o_;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final O(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "DROP TABLE IF EXISTS `moon_info_space`"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 11
    const-string v0, "DROP TABLE IF EXISTS `moon_tb_app`"

    .line 13
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public final OO(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final Oo(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;->o0o0o:I

    .line 8
    iget-object v0, p0, Lzl/oo;->oo:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;

    .line 10
    invoke-virtual {v0, p1}, Lj8/___;->Il(Ls8/o0;)V

    .line 13
    return-void

    nop
.end method

.method public final Oo0(Ls8/o0;)Lj8/o_$o;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "connection"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    new-instance v2, Lo8/lIlI$o;

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const-string v3, "space"

    .line 19
    const-string v4, "INTEGER"

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-direct/range {v2 .. v8}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 26
    const-string v3, "space"

    .line 28
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v4, Lo8/lIlI$o;

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    const-string v5, "hide"

    .line 37
    const-string v6, "INTEGER"

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-direct/range {v4 .. v10}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 44
    const-string v2, "hide"

    .line 46
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v5, Lo8/lIlI$o;

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x1

    .line 53
    const-string v6, "locked"

    .line 55
    const-string v7, "INTEGER"

    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-direct/range {v5 .. v11}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 62
    const-string v4, "locked"

    .line 64
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    new-instance v6, Lo8/lIlI$o;

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x1

    .line 71
    const-string v7, "pwd"

    .line 73
    const-string v8, "TEXT"

    .line 75
    const/4 v9, 0x1

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v6 .. v12}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 80
    const-string v5, "pwd"

    .line 82
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    new-instance v7, Lo8/lIlI$o;

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x1

    .line 89
    const-string v8, "aliasTitle"

    .line 91
    const-string v9, "TEXT"

    .line 93
    const/4 v10, 0x1

    .line 94
    const/4 v11, 0x0

    .line 95
    invoke-direct/range {v7 .. v13}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 98
    const-string v6, "aliasTitle"

    .line 100
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    new-instance v8, Lo8/lIlI$o;

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x1

    .line 107
    const-string v9, "holderZ"

    .line 109
    const-string v10, "INTEGER"

    .line 111
    const/4 v11, 0x1

    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-direct/range {v8 .. v14}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 116
    const-string v6, "holderZ"

    .line 118
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    new-instance v9, Lo8/lIlI$o;

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x1

    .line 125
    const-string v10, "holderStr"

    .line 127
    const-string v11, "TEXT"

    .line 129
    const/4 v12, 0x1

    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-direct/range {v9 .. v15}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 134
    const-string v6, "holderStr"

    .line 136
    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 141
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 144
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 146
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 149
    new-instance v8, Lo8/lIlI;

    .line 151
    const-string v9, "moon_info_space"

    .line 153
    invoke-direct {v8, v9, v1, v6, v7}, Lo8/lIlI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 156
    sget-object v1, Lo8/lIlI;->oO:Lo8/lIlI$o0;

    .line 158
    invoke-virtual {v1, v0, v9}, Lo8/lIlI$o0;->o(Ls8/o0;Ljava/lang/String;)Lo8/lIlI;

    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v8, v6}, Lo8/lIlI;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v7

    .line 166
    const-string v9, "\n Found:\n"

    .line 168
    const/4 v10, 0x0

    .line 169
    if-nez v7, :cond_0

    .line 171
    new-instance v0, Lj8/o_$o;

    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    const-string v2, "moon_info_space(org.waxmoon.play.core.data.db.entity.SpaceInfoEntity).\n Expected:\n"

    .line 177
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v0, v10, v1}, Lj8/o_$o;-><init>(ZLjava/lang/String;)V

    .line 196
    return-object v0

    .line 197
    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 199
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 202
    new-instance v11, Lo8/lIlI$o;

    .line 204
    const/16 v16, 0x0

    .line 206
    const/16 v17, 0x1

    .line 208
    const/4 v14, 0x1

    .line 209
    const/4 v15, 0x1

    .line 210
    const-string v12, "space"

    .line 212
    const-string v13, "INTEGER"

    .line 214
    invoke-direct/range {v11 .. v17}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 217
    invoke-interface {v6, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    new-instance v12, Lo8/lIlI$o;

    .line 222
    const/16 v17, 0x0

    .line 224
    const/16 v18, 0x1

    .line 226
    const/16 v16, 0x2

    .line 228
    const-string v13, "pkg"

    .line 230
    const-string v14, "TEXT"

    .line 232
    invoke-direct/range {v12 .. v18}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 235
    const-string v3, "pkg"

    .line 237
    invoke-interface {v6, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    new-instance v13, Lo8/lIlI$o;

    .line 242
    const/16 v18, 0x0

    .line 244
    const/16 v19, 0x1

    .line 246
    const/16 v16, 0x1

    .line 248
    const/16 v17, 0x0

    .line 250
    const-string v14, "status"

    .line 252
    const-string v15, "INTEGER"

    .line 254
    invoke-direct/range {v13 .. v19}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 257
    const-string v3, "status"

    .line 259
    invoke-interface {v6, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    new-instance v14, Lo8/lIlI$o;

    .line 264
    const/16 v19, 0x0

    .line 266
    const/16 v20, 0x1

    .line 268
    const/16 v17, 0x1

    .line 270
    const/16 v18, 0x0

    .line 272
    const-string v15, "installTime"

    .line 274
    const-string v16, "INTEGER"

    .line 276
    invoke-direct/range {v14 .. v20}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 279
    const-string v3, "installTime"

    .line 281
    invoke-interface {v6, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    new-instance v15, Lo8/lIlI$o;

    .line 286
    const/16 v20, 0x0

    .line 288
    const/16 v21, 0x1

    .line 290
    const/16 v18, 0x1

    .line 292
    const/16 v19, 0x0

    .line 294
    const-string v16, "holderTime"

    .line 296
    const-string v17, "INTEGER"

    .line 298
    invoke-direct/range {v15 .. v21}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 301
    const-string v3, "holderTime"

    .line 303
    invoke-interface {v6, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    new-instance v16, Lo8/lIlI$o;

    .line 308
    const/16 v21, 0x0

    .line 310
    const/16 v22, 0x1

    .line 312
    const/16 v19, 0x1

    .line 314
    const/16 v20, 0x0

    .line 316
    const-string v17, "label"

    .line 318
    const-string v18, "TEXT"

    .line 320
    invoke-direct/range {v16 .. v22}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 323
    move-object/from16 v3, v16

    .line 325
    const-string v7, "label"

    .line 327
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    new-instance v11, Lo8/lIlI$o;

    .line 332
    const/16 v16, 0x0

    .line 334
    const/16 v17, 0x1

    .line 336
    const/4 v14, 0x1

    .line 337
    const/4 v15, 0x0

    .line 338
    const-string v12, "aliasLabel"

    .line 340
    const-string v13, "TEXT"

    .line 342
    invoke-direct/range {v11 .. v17}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 345
    const-string v3, "aliasLabel"

    .line 347
    invoke-interface {v6, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    new-instance v12, Lo8/lIlI$o;

    .line 352
    const/16 v17, 0x0

    .line 354
    const/16 v18, 0x1

    .line 356
    const/4 v15, 0x1

    .line 357
    const/16 v16, 0x0

    .line 359
    const-string v13, "slave"

    .line 361
    const-string v14, "TEXT"

    .line 363
    invoke-direct/range {v12 .. v18}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 366
    const-string v3, "slave"

    .line 368
    invoke-interface {v6, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    new-instance v13, Lo8/lIlI$o;

    .line 373
    const/16 v18, 0x0

    .line 375
    const/16 v16, 0x1

    .line 377
    const/16 v17, 0x0

    .line 379
    const-string v14, "icon"

    .line 381
    const-string v15, "TEXT"

    .line 383
    invoke-direct/range {v13 .. v19}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 386
    const-string v3, "icon"

    .line 388
    invoke-interface {v6, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    new-instance v14, Lo8/lIlI$o;

    .line 393
    const/16 v19, 0x0

    .line 395
    const/16 v20, 0x1

    .line 397
    const/16 v17, 0x1

    .line 399
    const/16 v18, 0x0

    .line 401
    const-string v15, "aliasIcon"

    .line 403
    const-string v16, "TEXT"

    .line 405
    invoke-direct/range {v14 .. v20}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 408
    const-string v3, "aliasIcon"

    .line 410
    invoke-interface {v6, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    new-instance v15, Lo8/lIlI$o;

    .line 415
    const/16 v20, 0x0

    .line 417
    const/16 v21, 0x1

    .line 419
    const/16 v18, 0x1

    .line 421
    const/16 v19, 0x0

    .line 423
    const-string v16, "clone"

    .line 425
    const-string v17, "INTEGER"

    .line 427
    invoke-direct/range {v15 .. v21}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 430
    const-string v3, "clone"

    .line 432
    invoke-interface {v6, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    new-instance v16, Lo8/lIlI$o;

    .line 437
    const/16 v21, 0x0

    .line 439
    const/16 v19, 0x1

    .line 441
    const/16 v20, 0x0

    .line 443
    const-string v17, "valid"

    .line 445
    const-string v18, "INTEGER"

    .line 447
    invoke-direct/range {v16 .. v22}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 450
    move-object/from16 v3, v16

    .line 452
    const-string v7, "valid"

    .line 454
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    new-instance v11, Lo8/lIlI$o;

    .line 459
    const/16 v16, 0x0

    .line 461
    const/16 v17, 0x1

    .line 463
    const/4 v14, 0x1

    .line 464
    const/4 v15, 0x0

    .line 465
    const-string v12, "hide"

    .line 467
    const-string v13, "INTEGER"

    .line 469
    invoke-direct/range {v11 .. v17}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 472
    invoke-interface {v6, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    new-instance v12, Lo8/lIlI$o;

    .line 477
    const/16 v17, 0x0

    .line 479
    const/16 v18, 0x1

    .line 481
    const/4 v15, 0x1

    .line 482
    const/16 v16, 0x0

    .line 484
    const-string v13, "locked"

    .line 486
    const-string v14, "INTEGER"

    .line 488
    invoke-direct/range {v12 .. v18}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 491
    invoke-interface {v6, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    new-instance v13, Lo8/lIlI$o;

    .line 496
    const/16 v18, 0x0

    .line 498
    const/16 v16, 0x1

    .line 500
    const/16 v17, 0x0

    .line 502
    const-string v14, "pwd"

    .line 504
    const-string v15, "TEXT"

    .line 506
    invoke-direct/range {v13 .. v19}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 509
    invoke-interface {v6, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    new-instance v14, Lo8/lIlI$o;

    .line 514
    const/16 v19, 0x0

    .line 516
    const/16 v20, 0x1

    .line 518
    const/16 v17, 0x1

    .line 520
    const/16 v18, 0x0

    .line 522
    const-string v15, "launched"

    .line 524
    const-string v16, "INTEGER"

    .line 526
    invoke-direct/range {v14 .. v20}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 529
    const-string v2, "launched"

    .line 531
    invoke-interface {v6, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    new-instance v15, Lo8/lIlI$o;

    .line 536
    const/16 v20, 0x0

    .line 538
    const/16 v21, 0x1

    .line 540
    const/16 v18, 0x1

    .line 542
    const/16 v19, 0x0

    .line 544
    const-string v16, "holder_str1"

    .line 546
    const-string v17, "TEXT"

    .line 548
    invoke-direct/range {v15 .. v21}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 551
    const-string v2, "holder_str1"

    .line 553
    invoke-interface {v6, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    new-instance v16, Lo8/lIlI$o;

    .line 558
    const/16 v21, 0x0

    .line 560
    const/16 v19, 0x1

    .line 562
    const/16 v20, 0x0

    .line 564
    const-string v17, "holder_str2"

    .line 566
    const-string v18, "TEXT"

    .line 568
    invoke-direct/range {v16 .. v22}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 571
    move-object/from16 v2, v16

    .line 573
    const-string v3, "holder_str2"

    .line 575
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    new-instance v11, Lo8/lIlI$o;

    .line 580
    const/16 v16, 0x0

    .line 582
    const/16 v17, 0x1

    .line 584
    const/4 v14, 0x1

    .line 585
    const/4 v15, 0x0

    .line 586
    const-string v12, "holder_long1"

    .line 588
    const-string v13, "INTEGER"

    .line 590
    invoke-direct/range {v11 .. v17}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 593
    const-string v2, "holder_long1"

    .line 595
    invoke-interface {v6, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    new-instance v12, Lo8/lIlI$o;

    .line 600
    const/16 v17, 0x0

    .line 602
    const/16 v18, 0x1

    .line 604
    const/4 v15, 0x1

    .line 605
    const/16 v16, 0x0

    .line 607
    const-string v13, "holder_long2"

    .line 609
    const-string v14, "INTEGER"

    .line 611
    invoke-direct/range {v12 .. v18}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 614
    const-string v2, "holder_long2"

    .line 616
    invoke-interface {v6, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 621
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 624
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 626
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 629
    new-instance v4, Lo8/lIlI;

    .line 631
    const-string v5, "moon_tb_app"

    .line 633
    invoke-direct {v4, v5, v6, v2, v3}, Lo8/lIlI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 636
    invoke-virtual {v1, v0, v5}, Lo8/lIlI$o0;->o(Ls8/o0;Ljava/lang/String;)Lo8/lIlI;

    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v4, v0}, Lo8/lIlI;->equals(Ljava/lang/Object;)Z

    .line 643
    move-result v1

    .line 644
    if-nez v1, :cond_1

    .line 646
    new-instance v1, Lj8/o_$o;

    .line 648
    new-instance v2, Ljava/lang/StringBuilder;

    .line 650
    const-string v3, "moon_tb_app(org.waxmoon.play.core.data.db.entity.AppInfoEntity).\n Expected:\n"

    .line 652
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 658
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 664
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    move-result-object v0

    .line 668
    invoke-direct {v1, v10, v0}, Lj8/o_$o;-><init>(ZLjava/lang/String;)V

    .line 671
    return-object v1

    .line 672
    :cond_1
    new-instance v0, Lj8/o_$o;

    .line 674
    const/4 v1, 0x1

    .line 675
    const/4 v2, 0x0

    .line 676
    invoke-direct {v0, v1, v2}, Lj8/o_$o;-><init>(ZLjava/lang/String;)V

    .line 679
    return-object v0

    nop
.end method

.method public final o(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `moon_info_space` (`space` INTEGER NOT NULL, `hide` INTEGER NOT NULL, `locked` INTEGER NOT NULL, `pwd` TEXT NOT NULL, `aliasTitle` TEXT NOT NULL, `holderZ` INTEGER NOT NULL, `holderStr` TEXT NOT NULL, PRIMARY KEY(`space`))"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `moon_tb_app` (`space` INTEGER NOT NULL, `pkg` TEXT NOT NULL, `status` INTEGER NOT NULL, `installTime` INTEGER NOT NULL, `holderTime` INTEGER NOT NULL, `label` TEXT NOT NULL, `aliasLabel` TEXT NOT NULL, `slave` TEXT NOT NULL, `icon` TEXT NOT NULL, `aliasIcon` TEXT NOT NULL, `clone` INTEGER NOT NULL, `valid` INTEGER NOT NULL, `hide` INTEGER NOT NULL, `locked` INTEGER NOT NULL, `pwd` TEXT NOT NULL, `launched` INTEGER NOT NULL, `holder_str1` TEXT NOT NULL, `holder_str2` TEXT NOT NULL, `holder_long1` INTEGER NOT NULL, `holder_long2` INTEGER NOT NULL, PRIMARY KEY(`space`, `pkg`))"

    .line 13
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 18
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 21
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'eda32a22fa564bf7ea89e9e6501f64c0\')"

    .line 23
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public final o0O(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lo8/o0;->o(Ls8/o0;)V

    .line 9
    return-void

    nop
.end method

.method public final oO(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method
