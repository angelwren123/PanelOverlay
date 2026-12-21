.class public final synthetic Lhk/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhk/lIlIl;->l:I

    iput p1, p0, Lhk/lIlIl;->_______:I

    iput-object p2, p0, Lhk/lIlIl;->________:Ljava/lang/Object;

    iput-object p3, p0, Lhk/lIlIl;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lhk/lIlIl;->l:I

    iput-object p1, p0, Lhk/lIlIl;->________:Ljava/lang/Object;

    iput-object p2, p0, Lhk/lIlIl;->_________:Ljava/lang/Object;

    iput p3, p0, Lhk/lIlIl;->_______:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhk/lIlIl;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lhk/lIlIl;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Ltp/Oo0;

    .line 10
    iget-object v1, p0, Lhk/lIlIl;->_________:Ljava/lang/Object;

    .line 12
    check-cast v1, Llj/Il;

    .line 14
    invoke-virtual {v0}, Ltp/Oo0;->o0()Li2/o;

    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Li2/o;->l:Li2/o;

    .line 20
    if-eq v2, v3, :cond_0

    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Ltp/Oo0;->o()Ljava/util/List;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    const/16 v4, 0xa

    .line 35
    invoke-static {v0, v4}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 38
    move-result v4

    .line 39
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ltp/o0O;

    .line 58
    invoke-virtual {v4}, Ltp/o0O;->o()Ldm/Oo0;

    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget v0, p0, Lhk/lIlIl;->_______:I

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v0, v3, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 85
    return-object v0

    .line 86
    :pswitch_0
    iget-object v0, p0, Lhk/lIlIl;->________:Ljava/lang/Object;

    .line 88
    check-cast v0, Lkotlin/text/l1;

    .line 90
    iget-object v1, p0, Lhk/lIlIl;->_________:Ljava/lang/Object;

    .line 92
    check-cast v1, Ljava/lang/CharSequence;

    .line 94
    iget v2, p0, Lhk/lIlIl;->_______:I

    .line 96
    invoke-static {v0, v1, v2}, Lkotlin/text/l1;->o(Lkotlin/text/l1;Ljava/lang/CharSequence;I)Lkotlin/text/Il;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_1
    iget-object v0, p0, Lhk/lIlIl;->________:Ljava/lang/Object;

    .line 103
    check-cast v0, Lb/l_;

    .line 105
    iget-object v1, p0, Lhk/lIlIl;->_________:Ljava/lang/Object;

    .line 107
    check-cast v1, Llj/OoOoO;

    .line 109
    iget v2, p0, Lhk/lIlIl;->_______:I

    .line 111
    const/4 v3, 0x0

    .line 112
    if-nez v2, :cond_2

    .line 114
    goto/16 :goto_a

    .line 116
    :cond_2
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v4}, Lb/IlIl;->O()Ljava/util/List;

    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 130
    goto/16 :goto_a

    .line 132
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 135
    move-result v5

    .line 136
    const/4 v6, 0x0

    .line 137
    if-eqz v5, :cond_4

    .line 139
    move v8, v6

    .line 140
    goto/16 :goto_5

    .line 142
    :cond_4
    invoke-static {v4}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v1, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/Number;

    .line 152
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 155
    move-result v7

    .line 156
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 158
    if-gez v7, :cond_5

    .line 160
    goto/16 :goto_5

    .line 162
    :cond_5
    check-cast v5, Lb/lI;

    .line 164
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 167
    move-result-object v9

    .line 168
    invoke-interface {v9}, Lb/IlIl;->o()L_ll1/x;

    .line 171
    move-result-object v9

    .line 172
    move-object v10, v5

    .line 173
    check-cast v10, Lb/lIlIl;

    .line 175
    iget-wide v11, v10, Lb/lIlIl;->O0O0O:J

    .line 177
    invoke-static {v9, v11, v12}, Lkm/I;->oo(L_ll1/x;J)I

    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_6

    .line 183
    goto/16 :goto_5

    .line 185
    :cond_6
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 188
    move-result-object v8

    .line 189
    invoke-interface {v8}, Lb/IlIl;->o()L_ll1/x;

    .line 192
    move-result-object v8

    .line 193
    iget-wide v11, v10, Lb/lIlIl;->o0o0o:J

    .line 195
    invoke-static {v8, v11, v12}, Lkm/I;->o0(L_ll1/x;J)I

    .line 198
    move-result v8

    .line 199
    int-to-float v8, v8

    .line 200
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 203
    move-result v8

    .line 204
    int-to-float v9, v9

    .line 205
    div-float/2addr v8, v9

    .line 206
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 209
    move-result-object v9

    .line 210
    invoke-interface {v9}, Lb/IlIl;->o()L_ll1/x;

    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_a

    .line 220
    const/4 v11, 0x1

    .line 221
    if-ne v9, v11, :cond_9

    .line 223
    move-object v9, v4

    .line 224
    check-cast v9, Ljava/lang/Iterable;

    .line 226
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object v9

    .line 230
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_8

    .line 236
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object v11

    .line 240
    move-object v12, v11

    .line 241
    check-cast v12, Lb/lI;

    .line 243
    invoke-static {v12, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    move-result v13

    .line 247
    if-nez v13, :cond_7

    .line 249
    check-cast v12, Lb/lIlIl;

    .line 251
    iget v12, v12, Lb/lIlIl;->oOoOo:I

    .line 253
    iget v13, v10, Lb/lIlIl;->oOoOo:I

    .line 255
    if-eq v12, v13, :cond_7

    .line 257
    goto :goto_2

    .line 258
    :cond_8
    move-object v11, v3

    .line 259
    :goto_2
    check-cast v11, Lb/lI;

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    new-instance v0, Lkotlin/II;

    .line 264
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 267
    throw v0

    .line 268
    :cond_a
    move-object v9, v4

    .line 269
    check-cast v9, Ljava/lang/Iterable;

    .line 271
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    move-result-object v9

    .line 275
    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_c

    .line 281
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    move-result-object v11

    .line 285
    move-object v12, v11

    .line 286
    check-cast v12, Lb/lI;

    .line 288
    invoke-static {v12, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    move-result v13

    .line 292
    if-nez v13, :cond_b

    .line 294
    check-cast v12, Lb/lIlIl;

    .line 296
    iget v12, v12, Lb/lIlIl;->OoOoO:I

    .line 298
    iget v13, v10, Lb/lIlIl;->OoOoO:I

    .line 300
    if-eq v12, v13, :cond_b

    .line 302
    goto :goto_3

    .line 303
    :cond_c
    move-object v11, v3

    .line 304
    :goto_3
    check-cast v11, Lb/lI;

    .line 306
    :goto_4
    if-nez v11, :cond_d

    .line 308
    int-to-float v1, v7

    .line 309
    add-float/2addr v8, v1

    .line 310
    goto :goto_5

    .line 311
    :cond_d
    invoke-interface {v1, v11}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Ljava/lang/Number;

    .line 317
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 320
    move-result v1

    .line 321
    int-to-float v5, v7

    .line 322
    sub-int/2addr v1, v7

    .line 323
    int-to-float v1, v1

    .line 324
    mul-float/2addr v1, v8

    .line 325
    add-float v8, v1, v5

    .line 327
    :goto_5
    int-to-float v1, v2

    .line 328
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 331
    move-result v2

    .line 332
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_e

    .line 338
    goto/16 :goto_a

    .line 340
    :cond_e
    check-cast v4, Ljava/lang/Iterable;

    .line 342
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    move-result-object v3

    .line 346
    move v4, v6

    .line 347
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_12

    .line 353
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Lb/lI;

    .line 359
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 362
    move-result-object v7

    .line 363
    invoke-interface {v7}, Lb/IlIl;->o()L_ll1/x;

    .line 366
    move-result-object v7

    .line 367
    check-cast v5, Lb/lIlIl;

    .line 369
    iget-wide v8, v5, Lb/lIlIl;->O0O0O:J

    .line 371
    invoke-static {v7, v8, v9}, Lkm/I;->oo(L_ll1/x;J)I

    .line 374
    move-result v7

    .line 375
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 378
    move-result-object v8

    .line 379
    invoke-interface {v8}, Lb/IlIl;->o()L_ll1/x;

    .line 382
    move-result-object v8

    .line 383
    iget-wide v9, v5, Lb/lIlIl;->o0o0o:J

    .line 385
    invoke-static {v8, v9, v10}, Lkm/I;->o0(L_ll1/x;J)I

    .line 388
    move-result v5

    .line 389
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Lb/ll11;

    .line 395
    iget v8, v8, Lb/ll11;->o0o0:I

    .line 397
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Lb/ll11;

    .line 403
    iget v9, v9, Lb/ll11;->oOoO:I

    .line 405
    if-nez v7, :cond_f

    .line 407
    move v5, v6

    .line 408
    goto :goto_9

    .line 409
    :cond_f
    add-int v10, v5, v7

    .line 411
    const/4 v11, 0x0

    .line 412
    if-le v5, v8, :cond_10

    .line 414
    move v5, v11

    .line 415
    goto :goto_7

    .line 416
    :cond_10
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 419
    move-result v8

    .line 420
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 423
    move-result v5

    .line 424
    sub-int/2addr v8, v5

    .line 425
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 428
    move-result v5

    .line 429
    :goto_7
    if-ge v10, v9, :cond_11

    .line 431
    goto :goto_8

    .line 432
    :cond_11
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 435
    move-result v8

    .line 436
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 439
    move-result v9

    .line 440
    sub-int/2addr v8, v9

    .line 441
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 444
    move-result v11

    .line 445
    :goto_8
    int-to-float v7, v7

    .line 446
    int-to-float v5, v5

    .line 447
    sub-float v5, v7, v5

    .line 449
    int-to-float v8, v11

    .line 450
    sub-float/2addr v5, v8

    .line 451
    div-float/2addr v5, v7

    .line 452
    :goto_9
    add-float/2addr v4, v5

    .line 453
    goto :goto_6

    .line 454
    :cond_12
    div-float/2addr v2, v1

    .line 455
    const/high16 v3, 0x3f800000    # 1.0f

    .line 457
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 460
    move-result v2

    .line 461
    div-float/2addr v4, v1

    .line 462
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 465
    move-result v1

    .line 466
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lb/ll11;

    .line 472
    iget-boolean v0, v0, Lb/ll11;->O0O0:Z

    .line 474
    if-eqz v0, :cond_13

    .line 476
    sub-float v2, v3, v2

    .line 478
    :cond_13
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    move-result v0

    .line 482
    int-to-long v0, v0

    .line 483
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    move-result v2

    .line 487
    int-to-long v2, v2

    .line 488
    const/16 v4, 0x20

    .line 490
    shl-long/2addr v0, v4

    .line 491
    const-wide v4, 0xffffffffL

    .line 496
    and-long/2addr v2, v4

    .line 497
    or-long/2addr v0, v2

    .line 498
    new-instance v3, Lkm/lI;

    .line 500
    invoke-direct {v3, v0, v1}, Lkm/lI;-><init>(J)V

    .line 503
    :goto_a
    return-object v3

    .line 504
    :pswitch_2
    iget-object v0, p0, Lhk/lIlIl;->________:Ljava/lang/Object;

    .line 506
    check-cast v0, Ljava/lang/String;

    .line 508
    iget-object v1, p0, Lhk/lIlIl;->_________:Ljava/lang/Object;

    .line 510
    check-cast v1, LOo0/o00;

    .line 512
    sget-object v2, Lio/l1I1;->o:Lio/I1l1;

    .line 514
    invoke-virtual {v2}, Lio/I1l1;->o()Lio/l1I1;

    .line 517
    move-result-object v2

    .line 518
    new-instance v3, Ljava/lang/StringBuilder;

    .line 520
    const-string v4, "storage@"

    .line 522
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    iget v4, p0, Lhk/lIlIl;->_______:I

    .line 527
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    move-result-object v3

    .line 534
    invoke-interface {v2, v3}, Lio/l1I1;->o0(Ljava/lang/String;)V

    .line 537
    new-instance v2, Ljava/lang/StringBuilder;

    .line 539
    const-string v3, "moon://main.router.ma/sinfo?space="

    .line 541
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    const-string v3, "pkg="

    .line 549
    invoke-static {v2, v3, v0}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    move-result-object v0

    .line 553
    new-instance v2, Landroid/content/Intent;

    .line 555
    const-string v3, "android.intent.action.VIEW"

    .line 557
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 560
    move-result-object v0

    .line 561
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 564
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 571
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 574
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 576
    return-object v0

    .line 577
    :pswitch_3
    iget-object v0, p0, Lhk/lIlIl;->________:Ljava/lang/Object;

    .line 579
    check-cast v0, Ljava/lang/String;

    .line 581
    iget-object v1, p0, Lhk/lIlIl;->_________:Ljava/lang/Object;

    .line 583
    check-cast v1, Lhk/IlIlI;

    .line 585
    iget v2, p0, Lhk/lIlIl;->_______:I

    .line 587
    new-array v3, v2, [Lfk/Il;

    .line 589
    const/4 v4, 0x0

    .line 590
    move v5, v4

    .line 591
    :goto_b
    if-ge v5, v2, :cond_14

    .line 593
    new-instance v6, Ljava/lang/StringBuilder;

    .line 595
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    const/16 v7, 0x2e

    .line 603
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 606
    invoke-virtual {v1, v5}, Lhk/x;->oO(I)Ljava/lang/String;

    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    move-result-object v6

    .line 617
    sget-object v7, Lfk/I1l1;->o:Lfk/I1l1;

    .line 619
    new-array v8, v4, [Lfk/Il;

    .line 621
    invoke-static {v6, v7, v8}, Lfk/lI1;->oo(Ljava/lang/String;Lfk/lll1;[Lfk/Il;)Lfk/Il;

    .line 624
    move-result-object v6

    .line 625
    aput-object v6, v3, v5

    .line 627
    add-int/lit8 v5, v5, 0x1

    .line 629
    goto :goto_b

    .line 630
    :cond_14
    return-object v3

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
