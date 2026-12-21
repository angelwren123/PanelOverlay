.class public final Ln2/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Ljava/util/List;Ln2/__________;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ln2/ll1;",
            ">;",
            "Ln2/__________;",
            "I)",
            "Ljava/util/List<",
            "Ln2/ll1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    move-object v6, v5

    .line 26
    check-cast v6, Ln2/ll1;

    .line 28
    invoke-interface {v6}, Ln2/ll1;->O()Ln2/__________;

    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 38
    invoke-interface {v6}, Ln2/ll1;->o0()I

    .line 41
    move-result v6

    .line 42
    sget-object v7, Ln2/_;->O:Ln2/I1I1I;

    .line 44
    if-ne v6, p3, :cond_0

    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 58
    return-object v0

    .line 59
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    move-result v2

    .line 65
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 71
    move-result v1

    .line 72
    move v2, v3

    .line 73
    :goto_1
    if-ge v2, v1, :cond_4

    .line 75
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    move-object v5, v4

    .line 80
    check-cast v5, Ln2/ll1;

    .line 82
    invoke-interface {v5}, Ln2/ll1;->o0()I

    .line 85
    move-result v5

    .line 86
    sget-object v6, Ln2/_;->O:Ln2/I1I1I;

    .line 88
    if-ne v5, p3, :cond_3

    .line 90
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_5

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-object p1, v0

    .line 104
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 106
    sget-object p3, Ln2/__________;->_______:Ln2/__________$o;

    .line 108
    invoke-virtual {p3}, Ln2/__________$o;->Oo()Ln2/__________;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p2, v0}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 115
    move-result v0

    .line 116
    const/4 v1, 0x0

    .line 117
    if-gez v0, :cond_f

    .line 119
    move-object p3, p1

    .line 120
    check-cast p3, Ljava/util/Collection;

    .line 122
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 125
    move-result v0

    .line 126
    move-object v2, v1

    .line 127
    move v4, v3

    .line 128
    :goto_3
    if-ge v4, v0, :cond_b

    .line 130
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ln2/ll1;

    .line 136
    invoke-interface {v5}, Ln2/ll1;->O()Ln2/__________;

    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5, p2}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 143
    move-result v6

    .line 144
    if-gez v6, :cond_7

    .line 146
    if-eqz v1, :cond_6

    .line 148
    invoke-virtual {v5, v1}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 151
    move-result v6

    .line 152
    if-lez v6, :cond_9

    .line 154
    :cond_6
    move-object v1, v5

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-virtual {v5, p2}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 159
    move-result v6

    .line 160
    if-lez v6, :cond_a

    .line 162
    if-eqz v2, :cond_8

    .line 164
    invoke-virtual {v5, v2}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 167
    move-result v6

    .line 168
    if-gez v6, :cond_9

    .line 170
    :cond_8
    move-object v2, v5

    .line 171
    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    move-object v1, v5

    .line 175
    move-object v2, v1

    .line 176
    :cond_b
    if-nez v1, :cond_c

    .line 178
    move-object v1, v2

    .line 179
    :cond_c
    new-instance p2, Ljava/util/ArrayList;

    .line 181
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 184
    move-result v0

    .line 185
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 191
    move-result p3

    .line 192
    :goto_5
    if-ge v3, p3, :cond_e

    .line 194
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Ln2/ll1;

    .line 201
    invoke-interface {v2}, Ln2/ll1;->O()Ln2/__________;

    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_d

    .line 211
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 216
    goto :goto_5

    .line 217
    :cond_e
    return-object p2

    .line 218
    :cond_f
    invoke-virtual {p3}, Ln2/__________$o;->OO()Ln2/__________;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p2, v0}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 225
    move-result v0

    .line 226
    if-lez v0, :cond_19

    .line 228
    move-object p3, p1

    .line 229
    check-cast p3, Ljava/util/Collection;

    .line 231
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 234
    move-result v0

    .line 235
    move-object v2, v1

    .line 236
    move v4, v3

    .line 237
    :goto_6
    if-ge v4, v0, :cond_15

    .line 239
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ln2/ll1;

    .line 245
    invoke-interface {v5}, Ln2/ll1;->O()Ln2/__________;

    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5, p2}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 252
    move-result v6

    .line 253
    if-gez v6, :cond_11

    .line 255
    if-eqz v1, :cond_10

    .line 257
    invoke-virtual {v5, v1}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 260
    move-result v6

    .line 261
    if-lez v6, :cond_13

    .line 263
    :cond_10
    move-object v1, v5

    .line 264
    goto :goto_7

    .line 265
    :cond_11
    invoke-virtual {v5, p2}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 268
    move-result v6

    .line 269
    if-lez v6, :cond_14

    .line 271
    if-eqz v2, :cond_12

    .line 273
    invoke-virtual {v5, v2}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 276
    move-result v6

    .line 277
    if-gez v6, :cond_13

    .line 279
    :cond_12
    move-object v2, v5

    .line 280
    :cond_13
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 282
    goto :goto_6

    .line 283
    :cond_14
    move-object v1, v5

    .line 284
    move-object v2, v1

    .line 285
    :cond_15
    if-nez v2, :cond_16

    .line 287
    goto :goto_8

    .line 288
    :cond_16
    move-object v1, v2

    .line 289
    :goto_8
    new-instance p2, Ljava/util/ArrayList;

    .line 291
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 294
    move-result v0

    .line 295
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 301
    move-result p3

    .line 302
    :goto_9
    if-ge v3, p3, :cond_18

    .line 304
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object v0

    .line 308
    move-object v2, v0

    .line 309
    check-cast v2, Ln2/ll1;

    .line 311
    invoke-interface {v2}, Ln2/ll1;->O()Ln2/__________;

    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_17

    .line 321
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 326
    goto :goto_9

    .line 327
    :cond_18
    return-object p2

    .line 328
    :cond_19
    invoke-virtual {p3}, Ln2/__________$o;->OO()Ln2/__________;

    .line 331
    move-result-object p3

    .line 332
    move-object v0, p1

    .line 333
    check-cast v0, Ljava/util/Collection;

    .line 335
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 338
    move-result v2

    .line 339
    move-object v5, v1

    .line 340
    move-object v6, v5

    .line 341
    move v4, v3

    .line 342
    :goto_a
    if-ge v4, v2, :cond_20

    .line 344
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Ln2/ll1;

    .line 350
    invoke-interface {v7}, Ln2/ll1;->O()Ln2/__________;

    .line 353
    move-result-object v7

    .line 354
    if-eqz p3, :cond_1a

    .line 356
    invoke-virtual {v7, p3}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 359
    move-result v8

    .line 360
    if-lez v8, :cond_1a

    .line 362
    goto :goto_b

    .line 363
    :cond_1a
    invoke-virtual {v7, p2}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 366
    move-result v8

    .line 367
    if-gez v8, :cond_1c

    .line 369
    if-eqz v5, :cond_1b

    .line 371
    invoke-virtual {v7, v5}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 374
    move-result v8

    .line 375
    if-lez v8, :cond_1e

    .line 377
    :cond_1b
    move-object v5, v7

    .line 378
    goto :goto_b

    .line 379
    :cond_1c
    invoke-virtual {v7, p2}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 382
    move-result v8

    .line 383
    if-lez v8, :cond_1f

    .line 385
    if-eqz v6, :cond_1d

    .line 387
    invoke-virtual {v7, v6}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 390
    move-result v8

    .line 391
    if-gez v8, :cond_1e

    .line 393
    :cond_1d
    move-object v6, v7

    .line 394
    :cond_1e
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 396
    goto :goto_a

    .line 397
    :cond_1f
    move-object v5, v7

    .line 398
    move-object v6, v5

    .line 399
    :cond_20
    if-nez v6, :cond_21

    .line 401
    goto :goto_c

    .line 402
    :cond_21
    move-object v5, v6

    .line 403
    :goto_c
    new-instance p3, Ljava/util/ArrayList;

    .line 405
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 408
    move-result v2

    .line 409
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 415
    move-result v2

    .line 416
    move v4, v3

    .line 417
    :goto_d
    if-ge v4, v2, :cond_23

    .line 419
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    move-result-object v6

    .line 423
    move-object v7, v6

    .line 424
    check-cast v7, Ln2/ll1;

    .line 426
    invoke-interface {v7}, Ln2/ll1;->O()Ln2/__________;

    .line 429
    move-result-object v7

    .line 430
    invoke-static {v7, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_22

    .line 436
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 441
    goto :goto_d

    .line 442
    :cond_23
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_2e

    .line 448
    sget-object p3, Ln2/__________;->_______:Ln2/__________$o;

    .line 450
    invoke-virtual {p3}, Ln2/__________$o;->OO()Ln2/__________;

    .line 453
    move-result-object p3

    .line 454
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 457
    move-result v2

    .line 458
    move-object v4, v1

    .line 459
    move v5, v3

    .line 460
    :goto_e
    if-ge v5, v2, :cond_2a

    .line 462
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Ln2/ll1;

    .line 468
    invoke-interface {v6}, Ln2/ll1;->O()Ln2/__________;

    .line 471
    move-result-object v6

    .line 472
    if-eqz p3, :cond_24

    .line 474
    invoke-virtual {v6, p3}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 477
    move-result v7

    .line 478
    if-gez v7, :cond_24

    .line 480
    goto :goto_f

    .line 481
    :cond_24
    invoke-virtual {v6, p2}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 484
    move-result v7

    .line 485
    if-gez v7, :cond_26

    .line 487
    if-eqz v1, :cond_25

    .line 489
    invoke-virtual {v6, v1}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 492
    move-result v7

    .line 493
    if-lez v7, :cond_28

    .line 495
    :cond_25
    move-object v1, v6

    .line 496
    goto :goto_f

    .line 497
    :cond_26
    invoke-virtual {v6, p2}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 500
    move-result v7

    .line 501
    if-lez v7, :cond_29

    .line 503
    if-eqz v4, :cond_27

    .line 505
    invoke-virtual {v6, v4}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 508
    move-result v7

    .line 509
    if-gez v7, :cond_28

    .line 511
    :cond_27
    move-object v4, v6

    .line 512
    :cond_28
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 514
    goto :goto_e

    .line 515
    :cond_29
    move-object v1, v6

    .line 516
    move-object v4, v1

    .line 517
    :cond_2a
    if-nez v4, :cond_2b

    .line 519
    goto :goto_10

    .line 520
    :cond_2b
    move-object v1, v4

    .line 521
    :goto_10
    new-instance p2, Ljava/util/ArrayList;

    .line 523
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 526
    move-result p3

    .line 527
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 530
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 533
    move-result p3

    .line 534
    :goto_11
    if-ge v3, p3, :cond_2d

    .line 536
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    move-result-object v0

    .line 540
    move-object v2, v0

    .line 541
    check-cast v2, Ln2/ll1;

    .line 543
    invoke-interface {v2}, Ln2/ll1;->O()Ln2/__________;

    .line 546
    move-result-object v2

    .line 547
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_2c

    .line 553
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 558
    goto :goto_11

    .line 559
    :cond_2d
    return-object p2

    .line 560
    :cond_2e
    return-object p3
.end method
