.class final Lcom/google/android/gms/internal/ads/zzarb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaqt;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzard;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzes;

.field private final zzc:Landroid/util/SparseArray;

.field private final zzd:Landroid/util/SparseIntArray;

.field private final zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzard;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarb;->zza:Lcom/google/android/gms/internal/ads/zzard;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzes;

    .line 11
    const/4 v0, 0x5

    .line 12
    new-array v1, v0, [B

    .line 14
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzes;-><init>([BI)V

    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarb;->zzb:Lcom/google/android/gms/internal/ads/zzes;

    .line 19
    new-instance p1, Landroid/util/SparseArray;

    .line 21
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarb;->zzc:Landroid/util/SparseArray;

    .line 26
    new-instance p1, Landroid/util/SparseIntArray;

    .line 28
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarb;->zzd:Landroid/util/SparseIntArray;

    .line 33
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzarb;->zze:I

    .line 35
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfi;Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzarh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzet;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_0

    .line 12
    goto/16 :goto_c

    .line 14
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzarb;->zza:Lcom/google/android/gms/internal/ads/zzard;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzard;->zzh()Ljava/util/List;

    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfi;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 30
    move-result v6

    .line 31
    and-int/lit16 v6, v6, 0x80

    .line 33
    if-eqz v6, :cond_18

    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x3

    .line 44
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 47
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzarb;->zzb:Lcom/google/android/gms/internal/ads/zzes;

    .line 49
    invoke-virtual {v1, v9, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzl(Lcom/google/android/gms/internal/ads/zzes;I)V

    .line 52
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 55
    const/16 v10, 0xd

    .line 57
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 60
    move-result v11

    .line 61
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzard;->zzq(I)V

    .line 64
    invoke-virtual {v1, v9, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzl(Lcom/google/android/gms/internal/ads/zzes;I)V

    .line 67
    const/4 v3, 0x4

    .line 68
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 71
    const/16 v11, 0xc

    .line 73
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 76
    move-result v12

    .line 77
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 80
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzarb;->zzc:Landroid/util/SparseArray;

    .line 82
    invoke-virtual {v12}, Landroid/util/SparseArray;->clear()V

    .line 85
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzarb;->zzd:Landroid/util/SparseIntArray;

    .line 87
    invoke-virtual {v13}, Landroid/util/SparseIntArray;->clear()V

    .line 90
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 93
    move-result v14

    .line 94
    :goto_0
    if-lez v14, :cond_15

    .line 96
    const/4 v15, 0x5

    .line 97
    invoke-virtual {v1, v9, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzl(Lcom/google/android/gms/internal/ads/zzes;I)V

    .line 100
    const/16 v6, 0x8

    .line 102
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 105
    move-result v6

    .line 106
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 109
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 112
    move-result v5

    .line 113
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 116
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 119
    move-result v16

    .line 120
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 123
    move-result v10

    .line 124
    add-int v11, v10, v16

    .line 126
    const/16 v17, 0x0

    .line 128
    const/16 v18, -0x1

    .line 130
    move-object/from16 v21, v17

    .line 132
    move-object/from16 v23, v21

    .line 134
    move/from16 v20, v18

    .line 136
    const/16 v22, 0x0

    .line 138
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 141
    move-result v3

    .line 142
    if-ge v3, v11, :cond_1

    .line 144
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 151
    move-result v18

    .line 152
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 155
    move-result v19

    .line 156
    add-int v8, v19, v18

    .line 158
    if-le v8, v11, :cond_2

    .line 160
    :cond_1
    move-object/from16 v27, v2

    .line 162
    move-object/from16 v26, v9

    .line 164
    move/from16 v17, v14

    .line 166
    const/4 v9, 0x4

    .line 167
    goto/16 :goto_a

    .line 169
    :cond_2
    const/16 v18, 0xac

    .line 171
    const/16 v19, 0x87

    .line 173
    const/16 v24, 0x81

    .line 175
    if-ne v3, v15, :cond_7

    .line 177
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 180
    move-result-wide v25

    .line 181
    const-wide/32 v27, 0x41432d33

    .line 184
    cmp-long v3, v25, v27

    .line 186
    if-nez v3, :cond_3

    .line 188
    :goto_2
    move-object/from16 v27, v2

    .line 190
    move/from16 v19, v8

    .line 192
    move-object/from16 v26, v9

    .line 194
    move/from16 v17, v14

    .line 196
    move/from16 v20, v24

    .line 198
    :goto_3
    const/4 v9, 0x4

    .line 199
    goto/16 :goto_9

    .line 201
    :cond_3
    const-wide/32 v27, 0x45414333

    .line 204
    cmp-long v3, v25, v27

    .line 206
    if-nez v3, :cond_4

    .line 208
    :goto_4
    move-object/from16 v27, v2

    .line 210
    move-object/from16 v26, v9

    .line 212
    move/from16 v17, v14

    .line 214
    move/from16 v20, v19

    .line 216
    const/4 v9, 0x4

    .line 217
    move/from16 v19, v8

    .line 219
    goto/16 :goto_9

    .line 221
    :cond_4
    const-wide/32 v27, 0x41432d34

    .line 224
    cmp-long v3, v25, v27

    .line 226
    if-nez v3, :cond_5

    .line 228
    :goto_5
    move-object/from16 v27, v2

    .line 230
    move/from16 v19, v8

    .line 232
    move-object/from16 v26, v9

    .line 234
    move/from16 v17, v14

    .line 236
    move/from16 v20, v18

    .line 238
    goto :goto_3

    .line 239
    :cond_5
    const-wide/32 v18, 0x48455643

    .line 242
    cmp-long v3, v25, v18

    .line 244
    if-nez v3, :cond_6

    .line 246
    const/16 v3, 0x24

    .line 248
    :goto_6
    move-object/from16 v27, v2

    .line 250
    move/from16 v20, v3

    .line 252
    :goto_7
    move/from16 v19, v8

    .line 254
    move-object/from16 v26, v9

    .line 256
    move/from16 v17, v14

    .line 258
    goto :goto_3

    .line 259
    :cond_6
    move-object/from16 v27, v2

    .line 261
    goto :goto_7

    .line 262
    :cond_7
    const/16 v15, 0x6a

    .line 264
    if-ne v3, v15, :cond_8

    .line 266
    goto :goto_2

    .line 267
    :cond_8
    const/16 v15, 0x7a

    .line 269
    if-ne v3, v15, :cond_9

    .line 271
    goto :goto_4

    .line 272
    :cond_9
    const/16 v15, 0x7f

    .line 274
    if-ne v3, v15, :cond_c

    .line 276
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 279
    move-result v3

    .line 280
    const/16 v15, 0x15

    .line 282
    if-ne v3, v15, :cond_a

    .line 284
    goto :goto_5

    .line 285
    :cond_a
    const/16 v15, 0xe

    .line 287
    if-ne v3, v15, :cond_b

    .line 289
    const/16 v3, 0x88

    .line 291
    goto :goto_6

    .line 292
    :cond_b
    const/16 v15, 0x21

    .line 294
    if-ne v3, v15, :cond_6

    .line 296
    const/16 v3, 0x8b

    .line 298
    goto :goto_6

    .line 299
    :cond_c
    const/16 v15, 0x7b

    .line 301
    if-ne v3, v15, :cond_d

    .line 303
    const/16 v3, 0x8a

    .line 305
    goto :goto_6

    .line 306
    :cond_d
    const/16 v15, 0xa

    .line 308
    if-ne v3, v15, :cond_e

    .line 310
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 312
    const/4 v15, 0x3

    .line 313
    invoke-virtual {v1, v15, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 324
    move-result v22

    .line 325
    move-object/from16 v27, v2

    .line 327
    move-object/from16 v21, v3

    .line 329
    goto :goto_7

    .line 330
    :cond_e
    const/16 v15, 0x59

    .line 332
    if-ne v3, v15, :cond_10

    .line 334
    new-instance v3, Ljava/util/ArrayList;

    .line 336
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 339
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 342
    move-result v15

    .line 343
    if-ge v15, v8, :cond_f

    .line 345
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 347
    move/from16 v19, v8

    .line 349
    const/4 v8, 0x3

    .line 350
    invoke-virtual {v1, v8, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 353
    move-result-object v15

    .line 354
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 357
    move-result-object v15

    .line 358
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 361
    move-result v8

    .line 362
    move-object/from16 v26, v9

    .line 364
    move/from16 v17, v14

    .line 366
    const/4 v9, 0x4

    .line 367
    new-array v14, v9, [B

    .line 369
    move-object/from16 v27, v2

    .line 371
    const/4 v2, 0x0

    .line 372
    invoke-virtual {v1, v14, v2, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 375
    new-instance v2, Lcom/google/android/gms/internal/ads/zzare;

    .line 377
    invoke-direct {v2, v15, v8, v14}, Lcom/google/android/gms/internal/ads/zzare;-><init>(Ljava/lang/String;I[B)V

    .line 380
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    move/from16 v14, v17

    .line 385
    move/from16 v8, v19

    .line 387
    move-object/from16 v9, v26

    .line 389
    move-object/from16 v2, v27

    .line 391
    goto :goto_8

    .line 392
    :cond_f
    move-object/from16 v27, v2

    .line 394
    move/from16 v19, v8

    .line 396
    move-object/from16 v26, v9

    .line 398
    move/from16 v17, v14

    .line 400
    const/4 v9, 0x4

    .line 401
    move-object/from16 v23, v3

    .line 403
    const/16 v20, 0x59

    .line 405
    goto :goto_9

    .line 406
    :cond_10
    move-object/from16 v27, v2

    .line 408
    move/from16 v19, v8

    .line 410
    move-object/from16 v26, v9

    .line 412
    move/from16 v17, v14

    .line 414
    const/4 v9, 0x4

    .line 415
    const/16 v2, 0x6f

    .line 417
    if-ne v3, v2, :cond_11

    .line 419
    const/16 v2, 0x101

    .line 421
    move/from16 v20, v2

    .line 423
    :cond_11
    :goto_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 426
    move-result v2

    .line 427
    sub-int v8, v19, v2

    .line 429
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 432
    move/from16 v14, v17

    .line 434
    move-object/from16 v9, v26

    .line 436
    move-object/from16 v2, v27

    .line 438
    const/4 v8, 0x3

    .line 439
    const/4 v15, 0x5

    .line 440
    goto/16 :goto_1

    .line 442
    :goto_a
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 445
    new-instance v19, Lcom/google/android/gms/internal/ads/zzarf;

    .line 447
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 454
    move-result-object v24

    .line 455
    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/zzarf;-><init>(ILjava/lang/String;ILjava/util/List;[B)V

    .line 458
    move-object/from16 v2, v19

    .line 460
    const/4 v3, 0x6

    .line 461
    if-eq v6, v3, :cond_12

    .line 463
    const/4 v3, 0x5

    .line 464
    if-ne v6, v3, :cond_13

    .line 466
    :cond_12
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzarf;->zza:I

    .line 468
    :cond_13
    add-int/lit8 v16, v16, 0x5

    .line 470
    sub-int v14, v17, v16

    .line 472
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzard;->zzk()Landroid/util/SparseBooleanArray;

    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v3, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 479
    move-result v3

    .line 480
    if-nez v3, :cond_14

    .line 482
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzard;->zzi()Lcom/google/android/gms/internal/ads/zzarg;

    .line 485
    move-result-object v3

    .line 486
    invoke-interface {v3, v6, v2}, Lcom/google/android/gms/internal/ads/zzarg;->zzb(ILcom/google/android/gms/internal/ads/zzarf;)Lcom/google/android/gms/internal/ads/zzari;

    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v13, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 493
    invoke-virtual {v12, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 496
    :cond_14
    move v3, v9

    .line 497
    move-object/from16 v9, v26

    .line 499
    move-object/from16 v2, v27

    .line 501
    const/4 v5, 0x0

    .line 502
    const/4 v6, 0x1

    .line 503
    const/4 v8, 0x3

    .line 504
    const/16 v10, 0xd

    .line 506
    const/16 v11, 0xc

    .line 508
    goto/16 :goto_0

    .line 510
    :cond_15
    move-object/from16 v27, v2

    .line 512
    invoke-virtual {v13}, Landroid/util/SparseIntArray;->size()I

    .line 515
    move-result v1

    .line 516
    const/4 v2, 0x0

    .line 517
    :goto_b
    if-ge v2, v1, :cond_17

    .line 519
    invoke-virtual {v13, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 522
    move-result v3

    .line 523
    invoke-virtual {v13, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 526
    move-result v5

    .line 527
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzard;->zzk()Landroid/util/SparseBooleanArray;

    .line 530
    move-result-object v6

    .line 531
    const/4 v8, 0x1

    .line 532
    invoke-virtual {v6, v3, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 535
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzard;->zzl()Landroid/util/SparseBooleanArray;

    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v6, v5, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 542
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Lcom/google/android/gms/internal/ads/zzari;

    .line 548
    if-eqz v6, :cond_16

    .line 550
    new-instance v8, Lcom/google/android/gms/internal/ads/zzarh;

    .line 552
    const/16 v9, 0x2000

    .line 554
    invoke-direct {v8, v7, v3, v9}, Lcom/google/android/gms/internal/ads/zzarh;-><init>(III)V

    .line 557
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzard;->zzm()Lcom/google/android/gms/internal/ads/zzagb;

    .line 560
    move-result-object v3

    .line 561
    invoke-interface {v6, v4, v3, v8}, Lcom/google/android/gms/internal/ads/zzari;->zza(Lcom/google/android/gms/internal/ads/zzfi;Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzarh;)V

    .line 564
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzard;->zzj()Landroid/util/SparseArray;

    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 571
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 573
    goto :goto_b

    .line 574
    :cond_17
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzarb;->zze:I

    .line 576
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzard;->zzj()Landroid/util/SparseArray;

    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 583
    move-object/from16 v1, v27

    .line 585
    const/4 v2, 0x0

    .line 586
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzard;->zzo(I)V

    .line 589
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzard;->zzn()I

    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_18

    .line 595
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzard;->zzm()Lcom/google/android/gms/internal/ads/zzagb;

    .line 598
    move-result-object v2

    .line 599
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzv()V

    .line 602
    const/4 v8, 0x1

    .line 603
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzard;->zzp(Z)V

    .line 606
    :cond_18
    :goto_c
    return-void
.end method
