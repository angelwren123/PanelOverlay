.class public final L_0_o_O/g0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0_o_O/g0;->l:I

    .line 3
    iput-object p1, p0, L_0_o_O/g0;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, L_0_o_O/g0;->l:I

    .line 5
    const/16 v2, 0x30

    .line 7
    const/4 v3, 0x2

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    const/16 v6, 0x10

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, L_0_o_O/g0;->_______:Ljava/lang/Object;

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, L_0_o_O/u;

    .line 23
    move-object/from16 v1, p2

    .line 25
    check-cast v1, Lj0/l1;

    .line 27
    move-object/from16 v2, p3

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    move-result v2

    .line 35
    and-int/lit8 v3, v2, 0x11

    .line 37
    if-eq v3, v6, :cond_0

    .line 39
    move v9, v7

    .line 40
    :cond_0
    and-int/2addr v2, v7

    .line 41
    check-cast v1, Lj0/lI1;

    .line 43
    invoke-virtual {v1, v2, v9}, Lj0/lI1;->e(IZ)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    sget v2, Lj0/lll1;->o0O:I

    .line 51
    move-object v10, v8

    .line 52
    check-cast v10, Ljava/lang/String;

    .line 54
    const/16 v33, 0x0

    .line 56
    const v34, 0x1fffe

    .line 59
    const/4 v11, 0x0

    .line 60
    const-wide/16 v12, 0x0

    .line 62
    const-wide/16 v14, 0x0

    .line 64
    const/16 v16, 0x0

    .line 66
    const/16 v17, 0x0

    .line 68
    const/16 v18, 0x0

    .line 70
    const-wide/16 v19, 0x0

    .line 72
    const/16 v21, 0x0

    .line 74
    const/16 v22, 0x0

    .line 76
    const-wide/16 v23, 0x0

    .line 78
    const/16 v25, 0x0

    .line 80
    const/16 v26, 0x0

    .line 82
    const/16 v27, 0x0

    .line 84
    const/16 v28, 0x0

    .line 86
    const/16 v29, 0x0

    .line 88
    const/16 v30, 0x0

    .line 90
    const/16 v32, 0x0

    .line 92
    move-object/from16 v31, v1

    .line 94
    invoke-static/range {v10 .. v34}, Lw/g1;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object/from16 v31, v1

    .line 100
    invoke-virtual/range {v31 .. v31}, Lj0/lI1;->g()V

    .line 103
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 105
    return-object v1

    .line 106
    :pswitch_0
    move-object/from16 v1, p1

    .line 108
    check-cast v1, Lx0/ll1;

    .line 110
    move-object/from16 v2, p2

    .line 112
    check-cast v2, Lj0/l1;

    .line 114
    move-object/from16 v6, p3

    .line 116
    check-cast v6, Ljava/lang/Number;

    .line 118
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 121
    check-cast v8, Lv/f0;

    .line 123
    check-cast v2, Lj0/lI1;

    .line 125
    const v6, 0x760d4197

    .line 128
    invoke-virtual {v2, v6}, Lj0/lI1;->n(I)V

    .line 131
    sget v6, Lj0/lll1;->o0O:I

    .line 133
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v2, v6}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lx2/Oo0;

    .line 143
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 146
    move-result-object v7

    .line 147
    sget-object v10, Lj0/l1;->o:Lj0/II;

    .line 149
    invoke-virtual {v10}, Lj0/II;->o()Ljava/lang/Object;

    .line 152
    move-result-object v11

    .line 153
    if-ne v7, v11, :cond_2

    .line 155
    sget-object v7, Lx2/lI1;->O:Lx2/ll1;

    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    new-instance v7, Lx2/lI1;

    .line 162
    invoke-direct {v7, v4, v5}, Lx2/lI1;-><init>(J)V

    .line 165
    invoke-static {v7}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 168
    move-result-object v7

    .line 169
    invoke-interface {v2, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 172
    :cond_2
    check-cast v7, Lj0/x;

    .line 174
    invoke-interface {v2, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 177
    move-result v4

    .line 178
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 181
    move-result-object v5

    .line 182
    if-nez v4, :cond_3

    .line 184
    invoke-virtual {v10}, Lj0/II;->o()Ljava/lang/Object;

    .line 187
    move-result-object v4

    .line 188
    if-ne v5, v4, :cond_4

    .line 190
    :cond_3
    new-instance v5, Lln/ll;

    .line 192
    const/16 v4, 0x16

    .line 194
    invoke-direct {v5, v4, v8, v7}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 197
    invoke-interface {v2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 200
    :cond_4
    check-cast v5, Llj/o;

    .line 202
    invoke-interface {v2, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 205
    move-result v4

    .line 206
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 209
    move-result-object v8

    .line 210
    if-nez v4, :cond_5

    .line 212
    invoke-virtual {v10}, Lj0/II;->o()Ljava/lang/Object;

    .line 215
    move-result-object v4

    .line 216
    if-ne v8, v4, :cond_6

    .line 218
    :cond_5
    new-instance v8, Lv/j;

    .line 220
    invoke-direct {v8, v6, v7, v3}, Lv/j;-><init>(Lx2/Oo0;Lj0/x;I)V

    .line 223
    invoke-interface {v2, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 226
    :cond_6
    check-cast v8, Llj/OoOoO;

    .line 228
    invoke-static {v1, v5, v8}, Lv/_0_o_O;->o0(Lx0/ll1;Llj/o;Llj/OoOoO;)Lx0/ll1;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v2, v9}, Lj0/lI1;->ll11(Z)V

    .line 235
    return-object v1

    .line 236
    :pswitch_1
    move-object/from16 v1, p1

    .line 238
    check-cast v1, Lx0/ll1;

    .line 240
    move-object/from16 v2, p2

    .line 242
    check-cast v2, Lj0/l1;

    .line 244
    move-object/from16 v3, p3

    .line 246
    check-cast v3, Ljava/lang/Number;

    .line 248
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 251
    check-cast v8, Lv/f;

    .line 253
    check-cast v2, Lj0/lI1;

    .line 255
    const v3, -0x721d4498

    .line 258
    invoke-virtual {v2, v3}, Lj0/lI1;->n(I)V

    .line 261
    sget v3, Lj0/lll1;->o0O:I

    .line 263
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 266
    move-result-object v3

    .line 267
    invoke-interface {v2, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lx2/Oo0;

    .line 273
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 276
    move-result-object v6

    .line 277
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 279
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 282
    move-result-object v10

    .line 283
    if-ne v6, v10, :cond_7

    .line 285
    sget-object v6, Lx2/lI1;->O:Lx2/ll1;

    .line 287
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    new-instance v6, Lx2/lI1;

    .line 292
    invoke-direct {v6, v4, v5}, Lx2/lI1;-><init>(J)V

    .line 295
    invoke-static {v6}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v2, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 302
    :cond_7
    check-cast v6, Lj0/x;

    .line 304
    invoke-interface {v2, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 307
    move-result v4

    .line 308
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 311
    move-result-object v5

    .line 312
    if-nez v4, :cond_8

    .line 314
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 317
    move-result-object v4

    .line 318
    if-ne v5, v4, :cond_9

    .line 320
    :cond_8
    new-instance v5, Lln/ll;

    .line 322
    const/16 v4, 0x14

    .line 324
    invoke-direct {v5, v4, v8, v6}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 327
    invoke-interface {v2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 330
    :cond_9
    check-cast v5, Llj/o;

    .line 332
    invoke-interface {v2, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 335
    move-result v4

    .line 336
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 339
    move-result-object v8

    .line 340
    if-nez v4, :cond_a

    .line 342
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 345
    move-result-object v4

    .line 346
    if-ne v8, v4, :cond_b

    .line 348
    :cond_a
    new-instance v8, Lv/j;

    .line 350
    invoke-direct {v8, v3, v6, v9}, Lv/j;-><init>(Lx2/Oo0;Lj0/x;I)V

    .line 353
    invoke-interface {v2, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 356
    :cond_b
    check-cast v8, Llj/OoOoO;

    .line 358
    invoke-static {v1, v5, v8}, Lv/_0_o_O;->o0(Lx0/ll1;Llj/o;Llj/OoOoO;)Lx0/ll1;

    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v2, v9}, Lj0/lI1;->ll11(Z)V

    .line 365
    return-object v1

    .line 366
    :pswitch_2
    move-object/from16 v1, p1

    .line 368
    check-cast v1, Le1/l_;

    .line 370
    iget-wide v3, v1, Le1/l_;->o:J

    .line 372
    move-object/from16 v1, p2

    .line 374
    check-cast v1, Lj0/l1;

    .line 376
    move-object/from16 v3, p3

    .line 378
    check-cast v3, Ljava/lang/Number;

    .line 380
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 383
    move-result v3

    .line 384
    and-int/lit8 v4, v3, 0x11

    .line 386
    if-eq v4, v6, :cond_c

    .line 388
    move v9, v7

    .line 389
    :cond_c
    and-int/2addr v3, v7

    .line 390
    check-cast v1, Lj0/lI1;

    .line 392
    invoke-virtual {v1, v3, v9}, Lj0/lI1;->e(IZ)Z

    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_d

    .line 398
    sget v3, Lj0/lll1;->o0O:I

    .line 400
    sget-object v3, Ln/lI1;->o:Ln/lI1;

    .line 402
    check-cast v8, Landroid/app/RemoteAction;

    .line 404
    invoke-virtual {v8}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v3, v4, v1, v2}, Ln/lI1;->O(Landroid/graphics/drawable/Icon;Lj0/l1;I)V

    .line 411
    goto :goto_1

    .line 412
    :cond_d
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 415
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 417
    return-object v1

    .line 418
    :pswitch_3
    move-object/from16 v1, p1

    .line 420
    check-cast v1, Le1/l_;

    .line 422
    iget-wide v3, v1, Le1/l_;->o:J

    .line 424
    move-object/from16 v1, p2

    .line 426
    check-cast v1, Lj0/l1;

    .line 428
    move-object/from16 v3, p3

    .line 430
    check-cast v3, Ljava/lang/Number;

    .line 432
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 435
    move-result v3

    .line 436
    and-int/lit8 v4, v3, 0x11

    .line 438
    if-eq v4, v6, :cond_e

    .line 440
    move v9, v7

    .line 441
    :cond_e
    and-int/2addr v3, v7

    .line 442
    check-cast v1, Lj0/lI1;

    .line 444
    invoke-virtual {v1, v3, v9}, Lj0/lI1;->e(IZ)Z

    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_f

    .line 450
    sget v3, Lj0/lll1;->o0O:I

    .line 452
    sget-object v3, Ln/lI1;->o:Ln/lI1;

    .line 454
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 456
    invoke-virtual {v3, v8, v1, v2}, Ln/lI1;->o(Landroid/graphics/drawable/Drawable;Lj0/l1;I)V

    .line 459
    goto :goto_2

    .line 460
    :cond_f
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 463
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 465
    return-object v1

    .line 466
    :pswitch_4
    move-object/from16 v1, p1

    .line 468
    check-cast v1, Le1/l_;

    .line 470
    iget-wide v1, v1, Le1/l_;->o:J

    .line 472
    move-object/from16 v4, p2

    .line 474
    check-cast v4, Lj0/l1;

    .line 476
    move-object/from16 v5, p3

    .line 478
    check-cast v5, Ljava/lang/Number;

    .line 480
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 483
    move-result v5

    .line 484
    and-int/lit8 v6, v5, 0x6

    .line 486
    if-nez v6, :cond_11

    .line 488
    move-object v6, v4

    .line 489
    check-cast v6, Lj0/lI1;

    .line 491
    invoke-virtual {v6, v1, v2}, Lj0/lI1;->lI(J)Z

    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_10

    .line 497
    const/4 v3, 0x4

    .line 498
    :cond_10
    or-int/2addr v5, v3

    .line 499
    :cond_11
    and-int/lit8 v3, v5, 0x13

    .line 501
    const/16 v6, 0x12

    .line 503
    if-eq v3, v6, :cond_12

    .line 505
    goto :goto_3

    .line 506
    :cond_12
    move v7, v9

    .line 507
    :goto_3
    and-int/lit8 v3, v5, 0x1

    .line 509
    check-cast v4, Lj0/lI1;

    .line 511
    invoke-virtual {v4, v3, v7}, Lj0/lI1;->e(IZ)Z

    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_13

    .line 517
    sget v3, Lj0/lll1;->o0O:I

    .line 519
    check-cast v8, Lk/o0O;

    .line 521
    iget v3, v8, Lk/o0O;->o0:I

    .line 523
    shl-int/lit8 v5, v5, 0x3

    .line 525
    and-int/lit8 v5, v5, 0x70

    .line 527
    invoke-static {v3, v1, v2, v4, v5}, Ln/O0O0O;->O(IJLj0/l1;I)V

    .line 530
    goto :goto_4

    .line 531
    :cond_13
    invoke-virtual {v4}, Lj0/lI1;->g()V

    .line 534
    :goto_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 536
    return-object v1

    .line 537
    :pswitch_5
    move-object/from16 v1, p1

    .line 539
    check-cast v1, Lx0/ll1;

    .line 541
    move-object/from16 v1, p2

    .line 543
    check-cast v1, Lj0/l1;

    .line 545
    move-object/from16 v2, p3

    .line 547
    check-cast v2, Ljava/lang/Number;

    .line 549
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 552
    check-cast v1, Lj0/lI1;

    .line 554
    const v2, -0x5461a65a

    .line 557
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 560
    sget v2, Lj0/lll1;->o0O:I

    .line 562
    check-cast v8, L_0_o_O/d0;

    .line 564
    invoke-interface {v1, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 567
    move-result v2

    .line 568
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 571
    move-result-object v3

    .line 572
    if-nez v2, :cond_14

    .line 574
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 576
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 579
    move-result-object v2

    .line 580
    if-ne v3, v2, :cond_15

    .line 582
    :cond_14
    new-instance v3, L_0_o_O/l_;

    .line 584
    invoke-direct {v3, v8}, L_0_o_O/l_;-><init>(L_0_o_O/d0;)V

    .line 587
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 590
    :cond_15
    check-cast v3, L_0_o_O/l_;

    .line 592
    invoke-virtual {v1, v9}, Lj0/lI1;->ll11(Z)V

    .line 595
    return-object v3

    .line 596
    :pswitch_6
    move-object/from16 v1, p1

    .line 598
    check-cast v1, Lx0/ll1;

    .line 600
    move-object/from16 v1, p2

    .line 602
    check-cast v1, Lj0/l1;

    .line 604
    move-object/from16 v2, p3

    .line 606
    check-cast v2, Ljava/lang/Number;

    .line 608
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 611
    check-cast v1, Lj0/lI1;

    .line 613
    const v2, -0x5fda9847

    .line 616
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 619
    sget v2, Lj0/lll1;->o0O:I

    .line 621
    check-cast v8, Llj/OoOoO;

    .line 623
    invoke-interface {v1, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 626
    move-result v2

    .line 627
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 630
    move-result-object v3

    .line 631
    if-nez v2, :cond_16

    .line 633
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 635
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 638
    move-result-object v2

    .line 639
    if-ne v3, v2, :cond_17

    .line 641
    :cond_16
    new-instance v3, L_0_o_O/_;

    .line 643
    invoke-direct {v3, v8}, L_0_o_O/_;-><init>(Llj/OoOoO;)V

    .line 646
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 649
    :cond_17
    check-cast v3, L_0_o_O/_;

    .line 651
    invoke-virtual {v1, v9}, Lj0/lI1;->ll11(Z)V

    .line 654
    return-object v3

    .line 655
    :pswitch_7
    move-object/from16 v1, p1

    .line 657
    check-cast v1, Lx0/ll1;

    .line 659
    move-object/from16 v1, p2

    .line 661
    check-cast v1, Lj0/l1;

    .line 663
    move-object/from16 v2, p3

    .line 665
    check-cast v2, Ljava/lang/Number;

    .line 667
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 670
    check-cast v1, Lj0/lI1;

    .line 672
    const v2, 0x6d618ae

    .line 675
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 678
    sget v2, Lj0/lll1;->o0O:I

    .line 680
    check-cast v8, L_0_o_O/f;

    .line 682
    invoke-interface {v1, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 685
    move-result v2

    .line 686
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 689
    move-result-object v3

    .line 690
    if-nez v2, :cond_18

    .line 692
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 694
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 697
    move-result-object v2

    .line 698
    if-ne v3, v2, :cond_19

    .line 700
    :cond_18
    new-instance v3, L_0_o_O/g;

    .line 702
    invoke-direct {v3, v8}, L_0_o_O/g;-><init>(L_0_o_O/f;)V

    .line 705
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 708
    :cond_19
    check-cast v3, L_0_o_O/g;

    .line 710
    invoke-virtual {v1, v9}, Lj0/lI1;->ll11(Z)V

    .line 713
    return-object v3

    nop

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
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
