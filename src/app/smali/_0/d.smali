.class public final L_0/d;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0/d;->l:I

    .line 3
    iput-object p1, p0, L_0/d;->_______:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, L_0/d;->l:I

    .line 3
    const-string v1, "(this)"

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, L_0/d;->_______:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lp2/l1I1;

    .line 14
    check-cast p1, Lp2/ll11;

    .line 16
    invoke-virtual {p1}, Lp2/ll11;->O()V

    .line 19
    check-cast v4, Lz1/m0;

    .line 21
    invoke-static {v4}, Lz1/m0;->o(Lz1/m0;)Ll0/oo;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 27
    iget v0, v0, Ll0/oo;->________:I

    .line 29
    :goto_0
    if-ge v3, v0, :cond_1

    .line 31
    aget-object v2, v1, v3

    .line 33
    check-cast v2, Ly1/k1;

    .line 35
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, -0x1

    .line 46
    :goto_1
    if-ltz v3, :cond_2

    .line 48
    invoke-static {v4}, Lz1/m0;->o(Lz1/m0;)Ll0/oo;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v3}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 55
    :cond_2
    invoke-static {v4}, Lz1/m0;->o(Lz1/m0;)Ll0/oo;

    .line 58
    move-result-object p1

    .line 59
    iget p1, p1, Ll0/oo;->________:I

    .line 61
    if-nez p1, :cond_3

    .line 63
    invoke-static {v4}, Lz1/m0;->O(Lz1/m0;)Llj/o;

    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 70
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
    return-object p1

    .line 73
    :pswitch_0
    check-cast p1, Lg1/o0o0;

    .line 75
    check-cast v4, Lz1/h0;

    .line 77
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lg1/o0;

    .line 83
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4}, Lz1/h0;->o00(Lz1/h0;)Llj/lI;

    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    .line 93
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lg1/o0;

    .line 99
    iget-object p1, p1, Lg1/o0;->O:Lh1/o0O;

    .line 101
    invoke-interface {v1, v0, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 106
    return-object p1

    .line 107
    :pswitch_1
    invoke-static {}, Lz1/g0;->o()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 117
    check-cast v4, Lkotlinx/coroutines/channels/o0o0;

    .line 119
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 121
    invoke-interface {v4, p1}, Lkotlinx/coroutines/channels/o0o0;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :cond_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 126
    return-object p1

    .line 127
    :pswitch_2
    check-cast p1, Lj0/_o0l;

    .line 129
    check-cast v4, Lz1/b0;

    .line 131
    new-instance p1, Lz1/___;

    .line 133
    invoke-direct {p1, v4}, Lz1/___;-><init>(Lz1/b0;)V

    .line 136
    return-object p1

    .line 137
    :pswitch_3
    check-cast p1, Landroid/content/res/Configuration;

    .line 139
    check-cast v4, Lj0/x;

    .line 141
    new-instance v0, Landroid/content/res/Configuration;

    .line 143
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 146
    sget p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->OO:I

    .line 148
    invoke-interface {v4, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 151
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 153
    return-object p1

    .line 154
    :pswitch_4
    check-cast p1, Lg2/lIlI;

    .line 156
    check-cast v4, Landroid/content/res/Resources;

    .line 158
    invoke-static {p1, v4}, Lz1/lIlI;->o0(Lg2/lIlI;Landroid/content/res/Resources;)Z

    .line 161
    move-result p1

    .line 162
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_5
    check-cast p1, Lg2/lIlI;

    .line 169
    check-cast v4, L_0/lI1;

    .line 171
    iget p1, p1, Lg2/lIlI;->OO:I

    .line 173
    invoke-virtual {v4, p1}, L_0/lI1;->o(I)Z

    .line 176
    move-result p1

    .line 177
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    :pswitch_6
    check-cast p1, Lx0/II;

    .line 184
    check-cast v4, Ll0/oo;

    .line 186
    invoke-virtual {v4, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 189
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    return-object p1

    .line 192
    :pswitch_7
    check-cast p1, Ly1/o0;

    .line 194
    check-cast v4, Ly1/o;

    .line 196
    invoke-interface {p1}, Ly1/o0;->O0O0()Z

    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_6

    .line 202
    goto/16 :goto_5

    .line 204
    :cond_6
    invoke-interface {p1}, Ly1/o0;->oo()Ly1/o;

    .line 207
    move-result-object v0

    .line 208
    iget-boolean v0, v0, Ly1/o;->O:Z

    .line 210
    if-eqz v0, :cond_7

    .line 212
    invoke-interface {p1}, Ly1/o0;->oOoO()V

    .line 215
    :cond_7
    invoke-interface {p1}, Ly1/o0;->oo()Ly1/o;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Ly1/o;->O(Ly1/o;)Ljava/util/Map;

    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    move-result-object v0

    .line 231
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_8

    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/util/Map$Entry;

    .line 243
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lw1/o;

    .line 249
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/Number;

    .line 255
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 258
    move-result v1

    .line 259
    invoke-interface {p1}, Ly1/o0;->Il()Ly1/r;

    .line 262
    move-result-object v3

    .line 263
    invoke-static {v4, v2, v1, v3}, Ly1/o;->o(Ly1/o;Lw1/o;ILy1/r;)V

    .line 266
    goto :goto_2

    .line 267
    :cond_8
    invoke-interface {p1}, Ly1/o0;->Il()Ly1/r;

    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ly1/r;->w0()Ly1/r;

    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 278
    :goto_3
    invoke-virtual {v4}, Ly1/o;->oO()Ly1/o0;

    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Ly1/o0;->Il()Ly1/r;

    .line 285
    move-result-object v0

    .line 286
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_a

    .line 292
    invoke-virtual {v4, p1}, Ly1/o;->oo(Ly1/r;)Ljava/util/Map;

    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Iterable;

    .line 302
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object v0

    .line 306
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_9

    .line 312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lw1/o;

    .line 318
    invoke-virtual {v4, p1, v1}, Ly1/o;->OO(Ly1/r;Lw1/o;)I

    .line 321
    move-result v2

    .line 322
    invoke-static {v4, v1, v2, p1}, Ly1/o;->o(Ly1/o;Lw1/o;ILy1/r;)V

    .line 325
    goto :goto_4

    .line 326
    :cond_9
    invoke-virtual {p1}, Ly1/r;->w0()Ly1/r;

    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 333
    goto :goto_3

    .line 334
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 336
    return-object p1

    .line 337
    :pswitch_8
    check-cast p1, Ls1/oOoO;

    .line 339
    iget-boolean p1, p1, Ls1/oOoO;->_lI1_:Z

    .line 341
    if-eqz p1, :cond_b

    .line 343
    check-cast v4, Lkotlin/jvm/internal/_0;

    .line 345
    iput-boolean v3, v4, Lkotlin/jvm/internal/_0;->l:Z

    .line 347
    sget-object p1, Ly1/g1;->________:Ly1/g1;

    .line 349
    goto :goto_6

    .line 350
    :cond_b
    sget-object p1, Ly1/g1;->l:Ly1/g1;

    .line 352
    :goto_6
    return-object p1

    .line 353
    :pswitch_9
    check-cast p1, Lk1/l;

    .line 355
    check-cast v4, Lk1/oo;

    .line 357
    invoke-virtual {v4, p1}, Lk1/oo;->OO(Lk1/l;)V

    .line 360
    invoke-virtual {v4}, Lk1/oo;->O()Llj/OoOoO;

    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_c

    .line 366
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    :cond_c
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 371
    return-object p1

    .line 372
    :pswitch_a
    check-cast p1, Lg1/o0o0;

    .line 374
    check-cast v4, Lj1/oo;

    .line 376
    invoke-virtual {v4, p1}, Lj1/oo;->Oo(Lg1/o0o0;)V

    .line 379
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 381
    return-object p1

    .line 382
    :pswitch_b
    check-cast p1, Lg1/o0o0;

    .line 384
    check-cast v4, Lh1/o0O;

    .line 386
    invoke-static {v4}, Lh1/o0O;->o(Lh1/o0O;)Le1/v;

    .line 389
    move-result-object v0

    .line 390
    iget-boolean v1, v4, Lh1/o0O;->o0o0:Z

    .line 392
    if-eqz v1, :cond_d

    .line 394
    iget-boolean v1, v4, Lh1/o0O;->OoOoO:Z

    .line 396
    if-eqz v1, :cond_d

    .line 398
    if-eqz v0, :cond_d

    .line 400
    sget-object v1, Le1/__________;->o:Le1/_________;

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    sget v1, Le1/__________;->O:I

    .line 407
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lg1/o0;

    .line 413
    invoke-virtual {v2}, Lg1/o0;->oo()J

    .line 416
    move-result-wide v5

    .line 417
    invoke-virtual {v2}, Lg1/o0;->o()Le1/____;

    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v3}, Le1/____;->o0o0()V

    .line 424
    :try_start_0
    iget-object v3, v2, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 426
    invoke-virtual {v3, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->oo00(Le1/v;I)V

    .line 429
    invoke-virtual {v4, p1}, Lh1/o0O;->oO(Lg1/o0o0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    invoke-static {v2, v5, v6}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 435
    goto :goto_7

    .line 436
    :catchall_0
    move-exception p1

    .line 437
    invoke-static {v2, v5, v6}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 440
    throw p1

    .line 441
    :cond_d
    invoke-virtual {v4, p1}, Lh1/o0O;->oO(Lg1/o0o0;)V

    .line 444
    :goto_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 446
    return-object p1

    .line 447
    :pswitch_c
    check-cast p1, Lg2/_____;

    .line 449
    check-cast v4, Ljava/lang/String;

    .line 451
    invoke-static {p1, v4}, Lg2/__;->Il(Lg2/_____;Ljava/lang/String;)V

    .line 454
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 456
    return-object p1

    .line 457
    :pswitch_d
    check-cast p1, Lg2/_____;

    .line 459
    check-cast v4, Lg2/OoOoO;

    .line 461
    iget v0, v4, Lg2/OoOoO;->o:I

    .line 463
    invoke-static {p1, v0}, Lg2/__;->lIlI(Lg2/_____;I)V

    .line 466
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 468
    return-object p1

    .line 469
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 471
    if-eqz p1, :cond_e

    .line 473
    check-cast v4, Landroid/os/CancellationSignal;

    .line 475
    invoke-virtual {v4}, Landroid/os/CancellationSignal;->cancel()V

    .line 478
    :cond_e
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 480
    return-object p1

    .line 481
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 483
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 486
    move-result p1

    .line 487
    check-cast v4, Lf0/tf;

    .line 489
    invoke-interface {v4}, Lf0/tf;->getState()Lf0/wf;

    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Lf0/wf;->oo()F

    .line 496
    move-result v1

    .line 497
    add-float/2addr v1, p1

    .line 498
    invoke-virtual {v0, v1}, Lf0/wf;->OO(F)V

    .line 501
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 503
    return-object p1

    .line 504
    :pswitch_10
    check-cast p1, Le1/_1_l_I;

    .line 506
    check-cast v4, Le1/n0;

    .line 508
    iget v0, v4, Le1/n0;->_ll1:F

    .line 510
    check-cast p1, Le1/g0;

    .line 512
    invoke-virtual {p1, v0}, Le1/g0;->O0oo(F)V

    .line 515
    iget v0, v4, Le1/n0;->_11l:F

    .line 517
    invoke-virtual {p1, v0}, Le1/g0;->oo00(F)V

    .line 520
    iget v0, v4, Le1/n0;->_oO0_:F

    .line 522
    invoke-virtual {p1, v0}, Le1/g0;->OO0(F)V

    .line 525
    iget v0, v4, Le1/n0;->_lI1_:F

    .line 527
    iget v1, p1, Le1/g0;->__________:F

    .line 529
    cmpg-float v1, v1, v0

    .line 531
    if-nez v1, :cond_f

    .line 533
    goto :goto_8

    .line 534
    :cond_f
    iget v1, p1, Le1/g0;->l:I

    .line 536
    or-int/lit8 v1, v1, 0x8

    .line 538
    iput v1, p1, Le1/g0;->l:I

    .line 540
    iput v0, p1, Le1/g0;->__________:F

    .line 542
    :goto_8
    iget v0, v4, Le1/n0;->_0_o_O:F

    .line 544
    invoke-virtual {p1, v0}, Le1/g0;->Il(F)V

    .line 547
    iget v0, v4, Le1/n0;->_1_l_I:F

    .line 549
    invoke-virtual {p1, v0}, Le1/g0;->O0O0O(F)V

    .line 552
    iget v0, v4, Le1/n0;->a:F

    .line 554
    iget v1, p1, Le1/g0;->_l:F

    .line 556
    cmpg-float v1, v1, v0

    .line 558
    if-nez v1, :cond_10

    .line 560
    goto :goto_9

    .line 561
    :cond_10
    iget v1, p1, Le1/g0;->l:I

    .line 563
    or-int/lit16 v1, v1, 0x100

    .line 565
    iput v1, p1, Le1/g0;->l:I

    .line 567
    iput v0, p1, Le1/g0;->_l:F

    .line 569
    :goto_9
    iget v0, v4, Le1/n0;->b:F

    .line 571
    iget v1, p1, Le1/g0;->_o0l:F

    .line 573
    cmpg-float v1, v1, v0

    .line 575
    if-nez v1, :cond_11

    .line 577
    goto :goto_a

    .line 578
    :cond_11
    iget v1, p1, Le1/g0;->l:I

    .line 580
    or-int/lit16 v1, v1, 0x200

    .line 582
    iput v1, p1, Le1/g0;->l:I

    .line 584
    iput v0, p1, Le1/g0;->_o0l:F

    .line 586
    :goto_a
    iget v0, v4, Le1/n0;->c:F

    .line 588
    invoke-virtual {p1, v0}, Le1/g0;->O0O0(F)V

    .line 591
    iget v0, v4, Le1/n0;->d:F

    .line 593
    iget v1, p1, Le1/g0;->_0ol:F

    .line 595
    cmpg-float v1, v1, v0

    .line 597
    if-nez v1, :cond_12

    .line 599
    goto :goto_b

    .line 600
    :cond_12
    iget v1, p1, Le1/g0;->l:I

    .line 602
    or-int/lit16 v1, v1, 0x800

    .line 604
    iput v1, p1, Le1/g0;->l:I

    .line 606
    iput v0, p1, Le1/g0;->_0ol:F

    .line 608
    :goto_b
    iget-wide v0, v4, Le1/n0;->e:J

    .line 610
    invoke-virtual {p1, v0, v1}, Le1/g0;->I(J)V

    .line 613
    invoke-virtual {v4}, Le1/n0;->A0()Le1/l0;

    .line 616
    move-result-object v0

    .line 617
    invoke-interface {p1, v0}, Le1/_1_l_I;->a(Le1/l0;)V

    .line 620
    iget-boolean v0, v4, Le1/n0;->g:Z

    .line 622
    invoke-virtual {p1, v0}, Le1/g0;->o00(Z)V

    .line 625
    invoke-virtual {v4}, Le1/n0;->z0()Le1/f0;

    .line 628
    move-result-object v0

    .line 629
    invoke-interface {p1, v0}, Le1/_1_l_I;->o0(Le1/f0;)V

    .line 632
    iget-wide v0, v4, Le1/n0;->i:J

    .line 634
    invoke-virtual {p1, v0, v1}, Le1/g0;->oo0(J)V

    .line 637
    iget-wide v0, v4, Le1/n0;->j:J

    .line 639
    invoke-virtual {p1, v0, v1}, Le1/g0;->l(J)V

    .line 642
    iget v0, v4, Le1/n0;->k:I

    .line 644
    iget v1, p1, Le1/g0;->_oO0_:I

    .line 646
    sget-object v2, Le1/_ll1;->o:Le1/_oo0;

    .line 648
    if-ne v1, v0, :cond_13

    .line 650
    goto :goto_c

    .line 651
    :cond_13
    iget v1, p1, Le1/g0;->l:I

    .line 653
    const v2, 0x8000

    .line 656
    or-int/2addr v1, v2

    .line 657
    iput v1, p1, Le1/g0;->l:I

    .line 659
    iput v0, p1, Le1/g0;->_oO0_:I

    .line 661
    :goto_c
    iget v0, v4, Le1/n0;->m:I

    .line 663
    iget v1, p1, Le1/g0;->c:I

    .line 665
    sget-object v2, Le1/l1I1;->o:Le1/I1l1;

    .line 667
    if-ne v1, v0, :cond_14

    .line 669
    goto :goto_d

    .line 670
    :cond_14
    iget v1, p1, Le1/g0;->l:I

    .line 672
    const/high16 v2, 0x80000

    .line 674
    or-int/2addr v1, v2

    .line 675
    iput v1, p1, Le1/g0;->l:I

    .line 677
    iput v0, p1, Le1/g0;->c:I

    .line 679
    :goto_d
    invoke-virtual {v4}, Le1/n0;->y0()Le1/_0;

    .line 682
    move-result-object v0

    .line 683
    invoke-interface {p1, v0}, Le1/_1_l_I;->o(Le1/_0;)V

    .line 686
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 688
    return-object p1

    .line 689
    :pswitch_11
    check-cast p1, Le1/_1_l_I;

    .line 691
    check-cast v4, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 693
    iget v0, v4, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->O:F

    .line 695
    check-cast p1, Le1/g0;

    .line 697
    invoke-virtual {p1}, Le1/g0;->getDensity()F

    .line 700
    move-result v1

    .line 701
    mul-float/2addr v1, v0

    .line 702
    invoke-virtual {p1, v1}, Le1/g0;->O0O0O(F)V

    .line 705
    invoke-virtual {v4}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->oo00()Le1/l0;

    .line 708
    move-result-object v0

    .line 709
    invoke-interface {p1, v0}, Le1/_1_l_I;->a(Le1/l0;)V

    .line 712
    iget-boolean v0, v4, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->oo:Z

    .line 714
    invoke-virtual {p1, v0}, Le1/g0;->o00(Z)V

    .line 717
    iget-wide v0, v4, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->oO:J

    .line 719
    invoke-virtual {p1, v0, v1}, Le1/g0;->oo0(J)V

    .line 722
    iget-wide v0, v4, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->Oo:J

    .line 724
    invoke-virtual {p1, v0, v1}, Le1/g0;->l(J)V

    .line 727
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 729
    return-object p1

    .line 730
    :pswitch_12
    check-cast p1, Lx2/Oo0;

    .line 732
    check-cast v4, Ly1/________;

    .line 734
    invoke-virtual {v4, p1}, Ly1/________;->o0(Lx2/Oo0;)V

    .line 737
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 739
    return-object p1

    .line 740
    :pswitch_13
    check-cast p1, La1/Oo0;

    .line 742
    invoke-virtual {p1}, Lx0/l1;->Oo()Lx0/l1;

    .line 745
    move-result-object v0

    .line 746
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 748
    if-nez v0, :cond_15

    .line 750
    sget-object p1, Ly1/g1;->_______:Ly1/g1;

    .line 752
    goto :goto_e

    .line 753
    :cond_15
    invoke-static {p1}, La1/Oo0;->z0(La1/Oo0;)La1/o00;

    .line 756
    move-result-object v0

    .line 757
    if-eqz v0, :cond_16

    .line 759
    check-cast v4, La1/o0;

    .line 761
    invoke-interface {v0, v4}, La1/o00;->V(La1/o0;)V

    .line 764
    :cond_16
    const/4 v0, 0x0

    .line 765
    invoke-static {p1, v0}, La1/Oo0;->B0(La1/Oo0;La1/o00;)V

    .line 768
    invoke-static {p1}, La1/Oo0;->A0(La1/Oo0;)V

    .line 771
    sget-object p1, Ly1/g1;->l:Ly1/g1;

    .line 773
    :goto_e
    return-object p1

    .line 774
    :pswitch_14
    check-cast p1, Le1/_1_l_I;

    .line 776
    check-cast v4, Lj0/b3;

    .line 778
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Ljava/lang/Number;

    .line 784
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 787
    move-result v0

    .line 788
    check-cast p1, Le1/g0;

    .line 790
    invoke-virtual {p1, v0}, Le1/g0;->OO0(F)V

    .line 793
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 795
    return-object p1

    .line 796
    :pswitch_15
    check-cast v4, L_o0l/c0;

    .line 798
    invoke-virtual {v4}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 801
    move-result-object v0

    .line 802
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    move-result p1

    .line 806
    xor-int/2addr p1, v2

    .line 807
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 810
    move-result-object p1

    .line 811
    return-object p1

    .line 812
    :pswitch_16
    check-cast p1, L_o0l/II;

    .line 814
    iget v0, p1, L_o0l/II;->O:F

    .line 816
    const/4 v1, 0x0

    .line 817
    cmpg-float v2, v0, v1

    .line 819
    if-gez v2, :cond_17

    .line 821
    move v0, v1

    .line 822
    :cond_17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 824
    cmpl-float v3, v0, v2

    .line 826
    if-lez v3, :cond_18

    .line 828
    move v0, v2

    .line 829
    :cond_18
    iget v3, p1, L_o0l/II;->o0:F

    .line 831
    const/high16 v5, -0x41000000    # -0.5f

    .line 833
    cmpg-float v6, v3, v5

    .line 835
    if-gez v6, :cond_19

    .line 837
    move v3, v5

    .line 838
    :cond_19
    const/high16 v6, 0x3f000000    # 0.5f

    .line 840
    cmpl-float v7, v3, v6

    .line 842
    if-lez v7, :cond_1a

    .line 844
    move v3, v6

    .line 845
    :cond_1a
    iget v7, p1, L_o0l/II;->oo:F

    .line 847
    cmpg-float v8, v7, v5

    .line 849
    if-gez v8, :cond_1b

    .line 851
    goto :goto_f

    .line 852
    :cond_1b
    move v5, v7

    .line 853
    :goto_f
    cmpl-float v7, v5, v6

    .line 855
    if-lez v7, :cond_1c

    .line 857
    goto :goto_10

    .line 858
    :cond_1c
    move v6, v5

    .line 859
    :goto_10
    iget p1, p1, L_o0l/II;->o:F

    .line 861
    cmpg-float v5, p1, v1

    .line 863
    if-gez v5, :cond_1d

    .line 865
    goto :goto_11

    .line 866
    :cond_1d
    move v1, p1

    .line 867
    :goto_11
    cmpl-float p1, v1, v2

    .line 869
    if-lez p1, :cond_1e

    .line 871
    goto :goto_12

    .line 872
    :cond_1e
    move v2, v1

    .line 873
    :goto_12
    sget-object p1, Lf1/oOoO;->o:Lf1/oOoO;

    .line 875
    invoke-virtual {p1}, Lf1/oOoO;->o0o0o()Lf1/Oo0;

    .line 878
    move-result-object p1

    .line 879
    invoke-static {v0, v3, v6, v2, p1}, Le1/_o;->o(FFFFLf1/Oo0;)J

    .line 882
    move-result-wide v0

    .line 883
    check-cast v4, Lf1/Oo0;

    .line 885
    invoke-static {v0, v1, v4}, Le1/l_;->o(JLf1/Oo0;)J

    .line 888
    move-result-wide v0

    .line 889
    new-instance p1, Le1/l_;

    .line 891
    invoke-direct {p1, v0, v1}, Le1/l_;-><init>(J)V

    .line 894
    return-object p1

    .line 895
    :pswitch_17
    invoke-static {p1, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    move-result p1

    .line 899
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 902
    move-result-object p1

    .line 903
    return-object p1

    .line 904
    :pswitch_18
    check-cast v4, L_0/p;

    .line 906
    if-ne p1, v4, :cond_1f

    .line 908
    goto :goto_13

    .line 909
    :cond_1f
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 912
    move-result-object v1

    .line 913
    :goto_13
    return-object v1

    .line 914
    :pswitch_19
    check-cast v4, L_0/g;

    .line 916
    if-ne p1, v4, :cond_20

    .line 918
    goto :goto_14

    .line 919
    :cond_20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 922
    move-result-object v1

    .line 923
    :goto_14
    return-object v1

    .line 924
    :pswitch_1a
    check-cast v4, L_0/e;

    .line 926
    if-ne p1, v4, :cond_21

    .line 928
    goto :goto_15

    .line 929
    :cond_21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 932
    move-result-object v1

    .line 933
    :goto_15
    return-object v1

    nop

    .line 935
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
