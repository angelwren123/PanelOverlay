.class public final L_lI1_/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Landroid/os/Parcel;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 14
    move-result-object p1

    .line 15
    array-length v2, p1

    .line 16
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 22
    return-void
.end method


# virtual methods
.method public final O()Lj2/________;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, L_lI1_/o00;

    .line 5
    const/16 v20, 0x3fff

    .line 7
    const/16 v21, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const-wide/16 v11, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const-wide/16 v16, 0x0

    .line 25
    const/16 v18, 0x0

    .line 27
    const/16 v19, 0x0

    .line 29
    invoke-direct/range {v1 .. v21}, L_lI1_/o00;-><init>(JJLn2/__________;Ln2/_;Ln2/___;Ln2/lI1;Ljava/lang/String;JLv2/o0;Lv2/IlIlI;Lr2/Oo0;JLv2/llIl;Le1/j0;ILkotlin/jvm/internal/ll1;)V

    .line 32
    :cond_0
    :goto_0
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 34
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-le v2, v3, :cond_17

    .line 41
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 43
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 46
    move-result v2

    .line 47
    const/16 v4, 0x8

    .line 49
    if-ne v2, v3, :cond_1

    .line 51
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 53
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 56
    move-result v2

    .line 57
    if-lt v2, v4, :cond_17

    .line 59
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 61
    iget-object v3, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 63
    invoke-virtual {v3}, Landroid/os/Parcel;->readLong()J

    .line 66
    move-result-wide v3

    .line 67
    invoke-static {v2, v3, v4}, Le1/o0o0;->o(Le1/o_;J)J

    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, v1, L_lI1_/o00;->o:J

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v5, 0x2

    .line 75
    const/4 v6, 0x5

    .line 76
    if-ne v2, v5, :cond_2

    .line 78
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 80
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 83
    move-result v2

    .line 84
    if-lt v2, v6, :cond_17

    .line 86
    invoke-virtual {v0}, L_lI1_/oo;->o0()J

    .line 89
    move-result-wide v2

    .line 90
    iput-wide v2, v1, L_lI1_/o00;->O:J

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v7, 0x3

    .line 94
    const/4 v8, 0x4

    .line 95
    if-ne v2, v7, :cond_3

    .line 97
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 99
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 102
    move-result v2

    .line 103
    if-lt v2, v8, :cond_17

    .line 105
    invoke-virtual {v0}, L_lI1_/oo;->o()Ln2/__________;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, L_lI1_/o00;->oO(Ln2/__________;)V

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 v9, 0x0

    .line 114
    if-ne v2, v8, :cond_6

    .line 116
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 118
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 121
    move-result v2

    .line 122
    if-lt v2, v3, :cond_17

    .line 124
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 126
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_4

    .line 132
    sget-object v2, Ln2/_;->O:Ln2/I1I1I;

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    if-ne v2, v3, :cond_5

    .line 140
    sget-object v2, Ln2/_;->O:Ln2/I1I1I;

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    sget v9, Ln2/_;->o0:I

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    sget-object v2, Ln2/_;->O:Ln2/I1I1I;

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    :goto_1
    new-instance v2, Ln2/_;

    .line 155
    invoke-direct {v2, v9}, Ln2/_;-><init>(I)V

    .line 158
    invoke-virtual {v1, v2}, L_lI1_/o00;->o0(Ln2/_;)V

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_6
    if-ne v2, v6, :cond_b

    .line 165
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 167
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 170
    move-result v2

    .line 171
    if-lt v2, v3, :cond_17

    .line 173
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 175
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_7

    .line 181
    sget-object v2, Ln2/___;->O:Ln2/__;

    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    if-ne v2, v3, :cond_8

    .line 189
    sget-object v2, Ln2/___;->O:Ln2/__;

    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    sget v9, Ln2/___;->oO:I

    .line 196
    goto :goto_2

    .line 197
    :cond_8
    if-ne v2, v7, :cond_9

    .line 199
    sget-object v2, Ln2/___;->O:Ln2/__;

    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    sget v9, Ln2/___;->oo:I

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    if-ne v2, v5, :cond_a

    .line 209
    sget-object v2, Ln2/___;->O:Ln2/__;

    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    sget v9, Ln2/___;->o0:I

    .line 216
    goto :goto_2

    .line 217
    :cond_a
    sget-object v2, Ln2/___;->O:Ln2/__;

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    :goto_2
    new-instance v2, Ln2/___;

    .line 224
    invoke-direct {v2, v9}, Ln2/___;-><init>(I)V

    .line 227
    invoke-virtual {v1, v2}, L_lI1_/o00;->oo(Ln2/___;)V

    .line 230
    goto/16 :goto_0

    .line 232
    :cond_b
    const/4 v5, 0x6

    .line 233
    if-ne v2, v5, :cond_c

    .line 235
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 237
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1, v2}, L_lI1_/o00;->O(Ljava/lang/String;)V

    .line 244
    goto/16 :goto_0

    .line 246
    :cond_c
    const/4 v5, 0x7

    .line 247
    if-ne v2, v5, :cond_d

    .line 249
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 251
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 254
    move-result v2

    .line 255
    if-lt v2, v6, :cond_17

    .line 257
    invoke-virtual {v0}, L_lI1_/oo;->o0()J

    .line 260
    move-result-wide v2

    .line 261
    iput-wide v2, v1, L_lI1_/o00;->o0O:J

    .line 263
    goto/16 :goto_0

    .line 265
    :cond_d
    if-ne v2, v4, :cond_e

    .line 267
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 269
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 272
    move-result v2

    .line 273
    if-lt v2, v8, :cond_17

    .line 275
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 277
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    .line 280
    move-result v2

    .line 281
    new-instance v3, Lv2/o0;

    .line 283
    invoke-direct {v3, v2}, Lv2/o0;-><init>(F)V

    .line 286
    invoke-virtual {v1, v3}, L_lI1_/o00;->o(Lv2/o0;)V

    .line 289
    goto/16 :goto_0

    .line 291
    :cond_e
    const/16 v5, 0x9

    .line 293
    if-ne v2, v5, :cond_f

    .line 295
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 297
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 300
    move-result v2

    .line 301
    if-lt v2, v4, :cond_17

    .line 303
    new-instance v2, Lv2/IlIlI;

    .line 305
    iget-object v3, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 307
    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    .line 310
    move-result v3

    .line 311
    iget-object v4, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 313
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 316
    move-result v4

    .line 317
    invoke-direct {v2, v3, v4}, Lv2/IlIlI;-><init>(FF)V

    .line 320
    invoke-virtual {v1, v2}, L_lI1_/o00;->o0O(Lv2/IlIlI;)V

    .line 323
    goto/16 :goto_0

    .line 325
    :cond_f
    const/16 v5, 0xa

    .line 327
    if-ne v2, v5, :cond_10

    .line 329
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 331
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 334
    move-result v2

    .line 335
    if-lt v2, v4, :cond_17

    .line 337
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 339
    iget-object v3, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 341
    invoke-virtual {v3}, Landroid/os/Parcel;->readLong()J

    .line 344
    move-result-wide v3

    .line 345
    invoke-static {v2, v3, v4}, Le1/o0o0;->o(Le1/o_;J)J

    .line 348
    move-result-wide v2

    .line 349
    iput-wide v2, v1, L_lI1_/o00;->o00:J

    .line 351
    goto/16 :goto_0

    .line 353
    :cond_10
    const/16 v4, 0xb

    .line 355
    if-ne v2, v4, :cond_16

    .line 357
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 359
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 362
    move-result v2

    .line 363
    if-lt v2, v8, :cond_17

    .line 365
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 367
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 370
    move-result v2

    .line 371
    sget-object v4, Lv2/llIl;->O:Lv2/llIl$o;

    .line 373
    invoke-virtual {v4}, Lv2/llIl$o;->O()Lv2/llIl;

    .line 376
    move-result-object v5

    .line 377
    iget v5, v5, Lv2/llIl;->o:I

    .line 379
    and-int/2addr v5, v2

    .line 380
    if-eqz v5, :cond_11

    .line 382
    move v5, v3

    .line 383
    goto :goto_3

    .line 384
    :cond_11
    move v5, v9

    .line 385
    :goto_3
    invoke-virtual {v4}, Lv2/llIl$o;->oo()Lv2/llIl;

    .line 388
    move-result-object v6

    .line 389
    iget v6, v6, Lv2/llIl;->o:I

    .line 391
    and-int/2addr v2, v6

    .line 392
    if-eqz v2, :cond_12

    .line 394
    goto :goto_4

    .line 395
    :cond_12
    move v3, v9

    .line 396
    :goto_4
    if-eqz v5, :cond_13

    .line 398
    if-eqz v3, :cond_13

    .line 400
    invoke-virtual {v4}, Lv2/llIl$o;->O()Lv2/llIl;

    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v4}, Lv2/llIl$o;->oo()Lv2/llIl;

    .line 407
    move-result-object v3

    .line 408
    filled-new-array {v2, v3}, [Lv2/llIl;

    .line 411
    move-result-object v2

    .line 412
    invoke-static {v2}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v4, v2}, Lv2/llIl$o;->o(Ljava/util/List;)Lv2/llIl;

    .line 419
    move-result-object v2

    .line 420
    goto :goto_5

    .line 421
    :cond_13
    if-eqz v5, :cond_14

    .line 423
    invoke-virtual {v4}, Lv2/llIl$o;->O()Lv2/llIl;

    .line 426
    move-result-object v2

    .line 427
    goto :goto_5

    .line 428
    :cond_14
    if-eqz v3, :cond_15

    .line 430
    invoke-virtual {v4}, Lv2/llIl$o;->oo()Lv2/llIl;

    .line 433
    move-result-object v2

    .line 434
    goto :goto_5

    .line 435
    :cond_15
    invoke-virtual {v4}, Lv2/llIl$o;->o0()Lv2/llIl;

    .line 438
    move-result-object v2

    .line 439
    :goto_5
    invoke-virtual {v1, v2}, L_lI1_/o00;->OO(Lv2/llIl;)V

    .line 442
    goto/16 :goto_0

    .line 444
    :cond_16
    const/16 v3, 0xc

    .line 446
    if-ne v2, v3, :cond_0

    .line 448
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 450
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 453
    move-result v2

    .line 454
    const/16 v3, 0x14

    .line 456
    if-lt v2, v3, :cond_17

    .line 458
    new-instance v4, Le1/j0;

    .line 460
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 462
    iget-object v3, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 464
    invoke-virtual {v3}, Landroid/os/Parcel;->readLong()J

    .line 467
    move-result-wide v5

    .line 468
    invoke-static {v2, v5, v6}, Le1/o0o0;->o(Le1/o_;J)J

    .line 471
    move-result-wide v5

    .line 472
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 474
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    .line 477
    move-result v2

    .line 478
    iget-object v3, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 480
    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    .line 483
    move-result v3

    .line 484
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    move-result v2

    .line 488
    int-to-long v7, v2

    .line 489
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    move-result v2

    .line 493
    int-to-long v2, v2

    .line 494
    const/16 v9, 0x20

    .line 496
    shl-long/2addr v7, v9

    .line 497
    const-wide v9, 0xffffffffL

    .line 502
    and-long/2addr v2, v9

    .line 503
    or-long/2addr v7, v2

    .line 504
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 506
    iget-object v2, v0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 508
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    .line 511
    move-result v9

    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-direct/range {v4 .. v10}, Le1/j0;-><init>(JJFLkotlin/jvm/internal/ll1;)V

    .line 516
    invoke-virtual {v1, v4}, L_lI1_/o00;->Oo(Le1/j0;)V

    .line 519
    goto/16 :goto_0

    .line 521
    :cond_17
    invoke-virtual {v1}, L_lI1_/o00;->Oo0()Lj2/________;

    .line 524
    move-result-object v1

    .line 525
    return-object v1
.end method

.method public final o()Ln2/__________;
    .locals 2

    .line 1
    new-instance v0, Ln2/__________;

    .line 3
    iget-object v1, p0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ln2/__________;-><init>(I)V

    .line 12
    return-object v0
.end method

.method public final o0()J
    .locals 5

    .line 1
    iget-object v0, p0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    sget-object v0, Lx2/IlIl;->O:Lx2/lIlI;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-wide v0, Lx2/IlIl;->o0:J

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    sget-object v0, Lx2/IlIl;->O:Lx2/lIlI;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-wide v0, Lx2/IlIl;->oo:J

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lx2/IlIl;->O:Lx2/lIlI;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-wide v0, v2

    .line 37
    :goto_0
    sget-object v4, Lx2/IlIl;->O:Lx2/lIlI;

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v0, v1, v2, v3}, Lx2/IlIl;->o(JJ)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    sget-object v0, Lx2/llIl;->O:Lx2/lll1;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-wide v0, Lx2/llIl;->oo:J

    .line 55
    return-wide v0

    .line 56
    :cond_2
    iget-object v2, p0, L_lI1_/oo;->o:Landroid/os/Parcel;

    .line 58
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    .line 61
    move-result v2

    .line 62
    invoke-static {v2, v0, v1}, Lcom/google/protobuf/r2;->o0o0o(FJ)J

    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method
