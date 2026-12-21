.class public final Lcom/google/android/gms/internal/ads/zzcjb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbpq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static final zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    move-result v0

    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    add-int/lit8 v0, v0, 0x27

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    move-result v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    add-int/2addr v0, v2

    .line 47
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50
    const-string v0, "Precache invalid numeric parameter \'"

    .line 52
    const-string v2, "\': "

    .line 54
    invoke-static {v3, v0, p1, v2, p0}, Llll1/llIl;->OoOo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 60
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 63
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzchn;

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 19
    const-string v3, "google.afma.Notify_dt"

    .line 21
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const-string v3, "Precache GMSG: "

    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 37
    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Lcom/google/android/gms/internal/ads/zzcit;

    .line 40
    move-result-object v2

    .line 41
    const-string v3, "abort"

    .line 43
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 49
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcit;->zza(Lcom/google/android/gms/internal/ads/zzchn;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_16

    .line 55
    const-string v0, "Precache abort but no precache task running."

    .line 57
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 60
    return-void

    .line 61
    :cond_1
    const-string v3, "src"

    .line 63
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 69
    const-string v4, "periodicReportIntervalMs"

    .line 71
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzcjb;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    move-result-object v4

    .line 75
    const-string v5, "exoPlayerRenderingIntervalMs"

    .line 77
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzcjb;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    move-result-object v5

    .line 81
    const-string v6, "exoPlayerIdleIntervalMs"

    .line 83
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzcjb;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 86
    move-result-object v6

    .line 87
    new-instance v7, Lcom/google/android/gms/internal/ads/zzchm;

    .line 89
    const-string v8, "flags"

    .line 91
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ljava/lang/String;

    .line 97
    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/zzchm;-><init>(Ljava/lang/String;)V

    .line 100
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/zzchm;->zzk:Z

    .line 102
    if-eqz v3, :cond_12

    .line 104
    const/4 v9, 0x1

    .line 105
    new-array v10, v9, [Ljava/lang/String;

    .line 107
    const/4 v11, 0x0

    .line 108
    aput-object v3, v10, v11

    .line 110
    const-string v12, "demuxed"

    .line 112
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/lang/String;

    .line 118
    const/4 v13, 0x0

    .line 119
    if-eqz v12, :cond_3

    .line 121
    :try_start_0
    new-instance v10, Lorg/json/JSONArray;

    .line 123
    invoke-direct {v10, v12}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 129
    move-result v14

    .line 130
    new-array v14, v14, [Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    move/from16 p1, v11

    .line 134
    move/from16 v15, p1

    .line 136
    :goto_0
    :try_start_1
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 139
    move-result v11

    .line 140
    if-ge v15, v11, :cond_2

    .line 142
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 145
    move-result-object v11

    .line 146
    aput-object v11, v14, v15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    add-int/lit8 v15, v15, 0x1

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    move-object v10, v14

    .line 152
    goto :goto_1

    .line 153
    :catch_0
    move/from16 p1, v11

    .line 155
    :catch_1
    const-string v10, "Malformed demuxed URL list for precache: "

    .line 157
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v10

    .line 161
    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 164
    move-object v10, v13

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    move/from16 p1, v11

    .line 168
    :goto_1
    if-nez v10, :cond_4

    .line 170
    new-array v10, v9, [Ljava/lang/String;

    .line 172
    aput-object v3, v10, p1

    .line 174
    :cond_4
    if-eqz v8, :cond_6

    .line 176
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcit;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v2

    .line 180
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_7

    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lcom/google/android/gms/internal/ads/zzcis;

    .line 192
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzcis;->zza:Lcom/google/android/gms/internal/ads/zzchn;

    .line 194
    if-ne v9, v1, :cond_5

    .line 196
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzcis;->zzd()Ljava/lang/String;

    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_5

    .line 206
    move-object v13, v8

    .line 207
    goto :goto_2

    .line 208
    :cond_6
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcit;->zzb(Lcom/google/android/gms/internal/ads/zzchn;)Lcom/google/android/gms/internal/ads/zzcis;

    .line 211
    move-result-object v13

    .line 212
    :cond_7
    :goto_2
    if-eqz v13, :cond_8

    .line 214
    const-string v0, "Precache task is already running."

    .line 216
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 219
    return-void

    .line 220
    :cond_8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzchn;->zzk()Lcom/google/android/gms/ads/internal/zza;

    .line 223
    move-result-object v2

    .line 224
    if-nez v2, :cond_9

    .line 226
    const-string v0, "Precache requires a dependency provider."

    .line 228
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 231
    return-void

    .line 232
    :cond_9
    const-string v2, "player"

    .line 234
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzcjb;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 237
    move-result-object v2

    .line 238
    if-nez v2, :cond_a

    .line 240
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object v2

    .line 244
    :cond_a
    if-eqz v4, :cond_b

    .line 246
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 249
    move-result v4

    .line 250
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzchn;->zzo(I)V

    .line 253
    :cond_b
    if-eqz v5, :cond_c

    .line 255
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 258
    move-result v4

    .line 259
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzchn;->zzA(I)V

    .line 262
    :cond_c
    if-eqz v6, :cond_d

    .line 264
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 267
    move-result v4

    .line 268
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzchn;->zzB(I)V

    .line 271
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 274
    move-result v2

    .line 275
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzchn;->zzk()Lcom/google/android/gms/ads/internal/zza;

    .line 278
    move-result-object v4

    .line 279
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/zza;->zzb:Lcom/google/android/gms/internal/ads/zzcik;

    .line 281
    if-lez v2, :cond_11

    .line 283
    iget v2, v7, Lcom/google/android/gms/internal/ads/zzchm;->zzg:I

    .line 285
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzche;->zzQ()I

    .line 288
    move-result v4

    .line 289
    if-ge v4, v2, :cond_e

    .line 291
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcjj;

    .line 293
    invoke-direct {v2, v1, v7}, Lcom/google/android/gms/internal/ads/zzcjj;-><init>(Lcom/google/android/gms/internal/ads/zzchn;Lcom/google/android/gms/internal/ads/zzchm;)V

    .line 296
    goto :goto_3

    .line 297
    :cond_e
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzr:Lcom/google/android/gms/internal/ads/zzbih;

    .line 299
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/lang/Boolean;

    .line 309
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_f

    .line 315
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcjg;->zzr()I

    .line 318
    move-result v4

    .line 319
    :cond_f
    iget v2, v7, Lcom/google/android/gms/internal/ads/zzchm;->zzb:I

    .line 321
    if-ge v4, v2, :cond_10

    .line 323
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcjg;

    .line 325
    invoke-direct {v2, v1, v7}, Lcom/google/android/gms/internal/ads/zzcjg;-><init>(Lcom/google/android/gms/internal/ads/zzchn;Lcom/google/android/gms/internal/ads/zzchm;)V

    .line 328
    goto :goto_3

    .line 329
    :cond_10
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcje;

    .line 331
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzcje;-><init>(Lcom/google/android/gms/internal/ads/zzchn;)V

    .line 334
    goto :goto_3

    .line 335
    :cond_11
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcjd;

    .line 337
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzcjd;-><init>(Lcom/google/android/gms/internal/ads/zzchn;)V

    .line 340
    :goto_3
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcis;

    .line 342
    invoke-direct {v4, v1, v2, v3, v10}, Lcom/google/android/gms/internal/ads/zzcis;-><init>(Lcom/google/android/gms/internal/ads/zzchn;Lcom/google/android/gms/internal/ads/zzcja;Ljava/lang/String;[Ljava/lang/String;)V

    .line 345
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcis;->zzb()Lze/o0O;

    .line 348
    goto :goto_4

    .line 349
    :cond_12
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcit;->zzb(Lcom/google/android/gms/internal/ads/zzchn;)Lcom/google/android/gms/internal/ads/zzcis;

    .line 352
    move-result-object v1

    .line 353
    if-eqz v1, :cond_17

    .line 355
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcis;->zzb:Lcom/google/android/gms/internal/ads/zzcja;

    .line 357
    :goto_4
    const-string v1, "minBufferMs"

    .line 359
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcjb;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_13

    .line 365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 368
    move-result v1

    .line 369
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcja;->zzi(I)V

    .line 372
    :cond_13
    const-string v1, "maxBufferMs"

    .line 374
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcjb;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_14

    .line 380
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 383
    move-result v1

    .line 384
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcja;->zzh(I)V

    .line 387
    :cond_14
    const-string v1, "bufferForPlaybackMs"

    .line 389
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcjb;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_15

    .line 395
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 398
    move-result v1

    .line 399
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcja;->zzj(I)V

    .line 402
    :cond_15
    const-string v1, "bufferForPlaybackAfterRebufferMs"

    .line 404
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcjb;->zzb(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_16

    .line 410
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 413
    move-result v0

    .line 414
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcja;->zzk(I)V

    .line 417
    :cond_16
    return-void

    .line 418
    :cond_17
    const-string v0, "Precache must specify a source."

    .line 420
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 423
    return-void
.end method
