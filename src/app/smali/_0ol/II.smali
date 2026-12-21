.class public final synthetic L_0ol/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, L_0ol/II;->l:I

    .line 3
    iput-object p2, p0, L_0ol/II;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, L_0ol/II;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, L_0ol/II;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, L_0ol/II;->________:Ljava/lang/Object;

    .line 8
    iget-object v5, p0, L_0ol/II;->_______:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v5, Ljava/lang/String;

    .line 15
    check-cast v4, Lj0/x;

    .line 17
    const-string v0, "VIDEO"

    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    invoke-interface {v4, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 30
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast v5, Lsa/o;

    .line 35
    check-cast v4, Lj0/x;

    .line 37
    invoke-virtual {v5}, Lsa/o;->o0()Lsa/o00;

    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lsa/Oo0;->l:Lsa/Oo0;

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    invoke-interface {v4, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 54
    :cond_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    check-cast v5, Lmm/o0;

    .line 59
    check-cast v4, Lj0/v;

    .line 61
    check-cast v4, Lj0/k2;

    .line 63
    invoke-virtual {v4}, Lj0/k2;->Oo0()I

    .line 66
    move-result v0

    .line 67
    if-le v0, v2, :cond_3

    .line 69
    if-eqz v5, :cond_2

    .line 71
    invoke-virtual {v5}, Lmm/o0;->o()V

    .line 74
    :cond_2
    invoke-virtual {v4}, Lj0/k2;->Oo0()I

    .line 77
    move-result v0

    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 80
    invoke-virtual {v4, v0}, Lj0/k2;->OO0(I)V

    .line 83
    :cond_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 85
    return-object v0

    .line 86
    :pswitch_2
    check-cast v5, Lfk/Il;

    .line 88
    check-cast v4, Lik/o0;

    .line 90
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 92
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    invoke-virtual {v4}, Lik/o0;->oo()Lik/oOoO;

    .line 98
    move-result-object v6

    .line 99
    iget-boolean v6, v6, Lik/oOoO;->O00:Z

    .line 101
    if-eqz v6, :cond_4

    .line 103
    invoke-interface {v5}, Lfk/Il;->getKind()Lfk/lll1;

    .line 106
    move-result-object v6

    .line 107
    sget-object v7, Lfk/II1;->o:Lfk/II1;

    .line 109
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move v2, v3

    .line 117
    :goto_0
    invoke-static {v5, v4}, Ljk/Il1;->o0O(Lfk/Il;Lik/o0;)Lik/II1;

    .line 120
    invoke-interface {v5}, Lfk/Il;->oo()I

    .line 123
    move-result v4

    .line 124
    move v6, v3

    .line 125
    :goto_1
    if-ge v6, v4, :cond_b

    .line 127
    invoke-interface {v5, v6}, Lfk/Il;->Oo(I)Ljava/util/List;

    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/Iterable;

    .line 133
    new-instance v8, Ljava/util/ArrayList;

    .line 135
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object v7

    .line 142
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_6

    .line 148
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v9

    .line 152
    instance-of v10, v9, Lik/Il1;

    .line 154
    if-eqz v10, :cond_5

    .line 156
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-static {v8}, Lkotlin/collections/I1I1I;->d4(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lik/Il1;

    .line 166
    const-string v8, "toLowerCase(...)"

    .line 168
    if-eqz v7, :cond_8

    .line 170
    invoke-interface {v7}, Lik/Il1;->names()[Ljava/lang/String;

    .line 173
    move-result-object v7

    .line 174
    if-eqz v7, :cond_8

    .line 176
    array-length v9, v7

    .line 177
    move v10, v3

    .line 178
    :goto_3
    if-ge v10, v9, :cond_8

    .line 180
    aget-object v11, v7, v10

    .line 182
    if-eqz v2, :cond_7

    .line 184
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 186
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 189
    move-result-object v11

    .line 190
    invoke-static {v11, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    :cond_7
    invoke-static {v0, v5, v11, v6}, Ljk/Il1;->o(Ljava/util/LinkedHashMap;Lfk/Il;Ljava/lang/String;I)V

    .line 196
    add-int/lit8 v10, v10, 0x1

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    if-eqz v2, :cond_9

    .line 201
    invoke-interface {v5, v6}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 204
    move-result-object v7

    .line 205
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 207
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    goto :goto_4

    .line 215
    :cond_9
    move-object v7, v1

    .line 216
    :goto_4
    if-eqz v7, :cond_a

    .line 218
    invoke-static {v0, v5, v7, v6}, Ljk/Il1;->o(Ljava/util/LinkedHashMap;Lfk/Il;Ljava/lang/String;I)V

    .line 221
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 223
    goto :goto_1

    .line 224
    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_c

    .line 230
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 233
    move-result-object v0

    .line 234
    :cond_c
    return-object v0

    .line 235
    :pswitch_3
    check-cast v5, L_0/_oO0_;

    .line 237
    check-cast v4, Lj0/_________;

    .line 239
    sget-object v0, Lj0/f1;->I:Lj0/f1$o;

    .line 241
    iget-object v0, v5, L_0/p;->O:[Ljava/lang/Object;

    .line 243
    iget-object v1, v5, L_0/p;->o:[J

    .line 245
    array-length v2, v1

    .line 246
    add-int/lit8 v2, v2, -0x2

    .line 248
    if-ltz v2, :cond_10

    .line 250
    move v5, v3

    .line 251
    :goto_5
    aget-wide v6, v1, v5

    .line 253
    not-long v8, v6

    .line 254
    const/4 v10, 0x7

    .line 255
    shl-long/2addr v8, v10

    .line 256
    and-long/2addr v8, v6

    .line 257
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 262
    and-long/2addr v8, v10

    .line 263
    cmp-long v8, v8, v10

    .line 265
    if-eqz v8, :cond_f

    .line 267
    sub-int v8, v5, v2

    .line 269
    not-int v8, v8

    .line 270
    ushr-int/lit8 v8, v8, 0x1f

    .line 272
    const/16 v9, 0x8

    .line 274
    rsub-int/lit8 v8, v8, 0x8

    .line 276
    move v10, v3

    .line 277
    :goto_6
    if-ge v10, v8, :cond_e

    .line 279
    const-wide/16 v11, 0xff

    .line 281
    and-long/2addr v11, v6

    .line 282
    const-wide/16 v13, 0x80

    .line 284
    cmp-long v11, v11, v13

    .line 286
    if-gez v11, :cond_d

    .line 288
    shl-int/lit8 v11, v5, 0x3

    .line 290
    add-int/2addr v11, v10

    .line 291
    aget-object v11, v0, v11

    .line 293
    invoke-interface {v4, v11}, Lj0/_________;->o00(Ljava/lang/Object;)V

    .line 296
    :cond_d
    shr-long/2addr v6, v9

    .line 297
    add-int/lit8 v10, v10, 0x1

    .line 299
    goto :goto_6

    .line 300
    :cond_e
    if-ne v8, v9, :cond_10

    .line 302
    :cond_f
    if-eq v5, v2, :cond_10

    .line 304
    add-int/lit8 v5, v5, 0x1

    .line 306
    goto :goto_5

    .line 307
    :cond_10
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 309
    return-object v0

    .line 310
    :pswitch_4
    check-cast v5, Lj0/lI1;

    .line 312
    check-cast v4, Lj0/t;

    .line 314
    invoke-virtual {v4}, Lj0/t;->o0()Lj0/r;

    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v4}, Lj0/t;->oO()Lj0/t0;

    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v4}, Lj0/t;->OO()Ljava/lang/Object;

    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v5, v0, v1, v2}, Lj0/lI1;->_l(Lj0/r;Lj0/t0;Ljava/lang/Object;)V

    .line 329
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 331
    return-object v0

    .line 332
    :pswitch_5
    check-cast v5, Llj/lI;

    .line 334
    check-cast v4, Lip/II1;

    .line 336
    invoke-virtual {v4}, Lip/II1;->O()Ldm/Oo0;

    .line 339
    move-result-object v0

    .line 340
    iget v0, v0, Ldm/Oo0;->o:I

    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v4}, Lip/II1;->O()Ldm/Oo0;

    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v5, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 359
    return-object v0

    .line 360
    :pswitch_6
    check-cast v5, Llj/o;

    .line 362
    check-cast v4, Lj0/u;

    .line 364
    check-cast v4, Lj0/j2;

    .line 366
    invoke-virtual {v4}, Lj0/j2;->Oo0()F

    .line 369
    move-result v0

    .line 370
    const/high16 v1, 0x43b40000    # 360.0f

    .line 372
    add-float/2addr v0, v1

    .line 373
    invoke-virtual {v4, v0}, Lj0/j2;->OO0(F)V

    .line 376
    invoke-interface {v5}, Llj/o;->invoke()Ljava/lang/Object;

    .line 379
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 381
    return-object v0

    .line 382
    :pswitch_7
    check-cast v5, Llj/lI;

    .line 384
    check-cast v4, Lj0/x;

    .line 386
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/lang/Boolean;

    .line 394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    invoke-interface {v5, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 402
    return-object v0

    .line 403
    :pswitch_8
    check-cast v5, Ljava/lang/String;

    .line 405
    check-cast v4, Lhk/p;

    .line 407
    sget-object v0, Lfk/I1l1;->o:Lfk/I1l1;

    .line 409
    new-array v1, v3, [Lfk/Il;

    .line 411
    new-instance v2, Lhk/n;

    .line 413
    invoke-direct {v2, v4, v3}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 416
    invoke-static {v5, v0, v1, v2}, Lfk/lI1;->o0(Ljava/lang/String;Lfk/lll1;[Lfk/Il;Llj/OoOoO;)Lfk/Il;

    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_9
    check-cast v5, Lhk/I1I1I;

    .line 423
    check-cast v4, Ljava/lang/String;

    .line 425
    invoke-static {v5, v4}, Lhk/I1I1I;->o(Lhk/I1I1I;Ljava/lang/String;)Lfk/Il;

    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :pswitch_a
    check-cast v5, Lh/c1;

    .line 432
    check-cast v4, Lj2/o0O;

    .line 434
    if-eqz v5, :cond_12

    .line 436
    invoke-virtual {v5}, Lh/c1;->Oo()Lj2/o0O;

    .line 439
    move-result-object v0

    .line 440
    if-nez v0, :cond_11

    .line 442
    goto :goto_7

    .line 443
    :cond_11
    move-object v4, v0

    .line 444
    :cond_12
    :goto_7
    return-object v4

    .line 445
    :pswitch_b
    check-cast v5, Lp2/_0;

    .line 447
    check-cast v4, Lj0/x;

    .line 449
    iget-wide v0, v5, Lp2/_0;->O:J

    .line 451
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lp2/_0;

    .line 457
    iget-wide v2, v2, Lp2/_0;->O:J

    .line 459
    invoke-static {v0, v1, v2, v3}, Lj2/_0_o_O;->O(JJ)Z

    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_13

    .line 465
    invoke-virtual {v5}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 468
    move-result-object v0

    .line 469
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lp2/_0;

    .line 475
    invoke-virtual {v1}, Lp2/_0;->o0O()Lj2/_0_o_O;

    .line 478
    move-result-object v1

    .line 479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_14

    .line 485
    :cond_13
    invoke-interface {v4, v5}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 488
    :cond_14
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 490
    return-object v0

    .line 491
    :pswitch_c
    check-cast v5, Lmm/o0;

    .line 493
    check-cast v4, Lep/ll;

    .line 495
    if-eqz v5, :cond_15

    .line 497
    invoke-virtual {v5}, Lmm/o0;->o()V

    .line 500
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    invoke-static {v4}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 506
    move-result-object v6

    .line 507
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 510
    move-result-object v7

    .line 511
    new-instance v9, Lep/Il;

    .line 513
    invoke-direct {v9, v4, v1, v3}, Lep/Il;-><init>(Lep/ll;Lkotlin/coroutines/o0O;I)V

    .line 516
    const/4 v10, 0x2

    .line 517
    const/4 v11, 0x0

    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 522
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 524
    return-object v0

    .line 525
    :pswitch_d
    check-cast v5, Llj/OoOoO;

    .line 527
    check-cast v4, Ljn/oo;

    .line 529
    invoke-interface {v5, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 534
    return-object v0

    .line 535
    :pswitch_e
    check-cast v5, Llj/OoOoO;

    .line 537
    check-cast v4, Ljn/Oo0;

    .line 539
    invoke-interface {v5, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 544
    return-object v0

    .line 545
    :pswitch_f
    check-cast v5, Llj/OoOoO;

    .line 547
    check-cast v4, Ljn/o;

    .line 549
    invoke-interface {v5, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 554
    return-object v0

    .line 555
    :pswitch_10
    check-cast v5, Llj/OoOoO;

    .line 557
    check-cast v4, Ljn/o0;

    .line 559
    invoke-interface {v5, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 564
    return-object v0

    .line 565
    :pswitch_11
    check-cast v5, Llj/OoOoO;

    .line 567
    check-cast v4, Lkotlin/ll1;

    .line 569
    new-instance v0, Ldn/o;

    .line 571
    invoke-virtual {v4}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Ldn/Il1;

    .line 577
    invoke-virtual {v4}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lhn/oo;

    .line 583
    invoke-direct {v0, v1, v2}, Ldn/o;-><init>(Ldn/Il1;Lhn/oo;)V

    .line 586
    invoke-interface {v5, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 591
    return-object v0

    .line 592
    :pswitch_12
    check-cast v5, Llj/OoOoO;

    .line 594
    check-cast v4, Lhn/oo;

    .line 596
    invoke-interface {v5, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 601
    return-object v0

    .line 602
    :pswitch_13
    check-cast v5, Llj/OoOoO;

    .line 604
    check-cast v4, Lin/o0;

    .line 606
    invoke-interface {v5, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 611
    return-object v0

    .line 612
    :pswitch_14
    check-cast v5, Ljava/lang/String;

    .line 614
    check-cast v4, Ldk/o0Oo;

    .line 616
    sget-object v0, Lfk/Oo0;->o:Lfk/Oo0;

    .line 618
    new-array v1, v3, [Lfk/Il;

    .line 620
    new-instance v2, Ldk/oOoO;

    .line 622
    invoke-direct {v2, v4, v3}, Ldk/oOoO;-><init>(Ldk/o0Oo;I)V

    .line 625
    invoke-static {v5, v0, v1, v2}, Lfk/lI1;->o0(Ljava/lang/String;Lfk/lll1;[Lfk/Il;Llj/OoOoO;)Lfk/Il;

    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_15
    check-cast v5, Lj0/b3;

    .line 632
    check-cast v4, Ld/_;

    .line 634
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Ld/o0o0;

    .line 640
    new-instance v1, Lc/q;

    .line 642
    invoke-virtual {v4}, Ld/_;->o0o0o()Lrj/l;

    .line 645
    move-result-object v2

    .line 646
    invoke-direct {v1, v2, v0}, Lc/q;-><init>(Lrj/l;Lc/II1;)V

    .line 649
    new-instance v2, Ld/oo00;

    .line 651
    invoke-direct {v2, v4, v0, v1}, Ld/oo00;-><init>(Ld/_;Ld/o0o0;Lc/____;)V

    .line 654
    return-object v2

    .line 655
    :pswitch_16
    check-cast v5, Lt0/oOoO;

    .line 657
    check-cast v4, Lt0/o0O;

    .line 659
    new-instance v0, Lc/j;

    .line 661
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 664
    move-result-object v1

    .line 665
    invoke-direct {v0, v5, v1, v4}, Lc/j;-><init>(Lt0/oOoO;Ljava/util/Map;Lt0/o0O;)V

    .line 668
    return-object v0

    .line 669
    :pswitch_17
    check-cast v5, La/_l;

    .line 671
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 673
    invoke-virtual {v5}, La/_l;->O()Z

    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_16

    .line 679
    invoke-virtual {v5}, La/_l;->o0o0o()La/ll11;

    .line 682
    move-result-object v0

    .line 683
    invoke-interface {v0}, La/ll11;->O()Ljava/util/List;

    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Ljava/util/Collection;

    .line 689
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 692
    move-result v0

    .line 693
    if-nez v0, :cond_16

    .line 695
    invoke-virtual {v5}, La/_l;->o0o0o()La/ll11;

    .line 698
    move-result-object v0

    .line 699
    invoke-interface {v0}, La/ll11;->O()Ljava/util/List;

    .line 702
    move-result-object v0

    .line 703
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 706
    move-result-object v0

    .line 707
    check-cast v0, La/Il;

    .line 709
    check-cast v0, La/___;

    .line 711
    iget v0, v0, La/___;->o:I

    .line 713
    invoke-static {v4, v0}, Lbp/n;->oO(Ljava/util/LinkedHashMap;I)I

    .line 716
    move-result v0

    .line 717
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    move-result-object v1

    .line 721
    :cond_16
    return-object v1

    .line 722
    :pswitch_18
    check-cast v5, Lj0/b3;

    .line 724
    check-cast v4, Lb/l_;

    .line 726
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lb/ll;

    .line 732
    new-instance v1, Lc/q;

    .line 734
    invoke-virtual {v4}, Lb/l_;->o0o0o()Lrj/l;

    .line 737
    move-result-object v2

    .line 738
    invoke-direct {v1, v2, v0}, Lc/q;-><init>(Lrj/l;Lc/II1;)V

    .line 741
    new-instance v2, Lb/l1;

    .line 743
    invoke-direct {v2, v4, v0, v1}, Lb/l1;-><init>(Lb/l_;Lb/ll;Lc/____;)V

    .line 746
    return-object v2

    .line 747
    :pswitch_19
    check-cast v5, Lkotlinx/coroutines/channels/o0o0;

    .line 749
    invoke-interface {v5, v4}, Lkotlinx/coroutines/channels/o0o0;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 754
    return-object v0

    .line 755
    :pswitch_1a
    check-cast v5, L_0ol/x;

    .line 757
    check-cast v4, L_0ol/u;

    .line 759
    invoke-static {v4}, Ly1/Il;->Oo0(Ly1/lI;)Lx2/Oo0;

    .line 762
    invoke-virtual {v4}, L_0ol/u;->C0()I

    .line 765
    invoke-virtual {v4}, L_0ol/u;->B0()I

    .line 768
    move-result v0

    .line 769
    check-cast v5, L_0ol/v;

    .line 771
    iget v1, v5, L_0ol/v;->O:F

    .line 773
    int-to-float v0, v0

    .line 774
    mul-float/2addr v1, v0

    .line 775
    invoke-static {v1}, Lnj/o0O;->v(F)I

    .line 778
    move-result v0

    .line 779
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    move-result-object v0

    .line 783
    return-object v0

    .line 784
    :pswitch_1b
    check-cast v5, Lkotlin/jvm/internal/_l0o;

    .line 786
    check-cast v4, L_0ol/_l0o;

    .line 788
    sget v0, L_0ol/_l0o;->d:I

    .line 790
    invoke-static {}, Lw1/a;->o()Lj0/z0;

    .line 793
    move-result-object v0

    .line 794
    invoke-static {v4, v0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 797
    move-result-object v0

    .line 798
    iput-object v0, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 800
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 802
    return-object v0

    .line 803
    :pswitch_1c
    check-cast v5, L_0ol/l1;

    .line 805
    check-cast v4, Ly1/_0;

    .line 807
    invoke-static {v5, v4}, L_0ol/l1;->x0(L_0ol/l1;Ly1/_0;)Lkotlin/_____;

    .line 810
    move-result-object v0

    .line 811
    return-object v0

    nop

    .line 813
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
