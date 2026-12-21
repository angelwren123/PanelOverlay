.class final Lcom/google/android/gms/internal/ads/zzgja;
.super Lcom/google/android/gms/internal/ads/zzgix;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Ljava/util/Map;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzght;

.field private final zzc:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaxm;Lcom/google/android/gms/internal/ads/zzght;Ljava/util/Map;Landroid/util/DisplayMetrics;Lcom/google/android/gms/internal/ads/zzgqh;)V
    .locals 7

    .line 1
    const/16 v0, 0x7b

    .line 3
    invoke-virtual {p5, v0}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(I)Lcom/google/android/gms/internal/ads/zzgqf;

    .line 6
    move-result-object v6

    .line 7
    const-string v2, "g8Hou5USbHgGLmPw1BkH9QPyVyp2SXRCRzY3yGPbL7sxfyxqHR6KXwoo/P2bI6wU"

    .line 9
    const-string v3, "utPmmlJBn3DsRsjWpEfYOH8JhF0hoTbnHHSBi5azvE0="

    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgix;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaxm;Lcom/google/android/gms/internal/ads/zzght;Lcom/google/android/gms/internal/ads/zzgqf;)V

    .line 17
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzgja;->zzb:Lcom/google/android/gms/internal/ads/zzght;

    .line 19
    iput-object p3, v1, Lcom/google/android/gms/internal/ads/zzgja;->zza:Ljava/util/Map;

    .line 21
    iput-object p4, v1, Lcom/google/android/gms/internal/ads/zzgja;->zzc:Landroid/util/DisplayMetrics;

    .line 23
    return-void
.end method

.method private static zzb(DLandroid/util/DisplayMetrics;)J
    .locals 2

    .line 1
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 3
    float-to-double v0, p2

    .line 4
    div-double/2addr p0, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method private static zzc(Landroid/util/DisplayMetrics;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float p0, p0, v0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public final zza(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzaxm;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgja;->zza:Ljava/util/Map;

    .line 3
    const-string v1, "nv"

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/MotionEvent;

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgja;->zzc:Landroid/util/DisplayMetrics;

    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    const-string v3, ""

    .line 19
    invoke-virtual {p1, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzayj;->zza()Lcom/google/android/gms/internal/ads/zzayi;

    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x0

    .line 33
    aget-object v4, p1, v3

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_0

    .line 38
    aget-object v6, p1, v5

    .line 40
    if-eqz v6, :cond_0

    .line 42
    check-cast v4, Ljava/lang/Long;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzayi;->zza(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 51
    aget-object v4, p1, v5

    .line 53
    check-cast v4, Ljava/lang/Long;

    .line 55
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v6

    .line 59
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzayi;->zzb(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 62
    :cond_0
    const/4 v4, 0x2

    .line 63
    aget-object v6, p1, v4

    .line 65
    if-eqz v6, :cond_1

    .line 67
    check-cast v6, Ljava/lang/Long;

    .line 69
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 72
    move-result-wide v6

    .line 73
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzayi;->zzh(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 76
    :cond_1
    const/4 v6, 0x3

    .line 77
    aget-object v7, p1, v6

    .line 79
    if-eqz v7, :cond_2

    .line 81
    check-cast v7, Ljava/lang/Long;

    .line 83
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 86
    move-result-wide v7

    .line 87
    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/ads/zzayi;->zzf(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 90
    :cond_2
    const/4 v7, 0x4

    .line 91
    aget-object v8, p1, v7

    .line 93
    if-eqz v8, :cond_3

    .line 95
    check-cast v8, Ljava/lang/Long;

    .line 97
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 100
    move-result-wide v8

    .line 101
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzayi;->zzc(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 104
    :cond_3
    const/4 v8, 0x5

    .line 105
    aget-object v8, p1, v8

    .line 107
    const-wide/16 v9, 0x0

    .line 109
    if-eqz v8, :cond_5

    .line 111
    check-cast v8, Ljava/lang/Long;

    .line 113
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 116
    move-result-wide v11

    .line 117
    cmp-long v8, v11, v9

    .line 119
    if-eqz v8, :cond_4

    .line 121
    move v8, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move v8, v5

    .line 124
    :goto_0
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzayi;->zzs(I)Lcom/google/android/gms/internal/ads/zzayi;

    .line 127
    :cond_5
    const/4 v8, 0x6

    .line 128
    aget-object v8, p1, v8

    .line 130
    if-eqz v8, :cond_6

    .line 132
    check-cast v8, Ljava/lang/Long;

    .line 134
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 137
    move-result-wide v11

    .line 138
    invoke-virtual {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzayi;->zzj(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 141
    :cond_6
    const/4 v8, 0x7

    .line 142
    aget-object v8, p1, v8

    .line 144
    if-eqz v8, :cond_7

    .line 146
    check-cast v8, Ljava/lang/Long;

    .line 148
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 151
    move-result-wide v11

    .line 152
    invoke-virtual {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzayi;->zzi(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 155
    :cond_7
    const/16 v8, 0x8

    .line 157
    aget-object p1, p1, v8

    .line 159
    if-eqz p1, :cond_9

    .line 161
    check-cast p1, Ljava/lang/Long;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 166
    move-result-wide v11

    .line 167
    cmp-long p1, v11, v9

    .line 169
    if-eqz p1, :cond_8

    .line 171
    move p1, v4

    .line 172
    goto :goto_1

    .line 173
    :cond_8
    move p1, v5

    .line 174
    :goto_1
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzayi;->zzt(I)Lcom/google/android/gms/internal/ads/zzayi;

    .line 177
    :cond_9
    monitor-enter p2

    .line 178
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgja;->zzb:Lcom/google/android/gms/internal/ads/zzght;

    .line 180
    const-string v8, "RYti6RI2h2/Y2PXof3Gp1AbX+o/wefouwN7AnDg2eTa2HyxUpoBLBymHRKB/R/xV"

    .line 182
    const-string v11, "RPcTI+OBxtVdwgZKiN6UGH5Wjl+q93TfecmKmwPvnok="

    .line 184
    invoke-interface {p1, v8, v11}, Lcom/google/android/gms/internal/ads/zzght;->zzc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 187
    move-result-object p1

    .line 188
    const/4 v8, 0x0

    .line 189
    if-eqz p1, :cond_1b

    .line 191
    const-string v11, "nv"

    .line 193
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v11

    .line 197
    check-cast v11, Landroid/view/MotionEvent;

    .line 199
    const-string v12, ""

    .line 201
    filled-new-array {v11, v2}, [Ljava/lang/Object;

    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {p1, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    check-cast p1, [Ljava/lang/Object;

    .line 211
    if-eqz p1, :cond_1a

    .line 213
    aget-object v11, p1, v3

    .line 215
    if-eqz v11, :cond_a

    .line 217
    check-cast v11, Ljava/lang/Long;

    .line 219
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 222
    move-result-wide v11

    .line 223
    invoke-virtual {p2, v11, v12}, Lcom/google/android/gms/internal/ads/zzaxm;->zzh(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 226
    goto :goto_2

    .line 227
    :catchall_0
    move-exception p1

    .line 228
    goto/16 :goto_6

    .line 230
    :cond_a
    :goto_2
    aget-object v5, p1, v5

    .line 232
    if-eqz v5, :cond_b

    .line 234
    check-cast v5, Ljava/lang/Long;

    .line 236
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 239
    move-result-wide v11

    .line 240
    invoke-virtual {p2, v11, v12}, Lcom/google/android/gms/internal/ads/zzaxm;->zzi(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 243
    :cond_b
    aget-object v4, p1, v4

    .line 245
    if-eqz v4, :cond_c

    .line 247
    check-cast v4, Ljava/lang/Long;

    .line 249
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 252
    move-result-wide v4

    .line 253
    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaxm;->zzj(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 256
    :cond_c
    aget-object v4, p1, v6

    .line 258
    if-eqz v4, :cond_d

    .line 260
    check-cast v4, Ljava/lang/Long;

    .line 262
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 265
    move-result-wide v4

    .line 266
    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaxm;->zzv(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 269
    :cond_d
    aget-object p1, p1, v7

    .line 271
    if-eqz p1, :cond_e

    .line 273
    check-cast p1, Ljava/lang/Long;

    .line 275
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 278
    move-result-wide v4

    .line 279
    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaxm;->zzw(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 282
    :cond_e
    const-string p1, "oe"

    .line 284
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lcom/google/android/gms/internal/ads/zzggn;

    .line 290
    if-nez p1, :cond_f

    .line 292
    goto :goto_3

    .line 293
    :cond_f
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzggn;->zza:J

    .line 295
    cmp-long v6, v4, v9

    .line 297
    if-lez v6, :cond_10

    .line 299
    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaxm;->zzz(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 302
    :cond_10
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzb:J

    .line 304
    cmp-long v6, v4, v9

    .line 306
    if-lez v6, :cond_11

    .line 308
    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaxm;->zzy(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 311
    :cond_11
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzc:J

    .line 313
    cmp-long v6, v4, v9

    .line 315
    if-lez v6, :cond_12

    .line 317
    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaxm;->zzx(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 320
    :cond_12
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzd:J

    .line 322
    cmp-long p1, v4, v9

    .line 324
    if-lez p1, :cond_13

    .line 326
    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaxm;->zzA(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 329
    :cond_13
    :goto_3
    const-string p1, "oe"

    .line 331
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Lcom/google/android/gms/internal/ads/zzggn;

    .line 337
    if-nez p1, :cond_14

    .line 339
    goto/16 :goto_4

    .line 341
    :cond_14
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzggn;->zza:J

    .line 343
    cmp-long v4, v4, v9

    .line 345
    if-eqz v4, :cond_17

    .line 347
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgja;->zzc(Landroid/util/DisplayMetrics;)Z

    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_17

    .line 353
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzggn;->zze:D

    .line 355
    if-eqz v2, :cond_16

    .line 357
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzgja;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 360
    move-result-wide v4

    .line 361
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzayi;->zzl(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 364
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzh:F

    .line 366
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzf:F

    .line 368
    sub-float/2addr v4, v5

    .line 369
    float-to-double v4, v4

    .line 370
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzgja;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 373
    move-result-wide v4

    .line 374
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzayi;->zzm(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 377
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzi:F

    .line 379
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzg:F

    .line 381
    sub-float/2addr v4, v5

    .line 382
    float-to-double v4, v4

    .line 383
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzgja;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 386
    move-result-wide v4

    .line 387
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzayi;->zzn(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 390
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzf:F

    .line 392
    float-to-double v4, v4

    .line 393
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzgja;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 396
    move-result-wide v4

    .line 397
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzayi;->zzq(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 400
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzg:F

    .line 402
    float-to-double v4, v4

    .line 403
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzgja;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 406
    move-result-wide v4

    .line 407
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzayi;->zzr(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 410
    const-string v4, "nv"

    .line 412
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Landroid/view/MotionEvent;

    .line 418
    if-eqz v4, :cond_17

    .line 420
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzf:F

    .line 422
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzh:F

    .line 424
    sub-float/2addr v5, v6

    .line 425
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    .line 428
    move-result v6

    .line 429
    add-float/2addr v5, v6

    .line 430
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 433
    move-result v6

    .line 434
    sub-float/2addr v5, v6

    .line 435
    float-to-double v5, v5

    .line 436
    invoke-static {v5, v6, v2}, Lcom/google/android/gms/internal/ads/zzgja;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 439
    move-result-wide v5

    .line 440
    cmp-long v7, v5, v9

    .line 442
    if-eqz v7, :cond_15

    .line 444
    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzayi;->zzo(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 447
    :cond_15
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzg:F

    .line 449
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzggn;->zzi:F

    .line 451
    sub-float/2addr v5, p1

    .line 452
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    .line 455
    move-result p1

    .line 456
    add-float/2addr v5, p1

    .line 457
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 460
    move-result p1

    .line 461
    sub-float/2addr v5, p1

    .line 462
    float-to-double v4, v5

    .line 463
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzgja;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 466
    move-result-wide v4

    .line 467
    cmp-long p1, v4, v9

    .line 469
    if-eqz p1, :cond_17

    .line 471
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzayi;->zzp(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 474
    goto :goto_4

    .line 475
    :cond_16
    throw v8

    .line 476
    :cond_17
    :goto_4
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzaxm;->zzJ(Lcom/google/android/gms/internal/ads/zzayi;)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 479
    const-string p1, "ro"

    .line 481
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    move-result-object p1

    .line 485
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzggo;

    .line 487
    if-eqz p1, :cond_19

    .line 489
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgja;->zzc(Landroid/util/DisplayMetrics;)Z

    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_19

    .line 495
    :goto_5
    array-length v0, p1

    .line 496
    add-int/lit8 v0, v0, -0x2

    .line 498
    if-gt v3, v0, :cond_19

    .line 500
    aget-object v0, p1, v3

    .line 502
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzayj;->zza()Lcom/google/android/gms/internal/ads/zzayi;

    .line 505
    move-result-object v1

    .line 506
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzggo;->zza:F

    .line 508
    float-to-double v4, v4

    .line 509
    if-eqz v2, :cond_18

    .line 511
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzgja;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 514
    move-result-wide v4

    .line 515
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzayi;->zza(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 518
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzggo;->zzb:F

    .line 520
    float-to-double v4, v0

    .line 521
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzgja;->zzb(DLandroid/util/DisplayMetrics;)J

    .line 524
    move-result-wide v4

    .line 525
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzayi;->zzb(J)Lcom/google/android/gms/internal/ads/zzayi;

    .line 528
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lcom/google/android/gms/internal/ads/zzayj;

    .line 534
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzaxm;->zzK(Lcom/google/android/gms/internal/ads/zzayj;)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 537
    add-int/lit8 v3, v3, 0x1

    .line 539
    goto :goto_5

    .line 540
    :cond_18
    throw v8

    .line 541
    :cond_19
    monitor-exit p2

    .line 542
    return-void

    .line 543
    :cond_1a
    throw v8

    .line 544
    :cond_1b
    throw v8

    .line 545
    :goto_6
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 546
    throw p1
.end method
