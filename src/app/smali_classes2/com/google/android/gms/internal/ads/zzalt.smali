.class final Lcom/google/android/gms/internal/ads/zzalt;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static varargs zza(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 4
    new-instance p3, Lcom/google/android/gms/internal/ads/zzap;

    .line 6
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    new-array v3, v0, [Lcom/google/android/gms/internal/ads/zzao;

    .line 13
    invoke-direct {p3, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 18
    const-class v1, Lcom/google/android/gms/internal/ads/zzfv;

    .line 20
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzap;->zzd(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    move-result v1

    .line 28
    move v2, v0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_3

    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfv;

    .line 37
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfv;->zza:Ljava/lang/String;

    .line 39
    const-string v5, "com.android.capture.fps"

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 47
    const/4 v4, 0x2

    .line 48
    if-ne p0, v4, :cond_2

    .line 50
    :cond_1
    const/4 v4, 0x1

    .line 51
    new-array v4, v4, [Lcom/google/android/gms/internal/ads/zzao;

    .line 53
    aput-object v3, v4, v0

    .line 55
    invoke-virtual {p3, v4}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    .line 58
    move-result-object p3

    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    array-length p0, p4

    .line 63
    :goto_1
    if-ge v0, p0, :cond_4

    .line 65
    aget-object p1, p4, v0

    .line 67
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 70
    move-result-object p3

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzap;->zza()I

    .line 77
    move-result p0

    .line 78
    if-lez p0, :cond_5

    .line 80
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 83
    :cond_5
    return-void
.end method

.method public static zzb(ILcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzt;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzagr;->zzb()Z

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzagr;->zza:I

    .line 12
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 15
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzagr;->zzb:I

    .line 17
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 20
    :cond_0
    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzao;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 13
    move-result v0

    .line 14
    shr-int/lit8 v2, v0, 0x18

    .line 16
    and-int/lit16 v2, v2, 0xff

    .line 18
    const-string v3, "Skipped unknown metadata entry: "

    .line 20
    const/16 v4, 0xa9

    .line 22
    const v5, 0xffffff

    .line 25
    const-string v6, "TCON"

    .line 27
    const v7, 0x64617461

    .line 30
    const/4 v8, 0x1

    .line 31
    const-string v9, "MetadataUtil"

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    if-eq v2, v4, :cond_1c

    .line 37
    const/16 v4, 0xfd

    .line 39
    if-ne v2, v4, :cond_0

    .line 41
    goto/16 :goto_3

    .line 43
    :cond_0
    const v2, 0x676e7265

    .line 46
    const/4 v4, -0x1

    .line 47
    if-ne v0, v2, :cond_2

    .line 49
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzf(Lcom/google/android/gms/internal/ads/zzet;)I

    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v4

    .line 54
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzajp;->zza(I)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    new-instance v2, Lcom/google/android/gms/internal/ads/zzajt;

    .line 62
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v2, v6, v11, v0}, Lcom/google/android/gms/internal/ads/zzajt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 69
    :goto_0
    move-object v11, v2

    .line 70
    goto/16 :goto_6

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_7

    .line 75
    :cond_1
    const-string v0, "Failed to parse standard genre code"

    .line 77
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    goto/16 :goto_6

    .line 82
    :cond_2
    const v2, 0x6469736b

    .line 85
    if-ne v0, v2, :cond_3

    .line 87
    const-string v0, "TPOS"

    .line 89
    invoke-static {v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzg(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 92
    move-result-object v11

    .line 93
    goto/16 :goto_6

    .line 95
    :cond_3
    const v2, 0x74726b6e

    .line 98
    if-ne v0, v2, :cond_4

    .line 100
    const-string v0, "TRCK"

    .line 102
    invoke-static {v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzg(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 105
    move-result-object v11

    .line 106
    goto/16 :goto_6

    .line 108
    :cond_4
    const v2, 0x746d706f

    .line 111
    if-ne v0, v2, :cond_5

    .line 113
    const-string v0, "TBPM"

    .line 115
    invoke-static {v2, v0, p0, v8, v10}, Lcom/google/android/gms/internal/ads/zzalt;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;ZZ)Lcom/google/android/gms/internal/ads/zzajo;

    .line 118
    move-result-object v11

    .line 119
    goto/16 :goto_6

    .line 121
    :cond_5
    const v2, 0x6370696c

    .line 124
    if-ne v0, v2, :cond_6

    .line 126
    const-string v0, "TCMP"

    .line 128
    invoke-static {v2, v0, p0, v8, v8}, Lcom/google/android/gms/internal/ads/zzalt;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;ZZ)Lcom/google/android/gms/internal/ads/zzajo;

    .line 131
    move-result-object v11

    .line 132
    goto/16 :goto_6

    .line 134
    :cond_6
    const v2, 0x636f7672

    .line 137
    const/4 v6, 0x4

    .line 138
    if-ne v0, v2, :cond_b

    .line 140
    const-string v0, "Unrecognized cover art flags: "

    .line 142
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 145
    move-result v2

    .line 146
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 149
    move-result v3

    .line 150
    if-ne v3, v7, :cond_a

    .line 152
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 155
    move-result v3

    .line 156
    sget v4, Lcom/google/android/gms/internal/ads/zzalj;->zza:I

    .line 158
    and-int/2addr v3, v5

    .line 159
    const/16 v4, 0xd

    .line 161
    if-ne v3, v4, :cond_7

    .line 163
    const-string v4, "image/jpeg"

    .line 165
    goto :goto_1

    .line 166
    :cond_7
    const/16 v4, 0xe

    .line 168
    if-ne v3, v4, :cond_8

    .line 170
    const-string v3, "image/png"

    .line 172
    move v14, v4

    .line 173
    move-object v4, v3

    .line 174
    move v3, v14

    .line 175
    goto :goto_1

    .line 176
    :cond_8
    move-object v4, v11

    .line 177
    :goto_1
    if-nez v4, :cond_9

    .line 179
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 186
    move-result v2

    .line 187
    add-int/lit8 v2, v2, 0x1e

    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 191
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 194
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    goto/16 :goto_6

    .line 209
    :cond_9
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 212
    add-int/lit8 v2, v2, -0x10

    .line 214
    new-array v0, v2, [B

    .line 216
    invoke-virtual {p0, v0, v10, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 219
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaje;

    .line 221
    const/4 v3, 0x3

    .line 222
    invoke-direct {v2, v4, v11, v3, v0}, Lcom/google/android/gms/internal/ads/zzaje;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 225
    goto/16 :goto_0

    .line 227
    :cond_a
    const-string v0, "Failed to parse cover art attribute"

    .line 229
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    goto/16 :goto_6

    .line 234
    :cond_b
    const v2, 0x61415254

    .line 237
    if-ne v0, v2, :cond_c

    .line 239
    const-string v0, "TPE2"

    .line 241
    invoke-static {v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 244
    move-result-object v11

    .line 245
    goto/16 :goto_6

    .line 247
    :cond_c
    const v2, 0x736f6e6d

    .line 250
    if-ne v0, v2, :cond_d

    .line 252
    const-string v0, "TSOT"

    .line 254
    invoke-static {v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 257
    move-result-object v11

    .line 258
    goto/16 :goto_6

    .line 260
    :cond_d
    const v2, 0x736f616c

    .line 263
    if-ne v0, v2, :cond_e

    .line 265
    const-string v0, "TSOA"

    .line 267
    invoke-static {v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 270
    move-result-object v11

    .line 271
    goto/16 :goto_6

    .line 273
    :cond_e
    const v2, 0x736f6172

    .line 276
    if-ne v0, v2, :cond_f

    .line 278
    const-string v0, "TSOP"

    .line 280
    invoke-static {v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 283
    move-result-object v11

    .line 284
    goto/16 :goto_6

    .line 286
    :cond_f
    const v2, 0x736f6161

    .line 289
    if-ne v0, v2, :cond_10

    .line 291
    const-string v0, "TSO2"

    .line 293
    invoke-static {v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 296
    move-result-object v11

    .line 297
    goto/16 :goto_6

    .line 299
    :cond_10
    const v2, 0x736f636f

    .line 302
    if-ne v0, v2, :cond_11

    .line 304
    const-string v0, "TSOC"

    .line 306
    invoke-static {v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 309
    move-result-object v11

    .line 310
    goto/16 :goto_6

    .line 312
    :cond_11
    const v2, 0x72746e67

    .line 315
    if-ne v0, v2, :cond_12

    .line 317
    const-string v0, "ITUNESADVISORY"

    .line 319
    invoke-static {v2, v0, p0, v10, v10}, Lcom/google/android/gms/internal/ads/zzalt;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;ZZ)Lcom/google/android/gms/internal/ads/zzajo;

    .line 322
    move-result-object v11

    .line 323
    goto/16 :goto_6

    .line 325
    :cond_12
    const v2, 0x70676170

    .line 328
    if-ne v0, v2, :cond_13

    .line 330
    const-string v0, "ITUNESGAPLESS"

    .line 332
    invoke-static {v2, v0, p0, v10, v8}, Lcom/google/android/gms/internal/ads/zzalt;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;ZZ)Lcom/google/android/gms/internal/ads/zzajo;

    .line 335
    move-result-object v11

    .line 336
    goto/16 :goto_6

    .line 338
    :cond_13
    const v2, 0x736f736e

    .line 341
    if-ne v0, v2, :cond_14

    .line 343
    const-string v0, "TVSHOWSORT"

    .line 345
    invoke-static {v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 348
    move-result-object v11

    .line 349
    goto/16 :goto_6

    .line 351
    :cond_14
    const v2, 0x74767368

    .line 354
    if-ne v0, v2, :cond_15

    .line 356
    const-string v0, "TVSHOW"

    .line 358
    invoke-static {v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 361
    move-result-object v11

    .line 362
    goto/16 :goto_6

    .line 364
    :cond_15
    const v2, 0x2d2d2d2d

    .line 367
    if-ne v0, v2, :cond_29

    .line 369
    move v3, v4

    .line 370
    move v5, v3

    .line 371
    move-object v0, v11

    .line 372
    move-object v2, v0

    .line 373
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 376
    move-result v8

    .line 377
    if-ge v8, v1, :cond_1a

    .line 379
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 382
    move-result v8

    .line 383
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 386
    move-result v9

    .line 387
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 390
    move-result v10

    .line 391
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 394
    const v12, 0x6d65616e

    .line 397
    if-ne v10, v12, :cond_16

    .line 399
    add-int/lit8 v9, v9, -0xc

    .line 401
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzL(I)Ljava/lang/String;

    .line 404
    move-result-object v0

    .line 405
    goto :goto_2

    .line 406
    :cond_16
    add-int/lit8 v12, v9, -0xc

    .line 408
    const v13, 0x6e616d65

    .line 411
    if-ne v10, v13, :cond_17

    .line 413
    invoke-virtual {p0, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzL(I)Ljava/lang/String;

    .line 416
    move-result-object v2

    .line 417
    goto :goto_2

    .line 418
    :cond_17
    if-ne v10, v7, :cond_18

    .line 420
    move v5, v9

    .line 421
    :cond_18
    if-ne v10, v7, :cond_19

    .line 423
    move v3, v8

    .line 424
    :cond_19
    invoke-virtual {p0, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 427
    goto :goto_2

    .line 428
    :cond_1a
    if-eqz v0, :cond_2c

    .line 430
    if-eqz v2, :cond_2c

    .line 432
    if-ne v3, v4, :cond_1b

    .line 434
    goto/16 :goto_6

    .line 436
    :cond_1b
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 439
    const/16 v3, 0x10

    .line 441
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 444
    add-int/lit8 v5, v5, -0x10

    .line 446
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzL(I)Ljava/lang/String;

    .line 449
    move-result-object v3

    .line 450
    new-instance v11, Lcom/google/android/gms/internal/ads/zzajq;

    .line 452
    invoke-direct {v11, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzajq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    goto/16 :goto_6

    .line 457
    :cond_1c
    :goto_3
    and-int v2, v0, v5

    .line 459
    const v4, 0x636d74

    .line 462
    if-ne v2, v4, :cond_1e

    .line 464
    const-string v2, "Failed to parse comment attribute: "

    .line 466
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 469
    move-result v3

    .line 470
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 473
    move-result v4

    .line 474
    if-ne v4, v7, :cond_1d

    .line 476
    const/16 v0, 0x8

    .line 478
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 481
    add-int/lit8 v3, v3, -0x10

    .line 483
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzL(I)Ljava/lang/String;

    .line 486
    move-result-object v0

    .line 487
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaji;

    .line 489
    const-string v2, "und"

    .line 491
    invoke-direct {v11, v2, v0, v0}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    goto/16 :goto_6

    .line 496
    :cond_1d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfz;->zze(I)Ljava/lang/String;

    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v0

    .line 504
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    goto/16 :goto_6

    .line 509
    :cond_1e
    const v4, 0x6e616d

    .line 512
    if-eq v2, v4, :cond_2b

    .line 514
    const v4, 0x74726b

    .line 517
    if-ne v2, v4, :cond_1f

    .line 519
    goto/16 :goto_5

    .line 521
    :cond_1f
    const v4, 0x636f6d

    .line 524
    if-eq v2, v4, :cond_2a

    .line 526
    const v4, 0x777274

    .line 529
    if-ne v2, v4, :cond_20

    .line 531
    goto/16 :goto_4

    .line 533
    :cond_20
    const v4, 0x646179

    .line 536
    if-ne v2, v4, :cond_21

    .line 538
    const-string v2, "TDRC"

    .line 540
    invoke-static {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 543
    move-result-object v11

    .line 544
    goto/16 :goto_6

    .line 546
    :cond_21
    const v4, 0x415254

    .line 549
    if-ne v2, v4, :cond_22

    .line 551
    const-string v2, "TPE1"

    .line 553
    invoke-static {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 556
    move-result-object v11

    .line 557
    goto/16 :goto_6

    .line 559
    :cond_22
    const v4, 0x746f6f

    .line 562
    if-ne v2, v4, :cond_23

    .line 564
    const-string v2, "TSSE"

    .line 566
    invoke-static {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 569
    move-result-object v11

    .line 570
    goto/16 :goto_6

    .line 572
    :cond_23
    const v4, 0x616c62

    .line 575
    if-ne v2, v4, :cond_24

    .line 577
    const-string v2, "TALB"

    .line 579
    invoke-static {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 582
    move-result-object v11

    .line 583
    goto :goto_6

    .line 584
    :cond_24
    const v4, 0x6c7972

    .line 587
    if-ne v2, v4, :cond_25

    .line 589
    const-string v2, "USLT"

    .line 591
    invoke-static {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 594
    move-result-object v11

    .line 595
    goto :goto_6

    .line 596
    :cond_25
    const v4, 0x67656e

    .line 599
    if-ne v2, v4, :cond_26

    .line 601
    invoke-static {v0, v6, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 604
    move-result-object v11

    .line 605
    goto :goto_6

    .line 606
    :cond_26
    const v4, 0x677270

    .line 609
    if-ne v2, v4, :cond_27

    .line 611
    const-string v2, "TIT1"

    .line 613
    invoke-static {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 616
    move-result-object v11

    .line 617
    goto :goto_6

    .line 618
    :cond_27
    const v4, 0x6d766e

    .line 621
    if-ne v2, v4, :cond_28

    .line 623
    const-string v2, "MVNM"

    .line 625
    invoke-static {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 628
    move-result-object v11

    .line 629
    goto :goto_6

    .line 630
    :cond_28
    const v4, 0x6d7669

    .line 633
    if-ne v2, v4, :cond_29

    .line 635
    const-string v2, "MVIN"

    .line 637
    invoke-static {v0, v2, p0, v8, v10}, Lcom/google/android/gms/internal/ads/zzalt;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;ZZ)Lcom/google/android/gms/internal/ads/zzajo;

    .line 640
    move-result-object v11

    .line 641
    goto :goto_6

    .line 642
    :cond_29
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfz;->zze(I)Ljava/lang/String;

    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 649
    move-result v2

    .line 650
    add-int/lit8 v2, v2, 0x20

    .line 652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 654
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 657
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    move-result-object v0

    .line 667
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zza(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    goto :goto_6

    .line 671
    :cond_2a
    :goto_4
    const-string v2, "TCOM"

    .line 673
    invoke-static {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 676
    move-result-object v11

    .line 677
    goto :goto_6

    .line 678
    :cond_2b
    :goto_5
    const-string v2, "TIT2"

    .line 680
    invoke-static {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzalt;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;

    .line 683
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 684
    :cond_2c
    :goto_6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 687
    return-object v11

    .line 688
    :goto_7
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 691
    throw v0
.end method

.method private static zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    const/16 p0, 0x8

    .line 17
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 20
    add-int/lit8 v0, v0, -0x10

    .line 22
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzL(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    new-instance p2, Lcom/google/android/gms/internal/ads/zzajt;

    .line 28
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p2, p1, v3, p0}, Lcom/google/android/gms/internal/ads/zzajt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 35
    return-object p2

    .line 36
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfz;->zze(I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Failed to parse text attribute: "

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const-string p1, "MetadataUtil"

    .line 48
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    return-object v3
.end method

.method private static zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;ZZ)Lcom/google/android/gms/internal/ads/zzajo;
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzalt;->zzf(Lcom/google/android/gms/internal/ads/zzet;)I

    .line 4
    move-result p2

    .line 5
    if-eqz p4, :cond_0

    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 11
    move-result p2

    .line 12
    :cond_0
    const/4 p4, 0x0

    .line 13
    if-ltz p2, :cond_2

    .line 15
    if-eqz p3, :cond_1

    .line 17
    new-instance p0, Lcom/google/android/gms/internal/ads/zzajt;

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p4, p2}, Lcom/google/android/gms/internal/ads/zzajt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzaji;

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    const-string p3, "und"

    .line 39
    invoke-direct {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfz;->zze(I)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    const-string p1, "Failed to parse uint8 attribute: "

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    const-string p1, "MetadataUtil"

    .line 55
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    return-object p4
.end method

.method private static zzf(Lcom/google/android/gms/internal/ads/zzet;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 12
    if-ne v1, v2, :cond_4

    .line 14
    const/16 v1, 0x8

    .line 16
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 19
    add-int/lit8 v0, v0, -0x10

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq v0, v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzn()I

    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0x80

    .line 40
    if-nez v0, :cond_4

    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzH()I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzx()I

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_0
    const-string p0, "MetadataUtil"

    .line 64
    const-string v0, "Failed to parse data atom to int"

    .line 66
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const/4 p0, -0x1

    .line 70
    return p0
.end method

.method private static zzg(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzajt;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    const/16 v1, 0x16

    .line 17
    if-lt v0, v1, :cond_1

    .line 19
    const/16 v0, 0xa

    .line 21
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 24
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    move-result p0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 53
    move-result p2

    .line 54
    if-lez p2, :cond_0

    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    move-result v0

    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    move-result v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    add-int/2addr v0, v1

    .line 73
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string p0, "/"

    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/ads/zzajt;

    .line 93
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 96
    move-result-object p0

    .line 97
    invoke-direct {p2, p1, v3, p0}, Lcom/google/android/gms/internal/ads/zzajt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 100
    return-object p2

    .line 101
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfz;->zze(I)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    const-string p1, "Failed to parse index/count attribute: "

    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    const-string p1, "MetadataUtil"

    .line 113
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    return-object v3
.end method
