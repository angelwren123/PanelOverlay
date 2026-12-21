.class public final Lq7/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/oo00;


# static fields
.field public static final oOoOo:[B


# instance fields
.field public final O:Lm5/IlIl;

.field public O00:Z

.field public O0O0:I

.field public O0O0O:J

.field public O0oo:J

.field public OO:Ljava/lang/String;

.field public OO0:I

.field public final Oo:Ljava/lang/String;

.field public Oo0:Lj6/o_;

.field public OoOo:I

.field public OoOoO:J

.field public final o:Z

.field public final o0:Lm5/I1l1;

.field public o00:I

.field public o0O:Lj6/o_;

.field public o0Oo:Z

.field public o0o0:Z

.field public o0o0o:Lj6/o_;

.field public final oO:I

.field public oOoO:I

.field public final oo:Ljava/lang/String;

.field public oo0:I

.field public oo00:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lq7/o00;->oOoOo:[B

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1, p2}, Lq7/o00;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lm5/IlIl;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lm5/IlIl;-><init>([B)V

    iput-object v0, p0, Lq7/o00;->O:Lm5/IlIl;

    .line 4
    new-instance v0, Lm5/I1l1;

    sget-object v1, Lq7/o00;->oOoOo:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lm5/I1l1;-><init>([B)V

    iput-object v0, p0, Lq7/o00;->o0:Lm5/I1l1;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lq7/o00;->oOoO:I

    .line 6
    iput v0, p0, Lq7/o00;->OoOo:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v0, p0, Lq7/o00;->O0oo:J

    .line 8
    iput-wide v0, p0, Lq7/o00;->O0O0O:J

    .line 9
    iput-boolean p1, p0, Lq7/o00;->o:Z

    .line 10
    iput-object p2, p0, Lq7/o00;->oo:Ljava/lang/String;

    .line 11
    iput p3, p0, Lq7/o00;->oO:I

    .line 12
    iput-object p4, p0, Lq7/o00;->Oo:Ljava/lang/String;

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lq7/o00;->OO0:I

    .line 14
    iput p1, p0, Lq7/o00;->oo0:I

    const/16 p1, 0x100

    .line 15
    iput p1, p0, Lq7/o00;->o00:I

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
    iget-object v2, v0, Lq7/o00;->o0O:Lj6/o_;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget v2, Lm5/____;->o:I

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_27

    .line 18
    iget v2, v0, Lq7/o00;->OO0:I

    .line 20
    const/16 v3, 0x100

    .line 22
    const/4 v4, -0x1

    .line 23
    const/16 v5, 0xd

    .line 25
    iget-object v6, v0, Lq7/o00;->o0:Lm5/I1l1;

    .line 27
    const/4 v7, 0x7

    .line 28
    const/4 v8, 0x3

    .line 29
    iget-object v9, v0, Lq7/o00;->O:Lm5/IlIl;

    .line 31
    const/4 v10, 0x4

    .line 32
    const/4 v11, 0x2

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v2, :cond_d

    .line 37
    if-eq v2, v13, :cond_9

    .line 39
    const/16 v4, 0xa

    .line 41
    if-eq v2, v11, :cond_8

    .line 43
    if-eq v2, v8, :cond_3

    .line 45
    if-ne v2, v10, :cond_2

    .line 47
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 50
    move-result v2

    .line 51
    iget v4, v0, Lq7/o00;->oo00:I

    .line 53
    iget v5, v0, Lq7/o00;->oo0:I

    .line 55
    sub-int/2addr v4, v5

    .line 56
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v2

    .line 60
    iget-object v4, v0, Lq7/o00;->o0o0o:Lj6/o_;

    .line 62
    invoke-interface {v4, v1, v2, v12}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 65
    iget v4, v0, Lq7/o00;->oo0:I

    .line 67
    add-int/2addr v4, v2

    .line 68
    iput v4, v0, Lq7/o00;->oo0:I

    .line 70
    iget v2, v0, Lq7/o00;->oo00:I

    .line 72
    if-ne v4, v2, :cond_0

    .line 74
    iget-wide v4, v0, Lq7/o00;->O0O0O:J

    .line 76
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    cmp-long v2, v4, v6

    .line 83
    if-eqz v2, :cond_1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v13, v12

    .line 87
    :goto_1
    invoke-static {v13}, Lm5/l1;->OO0(Z)V

    .line 90
    iget-object v4, v0, Lq7/o00;->o0o0o:Lj6/o_;

    .line 92
    iget-wide v5, v0, Lq7/o00;->O0O0O:J

    .line 94
    iget v8, v0, Lq7/o00;->oo00:I

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v7, 0x1

    .line 99
    invoke-interface/range {v4 .. v10}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 102
    iget-wide v4, v0, Lq7/o00;->O0O0O:J

    .line 104
    iget-wide v6, v0, Lq7/o00;->OoOoO:J

    .line 106
    add-long/2addr v4, v6

    .line 107
    iput-wide v4, v0, Lq7/o00;->O0O0O:J

    .line 109
    iput v12, v0, Lq7/o00;->OO0:I

    .line 111
    iput v12, v0, Lq7/o00;->oo0:I

    .line 113
    iput v3, v0, Lq7/o00;->o00:I

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 118
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 121
    throw v1

    .line 122
    :cond_3
    iget-boolean v2, v0, Lq7/o00;->O00:Z

    .line 124
    const/4 v3, 0x5

    .line 125
    if-eqz v2, :cond_4

    .line 127
    move v2, v7

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v2, v3

    .line 130
    :goto_2
    iget-object v6, v9, Lm5/IlIl;->o:[B

    .line 132
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 135
    move-result v14

    .line 136
    iget v15, v0, Lq7/o00;->oo0:I

    .line 138
    sub-int v15, v2, v15

    .line 140
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 143
    move-result v14

    .line 144
    iget v15, v0, Lq7/o00;->oo0:I

    .line 146
    invoke-virtual {v1, v15, v14, v6}, Lm5/I1l1;->oO(II[B)V

    .line 149
    iget v6, v0, Lq7/o00;->oo0:I

    .line 151
    add-int/2addr v6, v14

    .line 152
    iput v6, v0, Lq7/o00;->oo0:I

    .line 154
    if-ne v6, v2, :cond_0

    .line 156
    invoke-virtual {v9, v12}, Lm5/IlIl;->O00(I)V

    .line 159
    iget-boolean v2, v0, Lq7/o00;->o0Oo:Z

    .line 161
    if-nez v2, :cond_6

    .line 163
    invoke-virtual {v9, v11}, Lm5/IlIl;->OO(I)I

    .line 166
    move-result v2

    .line 167
    add-int/2addr v2, v13

    .line 168
    if-eq v2, v11, :cond_5

    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    const-string v6, "Detected audio object type: "

    .line 174
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    const-string v2, ", but assuming AAC LC."

    .line 182
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    const-string v4, "AdtsReader"

    .line 191
    invoke-static {v4, v2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    move v2, v11

    .line 195
    :cond_5
    invoke-virtual {v9, v3}, Lm5/IlIl;->oOoO(I)V

    .line 198
    invoke-virtual {v9, v8}, Lm5/IlIl;->OO(I)I

    .line 201
    move-result v3

    .line 202
    iget v4, v0, Lq7/o00;->OoOo:I

    .line 204
    shl-int/2addr v2, v8

    .line 205
    and-int/lit16 v2, v2, 0xf8

    .line 207
    shr-int/lit8 v6, v4, 0x1

    .line 209
    and-int/2addr v6, v7

    .line 210
    or-int/2addr v2, v6

    .line 211
    int-to-byte v2, v2

    .line 212
    shl-int/2addr v4, v7

    .line 213
    and-int/lit16 v4, v4, 0x80

    .line 215
    shl-int/2addr v3, v8

    .line 216
    and-int/lit8 v3, v3, 0x78

    .line 218
    or-int/2addr v3, v4

    .line 219
    int-to-byte v3, v3

    .line 220
    new-array v4, v11, [B

    .line 222
    aput-byte v2, v4, v12

    .line 224
    aput-byte v3, v4, v13

    .line 226
    new-instance v2, Lm5/IlIl;

    .line 228
    invoke-direct {v2, v4}, Lm5/IlIl;-><init>([B)V

    .line 231
    invoke-static {v2, v12}, Lj6/o;->O00(Lm5/IlIl;Z)Lia/o0o0;

    .line 234
    move-result-object v2

    .line 235
    new-instance v3, Lj5/l1;

    .line 237
    invoke-direct {v3}, Lj5/l1;-><init>()V

    .line 240
    iget-object v6, v0, Lq7/o00;->OO:Ljava/lang/String;

    .line 242
    iput-object v6, v3, Lj5/l1;->o:Ljava/lang/String;

    .line 244
    iget-object v6, v0, Lq7/o00;->Oo:Ljava/lang/String;

    .line 246
    invoke-static {v6}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v6

    .line 250
    iput-object v6, v3, Lj5/l1;->o00:Ljava/lang/String;

    .line 252
    const-string v6, "audio/mp4a-latm"

    .line 254
    invoke-static {v6}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v6

    .line 258
    iput-object v6, v3, Lj5/l1;->O00:Ljava/lang/String;

    .line 260
    iget-object v6, v2, Lia/o0o0;->o0:Ljava/lang/String;

    .line 262
    iput-object v6, v3, Lj5/l1;->OO0:Ljava/lang/String;

    .line 264
    iget v6, v2, Lia/o0o0;->O:I

    .line 266
    iput v6, v3, Lj5/l1;->Il:I

    .line 268
    iget v2, v2, Lia/o0o0;->o:I

    .line 270
    iput v2, v3, Lj5/l1;->II:I

    .line 272
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 275
    move-result-object v2

    .line 276
    iput-object v2, v3, Lj5/l1;->OoOo:Ljava/util/List;

    .line 278
    iget-object v2, v0, Lq7/o00;->oo:Ljava/lang/String;

    .line 280
    iput-object v2, v3, Lj5/l1;->oo:Ljava/lang/String;

    .line 282
    iget v2, v0, Lq7/o00;->oO:I

    .line 284
    iput v2, v3, Lj5/l1;->Oo:I

    .line 286
    new-instance v2, Lj5/ll1;

    .line 288
    invoke-direct {v2, v3}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 291
    iget v3, v2, Lj5/ll1;->l1:I

    .line 293
    int-to-long v3, v3

    .line 294
    const-wide/32 v6, 0x3d090000

    .line 297
    div-long/2addr v6, v3

    .line 298
    iput-wide v6, v0, Lq7/o00;->O0oo:J

    .line 300
    iget-object v3, v0, Lq7/o00;->o0O:Lj6/o_;

    .line 302
    invoke-interface {v3, v2}, Lj6/o_;->o(Lj5/ll1;)V

    .line 305
    iput-boolean v13, v0, Lq7/o00;->o0Oo:Z

    .line 307
    goto :goto_3

    .line 308
    :cond_6
    invoke-virtual {v9, v4}, Lm5/IlIl;->oOoO(I)V

    .line 311
    :goto_3
    invoke-virtual {v9, v10}, Lm5/IlIl;->oOoO(I)V

    .line 314
    invoke-virtual {v9, v5}, Lm5/IlIl;->OO(I)I

    .line 317
    move-result v2

    .line 318
    add-int/lit8 v3, v2, -0x7

    .line 320
    iget-boolean v4, v0, Lq7/o00;->O00:Z

    .line 322
    if-eqz v4, :cond_7

    .line 324
    add-int/lit8 v3, v2, -0x9

    .line 326
    :cond_7
    iget-object v2, v0, Lq7/o00;->o0O:Lj6/o_;

    .line 328
    iget-wide v4, v0, Lq7/o00;->O0oo:J

    .line 330
    iput v10, v0, Lq7/o00;->OO0:I

    .line 332
    iput v12, v0, Lq7/o00;->oo0:I

    .line 334
    iput-object v2, v0, Lq7/o00;->o0o0o:Lj6/o_;

    .line 336
    iput-wide v4, v0, Lq7/o00;->OoOoO:J

    .line 338
    iput v3, v0, Lq7/o00;->oo00:I

    .line 340
    goto/16 :goto_0

    .line 342
    :cond_8
    iget-object v2, v6, Lm5/I1l1;->o:[B

    .line 344
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 347
    move-result v3

    .line 348
    iget v5, v0, Lq7/o00;->oo0:I

    .line 350
    rsub-int/lit8 v5, v5, 0xa

    .line 352
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 355
    move-result v3

    .line 356
    iget v5, v0, Lq7/o00;->oo0:I

    .line 358
    invoke-virtual {v1, v5, v3, v2}, Lm5/I1l1;->oO(II[B)V

    .line 361
    iget v2, v0, Lq7/o00;->oo0:I

    .line 363
    add-int/2addr v2, v3

    .line 364
    iput v2, v0, Lq7/o00;->oo0:I

    .line 366
    if-ne v2, v4, :cond_0

    .line 368
    iget-object v2, v0, Lq7/o00;->Oo0:Lj6/o_;

    .line 370
    invoke-interface {v2, v6, v4, v12}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 373
    const/4 v2, 0x6

    .line 374
    invoke-virtual {v6, v2}, Lm5/I1l1;->lI1(I)V

    .line 377
    iget-object v2, v0, Lq7/o00;->Oo0:Lj6/o_;

    .line 379
    invoke-virtual {v6}, Lm5/I1l1;->oo00()I

    .line 382
    move-result v3

    .line 383
    add-int/2addr v3, v4

    .line 384
    iput v10, v0, Lq7/o00;->OO0:I

    .line 386
    iput v4, v0, Lq7/o00;->oo0:I

    .line 388
    iput-object v2, v0, Lq7/o00;->o0o0o:Lj6/o_;

    .line 390
    const-wide/16 v4, 0x0

    .line 392
    iput-wide v4, v0, Lq7/o00;->OoOoO:J

    .line 394
    iput v3, v0, Lq7/o00;->oo00:I

    .line 396
    goto/16 :goto_0

    .line 398
    :cond_9
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_a

    .line 404
    goto/16 :goto_0

    .line 406
    :cond_a
    iget-object v2, v9, Lm5/IlIl;->o:[B

    .line 408
    iget-object v5, v1, Lm5/I1l1;->o:[B

    .line 410
    iget v6, v1, Lm5/I1l1;->O:I

    .line 412
    aget-byte v5, v5, v6

    .line 414
    aput-byte v5, v2, v12

    .line 416
    invoke-virtual {v9, v11}, Lm5/IlIl;->O00(I)V

    .line 419
    invoke-virtual {v9, v10}, Lm5/IlIl;->OO(I)I

    .line 422
    move-result v2

    .line 423
    iget v5, v0, Lq7/o00;->OoOo:I

    .line 425
    if-eq v5, v4, :cond_b

    .line 427
    if-eq v2, v5, :cond_b

    .line 429
    iput-boolean v12, v0, Lq7/o00;->o0o0:Z

    .line 431
    iput v12, v0, Lq7/o00;->OO0:I

    .line 433
    iput v12, v0, Lq7/o00;->oo0:I

    .line 435
    iput v3, v0, Lq7/o00;->o00:I

    .line 437
    goto/16 :goto_0

    .line 439
    :cond_b
    iget-boolean v3, v0, Lq7/o00;->o0o0:Z

    .line 441
    if-nez v3, :cond_c

    .line 443
    iput-boolean v13, v0, Lq7/o00;->o0o0:Z

    .line 445
    iget v3, v0, Lq7/o00;->O0O0:I

    .line 447
    iput v3, v0, Lq7/o00;->oOoO:I

    .line 449
    iput v2, v0, Lq7/o00;->OoOo:I

    .line 451
    :cond_c
    iput v8, v0, Lq7/o00;->OO0:I

    .line 453
    iput v12, v0, Lq7/o00;->oo0:I

    .line 455
    goto/16 :goto_0

    .line 457
    :cond_d
    iget-object v2, v1, Lm5/I1l1;->o:[B

    .line 459
    iget v14, v1, Lm5/I1l1;->O:I

    .line 461
    iget v15, v1, Lm5/I1l1;->o0:I

    .line 463
    :goto_4
    if-ge v14, v15, :cond_26

    .line 465
    add-int/lit8 v3, v14, 0x1

    .line 467
    move/from16 v16, v8

    .line 469
    aget-byte v8, v2, v14

    .line 471
    and-int/lit16 v7, v8, 0xff

    .line 473
    iget v5, v0, Lq7/o00;->o00:I

    .line 475
    const/16 v11, 0x200

    .line 477
    if-ne v5, v11, :cond_20

    .line 479
    int-to-byte v5, v7

    .line 480
    and-int/lit16 v5, v5, 0xff

    .line 482
    const v17, 0xff00

    .line 485
    or-int v5, v17, v5

    .line 487
    const v18, 0xfff6

    .line 490
    and-int v5, v5, v18

    .line 492
    const v11, 0xfff0

    .line 495
    if-ne v5, v11, :cond_20

    .line 497
    iget-boolean v5, v0, Lq7/o00;->o0o0:Z

    .line 499
    if-nez v5, :cond_1d

    .line 501
    add-int/lit8 v5, v14, -0x1

    .line 503
    invoke-virtual {v1, v14}, Lm5/I1l1;->lI1(I)V

    .line 506
    iget-object v11, v9, Lm5/IlIl;->o:[B

    .line 508
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 511
    move-result v4

    .line 512
    if-ge v4, v13, :cond_e

    .line 514
    :goto_5
    const/4 v12, -0x1

    .line 515
    goto/16 :goto_7

    .line 517
    :cond_e
    invoke-virtual {v1, v12, v13, v11}, Lm5/I1l1;->oO(II[B)V

    .line 520
    invoke-virtual {v9, v10}, Lm5/IlIl;->O00(I)V

    .line 523
    invoke-virtual {v9, v13}, Lm5/IlIl;->OO(I)I

    .line 526
    move-result v4

    .line 527
    iget v11, v0, Lq7/o00;->oOoO:I

    .line 529
    const/4 v10, -0x1

    .line 530
    if-eq v11, v10, :cond_f

    .line 532
    if-eq v4, v11, :cond_f

    .line 534
    move v12, v10

    .line 535
    goto/16 :goto_7

    .line 537
    :cond_f
    iget v11, v0, Lq7/o00;->OoOo:I

    .line 539
    if-eq v11, v10, :cond_12

    .line 541
    iget-object v10, v9, Lm5/IlIl;->o:[B

    .line 543
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 546
    move-result v11

    .line 547
    if-ge v11, v13, :cond_10

    .line 549
    goto/16 :goto_8

    .line 551
    :cond_10
    invoke-virtual {v1, v12, v13, v10}, Lm5/I1l1;->oO(II[B)V

    .line 554
    const/4 v10, 0x2

    .line 555
    invoke-virtual {v9, v10}, Lm5/IlIl;->O00(I)V

    .line 558
    const/4 v10, 0x4

    .line 559
    invoke-virtual {v9, v10}, Lm5/IlIl;->OO(I)I

    .line 562
    move-result v11

    .line 563
    iget v13, v0, Lq7/o00;->OoOo:I

    .line 565
    if-eq v11, v13, :cond_11

    .line 567
    goto :goto_5

    .line 568
    :cond_11
    invoke-virtual {v1, v3}, Lm5/I1l1;->lI1(I)V

    .line 571
    goto :goto_6

    .line 572
    :cond_12
    const/4 v10, 0x4

    .line 573
    :goto_6
    iget-object v11, v9, Lm5/IlIl;->o:[B

    .line 575
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 578
    move-result v13

    .line 579
    if-ge v13, v10, :cond_13

    .line 581
    goto :goto_8

    .line 582
    :cond_13
    invoke-virtual {v1, v12, v10, v11}, Lm5/I1l1;->oO(II[B)V

    .line 585
    const/16 v11, 0xe

    .line 587
    invoke-virtual {v9, v11}, Lm5/IlIl;->O00(I)V

    .line 590
    const/16 v11, 0xd

    .line 592
    invoke-virtual {v9, v11}, Lm5/IlIl;->OO(I)I

    .line 595
    move-result v13

    .line 596
    const/4 v10, 0x7

    .line 597
    if-ge v13, v10, :cond_14

    .line 599
    goto :goto_5

    .line 600
    :cond_14
    iget-object v10, v1, Lm5/I1l1;->o:[B

    .line 602
    iget v11, v1, Lm5/I1l1;->o0:I

    .line 604
    add-int/2addr v5, v13

    .line 605
    if-lt v5, v11, :cond_15

    .line 607
    goto :goto_8

    .line 608
    :cond_15
    aget-byte v13, v10, v5

    .line 610
    const/4 v12, -0x1

    .line 611
    if-ne v13, v12, :cond_17

    .line 613
    add-int/lit8 v5, v5, 0x1

    .line 615
    if-ne v5, v11, :cond_16

    .line 617
    goto :goto_8

    .line 618
    :cond_16
    aget-byte v5, v10, v5

    .line 620
    and-int/lit16 v10, v5, 0xff

    .line 622
    or-int v10, v17, v10

    .line 624
    and-int v10, v10, v18

    .line 626
    const v11, 0xfff0

    .line 629
    if-ne v10, v11, :cond_1c

    .line 631
    and-int/lit8 v5, v5, 0x8

    .line 633
    shr-int/lit8 v5, v5, 0x3

    .line 635
    if-ne v5, v4, :cond_1c

    .line 637
    goto :goto_8

    .line 638
    :cond_17
    const/16 v4, 0x49

    .line 640
    if-eq v13, v4, :cond_18

    .line 642
    goto :goto_7

    .line 643
    :cond_18
    add-int/lit8 v4, v5, 0x1

    .line 645
    if-ne v4, v11, :cond_19

    .line 647
    goto :goto_8

    .line 648
    :cond_19
    aget-byte v4, v10, v4

    .line 650
    const/16 v13, 0x44

    .line 652
    if-eq v4, v13, :cond_1a

    .line 654
    goto :goto_7

    .line 655
    :cond_1a
    add-int/lit8 v5, v5, 0x2

    .line 657
    if-ne v5, v11, :cond_1b

    .line 659
    goto :goto_8

    .line 660
    :cond_1b
    aget-byte v4, v10, v5

    .line 662
    const/16 v5, 0x33

    .line 664
    if-ne v4, v5, :cond_1c

    .line 666
    goto :goto_8

    .line 667
    :cond_1c
    :goto_7
    const/4 v4, 0x1

    .line 668
    goto :goto_b

    .line 669
    :cond_1d
    :goto_8
    and-int/lit8 v2, v8, 0x8

    .line 671
    shr-int/lit8 v2, v2, 0x3

    .line 673
    iput v2, v0, Lq7/o00;->O0O0:I

    .line 675
    and-int/lit8 v2, v8, 0x1

    .line 677
    if-nez v2, :cond_1e

    .line 679
    const/4 v2, 0x1

    .line 680
    goto :goto_9

    .line 681
    :cond_1e
    const/4 v2, 0x0

    .line 682
    :goto_9
    iput-boolean v2, v0, Lq7/o00;->O00:Z

    .line 684
    iget-boolean v2, v0, Lq7/o00;->o0o0:Z

    .line 686
    if-nez v2, :cond_1f

    .line 688
    const/4 v4, 0x1

    .line 689
    iput v4, v0, Lq7/o00;->OO0:I

    .line 691
    const/4 v2, 0x0

    .line 692
    iput v2, v0, Lq7/o00;->oo0:I

    .line 694
    goto :goto_a

    .line 695
    :cond_1f
    move/from16 v4, v16

    .line 697
    const/4 v2, 0x0

    .line 698
    iput v4, v0, Lq7/o00;->OO0:I

    .line 700
    iput v2, v0, Lq7/o00;->oo0:I

    .line 702
    :goto_a
    invoke-virtual {v1, v3}, Lm5/I1l1;->lI1(I)V

    .line 705
    goto/16 :goto_0

    .line 707
    :cond_20
    move v12, v4

    .line 708
    move v4, v13

    .line 709
    :goto_b
    iget v5, v0, Lq7/o00;->o00:I

    .line 711
    or-int/2addr v7, v5

    .line 712
    const/16 v8, 0x149

    .line 714
    if-eq v7, v8, :cond_25

    .line 716
    const/16 v8, 0x1ff

    .line 718
    if-eq v7, v8, :cond_24

    .line 720
    const/16 v8, 0x344

    .line 722
    if-eq v7, v8, :cond_23

    .line 724
    const/16 v8, 0x433

    .line 726
    if-eq v7, v8, :cond_22

    .line 728
    const/16 v7, 0x100

    .line 730
    if-eq v5, v7, :cond_21

    .line 732
    iput v7, v0, Lq7/o00;->o00:I

    .line 734
    const/4 v5, 0x3

    .line 735
    const/4 v8, 0x0

    .line 736
    const/4 v10, 0x2

    .line 737
    goto :goto_d

    .line 738
    :cond_21
    const/4 v5, 0x3

    .line 739
    const/4 v8, 0x0

    .line 740
    const/4 v10, 0x2

    .line 741
    goto :goto_c

    .line 742
    :cond_22
    const/4 v10, 0x2

    .line 743
    iput v10, v0, Lq7/o00;->OO0:I

    .line 745
    const/4 v5, 0x3

    .line 746
    iput v5, v0, Lq7/o00;->oo0:I

    .line 748
    const/4 v8, 0x0

    .line 749
    iput v8, v0, Lq7/o00;->oo00:I

    .line 751
    invoke-virtual {v6, v8}, Lm5/I1l1;->lI1(I)V

    .line 754
    invoke-virtual {v1, v3}, Lm5/I1l1;->lI1(I)V

    .line 757
    goto/16 :goto_0

    .line 759
    :cond_23
    const/4 v5, 0x3

    .line 760
    const/16 v7, 0x100

    .line 762
    const/4 v8, 0x0

    .line 763
    const/4 v10, 0x2

    .line 764
    const/16 v11, 0x400

    .line 766
    iput v11, v0, Lq7/o00;->o00:I

    .line 768
    goto :goto_c

    .line 769
    :cond_24
    const/4 v5, 0x3

    .line 770
    const/16 v7, 0x100

    .line 772
    const/4 v8, 0x0

    .line 773
    const/4 v10, 0x2

    .line 774
    const/16 v11, 0x200

    .line 776
    iput v11, v0, Lq7/o00;->o00:I

    .line 778
    goto :goto_c

    .line 779
    :cond_25
    const/4 v5, 0x3

    .line 780
    const/16 v7, 0x100

    .line 782
    const/4 v8, 0x0

    .line 783
    const/4 v10, 0x2

    .line 784
    const/16 v11, 0x300

    .line 786
    iput v11, v0, Lq7/o00;->o00:I

    .line 788
    :goto_c
    move v14, v3

    .line 789
    :goto_d
    move v13, v4

    .line 790
    move v3, v7

    .line 791
    move v11, v10

    .line 792
    move v4, v12

    .line 793
    const/4 v7, 0x7

    .line 794
    const/4 v10, 0x4

    .line 795
    move v12, v8

    .line 796
    move v8, v5

    .line 797
    const/16 v5, 0xd

    .line 799
    goto/16 :goto_4

    .line 801
    :cond_26
    invoke-virtual {v1, v14}, Lm5/I1l1;->lI1(I)V

    .line 804
    goto/16 :goto_0

    .line 806
    :cond_27
    return-void
.end method

.method public final Oo(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lq7/o00;->O0O0O:J

    .line 3
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lq7/o00;->O0O0O:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lq7/o00;->o0o0:Z

    .line 11
    iput v0, p0, Lq7/o00;->OO0:I

    .line 13
    iput v0, p0, Lq7/o00;->oo0:I

    .line 15
    const/16 v0, 0x100

    .line 17
    iput v0, p0, Lq7/o00;->o00:I

    .line 19
    return-void
.end method

.method public final oO(Z)V
    .locals 0

    .line 1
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
    iput-object v0, p0, Lq7/o00;->OO:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 14
    iget v0, p2, Lq7/___;->oo:I

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lq7/o00;->o0O:Lj6/o_;

    .line 23
    iput-object v0, p0, Lq7/o00;->o0o0o:Lj6/o_;

    .line 25
    iget-boolean v0, p0, Lq7/o00;->o:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p2}, Lq7/___;->o()V

    .line 32
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 35
    iget v0, p2, Lq7/___;->oo:I

    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lq7/o00;->Oo0:Lj6/o_;

    .line 44
    new-instance v0, Lj5/l1;

    .line 46
    invoke-direct {v0}, Lj5/l1;-><init>()V

    .line 49
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 52
    iget-object p2, p2, Lq7/___;->oO:Ljava/lang/String;

    .line 54
    iput-object p2, v0, Lj5/l1;->o:Ljava/lang/String;

    .line 56
    iget-object p2, p0, Lq7/o00;->Oo:Ljava/lang/String;

    .line 58
    invoke-static {p2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    iput-object p2, v0, Lj5/l1;->o00:Ljava/lang/String;

    .line 64
    const-string p2, "application/id3"

    .line 66
    invoke-static {p2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    iput-object p2, v0, Lj5/l1;->O00:Ljava/lang/String;

    .line 72
    invoke-static {v0, p1}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p1, Lj6/Il;

    .line 78
    invoke-direct {p1}, Lj6/Il;-><init>()V

    .line 81
    iput-object p1, p0, Lq7/o00;->Oo0:Lj6/o_;

    .line 83
    return-void
.end method
