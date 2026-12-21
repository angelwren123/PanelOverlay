.class public final Lcom/google/android/gms/internal/ads/zzafb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzafb;->zzb:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzet;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;
    .locals 21

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzes;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzes;-><init>()V

    .line 6
    move-object/from16 v1, p0

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzes;->zza(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzc()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-gt v3, v4, :cond_3c

    .line 23
    const/4 v5, 0x7

    .line 24
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 27
    move-result v6

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 31
    move-result v7

    .line 32
    if-eq v4, v7, :cond_0

    .line 34
    const v7, 0xac44

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const v7, 0xbb80

    .line 41
    :goto_0
    const/4 v8, 0x4

    .line 42
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 45
    const/16 v9, 0x9

    .line 47
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 50
    move-result v9

    .line 51
    const/16 v10, 0x10

    .line 53
    if-le v6, v4, :cond_2

    .line 55
    if-eqz v3, :cond_1

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_2

    .line 63
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_2

    .line 72
    const/16 v11, 0x80

    .line 74
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v0, "Invalid AC-4 DSI version: 0"

    .line 80
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 83
    move-result-object v0

    .line 84
    throw v0

    .line 85
    :cond_2
    :goto_1
    if-ne v3, v4, :cond_4

    .line 87
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzg(Lcom/google/android/gms/internal/ads/zzes;)Z

    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_3

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzm()V

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 99
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 102
    move-result-object v0

    .line 103
    throw v0

    .line 104
    :cond_4
    :goto_2
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaez;

    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/zzaez;-><init>([B)V

    .line 110
    const/4 v13, 0x0

    .line 111
    :goto_3
    const/4 v8, 0x6

    .line 112
    const/4 v15, 0x5

    .line 113
    const/16 v14, 0x8

    .line 115
    const/4 v5, 0x2

    .line 116
    if-ge v13, v9, :cond_2d

    .line 118
    if-nez v3, :cond_5

    .line 120
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 123
    move-result v9

    .line 124
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 127
    move-result v16

    .line 128
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 131
    move-result v17

    .line 132
    move/from16 v18, v14

    .line 134
    move/from16 v14, v16

    .line 136
    move/from16 v5, v17

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 145
    move-result v12

    .line 146
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 149
    move-result v4

    .line 150
    move/from16 v18, v14

    .line 152
    const/16 v14, 0xff

    .line 154
    if-ne v4, v14, :cond_6

    .line 156
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 159
    move-result v4

    .line 160
    add-int/2addr v4, v14

    .line 161
    :cond_6
    if-le v12, v5, :cond_7

    .line 163
    mul-int/lit8 v4, v4, 0x8

    .line 165
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 168
    add-int/lit8 v13, v13, 0x1

    .line 170
    const/4 v4, 0x1

    .line 171
    const/4 v5, 0x7

    .line 172
    const/4 v8, 0x4

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzc()I

    .line 177
    move-result v9

    .line 178
    sub-int v9, v1, v9

    .line 180
    div-int/lit8 v9, v9, 0x8

    .line 182
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 185
    move-result v14

    .line 186
    const/16 v10, 0x1f

    .line 188
    if-ne v14, v10, :cond_8

    .line 190
    const/4 v10, 0x1

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    const/4 v10, 0x0

    .line 193
    :goto_4
    move v5, v12

    .line 194
    move v12, v10

    .line 195
    move v10, v9

    .line 196
    const/4 v9, 0x0

    .line 197
    :goto_5
    iput v5, v11, Lcom/google/android/gms/internal/ads/zzaez;->zzf:I

    .line 199
    const/16 v15, 0xf

    .line 201
    if-nez v9, :cond_a

    .line 203
    if-nez v12, :cond_a

    .line 205
    if-eq v14, v8, :cond_9

    .line 207
    goto :goto_7

    .line 208
    :cond_9
    move/from16 v20, v1

    .line 210
    :goto_6
    const/4 v1, 0x7

    .line 211
    goto/16 :goto_18

    .line 213
    :cond_a
    :goto_7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 216
    move-result v8

    .line 217
    iput v8, v11, Lcom/google/android/gms/internal/ads/zzaez;->zzg:I

    .line 219
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_b

    .line 225
    const/4 v8, 0x5

    .line 226
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 229
    :cond_b
    const/4 v8, 0x2

    .line 230
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 233
    const/4 v2, 0x1

    .line 234
    if-ne v3, v2, :cond_d

    .line 236
    if-eq v5, v2, :cond_c

    .line 238
    if-ne v5, v8, :cond_d

    .line 240
    move v5, v8

    .line 241
    :cond_c
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 244
    :cond_d
    const/4 v8, 0x5

    .line 245
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 248
    const/16 v8, 0xa

    .line 250
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 253
    if-ne v3, v2, :cond_17

    .line 255
    if-lez v5, :cond_e

    .line 257
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 260
    move-result v8

    .line 261
    iput-boolean v8, v11, Lcom/google/android/gms/internal/ads/zzaez;->zza:Z

    .line 263
    :cond_e
    iget-boolean v8, v11, Lcom/google/android/gms/internal/ads/zzaez;->zza:Z

    .line 265
    if-eqz v8, :cond_13

    .line 267
    if-eq v5, v2, :cond_10

    .line 269
    const/4 v8, 0x2

    .line 270
    if-ne v5, v8, :cond_f

    .line 272
    const/4 v2, 0x2

    .line 273
    :goto_8
    move/from16 v20, v1

    .line 275
    const/4 v8, 0x5

    .line 276
    goto :goto_a

    .line 277
    :cond_f
    move/from16 v20, v1

    .line 279
    move v2, v5

    .line 280
    :goto_9
    const/16 v1, 0x18

    .line 282
    goto :goto_b

    .line 283
    :cond_10
    const/4 v2, 0x1

    .line 284
    goto :goto_8

    .line 285
    :goto_a
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 288
    move-result v1

    .line 289
    if-ltz v1, :cond_11

    .line 291
    if-gt v1, v15, :cond_11

    .line 293
    iput v1, v11, Lcom/google/android/gms/internal/ads/zzaez;->zzb:I

    .line 295
    :cond_11
    const/16 v8, 0xb

    .line 297
    if-lt v1, v8, :cond_12

    .line 299
    const/16 v8, 0xe

    .line 301
    if-gt v1, v8, :cond_12

    .line 303
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 306
    move-result v1

    .line 307
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzaez;->zzd:Z

    .line 309
    const/4 v8, 0x2

    .line 310
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 313
    move-result v1

    .line 314
    iput v1, v11, Lcom/google/android/gms/internal/ads/zzaez;->zze:I

    .line 316
    goto :goto_9

    .line 317
    :cond_12
    const/4 v8, 0x2

    .line 318
    goto :goto_9

    .line 319
    :goto_b
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 322
    const/4 v1, 0x1

    .line 323
    goto :goto_c

    .line 324
    :cond_13
    move/from16 v20, v1

    .line 326
    const/4 v8, 0x2

    .line 327
    move v1, v2

    .line 328
    move v2, v5

    .line 329
    :goto_c
    if-eq v5, v1, :cond_14

    .line 331
    if-ne v5, v8, :cond_16

    .line 333
    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_15

    .line 339
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_15

    .line 345
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 348
    :cond_15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_16

    .line 354
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 357
    move/from16 v1, v18

    .line 359
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 362
    move-result v5

    .line 363
    const/4 v8, 0x0

    .line 364
    :goto_d
    if-ge v8, v5, :cond_16

    .line 366
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 369
    add-int/lit8 v8, v8, 0x1

    .line 371
    const/16 v1, 0x8

    .line 373
    goto :goto_d

    .line 374
    :cond_16
    move v5, v2

    .line 375
    goto :goto_e

    .line 376
    :cond_17
    move/from16 v20, v1

    .line 378
    :goto_e
    if-nez v9, :cond_20

    .line 380
    if-eqz v12, :cond_18

    .line 382
    goto/16 :goto_16

    .line 384
    :cond_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 387
    if-eqz v14, :cond_1e

    .line 389
    const/4 v1, 0x1

    .line 390
    if-eq v14, v1, :cond_1e

    .line 392
    const/4 v8, 0x2

    .line 393
    if-eq v14, v8, :cond_1e

    .line 395
    const/4 v1, 0x3

    .line 396
    if-eq v14, v1, :cond_1c

    .line 398
    const/4 v1, 0x4

    .line 399
    if-eq v14, v1, :cond_1c

    .line 401
    const/4 v8, 0x5

    .line 402
    if-eq v14, v8, :cond_19

    .line 404
    const/4 v1, 0x7

    .line 405
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 408
    move-result v2

    .line 409
    const/4 v1, 0x0

    .line 410
    :goto_f
    if-ge v1, v2, :cond_22

    .line 412
    const/16 v8, 0x8

    .line 414
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 417
    add-int/lit8 v1, v1, 0x1

    .line 419
    goto :goto_f

    .line 420
    :cond_19
    if-nez v5, :cond_1b

    .line 422
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzafb;->zzd(Lcom/google/android/gms/internal/ads/zzes;Lcom/google/android/gms/internal/ads/zzaez;)V

    .line 425
    :cond_1a
    :goto_10
    const/4 v5, 0x0

    .line 426
    goto :goto_17

    .line 427
    :cond_1b
    const/4 v1, 0x3

    .line 428
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 431
    move-result v2

    .line 432
    const/4 v1, 0x0

    .line 433
    :goto_11
    const/16 v19, 0x2

    .line 435
    add-int/lit8 v8, v2, 0x2

    .line 437
    if-ge v1, v8, :cond_22

    .line 439
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzafb;->zze(Lcom/google/android/gms/internal/ads/zzes;Lcom/google/android/gms/internal/ads/zzaez;)V

    .line 442
    add-int/lit8 v1, v1, 0x1

    .line 444
    goto :goto_11

    .line 445
    :cond_1c
    if-nez v5, :cond_1d

    .line 447
    const/4 v1, 0x0

    .line 448
    const/4 v2, 0x3

    .line 449
    :goto_12
    if-ge v1, v2, :cond_1a

    .line 451
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzafb;->zzd(Lcom/google/android/gms/internal/ads/zzes;Lcom/google/android/gms/internal/ads/zzaez;)V

    .line 454
    add-int/lit8 v1, v1, 0x1

    .line 456
    goto :goto_12

    .line 457
    :cond_1d
    const/4 v1, 0x0

    .line 458
    :goto_13
    const/4 v2, 0x3

    .line 459
    if-ge v1, v2, :cond_22

    .line 461
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzafb;->zze(Lcom/google/android/gms/internal/ads/zzes;Lcom/google/android/gms/internal/ads/zzaez;)V

    .line 464
    add-int/lit8 v1, v1, 0x1

    .line 466
    goto :goto_13

    .line 467
    :cond_1e
    if-nez v5, :cond_1f

    .line 469
    const/4 v1, 0x0

    .line 470
    const/4 v8, 0x2

    .line 471
    :goto_14
    if-ge v1, v8, :cond_1a

    .line 473
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzafb;->zzd(Lcom/google/android/gms/internal/ads/zzes;Lcom/google/android/gms/internal/ads/zzaez;)V

    .line 476
    add-int/lit8 v1, v1, 0x1

    .line 478
    goto :goto_14

    .line 479
    :cond_1f
    const/4 v1, 0x0

    .line 480
    :goto_15
    const/4 v8, 0x2

    .line 481
    if-ge v1, v8, :cond_22

    .line 483
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzafb;->zze(Lcom/google/android/gms/internal/ads/zzes;Lcom/google/android/gms/internal/ads/zzaez;)V

    .line 486
    add-int/lit8 v1, v1, 0x1

    .line 488
    goto :goto_15

    .line 489
    :cond_20
    :goto_16
    if-nez v5, :cond_21

    .line 491
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzafb;->zzd(Lcom/google/android/gms/internal/ads/zzes;Lcom/google/android/gms/internal/ads/zzaez;)V

    .line 494
    goto :goto_10

    .line 495
    :cond_21
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzafb;->zze(Lcom/google/android/gms/internal/ads/zzes;Lcom/google/android/gms/internal/ads/zzaez;)V

    .line 498
    :cond_22
    :goto_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 501
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_23

    .line 507
    goto/16 :goto_6

    .line 509
    :goto_18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 512
    move-result v2

    .line 513
    const/4 v8, 0x0

    .line 514
    :goto_19
    if-ge v8, v2, :cond_24

    .line 516
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 519
    add-int/lit8 v8, v8, 0x1

    .line 521
    goto :goto_19

    .line 522
    :cond_23
    const/4 v1, 0x7

    .line 523
    :cond_24
    if-lez v5, :cond_28

    .line 525
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_26

    .line 531
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzg(Lcom/google/android/gms/internal/ads/zzes;)Z

    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_25

    .line 537
    goto :goto_1a

    .line 538
    :cond_25
    const-string v0, "Can\'t parse bitrate DSI."

    .line 540
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 543
    move-result-object v0

    .line 544
    throw v0

    .line 545
    :cond_26
    :goto_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_28

    .line 551
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzm()V

    .line 554
    const/16 v2, 0x10

    .line 556
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 559
    move-result v2

    .line 560
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzes;->zzo(I)V

    .line 563
    const/4 v8, 0x5

    .line 564
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 567
    move-result v2

    .line 568
    const/4 v12, 0x0

    .line 569
    :goto_1b
    if-ge v12, v2, :cond_27

    .line 571
    const/4 v5, 0x3

    .line 572
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 575
    const/16 v5, 0x8

    .line 577
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 580
    add-int/lit8 v12, v12, 0x1

    .line 582
    goto :goto_1b

    .line 583
    :cond_27
    const/16 v5, 0x8

    .line 585
    goto :goto_1c

    .line 586
    :cond_28
    const/16 v5, 0x8

    .line 588
    const/4 v8, 0x5

    .line 589
    :goto_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzm()V

    .line 592
    const/4 v2, 0x1

    .line 593
    if-ne v3, v2, :cond_2a

    .line 595
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzes;->zzc()I

    .line 598
    move-result v2

    .line 599
    sub-int v2, v20, v2

    .line 601
    div-int/2addr v2, v5

    .line 602
    sub-int/2addr v2, v10

    .line 603
    if-lt v4, v2, :cond_29

    .line 605
    sub-int/2addr v4, v2

    .line 606
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzo(I)V

    .line 609
    goto :goto_1d

    .line 610
    :cond_29
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    .line 612
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 615
    move-result-object v0

    .line 616
    throw v0

    .line 617
    :cond_2a
    :goto_1d
    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzaez;->zza:Z

    .line 619
    if-eqz v0, :cond_2c

    .line 621
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzaez;->zzb:I

    .line 623
    const/4 v2, -0x1

    .line 624
    if-eq v0, v2, :cond_2b

    .line 626
    goto :goto_1f

    .line 627
    :cond_2b
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 634
    move-result v0

    .line 635
    new-instance v1, Ljava/lang/StringBuilder;

    .line 637
    add-int/lit8 v0, v0, 0x2d

    .line 639
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 642
    const-string v0, "Can\'t determine channel mode of presentation "

    .line 644
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 657
    move-result-object v0

    .line 658
    throw v0

    .line 659
    :cond_2c
    :goto_1e
    const/4 v2, -0x1

    .line 660
    goto :goto_1f

    .line 661
    :cond_2d
    move v5, v14

    .line 662
    move v8, v15

    .line 663
    const/4 v1, 0x7

    .line 664
    goto :goto_1e

    .line 665
    :goto_1f
    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzaez;->zza:Z

    .line 667
    const/16 v3, 0xc

    .line 669
    if-eqz v0, :cond_33

    .line 671
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzaez;->zzb:I

    .line 673
    iget-boolean v4, v11, Lcom/google/android/gms/internal/ads/zzaez;->zzd:Z

    .line 675
    iget v9, v11, Lcom/google/android/gms/internal/ads/zzaez;->zze:I

    .line 677
    const/16 v10, 0xd

    .line 679
    packed-switch v0, :pswitch_data_0

    .line 682
    :goto_20
    const/16 v8, 0xb

    .line 684
    goto :goto_21

    .line 685
    :pswitch_0
    const/16 v2, 0x18

    .line 687
    goto :goto_20

    .line 688
    :pswitch_1
    const/16 v2, 0xe

    .line 690
    goto :goto_20

    .line 691
    :pswitch_2
    move v2, v10

    .line 692
    goto :goto_20

    .line 693
    :pswitch_3
    move v2, v3

    .line 694
    goto :goto_20

    .line 695
    :pswitch_4
    const/16 v2, 0xb

    .line 697
    goto :goto_20

    .line 698
    :pswitch_5
    move v2, v5

    .line 699
    goto :goto_20

    .line 700
    :pswitch_6
    move v2, v1

    .line 701
    goto :goto_20

    .line 702
    :pswitch_7
    const/4 v2, 0x6

    .line 703
    goto :goto_20

    .line 704
    :pswitch_8
    move v2, v8

    .line 705
    goto :goto_20

    .line 706
    :pswitch_9
    const/4 v2, 0x3

    .line 707
    goto :goto_20

    .line 708
    :pswitch_a
    const/4 v2, 0x2

    .line 709
    goto :goto_20

    .line 710
    :pswitch_b
    const/4 v2, 0x1

    .line 711
    goto :goto_20

    .line 712
    :goto_21
    if-eq v0, v8, :cond_2f

    .line 714
    if-eq v0, v3, :cond_2f

    .line 716
    if-eq v0, v10, :cond_2f

    .line 718
    const/16 v8, 0xe

    .line 720
    if-ne v0, v8, :cond_2e

    .line 722
    goto :goto_22

    .line 723
    :cond_2e
    move v12, v2

    .line 724
    goto/16 :goto_24

    .line 726
    :cond_2f
    :goto_22
    if-nez v4, :cond_30

    .line 728
    add-int/lit8 v2, v2, -0x2

    .line 730
    :cond_30
    move v12, v2

    .line 731
    if-eqz v9, :cond_32

    .line 733
    const/4 v1, 0x1

    .line 734
    if-eq v9, v1, :cond_31

    .line 736
    goto :goto_24

    .line 737
    :cond_31
    add-int/lit8 v12, v12, -0x2

    .line 739
    goto :goto_24

    .line 740
    :cond_32
    add-int/lit8 v12, v12, -0x4

    .line 742
    goto :goto_24

    .line 743
    :cond_33
    const/4 v1, 0x1

    .line 744
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzaez;->zzc:I

    .line 746
    if-lez v0, :cond_34

    .line 748
    add-int/lit8 v12, v0, 0x1

    .line 750
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzaez;->zzg:I

    .line 752
    const/4 v1, 0x4

    .line 753
    if-ne v0, v1, :cond_3a

    .line 755
    const/16 v0, 0x11

    .line 757
    if-ne v12, v0, :cond_3a

    .line 759
    const/16 v12, 0x15

    .line 761
    goto :goto_24

    .line 762
    :cond_34
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzaez;->zzg:I

    .line 764
    if-eqz v0, :cond_39

    .line 766
    const/4 v1, 0x1

    .line 767
    if-eq v0, v1, :cond_38

    .line 769
    const/4 v8, 0x2

    .line 770
    if-eq v0, v8, :cond_37

    .line 772
    const/4 v1, 0x3

    .line 773
    if-eq v0, v1, :cond_36

    .line 775
    const/4 v1, 0x4

    .line 776
    if-eq v0, v1, :cond_35

    .line 778
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 785
    move-result v1

    .line 786
    new-instance v2, Ljava/lang/StringBuilder;

    .line 788
    add-int/lit8 v1, v1, 0x21

    .line 790
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 793
    const-string v1, "AC-4 level "

    .line 795
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    const-string v0, " has not been defined."

    .line 803
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    move-result-object v0

    .line 810
    const-string v1, "Ac4Util"

    .line 812
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    :goto_23
    move v12, v8

    .line 816
    goto :goto_24

    .line 817
    :cond_35
    move v12, v3

    .line 818
    goto :goto_24

    .line 819
    :cond_36
    const/16 v12, 0xa

    .line 821
    goto :goto_24

    .line 822
    :cond_37
    move v12, v5

    .line 823
    goto :goto_24

    .line 824
    :cond_38
    const/4 v12, 0x6

    .line 825
    goto :goto_24

    .line 826
    :cond_39
    const/4 v8, 0x2

    .line 827
    goto :goto_23

    .line 828
    :cond_3a
    :goto_24
    if-lez v12, :cond_3b

    .line 830
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzaez;->zzf:I

    .line 832
    iget v1, v11, Lcom/google/android/gms/internal/ads/zzaez;->zzg:I

    .line 834
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    move-result-object v2

    .line 838
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    move-result-object v0

    .line 842
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    move-result-object v1

    .line 846
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 849
    move-result-object v0

    .line 850
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 852
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 854
    const-string v2, "ac-4.%02d.%02d.%02d"

    .line 856
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 859
    move-result-object v0

    .line 860
    new-instance v1, Lcom/google/android/gms/internal/ads/zzt;

    .line 862
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 865
    move-object/from16 v2, p1

    .line 867
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 870
    const-string v2, "audio/ac4"

    .line 872
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 875
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 878
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 881
    move-object/from16 v2, p3

    .line 883
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 886
    move-object/from16 v2, p2

    .line 888
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 891
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 894
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 897
    move-result-object v0

    .line 898
    return-object v0

    .line 899
    :cond_3b
    const-string v0, "Cannot determine channel count of presentation."

    .line 901
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 904
    move-result-object v0

    .line 905
    throw v0

    .line 906
    :cond_3c
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 913
    move-result v0

    .line 914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 916
    add-int/lit8 v0, v0, 0x1e

    .line 918
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 921
    const-string v0, "Unsupported AC-4 DSI version: "

    .line 923
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 936
    move-result-object v0

    .line 937
    throw v0

    nop

    .line 939
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzes;)Lcom/google/android/gms/internal/ads/zzafa;
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 10
    move-result v0

    .line 11
    const v2, 0xffff

    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 17
    const/16 v0, 0x18

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    const v2, 0xac41

    .line 30
    if-ne v1, v2, :cond_1

    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 34
    :cond_1
    move v8, v0

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v4, 0x3

    .line 42
    if-ne v1, v4, :cond_2

    .line 44
    move v1, v2

    .line 45
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 48
    move-result v5

    .line 49
    add-int/2addr v5, v1

    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 56
    add-int/lit8 v1, v5, 0x3

    .line 58
    :cond_2
    move v5, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 62
    shl-int/lit8 v1, v5, 0x2

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const/16 v1, 0xa

    .line 67
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 77
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 80
    move-result v6

    .line 81
    if-lez v6, :cond_4

    .line 83
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 86
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 89
    move-result v6

    .line 90
    const v7, 0xbb80

    .line 93
    const v9, 0xac44

    .line 96
    const/4 v10, 0x1

    .line 97
    if-eq v10, v6, :cond_5

    .line 99
    move v6, v7

    .line 100
    move v7, v9

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move v6, v7

    .line 103
    :goto_3
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 106
    move-result p0

    .line 107
    if-ne v7, v9, :cond_7

    .line 109
    const/16 v9, 0xd

    .line 111
    if-ne p0, v9, :cond_7

    .line 113
    sget-object p0, Lcom/google/android/gms/internal/ads/zzafb;->zzb:[I

    .line 115
    aget v2, p0, v9

    .line 117
    :cond_6
    :goto_4
    move v9, v2

    .line 118
    goto :goto_6

    .line 119
    :cond_7
    if-ne v7, v6, :cond_6

    .line 121
    const/16 v6, 0xe

    .line 123
    if-ge p0, v6, :cond_6

    .line 125
    sget-object v2, Lcom/google/android/gms/internal/ads/zzafb;->zzb:[I

    .line 127
    aget v2, v2, p0

    .line 129
    rem-int/lit8 v1, v1, 0x5

    .line 131
    const/16 v6, 0x8

    .line 133
    if-eq v1, v10, :cond_b

    .line 135
    const/16 v9, 0xb

    .line 137
    if-eq v1, v0, :cond_a

    .line 139
    if-eq v1, v4, :cond_b

    .line 141
    if-eq v1, v3, :cond_8

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    if-eq p0, v4, :cond_9

    .line 146
    if-eq p0, v6, :cond_9

    .line 148
    if-ne p0, v9, :cond_6

    .line 150
    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-eq p0, v6, :cond_9

    .line 155
    if-ne p0, v9, :cond_6

    .line 157
    goto :goto_5

    .line 158
    :cond_b
    if-eq p0, v4, :cond_9

    .line 160
    if-ne p0, v6, :cond_6

    .line 162
    goto :goto_5

    .line 163
    :goto_6
    new-instance v4, Lcom/google/android/gms/internal/ads/zzafa;

    .line 165
    const/4 v6, 0x2

    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzafa;-><init>(IIIII[B)V

    .line 170
    return-object v4
.end method

.method public static zzc(ILcom/google/android/gms/internal/ads/zzet;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, -0x54

    .line 12
    aput-byte v1, p1, v0

    .line 14
    const/4 v0, 0x1

    .line 15
    const/16 v1, 0x40

    .line 17
    aput-byte v1, p1, v0

    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, -0x1

    .line 21
    aput-byte v1, p1, v0

    .line 23
    const/4 v0, 0x3

    .line 24
    aput-byte v1, p1, v0

    .line 26
    shr-int/lit8 v0, p0, 0x10

    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 30
    int-to-byte v0, v0

    .line 31
    const/4 v1, 0x4

    .line 32
    aput-byte v0, p1, v1

    .line 34
    shr-int/lit8 v0, p0, 0x8

    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 38
    int-to-byte v0, v0

    .line 39
    const/4 v1, 0x5

    .line 40
    aput-byte v0, p1, v1

    .line 42
    and-int/lit16 p0, p0, 0xff

    .line 44
    int-to-byte p0, p0

    .line 45
    const/4 v0, 0x6

    .line 46
    aput-byte p0, p1, v0

    .line 48
    return-void
.end method

.method private static zzd(Lcom/google/android/gms/internal/ads/zzes;Lcom/google/android/gms/internal/ads/zzaez;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 19
    :cond_0
    const/4 v0, 0x7

    .line 20
    if-lt v1, v0, :cond_1

    .line 22
    const/16 v0, 0xa

    .line 24
    if-gt v1, v0, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 39
    move-result v0

    .line 40
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzaez;->zzb:I

    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v2, v3, :cond_3

    .line 45
    if-ltz v1, :cond_3

    .line 47
    const/16 v2, 0xf

    .line 49
    if-gt v1, v2, :cond_3

    .line 51
    if-eqz v0, :cond_2

    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_3

    .line 56
    :cond_2
    iput v1, p1, Lcom/google/android/gms/internal/ads/zzaez;->zzb:I

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 64
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzafb;->zzf(Lcom/google/android/gms/internal/ads/zzes;)V

    .line 67
    :cond_4
    return-void
.end method

.method private static zze(Lcom/google/android/gms/internal/ads/zzes;Lcom/google/android/gms/internal/ads/zzaez;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 11
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_4

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    const/16 v4, 0x18

    .line 35
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x4

    .line 44
    if-eqz v4, :cond_3

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 52
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 55
    :cond_2
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 62
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzaez;->zzc:I

    .line 64
    :cond_3
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 86
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzafb;->zzf(Lcom/google/android/gms/internal/ads/zzes;)V

    .line 89
    :cond_5
    return-void
.end method

.method private static zzf(Lcom/google/android/gms/internal/ads/zzes;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    const/16 v1, 0x2a

    .line 11
    if-gt v0, v1, :cond_0

    .line 13
    mul-int/lit8 v0, v0, 0x8

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    .line 29
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method private static zzg(Lcom/google/android/gms/internal/ads/zzes;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzc()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x42

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method
