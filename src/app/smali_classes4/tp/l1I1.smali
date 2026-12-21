.class public final synthetic Ltp/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltp/l1I1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Ltp/l1I1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltp/l1I1;->l:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v1, p1

    .line 13
    check-cast v1, Lt0/I;

    .line 15
    move-object/from16 v1, p2

    .line 17
    check-cast v1, Lu7/_0;

    .line 19
    invoke-virtual {v1}, Lu7/ll11;->ll()Landroid/os/Bundle;

    .line 22
    move-result-object v1

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lt0/I;

    .line 28
    move-object/from16 v1, p2

    .line 30
    check-cast v1, Lw/_o;

    .line 32
    invoke-virtual {v1}, Lw/_o;->o0()Lw/_l;

    .line 35
    move-result-object v1

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    move-object/from16 v1, p1

    .line 39
    check-cast v1, Lj0/l1;

    .line 41
    move-object/from16 v2, p2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v4}, Lj0/d1;->o(I)I

    .line 51
    move-result v2

    .line 52
    invoke-static {v1, v2}, Lvp/l1;->O(Lj0/l1;I)V

    .line 55
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object v1

    .line 58
    :pswitch_2
    move-object/from16 v1, p1

    .line 60
    check-cast v1, Lj0/l1;

    .line 62
    move-object/from16 v2, p2

    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {v4}, Lj0/d1;->o(I)I

    .line 72
    move-result v2

    .line 73
    invoke-static {v1, v2}, Lvp/l1;->o(Lj0/l1;I)V

    .line 76
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 78
    return-object v1

    .line 79
    :pswitch_3
    move-object/from16 v1, p1

    .line 81
    check-cast v1, Lj0/l1;

    .line 83
    move-object/from16 v5, p2

    .line 85
    check-cast v5, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result v5

    .line 91
    sget-object v6, Lvp/o;->o:Lvp/o;

    .line 93
    and-int/lit8 v6, v5, 0x3

    .line 95
    if-eq v6, v2, :cond_0

    .line 97
    move v2, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v2, v3

    .line 100
    :goto_0
    and-int/2addr v4, v5

    .line 101
    check-cast v1, Lj0/lI1;

    .line 103
    invoke-virtual {v1, v4, v2}, Lj0/lI1;->e(IZ)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 109
    sget v2, Lj0/lll1;->o0O:I

    .line 111
    const v2, 0xc7d96ef

    .line 114
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 117
    const v2, 0x7f130336

    .line 120
    invoke-static {v2, v1, v3}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 123
    move-result-object v5

    .line 124
    const/16 v28, 0x0

    .line 126
    const v29, 0x1fffe

    .line 129
    const/4 v6, 0x0

    .line 130
    const-wide/16 v7, 0x0

    .line 132
    const-wide/16 v9, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const-wide/16 v14, 0x0

    .line 139
    const/16 v16, 0x0

    .line 141
    const/16 v17, 0x0

    .line 143
    const-wide/16 v18, 0x0

    .line 145
    const/16 v20, 0x0

    .line 147
    const/16 v21, 0x0

    .line 149
    const/16 v22, 0x0

    .line 151
    const/16 v23, 0x0

    .line 153
    const/16 v24, 0x0

    .line 155
    const/16 v25, 0x0

    .line 157
    const/16 v27, 0x0

    .line 159
    move-object/from16 v26, v1

    .line 161
    invoke-static/range {v5 .. v29}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 164
    invoke-virtual {v1, v3}, Lj0/lI1;->ll11(Z)V

    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 171
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 173
    return-object v1

    .line 174
    :pswitch_4
    move-object/from16 v1, p1

    .line 176
    check-cast v1, Lt0/I;

    .line 178
    move-object/from16 v1, p2

    .line 180
    check-cast v1, Lv/p;

    .line 182
    invoke-static {v1}, Lv/p;->Oo(Lv/p;)Ljava/lang/Long;

    .line 185
    move-result-object v1

    .line 186
    return-object v1

    .line 187
    :pswitch_5
    move-object/from16 v1, p1

    .line 189
    check-cast v1, Lj0/l1;

    .line 191
    move-object/from16 v2, p2

    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-static {v4}, Lj0/d1;->o(I)I

    .line 201
    move-result v2

    .line 202
    invoke-static {v1, v2}, Llk/o0;->OO(Lj0/l1;I)V

    .line 205
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 207
    return-object v1

    .line 208
    :pswitch_6
    move-object/from16 v1, p1

    .line 210
    check-cast v1, Lj0/l1;

    .line 212
    move-object/from16 v5, p2

    .line 214
    check-cast v5, Ljava/lang/Integer;

    .line 216
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 219
    move-result v5

    .line 220
    sget-object v6, Lup/o;->o:Lup/o;

    .line 222
    and-int/lit8 v6, v5, 0x3

    .line 224
    if-eq v6, v2, :cond_2

    .line 226
    move v2, v4

    .line 227
    goto :goto_2

    .line 228
    :cond_2
    move v2, v3

    .line 229
    :goto_2
    and-int/2addr v5, v4

    .line 230
    check-cast v1, Lj0/lI1;

    .line 232
    invoke-virtual {v1, v5, v2}, Lj0/lI1;->e(IZ)Z

    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_7

    .line 238
    sget v2, Lj0/lll1;->o0O:I

    .line 240
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 242
    const/high16 v5, 0x3f800000    # 1.0f

    .line 244
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 247
    move-result-object v2

    .line 248
    const/16 v5, 0x10

    .line 250
    int-to-float v5, v5

    .line 251
    sget-object v6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 253
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/OoOoO;->Oo0(Lx0/ll1;F)Lx0/ll1;

    .line 256
    move-result-object v2

    .line 257
    sget-object v5, Lx0/o0o0;->o:Lx0/o0O;

    .line 259
    invoke-virtual {v5}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 262
    move-result-object v5

    .line 263
    invoke-static {v5, v3}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 266
    move-result-object v5

    .line 267
    invoke-static {v1, v3}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 270
    move-result-wide v6

    .line 271
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    move-result v6

    .line 275
    invoke-interface {v1}, Lj0/l1;->Oo0()Lj0/__;

    .line 278
    move-result-object v7

    .line 279
    invoke-static {v1, v2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 282
    move-result-object v2

    .line 283
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 285
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 288
    move-result-object v9

    .line 289
    invoke-interface {v1}, Lj0/l1;->o0()Lj0/o0O;

    .line 292
    move-result-object v10

    .line 293
    if-eqz v10, :cond_6

    .line 295
    invoke-virtual {v1}, Lj0/lI1;->q()V

    .line 298
    iget-boolean v10, v1, Lj0/lI1;->_:Z

    .line 300
    if-eqz v10, :cond_3

    .line 302
    invoke-interface {v1, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 305
    goto :goto_3

    .line 306
    :cond_3
    invoke-virtual {v1}, Lj0/lI1;->z()V

    .line 309
    :goto_3
    invoke-static {v1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 312
    move-result-object v9

    .line 313
    invoke-static {v8, v9, v5, v9, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 316
    move-result-object v5

    .line 317
    move-object v7, v9

    .line 318
    check-cast v7, Lj0/lI1;

    .line 320
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 322
    if-nez v7, :cond_4

    .line 324
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 327
    move-result-object v7

    .line 328
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v10

    .line 332
    invoke-static {v7, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move-result v7

    .line 336
    if-nez v7, :cond_5

    .line 338
    :cond_4
    invoke-static {v6, v9, v6, v5}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 341
    :cond_5
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 344
    move-result-object v5

    .line 345
    invoke-static {v9, v2, v5}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 348
    const v2, 0x7f1302ff

    .line 351
    invoke-static {v2, v1, v3}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 354
    move-result-object v6

    .line 355
    sget-object v2, Lf0/h5;->o:Lf0/h5;

    .line 357
    invoke-virtual {v2, v1, v3}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 360
    move-result-object v5

    .line 361
    iget-wide v8, v5, Lf0/e1;->O0O0:J

    .line 363
    invoke-virtual {v2, v1, v3}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2}, Lf0/xf;->o0()Lj2/a;

    .line 370
    move-result-object v26

    .line 371
    const/16 v29, 0x0

    .line 373
    const v30, 0xfffa

    .line 376
    const/4 v7, 0x0

    .line 377
    const-wide/16 v10, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    const/4 v13, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    const-wide/16 v15, 0x0

    .line 384
    const/16 v17, 0x0

    .line 386
    const/16 v18, 0x0

    .line 388
    const-wide/16 v19, 0x0

    .line 390
    const/16 v21, 0x0

    .line 392
    const/16 v22, 0x0

    .line 394
    const/16 v23, 0x0

    .line 396
    const/16 v24, 0x0

    .line 398
    const/16 v25, 0x0

    .line 400
    const/16 v28, 0x0

    .line 402
    move-object/from16 v27, v1

    .line 404
    invoke-static/range {v6 .. v30}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 407
    invoke-virtual {v1, v4}, Lj0/lI1;->ll11(Z)V

    .line 410
    goto :goto_4

    .line 411
    :cond_6
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 414
    const/4 v1, 0x0

    .line 415
    throw v1

    .line 416
    :cond_7
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 419
    :goto_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 421
    return-object v1

    .line 422
    :pswitch_7
    move-object/from16 v1, p1

    .line 424
    check-cast v1, Lj0/l1;

    .line 426
    move-object/from16 v5, p2

    .line 428
    check-cast v5, Ljava/lang/Integer;

    .line 430
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 433
    move-result v5

    .line 434
    sget-object v6, Lup/o;->o:Lup/o;

    .line 436
    and-int/lit8 v6, v5, 0x3

    .line 438
    if-eq v6, v2, :cond_8

    .line 440
    move v2, v4

    .line 441
    goto :goto_5

    .line 442
    :cond_8
    move v2, v3

    .line 443
    :goto_5
    and-int/2addr v4, v5

    .line 444
    check-cast v1, Lj0/lI1;

    .line 446
    invoke-virtual {v1, v4, v2}, Lj0/lI1;->e(IZ)Z

    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_9

    .line 452
    sget v2, Lj0/lll1;->o0O:I

    .line 454
    const v2, 0x7f1302fe

    .line 457
    invoke-static {v2, v1, v3}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 460
    move-result-object v5

    .line 461
    const/16 v28, 0x0

    .line 463
    const v29, 0x1fffe

    .line 466
    const/4 v6, 0x0

    .line 467
    const-wide/16 v7, 0x0

    .line 469
    const-wide/16 v9, 0x0

    .line 471
    const/4 v11, 0x0

    .line 472
    const/4 v12, 0x0

    .line 473
    const/4 v13, 0x0

    .line 474
    const-wide/16 v14, 0x0

    .line 476
    const/16 v16, 0x0

    .line 478
    const/16 v17, 0x0

    .line 480
    const-wide/16 v18, 0x0

    .line 482
    const/16 v20, 0x0

    .line 484
    const/16 v21, 0x0

    .line 486
    const/16 v22, 0x0

    .line 488
    const/16 v23, 0x0

    .line 490
    const/16 v24, 0x0

    .line 492
    const/16 v25, 0x0

    .line 494
    const/16 v27, 0x0

    .line 496
    move-object/from16 v26, v1

    .line 498
    invoke-static/range {v5 .. v29}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 501
    goto :goto_6

    .line 502
    :cond_9
    move-object/from16 v26, v1

    .line 504
    invoke-virtual/range {v26 .. v26}, Lj0/lI1;->g()V

    .line 507
    :goto_6
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 509
    return-object v1

    .line 510
    :pswitch_8
    move-object/from16 v1, p1

    .line 512
    check-cast v1, Lj0/l1;

    .line 514
    move-object/from16 v2, p2

    .line 516
    check-cast v2, Ljava/lang/Integer;

    .line 518
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 521
    move-result v2

    .line 522
    invoke-static {v1, v2}, Lup/o;->o0(Lj0/l1;I)Lkotlin/_____;

    .line 525
    move-result-object v1

    .line 526
    return-object v1

    .line 527
    :pswitch_9
    move-object/from16 v1, p1

    .line 529
    check-cast v1, Lj0/l1;

    .line 531
    move-object/from16 v2, p2

    .line 533
    check-cast v2, Ljava/lang/Integer;

    .line 535
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 538
    move-result v2

    .line 539
    invoke-static {v1, v2}, Lup/o;->O(Lj0/l1;I)Lkotlin/_____;

    .line 542
    move-result-object v1

    .line 543
    return-object v1

    .line 544
    :pswitch_a
    move-object/from16 v1, p1

    .line 546
    check-cast v1, Lj0/l1;

    .line 548
    move-object/from16 v2, p2

    .line 550
    check-cast v2, Ljava/lang/Integer;

    .line 552
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 555
    move-result v2

    .line 556
    invoke-static {v1, v2}, Lup/o;->o(Lj0/l1;I)Lkotlin/_____;

    .line 559
    move-result-object v1

    .line 560
    return-object v1

    .line 561
    :pswitch_b
    move-object/from16 v1, p1

    .line 563
    check-cast v1, Lj0/l1;

    .line 565
    move-object/from16 v5, p2

    .line 567
    check-cast v5, Ljava/lang/Integer;

    .line 569
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 572
    move-result v5

    .line 573
    sget-object v6, Lup/o;->o:Lup/o;

    .line 575
    and-int/lit8 v6, v5, 0x3

    .line 577
    if-eq v6, v2, :cond_a

    .line 579
    move v2, v4

    .line 580
    goto :goto_7

    .line 581
    :cond_a
    move v2, v3

    .line 582
    :goto_7
    and-int/2addr v4, v5

    .line 583
    check-cast v1, Lj0/lI1;

    .line 585
    invoke-virtual {v1, v4, v2}, Lj0/lI1;->e(IZ)Z

    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_b

    .line 591
    sget v2, Lj0/lll1;->o0O:I

    .line 593
    const v2, 0x7f130303

    .line 596
    invoke-static {v2, v1, v3}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 599
    move-result-object v5

    .line 600
    const/16 v28, 0x0

    .line 602
    const v29, 0x1fffe

    .line 605
    const/4 v6, 0x0

    .line 606
    const-wide/16 v7, 0x0

    .line 608
    const-wide/16 v9, 0x0

    .line 610
    const/4 v11, 0x0

    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    const-wide/16 v14, 0x0

    .line 615
    const/16 v16, 0x0

    .line 617
    const/16 v17, 0x0

    .line 619
    const-wide/16 v18, 0x0

    .line 621
    const/16 v20, 0x0

    .line 623
    const/16 v21, 0x0

    .line 625
    const/16 v22, 0x0

    .line 627
    const/16 v23, 0x0

    .line 629
    const/16 v24, 0x0

    .line 631
    const/16 v25, 0x0

    .line 633
    const/16 v27, 0x0

    .line 635
    move-object/from16 v26, v1

    .line 637
    invoke-static/range {v5 .. v29}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 640
    goto :goto_8

    .line 641
    :cond_b
    move-object/from16 v26, v1

    .line 643
    invoke-virtual/range {v26 .. v26}, Lj0/lI1;->g()V

    .line 646
    :goto_8
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 648
    return-object v1

    .line 649
    :pswitch_c
    move-object/from16 v1, p1

    .line 651
    check-cast v1, Ljava/lang/Integer;

    .line 653
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 656
    move-object/from16 v1, p2

    .line 658
    check-cast v1, Ltp/Oo0;

    .line 660
    const-string v2, "item"

    .line 662
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    invoke-virtual {v1}, Ltp/Oo0;->O()Ldm/oo00;

    .line 668
    move-result-object v1

    .line 669
    iget v1, v1, Ldm/oo00;->o:I

    .line 671
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    move-result-object v1

    .line 675
    return-object v1

    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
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
