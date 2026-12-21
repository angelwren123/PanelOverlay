.class final Lcom/google/android/gms/internal/ads/zzfcv;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfck;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhcg;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzeeb;

.field private final zzd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhcg;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzeeb;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcv;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfcv;->zzb:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfcv;->zzc:Lcom/google/android/gms/internal/ads/zzeeb;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfcv;->zzd:Ljava/lang/String;

    .line 12
    return-void
.end method

.method private static zzd(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    const/high16 p1, 0x10000

    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final zza()Lze/o0O;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfcu;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfcu;-><init>(Lcom/google/android/gms/internal/ads/zzfcv;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfcv;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzhcg;->zzc(Ljava/util/concurrent/Callable;)Lze/o0O;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 3
    return v0
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzfct;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfcv;->zzb:Landroid/content/Context;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    move-result-object v3

    .line 13
    const-string v4, "geo:0,0?q=donuts"

    .line 15
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzfcv;->zzd(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    .line 18
    move-result-object v4

    .line 19
    const-string v5, "http://www.google.com"

    .line 21
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/zzfcv;->zzd(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 28
    move-result-object v9

    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 32
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 35
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy()Z

    .line 38
    move-result v10

    .line 39
    invoke-static {v1}, Lcom/google/android/gms/common/util/DeviceProperties;->isLatchsky(Landroid/content/Context;)Z

    .line 42
    move-result v11

    .line 43
    invoke-static {v1}, Lcom/google/android/gms/common/util/DeviceProperties;->isSidewinder(Landroid/content/Context;)Z

    .line 46
    move-result v12

    .line 47
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 50
    move-result-object v13

    .line 51
    new-instance v14, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 59
    move-result-object v3

    .line 60
    const/4 v6, 0x0

    .line 61
    move v7, v6

    .line 62
    :goto_0
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 65
    move-result v8

    .line 66
    if-ge v7, v8, :cond_0

    .line 68
    invoke-virtual {v3, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string v3, "market://details?id=com.google.android.gms.ads"

    .line 84
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfcv;->zzd(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    .line 87
    move-result-object v3

    .line 88
    const-string v7, "."

    .line 90
    if-nez v3, :cond_1

    .line 92
    :goto_1
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x1

    .line 95
    goto :goto_3

    .line 96
    :cond_1
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 98
    if-nez v3, :cond_2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 104
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 105
    const/16 v16, 0x1

    .line 107
    :try_start_1
    iget-object v8, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 109
    invoke-virtual {v1, v8, v6}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_3

    .line 115
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 117
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 119
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 126
    move-result v8

    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 129
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object v17

    .line 133
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 136
    move-result v17

    .line 137
    add-int v8, v8, v17

    .line 139
    new-instance v15, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 144
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    move-object v15, v1

    .line 158
    goto :goto_3

    .line 159
    :catch_0
    :cond_3
    :goto_2
    const/4 v15, 0x0

    .line 160
    goto :goto_3

    .line 161
    :catch_1
    const/16 v16, 0x1

    .line 163
    goto :goto_2

    .line 164
    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfcv;->zzb:Landroid/content/Context;

    .line 166
    :try_start_2
    invoke-static {v1}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 169
    move-result-object v1

    .line 170
    const-string v3, "com.android.vending"

    .line 172
    const/16 v8, 0x80

    .line 174
    invoke-virtual {v1, v3, v8}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_4

    .line 180
    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 182
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 184
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 191
    move-result v8

    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 194
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    move-result-object v18

    .line 198
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 201
    move-result v18

    .line 202
    add-int v8, v8, v18

    .line 204
    new-instance v6, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 209
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 222
    :goto_4
    const/4 v3, 0x0

    .line 223
    goto :goto_5

    .line 224
    :catch_2
    :cond_4
    const/4 v1, 0x0

    .line 225
    goto :goto_4

    .line 226
    :goto_5
    sget-object v17, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 228
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 235
    move-result-object v6

    .line 236
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbiq;->zzoV:Lcom/google/android/gms/internal/ads/zzbih;

    .line 238
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/lang/Boolean;

    .line 248
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_6

    .line 254
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfcv;->zzb:Landroid/content/Context;

    .line 256
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zzs;->zzk(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzq;

    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/zzq;->zzb()Ljava/lang/String;

    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/zzq;->zza()Ljava/lang/String;

    .line 267
    move-result-object v3

    .line 268
    :cond_5
    :goto_6
    move-object/from16 v26, v3

    .line 270
    move-object/from16 v25, v6

    .line 272
    goto :goto_7

    .line 273
    :cond_6
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbiq;->zzoU:Lcom/google/android/gms/internal/ads/zzbih;

    .line 275
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Ljava/lang/Boolean;

    .line 285
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_5

    .line 291
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfcv;->zzb:Landroid/content/Context;

    .line 293
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzk(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzq;

    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/util/zzq;->zzb()Ljava/lang/String;

    .line 300
    move-result-object v6

    .line 301
    goto :goto_6

    .line 302
    :goto_7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfcv;->zzb:Landroid/content/Context;

    .line 304
    if-nez v2, :cond_8

    .line 306
    :cond_7
    move-object/from16 v19, v1

    .line 308
    const/4 v1, 0x0

    .line 309
    goto :goto_9

    .line 310
    :cond_8
    new-instance v6, Landroid/content/Intent;

    .line 312
    const-string v7, "android.intent.action.VIEW"

    .line 314
    const-string v8, "http://www.example.com"

    .line 316
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 319
    move-result-object v8

    .line 320
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-virtual {v2, v6, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 327
    move-result-object v8

    .line 328
    const/high16 v7, 0x10000

    .line 330
    invoke-virtual {v2, v6, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 333
    move-result-object v2

    .line 334
    if-eqz v2, :cond_7

    .line 336
    if-eqz v8, :cond_7

    .line 338
    const/4 v6, 0x0

    .line 339
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 342
    move-result v7

    .line 343
    if-ge v6, v7, :cond_7

    .line 345
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 351
    move-object/from16 v19, v1

    .line 353
    iget-object v1, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 355
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 357
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 359
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 361
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_9

    .line 367
    iget-object v1, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 369
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 371
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzink;->zza(Landroid/content/Context;)Ljava/lang/String;

    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result v1

    .line 379
    goto :goto_9

    .line 380
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 382
    move-object/from16 v1, v19

    .line 384
    goto :goto_8

    .line 385
    :goto_9
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 388
    new-instance v2, Landroid/os/StatFs;

    .line 390
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 397
    move-result-object v6

    .line 398
    invoke-direct {v2, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 401
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 404
    move-result-wide v6

    .line 405
    const-wide/16 v20, 0x400

    .line 407
    div-long v20, v6, v20

    .line 409
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzmM:Lcom/google/android/gms/internal/ads/zzbih;

    .line 411
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/Boolean;

    .line 421
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_a

    .line 427
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 430
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zzs;->zzE(Landroid/content/Context;)Z

    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_a

    .line 436
    move/from16 v22, v16

    .line 438
    goto :goto_a

    .line 439
    :cond_a
    const/16 v22, 0x0

    .line 441
    :goto_a
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzmQ:Lcom/google/android/gms/internal/ads/zzbih;

    .line 443
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ljava/lang/Boolean;

    .line 453
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_c

    .line 459
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzmS:Lcom/google/android/gms/internal/ads/zzbih;

    .line 461
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/lang/Boolean;

    .line 471
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_b

    .line 477
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfcv;->zzd:Ljava/lang/String;

    .line 479
    :goto_b
    move-object/from16 v23, v2

    .line 481
    goto :goto_c

    .line 482
    :cond_b
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzf(Landroid/content/Context;)Ljava/lang/String;

    .line 485
    move-result-object v2

    .line 486
    goto :goto_b

    .line 487
    :cond_c
    const-string v2, ""

    .line 489
    goto :goto_b

    .line 490
    :goto_c
    if-eqz v5, :cond_d

    .line 492
    move/from16 v8, v16

    .line 494
    goto :goto_d

    .line 495
    :cond_d
    const/4 v8, 0x0

    .line 496
    :goto_d
    if-eqz v4, :cond_e

    .line 498
    move/from16 v7, v16

    .line 500
    goto :goto_e

    .line 501
    :cond_e
    const/4 v7, 0x0

    .line 502
    :goto_e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfcv;->zzc:Lcom/google/android/gms/internal/ads/zzeeb;

    .line 504
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfct;

    .line 506
    move-object/from16 v16, v19

    .line 508
    sget-object v19, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 510
    sget v24, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 512
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeeb;->zza()Ljava/lang/String;

    .line 515
    move-result-object v27

    .line 516
    move/from16 v18, v1

    .line 518
    invoke-direct/range {v6 .. v27}, Lcom/google/android/gms/internal/ads/zzfct;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    return-object v6
.end method
