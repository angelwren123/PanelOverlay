.class final Lcom/google/android/gms/internal/ads/zzct;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:F

.field private final zzd:F

.field private final zze:F

.field private final zzf:I

.field private final zzg:I

.field private final zzh:I

.field private final zzi:Lcom/google/android/gms/internal/ads/zzcr;

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:D


# direct methods
.method public constructor <init>(IIFFIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzct;->zza:I

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzct;->zzb:I

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzct;->zzc:F

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzct;->zzd:F

    .line 12
    int-to-float p2, p1

    .line 13
    int-to-float p3, p5

    .line 14
    div-float/2addr p2, p3

    .line 15
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzct;->zze:F

    .line 17
    div-int/lit16 p2, p1, 0x190

    .line 19
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzct;->zzf:I

    .line 21
    div-int/lit8 p1, p1, 0x41

    .line 23
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzg:I

    .line 25
    add-int/2addr p1, p1

    .line 26
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzh:I

    .line 28
    if-eqz p6, :cond_0

    .line 30
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcq;

    .line 32
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzcq;-><init>(Lcom/google/android/gms/internal/ads/zzct;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcs;

    .line 38
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzcs;-><init>(Lcom/google/android/gms/internal/ads/zzct;)V

    .line 41
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 43
    return-void
.end method

.method private final zzo(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 3
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzcr;->zzk(I)V

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcr;->zzr()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcr;->zzq()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 16
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzct;->zzb:I

    .line 18
    mul-int/2addr v2, v3

    .line 19
    mul-int v4, p2, v3

    .line 21
    mul-int/2addr p1, v3

    .line 22
    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 27
    add-int/2addr p1, p2

    .line 28
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 30
    return-void
.end method

.method private final zzp()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzc:F

    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzct;->zzd:F

    .line 7
    div-float/2addr v1, v2

    .line 8
    float-to-double v3, v1

    .line 9
    const-wide v5, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 14
    cmpl-double v1, v3, v5

    .line 16
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-gtz v1, :cond_1

    .line 22
    const-wide v8, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 27
    cmpg-double v1, v3, v8

    .line 29
    if-gez v1, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 34
    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzct;->zzo(II)V

    .line 37
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 39
    :goto_0
    move/from16 v16, v2

    .line 41
    move v8, v5

    .line 42
    move/from16 v21, v7

    .line 44
    goto/16 :goto_c

    .line 46
    :cond_1
    :goto_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 48
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzct;->zzh:I

    .line 50
    if-ge v1, v8, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v13, v6

    .line 54
    :goto_2
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzct;->zzo:I

    .line 56
    if-lez v9, :cond_3

    .line 58
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result v9

    .line 62
    invoke-direct {v0, v13, v9}, Lcom/google/android/gms/internal/ads/zzct;->zzo(II)V

    .line 65
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzct;->zzo:I

    .line 67
    sub-int/2addr v10, v9

    .line 68
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzct;->zzo:I

    .line 70
    add-int/2addr v13, v9

    .line 71
    move/from16 v16, v2

    .line 73
    move-wide/from16 v23, v3

    .line 75
    move/from16 v21, v7

    .line 77
    move/from16 v22, v8

    .line 79
    move v8, v5

    .line 80
    goto/16 :goto_b

    .line 82
    :cond_3
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzct;->zza:I

    .line 84
    const/16 v10, 0xfa0

    .line 86
    if-le v9, v10, :cond_4

    .line 88
    div-int/lit16 v9, v9, 0xfa0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v9, v7

    .line 92
    :goto_3
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzct;->zzb:I

    .line 94
    if-ne v10, v7, :cond_6

    .line 96
    if-ne v9, v7, :cond_5

    .line 98
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 100
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzct;->zzf:I

    .line 102
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzct;->zzg:I

    .line 104
    invoke-interface {v9, v13, v10, v11}, Lcom/google/android/gms/internal/ads/zzcr;->zzf(III)I

    .line 107
    move-result v9

    .line 108
    move/from16 v16, v2

    .line 110
    move v11, v7

    .line 111
    goto :goto_7

    .line 112
    :cond_5
    move v10, v7

    .line 113
    :cond_6
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 115
    invoke-interface {v11, v13, v9}, Lcom/google/android/gms/internal/ads/zzcr;->zzd(II)V

    .line 118
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzct;->zzf:I

    .line 120
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzct;->zzg:I

    .line 122
    div-int v15, v14, v9

    .line 124
    move/from16 v16, v2

    .line 126
    div-int v2, v12, v9

    .line 128
    invoke-interface {v11, v6, v2, v15}, Lcom/google/android/gms/internal/ads/zzcr;->zze(III)I

    .line 131
    move-result v2

    .line 132
    if-eq v9, v7, :cond_a

    .line 134
    mul-int/2addr v2, v9

    .line 135
    mul-int/lit8 v9, v9, 0x4

    .line 137
    sub-int v15, v2, v9

    .line 139
    if-ge v15, v12, :cond_7

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move v12, v15

    .line 143
    :goto_4
    add-int/2addr v2, v9

    .line 144
    if-le v2, v14, :cond_8

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move v14, v2

    .line 148
    :goto_5
    if-ne v10, v7, :cond_9

    .line 150
    invoke-interface {v11, v13, v12, v14}, Lcom/google/android/gms/internal/ads/zzcr;->zzf(III)I

    .line 153
    move-result v9

    .line 154
    :goto_6
    move v11, v10

    .line 155
    goto :goto_7

    .line 156
    :cond_9
    invoke-interface {v11, v13, v7}, Lcom/google/android/gms/internal/ads/zzcr;->zzd(II)V

    .line 159
    invoke-interface {v11, v6, v12, v14}, Lcom/google/android/gms/internal/ads/zzcr;->zze(III)I

    .line 162
    move-result v9

    .line 163
    goto :goto_6

    .line 164
    :cond_a
    move v9, v2

    .line 165
    goto :goto_6

    .line 166
    :goto_7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 168
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcr;->zzc()Z

    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_b

    .line 174
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzct;->zzp:I

    .line 176
    move v15, v10

    .line 177
    goto :goto_8

    .line 178
    :cond_b
    move v15, v9

    .line 179
    :goto_8
    add-int v14, v13, v15

    .line 181
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcr;->zzi()V

    .line 184
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzct;->zzp:I

    .line 186
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 188
    cmpl-double v12, v3, v9

    .line 190
    move-wide/from16 v17, v9

    .line 192
    int-to-double v9, v15

    .line 193
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 195
    if-lez v12, :cond_d

    .line 197
    add-double v19, v3, v19

    .line 199
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 201
    cmpl-double v12, v3, v17

    .line 203
    if-ltz v12, :cond_c

    .line 205
    move/from16 v21, v7

    .line 207
    move/from16 v22, v8

    .line 209
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzct;->zzq:D

    .line 211
    div-double v9, v9, v19

    .line 213
    add-double/2addr v9, v7

    .line 214
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 217
    move-result-wide v7

    .line 218
    long-to-int v7, v7

    .line 219
    move-wide/from16 v23, v3

    .line 221
    int-to-double v3, v7

    .line 222
    sub-double/2addr v9, v3

    .line 223
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzct;->zzq:D

    .line 225
    move v10, v7

    .line 226
    goto :goto_9

    .line 227
    :cond_c
    move-wide/from16 v23, v3

    .line 229
    move/from16 v21, v7

    .line 231
    move/from16 v22, v8

    .line 233
    sub-double v17, v17, v23

    .line 235
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzct;->zzq:D

    .line 237
    mul-double v9, v9, v17

    .line 239
    div-double v9, v9, v19

    .line 241
    add-double/2addr v9, v3

    .line 242
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 245
    move-result-wide v3

    .line 246
    long-to-int v3, v3

    .line 247
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzct;->zzo:I

    .line 249
    int-to-double v3, v3

    .line 250
    sub-double/2addr v9, v3

    .line 251
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzct;->zzq:D

    .line 253
    move v10, v15

    .line 254
    :goto_9
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/ads/zzcr;->zzk(I)V

    .line 257
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 259
    move-object v9, v2

    .line 260
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzcr;->zzh(IIIII)V

    .line 263
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 265
    add-int/2addr v2, v10

    .line 266
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 268
    add-int/2addr v15, v10

    .line 269
    add-int/2addr v15, v13

    .line 270
    move v8, v5

    .line 271
    move v13, v15

    .line 272
    goto/16 :goto_b

    .line 274
    :cond_d
    move-wide/from16 v23, v3

    .line 276
    move/from16 v21, v7

    .line 278
    move/from16 v22, v8

    .line 280
    move-wide/from16 v25, v9

    .line 282
    move-object v9, v2

    .line 283
    move-wide/from16 v2, v25

    .line 285
    sub-double v7, v17, v23

    .line 287
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 289
    cmpg-double v4, v23, v17

    .line 291
    if-gez v4, :cond_e

    .line 293
    mul-double v2, v2, v23

    .line 295
    move-wide/from16 v17, v7

    .line 297
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzct;->zzq:D

    .line 299
    div-double v2, v2, v17

    .line 301
    add-double/2addr v2, v6

    .line 302
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 305
    move-result-wide v6

    .line 306
    long-to-int v6, v6

    .line 307
    int-to-double v7, v6

    .line 308
    sub-double/2addr v2, v7

    .line 309
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzct;->zzq:D

    .line 311
    move v8, v5

    .line 312
    move v10, v6

    .line 313
    goto :goto_a

    .line 314
    :cond_e
    move-wide/from16 v17, v7

    .line 316
    add-double v6, v23, v23

    .line 318
    add-double v6, v6, v19

    .line 320
    move v8, v5

    .line 321
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzct;->zzq:D

    .line 323
    mul-double/2addr v2, v6

    .line 324
    div-double v2, v2, v17

    .line 326
    add-double/2addr v2, v4

    .line 327
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 330
    move-result-wide v4

    .line 331
    long-to-int v4, v4

    .line 332
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzct;->zzo:I

    .line 334
    int-to-double v4, v4

    .line 335
    sub-double/2addr v2, v4

    .line 336
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzct;->zzq:D

    .line 338
    move v10, v15

    .line 339
    :goto_a
    add-int v2, v15, v10

    .line 341
    invoke-interface {v9, v2}, Lcom/google/android/gms/internal/ads/zzcr;->zzk(I)V

    .line 344
    mul-int v3, v13, v11

    .line 346
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcr;->zzr()Ljava/lang/Object;

    .line 349
    move-result-object v4

    .line 350
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcr;->zzq()Ljava/lang/Object;

    .line 353
    move-result-object v5

    .line 354
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 356
    mul-int/2addr v6, v11

    .line 357
    mul-int v7, v15, v11

    .line 359
    invoke-static {v4, v3, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 362
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 364
    add-int v12, v3, v15

    .line 366
    move/from16 v25, v14

    .line 368
    move v14, v13

    .line 369
    move/from16 v13, v25

    .line 371
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzcr;->zzh(IIIII)V

    .line 374
    move v13, v14

    .line 375
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 377
    add-int/2addr v3, v2

    .line 378
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 380
    add-int/2addr v13, v10

    .line 381
    :goto_b
    add-int v2, v13, v22

    .line 383
    if-le v2, v1, :cond_16

    .line 385
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 387
    sub-int/2addr v1, v13

    .line 388
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 390
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzct;->zzb:I

    .line 392
    mul-int/2addr v13, v3

    .line 393
    mul-int/2addr v3, v1

    .line 394
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcr;->zzr()Ljava/lang/Object;

    .line 397
    move-result-object v4

    .line 398
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcr;->zzr()Ljava/lang/Object;

    .line 401
    move-result-object v2

    .line 402
    const/4 v5, 0x0

    .line 403
    invoke-static {v4, v13, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 406
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 408
    :goto_c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zze:F

    .line 410
    mul-float v1, v1, v16

    .line 412
    const/high16 v2, 0x3f800000    # 1.0f

    .line 414
    cmpl-float v2, v1, v2

    .line 416
    if-eqz v2, :cond_15

    .line 418
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 420
    if-ne v2, v8, :cond_f

    .line 422
    goto/16 :goto_11

    .line 424
    :cond_f
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzct;->zza:I

    .line 426
    int-to-float v3, v2

    .line 427
    div-float/2addr v3, v1

    .line 428
    int-to-long v1, v2

    .line 429
    float-to-long v5, v3

    .line 430
    move-wide v11, v1

    .line 431
    move-wide v13, v5

    .line 432
    :goto_d
    const-wide/16 v1, 0x0

    .line 434
    cmp-long v3, v13, v1

    .line 436
    if-eqz v3, :cond_10

    .line 438
    cmp-long v3, v11, v1

    .line 440
    if-eqz v3, :cond_10

    .line 442
    const-wide/16 v5, 0x2

    .line 444
    rem-long v9, v13, v5

    .line 446
    cmp-long v3, v9, v1

    .line 448
    if-nez v3, :cond_10

    .line 450
    rem-long v9, v11, v5

    .line 452
    cmp-long v1, v9, v1

    .line 454
    if-nez v1, :cond_10

    .line 456
    div-long/2addr v13, v5

    .line 457
    div-long/2addr v11, v5

    .line 458
    goto :goto_d

    .line 459
    :cond_10
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 461
    sub-int/2addr v1, v8

    .line 462
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 464
    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/ads/zzcr;->zzl(I)V

    .line 467
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzct;->zzb:I

    .line 469
    mul-int v5, v8, v2

    .line 471
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcr;->zzq()Ljava/lang/Object;

    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcr;->zzp()Ljava/lang/Object;

    .line 478
    move-result-object v6

    .line 479
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzct;->zzl:I

    .line 481
    mul-int/2addr v7, v2

    .line 482
    mul-int v10, v1, v2

    .line 484
    invoke-static {v3, v5, v6, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 487
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 489
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzct;->zzl:I

    .line 491
    add-int/2addr v3, v1

    .line 492
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzct;->zzl:I

    .line 494
    const/4 v10, 0x0

    .line 495
    :goto_e
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzl:I

    .line 497
    add-int/lit8 v1, v1, -0x1

    .line 499
    if-ge v10, v1, :cond_14

    .line 501
    :goto_f
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzm:I

    .line 503
    add-int/lit8 v1, v1, 0x1

    .line 505
    int-to-long v5, v1

    .line 506
    mul-long v7, v5, v13

    .line 508
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzct;->zzn:I

    .line 510
    move-wide v15, v5

    .line 511
    int-to-long v4, v3

    .line 512
    mul-long v17, v4, v11

    .line 514
    cmp-long v3, v7, v17

    .line 516
    if-lez v3, :cond_11

    .line 518
    move/from16 v3, v21

    .line 520
    invoke-interface {v9, v3}, Lcom/google/android/gms/internal/ads/zzcr;->zzk(I)V

    .line 523
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzcr;->zzb(IJJ)V

    .line 526
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzn:I

    .line 528
    add-int/2addr v1, v3

    .line 529
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzn:I

    .line 531
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 533
    add-int/2addr v1, v3

    .line 534
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 536
    goto :goto_f

    .line 537
    :cond_11
    move/from16 v3, v21

    .line 539
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzm:I

    .line 541
    cmp-long v1, v15, v11

    .line 543
    if-nez v1, :cond_13

    .line 545
    const/4 v1, 0x0

    .line 546
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzm:I

    .line 548
    cmp-long v4, v4, v13

    .line 550
    if-nez v4, :cond_12

    .line 552
    move v4, v3

    .line 553
    goto :goto_10

    .line 554
    :cond_12
    move v4, v1

    .line 555
    :goto_10
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 558
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzct;->zzn:I

    .line 560
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 562
    move/from16 v21, v3

    .line 564
    goto :goto_e

    .line 565
    :cond_14
    if-eqz v1, :cond_15

    .line 567
    mul-int v3, v1, v2

    .line 569
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcr;->zzp()Ljava/lang/Object;

    .line 572
    move-result-object v5

    .line 573
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcr;->zzp()Ljava/lang/Object;

    .line 576
    move-result-object v6

    .line 577
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzct;->zzl:I

    .line 579
    sub-int/2addr v7, v1

    .line 580
    mul-int/2addr v7, v2

    .line 581
    const/4 v4, 0x0

    .line 582
    invoke-static {v5, v3, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 585
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzct;->zzl:I

    .line 587
    sub-int/2addr v2, v1

    .line 588
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzct;->zzl:I

    .line 590
    :cond_15
    :goto_11
    return-void

    .line 591
    :cond_16
    move v5, v8

    .line 592
    move/from16 v2, v16

    .line 594
    move/from16 v7, v21

    .line 596
    move/from16 v8, v22

    .line 598
    move-wide/from16 v3, v23

    .line 600
    const/4 v6, 0x0

    .line 601
    goto/16 :goto_2
.end method


# virtual methods
.method public final zza()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzb:I

    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcr;->zza()I

    .line 11
    move-result v1

    .line 12
    mul-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final zzb(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzct;->zzb:I

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcr;->zza()I

    .line 12
    move-result v3

    .line 13
    mul-int/2addr v2, v3

    .line 14
    div-int v2, v1, v2

    .line 16
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzcr;->zzj(I)V

    .line 19
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcr;->zzn(Ljava/nio/ByteBuffer;I)V

    .line 22
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 24
    add-int/2addr p1, v2

    .line 25
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 27
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzct;->zzp()V

    .line 30
    return-void
.end method

.method public final zzc(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzb:I

    .line 14
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 20
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcr;->zza()I

    .line 23
    move-result v4

    .line 24
    mul-int/2addr v4, v0

    .line 25
    div-int/2addr v2, v4

    .line 26
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 28
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result v2

    .line 32
    invoke-interface {v3, p1, v2}, Lcom/google/android/gms/internal/ads/zzcr;->zzo(Ljava/nio/ByteBuffer;I)V

    .line 35
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 37
    sub-int/2addr p1, v2

    .line 38
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 40
    mul-int/2addr v2, v0

    .line 41
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcr;->zzq()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcr;->zzq()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 51
    mul-int/2addr v4, v0

    .line 52
    invoke-static {p1, v2, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    return-void
.end method

.method public final zzd()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzo:I

    .line 5
    sub-int v2, v0, v1

    .line 7
    int-to-double v3, v1

    .line 8
    int-to-double v1, v2

    .line 9
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 11
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzct;->zzc:F

    .line 13
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzct;->zzd:F

    .line 15
    div-float/2addr v6, v7

    .line 16
    float-to-double v8, v6

    .line 17
    div-double/2addr v1, v8

    .line 18
    add-double/2addr v1, v3

    .line 19
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzct;->zzq:D

    .line 21
    add-double/2addr v1, v3

    .line 22
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzct;->zzl:I

    .line 24
    int-to-double v3, v3

    .line 25
    add-double/2addr v1, v3

    .line 26
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzct;->zze:F

    .line 28
    mul-float/2addr v3, v7

    .line 29
    float-to-double v3, v3

    .line 30
    div-double/2addr v1, v3

    .line 31
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 33
    add-double/2addr v1, v3

    .line 34
    double-to-int v1, v1

    .line 35
    add-int/2addr v5, v1

    .line 36
    const-wide/16 v1, 0x0

    .line 38
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzq:D

    .line 40
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzh:I

    .line 42
    add-int/2addr v1, v1

    .line 43
    add-int v2, v0, v1

    .line 45
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 47
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzcr;->zzj(I)V

    .line 50
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzct;->zzb:I

    .line 52
    mul-int/2addr v0, v2

    .line 53
    invoke-interface {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzcr;->zzm(II)V

    .line 56
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 58
    add-int/2addr v0, v1

    .line 59
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 61
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzct;->zzp()V

    .line 64
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 66
    const/4 v1, 0x0

    .line 67
    if-le v0, v5, :cond_0

    .line 69
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 75
    :cond_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 77
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzo:I

    .line 79
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzl:I

    .line 81
    return-void
.end method

.method public final zze()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzl:I

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzm:I

    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzn:I

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzo:I

    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzp:I

    .line 16
    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzq:D

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 22
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcr;->zzg()V

    .line 25
    return-void
.end method

.method public final zzf()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 11
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzb:I

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzct;->zzi:Lcom/google/android/gms/internal/ads/zzcr;

    .line 18
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcr;->zza()I

    .line 21
    move-result v1

    .line 22
    mul-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final synthetic zzg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzb:I

    .line 3
    return v0
.end method

.method public final synthetic zzh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzh:I

    .line 3
    return v0
.end method

.method public final synthetic zzi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzj:I

    .line 3
    return v0
.end method

.method public final synthetic zzj()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzk:I

    .line 3
    return v0
.end method

.method public final synthetic zzk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzl:I

    .line 3
    return v0
.end method

.method public final synthetic zzl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzm:I

    .line 3
    return v0
.end method

.method public final synthetic zzm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzn:I

    .line 3
    return v0
.end method

.method public final synthetic zzn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzct;->zzp:I

    .line 3
    return v0
.end method
