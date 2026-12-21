.class public final Lq7/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/oo00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/OoOoO$o;,
        Lq7/OoOoO$o0;
    }
.end annotation


# static fields
.field public static final O00:[F


# instance fields
.field public final O:Ljava/lang/String;

.field public OO:Lq7/OoOoO$o0;

.field public OO0:Lj6/o_;

.field public final Oo:Lq7/lI1;

.field public Oo0:Ljava/lang/String;

.field public final o:Lq7/_____;

.field public final o0:Lm5/I1l1;

.field public o00:J

.field public o0O:J

.field public final oO:Lq7/OoOoO$o;

.field public final oo:[Z

.field public oo0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lq7/OoOoO;->O00:[F

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lq7/OoOoO;-><init>(Lq7/_____;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lq7/_____;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lq7/OoOoO;->o:Lq7/_____;

    .line 4
    iput-object p2, p0, Lq7/OoOoO;->O:Ljava/lang/String;

    const/4 p2, 0x4

    .line 5
    new-array p2, p2, [Z

    iput-object p2, p0, Lq7/OoOoO;->oo:[Z

    .line 6
    new-instance p2, Lq7/OoOoO$o;

    const/16 v0, 0x80

    invoke-direct {p2, v0}, Lq7/OoOoO$o;-><init>(I)V

    iput-object p2, p0, Lq7/OoOoO;->oO:Lq7/OoOoO$o;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v1, p0, Lq7/OoOoO;->o00:J

    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Lq7/lI1;

    const/16 p2, 0xb2

    invoke-direct {p1, p2, v0}, Lq7/lI1;-><init>(II)V

    iput-object p1, p0, Lq7/OoOoO;->Oo:Lq7/lI1;

    .line 9
    new-instance p1, Lm5/I1l1;

    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    iput-object p1, p0, Lq7/OoOoO;->o0:Lm5/I1l1;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lq7/OoOoO;->Oo:Lq7/lI1;

    .line 11
    iput-object p1, p0, Lq7/OoOoO;->o0:Lm5/I1l1;

    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lq7/OoOoO;->OO:Lq7/OoOoO$o0;

    .line 7
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    iget-object v2, v0, Lq7/OoOoO;->OO0:Lj6/o_;

    .line 12
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 15
    iget v2, v1, Lm5/I1l1;->O:I

    .line 17
    iget v3, v1, Lm5/I1l1;->o0:I

    .line 19
    iget-object v4, v1, Lm5/I1l1;->o:[B

    .line 21
    iget-wide v5, v0, Lq7/OoOoO;->o0O:J

    .line 23
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 26
    move-result v7

    .line 27
    int-to-long v7, v7

    .line 28
    add-long/2addr v5, v7

    .line 29
    iput-wide v5, v0, Lq7/OoOoO;->o0O:J

    .line 31
    iget-object v5, v0, Lq7/OoOoO;->OO0:Lj6/o_;

    .line 33
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-interface {v5, v1, v6, v7}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 41
    :goto_0
    iget-object v5, v0, Lq7/OoOoO;->oo:[Z

    .line 43
    invoke-static {v4, v2, v3, v5}, Ln5/lI1;->o0([BII[Z)I

    .line 46
    move-result v5

    .line 47
    iget-object v6, v0, Lq7/OoOoO;->oO:Lq7/OoOoO$o;

    .line 49
    iget-object v8, v0, Lq7/OoOoO;->Oo:Lq7/lI1;

    .line 51
    if-ne v5, v3, :cond_2

    .line 53
    iget-boolean v1, v0, Lq7/OoOoO;->oo0:Z

    .line 55
    if-nez v1, :cond_0

    .line 57
    invoke-virtual {v6, v2, v3, v4}, Lq7/OoOoO$o;->o(II[B)V

    .line 60
    :cond_0
    iget-object v1, v0, Lq7/OoOoO;->OO:Lq7/OoOoO$o0;

    .line 62
    invoke-virtual {v1, v2, v3, v4}, Lq7/OoOoO$o0;->o(II[B)V

    .line 65
    if-eqz v8, :cond_1

    .line 67
    invoke-virtual {v8, v2, v3, v4}, Lq7/lI1;->o(II[B)V

    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    iget-object v9, v1, Lm5/I1l1;->o:[B

    .line 73
    add-int/lit8 v10, v5, 0x3

    .line 75
    aget-byte v9, v9, v10

    .line 77
    and-int/lit16 v11, v9, 0xff

    .line 79
    sub-int v12, v5, v2

    .line 81
    iget-boolean v13, v0, Lq7/OoOoO;->oo0:Z

    .line 83
    if-nez v13, :cond_19

    .line 85
    if-lez v12, :cond_3

    .line 87
    invoke-virtual {v6, v2, v5, v4}, Lq7/OoOoO$o;->o(II[B)V

    .line 90
    :cond_3
    if-gez v12, :cond_4

    .line 92
    neg-int v13, v12

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v13, v7

    .line 95
    :goto_1
    iget v7, v6, Lq7/OoOoO$o;->O:I

    .line 97
    if-eqz v7, :cond_17

    .line 99
    const-string v14, "H263Reader"

    .line 101
    const-string v15, "Unexpected start code value"

    .line 103
    move/from16 v16, v3

    .line 105
    const/4 v3, 0x1

    .line 106
    if-eq v7, v3, :cond_15

    .line 108
    const/4 v3, 0x2

    .line 109
    if-eq v7, v3, :cond_13

    .line 111
    const/4 v3, 0x4

    .line 112
    move/from16 v17, v10

    .line 114
    const/4 v10, 0x3

    .line 115
    if-eq v7, v10, :cond_11

    .line 117
    if-ne v7, v3, :cond_10

    .line 119
    const/16 v7, 0xb3

    .line 121
    if-eq v11, v7, :cond_6

    .line 123
    const/16 v7, 0xb5

    .line 125
    if-ne v11, v7, :cond_5

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const/4 v7, 0x0

    .line 129
    goto/16 :goto_7

    .line 131
    :cond_6
    :goto_2
    iget v7, v6, Lq7/OoOoO$o;->o0:I

    .line 133
    sub-int/2addr v7, v13

    .line 134
    iput v7, v6, Lq7/OoOoO$o;->o0:I

    .line 136
    const/4 v7, 0x0

    .line 137
    iput-boolean v7, v6, Lq7/OoOoO$o;->o:Z

    .line 139
    iget-object v7, v0, Lq7/OoOoO;->OO0:Lj6/o_;

    .line 141
    iget v9, v6, Lq7/OoOoO$o;->oo:I

    .line 143
    iget-object v10, v0, Lq7/OoOoO;->Oo0:Ljava/lang/String;

    .line 145
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object v13, v6, Lq7/OoOoO$o;->oO:[B

    .line 150
    iget v6, v6, Lq7/OoOoO$o;->o0:I

    .line 152
    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 155
    move-result-object v6

    .line 156
    new-instance v13, Lm5/IlIl;

    .line 158
    invoke-direct {v13, v6}, Lm5/IlIl;-><init>([B)V

    .line 161
    invoke-virtual {v13, v9}, Lm5/IlIl;->OoOo(I)V

    .line 164
    invoke-virtual {v13, v3}, Lm5/IlIl;->OoOo(I)V

    .line 167
    invoke-virtual {v13}, Lm5/IlIl;->o0o0()V

    .line 170
    const/16 v9, 0x8

    .line 172
    invoke-virtual {v13, v9}, Lm5/IlIl;->oOoO(I)V

    .line 175
    invoke-virtual {v13}, Lm5/IlIl;->Oo()Z

    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_7

    .line 181
    invoke-virtual {v13, v3}, Lm5/IlIl;->oOoO(I)V

    .line 184
    const/4 v15, 0x3

    .line 185
    invoke-virtual {v13, v15}, Lm5/IlIl;->oOoO(I)V

    .line 188
    :cond_7
    invoke-virtual {v13, v3}, Lm5/IlIl;->OO(I)I

    .line 191
    move-result v3

    .line 192
    const-string v15, "Invalid aspect ratio"

    .line 194
    move-object/from16 v18, v6

    .line 196
    const/16 v6, 0xf

    .line 198
    if-ne v3, v6, :cond_9

    .line 200
    invoke-virtual {v13, v9}, Lm5/IlIl;->OO(I)I

    .line 203
    move-result v3

    .line 204
    invoke-virtual {v13, v9}, Lm5/IlIl;->OO(I)I

    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_8

    .line 210
    invoke-static {v14, v15}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    int-to-float v3, v3

    .line 215
    int-to-float v9, v9

    .line 216
    div-float v15, v3, v9

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    const/4 v9, 0x7

    .line 220
    if-ge v3, v9, :cond_a

    .line 222
    sget-object v9, Lq7/OoOoO;->O00:[F

    .line 224
    aget v15, v9, v3

    .line 226
    goto :goto_4

    .line 227
    :cond_a
    invoke-static {v14, v15}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    :goto_3
    const/high16 v15, 0x3f800000    # 1.0f

    .line 232
    :goto_4
    invoke-virtual {v13}, Lm5/IlIl;->Oo()Z

    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_b

    .line 238
    const/4 v3, 0x2

    .line 239
    invoke-virtual {v13, v3}, Lm5/IlIl;->oOoO(I)V

    .line 242
    const/4 v3, 0x1

    .line 243
    invoke-virtual {v13, v3}, Lm5/IlIl;->oOoO(I)V

    .line 246
    invoke-virtual {v13}, Lm5/IlIl;->Oo()Z

    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_b

    .line 252
    invoke-virtual {v13, v6}, Lm5/IlIl;->oOoO(I)V

    .line 255
    invoke-virtual {v13}, Lm5/IlIl;->o0o0()V

    .line 258
    invoke-virtual {v13, v6}, Lm5/IlIl;->oOoO(I)V

    .line 261
    invoke-virtual {v13}, Lm5/IlIl;->o0o0()V

    .line 264
    invoke-virtual {v13, v6}, Lm5/IlIl;->oOoO(I)V

    .line 267
    invoke-virtual {v13}, Lm5/IlIl;->o0o0()V

    .line 270
    const/4 v3, 0x3

    .line 271
    invoke-virtual {v13, v3}, Lm5/IlIl;->oOoO(I)V

    .line 274
    const/16 v3, 0xb

    .line 276
    invoke-virtual {v13, v3}, Lm5/IlIl;->oOoO(I)V

    .line 279
    invoke-virtual {v13}, Lm5/IlIl;->o0o0()V

    .line 282
    invoke-virtual {v13, v6}, Lm5/IlIl;->oOoO(I)V

    .line 285
    invoke-virtual {v13}, Lm5/IlIl;->o0o0()V

    .line 288
    :cond_b
    const/4 v3, 0x2

    .line 289
    invoke-virtual {v13, v3}, Lm5/IlIl;->OO(I)I

    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_c

    .line 295
    const-string v3, "Unhandled video object layer shape"

    .line 297
    invoke-static {v14, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    :cond_c
    invoke-virtual {v13}, Lm5/IlIl;->o0o0()V

    .line 303
    const/16 v3, 0x10

    .line 305
    invoke-virtual {v13, v3}, Lm5/IlIl;->OO(I)I

    .line 308
    move-result v3

    .line 309
    invoke-virtual {v13}, Lm5/IlIl;->o0o0()V

    .line 312
    invoke-virtual {v13}, Lm5/IlIl;->Oo()Z

    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_f

    .line 318
    if-nez v3, :cond_d

    .line 320
    const-string v3, "Invalid vop_increment_time_resolution"

    .line 322
    invoke-static {v14, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    goto :goto_6

    .line 326
    :cond_d
    add-int/lit8 v3, v3, -0x1

    .line 328
    const/4 v6, 0x0

    .line 329
    :goto_5
    if-lez v3, :cond_e

    .line 331
    add-int/lit8 v6, v6, 0x1

    .line 333
    shr-int/lit8 v3, v3, 0x1

    .line 335
    goto :goto_5

    .line 336
    :cond_e
    invoke-virtual {v13, v6}, Lm5/IlIl;->oOoO(I)V

    .line 339
    :cond_f
    :goto_6
    invoke-virtual {v13}, Lm5/IlIl;->o0o0()V

    .line 342
    const/16 v3, 0xd

    .line 344
    invoke-virtual {v13, v3}, Lm5/IlIl;->OO(I)I

    .line 347
    move-result v6

    .line 348
    invoke-virtual {v13}, Lm5/IlIl;->o0o0()V

    .line 351
    invoke-virtual {v13, v3}, Lm5/IlIl;->OO(I)I

    .line 354
    move-result v3

    .line 355
    invoke-virtual {v13}, Lm5/IlIl;->o0o0()V

    .line 358
    invoke-virtual {v13}, Lm5/IlIl;->o0o0()V

    .line 361
    new-instance v9, Lj5/l1;

    .line 363
    invoke-direct {v9}, Lj5/l1;-><init>()V

    .line 366
    iput-object v10, v9, Lj5/l1;->o:Ljava/lang/String;

    .line 368
    iget-object v10, v0, Lq7/OoOoO;->O:Ljava/lang/String;

    .line 370
    invoke-static {v10}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    move-result-object v10

    .line 374
    iput-object v10, v9, Lj5/l1;->o00:Ljava/lang/String;

    .line 376
    const-string v10, "video/mp4v-es"

    .line 378
    invoke-static {v10}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v10

    .line 382
    iput-object v10, v9, Lj5/l1;->O00:Ljava/lang/String;

    .line 384
    iput v6, v9, Lj5/l1;->oo00:I

    .line 386
    iput v3, v9, Lj5/l1;->O0O0O:I

    .line 388
    iput v15, v9, Lj5/l1;->oOoOo:F

    .line 390
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 393
    move-result-object v3

    .line 394
    iput-object v3, v9, Lj5/l1;->OoOo:Ljava/util/List;

    .line 396
    invoke-static {v9, v7}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 399
    const/4 v3, 0x1

    .line 400
    iput-boolean v3, v0, Lq7/OoOoO;->oo0:Z

    .line 402
    goto :goto_8

    .line 403
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 405
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 408
    throw v1

    .line 409
    :cond_11
    and-int/lit16 v7, v9, 0xf0

    .line 411
    const/16 v9, 0x20

    .line 413
    if-eq v7, v9, :cond_12

    .line 415
    invoke-static {v14, v15}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    const/4 v7, 0x0

    .line 419
    iput-boolean v7, v6, Lq7/OoOoO$o;->o:Z

    .line 421
    iput v7, v6, Lq7/OoOoO$o;->o0:I

    .line 423
    iput v7, v6, Lq7/OoOoO$o;->O:I

    .line 425
    goto :goto_7

    .line 426
    :cond_12
    const/4 v7, 0x0

    .line 427
    iget v9, v6, Lq7/OoOoO$o;->o0:I

    .line 429
    iput v9, v6, Lq7/OoOoO$o;->oo:I

    .line 431
    iput v3, v6, Lq7/OoOoO$o;->O:I

    .line 433
    goto :goto_7

    .line 434
    :cond_13
    move/from16 v17, v10

    .line 436
    const/4 v7, 0x0

    .line 437
    const/16 v3, 0x1f

    .line 439
    if-le v11, v3, :cond_14

    .line 441
    invoke-static {v14, v15}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    iput-boolean v7, v6, Lq7/OoOoO$o;->o:Z

    .line 446
    iput v7, v6, Lq7/OoOoO$o;->o0:I

    .line 448
    iput v7, v6, Lq7/OoOoO$o;->O:I

    .line 450
    goto :goto_7

    .line 451
    :cond_14
    const/4 v15, 0x3

    .line 452
    iput v15, v6, Lq7/OoOoO$o;->O:I

    .line 454
    goto :goto_7

    .line 455
    :cond_15
    move/from16 v17, v10

    .line 457
    const/16 v3, 0xb5

    .line 459
    const/4 v7, 0x0

    .line 460
    if-eq v11, v3, :cond_16

    .line 462
    invoke-static {v14, v15}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    iput-boolean v7, v6, Lq7/OoOoO$o;->o:Z

    .line 467
    iput v7, v6, Lq7/OoOoO$o;->o0:I

    .line 469
    iput v7, v6, Lq7/OoOoO$o;->O:I

    .line 471
    goto :goto_7

    .line 472
    :cond_16
    const/4 v3, 0x2

    .line 473
    iput v3, v6, Lq7/OoOoO$o;->O:I

    .line 475
    goto :goto_7

    .line 476
    :cond_17
    move/from16 v16, v3

    .line 478
    move/from16 v17, v10

    .line 480
    const/4 v7, 0x0

    .line 481
    const/16 v3, 0xb0

    .line 483
    if-ne v11, v3, :cond_18

    .line 485
    const/4 v3, 0x1

    .line 486
    iput v3, v6, Lq7/OoOoO$o;->O:I

    .line 488
    iput-boolean v3, v6, Lq7/OoOoO$o;->o:Z

    .line 490
    :cond_18
    :goto_7
    sget-object v3, Lq7/OoOoO$o;->Oo:[B

    .line 492
    const/4 v15, 0x3

    .line 493
    invoke-virtual {v6, v7, v15, v3}, Lq7/OoOoO$o;->o(II[B)V

    .line 496
    goto :goto_8

    .line 497
    :cond_19
    move/from16 v16, v3

    .line 499
    move/from16 v17, v10

    .line 501
    :goto_8
    iget-object v3, v0, Lq7/OoOoO;->OO:Lq7/OoOoO$o0;

    .line 503
    invoke-virtual {v3, v2, v5, v4}, Lq7/OoOoO$o0;->o(II[B)V

    .line 506
    if-eqz v8, :cond_1c

    .line 508
    if-lez v12, :cond_1a

    .line 510
    invoke-virtual {v8, v2, v5, v4}, Lq7/lI1;->o(II[B)V

    .line 513
    const/4 v2, 0x0

    .line 514
    goto :goto_9

    .line 515
    :cond_1a
    neg-int v2, v12

    .line 516
    :goto_9
    invoke-virtual {v8, v2}, Lq7/lI1;->O(I)Z

    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_1b

    .line 522
    iget-object v2, v8, Lq7/lI1;->oo:[B

    .line 524
    iget v3, v8, Lq7/lI1;->oO:I

    .line 526
    invoke-static {v3, v2}, Ln5/lI1;->o0o0(I[B)I

    .line 529
    move-result v2

    .line 530
    sget v3, Lm5/____;->o:I

    .line 532
    iget-object v3, v8, Lq7/lI1;->oo:[B

    .line 534
    iget-object v6, v0, Lq7/OoOoO;->o0:Lm5/I1l1;

    .line 536
    invoke-virtual {v6, v2, v3}, Lm5/I1l1;->l1(I[B)V

    .line 539
    iget-object v2, v0, Lq7/OoOoO;->o:Lq7/_____;

    .line 541
    iget-wide v9, v0, Lq7/OoOoO;->o00:J

    .line 543
    invoke-virtual {v2, v9, v10, v6}, Lq7/_____;->o(JLm5/I1l1;)V

    .line 546
    :cond_1b
    const/16 v2, 0xb2

    .line 548
    if-ne v11, v2, :cond_1c

    .line 550
    iget-object v2, v1, Lm5/I1l1;->o:[B

    .line 552
    add-int/lit8 v3, v5, 0x2

    .line 554
    aget-byte v2, v2, v3

    .line 556
    const/4 v3, 0x1

    .line 557
    if-ne v2, v3, :cond_1d

    .line 559
    invoke-virtual {v8, v11}, Lq7/lI1;->oo(I)V

    .line 562
    goto :goto_a

    .line 563
    :cond_1c
    const/4 v3, 0x1

    .line 564
    :cond_1d
    :goto_a
    sub-int v2, v16, v5

    .line 566
    iget-wide v5, v0, Lq7/OoOoO;->o0O:J

    .line 568
    int-to-long v7, v2

    .line 569
    sub-long/2addr v5, v7

    .line 570
    iget-object v7, v0, Lq7/OoOoO;->OO:Lq7/OoOoO$o0;

    .line 572
    iget-boolean v8, v0, Lq7/OoOoO;->oo0:Z

    .line 574
    invoke-virtual {v7, v5, v6, v2, v8}, Lq7/OoOoO$o0;->O(JIZ)V

    .line 577
    iget-object v2, v0, Lq7/OoOoO;->OO:Lq7/OoOoO$o0;

    .line 579
    iget-wide v5, v0, Lq7/OoOoO;->o00:J

    .line 581
    iput v11, v2, Lq7/OoOoO$o0;->oO:I

    .line 583
    const/4 v7, 0x0

    .line 584
    iput-boolean v7, v2, Lq7/OoOoO$o0;->oo:Z

    .line 586
    const/16 v7, 0xb6

    .line 588
    if-eq v11, v7, :cond_1f

    .line 590
    const/16 v8, 0xb3

    .line 592
    if-ne v11, v8, :cond_1e

    .line 594
    goto :goto_b

    .line 595
    :cond_1e
    const/4 v8, 0x0

    .line 596
    goto :goto_c

    .line 597
    :cond_1f
    :goto_b
    move v8, v3

    .line 598
    :goto_c
    iput-boolean v8, v2, Lq7/OoOoO$o0;->O:Z

    .line 600
    if-ne v11, v7, :cond_20

    .line 602
    move v15, v3

    .line 603
    goto :goto_d

    .line 604
    :cond_20
    const/4 v15, 0x0

    .line 605
    :goto_d
    iput-boolean v15, v2, Lq7/OoOoO$o0;->o0:Z

    .line 607
    const/4 v7, 0x0

    .line 608
    iput v7, v2, Lq7/OoOoO$o0;->Oo:I

    .line 610
    iput-wide v5, v2, Lq7/OoOoO$o0;->o0O:J

    .line 612
    move/from16 v3, v16

    .line 614
    move/from16 v2, v17

    .line 616
    goto/16 :goto_0
.end method

.method public final Oo(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lq7/OoOoO;->o00:J

    .line 3
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq7/OoOoO;->oo:[Z

    .line 3
    invoke-static {v0}, Ln5/lI1;->O([Z)V

    .line 6
    iget-object v0, p0, Lq7/OoOoO;->oO:Lq7/OoOoO$o;

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lq7/OoOoO$o;->o:Z

    .line 11
    iput v1, v0, Lq7/OoOoO$o;->o0:I

    .line 13
    iput v1, v0, Lq7/OoOoO$o;->O:I

    .line 15
    iget-object v0, p0, Lq7/OoOoO;->OO:Lq7/OoOoO$o0;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iput-boolean v1, v0, Lq7/OoOoO$o0;->O:Z

    .line 21
    iput-boolean v1, v0, Lq7/OoOoO$o0;->o0:Z

    .line 23
    iput-boolean v1, v0, Lq7/OoOoO$o0;->oo:Z

    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Lq7/OoOoO$o0;->oO:I

    .line 28
    :cond_0
    iget-object v0, p0, Lq7/OoOoO;->Oo:Lq7/lI1;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Lq7/lI1;->o0()V

    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 37
    iput-wide v0, p0, Lq7/OoOoO;->o0O:J

    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    iput-wide v0, p0, Lq7/OoOoO;->o00:J

    .line 46
    return-void
.end method

.method public final oO(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/OoOoO;->OO:Lq7/OoOoO$o0;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lq7/OoOoO;->OO:Lq7/OoOoO$o0;

    .line 10
    iget-wide v0, p0, Lq7/OoOoO;->o0O:J

    .line 12
    iget-boolean v2, p0, Lq7/OoOoO;->oo0:Z

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v3, v2}, Lq7/OoOoO$o0;->O(JIZ)V

    .line 18
    iget-object p1, p0, Lq7/OoOoO;->OO:Lq7/OoOoO$o0;

    .line 20
    iput-boolean v3, p1, Lq7/OoOoO$o0;->O:Z

    .line 22
    iput-boolean v3, p1, Lq7/OoOoO$o0;->o0:Z

    .line 24
    iput-boolean v3, p1, Lq7/OoOoO$o0;->oo:Z

    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p1, Lq7/OoOoO$o0;->oO:I

    .line 29
    :cond_0
    return-void
.end method

.method public final oo(Lj6/ll1;Lq7/___;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lq7/___;->o()V

    .line 4
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 7
    iget-object v0, p2, Lq7/___;->oO:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lq7/OoOoO;->Oo0:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 14
    iget v0, p2, Lq7/___;->oo:I

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lq7/OoOoO;->OO0:Lj6/o_;

    .line 23
    new-instance v1, Lq7/OoOoO$o0;

    .line 25
    invoke-direct {v1, v0}, Lq7/OoOoO$o0;-><init>(Lj6/o_;)V

    .line 28
    iput-object v1, p0, Lq7/OoOoO;->OO:Lq7/OoOoO$o0;

    .line 30
    iget-object v0, p0, Lq7/OoOoO;->o:Lq7/_____;

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0, p1, p2}, Lq7/_____;->O(Lj6/ll1;Lq7/___;)V

    .line 37
    :cond_0
    return-void
.end method
