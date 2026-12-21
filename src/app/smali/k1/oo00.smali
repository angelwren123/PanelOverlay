.class public abstract Lk1/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(CLjava/util/ArrayList;[FI)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/util/ArrayList<",
            "Lk1/oOoO;",
            ">;[FI)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    sparse-switch p0, :sswitch_data_0

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    const-string p3, "Unknown command for: "

    .line 14
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :sswitch_0
    sub-int/2addr p3, v3

    .line 29
    :goto_0
    if-gt v2, p3, :cond_4

    .line 31
    new-instance p0, Lk1/oOoO$Il;

    .line 33
    aget v0, p2, v2

    .line 35
    invoke-direct {p0, v0}, Lk1/oOoO$Il;-><init>(F)V

    .line 38
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :sswitch_1
    sub-int/2addr p3, v1

    .line 45
    :goto_1
    if-gt v2, p3, :cond_4

    .line 47
    new-instance p0, Lk1/oOoO$lI;

    .line 49
    aget v0, p2, v2

    .line 51
    add-int/lit8 v1, v2, 0x1

    .line 53
    aget v1, p2, v1

    .line 55
    invoke-direct {p0, v0, v1}, Lk1/oOoO$lI;-><init>(FF)V

    .line 58
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    add-int/lit8 v2, v2, 0x2

    .line 63
    goto :goto_1

    .line 64
    :sswitch_2
    add-int/lit8 p3, p3, -0x4

    .line 66
    :goto_2
    if-gt v2, p3, :cond_4

    .line 68
    new-instance p0, Lk1/oOoO$ll;

    .line 70
    aget v0, p2, v2

    .line 72
    add-int/lit8 v1, v2, 0x1

    .line 74
    aget v1, p2, v1

    .line 76
    add-int/lit8 v3, v2, 0x2

    .line 78
    aget v3, p2, v3

    .line 80
    add-int/lit8 v4, v2, 0x3

    .line 82
    aget v4, p2, v4

    .line 84
    invoke-direct {p0, v0, v1, v3, v4}, Lk1/oOoO$ll;-><init>(FFFF)V

    .line 87
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    add-int/lit8 v2, v2, 0x4

    .line 92
    goto :goto_2

    .line 93
    :sswitch_3
    add-int/lit8 p3, p3, -0x4

    .line 95
    :goto_3
    if-gt v2, p3, :cond_4

    .line 97
    new-instance p0, Lk1/oOoO$I;

    .line 99
    aget v0, p2, v2

    .line 101
    add-int/lit8 v1, v2, 0x1

    .line 103
    aget v1, p2, v1

    .line 105
    add-int/lit8 v3, v2, 0x2

    .line 107
    aget v3, p2, v3

    .line 109
    add-int/lit8 v4, v2, 0x3

    .line 111
    aget v4, p2, v4

    .line 113
    invoke-direct {p0, v0, v1, v3, v4}, Lk1/oOoO$I;-><init>(FFFF)V

    .line 116
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    add-int/lit8 v2, v2, 0x4

    .line 121
    goto :goto_3

    .line 122
    :sswitch_4
    sub-int/2addr p3, v1

    .line 123
    if-ltz p3, :cond_4

    .line 125
    new-instance p0, Lk1/oOoO$l;

    .line 127
    aget v0, p2, v2

    .line 129
    aget v2, p2, v3

    .line 131
    invoke-direct {p0, v0, v2}, Lk1/oOoO$l;-><init>(FF)V

    .line 134
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    :goto_4
    if-gt v1, p3, :cond_4

    .line 139
    new-instance p0, Lk1/oOoO$OoOoO;

    .line 141
    aget v0, p2, v1

    .line 143
    add-int/lit8 v2, v1, 0x1

    .line 145
    aget v2, p2, v2

    .line 147
    invoke-direct {p0, v0, v2}, Lk1/oOoO$OoOoO;-><init>(FF)V

    .line 150
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    add-int/lit8 v1, v1, 0x2

    .line 155
    goto :goto_4

    .line 156
    :sswitch_5
    sub-int/2addr p3, v1

    .line 157
    :goto_5
    if-gt v2, p3, :cond_4

    .line 159
    new-instance p0, Lk1/oOoO$OoOoO;

    .line 161
    aget v0, p2, v2

    .line 163
    add-int/lit8 v1, v2, 0x1

    .line 165
    aget v1, p2, v1

    .line 167
    invoke-direct {p0, v0, v1}, Lk1/oOoO$OoOoO;-><init>(FF)V

    .line 170
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    add-int/lit8 v2, v2, 0x2

    .line 175
    goto :goto_5

    .line 176
    :sswitch_6
    sub-int/2addr p3, v3

    .line 177
    :goto_6
    if-gt v2, p3, :cond_4

    .line 179
    new-instance p0, Lk1/oOoO$O0O0O;

    .line 181
    aget v0, p2, v2

    .line 183
    invoke-direct {p0, v0}, Lk1/oOoO$O0O0O;-><init>(F)V

    .line 186
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    add-int/lit8 v2, v2, 0x1

    .line 191
    goto :goto_6

    .line 192
    :sswitch_7
    add-int/lit8 p3, p3, -0x6

    .line 194
    :goto_7
    if-gt v2, p3, :cond_4

    .line 196
    new-instance v3, Lk1/oOoO$oo00;

    .line 198
    aget v4, p2, v2

    .line 200
    add-int/lit8 p0, v2, 0x1

    .line 202
    aget v5, p2, p0

    .line 204
    add-int/lit8 p0, v2, 0x2

    .line 206
    aget v6, p2, p0

    .line 208
    add-int/lit8 p0, v2, 0x3

    .line 210
    aget v7, p2, p0

    .line 212
    add-int/lit8 p0, v2, 0x4

    .line 214
    aget v8, p2, p0

    .line 216
    add-int/lit8 p0, v2, 0x5

    .line 218
    aget v9, p2, p0

    .line 220
    invoke-direct/range {v3 .. v9}, Lk1/oOoO$oo00;-><init>(FFFFFF)V

    .line 223
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    add-int/lit8 v2, v2, 0x6

    .line 228
    goto :goto_7

    .line 229
    :sswitch_8
    add-int/lit8 p3, p3, -0x7

    .line 231
    move p0, v2

    .line 232
    :goto_8
    if-gt p0, p3, :cond_4

    .line 234
    new-instance v4, Lk1/oOoO$o0Oo;

    .line 236
    aget v5, p2, p0

    .line 238
    add-int/lit8 v1, p0, 0x1

    .line 240
    aget v6, p2, v1

    .line 242
    add-int/lit8 v1, p0, 0x2

    .line 244
    aget v7, p2, v1

    .line 246
    add-int/lit8 v1, p0, 0x3

    .line 248
    aget v1, p2, v1

    .line 250
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_0

    .line 256
    move v8, v3

    .line 257
    goto :goto_9

    .line 258
    :cond_0
    move v8, v2

    .line 259
    :goto_9
    add-int/lit8 v1, p0, 0x4

    .line 261
    aget v1, p2, v1

    .line 263
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_1

    .line 269
    move v9, v3

    .line 270
    goto :goto_a

    .line 271
    :cond_1
    move v9, v2

    .line 272
    :goto_a
    add-int/lit8 v1, p0, 0x5

    .line 274
    aget v10, p2, v1

    .line 276
    add-int/lit8 v1, p0, 0x6

    .line 278
    aget v11, p2, v1

    .line 280
    invoke-direct/range {v4 .. v11}, Lk1/oOoO$o0Oo;-><init>(FFFZZFF)V

    .line 283
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    add-int/lit8 p0, p0, 0x7

    .line 288
    goto :goto_8

    .line 289
    :sswitch_9
    sget-object p0, Lk1/o0Oo;->o0:Lk1/o0Oo;

    .line 291
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    return-void

    .line 295
    :sswitch_a
    sub-int/2addr p3, v3

    .line 296
    :goto_b
    if-gt v2, p3, :cond_4

    .line 298
    new-instance p0, Lk1/oOoO$II;

    .line 300
    aget v0, p2, v2

    .line 302
    invoke-direct {p0, v0}, Lk1/oOoO$II;-><init>(F)V

    .line 305
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    add-int/lit8 v2, v2, 0x1

    .line 310
    goto :goto_b

    .line 311
    :sswitch_b
    sub-int/2addr p3, v1

    .line 312
    :goto_c
    if-gt v2, p3, :cond_4

    .line 314
    new-instance p0, Lk1/oOoO$oOoO;

    .line 316
    aget v0, p2, v2

    .line 318
    add-int/lit8 v1, v2, 0x1

    .line 320
    aget v1, p2, v1

    .line 322
    invoke-direct {p0, v0, v1}, Lk1/oOoO$oOoO;-><init>(FF)V

    .line 325
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    add-int/lit8 v2, v2, 0x2

    .line 330
    goto :goto_c

    .line 331
    :sswitch_c
    add-int/lit8 p3, p3, -0x4

    .line 333
    :goto_d
    if-gt v2, p3, :cond_4

    .line 335
    new-instance p0, Lk1/oOoO$o0o0;

    .line 337
    aget v0, p2, v2

    .line 339
    add-int/lit8 v1, v2, 0x1

    .line 341
    aget v1, p2, v1

    .line 343
    add-int/lit8 v3, v2, 0x2

    .line 345
    aget v3, p2, v3

    .line 347
    add-int/lit8 v4, v2, 0x3

    .line 349
    aget v4, p2, v4

    .line 351
    invoke-direct {p0, v0, v1, v3, v4}, Lk1/oOoO$o0o0;-><init>(FFFF)V

    .line 354
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    add-int/lit8 v2, v2, 0x4

    .line 359
    goto :goto_d

    .line 360
    :sswitch_d
    add-int/lit8 p3, p3, -0x4

    .line 362
    :goto_e
    if-gt v2, p3, :cond_4

    .line 364
    new-instance p0, Lk1/oOoO$o00;

    .line 366
    aget v0, p2, v2

    .line 368
    add-int/lit8 v1, v2, 0x1

    .line 370
    aget v1, p2, v1

    .line 372
    add-int/lit8 v3, v2, 0x2

    .line 374
    aget v3, p2, v3

    .line 376
    add-int/lit8 v4, v2, 0x3

    .line 378
    aget v4, p2, v4

    .line 380
    invoke-direct {p0, v0, v1, v3, v4}, Lk1/oOoO$o00;-><init>(FFFF)V

    .line 383
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    add-int/lit8 v2, v2, 0x4

    .line 388
    goto :goto_e

    .line 389
    :sswitch_e
    sub-int/2addr p3, v1

    .line 390
    if-ltz p3, :cond_4

    .line 392
    new-instance p0, Lk1/oOoO$Oo0;

    .line 394
    aget v0, p2, v2

    .line 396
    aget v2, p2, v3

    .line 398
    invoke-direct {p0, v0, v2}, Lk1/oOoO$Oo0;-><init>(FF)V

    .line 401
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    :goto_f
    if-gt v1, p3, :cond_4

    .line 406
    new-instance p0, Lk1/oOoO$o0O;

    .line 408
    aget v0, p2, v1

    .line 410
    add-int/lit8 v2, v1, 0x1

    .line 412
    aget v2, p2, v2

    .line 414
    invoke-direct {p0, v0, v2}, Lk1/oOoO$o0O;-><init>(FF)V

    .line 417
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    add-int/lit8 v1, v1, 0x2

    .line 422
    goto :goto_f

    .line 423
    :sswitch_f
    sub-int/2addr p3, v1

    .line 424
    :goto_10
    if-gt v2, p3, :cond_4

    .line 426
    new-instance p0, Lk1/oOoO$o0O;

    .line 428
    aget v0, p2, v2

    .line 430
    add-int/lit8 v1, v2, 0x1

    .line 432
    aget v1, p2, v1

    .line 434
    invoke-direct {p0, v0, v1}, Lk1/oOoO$o0O;-><init>(FF)V

    .line 437
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    add-int/lit8 v2, v2, 0x2

    .line 442
    goto :goto_10

    .line 443
    :sswitch_10
    sub-int/2addr p3, v3

    .line 444
    :goto_11
    if-gt v2, p3, :cond_4

    .line 446
    new-instance p0, Lk1/oOoO$oo;

    .line 448
    aget v0, p2, v2

    .line 450
    invoke-direct {p0, v0}, Lk1/oOoO$oo;-><init>(F)V

    .line 453
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    add-int/lit8 v2, v2, 0x1

    .line 458
    goto :goto_11

    .line 459
    :sswitch_11
    add-int/lit8 p3, p3, -0x6

    .line 461
    :goto_12
    if-gt v2, p3, :cond_4

    .line 463
    new-instance v3, Lk1/oOoO$o0;

    .line 465
    aget v4, p2, v2

    .line 467
    add-int/lit8 p0, v2, 0x1

    .line 469
    aget v5, p2, p0

    .line 471
    add-int/lit8 p0, v2, 0x2

    .line 473
    aget v6, p2, p0

    .line 475
    add-int/lit8 p0, v2, 0x3

    .line 477
    aget v7, p2, p0

    .line 479
    add-int/lit8 p0, v2, 0x4

    .line 481
    aget v8, p2, p0

    .line 483
    add-int/lit8 p0, v2, 0x5

    .line 485
    aget v9, p2, p0

    .line 487
    invoke-direct/range {v3 .. v9}, Lk1/oOoO$o0;-><init>(FFFFFF)V

    .line 490
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 493
    add-int/lit8 v2, v2, 0x6

    .line 495
    goto :goto_12

    .line 496
    :sswitch_12
    add-int/lit8 p3, p3, -0x7

    .line 498
    move p0, v2

    .line 499
    :goto_13
    if-gt p0, p3, :cond_4

    .line 501
    new-instance v4, Lk1/oOoO$o;

    .line 503
    aget v5, p2, p0

    .line 505
    add-int/lit8 v1, p0, 0x1

    .line 507
    aget v6, p2, v1

    .line 509
    add-int/lit8 v1, p0, 0x2

    .line 511
    aget v7, p2, v1

    .line 513
    add-int/lit8 v1, p0, 0x3

    .line 515
    aget v1, p2, v1

    .line 517
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_2

    .line 523
    move v8, v3

    .line 524
    goto :goto_14

    .line 525
    :cond_2
    move v8, v2

    .line 526
    :goto_14
    add-int/lit8 v1, p0, 0x4

    .line 528
    aget v1, p2, v1

    .line 530
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_3

    .line 536
    move v9, v3

    .line 537
    goto :goto_15

    .line 538
    :cond_3
    move v9, v2

    .line 539
    :goto_15
    add-int/lit8 v1, p0, 0x5

    .line 541
    aget v10, p2, v1

    .line 543
    add-int/lit8 v1, p0, 0x6

    .line 545
    aget v11, p2, v1

    .line 547
    invoke-direct/range {v4 .. v11}, Lk1/oOoO$o;-><init>(FFFZZFF)V

    .line 550
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 553
    add-int/lit8 p0, p0, 0x7

    .line 555
    goto :goto_13

    .line 556
    :cond_4
    return-void

    .line 557
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method
