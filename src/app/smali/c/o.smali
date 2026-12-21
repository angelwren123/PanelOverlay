.class public final synthetic Lc/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc/o;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lc/o;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Ly1/________;

    .line 9
    check-cast p2, Ly1/________;

    .line 11
    sget-object v0, Ly1/________;->y:Ly1/________$o;

    .line 13
    invoke-virtual {p1}, Ly1/________;->___()Ly1/e;

    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Ly1/e;->m:F

    .line 19
    invoke-virtual {p2}, Ly1/________;->___()Ly1/e;

    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Ly1/e;->m:F

    .line 25
    cmpg-float v0, v0, v1

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p1}, Ly1/________;->___()Ly1/e;

    .line 32
    move-result-object p1

    .line 33
    iget p1, p1, Ly1/e;->_o:I

    .line 35
    invoke-virtual {p2}, Ly1/________;->___()Ly1/e;

    .line 38
    move-result-object p2

    .line 39
    iget p2, p2, Ly1/e;->_o:I

    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Ly1/________;->___()Ly1/e;

    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Ly1/e;->m:F

    .line 52
    invoke-virtual {p2}, Ly1/________;->___()Ly1/e;

    .line 55
    move-result-object p2

    .line 56
    iget p2, p2, Ly1/e;->m:F

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 61
    move-result p1

    .line 62
    :goto_0
    return p1

    .line 63
    :pswitch_0
    check-cast p1, [B

    .line 65
    check-cast p2, [B

    .line 67
    array-length v0, p1

    .line 68
    array-length v2, p2

    .line 69
    if-eq v0, v2, :cond_1

    .line 71
    array-length p1, p1

    .line 72
    array-length p2, p2

    .line 73
    sub-int v1, p1, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v0, v1

    .line 77
    :goto_1
    array-length v2, p1

    .line 78
    if-ge v0, v2, :cond_3

    .line 80
    aget-byte v2, p1, v0

    .line 82
    aget-byte v3, p2, v0

    .line 84
    if-eq v2, v3, :cond_2

    .line 86
    sub-int v1, v2, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_2
    return v1

    .line 93
    :pswitch_1
    check-cast p1, Ljava/io/File;

    .line 95
    check-cast p2, Ljava/io/File;

    .line 97
    sget-object v0, Ltf/o;->oO:Ljava/nio/charset/Charset;

    .line 99
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    sget v0, Ltf/o;->Oo:I

    .line 105
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :pswitch_2
    check-cast p1, Ljava/io/File;

    .line 124
    check-cast p2, Ljava/io/File;

    .line 126
    sget-object v0, Ltf/o;->oO:Ljava/nio/charset/Charset;

    .line 128
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 139
    move-result p1

    .line 140
    return p1

    .line 141
    :pswitch_3
    check-cast p1, Lt7/IlIl;

    .line 143
    check-cast p2, Lt7/IlIl;

    .line 145
    iget v0, p2, Lt7/IlIl;->o:I

    .line 147
    iget v1, p1, Lt7/IlIl;->o:I

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    iget-object v0, p2, Lt7/IlIl;->o0:Ljava/lang/String;

    .line 158
    iget-object v1, p1, Lt7/IlIl;->o0:Ljava/lang/String;

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    iget-object p2, p2, Lt7/IlIl;->oo:Ljava/lang/String;

    .line 169
    iget-object p1, p1, Lt7/IlIl;->oo:Ljava/lang/String;

    .line 171
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 174
    move-result v0

    .line 175
    :goto_3
    return v0

    .line 176
    :pswitch_4
    check-cast p1, Lt7/IlIl;

    .line 178
    check-cast p2, Lt7/IlIl;

    .line 180
    iget v0, p2, Lt7/IlIl;->O:I

    .line 182
    iget v1, p1, Lt7/IlIl;->O:I

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    iget-object v0, p1, Lt7/IlIl;->o0:Ljava/lang/String;

    .line 193
    iget-object v1, p2, Lt7/IlIl;->o0:Ljava/lang/String;

    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    iget-object p1, p1, Lt7/IlIl;->oo:Ljava/lang/String;

    .line 204
    iget-object p2, p2, Lt7/IlIl;->oo:Ljava/lang/String;

    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 209
    move-result v0

    .line 210
    :goto_4
    return v0

    .line 211
    :pswitch_5
    check-cast p1, Lu5/o0;

    .line 213
    check-cast p2, Lu5/o0;

    .line 215
    iget v0, p1, Lu5/o0;->o0:I

    .line 217
    iget v1, p2, Lu5/o0;->o0:I

    .line 219
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    iget-object p1, p1, Lu5/o0;->O:Ljava/lang/String;

    .line 228
    iget-object p2, p2, Lu5/o0;->O:Ljava/lang/String;

    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 233
    move-result v0

    .line 234
    :goto_5
    return v0

    .line 235
    :pswitch_6
    check-cast p1, Lp7/o0O;

    .line 237
    check-cast p2, Lp7/o0O;

    .line 239
    iget-wide v0, p1, Lp7/o0O;->O:J

    .line 241
    iget-wide p1, p2, Lp7/o0O;->O:J

    .line 243
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 246
    move-result p1

    .line 247
    return p1

    .line 248
    :pswitch_7
    check-cast p1, Lp7/Oo0;

    .line 250
    check-cast p2, Lp7/Oo0;

    .line 252
    iget-object p1, p1, Lp7/Oo0;->o:Lp7/o00;

    .line 254
    iget p1, p1, Lp7/o00;->O:I

    .line 256
    iget-object p2, p2, Lp7/Oo0;->o:Lp7/o00;

    .line 258
    iget p2, p2, Lp7/o00;->O:I

    .line 260
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 263
    move-result p1

    .line 264
    return p1

    .line 265
    :pswitch_8
    check-cast p1, Landroid/util/Size;

    .line 267
    check-cast p2, Landroid/util/Size;

    .line 269
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 272
    move-result v0

    .line 273
    int-to-long v0, v0

    .line 274
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 277
    move-result p1

    .line 278
    int-to-long v2, p1

    .line 279
    mul-long/2addr v0, v2

    .line 280
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 283
    move-result p1

    .line 284
    int-to-long v2, p1

    .line 285
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 288
    move-result p1

    .line 289
    int-to-long p1, p1

    .line 290
    mul-long/2addr v2, p1

    .line 291
    sub-long/2addr v0, v2

    .line 292
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 295
    move-result p1

    .line 296
    return p1

    .line 297
    :pswitch_9
    check-cast p1, Llll1/_oO0_;

    .line 299
    check-cast p2, Llll1/_oO0_;

    .line 301
    check-cast p1, Llll1/oOoO;

    .line 303
    iget-object p1, p1, Llll1/oOoO;->o:Ljava/lang/String;

    .line 305
    check-cast p2, Llll1/oOoO;

    .line 307
    iget-object p2, p2, Llll1/oOoO;->o:Ljava/lang/String;

    .line 309
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 312
    move-result p1

    .line 313
    return p1

    .line 314
    :pswitch_a
    check-cast p1, Lkotlin/ll1;

    .line 316
    check-cast p2, Lkotlin/ll1;

    .line 318
    invoke-virtual {p1}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/Number;

    .line 324
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327
    move-result v0

    .line 328
    invoke-virtual {p1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Ljava/lang/Number;

    .line 334
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 337
    move-result p1

    .line 338
    sub-int/2addr v0, p1

    .line 339
    invoke-virtual {p2}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Ljava/lang/Number;

    .line 345
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 348
    move-result p1

    .line 349
    invoke-virtual {p2}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Ljava/lang/Number;

    .line 355
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 358
    move-result p2

    .line 359
    sub-int/2addr p1, p2

    .line 360
    sub-int/2addr v0, p1

    .line 361
    return v0

    .line 362
    :pswitch_b
    check-cast p1, Lj0/b;

    .line 364
    check-cast p2, Lj0/b;

    .line 366
    iget p1, p1, Lj0/b;->O:I

    .line 368
    iget p2, p2, Lj0/b;->O:I

    .line 370
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 373
    move-result p1

    .line 374
    return p1

    .line 375
    :pswitch_c
    check-cast p1, Lh7/o0$o;

    .line 377
    check-cast p2, Lh7/o0$o;

    .line 379
    iget p2, p2, Lh7/o0$o;->O:I

    .line 381
    iget p1, p1, Lh7/o0$o;->O:I

    .line 383
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 386
    move-result p1

    .line 387
    return p1

    .line 388
    :pswitch_d
    check-cast p1, Lf6/IlIl;

    .line 390
    check-cast p2, Lf6/IlIl;

    .line 392
    iget p1, p1, Lf6/IlIl;->o0:F

    .line 394
    iget p2, p2, Lf6/IlIl;->o0:F

    .line 396
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 399
    move-result p1

    .line 400
    return p1

    .line 401
    :pswitch_e
    check-cast p1, Lf6/IlIl;

    .line 403
    check-cast p2, Lf6/IlIl;

    .line 405
    iget p1, p1, Lf6/IlIl;->o:I

    .line 407
    iget p2, p2, Lf6/IlIl;->o:I

    .line 409
    sub-int/2addr p1, p2

    .line 410
    return p1

    .line 411
    :pswitch_f
    check-cast p1, Le6/Oo0$oOoO;

    .line 413
    check-cast p2, Le6/Oo0$oOoO;

    .line 415
    iget-boolean v0, p1, Le6/Oo0$oOoO;->__________:Z

    .line 417
    iget v1, p1, Le6/Oo0$oOoO;->_l:I

    .line 419
    if-eqz v0, :cond_9

    .line 421
    iget-boolean v0, p1, Le6/Oo0$oOoO;->_0:Z

    .line 423
    if-eqz v0, :cond_9

    .line 425
    sget-object v0, Le6/Oo0;->Oo0:Lve/n;

    .line 427
    goto :goto_6

    .line 428
    :cond_9
    sget-object v0, Le6/Oo0;->Oo0:Lve/n;

    .line 430
    invoke-virtual {v0}, Lve/n;->o()Lve/n;

    .line 433
    move-result-object v0

    .line 434
    :goto_6
    iget-object v2, p1, Le6/Oo0$oOoO;->o_:Le6/o0o0;

    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    iget p1, p1, Le6/Oo0$oOoO;->_o0l:I

    .line 441
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    move-result-object p1

    .line 445
    iget v2, p2, Le6/Oo0$oOoO;->_o0l:I

    .line 447
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    move-result-object v2

    .line 451
    sget-object v3, Lve/lIlIl;->o:Lve/l1I1;

    .line 453
    invoke-virtual {v3, p1, v2, v0}, Lve/lIlIl;->O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lve/lIlIl;

    .line 456
    move-result-object p1

    .line 457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    move-result-object v1

    .line 461
    iget p2, p2, Le6/Oo0$oOoO;->_l:I

    .line 463
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object p2

    .line 467
    invoke-virtual {p1, v1, p2, v0}, Lve/lIlIl;->O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lve/lIlIl;

    .line 470
    move-result-object p1

    .line 471
    invoke-virtual {p1}, Lve/lIlIl;->oO()I

    .line 474
    move-result p1

    .line 475
    return p1

    .line 476
    :pswitch_10
    check-cast p1, Le6/Oo0$oOoO;

    .line 478
    check-cast p2, Le6/Oo0$oOoO;

    .line 480
    invoke-static {p1, p2}, Le6/Oo0$oOoO;->OO(Le6/Oo0$oOoO;Le6/Oo0$oOoO;)I

    .line 483
    move-result p1

    .line 484
    return p1

    .line 485
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 487
    check-cast p2, Ljava/util/List;

    .line 489
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Le6/Oo0$o00;

    .line 495
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    move-result-object p2

    .line 499
    check-cast p2, Le6/Oo0$o00;

    .line 501
    invoke-virtual {p1, p2}, Le6/Oo0$o00;->OO(Le6/Oo0$o00;)I

    .line 504
    move-result p1

    .line 505
    return p1

    .line 506
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 508
    check-cast p2, Ljava/util/List;

    .line 510
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Le6/Oo0$o;

    .line 516
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 519
    move-result-object p2

    .line 520
    check-cast p2, Le6/Oo0$o;

    .line 522
    invoke-virtual {p1, p2}, Le6/Oo0$o;->OO(Le6/Oo0$o;)I

    .line 525
    move-result p1

    .line 526
    return p1

    .line 527
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 529
    check-cast p2, Ljava/util/List;

    .line 531
    new-instance v0, Lc/o;

    .line 533
    const/16 v1, 0xa

    .line 535
    invoke-direct {v0, v1}, Lc/o;-><init>(I)V

    .line 538
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Le6/Oo0$oOoO;

    .line 544
    new-instance v2, Lc/o;

    .line 546
    invoke-direct {v2, v1}, Lc/o;-><init>(I)V

    .line 549
    invoke-static {p2, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Le6/Oo0$oOoO;

    .line 555
    invoke-static {v0, v1}, Le6/Oo0$oOoO;->OO(Le6/Oo0$oOoO;Le6/Oo0$oOoO;)I

    .line 558
    move-result v0

    .line 559
    invoke-static {v0}, Lve/l1I1;->Oo(I)Lve/lIlIl;

    .line 562
    move-result-object v0

    .line 563
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 566
    move-result v1

    .line 567
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 570
    move-result v2

    .line 571
    invoke-virtual {v0, v1, v2}, Lve/lIlIl;->o(II)Lve/lIlIl;

    .line 574
    move-result-object v0

    .line 575
    new-instance v1, Lc/o;

    .line 577
    const/16 v2, 0xb

    .line 579
    invoke-direct {v1, v2}, Lc/o;-><init>(I)V

    .line 582
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 585
    move-result-object p1

    .line 586
    check-cast p1, Le6/Oo0$oOoO;

    .line 588
    new-instance v1, Lc/o;

    .line 590
    invoke-direct {v1, v2}, Lc/o;-><init>(I)V

    .line 593
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 596
    move-result-object p2

    .line 597
    check-cast p2, Le6/Oo0$oOoO;

    .line 599
    new-instance v1, Lc/o;

    .line 601
    invoke-direct {v1, v2}, Lc/o;-><init>(I)V

    .line 604
    invoke-virtual {v0, p1, p2, v1}, Lve/lIlIl;->O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lve/lIlIl;

    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {p1}, Lve/lIlIl;->oO()I

    .line 611
    move-result p1

    .line 612
    return p1

    .line 613
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 615
    check-cast p2, Ljava/util/List;

    .line 617
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    move-result-object p1

    .line 621
    check-cast p1, Le6/Oo0$o0;

    .line 623
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 626
    move-result-object p2

    .line 627
    check-cast p2, Le6/Oo0$o0;

    .line 629
    iget p1, p1, Le6/Oo0$o0;->o_:I

    .line 631
    iget p2, p2, Le6/Oo0$o0;->o_:I

    .line 633
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 636
    move-result p1

    .line 637
    return p1

    .line 638
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 640
    check-cast p2, Ljava/lang/Integer;

    .line 642
    sget-object v0, Le6/Oo0;->Oo0:Lve/n;

    .line 644
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 647
    move-result v0

    .line 648
    const/4 v2, -0x1

    .line 649
    if-ne v0, v2, :cond_b

    .line 651
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 654
    move-result p1

    .line 655
    if-ne p1, v2, :cond_a

    .line 657
    goto :goto_7

    .line 658
    :cond_a
    move v1, v2

    .line 659
    goto :goto_7

    .line 660
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 663
    move-result v0

    .line 664
    if-ne v0, v2, :cond_c

    .line 666
    const/4 v1, 0x1

    .line 667
    goto :goto_7

    .line 668
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 671
    move-result p1

    .line 672
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 675
    move-result p2

    .line 676
    sub-int v1, p1, p2

    .line 678
    :goto_7
    return v1

    .line 679
    :pswitch_16
    check-cast p1, Lj5/ll1;

    .line 681
    check-cast p2, Lj5/ll1;

    .line 683
    iget p2, p2, Lj5/ll1;->OO0:I

    .line 685
    iget p1, p1, Lj5/ll1;->OO0:I

    .line 687
    sub-int/2addr p2, p1

    .line 688
    return p2

    .line 689
    :pswitch_17
    check-cast p1, Lqf/b0$oo;

    .line 691
    check-cast p2, Lqf/b0$oo;

    .line 693
    invoke-virtual {p1}, Lqf/b0$oo;->o()Ljava/lang/String;

    .line 696
    move-result-object p1

    .line 697
    invoke-virtual {p2}, Lqf/b0$oo;->o()Ljava/lang/String;

    .line 700
    move-result-object p2

    .line 701
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 704
    move-result p1

    .line 705
    return p1

    .line 706
    :pswitch_18
    check-cast p1, Ljava/io/File;

    .line 708
    check-cast p2, Ljava/io/File;

    .line 710
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 713
    move-result-wide v0

    .line 714
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 717
    move-result-wide p1

    .line 718
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 721
    move-result p1

    .line 722
    return p1

    .line 723
    :pswitch_19
    check-cast p1, Lc/l_;

    .line 725
    check-cast p2, Lc/l_;

    .line 727
    invoke-interface {p1}, Lc/l_;->getIndex()I

    .line 730
    move-result p1

    .line 731
    invoke-interface {p2}, Lc/l_;->getIndex()I

    .line 734
    move-result p2

    .line 735
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 738
    move-result p1

    .line 739
    return p1

    .line 740
    :pswitch_1a
    check-cast p1, Lc/c0;

    .line 742
    check-cast p2, Lc/c0;

    .line 744
    sget-object v0, Lc/o0;->_0:Lc/o0$o;

    .line 746
    iget p2, p2, Lc/c0;->o:I

    .line 748
    iget p1, p1, Lc/c0;->o:I

    .line 750
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 753
    move-result p1

    .line 754
    return p1

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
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
