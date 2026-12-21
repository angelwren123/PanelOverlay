.class public final Lcom/google/android/gms/internal/ads/zzags;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:I

.field public final zzf:I

.field public final zzg:I

.field public final zzh:I

.field public final zzi:I

.field public final zzj:I

.field public final zzk:I

.field public final zzl:F

.field public final zzm:I

.field public final zzn:Ljava/lang/String;

.field public final zzo:Lcom/google/android/gms/internal/ads/zzgm;


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIIIIIIIFILjava/lang/String;Lcom/google/android/gms/internal/ads/zzgm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzags;->zza:Ljava/util/List;

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzags;->zzb:I

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzags;->zzc:I

    .line 10
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzags;->zzd:I

    .line 12
    iput p7, p0, Lcom/google/android/gms/internal/ads/zzags;->zze:I

    .line 14
    iput p8, p0, Lcom/google/android/gms/internal/ads/zzags;->zzf:I

    .line 16
    iput p9, p0, Lcom/google/android/gms/internal/ads/zzags;->zzg:I

    .line 18
    iput p10, p0, Lcom/google/android/gms/internal/ads/zzags;->zzh:I

    .line 20
    iput p11, p0, Lcom/google/android/gms/internal/ads/zzags;->zzi:I

    .line 22
    iput p12, p0, Lcom/google/android/gms/internal/ads/zzags;->zzj:I

    .line 24
    iput p13, p0, Lcom/google/android/gms/internal/ads/zzags;->zzk:I

    .line 26
    iput p14, p0, Lcom/google/android/gms/internal/ads/zzags;->zzl:F

    .line 28
    iput p15, p0, Lcom/google/android/gms/internal/ads/zzags;->zzm:I

    .line 30
    move-object/from16 p1, p16

    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzags;->zzn:Ljava/lang/String;

    .line 34
    move-object/from16 p1, p17

    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzags;->zzo:Lcom/google/android/gms/internal/ads/zzgm;

    .line 38
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzags;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzags;->zzc(Lcom/google/android/gms/internal/ads/zzet;ZLcom/google/android/gms/internal/ads/zzgm;)Lcom/google/android/gms/internal/ads/zzags;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzgm;)Lcom/google/android/gms/internal/ads/zzags;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzags;->zzc(Lcom/google/android/gms/internal/ads/zzet;ZLcom/google/android/gms/internal/ads/zzgm;)Lcom/google/android/gms/internal/ads/zzags;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static zzc(Lcom/google/android/gms/internal/ads/zzet;ZLcom/google/android/gms/internal/ads/zzgm;)Lcom/google/android/gms/internal/ads/zzags;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move v2, v3

    .line 15
    goto/16 :goto_15

    .line 17
    :cond_0
    const/16 v4, 0x15

    .line 19
    :try_start_1
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 22
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 25
    move-result v4

    .line 26
    and-int/lit8 v4, v4, 0x3

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 31
    move-result v5

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 35
    move-result v6
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 36
    const/4 v7, 0x0

    .line 37
    move v8, v7

    .line 38
    move v9, v8

    .line 39
    :goto_1
    if-ge v8, v5, :cond_2

    .line 41
    :try_start_2
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 47
    move-result v10

    .line 48
    move v11, v7

    .line 49
    :goto_2
    if-ge v11, v10, :cond_1

    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 54
    move-result v12

    .line 55
    add-int/lit8 v13, v12, 0x4

    .line 57
    add-int/2addr v9, v13

    .line 58
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    add-int/lit8 v11, v11, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :try_start_3
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 70
    new-array v6, v9, [B

    .line 72
    const/high16 v11, 0x3f800000    # 1.0f

    .line 74
    move-object/from16 v29, p2

    .line 76
    move v12, v7

    .line 77
    move/from16 v26, v11

    .line 79
    const/4 v15, -0x1

    .line 80
    const/16 v16, -0x1

    .line 82
    const/16 v17, -0x1

    .line 84
    const/16 v18, -0x1

    .line 86
    const/16 v19, -0x1

    .line 88
    const/16 v20, -0x1

    .line 90
    const/16 v21, -0x1

    .line 92
    const/16 v22, -0x1

    .line 94
    const/16 v23, -0x1

    .line 96
    const/16 v24, -0x1

    .line 98
    const/16 v25, -0x1

    .line 100
    const/16 v27, -0x1

    .line 102
    const/16 v28, 0x0

    .line 104
    move v11, v12

    .line 105
    :goto_3
    if-ge v11, v5, :cond_1a

    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 110
    move-result v13

    .line 111
    const/16 v14, 0x3f

    .line 113
    and-int/2addr v13, v14

    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 117
    move-result v8
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 118
    move/from16 v31, v3

    .line 120
    move v3, v7

    .line 121
    move-object/from16 v10, v29

    .line 123
    const/16 v30, -0x1

    .line 125
    :goto_4
    if-ge v3, v8, :cond_19

    .line 127
    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 130
    move-result v14

    .line 131
    move/from16 v29, v3

    .line 133
    sget-object v3, Lcom/google/android/gms/internal/ads/zzgp;->zza:[B

    .line 135
    invoke-static {v3, v7, v6, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    add-int/lit8 v3, v12, 0x4

    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 147
    move-result v7

    .line 148
    invoke-static {v2, v7, v6, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    const/16 v2, 0x20

    .line 153
    if-ne v13, v2, :cond_3

    .line 155
    if-nez v29, :cond_4

    .line 157
    add-int v2, v3, v14

    .line 159
    invoke-static {v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzgp;->zzf([BII)Lcom/google/android/gms/internal/ads/zzgm;

    .line 162
    move-result-object v10

    .line 163
    move/from16 v34, v3

    .line 165
    move/from16 v32, v4

    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    goto/16 :goto_12

    .line 171
    :catch_1
    move-exception v0

    .line 172
    :goto_5
    move/from16 v2, v31

    .line 174
    goto/16 :goto_15

    .line 176
    :cond_3
    move v2, v13

    .line 177
    :cond_4
    const/16 v7, 0x21

    .line 179
    move/from16 v32, v4

    .line 181
    if-ne v2, v7, :cond_8

    .line 183
    if-nez v29, :cond_6

    .line 185
    add-int v2, v3, v14

    .line 187
    invoke-static {v6, v3, v2, v10}, Lcom/google/android/gms/internal/ads/zzgp;->zzg([BIILcom/google/android/gms/internal/ads/zzgm;)Lcom/google/android/gms/internal/ads/zzgj;

    .line 190
    move-result-object v2

    .line 191
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzgj;->zza:I

    .line 193
    add-int/lit8 v7, v7, 0x1

    .line 195
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzgj;->zze:I

    .line 197
    iget v15, v2, Lcom/google/android/gms/internal/ads/zzgj;->zzf:I

    .line 199
    const/16 v33, 0x8

    .line 201
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzgj;->zzg:I

    .line 203
    move/from16 v34, v3

    .line 205
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzgj;->zzh:I

    .line 207
    move/from16 v16, v3

    .line 209
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzgj;->zzc:I

    .line 211
    add-int/lit8 v3, v3, 0x8

    .line 213
    move/from16 v17, v3

    .line 215
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzgj;->zzd:I

    .line 217
    add-int/lit8 v3, v3, 0x8

    .line 219
    move/from16 v18, v3

    .line 221
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzgj;->zzk:I

    .line 223
    move/from16 v19, v3

    .line 225
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzgj;->zzl:I

    .line 227
    move/from16 v20, v3

    .line 229
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzgj;->zzm:I

    .line 231
    move/from16 v21, v3

    .line 233
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzgj;->zzi:F

    .line 235
    move/from16 v22, v3

    .line 237
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzgj;->zzj:I

    .line 239
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzgj;->zzb:Lcom/google/android/gms/internal/ads/zzge;

    .line 241
    if-eqz v2, :cond_5

    .line 243
    move/from16 v23, v3

    .line 245
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzge;->zza:I

    .line 247
    move/from16 v35, v3

    .line 249
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzge;->zzb:Z

    .line 251
    move/from16 v36, v3

    .line 253
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzge;->zzc:I

    .line 255
    move/from16 v37, v3

    .line 257
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzge;->zzd:I

    .line 259
    move/from16 v38, v3

    .line 261
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzge;->zze:[I

    .line 263
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzge;->zzf:I

    .line 265
    move/from16 v40, v2

    .line 267
    move-object/from16 v39, v3

    .line 269
    invoke-static/range {v35 .. v40}, Lcom/google/android/gms/internal/ads/zzdq;->zzc(IZII[II)Ljava/lang/String;

    .line 272
    move-result-object v2

    .line 273
    move-object/from16 v28, v2

    .line 275
    :goto_6
    move/from16 v24, v21

    .line 277
    move/from16 v26, v22

    .line 279
    move/from16 v27, v23

    .line 281
    move/from16 v3, v29

    .line 283
    move/from16 v21, v18

    .line 285
    move/from16 v22, v19

    .line 287
    move/from16 v23, v20

    .line 289
    move/from16 v18, v4

    .line 291
    move/from16 v19, v16

    .line 293
    move/from16 v20, v17

    .line 295
    const/4 v4, 0x0

    .line 296
    move/from16 v16, v12

    .line 298
    move/from16 v17, v15

    .line 300
    move v15, v7

    .line 301
    goto/16 :goto_12

    .line 303
    :cond_5
    move/from16 v23, v3

    .line 305
    goto :goto_6

    .line 306
    :cond_6
    move/from16 v34, v3

    .line 308
    :cond_7
    const/4 v4, 0x0

    .line 309
    goto/16 :goto_11

    .line 311
    :cond_8
    move/from16 v34, v3

    .line 313
    const/16 v33, 0x8

    .line 315
    const/16 v3, 0x27

    .line 317
    if-ne v2, v3, :cond_7

    .line 319
    if-nez v29, :cond_7

    .line 321
    add-int v3, v34, v14

    .line 323
    add-int/lit8 v12, v12, 0x6

    .line 325
    add-int/lit8 v3, v3, -0x1

    .line 327
    :goto_7
    aget-byte v2, v6, v3

    .line 329
    if-nez v2, :cond_a

    .line 331
    if-le v3, v12, :cond_9

    .line 333
    add-int/lit8 v3, v3, -0x1

    .line 335
    goto :goto_7

    .line 336
    :cond_9
    :goto_8
    const/4 v2, 0x0

    .line 337
    goto/16 :goto_10

    .line 339
    :cond_a
    if-eqz v2, :cond_9

    .line 341
    if-gt v3, v12, :cond_b

    .line 343
    goto :goto_8

    .line 344
    :cond_b
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgw;

    .line 346
    add-int/lit8 v3, v3, 0x1

    .line 348
    invoke-direct {v2, v6, v12, v3}, Lcom/google/android/gms/internal/ads/zzgw;-><init>([BII)V

    .line 351
    :goto_9
    const/16 v3, 0x10

    .line 353
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzd(I)Z

    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_9

    .line 359
    move/from16 v3, v33

    .line 361
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 364
    move-result v4

    .line 365
    const/4 v7, 0x0

    .line 366
    :goto_a
    const/16 v12, 0xff

    .line 368
    if-ne v4, v12, :cond_c

    .line 370
    add-int/lit16 v7, v7, 0xff

    .line 372
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 375
    move-result v4

    .line 376
    goto :goto_a

    .line 377
    :cond_c
    add-int/2addr v7, v4

    .line 378
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 381
    move-result v4

    .line 382
    const/4 v3, 0x0

    .line 383
    :goto_b
    if-ne v4, v12, :cond_d

    .line 385
    add-int/lit16 v3, v3, 0xff

    .line 387
    const/16 v4, 0x8

    .line 389
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 392
    move-result v33

    .line 393
    move/from16 v4, v33

    .line 395
    goto :goto_b

    .line 396
    :cond_d
    const/16 v33, 0x8

    .line 398
    add-int/2addr v3, v4

    .line 399
    if-eqz v3, :cond_9

    .line 401
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzd(I)Z

    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_e

    .line 407
    goto :goto_8

    .line 408
    :cond_e
    const/16 v4, 0xb0

    .line 410
    if-ne v7, v4, :cond_17

    .line 412
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 415
    move-result v36

    .line 416
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_f

    .line 422
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 425
    move-result v4

    .line 426
    move/from16 v37, v4

    .line 428
    goto :goto_c

    .line 429
    :cond_f
    const/16 v37, 0x0

    .line 431
    :goto_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 434
    move-result v4

    .line 435
    move/from16 v39, v30

    .line 437
    move/from16 v40, v39

    .line 439
    move/from16 v41, v40

    .line 441
    move/from16 v42, v41

    .line 443
    move/from16 v43, v42

    .line 445
    move/from16 v44, v43

    .line 447
    const/4 v7, 0x0

    .line 448
    :goto_d
    if-gt v7, v4, :cond_16

    .line 450
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 453
    move-result v39

    .line 454
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 457
    move-result v40

    .line 458
    const/4 v12, 0x6

    .line 459
    move/from16 v33, v3

    .line 461
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 464
    move-result v3

    .line 465
    const/16 v12, 0x3f

    .line 467
    if-ne v3, v12, :cond_10

    .line 469
    goto/16 :goto_8

    .line 471
    :cond_10
    if-nez v3, :cond_11

    .line 473
    add-int/lit8 v12, v36, -0x1e

    .line 475
    move/from16 v38, v3

    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 481
    move-result v12

    .line 482
    goto :goto_e

    .line 483
    :cond_11
    move/from16 v38, v3

    .line 485
    const/4 v3, 0x0

    .line 486
    add-int v12, v38, v36

    .line 488
    add-int/lit8 v12, v12, -0x1f

    .line 490
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 493
    move-result v12

    .line 494
    :goto_e
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 497
    move-result v42

    .line 498
    if-eqz v33, :cond_14

    .line 500
    const/4 v3, 0x6

    .line 501
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 504
    move-result v3

    .line 505
    const/16 v12, 0x3f

    .line 507
    if-ne v3, v12, :cond_12

    .line 509
    goto/16 :goto_8

    .line 511
    :cond_12
    if-nez v3, :cond_13

    .line 513
    add-int/lit8 v12, v37, -0x1e

    .line 515
    move/from16 v35, v3

    .line 517
    const/4 v3, 0x0

    .line 518
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 521
    move-result v12

    .line 522
    goto :goto_f

    .line 523
    :cond_13
    move/from16 v35, v3

    .line 525
    const/4 v3, 0x0

    .line 526
    add-int v12, v35, v37

    .line 528
    add-int/lit8 v12, v12, -0x1f

    .line 530
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 533
    move-result v12

    .line 534
    :goto_f
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 537
    move-result v44

    .line 538
    move/from16 v43, v35

    .line 540
    :cond_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_15

    .line 546
    const/16 v3, 0xa

    .line 548
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 551
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 553
    move/from16 v3, v33

    .line 555
    move/from16 v41, v38

    .line 557
    goto :goto_d

    .line 558
    :cond_16
    new-instance v35, Lcom/google/android/gms/internal/ads/zzgi;

    .line 560
    add-int/lit8 v38, v4, 0x1

    .line 562
    invoke-direct/range {v35 .. v44}, Lcom/google/android/gms/internal/ads/zzgi;-><init>(IIIIIIIII)V

    .line 565
    move-object/from16 v2, v35

    .line 567
    goto :goto_10

    .line 568
    :cond_17
    mul-int/lit8 v3, v3, 0x8

    .line 570
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 573
    goto/16 :goto_9

    .line 575
    :goto_10
    if-eqz v2, :cond_7

    .line 577
    if-eqz v10, :cond_7

    .line 579
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzgi;->zza:I

    .line 581
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/zzgm;->zza:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 583
    const/4 v4, 0x0

    .line 584
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgc;

    .line 590
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzgc;->zzb:I

    .line 592
    if-ne v2, v3, :cond_18

    .line 594
    move/from16 v3, v29

    .line 596
    const/16 v25, 0x4

    .line 598
    goto :goto_12

    .line 599
    :cond_18
    const/4 v2, 0x5

    .line 600
    move/from16 v25, v2

    .line 602
    :goto_11
    move/from16 v3, v29

    .line 604
    :goto_12
    add-int v12, v34, v14

    .line 606
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 609
    add-int/lit8 v3, v3, 0x1

    .line 611
    move v7, v4

    .line 612
    move/from16 v4, v32

    .line 614
    const/4 v2, 0x4

    .line 615
    const/16 v14, 0x3f

    .line 617
    goto/16 :goto_4

    .line 619
    :cond_19
    move/from16 v32, v4

    .line 621
    move v4, v7

    .line 622
    add-int/lit8 v11, v11, 0x1

    .line 624
    move-object/from16 v29, v10

    .line 626
    move/from16 v3, v31

    .line 628
    move/from16 v4, v32

    .line 630
    const/4 v2, 0x4

    .line 631
    goto/16 :goto_3

    .line 633
    :catch_2
    move-exception v0

    .line 634
    move/from16 v31, v3

    .line 636
    goto/16 :goto_5

    .line 638
    :cond_1a
    move/from16 v31, v3

    .line 640
    move/from16 v32, v4

    .line 642
    if-nez v9, :cond_1b

    .line 644
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 646
    :goto_13
    move-object v13, v0

    .line 647
    goto :goto_14

    .line 648
    :cond_1b
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 651
    move-result-object v0

    .line 652
    goto :goto_13

    .line 653
    :goto_14
    new-instance v12, Lcom/google/android/gms/internal/ads/zzags;

    .line 655
    add-int/lit8 v14, v32, 0x1

    .line 657
    invoke-direct/range {v12 .. v29}, Lcom/google/android/gms/internal/ads/zzags;-><init>(Ljava/util/List;IIIIIIIIIIIIFILjava/lang/String;Lcom/google/android/gms/internal/ads/zzgm;)V
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 660
    return-object v12

    .line 661
    :goto_15
    if-eq v2, v1, :cond_1c

    .line 663
    const-string v1, "HEVC config"

    .line 665
    goto :goto_16

    .line 666
    :cond_1c
    const-string v1, "L-HEVC config"

    .line 668
    :goto_16
    const-string v2, "Error parsing"

    .line 670
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    move-result-object v1

    .line 674
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 677
    move-result-object v0

    .line 678
    throw v0
.end method
