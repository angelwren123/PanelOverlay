.class public final synthetic Lkb/o0;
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
    iput p1, p0, Lkb/o0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lkb/o0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    iget v2, v1, Lkb/o0;->l:I

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 13
    check-cast v0, Lj0/l1;

    .line 15
    move-object/from16 v2, p2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v5}, Lj0/d1;->o(I)I

    .line 25
    move-result v2

    .line 26
    invoke-static {v0, v2}, Lkp/OoOoO;->oo(Lj0/l1;I)V

    .line 29
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v0, Lj0/l1;

    .line 34
    move-object/from16 v2, p2

    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v5}, Lj0/d1;->o(I)I

    .line 44
    move-result v2

    .line 45
    invoke-static {v0, v2}, Lkp/OoOoO;->OO(Lj0/l1;I)V

    .line 48
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    check-cast v0, Lj0/l1;

    .line 53
    move-object/from16 v2, p2

    .line 55
    check-cast v2, Ljava/lang/Integer;

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v5}, Lj0/d1;->o(I)I

    .line 63
    move-result v2

    .line 64
    invoke-static {v0, v2}, Lkp/OoOoO;->o0O(Lj0/l1;I)V

    .line 67
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    return-object v0

    .line 70
    :pswitch_2
    check-cast v0, Lkotlinx/coroutines/internal/_0;

    .line 72
    move-object/from16 v2, p2

    .line 74
    check-cast v2, Lkotlin/coroutines/O0O0O;

    .line 76
    invoke-static {v0, v2}, Lkotlinx/coroutines/internal/_______;->o0(Lkotlinx/coroutines/internal/_0;Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/internal/_0;

    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_3
    check-cast v0, Lkotlinx/coroutines/c1;

    .line 83
    move-object/from16 v2, p2

    .line 85
    check-cast v2, Lkotlin/coroutines/O0O0O;

    .line 87
    invoke-static {v0, v2}, Lkotlinx/coroutines/internal/_______;->o(Lkotlinx/coroutines/c1;Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/c1;

    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_4
    move-object/from16 v2, p2

    .line 94
    check-cast v2, Lkotlin/coroutines/O0O0O;

    .line 96
    invoke-static {v0, v2}, Lkotlinx/coroutines/internal/_______;->O(Ljava/lang/Object;Lkotlin/coroutines/O0O0O;)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_5
    check-cast v0, Ljava/lang/Integer;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result v0

    .line 107
    move-object/from16 v2, p2

    .line 109
    check-cast v2, Lkotlin/coroutines/O0O0O;

    .line 111
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/internal/II1;->o0o0o(ILkotlin/coroutines/O0O0O;)I

    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_6
    invoke-static/range {p1 .. p2}, Lkotlinx/coroutines/flow/l1;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_7
    invoke-static/range {p1 .. p2}, Lkotlinx/coroutines/channels/Il;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_8
    check-cast v0, Lkotlin/coroutines/l;

    .line 136
    move-object/from16 v2, p2

    .line 138
    check-cast v2, Lkotlin/coroutines/O0O0O;

    .line 140
    invoke-static {v0, v2}, Lkotlinx/coroutines/_;->O(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/l;

    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_9
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    move-result v0

    .line 151
    move-object/from16 v2, p2

    .line 153
    check-cast v2, Lkotlin/coroutines/O0O0O;

    .line 155
    invoke-static {v0, v2}, Lkotlinx/coroutines/_;->o0(ZLkotlin/coroutines/O0O0O;)Z

    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_a
    invoke-static/range {p1 .. p2}, Lkotlin/sequences/lI1;->_______(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_b
    invoke-static/range {p1 .. p2}, Lkotlin/sequences/lI1;->_0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_c
    check-cast v0, Ljava/io/File;

    .line 176
    move-object/from16 v2, p2

    .line 178
    check-cast v2, Ljava/io/IOException;

    .line 180
    invoke-static {v0, v2}, Lkotlin/io/ll;->I1I1I(Ljava/io/File;Ljava/io/IOException;)Lkotlin/io/II;

    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_d
    check-cast v0, Lkotlin/coroutines/l;

    .line 187
    move-object/from16 v2, p2

    .line 189
    check-cast v2, Lkotlin/coroutines/O0O0O;

    .line 191
    invoke-static {v0, v2}, Lkotlin/coroutines/o0Oo;->o(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/l;

    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_e
    check-cast v0, Ljava/lang/String;

    .line 198
    move-object/from16 v2, p2

    .line 200
    check-cast v2, Lkotlin/coroutines/O0O0O;

    .line 202
    invoke-static {v0, v2}, Lkotlin/coroutines/oo;->o0Oo(Ljava/lang/String;Lkotlin/coroutines/O0O0O;)Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_f
    check-cast v0, Lj0/l1;

    .line 209
    move-object/from16 v2, p2

    .line 211
    check-cast v2, Ljava/lang/Integer;

    .line 213
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    move-result v2

    .line 217
    sget-object v6, Lkn/o0Oo;->o:Lkn/o0Oo;

    .line 219
    and-int/lit8 v6, v2, 0x3

    .line 221
    if-eq v6, v3, :cond_0

    .line 223
    move v3, v5

    .line 224
    goto :goto_0

    .line 225
    :cond_0
    move v3, v4

    .line 226
    :goto_0
    and-int/2addr v2, v5

    .line 227
    move-object v10, v0

    .line 228
    check-cast v10, Lj0/lI1;

    .line 230
    invoke-virtual {v10, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_1

    .line 236
    sget v0, Lj0/lll1;->o0O:I

    .line 238
    sget-object v0, Lx/oo;->o:Lx/oo;

    .line 240
    invoke-static {v0}, La0/OoOoO;->o(Lx/oo;)Lk1/o0O;

    .line 243
    move-result-object v5

    .line 244
    const v0, 0x7f13001d

    .line 247
    invoke-static {v0, v10, v4}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 250
    move-result-object v6

    .line 251
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    .line 253
    invoke-virtual {v0, v10, v4}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 256
    move-result-object v0

    .line 257
    iget-wide v8, v0, Lf0/e1;->o0o0o:J

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v12, 0x4

    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-static/range {v5 .. v12}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 265
    goto :goto_1

    .line 266
    :cond_1
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 269
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 271
    return-object v0

    .line 272
    :pswitch_10
    check-cast v0, Lj0/l1;

    .line 274
    move-object/from16 v2, p2

    .line 276
    check-cast v2, Ljava/lang/Integer;

    .line 278
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 281
    move-result v2

    .line 282
    sget-object v6, Lkn/oOoO;->o:Lkn/oOoO;

    .line 284
    and-int/lit8 v6, v2, 0x3

    .line 286
    if-eq v6, v3, :cond_2

    .line 288
    move v4, v5

    .line 289
    :cond_2
    and-int/2addr v2, v5

    .line 290
    check-cast v0, Lj0/lI1;

    .line 292
    invoke-virtual {v0, v2, v4}, Lj0/lI1;->e(IZ)Z

    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_3

    .line 298
    sget v0, Lj0/lll1;->o0O:I

    .line 300
    goto :goto_2

    .line 301
    :cond_3
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 304
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 306
    return-object v0

    .line 307
    :pswitch_11
    check-cast v0, Ljava/lang/String;

    .line 309
    move-object/from16 v0, p2

    .line 311
    check-cast v0, Ljava/lang/String;

    .line 313
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 315
    return-object v0

    .line 316
    :pswitch_12
    check-cast v0, Lj0/l1;

    .line 318
    move-object/from16 v2, p2

    .line 320
    check-cast v2, Ljava/lang/Integer;

    .line 322
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 325
    move-result v2

    .line 326
    sget-object v6, Lkb/o0O;->o:Lkb/o0O;

    .line 328
    and-int/lit8 v6, v2, 0x3

    .line 330
    if-eq v6, v3, :cond_4

    .line 332
    move v4, v5

    .line 333
    :cond_4
    and-int/2addr v2, v5

    .line 334
    move-object v10, v0

    .line 335
    check-cast v10, Lj0/lI1;

    .line 337
    invoke-virtual {v10, v2, v4}, Lj0/lI1;->e(IZ)Z

    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_5

    .line 343
    sget v0, Lj0/lll1;->o0O:I

    .line 345
    sget-object v0, Lx/o;->o:Lx/o;

    .line 347
    invoke-static {v0}, Ly/o;->o(Lx/o;)Lk1/o0O;

    .line 350
    move-result-object v5

    .line 351
    const/16 v11, 0x30

    .line 353
    const/16 v12, 0xc

    .line 355
    const-string v6, "Back"

    .line 357
    const/4 v7, 0x0

    .line 358
    const-wide/16 v8, 0x0

    .line 360
    invoke-static/range {v5 .. v12}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 363
    goto :goto_3

    .line 364
    :cond_5
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 367
    :goto_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 369
    return-object v0

    .line 370
    :pswitch_13
    check-cast v0, Lj0/l1;

    .line 372
    move-object/from16 v2, p2

    .line 374
    check-cast v2, Ljava/lang/Integer;

    .line 376
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 379
    move-result v2

    .line 380
    sget-object v6, Lkb/o0O;->o:Lkb/o0O;

    .line 382
    and-int/lit8 v6, v2, 0x3

    .line 384
    if-eq v6, v3, :cond_6

    .line 386
    move v3, v5

    .line 387
    goto :goto_4

    .line 388
    :cond_6
    move v3, v4

    .line 389
    :goto_4
    and-int/2addr v2, v5

    .line 390
    move-object v10, v0

    .line 391
    check-cast v10, Lj0/lI1;

    .line 393
    invoke-virtual {v10, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_7

    .line 399
    sget v0, Lj0/lll1;->o0O:I

    .line 401
    sget-object v0, Lx/o00;->o:Lx/o00;

    .line 403
    invoke-virtual {v0}, Lx/o00;->o()Lx/oo;

    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, La0/o;->o(Lx/oo;)Lk1/o0O;

    .line 410
    move-result-object v5

    .line 411
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    .line 413
    invoke-virtual {v0, v10, v4}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 416
    move-result-object v0

    .line 417
    iget-wide v8, v0, Lf0/e1;->o:J

    .line 419
    const/16 v11, 0x30

    .line 421
    const/4 v12, 0x4

    .line 422
    const/4 v6, 0x0

    .line 423
    const/4 v7, 0x0

    .line 424
    invoke-static/range {v5 .. v12}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 427
    goto :goto_5

    .line 428
    :cond_7
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 431
    :goto_5
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 433
    return-object v0

    .line 434
    :pswitch_14
    check-cast v0, Lj0/l1;

    .line 436
    move-object/from16 v2, p2

    .line 438
    check-cast v2, Ljava/lang/Integer;

    .line 440
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 443
    move-result v2

    .line 444
    sget-object v6, Lkb/o0O;->o:Lkb/o0O;

    .line 446
    and-int/lit8 v6, v2, 0x3

    .line 448
    if-eq v6, v3, :cond_8

    .line 450
    move v4, v5

    .line 451
    :cond_8
    and-int/2addr v2, v5

    .line 452
    move-object v10, v0

    .line 453
    check-cast v10, Lj0/lI1;

    .line 455
    invoke-virtual {v10, v2, v4}, Lj0/lI1;->e(IZ)Z

    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_9

    .line 461
    sget v0, Lj0/lll1;->o0O:I

    .line 463
    sget-object v0, Lx/o;->o:Lx/o;

    .line 465
    invoke-static {v0}, Ly/o;->o(Lx/o;)Lk1/o0O;

    .line 468
    move-result-object v5

    .line 469
    const/16 v11, 0x30

    .line 471
    const/16 v12, 0xc

    .line 473
    const-string v6, "Back"

    .line 475
    const/4 v7, 0x0

    .line 476
    const-wide/16 v8, 0x0

    .line 478
    invoke-static/range {v5 .. v12}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 481
    goto :goto_6

    .line 482
    :cond_9
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 485
    :goto_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 487
    return-object v0

    .line 488
    :pswitch_15
    check-cast v0, Lj0/l1;

    .line 490
    move-object/from16 v2, p2

    .line 492
    check-cast v2, Ljava/lang/Integer;

    .line 494
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 497
    move-result v2

    .line 498
    sget-object v6, Lkb/o0O;->o:Lkb/o0O;

    .line 500
    and-int/lit8 v6, v2, 0x3

    .line 502
    if-eq v6, v3, :cond_a

    .line 504
    move v4, v5

    .line 505
    :cond_a
    and-int/2addr v2, v5

    .line 506
    check-cast v0, Lj0/lI1;

    .line 508
    invoke-virtual {v0, v2, v4}, Lj0/lI1;->e(IZ)Z

    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_b

    .line 514
    sget v2, Lj0/lll1;->o0O:I

    .line 516
    const/16 v28, 0x0

    .line 518
    const v29, 0x1fffe

    .line 521
    const-string v5, "Are you sure you want to remove this file from the encrypted vault?"

    .line 523
    const/4 v6, 0x0

    .line 524
    const-wide/16 v7, 0x0

    .line 526
    const-wide/16 v9, 0x0

    .line 528
    const/4 v11, 0x0

    .line 529
    const/4 v12, 0x0

    .line 530
    const/4 v13, 0x0

    .line 531
    const-wide/16 v14, 0x0

    .line 533
    const/16 v16, 0x0

    .line 535
    const/16 v17, 0x0

    .line 537
    const-wide/16 v18, 0x0

    .line 539
    const/16 v20, 0x0

    .line 541
    const/16 v21, 0x0

    .line 543
    const/16 v22, 0x0

    .line 545
    const/16 v23, 0x0

    .line 547
    const/16 v24, 0x0

    .line 549
    const/16 v25, 0x0

    .line 551
    const/16 v27, 0x6

    .line 553
    move-object/from16 v26, v0

    .line 555
    invoke-static/range {v5 .. v29}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 558
    goto :goto_7

    .line 559
    :cond_b
    move-object/from16 v26, v0

    .line 561
    invoke-virtual/range {v26 .. v26}, Lj0/lI1;->g()V

    .line 564
    :goto_7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 566
    return-object v0

    .line 567
    :pswitch_16
    check-cast v0, Lj0/l1;

    .line 569
    move-object/from16 v2, p2

    .line 571
    check-cast v2, Ljava/lang/Integer;

    .line 573
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 576
    move-result v2

    .line 577
    sget-object v6, Lkb/o0O;->o:Lkb/o0O;

    .line 579
    and-int/lit8 v6, v2, 0x3

    .line 581
    if-eq v6, v3, :cond_c

    .line 583
    move v4, v5

    .line 584
    :cond_c
    and-int/2addr v2, v5

    .line 585
    check-cast v0, Lj0/lI1;

    .line 587
    invoke-virtual {v0, v2, v4}, Lj0/lI1;->e(IZ)Z

    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_d

    .line 593
    sget v2, Lj0/lll1;->o0O:I

    .line 595
    const/16 v28, 0x0

    .line 597
    const v29, 0x1fffe

    .line 600
    const-string v5, "Media Delete"

    .line 602
    const/4 v6, 0x0

    .line 603
    const-wide/16 v7, 0x0

    .line 605
    const-wide/16 v9, 0x0

    .line 607
    const/4 v11, 0x0

    .line 608
    const/4 v12, 0x0

    .line 609
    const/4 v13, 0x0

    .line 610
    const-wide/16 v14, 0x0

    .line 612
    const/16 v16, 0x0

    .line 614
    const/16 v17, 0x0

    .line 616
    const-wide/16 v18, 0x0

    .line 618
    const/16 v20, 0x0

    .line 620
    const/16 v21, 0x0

    .line 622
    const/16 v22, 0x0

    .line 624
    const/16 v23, 0x0

    .line 626
    const/16 v24, 0x0

    .line 628
    const/16 v25, 0x0

    .line 630
    const/16 v27, 0x6

    .line 632
    move-object/from16 v26, v0

    .line 634
    invoke-static/range {v5 .. v29}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 637
    goto :goto_8

    .line 638
    :cond_d
    move-object/from16 v26, v0

    .line 640
    invoke-virtual/range {v26 .. v26}, Lj0/lI1;->g()V

    .line 643
    :goto_8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 645
    return-object v0

    .line 646
    :pswitch_17
    check-cast v0, Lj0/l1;

    .line 648
    move-object/from16 v2, p2

    .line 650
    check-cast v2, Ljava/lang/Integer;

    .line 652
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 655
    move-result v2

    .line 656
    sget-object v6, Lkb/o0O;->o:Lkb/o0O;

    .line 658
    and-int/lit8 v6, v2, 0x3

    .line 660
    if-eq v6, v3, :cond_e

    .line 662
    move v4, v5

    .line 663
    :cond_e
    and-int/2addr v2, v5

    .line 664
    check-cast v0, Lj0/lI1;

    .line 666
    invoke-virtual {v0, v2, v4}, Lj0/lI1;->e(IZ)Z

    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_f

    .line 672
    sget v2, Lj0/lll1;->o0O:I

    .line 674
    const/16 v28, 0x0

    .line 676
    const v29, 0x1fffe

    .line 679
    const-string v5, "Are you sure you want to remove this file from the encrypted vault and securely write it back to the original system photo album path?"

    .line 681
    const/4 v6, 0x0

    .line 682
    const-wide/16 v7, 0x0

    .line 684
    const-wide/16 v9, 0x0

    .line 686
    const/4 v11, 0x0

    .line 687
    const/4 v12, 0x0

    .line 688
    const/4 v13, 0x0

    .line 689
    const-wide/16 v14, 0x0

    .line 691
    const/16 v16, 0x0

    .line 693
    const/16 v17, 0x0

    .line 695
    const-wide/16 v18, 0x0

    .line 697
    const/16 v20, 0x0

    .line 699
    const/16 v21, 0x0

    .line 701
    const/16 v22, 0x0

    .line 703
    const/16 v23, 0x0

    .line 705
    const/16 v24, 0x0

    .line 707
    const/16 v25, 0x0

    .line 709
    const/16 v27, 0x6

    .line 711
    move-object/from16 v26, v0

    .line 713
    invoke-static/range {v5 .. v29}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 716
    goto :goto_9

    .line 717
    :cond_f
    move-object/from16 v26, v0

    .line 719
    invoke-virtual/range {v26 .. v26}, Lj0/lI1;->g()V

    .line 722
    :goto_9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 724
    return-object v0

    .line 725
    :pswitch_18
    check-cast v0, Lj0/l1;

    .line 727
    move-object/from16 v2, p2

    .line 729
    check-cast v2, Ljava/lang/Integer;

    .line 731
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 734
    move-result v2

    .line 735
    sget-object v6, Lkb/o0O;->o:Lkb/o0O;

    .line 737
    and-int/lit8 v6, v2, 0x3

    .line 739
    if-eq v6, v3, :cond_10

    .line 741
    move v4, v5

    .line 742
    :cond_10
    and-int/2addr v2, v5

    .line 743
    check-cast v0, Lj0/lI1;

    .line 745
    invoke-virtual {v0, v2, v4}, Lj0/lI1;->e(IZ)Z

    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_11

    .line 751
    sget v2, Lj0/lll1;->o0O:I

    .line 753
    const/16 v28, 0x0

    .line 755
    const v29, 0x1fffe

    .line 758
    const-string v5, "Media Recovery"

    .line 760
    const/4 v6, 0x0

    .line 761
    const-wide/16 v7, 0x0

    .line 763
    const-wide/16 v9, 0x0

    .line 765
    const/4 v11, 0x0

    .line 766
    const/4 v12, 0x0

    .line 767
    const/4 v13, 0x0

    .line 768
    const-wide/16 v14, 0x0

    .line 770
    const/16 v16, 0x0

    .line 772
    const/16 v17, 0x0

    .line 774
    const-wide/16 v18, 0x0

    .line 776
    const/16 v20, 0x0

    .line 778
    const/16 v21, 0x0

    .line 780
    const/16 v22, 0x0

    .line 782
    const/16 v23, 0x0

    .line 784
    const/16 v24, 0x0

    .line 786
    const/16 v25, 0x0

    .line 788
    const/16 v27, 0x6

    .line 790
    move-object/from16 v26, v0

    .line 792
    invoke-static/range {v5 .. v29}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 795
    goto :goto_a

    .line 796
    :cond_11
    move-object/from16 v26, v0

    .line 798
    invoke-virtual/range {v26 .. v26}, Lj0/lI1;->g()V

    .line 801
    :goto_a
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 803
    return-object v0

    .line 804
    :pswitch_19
    check-cast v0, Lj0/l1;

    .line 806
    move-object/from16 v2, p2

    .line 808
    check-cast v2, Ljava/lang/Integer;

    .line 810
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 813
    move-result v2

    .line 814
    sget-object v6, Lkb/o0O;->o:Lkb/o0O;

    .line 816
    and-int/lit8 v6, v2, 0x3

    .line 818
    if-eq v6, v3, :cond_12

    .line 820
    move v4, v5

    .line 821
    :cond_12
    and-int/2addr v2, v5

    .line 822
    move-object v10, v0

    .line 823
    check-cast v10, Lj0/lI1;

    .line 825
    invoke-virtual {v10, v2, v4}, Lj0/lI1;->e(IZ)Z

    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_13

    .line 831
    sget v0, Lj0/lll1;->o0O:I

    .line 833
    sget-object v0, Lx/o00;->o:Lx/o00;

    .line 835
    invoke-virtual {v0}, Lx/o00;->o()Lx/oo;

    .line 838
    move-result-object v0

    .line 839
    invoke-static {v0}, La0/_;->o(Lx/oo;)Lk1/o0O;

    .line 842
    move-result-object v5

    .line 843
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 845
    const/16 v2, 0x18

    .line 847
    int-to-float v2, v2

    .line 848
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 850
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 853
    move-result-object v7

    .line 854
    const/16 v11, 0x1b0

    .line 856
    const/16 v12, 0x8

    .line 858
    const-string v6, "Internal Share"

    .line 860
    const-wide/16 v8, 0x0

    .line 862
    invoke-static/range {v5 .. v12}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 865
    goto :goto_b

    .line 866
    :cond_13
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 869
    :goto_b
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 871
    return-object v0

    .line 872
    :pswitch_1a
    check-cast v0, Lj0/l1;

    .line 874
    move-object/from16 v2, p2

    .line 876
    check-cast v2, Ljava/lang/Integer;

    .line 878
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 881
    move-result v2

    .line 882
    sget-object v6, Lkb/o0O;->o:Lkb/o0O;

    .line 884
    and-int/lit8 v6, v2, 0x3

    .line 886
    if-eq v6, v3, :cond_14

    .line 888
    move v4, v5

    .line 889
    :cond_14
    and-int/2addr v2, v5

    .line 890
    check-cast v0, Lj0/lI1;

    .line 892
    invoke-virtual {v0, v2, v4}, Lj0/lI1;->e(IZ)Z

    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_15

    .line 898
    sget v2, Lj0/lll1;->o0O:I

    .line 900
    const/16 v28, 0x0

    .line 902
    const v29, 0x1fffe

    .line 905
    const-string v5, "Private Media"

    .line 907
    const/4 v6, 0x0

    .line 908
    const-wide/16 v7, 0x0

    .line 910
    const-wide/16 v9, 0x0

    .line 912
    const/4 v11, 0x0

    .line 913
    const/4 v12, 0x0

    .line 914
    const/4 v13, 0x0

    .line 915
    const-wide/16 v14, 0x0

    .line 917
    const/16 v16, 0x0

    .line 919
    const/16 v17, 0x0

    .line 921
    const-wide/16 v18, 0x0

    .line 923
    const/16 v20, 0x0

    .line 925
    const/16 v21, 0x0

    .line 927
    const/16 v22, 0x0

    .line 929
    const/16 v23, 0x0

    .line 931
    const/16 v24, 0x0

    .line 933
    const/16 v25, 0x0

    .line 935
    const/16 v27, 0x6

    .line 937
    move-object/from16 v26, v0

    .line 939
    invoke-static/range {v5 .. v29}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 942
    goto :goto_c

    .line 943
    :cond_15
    move-object/from16 v26, v0

    .line 945
    invoke-virtual/range {v26 .. v26}, Lj0/lI1;->g()V

    .line 948
    :goto_c
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 950
    return-object v0

    .line 951
    :pswitch_1b
    check-cast v0, Lj0/l1;

    .line 953
    move-object/from16 v2, p2

    .line 955
    check-cast v2, Ljava/lang/Integer;

    .line 957
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 960
    move-result v2

    .line 961
    sget-object v6, Lkb/oo;->o:Lkb/oo;

    .line 963
    and-int/lit8 v6, v2, 0x3

    .line 965
    if-eq v6, v3, :cond_16

    .line 967
    move v4, v5

    .line 968
    :cond_16
    and-int/2addr v2, v5

    .line 969
    move-object v10, v0

    .line 970
    check-cast v10, Lj0/lI1;

    .line 972
    invoke-virtual {v10, v2, v4}, Lj0/lI1;->e(IZ)Z

    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_17

    .line 978
    sget v0, Lj0/lll1;->o0O:I

    .line 980
    sget-object v0, Lx/o;->o:Lx/o;

    .line 982
    invoke-static {v0}, Ly/o0;->o(Lx/o;)Lk1/o0O;

    .line 985
    move-result-object v5

    .line 986
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 988
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    sget-wide v8, Le1/l_;->Oo:J

    .line 993
    const/16 v11, 0xc30

    .line 995
    const/4 v12, 0x4

    .line 996
    const-string v6, "Move"

    .line 998
    const/4 v7, 0x0

    .line 999
    invoke-static/range {v5 .. v12}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 1002
    goto :goto_d

    .line 1003
    :cond_17
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 1006
    :goto_d
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1008
    return-object v0

    .line 1009
    :pswitch_1c
    check-cast v0, Lj0/l1;

    .line 1011
    move-object/from16 v2, p2

    .line 1013
    check-cast v2, Ljava/lang/Integer;

    .line 1015
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1018
    move-result v2

    .line 1019
    sget-object v6, Lkb/oo;->o:Lkb/oo;

    .line 1021
    and-int/lit8 v6, v2, 0x3

    .line 1023
    if-eq v6, v3, :cond_18

    .line 1025
    move v4, v5

    .line 1026
    :cond_18
    and-int/2addr v2, v5

    .line 1027
    move-object v10, v0

    .line 1028
    check-cast v10, Lj0/lI1;

    .line 1030
    invoke-virtual {v10, v2, v4}, Lj0/lI1;->e(IZ)Z

    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_19

    .line 1036
    sget v0, Lj0/lll1;->o0O:I

    .line 1038
    sget-object v0, Lx/o00;->o:Lx/o00;

    .line 1040
    invoke-virtual {v0}, Lx/o00;->o()Lx/oo;

    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v0}, La0/O0O0O;->o(Lx/oo;)Lk1/o0O;

    .line 1047
    move-result-object v5

    .line 1048
    const/16 v11, 0x30

    .line 1050
    const/16 v12, 0xc

    .line 1052
    const-string v6, "Smart Cleaner"

    .line 1054
    const/4 v7, 0x0

    .line 1055
    const-wide/16 v8, 0x0

    .line 1057
    invoke-static/range {v5 .. v12}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 1060
    goto :goto_e

    .line 1061
    :cond_19
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 1064
    :goto_e
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1066
    return-object v0

    .line 1067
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
