.class public final Lcom/google/android/gms/internal/ads/zzeui;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfci;


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zzfky;

.field private final zzb:J

.field private final zzc:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfky;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeui;->zza:Lcom/google/android/gms/internal/ads/zzfky;

    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzeui;->zzb:J

    .line 8
    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzeui;->zzc:J

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeui;->zza:Lcom/google/android/gms/internal/ads/zzfky;

    .line 9
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfky;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 11
    iget v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    .line 13
    const-string v5, "http_timeout_millis"

    .line 15
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    const-string v4, "slotname"

    .line 20
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfky;->zzg:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfky;->zzp:Lcom/google/android/gms/internal/ads/zzfkm;

    .line 27
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzfkm;->zza:I

    .line 29
    if-eqz v4, :cond_f

    .line 31
    const/4 v5, -0x1

    .line 32
    add-int/2addr v4, v5

    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v4, v7, :cond_1

    .line 37
    if-eq v4, v6, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v4, "is_rewarded_interstitial"

    .line 42
    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v4, "is_new_rewarded"

    .line 48
    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    :goto_0
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzeui;->zzb:J

    .line 53
    const-string v4, "start_signals_timestamp"

    .line 55
    invoke-virtual {v1, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiq;->zzoX:Lcom/google/android/gms/internal/ads/zzbih;

    .line 60
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 76
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzeui;->zzc:J

    .line 78
    sub-long/2addr v8, v10

    .line 79
    const-string v4, "tsi"

    .line 81
    invoke-virtual {v1, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 84
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzm;->zzc()Z

    .line 87
    move-result v4

    .line 88
    const-string v8, "is_sdk_preload"

    .line 90
    invoke-static {v1, v8, v7, v4}, Lcom/google/android/gms/internal/ads/zzfln;->zzd(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 93
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzm;->zzd()Z

    .line 96
    move-result v4

    .line 97
    const-string v8, "prefetch_type"

    .line 99
    const-string v9, "zenith_v2"

    .line 101
    invoke-static {v1, v8, v9, v4}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 106
    const-string v8, "yyyyMMdd"

    .line 108
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 110
    invoke-direct {v4, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 113
    iget-wide v8, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    .line 115
    new-instance v10, Ljava/util/Date;

    .line 117
    invoke-direct {v10, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 120
    invoke-virtual {v4, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 123
    move-result-object v4

    .line 124
    const-wide/16 v10, -0x1

    .line 126
    cmp-long v8, v8, v10

    .line 128
    if-eqz v8, :cond_3

    .line 130
    move v8, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const/4 v8, 0x0

    .line 133
    :goto_1
    const-string v10, "cust_age"

    .line 135
    invoke-static {v1, v10, v4, v8}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    .line 140
    const-string v8, "extras"

    .line 142
    invoke-static {v1, v8, v4}, Lcom/google/android/gms/internal/ads/zzfln;->zzf(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 145
    iget v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    .line 147
    if-eq v4, v5, :cond_4

    .line 149
    move v8, v7

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const/4 v8, 0x0

    .line 152
    :goto_2
    const-string v10, "cust_gender"

    .line 154
    invoke-static {v1, v10, v4, v8}, Lcom/google/android/gms/internal/ads/zzfln;->zzc(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 157
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    .line 159
    const-string v8, "kw"

    .line 161
    invoke-static {v1, v8, v4}, Lcom/google/android/gms/internal/ads/zzfln;->zzg(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 164
    iget v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    .line 166
    if-eq v4, v5, :cond_5

    .line 168
    move v8, v7

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    const/4 v8, 0x0

    .line 171
    :goto_3
    const-string v10, "tag_for_child_directed_treatment"

    .line 173
    invoke-static {v1, v10, v4, v8}, Lcom/google/android/gms/internal/ads/zzfln;->zzc(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 176
    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 178
    if-eqz v4, :cond_6

    .line 180
    const-string v4, "test_request"

    .line 182
    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 185
    :cond_6
    iget v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    .line 187
    const-string v8, "ppt_p13n"

    .line 189
    invoke-virtual {v1, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    iget v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    .line 194
    if-lt v4, v6, :cond_7

    .line 196
    iget-boolean v8, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    .line 198
    if-eqz v8, :cond_7

    .line 200
    move v8, v7

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const/4 v8, 0x0

    .line 203
    :goto_4
    const-string v10, "d_imp_hdr"

    .line 205
    invoke-static {v1, v10, v7, v8}, Lcom/google/android/gms/internal/ads/zzfln;->zzc(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 208
    iget-object v8, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    .line 210
    if-lt v4, v6, :cond_8

    .line 212
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_8

    .line 218
    move v6, v7

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    const/4 v6, 0x0

    .line 221
    :goto_5
    const-string v10, "ppid"

    .line 223
    invoke-static {v1, v10, v8, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 226
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    .line 228
    if-eqz v6, :cond_9

    .line 230
    invoke-virtual {v6}, Landroid/location/Location;->getAccuracy()F

    .line 233
    move-result v8

    .line 234
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 236
    mul-float/2addr v8, v10

    .line 237
    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    .line 240
    move-result-wide v10

    .line 241
    const-wide/16 v12, 0x3e8

    .line 243
    mul-long/2addr v10, v12

    .line 244
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    .line 247
    move-result-wide v12

    .line 248
    const-wide v14, 0x416312d000000000L    # 1.0E7

    .line 253
    mul-double/2addr v12, v14

    .line 254
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    .line 257
    move-result-wide v16

    .line 258
    mul-double v14, v14, v16

    .line 260
    new-instance v6, Landroid/os/Bundle;

    .line 262
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 265
    const-string v9, "radius"

    .line 267
    invoke-virtual {v6, v9, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 270
    const-string v8, "lat"

    .line 272
    double-to-long v12, v12

    .line 273
    invoke-virtual {v6, v8, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 276
    const-string v8, "long"

    .line 278
    double-to-long v12, v14

    .line 279
    invoke-virtual {v6, v8, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 282
    const-string v8, "time"

    .line 284
    invoke-virtual {v6, v8, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 287
    const-string v8, "uule"

    .line 289
    invoke-virtual {v1, v8, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 292
    :cond_9
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    .line 294
    const-string v8, "url"

    .line 296
    invoke-static {v1, v8, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    .line 301
    const-string v8, "neighboring_content_urls"

    .line 303
    invoke-static {v1, v8, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zzg(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 306
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    .line 308
    const-string v8, "custom_targeting"

    .line 310
    invoke-static {v1, v8, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zzf(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 313
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    .line 315
    const-string v8, "category_exclusions"

    .line 317
    invoke-static {v1, v8, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zzg(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 320
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 322
    const-string v8, "request_agent"

    .line 324
    invoke-static {v1, v8, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    .line 329
    const-string v8, "request_pkg"

    .line 331
    invoke-static {v1, v8, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    iget-boolean v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    .line 336
    const/4 v8, 0x7

    .line 337
    if-lt v4, v8, :cond_a

    .line 339
    move v8, v7

    .line 340
    goto :goto_6

    .line 341
    :cond_a
    const/4 v8, 0x0

    .line 342
    :goto_6
    const-string v9, "is_designed_for_families"

    .line 344
    invoke-static {v1, v9, v6, v8}, Lcom/google/android/gms/internal/ads/zzfln;->zzd(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 347
    const/16 v6, 0x8

    .line 349
    if-lt v4, v6, :cond_c

    .line 351
    iget v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    .line 353
    if-eq v4, v5, :cond_b

    .line 355
    move v5, v7

    .line 356
    goto :goto_7

    .line 357
    :cond_b
    const/4 v5, 0x0

    .line 358
    :goto_7
    const-string v6, "tag_for_under_age_of_consent"

    .line 360
    invoke-static {v1, v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzfln;->zzc(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 363
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    .line 365
    const-string v5, "max_ad_content_rating"

    .line 367
    invoke-static {v1, v5, v4}, Lcom/google/android/gms/internal/ads/zzfln;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    :cond_c
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfky;->zze:Landroid/os/Bundle;

    .line 372
    const-string v5, "plcs"

    .line 374
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 377
    move-result v6

    .line 378
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    move-result-object v6

    .line 382
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zzh(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 385
    const-string v5, "plbs"

    .line 387
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 390
    move-result v6

    .line 391
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    move-result-object v6

    .line 395
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zzh(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 398
    const-string v5, "plid"

    .line 400
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    move-result-object v4

    .line 404
    invoke-static {v1, v5, v4}, Lcom/google/android/gms/internal/ads/zzfln;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzfky;->zzv:Z

    .line 409
    if-eqz v2, :cond_e

    .line 411
    iget-object v2, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 413
    if-nez v2, :cond_d

    .line 415
    iget-object v2, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    .line 417
    if-eqz v2, :cond_e

    .line 419
    :cond_d
    move v9, v7

    .line 420
    goto :goto_8

    .line 421
    :cond_e
    const/4 v9, 0x0

    .line 422
    :goto_8
    const-string v2, "s2s_rr"

    .line 424
    invoke-static {v1, v2, v7, v9}, Lcom/google/android/gms/internal/ads/zzfln;->zzc(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 427
    return-void

    .line 428
    :cond_f
    const/4 v1, 0x0

    .line 429
    throw v1
.end method
