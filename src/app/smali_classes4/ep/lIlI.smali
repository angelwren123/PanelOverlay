.class public final synthetic Lep/lIlI;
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
    iput p1, p0, Lep/lIlI;->l:I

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
    iget v0, v1, Lep/lIlI;->l:I

    .line 5
    const-string v2, "$this$semantics"

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "it"

    .line 11
    const-wide v6, 0xffffffffL

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    move-object/from16 v0, p1

    .line 23
    check-cast v0, Ljava/util/List;

    .line 25
    new-instance v2, Lh/t0;

    .line 27
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    sget-object v3, L_ll1/x;->l:L_ll1/x;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v3, L_ll1/x;->_______:L_ll1/x;

    .line 49
    :goto_0
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    .line 55
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    check-cast v0, Ljava/lang/Float;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 63
    move-result v0

    .line 64
    invoke-direct {v2, v3, v0}, Lh/t0;-><init>(L_ll1/x;F)V

    .line 67
    return-object v2

    .line 68
    :pswitch_0
    move-object/from16 v0, p1

    .line 70
    check-cast v0, Lv/w;

    .line 72
    invoke-virtual {v0}, Lv/o0Oo;->oO()Ljava/lang/Integer;

    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    move-result v2

    .line 82
    new-instance v8, Lp2/o0Oo;

    .line 84
    iget-wide v3, v0, Lv/o0Oo;->Oo:J

    .line 86
    sget-object v0, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 88
    and-long/2addr v3, v6

    .line 89
    long-to-int v0, v3

    .line 90
    sub-int/2addr v2, v0

    .line 91
    invoke-direct {v8, v9, v2}, Lp2/o0Oo;-><init>(II)V

    .line 94
    :cond_1
    return-object v8

    .line 95
    :pswitch_1
    move-object/from16 v0, p1

    .line 97
    check-cast v0, Lv/w;

    .line 99
    invoke-virtual {v0}, Lv/o0Oo;->Oo()Ljava/lang/Integer;

    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 108
    move-result v2

    .line 109
    new-instance v8, Lp2/o0Oo;

    .line 111
    iget-wide v3, v0, Lv/o0Oo;->Oo:J

    .line 113
    sget-object v0, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 115
    and-long/2addr v3, v6

    .line 116
    long-to-int v0, v3

    .line 117
    sub-int/2addr v0, v2

    .line 118
    invoke-direct {v8, v0, v9}, Lp2/o0Oo;-><init>(II)V

    .line 121
    :cond_2
    return-object v8

    .line 122
    :pswitch_2
    move-object/from16 v0, p1

    .line 124
    check-cast v0, Lv/w;

    .line 126
    invoke-virtual {v0}, Lv/o0Oo;->o0O()Ljava/lang/Integer;

    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_3

    .line 132
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 135
    move-result v2

    .line 136
    new-instance v8, Lp2/o0Oo;

    .line 138
    iget-wide v3, v0, Lv/o0Oo;->Oo:J

    .line 140
    sget-object v0, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 142
    and-long/2addr v3, v6

    .line 143
    long-to-int v0, v3

    .line 144
    sub-int/2addr v2, v0

    .line 145
    invoke-direct {v8, v9, v2}, Lp2/o0Oo;-><init>(II)V

    .line 148
    :cond_3
    return-object v8

    .line 149
    :pswitch_3
    move-object/from16 v0, p1

    .line 151
    check-cast v0, Lv/w;

    .line 153
    invoke-virtual {v0}, Lv/o0Oo;->oo0()Ljava/lang/Integer;

    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_4

    .line 159
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 162
    move-result v2

    .line 163
    new-instance v8, Lp2/o0Oo;

    .line 165
    iget-wide v3, v0, Lv/o0Oo;->Oo:J

    .line 167
    sget-object v0, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 169
    and-long/2addr v3, v6

    .line 170
    long-to-int v0, v3

    .line 171
    sub-int/2addr v0, v2

    .line 172
    invoke-direct {v8, v0, v9}, Lp2/o0Oo;-><init>(II)V

    .line 175
    :cond_4
    return-object v8

    .line 176
    :pswitch_4
    move-object/from16 v0, p1

    .line 178
    check-cast v0, Lv/w;

    .line 180
    invoke-virtual {v0}, Lv/o0Oo;->OO()I

    .line 183
    move-result v2

    .line 184
    if-eq v2, v3, :cond_5

    .line 186
    new-instance v8, Lp2/o0Oo;

    .line 188
    iget-wide v3, v0, Lv/o0Oo;->Oo:J

    .line 190
    sget-object v0, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 192
    and-long/2addr v3, v6

    .line 193
    long-to-int v0, v3

    .line 194
    sub-int/2addr v2, v0

    .line 195
    invoke-direct {v8, v9, v2}, Lp2/o0Oo;-><init>(II)V

    .line 198
    :cond_5
    return-object v8

    .line 199
    :pswitch_5
    move-object/from16 v0, p1

    .line 201
    check-cast v0, Lv/w;

    .line 203
    invoke-virtual {v0}, Lv/o0Oo;->OO0()I

    .line 206
    move-result v2

    .line 207
    if-ne v2, v3, :cond_6

    .line 209
    goto :goto_1

    .line 210
    :cond_6
    new-instance v8, Lp2/o0Oo;

    .line 212
    iget-wide v3, v0, Lv/o0Oo;->Oo:J

    .line 214
    sget-object v0, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 216
    and-long/2addr v3, v6

    .line 217
    long-to-int v0, v3

    .line 218
    sub-int/2addr v0, v2

    .line 219
    invoke-direct {v8, v0, v9}, Lp2/o0Oo;-><init>(II)V

    .line 222
    :goto_1
    return-object v8

    .line 223
    :pswitch_6
    move-object/from16 v0, p1

    .line 225
    check-cast v0, Lv/w;

    .line 227
    invoke-virtual {v0}, Lv/o0Oo;->l()Lv/o0Oo;

    .line 230
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 232
    return-object v0

    .line 233
    :pswitch_7
    move-object/from16 v0, p1

    .line 235
    check-cast v0, Lv/w;

    .line 237
    invoke-virtual {v0}, Lv/o0Oo;->O0O0()Lv/o0Oo;

    .line 240
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 242
    return-object v0

    .line 243
    :pswitch_8
    move-object/from16 v0, p1

    .line 245
    check-cast v0, Lp2/_0;

    .line 247
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 249
    return-object v0

    .line 250
    :pswitch_9
    move-object/from16 v0, p1

    .line 252
    check-cast v0, Lp2/_0;

    .line 254
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 256
    return-object v0

    .line 257
    :pswitch_a
    move-object/from16 v0, p1

    .line 259
    check-cast v0, Landroidx/compose/ui/layout/Il1$o;

    .line 261
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 263
    return-object v0

    .line 264
    :pswitch_b
    move-object/from16 v0, p1

    .line 266
    check-cast v0, Landroidx/compose/ui/layout/Il1$o;

    .line 268
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 270
    return-object v0

    .line 271
    :pswitch_c
    move-object/from16 v0, p1

    .line 273
    check-cast v0, Lj2/_0ol;

    .line 275
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 277
    return-object v0

    .line 278
    :pswitch_d
    move-object/from16 v0, p1

    .line 280
    check-cast v0, Lj2/_0ol;

    .line 282
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 284
    return-object v0

    .line 285
    :pswitch_e
    move-object/from16 v0, p1

    .line 287
    check-cast v0, Ljava/lang/Long;

    .line 289
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 292
    return-object v0

    .line 293
    :pswitch_f
    move-object/from16 v0, p1

    .line 295
    check-cast v0, Lj2/_0ol;

    .line 297
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 299
    return-object v0

    .line 300
    :pswitch_10
    move-object/from16 v0, p1

    .line 302
    check-cast v0, Lj2/_0ol;

    .line 304
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 306
    return-object v0

    .line 307
    :pswitch_11
    sget-object v0, Lgn/llIl;->O0O0:Lgn/llIl$o;

    .line 309
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 311
    return-object v0

    .line 312
    :pswitch_12
    move-object/from16 v0, p1

    .line 314
    check-cast v0, Lgn/I;

    .line 316
    sget-object v2, Lgn/l;->oo00:Lgn/l$o;

    .line 318
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 323
    return-object v0

    .line 324
    :pswitch_13
    move-object/from16 v0, p1

    .line 326
    check-cast v0, Lgn/I;

    .line 328
    sget-object v2, Lgn/l;->oo00:Lgn/l$o;

    .line 330
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    return-object v0

    .line 336
    :pswitch_14
    move-object/from16 v0, p1

    .line 338
    check-cast v0, Lgn/I;

    .line 340
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 345
    return-object v0

    .line 346
    :pswitch_15
    move-object/from16 v0, p1

    .line 348
    check-cast v0, Lgn/I;

    .line 350
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 355
    return-object v0

    .line 356
    :pswitch_16
    move-object/from16 v0, p1

    .line 358
    check-cast v0, Ldm/Oo0;

    .line 360
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    invoke-virtual {v0}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 366
    move-result-object v2

    .line 367
    iget v0, v0, Ldm/Oo0;->o:I

    .line 369
    const-string v3, "@"

    .line 371
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/play_billing/o;->oo0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_17
    move-object/from16 v0, p1

    .line 378
    check-cast v0, Lg2/_____;

    .line 380
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    invoke-static {v0, v4}, Lg2/___;->o(Lg2/_____;Z)V

    .line 386
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 388
    return-object v0

    .line 389
    :pswitch_18
    move-object/from16 v0, p1

    .line 391
    check-cast v0, Lfk/o;

    .line 393
    const-string v2, "<this>"

    .line 395
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 400
    return-object v0

    .line 401
    :pswitch_19
    move-object/from16 v0, p1

    .line 403
    check-cast v0, Ls8/o0;

    .line 405
    sget-object v2, Lfb/oo;->oo:Lfb/oo$o;

    .line 407
    const-string v2, "_connection"

    .line 409
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    const-string v2, "SELECT * FROM ma_secret_media ORDER BY addTime DESC"

    .line 414
    invoke-interface {v0, v2}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 417
    move-result-object v2

    .line 418
    :try_start_0
    const-string v0, "id"

    .line 420
    invoke-static {v2, v0}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 423
    move-result v0

    .line 424
    const-string v3, "originFolderName"

    .line 426
    invoke-static {v2, v3}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 429
    move-result v3

    .line 430
    const-string v4, "fileName"

    .line 432
    invoke-static {v2, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 435
    move-result v4

    .line 436
    const-string v5, "secretPath"

    .line 438
    invoke-static {v2, v5}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 441
    move-result v5

    .line 442
    const-string v6, "mediaType"

    .line 444
    invoke-static {v2, v6}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 447
    move-result v6

    .line 448
    const-string v7, "addTime"

    .line 450
    invoke-static {v2, v7}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 453
    move-result v7

    .line 454
    new-instance v9, Ljava/util/ArrayList;

    .line 456
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 459
    :goto_2
    invoke-interface {v2}, Ls8/o0O;->D()Z

    .line 462
    move-result v10

    .line 463
    if-eqz v10, :cond_8

    .line 465
    invoke-interface {v2, v0}, Ls8/o0O;->getLong(I)J

    .line 468
    move-result-wide v12

    .line 469
    invoke-interface {v2, v3}, Ls8/o0O;->isNull(I)Z

    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_7

    .line 475
    move-object v14, v8

    .line 476
    goto :goto_3

    .line 477
    :cond_7
    invoke-interface {v2, v3}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 480
    move-result-object v10

    .line 481
    move-object v14, v10

    .line 482
    :goto_3
    invoke-interface {v2, v4}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 485
    move-result-object v15

    .line 486
    invoke-interface {v2, v5}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 489
    move-result-object v16

    .line 490
    invoke-interface {v2, v6}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 493
    move-result-object v17

    .line 494
    invoke-interface {v2, v7}, Ls8/o0O;->getLong(I)J

    .line 497
    move-result-wide v18

    .line 498
    new-instance v11, Lgb/o;

    .line 500
    invoke-direct/range {v11 .. v19}, Lgb/o;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 503
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    goto :goto_2

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    goto :goto_4

    .line 509
    :cond_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 512
    return-object v9

    .line 513
    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 516
    throw v0

    .line 517
    :pswitch_1a
    move-object/from16 v0, p1

    .line 519
    check-cast v0, Lg2/_____;

    .line 521
    invoke-static {v0}, Lg2/__;->l(Lg2/_____;)V

    .line 524
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 526
    return-object v0

    .line 527
    :pswitch_1b
    move-object/from16 v0, p1

    .line 529
    check-cast v0, Ldm/oOoO;

    .line 531
    invoke-static {v0, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    invoke-virtual {v0}, Ldm/oOoO;->oo()Ldm/oo00;

    .line 537
    move-result-object v0

    .line 538
    iget v0, v0, Ldm/oo00;->o:I

    .line 540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 542
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    const-string v0, "-fold"

    .line 550
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_1c
    move-object/from16 v0, p1

    .line 560
    check-cast v0, Lg2/_____;

    .line 562
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    invoke-static {v0, v4}, Lg2/___;->o(Lg2/_____;Z)V

    .line 568
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 570
    return-object v0

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
