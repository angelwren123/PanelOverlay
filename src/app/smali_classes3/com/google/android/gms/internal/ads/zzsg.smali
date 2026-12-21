.class final Lcom/google/android/gms/internal/ads/zzsg;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzsf;

.field private final zzb:I

.field private final zzc:Lcom/google/android/gms/internal/ads/zzte;

.field private zzd:I

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzte;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzsf;

    .line 6
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzsf;-><init>(Landroid/media/AudioTrack;)V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->zza:Lcom/google/android/gms/internal/ads/zzsf;

    .line 11
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzsg;->zzb:I

    .line 17
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzsg;->zzc:Lcom/google/android/gms/internal/ads/zzte;

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzsg;->zzf(I)V

    .line 23
    return-void
.end method

.method private final zzf(I)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzsg;->zzd:I

    .line 3
    const-wide/16 v0, 0x2710

    .line 5
    if-eqz p1, :cond_2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v2, :cond_1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_0

    .line 16
    const-wide/32 v0, 0x7a120

    .line 19
    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->zzf:J

    .line 21
    return-void

    .line 22
    :cond_0
    const-wide/32 v0, 0x989680

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->zzf:J

    .line 28
    return-void

    .line 29
    :cond_2
    const-wide/16 v2, 0x0

    .line 31
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->zzg:J

    .line 33
    const-wide/16 v2, -0x1

    .line 35
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->zzh:J

    .line 37
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->zzi:J

    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    move-result-wide v2

    .line 48
    const-wide/16 v4, 0x3e8

    .line 50
    div-long/2addr v2, v4

    .line 51
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->zze:J

    .line 53
    goto :goto_0
.end method

.method private final zzg(JF)J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->zza:Lcom/google/android/gms/internal/ads/zzsf;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsf;->zzc()J

    .line 6
    move-result-wide v2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsf;->zzb()J

    .line 10
    move-result-wide v4

    .line 11
    move-object v1, p0

    .line 12
    move-wide v6, p1

    .line 13
    move v8, p3

    .line 14
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzsg;->zzh(JJJF)J

    .line 17
    move-result-wide p1

    .line 18
    return-wide p1
.end method

.method private final zzh(JJJF)J
    .locals 0

    .line 1
    sub-long/2addr p5, p3

    .line 2
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzsg;->zzb:I

    .line 4
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfl;->zzt(JI)J

    .line 7
    move-result-wide p1

    .line 8
    invoke-static {p5, p6, p7}, Lcom/google/android/gms/internal/ads/zzfl;->zzx(JF)J

    .line 11
    move-result-wide p3

    .line 12
    add-long/2addr p3, p1

    .line 13
    return-wide p3
.end method


# virtual methods
.method public final zza(JFJZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v5, p1

    .line 5
    move-wide/from16 v1, p4

    .line 7
    if-nez p6, :cond_0

    .line 9
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzg:J

    .line 11
    sub-long v3, v5, v3

    .line 13
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzf:J

    .line 15
    cmp-long v3, v3, v7

    .line 17
    if-gez v3, :cond_0

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_0
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzg:J

    .line 23
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzsg;->zza:Lcom/google/android/gms/internal/ads/zzsf;

    .line 25
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzsf;->zza()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 31
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzsf;->zzb()J

    .line 34
    move-result-wide v10

    .line 35
    invoke-direct/range {p0 .. p3}, Lcom/google/android/gms/internal/ads/zzsg;->zzg(JF)J

    .line 38
    move-result-wide v12

    .line 39
    sub-long v14, v10, v5

    .line 41
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 44
    move-result-wide v14

    .line 45
    const-wide/32 v16, 0x4c4b40

    .line 48
    cmp-long v7, v14, v16

    .line 50
    const-string v14, "AudioTrackAudioOutput"

    .line 52
    const-string v15, ", "

    .line 54
    const/16 p6, 0x2

    .line 56
    const/4 v9, 0x4

    .line 57
    if-lez v7, :cond_1

    .line 59
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzc:Lcom/google/android/gms/internal/ads/zzte;

    .line 61
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzsf;->zzc()J

    .line 64
    move-result-wide v12

    .line 65
    check-cast v7, Lcom/google/android/gms/internal/ads/zzsr;

    .line 67
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzsr;->zza:Lcom/google/android/gms/internal/ads/zzsy;

    .line 69
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzsy;->zzs()J

    .line 72
    move-result-wide v4

    .line 73
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 80
    move-result v7

    .line 81
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    move-result-object v16

    .line 85
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 88
    move-result v16

    .line 89
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    move-result-object v17

    .line 93
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 96
    move-result v17

    .line 97
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    move-result-object v18

    .line 101
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 104
    move-result v18

    .line 105
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    move-result-object v19

    .line 109
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 112
    move-result v19

    .line 113
    add-int/lit8 v7, v7, 0x34

    .line 115
    add-int v7, v7, v16

    .line 117
    add-int/lit8 v7, v7, 0x2

    .line 119
    add-int v7, v7, v17

    .line 121
    add-int/lit8 v7, v7, 0x2

    .line 123
    add-int v7, v7, v18

    .line 125
    add-int/lit8 v7, v7, 0x2

    .line 127
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    add-int v7, v7, v19

    .line 131
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 134
    const-string v7, "Spurious audio timestamp (system clock mismatch): "

    .line 136
    invoke-static {v6, v7, v12, v13, v15}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 139
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    move-wide/from16 v10, p1

    .line 144
    invoke-static {v6, v15, v10, v11, v15}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 147
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzsg;->zzf(I)V

    .line 166
    move/from16 v19, v3

    .line 168
    move-wide v4, v10

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_1
    move-wide v4, v5

    .line 172
    sub-long/2addr v12, v1

    .line 173
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 176
    move-result-wide v6

    .line 177
    cmp-long v6, v6, v16

    .line 179
    if-lez v6, :cond_2

    .line 181
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzc:Lcom/google/android/gms/internal/ads/zzte;

    .line 183
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzsf;->zzc()J

    .line 186
    move-result-wide v12

    .line 187
    check-cast v6, Lcom/google/android/gms/internal/ads/zzsr;

    .line 189
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzsr;->zza:Lcom/google/android/gms/internal/ads/zzsy;

    .line 191
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzsy;->zzs()J

    .line 194
    move-result-wide v6

    .line 195
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 198
    move-result-object v16

    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 202
    move-result v16

    .line 203
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 206
    move-result-object v17

    .line 207
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 210
    move-result v17

    .line 211
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    move-result-object v19

    .line 215
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 218
    move-result v19

    .line 219
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    move-result-object v20

    .line 223
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 226
    move-result v20

    .line 227
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 230
    move-result-object v21

    .line 231
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 234
    move-result v21

    .line 235
    add-int/lit8 v16, v16, 0x36

    .line 237
    add-int v16, v16, v17

    .line 239
    add-int/lit8 v16, v16, 0x2

    .line 241
    add-int v16, v16, v19

    .line 243
    add-int/lit8 v16, v16, 0x2

    .line 245
    add-int v16, v16, v20

    .line 247
    add-int/lit8 v16, v16, 0x2

    .line 249
    new-instance v9, Ljava/lang/StringBuilder;

    .line 251
    move/from16 v19, v3

    .line 253
    add-int v3, v16, v21

    .line 255
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 258
    const-string v3, "Spurious audio timestamp (frame position mismatch): "

    .line 260
    invoke-static {v9, v3, v12, v13, v15}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 263
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    invoke-static {v9, v15, v4, v5, v15}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 269
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object v1

    .line 282
    invoke-static {v14, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    const/4 v1, 0x4

    .line 286
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzsg;->zzf(I)V

    .line 289
    goto :goto_0

    .line 290
    :cond_2
    move/from16 v19, v3

    .line 292
    move v1, v9

    .line 293
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzd:I

    .line 295
    if-ne v2, v1, :cond_4

    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzsg;->zzf(I)V

    .line 301
    goto :goto_0

    .line 302
    :cond_3
    move/from16 v19, v3

    .line 304
    move-wide v4, v5

    .line 305
    const/16 p6, 0x2

    .line 307
    :cond_4
    :goto_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzd:I

    .line 309
    const/4 v2, 0x1

    .line 310
    const/4 v9, 0x3

    .line 311
    if-eqz v1, :cond_c

    .line 313
    if-eq v1, v2, :cond_7

    .line 315
    move/from16 v2, p6

    .line 317
    if-eq v1, v2, :cond_6

    .line 319
    if-eq v1, v9, :cond_5

    .line 321
    goto/16 :goto_2

    .line 323
    :cond_5
    if-eqz v19, :cond_e

    .line 325
    const/4 v6, 0x0

    .line 326
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzsg;->zzf(I)V

    .line 329
    return-void

    .line 330
    :cond_6
    const/4 v6, 0x0

    .line 331
    if-nez v19, :cond_e

    .line 333
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzsg;->zzf(I)V

    .line 336
    return-void

    .line 337
    :cond_7
    if-eqz v19, :cond_b

    .line 339
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzsf;->zzc()J

    .line 342
    move-result-wide v1

    .line 343
    move-wide v6, v1

    .line 344
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzh:J

    .line 346
    cmp-long v3, v6, v1

    .line 348
    if-gtz v3, :cond_8

    .line 350
    goto :goto_1

    .line 351
    :cond_8
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzi:J

    .line 353
    move-wide/from16 v5, p1

    .line 355
    move/from16 v7, p3

    .line 357
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzsg;->zzh(JJJF)J

    .line 360
    move-result-wide v1

    .line 361
    invoke-direct/range {p0 .. p3}, Lcom/google/android/gms/internal/ads/zzsg;->zzg(JF)J

    .line 364
    move-result-wide v3

    .line 365
    sub-long/2addr v3, v1

    .line 366
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 369
    move-result-wide v1

    .line 370
    const-wide/16 v3, 0x3e8

    .line 372
    cmp-long v1, v1, v3

    .line 374
    if-gez v1, :cond_9

    .line 376
    const/4 v2, 0x2

    .line 377
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzsg;->zzf(I)V

    .line 380
    return-void

    .line 381
    :cond_9
    :goto_1
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzsg;->zze:J

    .line 383
    sub-long v1, p1, v1

    .line 385
    const-wide/32 v3, 0x1e8480

    .line 388
    cmp-long v1, v1, v3

    .line 390
    if-lez v1, :cond_a

    .line 392
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzsg;->zzf(I)V

    .line 395
    return-void

    .line 396
    :cond_a
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzsf;->zzc()J

    .line 399
    move-result-wide v1

    .line 400
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzh:J

    .line 402
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzsf;->zzb()J

    .line 405
    move-result-wide v1

    .line 406
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzi:J

    .line 408
    return-void

    .line 409
    :cond_b
    const/4 v6, 0x0

    .line 410
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzsg;->zzf(I)V

    .line 413
    return-void

    .line 414
    :cond_c
    if-eqz v19, :cond_d

    .line 416
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzsf;->zzb()J

    .line 419
    move-result-wide v3

    .line 420
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzsg;->zze:J

    .line 422
    cmp-long v1, v3, v5

    .line 424
    if-ltz v1, :cond_e

    .line 426
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzsf;->zzc()J

    .line 429
    move-result-wide v3

    .line 430
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzh:J

    .line 432
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzsf;->zzb()J

    .line 435
    move-result-wide v3

    .line 436
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzsg;->zzi:J

    .line 438
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzsg;->zzf(I)V

    .line 441
    return-void

    .line 442
    :cond_d
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzsg;->zze:J

    .line 444
    sub-long v1, p1, v1

    .line 446
    const-wide/32 v3, 0x7a120

    .line 449
    cmp-long v1, v1, v3

    .line 451
    if-lez v1, :cond_e

    .line 453
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzsg;->zzf(I)V

    .line 456
    :cond_e
    :goto_2
    return-void
.end method

.method public final zzb()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->zzd:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final zzc()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->zzd:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method public final zzd()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzsg;->zzf(I)V

    .line 5
    return-void
.end method

.method public final zze(JF)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzsg;->zzg(JF)J

    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method
