.class public final Lcom/google/android/gms/internal/ads/zzaqm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzari;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzapt;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzes;

.field private zzc:I

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/ads/zzfi;

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:I

.field private zzj:I

.field private zzk:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzapt;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zza:Lcom/google/android/gms/internal/ads/zzapt;

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzes;

    .line 8
    const/16 v0, 0xa

    .line 10
    new-array v1, v0, [B

    .line 12
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzes;-><init>([BI)V

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzb:Lcom/google/android/gms/internal/ads/zzes;

    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzc:I

    .line 20
    return-void
.end method

.method private final zze(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzc:I

    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzd:I

    .line 6
    return-void
.end method

.method private final zzf(Lcom/google/android/gms/internal/ads/zzet;[BI)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzd:I

    .line 7
    sub-int v1, p3, v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-gtz v0, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzd:I

    .line 25
    invoke-virtual {p1, p2, v2, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 28
    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzd:I

    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzd:I

    .line 33
    if-ne p1, p3, :cond_2

    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return p1
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfi;Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzarh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zze:Lcom/google/android/gms/internal/ads/zzfi;

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zza:Lcom/google/android/gms/internal/ads/zzapt;

    .line 5
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzapt;->zzb(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzarh;)V

    .line 8
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzc:I

    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzd:I

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzh:Z

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zza:Lcom/google/android/gms/internal/ads/zzapt;

    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzapt;->zza()V

    .line 13
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzet;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zze:Lcom/google/android/gms/internal/ads/zzfi;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    and-int/lit8 v2, p2, 0x1

    .line 12
    const-string v3, "PesReader"

    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v2, :cond_4

    .line 20
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzc:I

    .line 22
    if-eqz v2, :cond_3

    .line 24
    if-eq v2, v7, :cond_3

    .line 26
    if-eq v2, v5, :cond_2

    .line 28
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzj:I

    .line 30
    if-eq v2, v4, :cond_0

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 39
    move-result v8

    .line 40
    new-instance v9, Ljava/lang/StringBuilder;

    .line 42
    add-int/lit8 v8, v8, 0x30

    .line 44
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    const-string v8, "Unexpected start indicator: expected "

    .line 49
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    const-string v2, " more bytes"

    .line 57
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 73
    move v2, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v2, v6

    .line 76
    :goto_0
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zza:Lcom/google/android/gms/internal/ads/zzapt;

    .line 78
    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/ads/zzapt;->zze(Z)V

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string v2, "Unexpected start indicator reading extended header"

    .line 84
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :cond_3
    :goto_1
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzaqm;->zze(I)V

    .line 90
    :cond_4
    move/from16 v2, p2

    .line 92
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 95
    move-result v8

    .line 96
    if-lez v8, :cond_12

    .line 98
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzc:I

    .line 100
    if-eqz v8, :cond_11

    .line 102
    if-eq v8, v7, :cond_c

    .line 104
    if-eq v8, v5, :cond_8

    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 109
    move-result v8

    .line 110
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzj:I

    .line 112
    if-ne v9, v4, :cond_5

    .line 114
    move v9, v6

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    sub-int v9, v8, v9

    .line 118
    :goto_3
    if-lez v9, :cond_6

    .line 120
    sub-int/2addr v8, v9

    .line 121
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 124
    move-result v9

    .line 125
    add-int/2addr v9, v8

    .line 126
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 129
    :cond_6
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zza:Lcom/google/android/gms/internal/ads/zzapt;

    .line 131
    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/ads/zzapt;->zzd(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 134
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzj:I

    .line 136
    if-eq v10, v4, :cond_7

    .line 138
    sub-int/2addr v10, v8

    .line 139
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzj:I

    .line 141
    if-nez v10, :cond_7

    .line 143
    invoke-interface {v9, v6}, Lcom/google/android/gms/internal/ads/zzapt;->zze(Z)V

    .line 146
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzaqm;->zze(I)V

    .line 149
    :cond_7
    move v9, v5

    .line 150
    goto/16 :goto_9

    .line 152
    :cond_8
    const/16 v8, 0xa

    .line 154
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzi:I

    .line 156
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 159
    move-result v8

    .line 160
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzb:Lcom/google/android/gms/internal/ads/zzes;

    .line 162
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzes;->zza:[B

    .line 164
    invoke-direct {v0, v1, v11, v8}, Lcom/google/android/gms/internal/ads/zzaqm;->zzf(Lcom/google/android/gms/internal/ads/zzet;[BI)Z

    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_7

    .line 170
    const/4 v8, 0x0

    .line 171
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzi:I

    .line 173
    invoke-direct {v0, v1, v8, v11}, Lcom/google/android/gms/internal/ads/zzaqm;->zzf(Lcom/google/android/gms/internal/ads/zzet;[BI)Z

    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_7

    .line 179
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzes;->zzf(I)V

    .line 182
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzf:Z

    .line 184
    const/4 v11, 0x3

    .line 185
    const/4 v12, 0x4

    .line 186
    if-eqz v8, :cond_a

    .line 188
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 191
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 194
    move-result v8

    .line 195
    int-to-long v13, v8

    .line 196
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 199
    const/16 v8, 0xf

    .line 201
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 204
    move-result v15

    .line 205
    shl-int/2addr v15, v8

    .line 206
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 209
    const/16 p2, 0x1e

    .line 211
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 214
    move-result v9

    .line 215
    int-to-long v4, v9

    .line 216
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 219
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzh:Z

    .line 221
    if-nez v9, :cond_9

    .line 223
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzg:Z

    .line 225
    if-eqz v9, :cond_9

    .line 227
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 230
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 233
    move-result v9

    .line 234
    move-wide/from16 v16, v13

    .line 236
    int-to-long v12, v9

    .line 237
    shl-long v12, v12, p2

    .line 239
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 242
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 245
    move-result v9

    .line 246
    shl-int/2addr v9, v8

    .line 247
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 250
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 253
    move-result v8

    .line 254
    move-wide/from16 v18, v12

    .line 256
    int-to-long v11, v8

    .line 257
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 260
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zze:Lcom/google/android/gms/internal/ads/zzfi;

    .line 262
    int-to-long v9, v9

    .line 263
    or-long v9, v18, v9

    .line 265
    or-long/2addr v9, v11

    .line 266
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzfi;->zze(J)J

    .line 269
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzh:Z

    .line 271
    goto :goto_4

    .line 272
    :cond_9
    move-wide/from16 v16, v13

    .line 274
    :goto_4
    shl-long v8, v16, p2

    .line 276
    int-to-long v10, v15

    .line 277
    or-long/2addr v8, v10

    .line 278
    or-long/2addr v4, v8

    .line 279
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zze:Lcom/google/android/gms/internal/ads/zzfi;

    .line 281
    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/ads/zzfi;->zze(J)J

    .line 284
    move-result-wide v4

    .line 285
    goto :goto_5

    .line 286
    :cond_a
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 291
    :goto_5
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzk:Z

    .line 293
    if-eq v7, v8, :cond_b

    .line 295
    move v12, v6

    .line 296
    goto :goto_6

    .line 297
    :cond_b
    const/4 v12, 0x4

    .line 298
    :goto_6
    or-int/2addr v2, v12

    .line 299
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zza:Lcom/google/android/gms/internal/ads/zzapt;

    .line 301
    invoke-interface {v8, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzapt;->zzc(JI)V

    .line 304
    const/4 v14, 0x3

    .line 305
    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/ads/zzaqm;->zze(I)V

    .line 308
    const/4 v4, -0x1

    .line 309
    const/4 v5, 0x2

    .line 310
    goto/16 :goto_2

    .line 312
    :cond_c
    const/16 p2, 0x1e

    .line 314
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzb:Lcom/google/android/gms/internal/ads/zzes;

    .line 316
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzes;->zza:[B

    .line 318
    const/16 v8, 0x9

    .line 320
    invoke-direct {v0, v1, v5, v8}, Lcom/google/android/gms/internal/ads/zzaqm;->zzf(Lcom/google/android/gms/internal/ads/zzet;[BI)Z

    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_10

    .line 326
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzes;->zzf(I)V

    .line 329
    const/16 v5, 0x18

    .line 331
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 334
    move-result v5

    .line 335
    if-eq v5, v7, :cond_d

    .line 337
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 344
    move-result v4

    .line 345
    new-instance v8, Ljava/lang/StringBuilder;

    .line 347
    add-int/lit8 v4, v4, 0x1e

    .line 349
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 352
    const-string v4, "Unexpected start code prefix: "

    .line 354
    invoke-static {v8, v4, v5, v3}, Lc6/o0Oo;->OoOoO(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    const/4 v4, -0x1

    .line 358
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzj:I

    .line 360
    move v5, v6

    .line 361
    const/4 v9, 0x2

    .line 362
    goto :goto_8

    .line 363
    :cond_d
    const/16 v5, 0x8

    .line 365
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 368
    const/16 v8, 0x10

    .line 370
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 373
    move-result v8

    .line 374
    const/4 v9, 0x5

    .line 375
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 378
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 381
    move-result v9

    .line 382
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzk:Z

    .line 384
    const/4 v9, 0x2

    .line 385
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 388
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 391
    move-result v10

    .line 392
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzf:Z

    .line 394
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 397
    move-result v10

    .line 398
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzg:Z

    .line 400
    const/4 v10, 0x6

    .line 401
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 404
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 407
    move-result v4

    .line 408
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzi:I

    .line 410
    if-nez v8, :cond_e

    .line 412
    const/4 v5, -0x1

    .line 413
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzj:I

    .line 415
    move v4, v5

    .line 416
    :goto_7
    move v5, v9

    .line 417
    goto :goto_8

    .line 418
    :cond_e
    add-int/lit8 v8, v8, -0x3

    .line 420
    sub-int/2addr v8, v4

    .line 421
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzj:I

    .line 423
    if-gez v8, :cond_f

    .line 425
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 432
    move-result v4

    .line 433
    new-instance v5, Ljava/lang/StringBuilder;

    .line 435
    add-int/lit8 v4, v4, 0x24

    .line 437
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 440
    const-string v4, "Found negative packet payload size: "

    .line 442
    invoke-static {v5, v4, v8, v3}, Lc6/o0Oo;->OoOoO(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    const/4 v4, -0x1

    .line 446
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaqm;->zzj:I

    .line 448
    goto :goto_7

    .line 449
    :cond_f
    const/4 v4, -0x1

    .line 450
    goto :goto_7

    .line 451
    :goto_8
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzaqm;->zze(I)V

    .line 454
    goto :goto_9

    .line 455
    :cond_10
    const/4 v4, -0x1

    .line 456
    const/4 v9, 0x2

    .line 457
    goto :goto_9

    .line 458
    :cond_11
    move v9, v5

    .line 459
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 462
    move-result v5

    .line 463
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 466
    :goto_9
    move v5, v9

    .line 467
    goto/16 :goto_2

    .line 469
    :cond_12
    return-void
.end method

.method public final zzd(Z)Z
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzc:I

    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaqm;->zzj:I

    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
