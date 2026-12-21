.class public final Landroidx/datastore/preferences/protobuf/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Landroidx/datastore/preferences/protobuf/_o;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/f0;Lp4/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/datastore/preferences/protobuf/_o;

    .line 6
    const-string v1, ""

    .line 8
    invoke-direct {v0, p1, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/_o;-><init>(Landroidx/datastore/preferences/protobuf/f0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/_l;->o:Landroidx/datastore/preferences/protobuf/_o;

    .line 13
    return-void
.end method

.method public static o(Landroidx/datastore/preferences/protobuf/_o;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_o;->o:Landroidx/datastore/preferences/protobuf/f0;

    .line 3
    sget-object v1, Landroidx/datastore/preferences/protobuf/I1l1;->o0:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 9
    move-result v2

    .line 10
    sget-object v3, Landroidx/datastore/preferences/protobuf/f0;->_________:Landroidx/datastore/preferences/protobuf/c0;

    .line 12
    if-ne v0, v3, :cond_0

    .line 14
    mul-int/lit8 v2, v2, 0x2

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    move-result v0

    .line 20
    const/16 v4, 0x3f

    .line 22
    const-string v5, "There is no way to get here, but the compiler thinks otherwise."

    .line 24
    const/16 v6, 0x8

    .line 26
    const/4 v7, 0x4

    .line 27
    const/4 v8, 0x0

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 31
    new-instance p0, Ljava/lang/RuntimeException;

    .line 33
    invoke-direct {p0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0

    .line 37
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v9

    .line 43
    shl-long v11, v9, v1

    .line 45
    shr-long/2addr v9, v4

    .line 46
    xor-long/2addr v9, v11

    .line 47
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 50
    move-result p1

    .line 51
    goto/16 :goto_3

    .line 53
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result p1

    .line 59
    shl-int/lit8 v0, p1, 0x1

    .line 61
    shr-int/lit8 p1, p1, 0x1f

    .line 63
    xor-int/2addr p1, v0

    .line 64
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 67
    move-result p1

    .line 68
    goto/16 :goto_3

    .line 70
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    :goto_0
    move p1, v6

    .line 76
    goto/16 :goto_3

    .line 78
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    :goto_1
    move p1, v7

    .line 84
    goto/16 :goto_3

    .line 86
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p1

    .line 92
    int-to-long v9, p1

    .line 93
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 96
    move-result p1

    .line 97
    goto/16 :goto_3

    .line 99
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 108
    move-result p1

    .line 109
    goto/16 :goto_3

    .line 111
    :pswitch_6
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 113
    if-eqz v0, :cond_1

    .line 115
    check-cast p1, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 117
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 124
    move-result v0

    .line 125
    :goto_2
    add-int/2addr p1, v0

    .line 126
    goto/16 :goto_3

    .line 128
    :cond_1
    check-cast p1, [B

    .line 130
    array-length p1, p1

    .line 131
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 134
    move-result v0

    .line 135
    goto :goto_2

    .line 136
    :pswitch_7
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/______;

    .line 138
    if-eqz v0, :cond_2

    .line 140
    check-cast p1, Landroidx/datastore/preferences/protobuf/______;

    .line 142
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/ll1;->o0(Landroidx/datastore/preferences/protobuf/_______;)I

    .line 145
    move-result p1

    .line 146
    goto/16 :goto_3

    .line 148
    :cond_2
    check-cast p1, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 150
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 152
    invoke-virtual {p1, v8}, Landroidx/datastore/preferences/protobuf/I1I1I;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 159
    move-result v0

    .line 160
    goto :goto_2

    .line 161
    :pswitch_8
    check-cast p1, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 163
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 165
    invoke-virtual {p1, v8}, Landroidx/datastore/preferences/protobuf/I1I1I;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 168
    move-result p1

    .line 169
    goto :goto_3

    .line 170
    :pswitch_9
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 172
    if-eqz v0, :cond_3

    .line 174
    check-cast p1, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 176
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 179
    move-result p1

    .line 180
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 183
    move-result v0

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 187
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/ll1;->oo(Ljava/lang/String;)I

    .line 190
    move-result p1

    .line 191
    goto :goto_3

    .line 192
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    move p1, v1

    .line 198
    goto :goto_3

    .line 199
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    goto :goto_1

    .line 205
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    goto/16 :goto_0

    .line 212
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 214
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 217
    move-result p1

    .line 218
    int-to-long v9, p1

    .line 219
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 222
    move-result p1

    .line 223
    goto :goto_3

    .line 224
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 226
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 229
    move-result-wide v9

    .line 230
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 233
    move-result p1

    .line 234
    goto :goto_3

    .line 235
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 237
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 240
    move-result-wide v9

    .line 241
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 244
    move-result p1

    .line 245
    goto :goto_3

    .line 246
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    goto/16 :goto_1

    .line 253
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    goto/16 :goto_0

    .line 260
    :goto_3
    add-int/2addr p1, v2

    .line 261
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/_o;->o0:Landroidx/datastore/preferences/protobuf/f0;

    .line 263
    const/4 v0, 0x2

    .line 264
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 267
    move-result v0

    .line 268
    if-ne p0, v3, :cond_4

    .line 270
    mul-int/lit8 v0, v0, 0x2

    .line 272
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 275
    move-result p0

    .line 276
    packed-switch p0, :pswitch_data_1

    .line 279
    new-instance p0, Ljava/lang/RuntimeException;

    .line 281
    invoke-direct {p0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 284
    throw p0

    .line 285
    :pswitch_12
    check-cast p2, Ljava/lang/Long;

    .line 287
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 290
    move-result-wide v2

    .line 291
    shl-long v5, v2, v1

    .line 293
    shr-long v1, v2, v4

    .line 295
    xor-long/2addr v1, v5

    .line 296
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 299
    move-result v1

    .line 300
    goto/16 :goto_7

    .line 302
    :pswitch_13
    check-cast p2, Ljava/lang/Integer;

    .line 304
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 307
    move-result p0

    .line 308
    shl-int/lit8 p2, p0, 0x1

    .line 310
    shr-int/lit8 p0, p0, 0x1f

    .line 312
    xor-int/2addr p0, p2

    .line 313
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 316
    move-result v1

    .line 317
    goto/16 :goto_7

    .line 319
    :pswitch_14
    check-cast p2, Ljava/lang/Long;

    .line 321
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    :goto_4
    move v1, v6

    .line 325
    goto/16 :goto_7

    .line 327
    :pswitch_15
    check-cast p2, Ljava/lang/Integer;

    .line 329
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    :goto_5
    move v1, v7

    .line 333
    goto/16 :goto_7

    .line 335
    :pswitch_16
    check-cast p2, Ljava/lang/Integer;

    .line 337
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 340
    move-result p0

    .line 341
    int-to-long v1, p0

    .line 342
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 345
    move-result v1

    .line 346
    goto/16 :goto_7

    .line 348
    :pswitch_17
    check-cast p2, Ljava/lang/Integer;

    .line 350
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 353
    move-result p0

    .line 354
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 357
    move-result v1

    .line 358
    goto/16 :goto_7

    .line 360
    :pswitch_18
    instance-of p0, p2, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 362
    if-eqz p0, :cond_5

    .line 364
    check-cast p2, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 366
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 369
    move-result p0

    .line 370
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 373
    move-result p2

    .line 374
    :goto_6
    add-int v1, p2, p0

    .line 376
    goto/16 :goto_7

    .line 378
    :cond_5
    check-cast p2, [B

    .line 380
    array-length p0, p2

    .line 381
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 384
    move-result p2

    .line 385
    goto :goto_6

    .line 386
    :pswitch_19
    instance-of p0, p2, Landroidx/datastore/preferences/protobuf/______;

    .line 388
    if-eqz p0, :cond_6

    .line 390
    check-cast p2, Landroidx/datastore/preferences/protobuf/______;

    .line 392
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/ll1;->o0(Landroidx/datastore/preferences/protobuf/_______;)I

    .line 395
    move-result v1

    .line 396
    goto/16 :goto_7

    .line 398
    :cond_6
    check-cast p2, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 400
    check-cast p2, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 402
    invoke-virtual {p2, v8}, Landroidx/datastore/preferences/protobuf/I1I1I;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 405
    move-result p0

    .line 406
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 409
    move-result p2

    .line 410
    goto :goto_6

    .line 411
    :pswitch_1a
    check-cast p2, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 413
    check-cast p2, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 415
    invoke-virtual {p2, v8}, Landroidx/datastore/preferences/protobuf/I1I1I;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 418
    move-result v1

    .line 419
    goto :goto_7

    .line 420
    :pswitch_1b
    instance-of p0, p2, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 422
    if-eqz p0, :cond_7

    .line 424
    check-cast p2, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 426
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 429
    move-result p0

    .line 430
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 433
    move-result p2

    .line 434
    goto :goto_6

    .line 435
    :cond_7
    check-cast p2, Ljava/lang/String;

    .line 437
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/ll1;->oo(Ljava/lang/String;)I

    .line 440
    move-result v1

    .line 441
    goto :goto_7

    .line 442
    :pswitch_1c
    check-cast p2, Ljava/lang/Boolean;

    .line 444
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    goto :goto_7

    .line 448
    :pswitch_1d
    check-cast p2, Ljava/lang/Integer;

    .line 450
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    goto :goto_5

    .line 454
    :pswitch_1e
    check-cast p2, Ljava/lang/Long;

    .line 456
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    goto/16 :goto_4

    .line 461
    :pswitch_1f
    check-cast p2, Ljava/lang/Integer;

    .line 463
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 466
    move-result p0

    .line 467
    int-to-long v1, p0

    .line 468
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 471
    move-result v1

    .line 472
    goto :goto_7

    .line 473
    :pswitch_20
    check-cast p2, Ljava/lang/Long;

    .line 475
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 478
    move-result-wide v1

    .line 479
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 482
    move-result v1

    .line 483
    goto :goto_7

    .line 484
    :pswitch_21
    check-cast p2, Ljava/lang/Long;

    .line 486
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 489
    move-result-wide v1

    .line 490
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/ll1;->OO(J)I

    .line 493
    move-result v1

    .line 494
    goto :goto_7

    .line 495
    :pswitch_22
    check-cast p2, Ljava/lang/Float;

    .line 497
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    goto/16 :goto_5

    .line 502
    :pswitch_23
    check-cast p2, Ljava/lang/Double;

    .line 504
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    goto/16 :goto_4

    .line 509
    :goto_7
    add-int/2addr v1, v0

    .line 510
    add-int/2addr v1, p1

    .line 511
    return v1

    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 553
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
.end method
