.class final Lcom/google/android/gms/internal/mlkit_common/zzaq;
.super Lcom/google/android/gms/internal/mlkit_common/zzai;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field static final zza:Lcom/google/android/gms/internal/mlkit_common/zzai;


# instance fields
.field final transient zzb:[Ljava/lang/Object;

.field private final transient zzc:Ljava/lang/Object;

.field private final transient zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzaq;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/mlkit_common/zzaq;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zza:Lcom/google/android/gms/internal/mlkit_common/zzai;

    .line 12
    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_common/zzai;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzc:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzb:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzd:I

    .line 10
    return-void
.end method

.method public static zzg(I[Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_common/zzah;)Lcom/google/android/gms/internal/mlkit_common/zzaq;
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zza:Lcom/google/android/gms/internal/mlkit_common/zzai;

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/zzaq;

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v0, v5, :cond_1

    .line 19
    aget-object v0, v1, v4

    .line 21
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    aget-object v2, v1, v5

    .line 26
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_common/zzw;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzaq;

    .line 34
    invoke-direct {v0, v3, v1, v5}, Lcom/google/android/gms/internal/mlkit_common/zzaq;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 37
    return-object v0

    .line 38
    :cond_1
    array-length v6, v1

    .line 39
    shr-int/2addr v6, v5

    .line 40
    const-string v7, "index"

    .line 42
    invoke-static {v0, v6, v7}, Lcom/google/android/gms/internal/mlkit_common/zzt;->zzb(IILjava/lang/String;)I

    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 49
    move-result v7

    .line 50
    const v8, 0x2ccccccc

    .line 53
    if-ge v7, v8, :cond_2

    .line 55
    add-int/lit8 v8, v7, -0x1

    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 60
    move-result v8

    .line 61
    :goto_0
    add-int/2addr v8, v8

    .line 62
    int-to-double v9, v8

    .line 63
    const-wide v11, 0x3fe6666666666666L    # 0.7

    .line 68
    mul-double/2addr v9, v11

    .line 69
    int-to-double v11, v7

    .line 70
    cmpg-double v9, v9, v11

    .line 72
    if-gez v9, :cond_3

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    .line 77
    if-ge v7, v8, :cond_18

    .line 79
    :cond_3
    if-ne v0, v5, :cond_4

    .line 81
    aget-object v0, v1, v4

    .line 83
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    aget-object v7, v1, v5

    .line 88
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/mlkit_common/zzw;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    move/from16 v16, v4

    .line 96
    move v0, v5

    .line 97
    move/from16 v17, v0

    .line 99
    :goto_1
    move/from16 v18, v6

    .line 101
    goto/16 :goto_c

    .line 103
    :cond_4
    add-int/lit8 v7, v8, -0x1

    .line 105
    const/16 v9, 0x80

    .line 107
    const/4 v10, 0x3

    .line 108
    const/4 v11, -0x1

    .line 109
    if-gt v8, v9, :cond_a

    .line 111
    new-array v8, v8, [B

    .line 113
    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 116
    move v9, v4

    .line 117
    move v11, v9

    .line 118
    :goto_2
    if-ge v9, v0, :cond_8

    .line 120
    add-int v12, v11, v11

    .line 122
    add-int v13, v9, v9

    .line 124
    aget-object v14, v1, v13

    .line 126
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    xor-int/2addr v13, v5

    .line 130
    aget-object v13, v1, v13

    .line 132
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-static {v14, v13}, Lcom/google/android/gms/internal/mlkit_common/zzw;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 141
    move-result v15

    .line 142
    invoke-static {v15}, Lcom/google/android/gms/internal/mlkit_common/zzy;->zza(I)I

    .line 145
    move-result v15

    .line 146
    :goto_3
    and-int/2addr v15, v7

    .line 147
    move/from16 v16, v4

    .line 149
    aget-byte v4, v8, v15

    .line 151
    move/from16 v17, v5

    .line 153
    const/16 v5, 0xff

    .line 155
    and-int/2addr v4, v5

    .line 156
    if-ne v4, v5, :cond_6

    .line 158
    int-to-byte v4, v12

    .line 159
    aput-byte v4, v8, v15

    .line 161
    if-ge v11, v9, :cond_5

    .line 163
    aput-object v14, v1, v12

    .line 165
    xor-int/lit8 v4, v12, 0x1

    .line 167
    aput-object v13, v1, v4

    .line 169
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    aget-object v5, v1, v4

    .line 174
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_7

    .line 180
    xor-int/lit8 v3, v4, 0x1

    .line 182
    new-instance v4, Lcom/google/android/gms/internal/mlkit_common/zzag;

    .line 184
    aget-object v5, v1, v3

    .line 186
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-direct {v4, v14, v13, v5}, Lcom/google/android/gms/internal/mlkit_common/zzag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    aput-object v13, v1, v3

    .line 194
    move-object v3, v4

    .line 195
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 197
    move/from16 v4, v16

    .line 199
    move/from16 v5, v17

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 204
    move/from16 v4, v16

    .line 206
    move/from16 v5, v17

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    move/from16 v16, v4

    .line 211
    move/from16 v17, v5

    .line 213
    if-ne v11, v0, :cond_9

    .line 215
    move/from16 v18, v6

    .line 217
    move-object v3, v8

    .line 218
    goto/16 :goto_c

    .line 220
    :cond_9
    new-array v4, v10, [Ljava/lang/Object;

    .line 222
    aput-object v8, v4, v16

    .line 224
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v5

    .line 228
    aput-object v5, v4, v17

    .line 230
    aput-object v3, v4, v6

    .line 232
    :goto_5
    move-object v3, v4

    .line 233
    goto/16 :goto_1

    .line 235
    :cond_a
    move/from16 v16, v4

    .line 237
    move/from16 v17, v5

    .line 239
    const v4, 0x8000

    .line 242
    if-gt v8, v4, :cond_10

    .line 244
    new-array v4, v8, [S

    .line 246
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 249
    move/from16 v5, v16

    .line 251
    move v8, v5

    .line 252
    :goto_6
    if-ge v5, v0, :cond_e

    .line 254
    add-int v9, v8, v8

    .line 256
    add-int v11, v5, v5

    .line 258
    aget-object v12, v1, v11

    .line 260
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    xor-int/lit8 v11, v11, 0x1

    .line 265
    aget-object v11, v1, v11

    .line 267
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    invoke-static {v12, v11}, Lcom/google/android/gms/internal/mlkit_common/zzw;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 276
    move-result v13

    .line 277
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_common/zzy;->zza(I)I

    .line 280
    move-result v13

    .line 281
    :goto_7
    and-int/2addr v13, v7

    .line 282
    aget-short v14, v4, v13

    .line 284
    int-to-char v14, v14

    .line 285
    const v15, 0xffff

    .line 288
    if-ne v14, v15, :cond_c

    .line 290
    int-to-short v14, v9

    .line 291
    aput-short v14, v4, v13

    .line 293
    if-ge v8, v5, :cond_b

    .line 295
    aput-object v12, v1, v9

    .line 297
    xor-int/lit8 v9, v9, 0x1

    .line 299
    aput-object v11, v1, v9

    .line 301
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 303
    goto :goto_8

    .line 304
    :cond_c
    aget-object v15, v1, v14

    .line 306
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result v15

    .line 310
    if-eqz v15, :cond_d

    .line 312
    xor-int/lit8 v3, v14, 0x1

    .line 314
    new-instance v9, Lcom/google/android/gms/internal/mlkit_common/zzag;

    .line 316
    aget-object v13, v1, v3

    .line 318
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    invoke-direct {v9, v12, v11, v13}, Lcom/google/android/gms/internal/mlkit_common/zzag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    aput-object v11, v1, v3

    .line 326
    move-object v3, v9

    .line 327
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 329
    goto :goto_6

    .line 330
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 332
    goto :goto_7

    .line 333
    :cond_e
    if-ne v8, v0, :cond_f

    .line 335
    goto :goto_5

    .line 336
    :cond_f
    new-array v5, v10, [Ljava/lang/Object;

    .line 338
    aput-object v4, v5, v16

    .line 340
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object v4

    .line 344
    aput-object v4, v5, v17

    .line 346
    aput-object v3, v5, v6

    .line 348
    move-object v3, v5

    .line 349
    goto/16 :goto_1

    .line 351
    :cond_10
    new-array v4, v8, [I

    .line 353
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    .line 356
    move/from16 v5, v16

    .line 358
    move v8, v5

    .line 359
    :goto_9
    if-ge v5, v0, :cond_14

    .line 361
    add-int v9, v8, v8

    .line 363
    add-int v12, v5, v5

    .line 365
    aget-object v13, v1, v12

    .line 367
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    xor-int/lit8 v12, v12, 0x1

    .line 372
    aget-object v12, v1, v12

    .line 374
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/mlkit_common/zzw;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 383
    move-result v14

    .line 384
    invoke-static {v14}, Lcom/google/android/gms/internal/mlkit_common/zzy;->zza(I)I

    .line 387
    move-result v14

    .line 388
    :goto_a
    and-int/2addr v14, v7

    .line 389
    aget v15, v4, v14

    .line 391
    if-ne v15, v11, :cond_12

    .line 393
    aput v9, v4, v14

    .line 395
    if-ge v8, v5, :cond_11

    .line 397
    aput-object v13, v1, v9

    .line 399
    xor-int/lit8 v9, v9, 0x1

    .line 401
    aput-object v12, v1, v9

    .line 403
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 405
    move/from16 v18, v6

    .line 407
    goto :goto_b

    .line 408
    :cond_12
    move/from16 v18, v6

    .line 410
    aget-object v6, v1, v15

    .line 412
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_13

    .line 418
    xor-int/lit8 v3, v15, 0x1

    .line 420
    new-instance v6, Lcom/google/android/gms/internal/mlkit_common/zzag;

    .line 422
    aget-object v9, v1, v3

    .line 424
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    invoke-direct {v6, v13, v12, v9}, Lcom/google/android/gms/internal/mlkit_common/zzag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    aput-object v12, v1, v3

    .line 432
    move-object v3, v6

    .line 433
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 435
    move/from16 v6, v18

    .line 437
    goto :goto_9

    .line 438
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 440
    move/from16 v6, v18

    .line 442
    goto :goto_a

    .line 443
    :cond_14
    move/from16 v18, v6

    .line 445
    if-ne v8, v0, :cond_15

    .line 447
    move-object v3, v4

    .line 448
    goto :goto_c

    .line 449
    :cond_15
    new-array v5, v10, [Ljava/lang/Object;

    .line 451
    aput-object v4, v5, v16

    .line 453
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    move-result-object v4

    .line 457
    aput-object v4, v5, v17

    .line 459
    aput-object v3, v5, v18

    .line 461
    move-object v3, v5

    .line 462
    :goto_c
    instance-of v4, v3, [Ljava/lang/Object;

    .line 464
    if-eqz v4, :cond_17

    .line 466
    check-cast v3, [Ljava/lang/Object;

    .line 468
    aget-object v0, v3, v18

    .line 470
    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/zzag;

    .line 472
    if-eqz v2, :cond_16

    .line 474
    iput-object v0, v2, Lcom/google/android/gms/internal/mlkit_common/zzah;->zzc:Lcom/google/android/gms/internal/mlkit_common/zzag;

    .line 476
    aget-object v0, v3, v16

    .line 478
    aget-object v2, v3, v17

    .line 480
    check-cast v2, Ljava/lang/Integer;

    .line 482
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 485
    move-result v2

    .line 486
    add-int v3, v2, v2

    .line 488
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 491
    move-result-object v1

    .line 492
    move-object v3, v0

    .line 493
    move v0, v2

    .line 494
    goto :goto_d

    .line 495
    :cond_16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_common/zzag;->zza()Ljava/lang/IllegalArgumentException;

    .line 498
    move-result-object v0

    .line 499
    throw v0

    .line 500
    :cond_17
    :goto_d
    new-instance v2, Lcom/google/android/gms/internal/mlkit_common/zzaq;

    .line 502
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/internal/mlkit_common/zzaq;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 505
    return-object v2

    .line 506
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 508
    const-string v1, "collection too large"

    .line 510
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 513
    throw v0
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 4
    :cond_0
    :goto_0
    move-object p1, v0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_1
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzd:I

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzb:[Ljava/lang/Object;

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v3, :cond_2

    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v1, v2, v1

    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    aget-object p1, v2, v3

    .line 28
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzc:Ljava/lang/Object;

    .line 35
    if-nez v1, :cond_3

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v4, v1, [B

    .line 40
    const/4 v5, -0x1

    .line 41
    if-eqz v4, :cond_6

    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, [B

    .line 46
    array-length v1, v4

    .line 47
    add-int/lit8 v6, v1, -0x1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_common/zzy;->zza(I)I

    .line 56
    move-result v1

    .line 57
    :goto_1
    and-int/2addr v1, v6

    .line 58
    aget-byte v5, v4, v1

    .line 60
    const/16 v7, 0xff

    .line 62
    and-int/2addr v5, v7

    .line 63
    if-ne v5, v7, :cond_4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    aget-object v7, v2, v5

    .line 68
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 74
    xor-int/lit8 p1, v5, 0x1

    .line 76
    aget-object p1, v2, p1

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    instance-of v4, v1, [S

    .line 84
    if-eqz v4, :cond_9

    .line 86
    move-object v4, v1

    .line 87
    check-cast v4, [S

    .line 89
    array-length v1, v4

    .line 90
    add-int/lit8 v6, v1, -0x1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_common/zzy;->zza(I)I

    .line 99
    move-result v1

    .line 100
    :goto_2
    and-int/2addr v1, v6

    .line 101
    aget-short v5, v4, v1

    .line 103
    int-to-char v5, v5

    .line 104
    const v7, 0xffff

    .line 107
    if-ne v5, v7, :cond_7

    .line 109
    goto :goto_0

    .line 110
    :cond_7
    aget-object v7, v2, v5

    .line 112
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_8

    .line 118
    xor-int/lit8 p1, v5, 0x1

    .line 120
    aget-object p1, v2, p1

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_9
    check-cast v1, [I

    .line 128
    array-length v4, v1

    .line 129
    add-int/2addr v4, v5

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_common/zzy;->zza(I)I

    .line 137
    move-result v6

    .line 138
    :goto_3
    and-int/2addr v6, v4

    .line 139
    aget v7, v1, v6

    .line 141
    if-ne v7, v5, :cond_a

    .line 143
    goto/16 :goto_0

    .line 145
    :cond_a
    aget-object v8, v2, v7

    .line 147
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 153
    xor-int/lit8 p1, v7, 0x1

    .line 155
    aget-object p1, v2, p1

    .line 157
    :goto_4
    if-nez p1, :cond_b

    .line 159
    return-object v0

    .line 160
    :cond_b
    return-object p1

    .line 161
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 163
    goto :goto_3
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzd:I

    .line 3
    return v0
.end method

.method public final zza()Lcom/google/android/gms/internal/mlkit_common/zzab;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzd:I

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzap;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzb:[Ljava/lang/Object;

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/mlkit_common/zzap;-><init>([Ljava/lang/Object;II)V

    .line 11
    return-object v1
.end method

.method public final zzd()Lcom/google/android/gms/internal/mlkit_common/zzaj;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzd:I

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzb:[Ljava/lang/Object;

    .line 5
    new-instance v2, Lcom/google/android/gms/internal/mlkit_common/zzan;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_common/zzan;-><init>(Lcom/google/android/gms/internal/mlkit_common/zzai;[Ljava/lang/Object;II)V

    .line 11
    return-object v2
.end method

.method public final zze()Lcom/google/android/gms/internal/mlkit_common/zzaj;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzd:I

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zzap;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_common/zzaq;->zzb:[Ljava/lang/Object;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/mlkit_common/zzap;-><init>([Ljava/lang/Object;II)V

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzao;

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_common/zzao;-><init>(Lcom/google/android/gms/internal/mlkit_common/zzai;Lcom/google/android/gms/internal/mlkit_common/zzaf;)V

    .line 16
    return-object v0
.end method
