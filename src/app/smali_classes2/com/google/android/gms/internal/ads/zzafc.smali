.class public final Lcom/google/android/gms/internal/ads/zzafc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:I


# direct methods
.method private constructor <init>(Ljava/util/List;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafc;->zza:Ljava/util/List;

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzb:I

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzc:I

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzafc;->zzd:I

    .line 12
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzafc;->zze:I

    .line 14
    return-void
.end method

.method public static zza([B)Lcom/google/android/gms/internal/ads/zzafc;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "Unsupported obu_type: "

    .line 5
    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzes;

    .line 7
    array-length v3, v0

    .line 8
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzes;-><init>([BI)V

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzes;->zzo(I)V

    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x6

    .line 21
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 27
    move-result v6

    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 31
    move-result v7

    .line 32
    const/16 v8, 0xc

    .line 34
    const/16 v9, 0xa

    .line 36
    const/4 v10, -0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    const/16 v12, 0x8

    .line 40
    const/4 v13, 0x2

    .line 41
    if-ne v5, v13, :cond_3

    .line 43
    if-eqz v6, :cond_2

    .line 45
    if-eq v3, v7, :cond_1

    .line 47
    :cond_0
    move/from16 v16, v9

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move/from16 v16, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v6, v11

    .line 54
    move v5, v13

    .line 55
    :cond_3
    if-gt v5, v13, :cond_4

    .line 57
    if-eq v3, v6, :cond_0

    .line 59
    move/from16 v16, v12

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move/from16 v16, v10

    .line 64
    :goto_0
    const/16 v5, 0xd

    .line 66
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 69
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzc()I

    .line 72
    move-result v6

    .line 73
    if-gtz v6, :cond_5

    .line 75
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafc;

    .line 77
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 80
    move-result-object v15

    .line 81
    const/16 v18, -0x1

    .line 83
    const/16 v19, -0x1

    .line 85
    const/16 v17, -0x1

    .line 87
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/util/List;IIII)V

    .line 90
    return-object v14

    .line 91
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 94
    const/4 v6, 0x4

    .line 95
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 98
    move-result v7
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    const-string v9, "Av1Config"

    .line 101
    if-eq v7, v3, :cond_6

    .line 103
    :try_start_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    move-result v2

    .line 111
    add-int/lit8 v2, v2, 0x16

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafc;

    .line 133
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 136
    move-result-object v15

    .line 137
    const/16 v18, -0x1

    .line 139
    const/16 v19, -0x1

    .line 141
    const/16 v17, -0x1

    .line 143
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/util/List;IIII)V

    .line 146
    return-object v14

    .line 147
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_7

    .line 153
    const-string v1, "Unsupported obu_extension_flag"

    .line 155
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafc;

    .line 160
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 163
    move-result-object v15

    .line 164
    const/16 v18, -0x1

    .line 166
    const/16 v19, -0x1

    .line 168
    const/16 v17, -0x1

    .line 170
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/util/List;IIII)V

    .line 173
    return-object v14

    .line 174
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 177
    move-result v1

    .line 178
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 181
    if-eqz v1, :cond_8

    .line 183
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 186
    move-result v1

    .line 187
    const/16 v7, 0x7f

    .line 189
    if-le v1, v7, :cond_8

    .line 191
    const-string v1, "Excessive obu_size"

    .line 193
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafc;

    .line 198
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 201
    move-result-object v15

    .line 202
    const/16 v18, -0x1

    .line 204
    const/16 v19, -0x1

    .line 206
    const/16 v17, -0x1

    .line 208
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/util/List;IIII)V

    .line 211
    return-object v14

    .line 212
    :cond_8
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 215
    move-result v1

    .line 216
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 219
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_9

    .line 225
    const-string v1, "Unsupported reduced_still_picture_header"

    .line 227
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafc;

    .line 232
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 235
    move-result-object v15

    .line 236
    const/16 v18, -0x1

    .line 238
    const/16 v19, -0x1

    .line 240
    const/16 v17, -0x1

    .line 242
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/util/List;IIII)V

    .line 245
    return-object v14

    .line 246
    :cond_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_a

    .line 252
    const-string v1, "Unsupported timing_info_present_flag"

    .line 254
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafc;

    .line 259
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 262
    move-result-object v15

    .line 263
    const/16 v18, -0x1

    .line 265
    const/16 v19, -0x1

    .line 267
    const/16 v17, -0x1

    .line 269
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/util/List;IIII)V

    .line 272
    return-object v14

    .line 273
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_b

    .line 279
    const-string v1, "Unsupported initial_display_delay_present_flag"

    .line 281
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafc;

    .line 286
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 289
    move-result-object v15

    .line 290
    const/16 v18, -0x1

    .line 292
    const/16 v19, -0x1

    .line 294
    const/16 v17, -0x1

    .line 296
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/util/List;IIII)V

    .line 299
    return-object v14

    .line 300
    :cond_b
    const/4 v7, 0x5

    .line 301
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 304
    move-result v9

    .line 305
    move v14, v11

    .line 306
    :goto_1
    const/4 v15, 0x7

    .line 307
    if-gt v14, v9, :cond_d

    .line 309
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 312
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 315
    move-result v8

    .line 316
    if-le v8, v15, :cond_c

    .line 318
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 321
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 323
    const/16 v8, 0xc

    .line 325
    goto :goto_1

    .line 326
    :cond_d
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 329
    move-result v7

    .line 330
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 333
    move-result v6

    .line 334
    add-int/2addr v7, v3

    .line 335
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 338
    add-int/2addr v6, v3

    .line 339
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 342
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_e

    .line 348
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 351
    :cond_e
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 354
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_f

    .line 360
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 363
    :cond_f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_10

    .line 369
    goto :goto_2

    .line 370
    :cond_10
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 373
    move-result v7

    .line 374
    if-lez v7, :cond_11

    .line 376
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 379
    move-result v7

    .line 380
    if-nez v7, :cond_11

    .line 382
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 385
    :cond_11
    if-eqz v6, :cond_12

    .line 387
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 390
    :cond_12
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 393
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 396
    move-result v4

    .line 397
    if-ne v1, v13, :cond_13

    .line 399
    if-eqz v4, :cond_14

    .line 401
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 404
    goto :goto_3

    .line 405
    :cond_13
    if-ne v1, v3, :cond_14

    .line 407
    goto :goto_4

    .line 408
    :cond_14
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_15

    .line 414
    move v11, v3

    .line 415
    :cond_15
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_1a

    .line 421
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 424
    move-result v1

    .line 425
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 428
    move-result v4

    .line 429
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 432
    move-result v6

    .line 433
    if-nez v11, :cond_18

    .line 435
    if-ne v1, v3, :cond_18

    .line 437
    if-ne v4, v5, :cond_17

    .line 439
    if-nez v6, :cond_16

    .line 441
    move v1, v3

    .line 442
    move v2, v1

    .line 443
    goto :goto_6

    .line 444
    :cond_16
    move v1, v3

    .line 445
    goto :goto_5

    .line 446
    :cond_17
    move v1, v3

    .line 447
    :cond_18
    move v5, v4

    .line 448
    :goto_5
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 451
    move-result v2

    .line 452
    :goto_6
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    .line 455
    move-result v10

    .line 456
    if-ne v2, v3, :cond_19

    .line 458
    goto :goto_7

    .line 459
    :cond_19
    move v3, v13

    .line 460
    :goto_7
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    .line 463
    move-result v1

    .line 464
    move/from16 v19, v1

    .line 466
    move/from16 v18, v3

    .line 468
    move/from16 v17, v10

    .line 470
    goto :goto_8

    .line 471
    :cond_1a
    move/from16 v17, v10

    .line 473
    move/from16 v18, v17

    .line 475
    move/from16 v19, v18

    .line 477
    :goto_8
    new-instance v14, Lcom/google/android/gms/internal/ads/zzafc;

    .line 479
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 482
    move-result-object v15

    .line 483
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzafc;-><init>(Ljava/util/List;IIII)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 486
    return-object v14

    .line 487
    :catch_0
    move-exception v0

    .line 488
    const-string v1, "Error parsing AV1 config"

    .line 490
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 493
    move-result-object v0

    .line 494
    throw v0
.end method
