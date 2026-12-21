.class public final Lcom/google/android/gms/internal/ads/zzarq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafy;


# instance fields
.field private zza:Lcom/google/android/gms/internal/ads/zzagb;

.field private zzb:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzc:I

.field private zzd:J

.field private zze:Lcom/google/android/gms/internal/ads/zzarn;

.field private zzf:I

.field private zzg:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 7
    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:J

    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzf:I

    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzg:J

    .line 16
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzart;->zza(Lcom/google/android/gms/internal/ads/zzafz;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagb;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarq;->zza:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzb:Lcom/google/android/gms/internal/ads/zzahk;

    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzv()V

    .line 14
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzb:Lcom/google/android/gms/internal/ads/zzahk;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 12
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_e

    .line 20
    const/4 v7, 0x2

    .line 21
    const-wide/16 v8, -0x1

    .line 23
    if-eq v2, v5, :cond_c

    .line 25
    const/4 v10, 0x3

    .line 26
    if-eq v2, v7, :cond_5

    .line 28
    if-eq v2, v10, :cond_2

    .line 30
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzg:J

    .line 32
    cmp-long v2, v10, v8

    .line 34
    if-eqz v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v6

    .line 38
    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 41
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzg:J

    .line 43
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 46
    move-result-wide v7

    .line 47
    sub-long/2addr v4, v7

    .line 48
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzarq;->zze:Lcom/google/android/gms/internal/ads/zzarn;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-interface {v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzarn;->zzc(Lcom/google/android/gms/internal/ads/zzafz;J)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    return v3

    .line 60
    :cond_1
    return v6

    .line 61
    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzart;->zzc(Lcom/google/android/gms/internal/ads/zzafz;)Landroid/util/Pair;

    .line 64
    move-result-object v2

    .line 65
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    check-cast v3, Ljava/lang/Long;

    .line 69
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 72
    move-result v3

    .line 73
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzf:I

    .line 75
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 77
    check-cast v2, Ljava/lang/Long;

    .line 79
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 82
    move-result-wide v2

    .line 83
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:J

    .line 85
    cmp-long v5, v10, v8

    .line 87
    if-eqz v5, :cond_3

    .line 89
    const-wide v12, 0xffffffffL

    .line 94
    cmp-long v5, v2, v12

    .line 96
    if-nez v5, :cond_3

    .line 98
    move-wide v2, v10

    .line 99
    :cond_3
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzf:I

    .line 101
    int-to-long v10, v5

    .line 102
    add-long/2addr v10, v2

    .line 103
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzg:J

    .line 105
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 108
    move-result-wide v1

    .line 109
    cmp-long v3, v1, v8

    .line 111
    if-eqz v3, :cond_4

    .line 113
    cmp-long v3, v10, v1

    .line 115
    if-lez v3, :cond_4

    .line 117
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 124
    move-result v3

    .line 125
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    add-int/lit8 v3, v3, 0x1d

    .line 131
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 134
    move-result v5

    .line 135
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    add-int/2addr v3, v5

    .line 138
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 141
    const-string v3, "Data exceeds input length: "

    .line 143
    const-string v5, ", "

    .line 145
    invoke-static {v7, v3, v10, v11, v5}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 148
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    const-string v5, "WavExtractor"

    .line 157
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzg:J

    .line 162
    move-wide v10, v1

    .line 163
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzarq;->zze:Lcom/google/android/gms/internal/ads/zzarn;

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzf:I

    .line 170
    invoke-interface {v1, v2, v10, v11}, Lcom/google/android/gms/internal/ads/zzarn;->zzb(IJ)V

    .line 173
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 175
    return v6

    .line 176
    :cond_5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzart;->zzb(Lcom/google/android/gms/internal/ads/zzafz;)Lcom/google/android/gms/internal/ads/zzarr;

    .line 179
    move-result-object v15

    .line 180
    iget v1, v15, Lcom/google/android/gms/internal/ads/zzarr;->zza:I

    .line 182
    const/16 v2, 0x11

    .line 184
    if-ne v1, v2, :cond_6

    .line 186
    new-instance v1, Lcom/google/android/gms/internal/ads/zzarm;

    .line 188
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzarq;->zza:Lcom/google/android/gms/internal/ads/zzagb;

    .line 190
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzb:Lcom/google/android/gms/internal/ads/zzahk;

    .line 192
    invoke-direct {v1, v2, v3, v15}, Lcom/google/android/gms/internal/ads/zzarm;-><init>(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzarr;)V

    .line 195
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzarq;->zze:Lcom/google/android/gms/internal/ads/zzarn;

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    const/4 v2, 0x6

    .line 199
    if-ne v1, v2, :cond_7

    .line 201
    new-instance v12, Lcom/google/android/gms/internal/ads/zzaro;

    .line 203
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzarq;->zza:Lcom/google/android/gms/internal/ads/zzagb;

    .line 205
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzb:Lcom/google/android/gms/internal/ads/zzahk;

    .line 207
    const-string v16, "audio/g711-alaw"

    .line 209
    const/16 v17, -0x1

    .line 211
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzaro;-><init>(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzarr;Ljava/lang/String;I)V

    .line 214
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzarq;->zze:Lcom/google/android/gms/internal/ads/zzarn;

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    const/4 v2, 0x7

    .line 218
    if-ne v1, v2, :cond_8

    .line 220
    new-instance v12, Lcom/google/android/gms/internal/ads/zzaro;

    .line 222
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzarq;->zza:Lcom/google/android/gms/internal/ads/zzagb;

    .line 224
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzb:Lcom/google/android/gms/internal/ads/zzahk;

    .line 226
    const-string v16, "audio/g711-mlaw"

    .line 228
    const/16 v17, -0x1

    .line 230
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzaro;-><init>(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzarr;Ljava/lang/String;I)V

    .line 233
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzarq;->zze:Lcom/google/android/gms/internal/ads/zzarn;

    .line 235
    goto :goto_3

    .line 236
    :cond_8
    iget v2, v15, Lcom/google/android/gms/internal/ads/zzarr;->zze:I

    .line 238
    if-eq v1, v5, :cond_a

    .line 240
    if-eq v1, v10, :cond_9

    .line 242
    const v3, 0xfffe

    .line 245
    if-eq v1, v3, :cond_a

    .line 247
    move/from16 v17, v6

    .line 249
    goto :goto_2

    .line 250
    :cond_9
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzC(I)I

    .line 253
    move-result v2

    .line 254
    :goto_1
    move/from16 v17, v2

    .line 256
    goto :goto_2

    .line 257
    :cond_a
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 259
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzB(ILjava/nio/ByteOrder;)I

    .line 262
    move-result v2

    .line 263
    goto :goto_1

    .line 264
    :goto_2
    if-eqz v17, :cond_b

    .line 266
    new-instance v12, Lcom/google/android/gms/internal/ads/zzaro;

    .line 268
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzarq;->zza:Lcom/google/android/gms/internal/ads/zzagb;

    .line 270
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzb:Lcom/google/android/gms/internal/ads/zzahk;

    .line 272
    const-string v16, "audio/raw"

    .line 274
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzaro;-><init>(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzarr;Ljava/lang/String;I)V

    .line 277
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzarq;->zze:Lcom/google/android/gms/internal/ads/zzarn;

    .line 279
    :goto_3
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 281
    return v6

    .line 282
    :cond_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 289
    move-result v2

    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    add-int/lit8 v2, v2, 0x1d

    .line 294
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 297
    const-string v2, "Unsupported WAV format type: "

    .line 299
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 312
    move-result-object v1

    .line 313
    throw v1

    .line 314
    :cond_c
    new-instance v2, Lcom/google/android/gms/internal/ads/zzet;

    .line 316
    const/16 v3, 0x8

    .line 318
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 321
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzars;->zza(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzars;

    .line 324
    move-result-object v4

    .line 325
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzars;->zza:I

    .line 327
    const v10, 0x64733634

    .line 330
    if-eq v5, v10, :cond_d

    .line 332
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 335
    goto :goto_4

    .line 336
    :cond_d
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzk(I)V

    .line 339
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 342
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 345
    move-result-object v5

    .line 346
    invoke-interface {v1, v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 349
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzE()J

    .line 352
    move-result-wide v8

    .line 353
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/zzars;->zzb:J

    .line 355
    long-to-int v2, v4

    .line 356
    add-int/2addr v2, v3

    .line 357
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 360
    :goto_4
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:J

    .line 362
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 364
    return v6

    .line 365
    :cond_e
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 368
    move-result-wide v7

    .line 369
    const-wide/16 v9, 0x0

    .line 371
    cmp-long v2, v7, v9

    .line 373
    if-nez v2, :cond_f

    .line 375
    move v2, v5

    .line 376
    goto :goto_5

    .line 377
    :cond_f
    move v2, v6

    .line 378
    :goto_5
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 381
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzf:I

    .line 383
    if-eq v2, v3, :cond_10

    .line 385
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 388
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 390
    return v6

    .line 391
    :cond_10
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzart;->zza(Lcom/google/android/gms/internal/ads/zzafz;)Z

    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_11

    .line 397
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzm()J

    .line 400
    move-result-wide v2

    .line 401
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 404
    move-result-wide v7

    .line 405
    sub-long/2addr v2, v7

    .line 406
    long-to-int v2, v2

    .line 407
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 410
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 412
    return v6

    .line 413
    :cond_11
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 415
    const/4 v2, 0x0

    .line 416
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 419
    move-result-object v1

    .line 420
    throw v1
.end method

.method public final zze(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzarq;->zze:Lcom/google/android/gms/internal/ads/zzarn;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-interface {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzarn;->zza(J)V

    .line 19
    :cond_1
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
