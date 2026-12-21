.class public final synthetic Lv/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv/n;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lv/n;->l:I

    .line 5
    const-string v2, "$this$initializer"

    .line 7
    const-string v3, "it"

    .line 9
    const-string v4, "destination"

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x6

    .line 14
    const/16 v8, 0x2bc

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    move-object/from16 v0, p1

    .line 22
    check-cast v0, Ls8/o0;

    .line 24
    sget-object v2, Lorg/waxmoon/play/product/ma/sync/migration/db/o;->oo:Lorg/waxmoon/play/product/ma/sync/migration/db/o$o;

    .line 26
    const-string v2, "_connection"

    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v2, "SELECT * FROM items WHERE status != 2 ORDER BY rank ASC"

    .line 33
    invoke-interface {v0, v2}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 36
    move-result-object v2

    .line 37
    :try_start_0
    const-string v0, "pkg"

    .line 39
    invoke-static {v2, v0}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 42
    move-result v0

    .line 43
    const-string v3, "user"

    .line 45
    invoke-static {v2, v3}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 48
    move-result v3

    .line 49
    const-string v4, "sourceDir"

    .line 51
    invoke-static {v2, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 54
    move-result v4

    .line 55
    const-string v5, "category"

    .line 57
    invoke-static {v2, v5}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 60
    move-result v5

    .line 61
    const-string v6, "type"

    .line 63
    invoke-static {v2, v6}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 66
    move-result v6

    .line 67
    const-string v7, "icon"

    .line 69
    invoke-static {v2, v7}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 72
    move-result v7

    .line 73
    const-string v8, "label"

    .line 75
    invoke-static {v2, v8}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 78
    move-result v8

    .line 79
    const-string v9, "rank"

    .line 81
    invoke-static {v2, v9}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 84
    move-result v9

    .line 85
    const-string v11, "createTime"

    .line 87
    invoke-static {v2, v11}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 90
    move-result v11

    .line 91
    const-string v12, "modifyTime"

    .line 93
    invoke-static {v2, v12}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 96
    move-result v12

    .line 97
    const-string v13, "launchTimes"

    .line 99
    invoke-static {v2, v13}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 102
    move-result v13

    .line 103
    const-string v14, "flag"

    .line 105
    invoke-static {v2, v14}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 108
    move-result v14

    .line 109
    const-string v15, "status"

    .line 111
    invoke-static {v2, v15}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 114
    move-result v15

    .line 115
    const-string v10, "version"

    .line 117
    invoke-static {v2, v10}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 120
    move-result v10

    .line 121
    const-string v1, "extra"

    .line 123
    invoke-static {v2, v1}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 126
    move-result v1

    .line 127
    move/from16 p1, v1

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    :goto_0
    invoke-interface {v2}, Ls8/o0O;->D()Z

    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_5

    .line 140
    move-object/from16 v16, v1

    .line 142
    invoke-interface {v2, v0}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    move/from16 v17, v14

    .line 148
    move/from16 v18, v15

    .line 150
    invoke-interface {v2, v3}, Ls8/o0O;->getLong(I)J

    .line 153
    move-result-wide v14

    .line 154
    long-to-int v14, v14

    .line 155
    move v15, v12

    .line 156
    move/from16 v19, v13

    .line 158
    invoke-interface {v2, v9}, Ls8/o0O;->getLong(I)J

    .line 161
    move-result-wide v12

    .line 162
    long-to-int v12, v12

    .line 163
    new-instance v13, Lzo/o0O;

    .line 165
    invoke-direct {v13, v1, v14, v12}, Lzo/o0O;-><init>(Ljava/lang/String;II)V

    .line 168
    invoke-interface {v2, v4}, Ls8/o0O;->isNull(I)Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_0

    .line 174
    const/4 v1, 0x0

    .line 175
    iput-object v1, v13, Lzo/o0O;->o0:Ljava/lang/String;

    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto/16 :goto_8

    .line 181
    :cond_0
    invoke-interface {v2, v4}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v13, Lzo/o0O;->o0:Ljava/lang/String;

    .line 187
    :goto_1
    invoke-interface {v2, v5}, Ls8/o0O;->isNull(I)Z

    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_1

    .line 193
    const/4 v1, 0x0

    .line 194
    iput-object v1, v13, Lzo/o0O;->oo:Ljava/lang/String;

    .line 196
    :goto_2
    move v12, v0

    .line 197
    goto :goto_3

    .line 198
    :cond_1
    invoke-interface {v2, v5}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v13, Lzo/o0O;->oo:Ljava/lang/String;

    .line 204
    goto :goto_2

    .line 205
    :goto_3
    invoke-interface {v2, v6}, Ls8/o0O;->getLong(I)J

    .line 208
    move-result-wide v0

    .line 209
    long-to-int v0, v0

    .line 210
    iput v0, v13, Lzo/o0O;->oO:I

    .line 212
    invoke-interface {v2, v7}, Ls8/o0O;->isNull(I)Z

    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_2

    .line 218
    const/4 v1, 0x0

    .line 219
    iput-object v1, v13, Lzo/o0O;->Oo:Ljava/lang/String;

    .line 221
    goto :goto_4

    .line 222
    :cond_2
    invoke-interface {v2, v7}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v13, Lzo/o0O;->Oo:Ljava/lang/String;

    .line 228
    :goto_4
    invoke-interface {v2, v8}, Ls8/o0O;->isNull(I)Z

    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_3

    .line 234
    const/4 v1, 0x0

    .line 235
    iput-object v1, v13, Lzo/o0O;->OO:Ljava/lang/String;

    .line 237
    goto :goto_5

    .line 238
    :cond_3
    invoke-interface {v2, v8}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v13, Lzo/o0O;->OO:Ljava/lang/String;

    .line 244
    :goto_5
    invoke-interface {v2, v11}, Ls8/o0O;->getLong(I)J

    .line 247
    move-result-wide v0

    .line 248
    iput-wide v0, v13, Lzo/o0O;->Oo0:J

    .line 250
    invoke-interface {v2, v15}, Ls8/o0O;->getLong(I)J

    .line 253
    move-result-wide v0

    .line 254
    iput-wide v0, v13, Lzo/o0O;->OO0:J

    .line 256
    move v1, v3

    .line 257
    move v14, v4

    .line 258
    move/from16 v0, v19

    .line 260
    invoke-interface {v2, v0}, Ls8/o0O;->getLong(I)J

    .line 263
    move-result-wide v3

    .line 264
    iput-wide v3, v13, Lzo/o0O;->oo0:J

    .line 266
    move/from16 v19, v0

    .line 268
    move v4, v1

    .line 269
    move/from16 v3, v17

    .line 271
    invoke-interface {v2, v3}, Ls8/o0O;->getLong(I)J

    .line 274
    move-result-wide v0

    .line 275
    iput-wide v0, v13, Lzo/o0O;->o00:J

    .line 277
    move/from16 v17, v3

    .line 279
    move v1, v4

    .line 280
    move/from16 v0, v18

    .line 282
    invoke-interface {v2, v0}, Ls8/o0O;->getLong(I)J

    .line 285
    move-result-wide v3

    .line 286
    long-to-int v3, v3

    .line 287
    iput v3, v13, Lzo/o0O;->O00:I

    .line 289
    invoke-interface {v2, v10}, Ls8/o0O;->getLong(I)J

    .line 292
    move-result-wide v3

    .line 293
    iput-wide v3, v13, Lzo/o0O;->o0o0:J

    .line 295
    move/from16 v3, p1

    .line 297
    invoke-interface {v2, v3}, Ls8/o0O;->isNull(I)Z

    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_4

    .line 303
    const/4 v4, 0x0

    .line 304
    iput-object v4, v13, Lzo/o0O;->oOoO:Ljava/lang/String;

    .line 306
    :goto_6
    move-object/from16 v4, v16

    .line 308
    goto :goto_7

    .line 309
    :cond_4
    invoke-interface {v2, v3}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 312
    move-result-object v4

    .line 313
    iput-object v4, v13, Lzo/o0O;->oOoO:Ljava/lang/String;

    .line 315
    goto :goto_6

    .line 316
    :goto_7
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    move/from16 p1, v15

    .line 321
    move v15, v0

    .line 322
    move v0, v12

    .line 323
    move/from16 v12, p1

    .line 325
    move/from16 p1, v3

    .line 327
    move/from16 v13, v19

    .line 329
    move v3, v1

    .line 330
    move-object v1, v4

    .line 331
    move v4, v14

    .line 332
    move/from16 v14, v17

    .line 334
    goto/16 :goto_0

    .line 336
    :cond_5
    move-object v4, v1

    .line 337
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 340
    return-object v4

    .line 341
    :goto_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 344
    throw v0

    .line 345
    :pswitch_0
    move-object/from16 v0, p1

    .line 347
    check-cast v0, Lu7/_o0l;

    .line 349
    sget-object v1, Lz7/oOoO;->lI:Lz7/oOoO$o;

    .line 351
    const-string v1, "$this$navOptions"

    .line 353
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    iput-boolean v5, v0, Lu7/_o0l;->o0:Z

    .line 358
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 360
    return-object v0

    .line 361
    :pswitch_1
    move-object/from16 v0, p1

    .line 363
    check-cast v0, Lu7/_______;

    .line 365
    sget-object v1, Lz7/oOoO;->lI:Lz7/oOoO$o;

    .line 367
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    invoke-virtual {v0}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_6

    .line 376
    invoke-virtual {v1}, Lu7/__________;->I1l1()I

    .line 379
    move-result v1

    .line 380
    invoke-virtual {v0}, Lu7/_______;->O0oo()I

    .line 383
    move-result v2

    .line 384
    if-ne v1, v2, :cond_6

    .line 386
    invoke-virtual {v0}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 389
    move-result-object v10

    .line 390
    goto :goto_9

    .line 391
    :cond_6
    const/4 v10, 0x0

    .line 392
    :goto_9
    return-object v10

    .line 393
    :pswitch_2
    move-object/from16 v0, p1

    .line 395
    check-cast v0, Lu7/_______;

    .line 397
    sget-object v1, Lz7/oOoO;->lI:Lz7/oOoO$o;

    .line 399
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    invoke-virtual {v0}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_7

    .line 408
    invoke-virtual {v1}, Lu7/__________;->I1l1()I

    .line 411
    move-result v1

    .line 412
    invoke-virtual {v0}, Lu7/_______;->O0oo()I

    .line 415
    move-result v2

    .line 416
    if-ne v1, v2, :cond_7

    .line 418
    invoke-virtual {v0}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 421
    move-result-object v10

    .line 422
    goto :goto_a

    .line 423
    :cond_7
    const/4 v10, 0x0

    .line 424
    :goto_a
    return-object v10

    .line 425
    :pswitch_3
    move-object/from16 v0, p1

    .line 427
    check-cast v0, Lu7/_______;

    .line 429
    sget-object v1, Lz7/oOoO;->lI:Lz7/oOoO$o;

    .line 431
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    invoke-virtual {v0}, Lu7/_______;->O0oo()I

    .line 437
    move-result v0

    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_4
    move-object/from16 v0, p1

    .line 445
    check-cast v0, Le5/o;

    .line 447
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    new-instance v1, Lz7/o0O$o;

    .line 452
    invoke-static {v0}, Landroidx/lifecycle/n;->o(Le5/o;)Landroidx/lifecycle/e;

    .line 455
    move-result-object v0

    .line 456
    invoke-direct {v1, v0}, Lz7/o0O$o;-><init>(Landroidx/lifecycle/e;)V

    .line 459
    return-object v1

    .line 460
    :pswitch_5
    move-object/from16 v0, p1

    .line 462
    check-cast v0, Le5/o;

    .line 464
    sget v1, Landroidx/navigation/fragment/o;->o00:I

    .line 466
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    new-instance v0, Landroidx/navigation/fragment/o$o;

    .line 471
    invoke-direct {v0}, Landroidx/navigation/fragment/o$o;-><init>()V

    .line 474
    return-object v0

    .line 475
    :pswitch_6
    move-object/from16 v0, p1

    .line 477
    check-cast v0, Lkotlin/ll1;

    .line 479
    sget v1, Landroidx/navigation/fragment/o;->o00:I

    .line 481
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    invoke-virtual {v0}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/String;

    .line 490
    return-object v0

    .line 491
    :pswitch_7
    move-object/from16 v0, p1

    .line 493
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 495
    sget-object v1, Lwn/Oo0;->__________:Lwn/Oo0$o;

    .line 497
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 500
    move-result-object v0

    .line 501
    if-nez v0, :cond_8

    .line 503
    goto :goto_b

    .line 504
    :cond_8
    move v5, v9

    .line 505
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_8
    move-object/from16 v0, p1

    .line 512
    check-cast v0, Landroidx/compose/animation/oo;

    .line 514
    const/4 v1, 0x0

    .line 515
    invoke-static {v8, v9, v1, v7}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v6}, Landroidx/compose/animation/o0o0;->O00(L_o0l/k0;I)Landroidx/compose/animation/o0Oo;

    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_9
    move-object/from16 v0, p1

    .line 526
    check-cast v0, Lu7/I1l1;

    .line 528
    invoke-virtual {v0}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :pswitch_a
    const/4 v1, 0x0

    .line 534
    move-object/from16 v0, p1

    .line 536
    check-cast v0, Landroidx/compose/animation/oo;

    .line 538
    invoke-static {v8, v9, v1, v7}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 541
    move-result-object v0

    .line 542
    invoke-static {v0, v6}, Landroidx/compose/animation/o0o0;->oo0(L_o0l/k0;I)Landroidx/compose/animation/oOoO;

    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :pswitch_b
    const/4 v1, 0x0

    .line 548
    move-object/from16 v0, p1

    .line 550
    check-cast v0, Landroidx/compose/animation/oo;

    .line 552
    invoke-static {v8, v9, v1, v7}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0, v6}, Landroidx/compose/animation/o0o0;->O00(L_o0l/k0;I)Landroidx/compose/animation/o0Oo;

    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :pswitch_c
    const/4 v1, 0x0

    .line 562
    move-object/from16 v0, p1

    .line 564
    check-cast v0, Landroidx/compose/animation/oo;

    .line 566
    invoke-static {v8, v9, v1, v7}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0, v6}, Landroidx/compose/animation/o0o0;->oo0(L_o0l/k0;I)Landroidx/compose/animation/oOoO;

    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :pswitch_d
    move-object/from16 v0, p1

    .line 577
    check-cast v0, Le5/o;

    .line 579
    new-instance v1, Lw7/o;

    .line 581
    invoke-static {v0}, Landroidx/lifecycle/n;->o(Le5/o;)Landroidx/lifecycle/e;

    .line 584
    move-result-object v0

    .line 585
    invoke-direct {v1, v0}, Lw7/o;-><init>(Landroidx/lifecycle/e;)V

    .line 588
    return-object v1

    .line 589
    :pswitch_e
    move-object/from16 v0, p1

    .line 591
    check-cast v0, Lj2/_0ol;

    .line 593
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 595
    return-object v0

    .line 596
    :pswitch_f
    move-object/from16 v0, p1

    .line 598
    check-cast v0, Lg2/_____;

    .line 600
    invoke-static {v0, v5}, Lg2/__;->ll(Lg2/_____;Z)V

    .line 603
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 605
    return-object v0

    .line 606
    :pswitch_10
    move-object/from16 v0, p1

    .line 608
    check-cast v0, Lw/_oO0_;

    .line 610
    iget-object v0, v0, Lw/_oO0_;->o:Ljava/lang/Object;

    .line 612
    const/4 v1, 0x0

    .line 613
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    move-result v0

    .line 617
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 620
    move-result-object v0

    .line 621
    return-object v0

    .line 622
    :pswitch_11
    move-object/from16 v0, p1

    .line 624
    check-cast v0, Lg2/_____;

    .line 626
    sget-object v1, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    invoke-static {v0, v9}, Lg2/__;->lIlI(Lg2/_____;I)V

    .line 634
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 636
    return-object v0

    .line 637
    :pswitch_12
    move-object/from16 v0, p1

    .line 639
    check-cast v0, Lw/_l;

    .line 641
    sget-object v0, Lw/_o;->o0:Lw/_o$o;

    .line 643
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 645
    return-object v0

    .line 646
    :pswitch_13
    move-object/from16 v0, p1

    .line 648
    check-cast v0, Lw/_l;

    .line 650
    sget v0, Lw/_0;->o:F

    .line 652
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 654
    return-object v0

    .line 655
    :pswitch_14
    move-object/from16 v0, p1

    .line 657
    check-cast v0, Lg2/_____;

    .line 659
    sget-object v1, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    invoke-static {v0, v9}, Lg2/__;->lIlI(Lg2/_____;I)V

    .line 667
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 669
    return-object v0

    .line 670
    :pswitch_15
    sget-object v0, Lw/oOoO;->OoOo:Lw/oOoO$o;

    .line 672
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 674
    return-object v0

    .line 675
    :pswitch_16
    move-object/from16 v0, p1

    .line 677
    check-cast v0, Ldm/Oo0;

    .line 679
    const-string v1, "virtualAppInfo"

    .line 681
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    invoke-virtual {v0}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :pswitch_17
    move-object/from16 v0, p1

    .line 691
    check-cast v0, Lp2/_0;

    .line 693
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 695
    return-object v0

    .line 696
    :pswitch_18
    move-object/from16 v0, p1

    .line 698
    check-cast v0, Ljava/lang/Long;

    .line 700
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 703
    move-result-wide v0

    .line 704
    new-instance v2, Lv/p;

    .line 706
    invoke-direct {v2, v0, v1}, Lv/p;-><init>(J)V

    .line 709
    return-object v2

    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
