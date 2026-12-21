.class public final synthetic Lap/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj0/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lap/ll;->l:I

    .line 3
    iput-object p1, p0, Lap/ll;->_______:Lj0/x;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lap/ll;->l:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lap/ll;->_______:Lj0/x;

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lj0/l1;

    .line 17
    move-object/from16 v6, p2

    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 27
    if-eq v7, v2, :cond_0

    .line 29
    move v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    and-int/2addr v5, v6

    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Lj0/lI1;

    .line 36
    invoke-virtual {v11, v5, v2}, Lj0/lI1;->e(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 42
    sget v1, Lj0/lll1;->o0O:I

    .line 44
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 56
    sget-object v1, Lx/o0O;->o:Lx/o0O;

    .line 58
    invoke-static {v1}, Lb0/llIl;->o(Lx/o0O;)Lk1/o0O;

    .line 61
    move-result-object v1

    .line 62
    :goto_1
    move-object v6, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    sget-object v1, Lx/o0O;->o:Lx/o0O;

    .line 66
    invoke-static {v1}, Lb0/lIlI;->o(Lx/o0O;)Lk1/o0O;

    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Boolean;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 83
    const v1, -0x2b3a6630

    .line 86
    invoke-virtual {v11, v1}, Lj0/lI1;->n(I)V

    .line 89
    const v1, 0x7f130063

    .line 92
    invoke-static {v1, v11, v3}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v11, v3}, Lj0/lI1;->ll11(Z)V

    .line 99
    :goto_3
    move-object v7, v1

    .line 100
    goto :goto_4

    .line 101
    :cond_2
    const v1, -0x2b3a5c30    # -6.790855E12f

    .line 104
    invoke-virtual {v11, v1}, Lj0/lI1;->n(I)V

    .line 107
    const v1, 0x7f130062

    .line 110
    invoke-static {v1, v11, v3}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v11, v3}, Lj0/lI1;->ll11(Z)V

    .line 117
    goto :goto_3

    .line 118
    :goto_4
    sget-object v1, Lf0/h5;->o:Lf0/h5;

    .line 120
    invoke-virtual {v1, v11, v3}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 123
    move-result-object v1

    .line 124
    iget-wide v9, v1, Lf0/e1;->O0oo:J

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x4

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static/range {v6 .. v13}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 132
    goto :goto_5

    .line 133
    :cond_3
    invoke-virtual {v11}, Lj0/lI1;->g()V

    .line 136
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 138
    return-object v1

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 141
    check-cast v1, Lj0/l1;

    .line 143
    move-object/from16 v6, p2

    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 150
    move-result v6

    .line 151
    and-int/lit8 v7, v6, 0x3

    .line 153
    if-eq v7, v2, :cond_4

    .line 155
    move v3, v5

    .line 156
    :cond_4
    and-int/lit8 v2, v6, 0x1

    .line 158
    move-object v15, v1

    .line 159
    check-cast v15, Lj0/lI1;

    .line 161
    invoke-virtual {v15, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 167
    sget v1, Lj0/lll1;->o0O:I

    .line 169
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 175
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    if-ne v1, v2, :cond_5

    .line 181
    new-instance v1, Lip/_________;

    .line 183
    const/16 v2, 0x8

    .line 185
    invoke-direct {v1, v4, v2}, Lip/_________;-><init>(Lj0/x;I)V

    .line 188
    invoke-interface {v15, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 191
    :cond_5
    move-object v5, v1

    .line 192
    check-cast v5, Llj/o;

    .line 194
    sget-object v1, Lkb/o0O;->o:Lkb/o0O;

    .line 196
    invoke-virtual {v1}, Lkb/o0O;->Oo()Llj/Il;

    .line 199
    move-result-object v14

    .line 200
    const v16, 0x30000006

    .line 203
    const/16 v17, 0x1fe

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    invoke-static/range {v5 .. v17}, Lf0/m;->oO(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 216
    goto :goto_6

    .line 217
    :cond_6
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 220
    :goto_6
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 222
    return-object v1

    .line 223
    :pswitch_1
    move-object/from16 v1, p1

    .line 225
    check-cast v1, Lj0/l1;

    .line 227
    move-object/from16 v6, p2

    .line 229
    check-cast v6, Ljava/lang/Integer;

    .line 231
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 234
    move-result v6

    .line 235
    and-int/lit8 v7, v6, 0x3

    .line 237
    if-eq v7, v2, :cond_7

    .line 239
    move v3, v5

    .line 240
    :cond_7
    and-int/lit8 v2, v6, 0x1

    .line 242
    move-object v15, v1

    .line 243
    check-cast v15, Lj0/lI1;

    .line 245
    invoke-virtual {v15, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_9

    .line 251
    sget v1, Lj0/lll1;->o0O:I

    .line 253
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 256
    move-result-object v1

    .line 257
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 259
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 262
    move-result-object v2

    .line 263
    if-ne v1, v2, :cond_8

    .line 265
    new-instance v1, Lip/_________;

    .line 267
    const/16 v2, 0x9

    .line 269
    invoke-direct {v1, v4, v2}, Lip/_________;-><init>(Lj0/x;I)V

    .line 272
    invoke-interface {v15, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 275
    :cond_8
    move-object v5, v1

    .line 276
    check-cast v5, Llj/o;

    .line 278
    sget-object v1, Lkb/o0O;->o:Lkb/o0O;

    .line 280
    invoke-virtual {v1}, Lkb/o0O;->o0()Llj/Il;

    .line 283
    move-result-object v14

    .line 284
    const v16, 0x30000006

    .line 287
    const/16 v17, 0x1fe

    .line 289
    const/4 v6, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v13, 0x0

    .line 297
    invoke-static/range {v5 .. v17}, Lf0/m;->oO(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 300
    goto :goto_7

    .line 301
    :cond_9
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 304
    :goto_7
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 306
    return-object v1

    .line 307
    :pswitch_2
    move-object/from16 v1, p1

    .line 309
    check-cast v1, Lj0/l1;

    .line 311
    move-object/from16 v6, p2

    .line 313
    check-cast v6, Ljava/lang/Integer;

    .line 315
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 318
    move-result v6

    .line 319
    and-int/lit8 v7, v6, 0x3

    .line 321
    if-eq v7, v2, :cond_a

    .line 323
    move v3, v5

    .line 324
    :cond_a
    and-int/lit8 v2, v6, 0x1

    .line 326
    move-object v15, v1

    .line 327
    check-cast v15, Lj0/lI1;

    .line 329
    invoke-virtual {v15, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_c

    .line 335
    sget v1, Lj0/lll1;->o0O:I

    .line 337
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 340
    move-result-object v1

    .line 341
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 343
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 346
    move-result-object v2

    .line 347
    if-ne v1, v2, :cond_b

    .line 349
    new-instance v1, Lip/_________;

    .line 351
    const/4 v2, 0x7

    .line 352
    invoke-direct {v1, v4, v2}, Lip/_________;-><init>(Lj0/x;I)V

    .line 355
    invoke-interface {v15, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 358
    :cond_b
    move-object v5, v1

    .line 359
    check-cast v5, Llj/o;

    .line 361
    sget-object v1, Lkb/o;->o:Lkb/o;

    .line 363
    invoke-virtual {v1}, Lkb/o;->o()Llj/Il;

    .line 366
    move-result-object v14

    .line 367
    const v16, 0x30000006

    .line 370
    const/16 v17, 0x1fe

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v8, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static/range {v5 .. v17}, Lf0/m;->oO(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 383
    goto :goto_8

    .line 384
    :cond_c
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 387
    :goto_8
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 389
    return-object v1

    .line 390
    :pswitch_3
    move-object/from16 v1, p1

    .line 392
    check-cast v1, Ljava/lang/Integer;

    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    move-object/from16 v1, p2

    .line 399
    check-cast v1, Ljava/lang/String;

    .line 401
    const-string v2, "<unused var>"

    .line 403
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Ljava/lang/Boolean;

    .line 412
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    move-result v1

    .line 416
    xor-int/2addr v1, v5

    .line 417
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v4, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 424
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 426
    return-object v1

    .line 427
    :pswitch_4
    move-object/from16 v1, p1

    .line 429
    check-cast v1, Lj0/l1;

    .line 431
    move-object/from16 v6, p2

    .line 433
    check-cast v6, Ljava/lang/Integer;

    .line 435
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 438
    move-result v6

    .line 439
    and-int/lit8 v7, v6, 0x3

    .line 441
    if-eq v7, v2, :cond_d

    .line 443
    move v3, v5

    .line 444
    :cond_d
    and-int/lit8 v2, v6, 0x1

    .line 446
    move-object v15, v1

    .line 447
    check-cast v15, Lj0/lI1;

    .line 449
    invoke-virtual {v15, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_f

    .line 455
    sget v1, Lj0/lll1;->o0O:I

    .line 457
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 460
    move-result-object v1

    .line 461
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 463
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 466
    move-result-object v2

    .line 467
    if-ne v1, v2, :cond_e

    .line 469
    new-instance v1, Lap/I;

    .line 471
    const/16 v2, 0xf

    .line 473
    invoke-direct {v1, v4, v2}, Lap/I;-><init>(Lj0/x;I)V

    .line 476
    invoke-interface {v15, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 479
    :cond_e
    move-object v5, v1

    .line 480
    check-cast v5, Llj/o;

    .line 482
    sget-object v1, Lhp/OoOoO;->o:Lhp/OoOoO;

    .line 484
    invoke-virtual {v1}, Lhp/OoOoO;->o0O()Llj/Il;

    .line 487
    move-result-object v14

    .line 488
    const v16, 0x30000006

    .line 491
    const/16 v17, 0x1fe

    .line 493
    const/4 v6, 0x0

    .line 494
    const/4 v7, 0x0

    .line 495
    const/4 v8, 0x0

    .line 496
    const/4 v9, 0x0

    .line 497
    const/4 v10, 0x0

    .line 498
    const/4 v11, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    invoke-static/range {v5 .. v17}, Lf0/m;->oO(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 504
    goto :goto_9

    .line 505
    :cond_f
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 508
    :goto_9
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 510
    return-object v1

    .line 511
    :pswitch_5
    move-object/from16 v1, p1

    .line 513
    check-cast v1, Lj0/l1;

    .line 515
    move-object/from16 v6, p2

    .line 517
    check-cast v6, Ljava/lang/Integer;

    .line 519
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 522
    move-result v6

    .line 523
    sget v7, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_l:I

    .line 525
    and-int/lit8 v7, v6, 0x3

    .line 527
    if-eq v7, v2, :cond_10

    .line 529
    move v2, v5

    .line 530
    goto :goto_a

    .line 531
    :cond_10
    move v2, v3

    .line 532
    :goto_a
    and-int/2addr v5, v6

    .line 533
    move-object v9, v1

    .line 534
    check-cast v9, Lj0/lI1;

    .line 536
    invoke-virtual {v9, v5, v2}, Lj0/lI1;->e(IZ)Z

    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_12

    .line 542
    sget v1, Lj0/lll1;->o0O:I

    .line 544
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 547
    move-result-object v1

    .line 548
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 550
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 553
    move-result-object v2

    .line 554
    if-ne v1, v2, :cond_11

    .line 556
    new-instance v1, Lap/I;

    .line 558
    invoke-direct {v1, v4, v3}, Lap/I;-><init>(Lj0/x;I)V

    .line 561
    invoke-interface {v9, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 564
    :cond_11
    move-object v8, v1

    .line 565
    check-cast v8, Llj/o;

    .line 567
    const/16 v10, 0x30

    .line 569
    const/4 v11, 0x1

    .line 570
    const-wide/16 v6, 0x0

    .line 572
    invoke-static/range {v6 .. v11}, Lbp/_o0l;->o(JLlj/o;Lj0/l1;II)V

    .line 575
    goto :goto_b

    .line 576
    :cond_12
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 579
    :goto_b
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 581
    return-object v1

    .line 582
    :pswitch_6
    move-object/from16 v1, p1

    .line 584
    check-cast v1, Lj0/l1;

    .line 586
    move-object/from16 v6, p2

    .line 588
    check-cast v6, Ljava/lang/Integer;

    .line 590
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 593
    move-result v6

    .line 594
    sget v7, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_l:I

    .line 596
    and-int/lit8 v7, v6, 0x3

    .line 598
    if-eq v7, v2, :cond_13

    .line 600
    move v3, v5

    .line 601
    :cond_13
    and-int/lit8 v2, v6, 0x1

    .line 603
    check-cast v1, Lj0/lI1;

    .line 605
    invoke-virtual {v1, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_14

    .line 611
    sget v2, Lj0/lll1;->o0O:I

    .line 613
    new-instance v2, Lap/ll;

    .line 615
    invoke-direct {v2, v4, v5}, Lap/ll;-><init>(Lj0/x;I)V

    .line 618
    const/16 v3, 0x36

    .line 620
    const v4, -0x6c4ec085

    .line 623
    invoke-static {v4, v5, v2, v1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 626
    move-result-object v2

    .line 627
    const/16 v3, 0x30

    .line 629
    const/4 v4, 0x0

    .line 630
    invoke-static {v4, v2, v1, v3, v5}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 633
    goto :goto_c

    .line 634
    :cond_14
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 637
    :goto_c
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 639
    return-object v1

    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
