.class public final Lf0/lb;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:I

.field public final synthetic __________:L_0_o_O/d0;

.field public final synthetic l:Llj/lI;

.field public final synthetic l_:Llj/Il;

.field public final synthetic o_:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;Llj/lI;Llj/lI;IL_0_o_O/d0;Llj/lI;Llj/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/lb;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lf0/lb;->_______:Llj/lI;

    .line 5
    iput-object p3, p0, Lf0/lb;->________:Llj/lI;

    .line 7
    iput p4, p0, Lf0/lb;->_________:I

    .line 9
    iput-object p5, p0, Lf0/lb;->__________:L_0_o_O/d0;

    .line 11
    iput-object p6, p0, Lf0/lb;->o_:Llj/lI;

    .line 13
    iput-object p7, p0, Lf0/lb;->l_:Llj/Il;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lw1/x;

    .line 3
    check-cast p2, Lx2/oo;

    .line 5
    iget-wide v0, p2, Lx2/oo;->o:J

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lf0/lb;->oO(Lw1/x;J)Lw1/_________;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final oO(Lw1/x;J)Lw1/_________;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    invoke-static/range {p2 .. p3}, Lx2/oo;->o0O(J)I

    .line 8
    move-result v9

    .line 9
    invoke-static/range {p2 .. p3}, Lx2/oo;->OO(J)I

    .line 12
    move-result v11

    .line 13
    const/16 v17, 0x0

    .line 15
    const/16 v18, 0xa

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 21
    move-wide/from16 v12, p2

    .line 23
    invoke-static/range {v12 .. v18}, Lx2/oo;->o(JIIIII)J

    .line 26
    move-result-wide v12

    .line 27
    sget-object v1, Lf0/ob;->l:Lf0/ob;

    .line 29
    iget-object v2, v0, Lf0/lb;->l:Llj/lI;

    .line 31
    invoke-interface {v3, v1, v2}, Lw1/x;->_0ol(Ljava/lang/Object;Llj/lI;)Ljava/util/List;

    .line 34
    move-result-object v1

    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    move-result v2

    .line 41
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    move-result v2

    .line 48
    const/4 v10, 0x0

    .line 49
    move v5, v10

    .line 50
    :goto_0
    if-ge v5, v2, :cond_0

    .line 52
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lw1/_______;

    .line 58
    invoke-interface {v6, v12, v13}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    move-result v1

    .line 72
    const/4 v14, 0x1

    .line 73
    if-eqz v1, :cond_1

    .line 75
    const/4 v1, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    move-object v5, v1

    .line 82
    check-cast v5, Landroidx/compose/ui/layout/Il1;

    .line 84
    iget v5, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 86
    invoke-static {v4}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 89
    move-result v6

    .line 90
    if-gt v14, v6, :cond_3

    .line 92
    move v7, v14

    .line 93
    :goto_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v8

    .line 97
    move-object v15, v8

    .line 98
    check-cast v15, Landroidx/compose/ui/layout/Il1;

    .line 100
    iget v15, v15, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 102
    if-ge v5, v15, :cond_2

    .line 104
    move-object v1, v8

    .line 105
    move v5, v15

    .line 106
    :cond_2
    if-eq v7, v6, :cond_3

    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_2
    check-cast v1, Landroidx/compose/ui/layout/Il1;

    .line 113
    if-eqz v1, :cond_4

    .line 115
    iget v1, v1, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 117
    move v5, v1

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move v5, v10

    .line 120
    :goto_3
    sget-object v1, Lf0/ob;->________:Lf0/ob;

    .line 122
    iget-object v6, v0, Lf0/lb;->_______:Llj/lI;

    .line 124
    invoke-interface {v3, v1, v6}, Lw1/x;->_0ol(Ljava/lang/Object;Llj/lI;)Ljava/util/List;

    .line 127
    move-result-object v1

    .line 128
    new-instance v15, Ljava/util/ArrayList;

    .line 130
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 133
    move-result v6

    .line 134
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 140
    move-result v6

    .line 141
    move v7, v10

    .line 142
    :goto_4
    iget-object v8, v0, Lf0/lb;->__________:L_0_o_O/d0;

    .line 144
    if-ge v7, v6, :cond_5

    .line 146
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v16

    .line 150
    move-object/from16 v2, v16

    .line 152
    check-cast v2, Lw1/_______;

    .line 154
    invoke-interface {v3}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 157
    move-result-object v14

    .line 158
    invoke-interface {v8, v3, v14}, L_0_o_O/d0;->oo(Lx2/Oo0;Lx2/Il1;)I

    .line 161
    move-result v14

    .line 162
    invoke-interface {v3}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 165
    move-result-object v10

    .line 166
    invoke-interface {v8, v3, v10}, L_0_o_O/d0;->o0(Lx2/Oo0;Lx2/Il1;)I

    .line 169
    move-result v10

    .line 170
    invoke-interface {v8, v3}, L_0_o_O/d0;->O(Lx2/Oo0;)I

    .line 173
    move-result v8

    .line 174
    neg-int v14, v14

    .line 175
    sub-int/2addr v14, v10

    .line 176
    neg-int v8, v8

    .line 177
    move-object v10, v4

    .line 178
    move/from16 v17, v5

    .line 180
    invoke-static {v14, v8, v12, v13}, Lx2/o0O;->Oo0(IIJ)J

    .line 183
    move-result-wide v4

    .line 184
    invoke-interface {v2, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    add-int/lit8 v7, v7, 0x1

    .line 193
    move-object v4, v10

    .line 194
    move/from16 v5, v17

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v14, 0x1

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    move-object v10, v4

    .line 200
    move/from16 v17, v5

    .line 202
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_6

    .line 208
    const/4 v2, 0x0

    .line 209
    goto :goto_6

    .line 210
    :cond_6
    const/4 v1, 0x0

    .line 211
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v2

    .line 215
    move-object v1, v2

    .line 216
    check-cast v1, Landroidx/compose/ui/layout/Il1;

    .line 218
    iget v1, v1, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 220
    invoke-static {v15}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 223
    move-result v4

    .line 224
    const/4 v5, 0x1

    .line 225
    if-gt v5, v4, :cond_9

    .line 227
    move-object v5, v2

    .line 228
    move v2, v1

    .line 229
    const/4 v1, 0x1

    .line 230
    :goto_5
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v6

    .line 234
    move-object v7, v6

    .line 235
    check-cast v7, Landroidx/compose/ui/layout/Il1;

    .line 237
    iget v7, v7, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 239
    if-ge v2, v7, :cond_7

    .line 241
    move-object v5, v6

    .line 242
    move v2, v7

    .line 243
    :cond_7
    if-eq v1, v4, :cond_8

    .line 245
    add-int/lit8 v1, v1, 0x1

    .line 247
    goto :goto_5

    .line 248
    :cond_8
    move-object v2, v5

    .line 249
    :cond_9
    :goto_6
    check-cast v2, Landroidx/compose/ui/layout/Il1;

    .line 251
    if-eqz v2, :cond_a

    .line 253
    iget v1, v2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 255
    goto :goto_7

    .line 256
    :cond_a
    const/4 v1, 0x0

    .line 257
    :goto_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_b

    .line 263
    const/4 v4, 0x0

    .line 264
    goto :goto_9

    .line 265
    :cond_b
    const/4 v2, 0x0

    .line 266
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v4

    .line 270
    move-object v2, v4

    .line 271
    check-cast v2, Landroidx/compose/ui/layout/Il1;

    .line 273
    iget v2, v2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 275
    invoke-static {v15}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 278
    move-result v5

    .line 279
    const/4 v6, 0x1

    .line 280
    if-gt v6, v5, :cond_e

    .line 282
    move-object v6, v4

    .line 283
    move v4, v2

    .line 284
    const/4 v2, 0x1

    .line 285
    :goto_8
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v7

    .line 289
    move-object v14, v7

    .line 290
    check-cast v14, Landroidx/compose/ui/layout/Il1;

    .line 292
    iget v14, v14, Landroidx/compose/ui/layout/Il1;->l:I

    .line 294
    if-ge v4, v14, :cond_c

    .line 296
    move-object v6, v7

    .line 297
    move v4, v14

    .line 298
    :cond_c
    if-eq v2, v5, :cond_d

    .line 300
    add-int/lit8 v2, v2, 0x1

    .line 302
    goto :goto_8

    .line 303
    :cond_d
    move-object v4, v6

    .line 304
    :cond_e
    :goto_9
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 306
    if-eqz v4, :cond_f

    .line 308
    iget v2, v4, Landroidx/compose/ui/layout/Il1;->l:I

    .line 310
    move v14, v2

    .line 311
    goto :goto_a

    .line 312
    :cond_f
    const/4 v14, 0x0

    .line 313
    :goto_a
    sget-object v2, Lf0/ob;->_________:Lf0/ob;

    .line 315
    iget-object v4, v0, Lf0/lb;->________:Llj/lI;

    .line 317
    invoke-interface {v3, v2, v4}, Lw1/x;->_0ol(Ljava/lang/Object;Llj/lI;)Ljava/util/List;

    .line 320
    move-result-object v2

    .line 321
    move/from16 v18, v14

    .line 323
    new-instance v14, Ljava/util/ArrayList;

    .line 325
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 328
    move-result v4

    .line 329
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 335
    move-result v4

    .line 336
    const/4 v5, 0x0

    .line 337
    :goto_b
    if-ge v5, v4, :cond_12

    .line 339
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Lw1/_______;

    .line 345
    invoke-interface {v3}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 348
    move-result-object v7

    .line 349
    invoke-interface {v8, v3, v7}, L_0_o_O/d0;->oo(Lx2/Oo0;Lx2/Il1;)I

    .line 352
    move-result v7

    .line 353
    move/from16 v19, v1

    .line 355
    invoke-interface {v3}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v8, v3, v1}, L_0_o_O/d0;->o0(Lx2/Oo0;Lx2/Il1;)I

    .line 362
    move-result v1

    .line 363
    move/from16 v20, v1

    .line 365
    invoke-interface {v8, v3}, L_0_o_O/d0;->O(Lx2/Oo0;)I

    .line 368
    move-result v1

    .line 369
    neg-int v7, v7

    .line 370
    sub-int v7, v7, v20

    .line 372
    neg-int v1, v1

    .line 373
    move-object/from16 v20, v2

    .line 375
    invoke-static {v7, v1, v12, v13}, Lx2/o0O;->Oo0(IIJ)J

    .line 378
    move-result-wide v1

    .line 379
    invoke-interface {v6, v1, v2}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 382
    move-result-object v1

    .line 383
    iget v2, v1, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 385
    if-eqz v2, :cond_10

    .line 387
    iget v2, v1, Landroidx/compose/ui/layout/Il1;->l:I

    .line 389
    if-eqz v2, :cond_10

    .line 391
    goto :goto_c

    .line 392
    :cond_10
    const/4 v1, 0x0

    .line 393
    :goto_c
    if-eqz v1, :cond_11

    .line 395
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 400
    move/from16 v1, v19

    .line 402
    move-object/from16 v2, v20

    .line 404
    goto :goto_b

    .line 405
    :cond_12
    move/from16 v19, v1

    .line 407
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 410
    move-result v1

    .line 411
    iget v2, v0, Lf0/lb;->_________:I

    .line 413
    if-nez v1, :cond_20

    .line 415
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_13

    .line 421
    const/4 v4, 0x0

    .line 422
    goto :goto_f

    .line 423
    :cond_13
    const/4 v1, 0x0

    .line 424
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    move-result-object v4

    .line 428
    move-object v1, v4

    .line 429
    check-cast v1, Landroidx/compose/ui/layout/Il1;

    .line 431
    iget v1, v1, Landroidx/compose/ui/layout/Il1;->l:I

    .line 433
    invoke-static {v14}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 436
    move-result v5

    .line 437
    const/4 v6, 0x1

    .line 438
    if-gt v6, v5, :cond_16

    .line 440
    move-object v6, v4

    .line 441
    move v4, v1

    .line 442
    const/4 v1, 0x1

    .line 443
    :goto_d
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    move-result-object v7

    .line 447
    move-object/from16 v20, v6

    .line 449
    move-object v6, v7

    .line 450
    check-cast v6, Landroidx/compose/ui/layout/Il1;

    .line 452
    iget v6, v6, Landroidx/compose/ui/layout/Il1;->l:I

    .line 454
    if-ge v4, v6, :cond_14

    .line 456
    move v4, v6

    .line 457
    move-object v6, v7

    .line 458
    goto :goto_e

    .line 459
    :cond_14
    move-object/from16 v6, v20

    .line 461
    :goto_e
    if-eq v1, v5, :cond_15

    .line 463
    add-int/lit8 v1, v1, 0x1

    .line 465
    goto :goto_d

    .line 466
    :cond_15
    move-object v4, v6

    .line 467
    :cond_16
    :goto_f
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 470
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 472
    iget v1, v4, Landroidx/compose/ui/layout/Il1;->l:I

    .line 474
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_17

    .line 480
    const/4 v5, 0x0

    .line 481
    goto :goto_12

    .line 482
    :cond_17
    const/4 v4, 0x0

    .line 483
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    move-result-object v5

    .line 487
    move-object v4, v5

    .line 488
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 490
    iget v4, v4, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 492
    invoke-static {v14}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 495
    move-result v6

    .line 496
    const/4 v7, 0x1

    .line 497
    if-gt v7, v6, :cond_1a

    .line 499
    move-object v7, v5

    .line 500
    move v5, v4

    .line 501
    const/4 v4, 0x1

    .line 502
    :goto_10
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    move-result-object v20

    .line 506
    move-object/from16 v21, v7

    .line 508
    move-object/from16 v7, v20

    .line 510
    check-cast v7, Landroidx/compose/ui/layout/Il1;

    .line 512
    iget v7, v7, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 514
    if-ge v5, v7, :cond_18

    .line 516
    move v5, v7

    .line 517
    move-object/from16 v7, v20

    .line 519
    goto :goto_11

    .line 520
    :cond_18
    move-object/from16 v7, v21

    .line 522
    :goto_11
    if-eq v4, v6, :cond_19

    .line 524
    add-int/lit8 v4, v4, 0x1

    .line 526
    goto :goto_10

    .line 527
    :cond_19
    move-object v5, v7

    .line 528
    :cond_1a
    :goto_12
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 531
    check-cast v5, Landroidx/compose/ui/layout/Il1;

    .line 533
    iget v4, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 535
    sget-object v5, Lf0/t3;->o:Lf0/s3;

    .line 537
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    if-nez v2, :cond_1c

    .line 542
    invoke-interface {v3}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 545
    move-result-object v5

    .line 546
    sget-object v6, Lx2/Il1;->l:Lx2/Il1;

    .line 548
    if-ne v5, v6, :cond_1b

    .line 550
    sget v5, Lf0/nb;->o:F

    .line 552
    invoke-interface {v3, v5}, Lx2/Oo0;->o_(F)I

    .line 555
    move-result v5

    .line 556
    goto :goto_15

    .line 557
    :cond_1b
    sget v5, Lf0/nb;->o:F

    .line 559
    invoke-interface {v3, v5}, Lx2/Oo0;->o_(F)I

    .line 562
    move-result v5

    .line 563
    :goto_13
    sub-int v5, v9, v5

    .line 565
    sub-int/2addr v5, v1

    .line 566
    goto :goto_15

    .line 567
    :cond_1c
    sget v5, Lf0/t3;->O:I

    .line 569
    if-ne v2, v5, :cond_1d

    .line 571
    goto :goto_14

    .line 572
    :cond_1d
    sget v5, Lf0/t3;->o0:I

    .line 574
    if-ne v2, v5, :cond_1f

    .line 576
    :goto_14
    invoke-interface {v3}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 579
    move-result-object v5

    .line 580
    sget-object v6, Lx2/Il1;->l:Lx2/Il1;

    .line 582
    if-ne v5, v6, :cond_1e

    .line 584
    sget v5, Lf0/nb;->o:F

    .line 586
    invoke-interface {v3, v5}, Lx2/Oo0;->o_(F)I

    .line 589
    move-result v5

    .line 590
    goto :goto_13

    .line 591
    :cond_1e
    sget v5, Lf0/nb;->o:F

    .line 593
    invoke-interface {v3, v5}, Lx2/Oo0;->o_(F)I

    .line 596
    move-result v5

    .line 597
    goto :goto_15

    .line 598
    :cond_1f
    sub-int v5, v9, v1

    .line 600
    div-int/lit8 v5, v5, 0x2

    .line 602
    :goto_15
    new-instance v6, Lf0/r3;

    .line 604
    invoke-direct {v6, v5, v1, v4}, Lf0/r3;-><init>(III)V

    .line 607
    move-object v1, v6

    .line 608
    goto :goto_16

    .line 609
    :cond_20
    const/4 v1, 0x0

    .line 610
    :goto_16
    new-instance v4, Lf0/kb;

    .line 612
    iget-object v5, v0, Lf0/lb;->o_:Llj/lI;

    .line 614
    invoke-direct {v4, v5}, Lf0/kb;-><init>(Llj/lI;)V

    .line 617
    const v5, -0x7ff00d2f

    .line 620
    const/4 v6, 0x1

    .line 621
    invoke-static {v5, v6, v4}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 624
    move-result-object v4

    .line 625
    sget-object v5, Lf0/ob;->__________:Lf0/ob;

    .line 627
    invoke-interface {v3, v5, v4}, Lw1/x;->_0ol(Ljava/lang/Object;Llj/lI;)Ljava/util/List;

    .line 630
    move-result-object v4

    .line 631
    new-instance v5, Ljava/util/ArrayList;

    .line 633
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 636
    move-result v6

    .line 637
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 640
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 643
    move-result v6

    .line 644
    const/4 v7, 0x0

    .line 645
    :goto_17
    if-ge v7, v6, :cond_21

    .line 647
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    move-result-object v20

    .line 651
    move-object/from16 v21, v4

    .line 653
    move-object/from16 v4, v20

    .line 655
    check-cast v4, Lw1/_______;

    .line 657
    invoke-interface {v4, v12, v13}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    add-int/lit8 v7, v7, 0x1

    .line 666
    move-object/from16 v4, v21

    .line 668
    goto :goto_17

    .line 669
    :cond_21
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_22

    .line 675
    move-object/from16 v22, v5

    .line 677
    const/4 v6, 0x0

    .line 678
    goto :goto_1a

    .line 679
    :cond_22
    const/4 v4, 0x0

    .line 680
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    move-result-object v6

    .line 684
    move-object v7, v6

    .line 685
    check-cast v7, Landroidx/compose/ui/layout/Il1;

    .line 687
    iget v7, v7, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 689
    invoke-static {v5}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 692
    move-result v4

    .line 693
    move-object/from16 v20, v6

    .line 695
    const/4 v6, 0x1

    .line 696
    if-gt v6, v4, :cond_25

    .line 698
    const/4 v6, 0x1

    .line 699
    :goto_18
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    move-result-object v21

    .line 703
    move-object/from16 v22, v5

    .line 705
    move-object/from16 v5, v21

    .line 707
    check-cast v5, Landroidx/compose/ui/layout/Il1;

    .line 709
    iget v5, v5, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 711
    if-ge v7, v5, :cond_23

    .line 713
    move v7, v5

    .line 714
    move-object/from16 v20, v21

    .line 716
    :cond_23
    if-eq v6, v4, :cond_24

    .line 718
    add-int/lit8 v6, v6, 0x1

    .line 720
    move-object/from16 v5, v22

    .line 722
    goto :goto_18

    .line 723
    :cond_24
    :goto_19
    move-object/from16 v6, v20

    .line 725
    goto :goto_1a

    .line 726
    :cond_25
    move-object/from16 v22, v5

    .line 728
    goto :goto_19

    .line 729
    :goto_1a
    check-cast v6, Landroidx/compose/ui/layout/Il1;

    .line 731
    if-eqz v6, :cond_26

    .line 733
    iget v4, v6, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 735
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    move-result-object v4

    .line 739
    move-object v7, v4

    .line 740
    goto :goto_1b

    .line 741
    :cond_26
    const/4 v7, 0x0

    .line 742
    :goto_1b
    if-eqz v1, :cond_29

    .line 744
    iget v4, v1, Lf0/r3;->O:I

    .line 746
    if-eqz v7, :cond_28

    .line 748
    sget-object v5, Lf0/t3;->o:Lf0/s3;

    .line 750
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    sget v5, Lf0/t3;->o0:I

    .line 755
    if-ne v2, v5, :cond_27

    .line 757
    goto :goto_1d

    .line 758
    :cond_27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 761
    move-result v2

    .line 762
    add-int/2addr v2, v4

    .line 763
    sget v4, Lf0/nb;->o:F

    .line 765
    invoke-interface {v3, v4}, Lx2/Oo0;->o_(F)I

    .line 768
    move-result v4

    .line 769
    :goto_1c
    add-int/2addr v4, v2

    .line 770
    goto :goto_1e

    .line 771
    :cond_28
    :goto_1d
    sget v2, Lf0/nb;->o:F

    .line 773
    invoke-interface {v3, v2}, Lx2/Oo0;->o_(F)I

    .line 776
    move-result v2

    .line 777
    add-int/2addr v2, v4

    .line 778
    invoke-interface {v8, v3}, L_0_o_O/d0;->O(Lx2/Oo0;)I

    .line 781
    move-result v4

    .line 782
    goto :goto_1c

    .line 783
    :goto_1e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    move-result-object v2

    .line 787
    move-object/from16 v20, v2

    .line 789
    goto :goto_1f

    .line 790
    :cond_29
    const/16 v20, 0x0

    .line 792
    :goto_1f
    if-eqz v19, :cond_2c

    .line 794
    if-eqz v20, :cond_2a

    .line 796
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 799
    move-result v2

    .line 800
    goto :goto_20

    .line 801
    :cond_2a
    if-eqz v7, :cond_2b

    .line 803
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 806
    move-result v2

    .line 807
    goto :goto_20

    .line 808
    :cond_2b
    invoke-interface {v8, v3}, L_0_o_O/d0;->O(Lx2/Oo0;)I

    .line 811
    move-result v2

    .line 812
    :goto_20
    add-int v2, v19, v2

    .line 814
    move/from16 v19, v2

    .line 816
    :goto_21
    move-object v6, v1

    .line 817
    goto :goto_22

    .line 818
    :cond_2c
    const/16 v19, 0x0

    .line 820
    goto :goto_21

    .line 821
    :goto_22
    new-instance v1, Lf0/jb;

    .line 823
    iget-object v2, v0, Lf0/lb;->__________:L_0_o_O/d0;

    .line 825
    iget-object v8, v0, Lf0/lb;->l_:Llj/Il;

    .line 827
    move-object v4, v10

    .line 828
    move/from16 v5, v17

    .line 830
    const/16 v16, 0x0

    .line 832
    move-object v10, v6

    .line 833
    move-object/from16 v6, v22

    .line 835
    invoke-direct/range {v1 .. v8}, Lf0/jb;-><init>(L_0_o_O/d0;Lw1/x;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;Llj/Il;)V

    .line 838
    move-object v5, v6

    .line 839
    const v2, -0x48526920

    .line 842
    const/4 v6, 0x1

    .line 843
    invoke-static {v2, v6, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 846
    move-result-object v1

    .line 847
    sget-object v2, Lf0/ob;->_______:Lf0/ob;

    .line 849
    invoke-interface {v3, v2, v1}, Lw1/x;->_0ol(Ljava/lang/Object;Llj/lI;)Ljava/util/List;

    .line 852
    move-result-object v1

    .line 853
    new-instance v2, Ljava/util/ArrayList;

    .line 855
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 858
    move-result v6

    .line 859
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 862
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 865
    move-result v6

    .line 866
    move/from16 v8, v16

    .line 868
    :goto_23
    if-ge v8, v6, :cond_2d

    .line 870
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 873
    move-result-object v16

    .line 874
    move-object/from16 p2, v1

    .line 876
    move-object/from16 v1, v16

    .line 878
    check-cast v1, Lw1/_______;

    .line 880
    invoke-interface {v1, v12, v13}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    add-int/lit8 v8, v8, 0x1

    .line 889
    move-object/from16 v1, p2

    .line 891
    goto :goto_23

    .line 892
    :cond_2d
    new-instance v1, Lf0/ib;

    .line 894
    move-object v13, v7

    .line 895
    move v7, v9

    .line 896
    iget-object v9, v0, Lf0/lb;->__________:L_0_o_O/d0;

    .line 898
    move-object v6, v10

    .line 899
    move/from16 v8, v18

    .line 901
    move/from16 v12, v19

    .line 903
    move-object v10, v3

    .line 904
    move-object v3, v4

    .line 905
    move-object v4, v15

    .line 906
    move-object/from16 v15, v20

    .line 908
    invoke-direct/range {v1 .. v15}, Lf0/ib;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lf0/r3;IIL_0_o_O/d0;Lw1/x;IILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    .line 911
    move-object v3, v10

    .line 912
    invoke-static {v3, v7, v11, v1}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 915
    move-result-object v1

    .line 916
    return-object v1
.end method
