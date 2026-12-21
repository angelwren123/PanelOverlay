.class public final Lcom/google/android/gms/internal/ads/zzcio;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbpq;


# instance fields
.field private zza:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 19
    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, 0x22

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    move-result v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    add-int/2addr p0, v0

    .line 34
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    const-string p0, "Could not parse "

    .line 39
    const-string v0, " in a video GMSG: "

    .line 41
    invoke-static {v1, p0, p2, v0, p1}, Llll1/llIl;->OoOo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 47
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 50
    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 56
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    move-result p0

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    add-int/lit8 p0, p0, 0x1e

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    move-result v0

    .line 70
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    add-int/2addr p0, v0

    .line 75
    add-int/lit8 p0, p0, 0x6

    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, p0

    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 86
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 89
    const-string v0, "Parse pixels for "

    .line 91
    const-string v1, ", got string "

    .line 93
    invoke-static {p0, v0, p2, v1, p1}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    const-string p1, ", int "

    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const-string p1, "."

    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 116
    :cond_1
    return p3
.end method

.method private static zzc(Lcom/google/android/gms/internal/ads/zzchb;Ljava/util/Map;)V
    .locals 5

    .line 1
    const-string v0, "minBufferMs"

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    const-string v1, "maxBufferMs"

    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 17
    const-string v2, "bufferForPlaybackMs"

    .line 19
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 25
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 27
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 33
    const-string v4, "socketReceiveBufferSize"

    .line 35
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 41
    if-eqz v0, :cond_0

    .line 43
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzchb;->zzx(I)V

    .line 50
    :cond_0
    if-eqz v1, :cond_1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    move-result v4

    .line 56
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzchb;->zzy(I)V

    .line 59
    :cond_1
    if-eqz v2, :cond_2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzchb;->zzz(I)V

    .line 68
    :cond_2
    if-eqz v3, :cond_3

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    move-result v2

    .line 74
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzchb;->zzA(I)V

    .line 77
    :cond_3
    if-eqz p1, :cond_4

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzchb;->zzB(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    return-void

    .line 87
    :catch_0
    const-string p0, ", "

    .line 89
    const-string p1, ")"

    .line 91
    const-string v2, "Could not parse buffer parameters in loadControl video GMSG: ("

    .line 93
    invoke-static {v2, v0, p0, v1, p1}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 99
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 102
    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lcom/google/android/gms/internal/ads/zzchn;

    .line 9
    const-string v3, "action"

    .line 11
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/String;

    .line 17
    const-string v4, "All demuxed URLs are empty for playback: "

    .line 19
    if-nez v3, :cond_0

    .line 21
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 23
    const-string v1, "Action missing from video GMSG."

    .line 25
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    :cond_0
    const-string v5, "playerId"

    .line 31
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 37
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    move-result v5

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v5, 0x0

    .line 53
    :goto_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzdm()Lcom/google/android/gms/internal/ads/zzchc;

    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_2

    .line 59
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzdm()Lcom/google/android/gms/internal/ads/zzchc;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchc;->zza()Ljava/lang/Integer;

    .line 66
    move-result-object v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v6, 0x0

    .line 69
    :goto_1
    const-string v8, "load"

    .line 71
    if-eqz v5, :cond_3

    .line 73
    if-eqz v6, :cond_3

    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_3

    .line 81
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_3

    .line 87
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    const-string v2, "Event intended for player "

    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const-string v2, ", but sent to player "

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string v2, " - event ignored"

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 118
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 121
    return-void

    .line 122
    :cond_3
    const/4 v6, 0x3

    .line 123
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 129
    new-instance v6, Lorg/json/JSONObject;

    .line 131
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 134
    const-string v9, "google.afma.Notify_dt"

    .line 136
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 146
    move-result v9

    .line 147
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object v10

    .line 151
    add-int/lit8 v9, v9, 0xd

    .line 153
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 156
    move-result v10

    .line 157
    new-instance v11, Ljava/lang/StringBuilder;

    .line 159
    add-int/2addr v9, v10

    .line 160
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 163
    const-string v9, "Video GMSG: "

    .line 165
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-string v9, " "

    .line 173
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v6

    .line 183
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 186
    :cond_4
    const-string v6, "background"

    .line 188
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v6

    .line 192
    const-string v9, "color"

    .line 194
    if-eqz v6, :cond_6

    .line 196
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/String;

    .line 202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_5

    .line 208
    const-string v1, "Color parameter missing from background video GMSG."

    .line 210
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 213
    return-void

    .line 214
    :cond_5
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 217
    move-result v1

    .line 218
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzchn;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    return-void

    .line 222
    :catch_0
    const-string v1, "Invalid color parameter in background video GMSG."

    .line 224
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 227
    return-void

    .line 228
    :cond_6
    const-string v6, "playerBackground"

    .line 230
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_8

    .line 236
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/lang/String;

    .line 242
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_7

    .line 248
    const-string v1, "Color parameter missing from playerBackground video GMSG."

    .line 250
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 253
    return-void

    .line 254
    :cond_7
    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    move-result v1

    .line 258
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzchn;->zzv(I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 261
    return-void

    .line 262
    :catch_1
    const-string v1, "Invalid color parameter in playerBackground video GMSG."

    .line 264
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 267
    return-void

    .line 268
    :cond_8
    const-string v6, "decoderProps"

    .line 270
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    move-result v9

    .line 274
    const-string v10, "onVideoEvent"

    .line 276
    const-string v11, "event"

    .line 278
    const/4 v12, 0x0

    .line 279
    if-eqz v9, :cond_b

    .line 281
    const-string v3, "mimeTypes"

    .line 283
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 289
    if-nez v1, :cond_9

    .line 291
    const-string v1, "No MIME types specified for decoder properties inspection."

    .line 293
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 296
    new-instance v1, Ljava/util/HashMap;

    .line 298
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 301
    invoke-virtual {v1, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    const-string v3, "error"

    .line 306
    const-string v4, "missingMimeTypes"

    .line 308
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    invoke-interface {v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzbsm;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 314
    return-void

    .line 315
    :cond_9
    new-instance v4, Ljava/util/HashMap;

    .line 317
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 320
    const-string v5, ","

    .line 322
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 325
    move-result-object v1

    .line 326
    array-length v5, v1

    .line 327
    :goto_2
    if-ge v12, v5, :cond_a

    .line 329
    aget-object v7, v1, v12

    .line 331
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 334
    move-result-object v8

    .line 335
    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/zzch;->zza(Ljava/lang/String;)Ljava/util/List;

    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    add-int/lit8 v12, v12, 0x1

    .line 344
    goto :goto_2

    .line 345
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    .line 347
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 350
    invoke-virtual {v1, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    invoke-interface {v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzbsm;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 359
    return-void

    .line 360
    :cond_b
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzdm()Lcom/google/android/gms/internal/ads/zzchc;

    .line 363
    move-result-object v6

    .line 364
    if-nez v6, :cond_c

    .line 366
    const-string v1, "Could not get underlay container for a video GMSG."

    .line 368
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 371
    return-void

    .line 372
    :cond_c
    const-string v9, "new"

    .line 374
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v9

    .line 378
    const-string v13, "position"

    .line 380
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v13

    .line 384
    const-string v14, "y"

    .line 386
    const-string v15, "x"

    .line 388
    if-nez v9, :cond_2c

    .line 390
    if-eqz v13, :cond_d

    .line 392
    goto/16 :goto_8

    .line 394
    :cond_d
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzh()Lcom/google/android/gms/internal/ads/zzcma;

    .line 397
    move-result-object v9

    .line 398
    const-string v13, "currentTime"

    .line 400
    if-eqz v9, :cond_10

    .line 402
    const-string v7, "timeupdate"

    .line 404
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_f

    .line 410
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Ljava/lang/String;

    .line 416
    if-nez v1, :cond_e

    .line 418
    const-string v1, "currentTime parameter missing from timeupdate video GMSG."

    .line 420
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 423
    return-void

    .line 424
    :cond_e
    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 427
    move-result v2

    .line 428
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/zzcma;->zzd(F)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 431
    return-void

    .line 432
    :catch_2
    const-string v2, "Could not parse currentTime parameter from timeupdate video GMSG: "

    .line 434
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 441
    return-void

    .line 442
    :cond_f
    const-string v7, "skip"

    .line 444
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_10

    .line 450
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcma;->zzr()V

    .line 453
    return-void

    .line 454
    :cond_10
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchc;->zzd()Lcom/google/android/gms/internal/ads/zzchb;

    .line 457
    move-result-object v6

    .line 458
    if-nez v6, :cond_11

    .line 460
    new-instance v1, Ljava/util/HashMap;

    .line 462
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 465
    const-string v3, "no_video_view"

    .line 467
    invoke-virtual {v1, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    invoke-interface {v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzbsm;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 473
    return-void

    .line 474
    :cond_11
    const-string v7, "click"

    .line 476
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_12

    .line 482
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->getContext()Landroid/content/Context;

    .line 485
    move-result-object v2

    .line 486
    invoke-static {v2, v1, v15, v12}, Lcom/google/android/gms/internal/ads/zzcio;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 489
    move-result v3

    .line 490
    invoke-static {v2, v1, v14, v12}, Lcom/google/android/gms/internal/ads/zzcio;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 493
    move-result v1

    .line 494
    int-to-float v12, v3

    .line 495
    int-to-float v13, v1

    .line 496
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 499
    move-result-wide v7

    .line 500
    const/4 v11, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    move-wide v9, v7

    .line 503
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzchb;->zzC(Landroid/view/MotionEvent;)V

    .line 510
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 513
    return-void

    .line 514
    :cond_12
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    move-result v7

    .line 518
    if-eqz v7, :cond_14

    .line 520
    const-string v2, "time"

    .line 522
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Ljava/lang/String;

    .line 528
    if-nez v1, :cond_13

    .line 530
    const-string v1, "Time parameter missing from currentTime video GMSG."

    .line 532
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 535
    return-void

    .line 536
    :cond_13
    :try_start_3
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 539
    move-result v2

    .line 540
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 542
    mul-float/2addr v2, v3

    .line 543
    float-to-int v2, v2

    .line 544
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzchb;->zzt(I)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 547
    return-void

    .line 548
    :catch_3
    const-string v2, "Could not parse time parameter from currentTime video GMSG: "

    .line 550
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 557
    return-void

    .line 558
    :cond_14
    const-string v7, "hide"

    .line 560
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    move-result v7

    .line 564
    if-eqz v7, :cond_15

    .line 566
    const/4 v7, 0x4

    .line 567
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 570
    return-void

    .line 571
    :cond_15
    const-string v7, "remove"

    .line 573
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_16

    .line 579
    const/16 v1, 0x8

    .line 581
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 584
    return-void

    .line 585
    :cond_16
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    move-result v7

    .line 589
    if-eqz v7, :cond_17

    .line 591
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzchb;->zzq(Ljava/lang/Integer;)V

    .line 594
    return-void

    .line 595
    :cond_17
    const-string v5, "loadControl"

    .line 597
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    move-result v5

    .line 601
    if-eqz v5, :cond_18

    .line 603
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzcio;->zzc(Lcom/google/android/gms/internal/ads/zzchb;Ljava/util/Map;)V

    .line 606
    return-void

    .line 607
    :cond_18
    const-string v5, "muted"

    .line 609
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    move-result v7

    .line 613
    if-eqz v7, :cond_1a

    .line 615
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Ljava/lang/String;

    .line 621
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_19

    .line 627
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchb;->zzu()V

    .line 630
    return-void

    .line 631
    :cond_19
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchb;->zzv()V

    .line 634
    return-void

    .line 635
    :cond_1a
    const-string v5, "pause"

    .line 637
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    move-result v5

    .line 641
    if-eqz v5, :cond_1b

    .line 643
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchb;->zzr()V

    .line 646
    return-void

    .line 647
    :cond_1b
    const-string v5, "play"

    .line 649
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    move-result v5

    .line 653
    if-eqz v5, :cond_1c

    .line 655
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchb;->zzs()V

    .line 658
    return-void

    .line 659
    :cond_1c
    const-string v5, "show"

    .line 661
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    move-result v5

    .line 665
    if-eqz v5, :cond_1d

    .line 667
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 670
    return-void

    .line 671
    :cond_1d
    const-string v5, "src"

    .line 673
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    move-result v7

    .line 677
    if-eqz v7, :cond_27

    .line 679
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Ljava/lang/String;

    .line 685
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiq;->zzcM:Lcom/google/android/gms/internal/ads/zzbih;

    .line 687
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 690
    move-result-object v7

    .line 691
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Ljava/lang/Boolean;

    .line 697
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    move-result v5

    .line 701
    if-eqz v5, :cond_1f

    .line 703
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 706
    move-result v5

    .line 707
    if-nez v5, :cond_1e

    .line 709
    goto :goto_3

    .line 710
    :cond_1e
    const-string v1, "Src parameter missing from src video GMSG."

    .line 712
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 715
    return-void

    .line 716
    :cond_1f
    :goto_3
    const-string v5, "periodicReportIntervalMs"

    .line 718
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 721
    move-result v7

    .line 722
    if-nez v7, :cond_20

    .line 724
    :goto_4
    const/4 v5, 0x1

    .line 725
    const/4 v7, 0x0

    .line 726
    goto :goto_5

    .line 727
    :cond_20
    :try_start_4
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    move-result-object v7

    .line 731
    check-cast v7, Ljava/lang/String;

    .line 733
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 736
    move-result v7

    .line 737
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 741
    const/4 v5, 0x1

    .line 742
    goto :goto_5

    .line 743
    :catch_4
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    move-result-object v5

    .line 747
    check-cast v5, Ljava/lang/String;

    .line 749
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 752
    move-result-object v5

    .line 753
    const-string v7, "Video gmsg invalid numeric parameter \'periodicReportIntervalMs\': "

    .line 755
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    move-result-object v5

    .line 759
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 762
    goto :goto_4

    .line 763
    :goto_5
    new-array v8, v5, [Ljava/lang/String;

    .line 765
    aput-object v3, v8, v12

    .line 767
    const-string v5, "demuxed"

    .line 769
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Ljava/lang/String;

    .line 775
    if-eqz v1, :cond_25

    .line 777
    :try_start_5
    new-instance v5, Lorg/json/JSONArray;

    .line 779
    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 782
    new-instance v8, Ljava/util/ArrayList;

    .line 784
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 787
    move v9, v12

    .line 788
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 791
    move-result v10

    .line 792
    if-ge v9, v10, :cond_23

    .line 794
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 797
    move-result-object v10

    .line 798
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbiq;->zzcM:Lcom/google/android/gms/internal/ads/zzbih;

    .line 800
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 803
    move-result-object v13

    .line 804
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 807
    move-result-object v11

    .line 808
    check-cast v11, Ljava/lang/Boolean;

    .line 810
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 813
    move-result v11

    .line 814
    if-eqz v11, :cond_21

    .line 816
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 819
    move-result v11

    .line 820
    if-nez v11, :cond_22

    .line 822
    :cond_21
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    :cond_22
    add-int/lit8 v9, v9, 0x1

    .line 827
    goto :goto_6

    .line 828
    :cond_23
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiq;->zzcM:Lcom/google/android/gms/internal/ads/zzbih;

    .line 830
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 833
    move-result-object v9

    .line 834
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Ljava/lang/Boolean;

    .line 840
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 843
    move-result v5

    .line 844
    if-eqz v5, :cond_24

    .line 846
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 849
    move-result v5

    .line 850
    if-eqz v5, :cond_24

    .line 852
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 855
    move-result v5

    .line 856
    add-int/lit8 v5, v5, 0x29

    .line 858
    new-instance v8, Ljava/lang/StringBuilder;

    .line 860
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 863
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    move-result-object v4

    .line 873
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 876
    goto/16 :goto_e

    .line 878
    :cond_24
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 881
    move-result v4

    .line 882
    new-array v4, v4, [Ljava/lang/String;

    .line 884
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 887
    move-result-object v4

    .line 888
    move-object v8, v4

    .line 889
    check-cast v8, [Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 891
    goto :goto_7

    .line 892
    :catch_5
    const-string v4, "Malformed demuxed URL list for playback: "

    .line 894
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    move-result-object v1

    .line 898
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 901
    const/4 v5, 0x1

    .line 902
    new-array v8, v5, [Ljava/lang/String;

    .line 904
    aput-object v3, v8, v12

    .line 906
    :cond_25
    :goto_7
    if-eqz v7, :cond_26

    .line 908
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 911
    move-result v1

    .line 912
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzchn;->zzo(I)V

    .line 915
    :cond_26
    invoke-virtual {v6, v3, v8}, Lcom/google/android/gms/internal/ads/zzchb;->zzo(Ljava/lang/String;[Ljava/lang/String;)V

    .line 918
    return-void

    .line 919
    :cond_27
    const-string v4, "touchMove"

    .line 921
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    move-result v4

    .line 925
    if-eqz v4, :cond_28

    .line 927
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->getContext()Landroid/content/Context;

    .line 930
    move-result-object v3

    .line 931
    const-string v4, "dx"

    .line 933
    invoke-static {v3, v1, v4, v12}, Lcom/google/android/gms/internal/ads/zzcio;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 936
    move-result v4

    .line 937
    const-string v5, "dy"

    .line 939
    invoke-static {v3, v1, v5, v12}, Lcom/google/android/gms/internal/ads/zzcio;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 942
    move-result v1

    .line 943
    int-to-float v3, v4

    .line 944
    int-to-float v1, v1

    .line 945
    invoke-virtual {v6, v3, v1}, Lcom/google/android/gms/internal/ads/zzchb;->zzp(FF)V

    .line 948
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcio;->zza:Z

    .line 950
    if-nez v1, :cond_33

    .line 952
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzl()V

    .line 955
    const/4 v5, 0x1

    .line 956
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzcio;->zza:Z

    .line 958
    return-void

    .line 959
    :cond_28
    const-string v2, "volume"

    .line 961
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    move-result v4

    .line 965
    if-eqz v4, :cond_2a

    .line 967
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    move-result-object v1

    .line 971
    check-cast v1, Ljava/lang/String;

    .line 973
    if-nez v1, :cond_29

    .line 975
    const-string v1, "Level parameter missing from volume video GMSG."

    .line 977
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 980
    return-void

    .line 981
    :cond_29
    :try_start_6
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 984
    move-result v2

    .line 985
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzchb;->zzw(F)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 988
    return-void

    .line 989
    :catch_6
    const-string v2, "Could not parse volume parameter from volume video GMSG: "

    .line 991
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    move-result-object v1

    .line 995
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 998
    return-void

    .line 999
    :cond_2a
    const-string v1, "watermark"

    .line 1001
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    move-result v1

    .line 1005
    if-eqz v1, :cond_2b

    .line 1007
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchb;->zzD()V

    .line 1010
    return-void

    .line 1011
    :cond_2b
    const-string v1, "Unknown video action: "

    .line 1013
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1020
    return-void

    .line 1021
    :cond_2c
    :goto_8
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->getContext()Landroid/content/Context;

    .line 1024
    move-result-object v3

    .line 1025
    invoke-static {v3, v1, v15, v12}, Lcom/google/android/gms/internal/ads/zzcio;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1028
    move-result v13

    .line 1029
    invoke-static {v3, v1, v14, v12}, Lcom/google/android/gms/internal/ads/zzcio;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1032
    move-result v14

    .line 1033
    const-string v4, "w"

    .line 1035
    const/4 v5, -0x1

    .line 1036
    invoke-static {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzcio;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1039
    move-result v4

    .line 1040
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbiq;->zzeL:Lcom/google/android/gms/internal/ads/zzbih;

    .line 1042
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 1045
    move-result-object v8

    .line 1046
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 1049
    move-result-object v8

    .line 1050
    check-cast v8, Ljava/lang/Boolean;

    .line 1052
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1055
    move-result v8

    .line 1056
    const-string v10, "."

    .line 1058
    if-eqz v8, :cond_2e

    .line 1060
    if-ne v4, v5, :cond_2d

    .line 1062
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzy()I

    .line 1065
    move-result v4

    .line 1066
    :goto_9
    move v15, v4

    .line 1067
    goto :goto_a

    .line 1068
    :cond_2d
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzy()I

    .line 1071
    move-result v8

    .line 1072
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 1075
    move-result v4

    .line 1076
    goto :goto_9

    .line 1077
    :cond_2e
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 1080
    move-result v8

    .line 1081
    if-eqz v8, :cond_2f

    .line 1083
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzy()I

    .line 1086
    move-result v8

    .line 1087
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1090
    move-result-object v11

    .line 1091
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1094
    move-result v11

    .line 1095
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1098
    move-result-object v15

    .line 1099
    add-int/lit8 v11, v11, 0x48

    .line 1101
    const/4 v12, 0x4

    .line 1102
    invoke-static {v11, v12, v15}, Lc6/o0Oo;->oO(IILjava/lang/String;)I

    .line 1105
    move-result v11

    .line 1106
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1109
    move-result-object v12

    .line 1110
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1113
    move-result v12

    .line 1114
    add-int/2addr v12, v11

    .line 1115
    const/16 v17, 0x1

    .line 1117
    add-int/lit8 v12, v12, 0x1

    .line 1119
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1121
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1124
    const-string v12, "Calculate width with original width "

    .line 1126
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1132
    const-string v12, ", videoHost.getVideoBoundingWidth() "

    .line 1134
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1140
    const-string v8, ", x "

    .line 1142
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1154
    move-result-object v8

    .line 1155
    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 1158
    :cond_2f
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzy()I

    .line 1161
    move-result v8

    .line 1162
    sub-int/2addr v8, v13

    .line 1163
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 1166
    move-result v4

    .line 1167
    goto :goto_9

    .line 1168
    :goto_a
    const-string v4, "h"

    .line 1170
    invoke-static {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzcio;->zzb(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1173
    move-result v3

    .line 1174
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 1177
    move-result-object v4

    .line 1178
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 1181
    move-result-object v4

    .line 1182
    check-cast v4, Ljava/lang/Boolean;

    .line 1184
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1187
    move-result v4

    .line 1188
    if-eqz v4, :cond_31

    .line 1190
    if-ne v3, v5, :cond_30

    .line 1192
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzx()I

    .line 1195
    move-result v2

    .line 1196
    :goto_b
    move/from16 v16, v2

    .line 1198
    goto :goto_c

    .line 1199
    :cond_30
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzx()I

    .line 1202
    move-result v2

    .line 1203
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1206
    move-result v2

    .line 1207
    goto :goto_b

    .line 1208
    :cond_31
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 1211
    move-result v4

    .line 1212
    if-eqz v4, :cond_32

    .line 1214
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzx()I

    .line 1217
    move-result v4

    .line 1218
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1221
    move-result-object v5

    .line 1222
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1225
    move-result v5

    .line 1226
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1229
    move-result-object v7

    .line 1230
    add-int/lit8 v5, v5, 0x4b

    .line 1232
    const/4 v12, 0x4

    .line 1233
    invoke-static {v5, v12, v7}, Lc6/o0Oo;->oO(IILjava/lang/String;)I

    .line 1236
    move-result v5

    .line 1237
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1240
    move-result-object v7

    .line 1241
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1244
    move-result v7

    .line 1245
    add-int/2addr v7, v5

    .line 1246
    const/16 v17, 0x1

    .line 1248
    add-int/lit8 v7, v7, 0x1

    .line 1250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1252
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1255
    const-string v7, "Calculate height with original height "

    .line 1257
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1263
    const-string v7, ", videoHost.getVideoBoundingHeight() "

    .line 1265
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1271
    const-string v4, ", y "

    .line 1273
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1279
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    move-result-object v4

    .line 1286
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 1289
    :cond_32
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzchn;->zzx()I

    .line 1292
    move-result v2

    .line 1293
    sub-int/2addr v2, v14

    .line 1294
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1297
    move-result v2

    .line 1298
    goto :goto_b

    .line 1299
    :goto_c
    :try_start_7
    const-string v2, "player"

    .line 1301
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, Ljava/lang/String;

    .line 1307
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1310
    move-result v12
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1311
    move/from16 v17, v12

    .line 1313
    goto :goto_d

    .line 1314
    :catch_7
    const/16 v17, 0x0

    .line 1316
    :goto_d
    const-string v2, "spherical"

    .line 1318
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    move-result-object v2

    .line 1322
    check-cast v2, Ljava/lang/String;

    .line 1324
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1327
    move-result v18

    .line 1328
    if-eqz v9, :cond_34

    .line 1330
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzchc;->zzd()Lcom/google/android/gms/internal/ads/zzchb;

    .line 1333
    move-result-object v2

    .line 1334
    if-nez v2, :cond_34

    .line 1336
    new-instance v2, Lcom/google/android/gms/internal/ads/zzchm;

    .line 1338
    const-string v3, "flags"

    .line 1340
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    move-result-object v3

    .line 1344
    check-cast v3, Ljava/lang/String;

    .line 1346
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzchm;-><init>(Ljava/lang/String;)V

    .line 1349
    move-object/from16 v19, v2

    .line 1351
    move-object v12, v6

    .line 1352
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/gms/internal/ads/zzchc;->zzc(IIIIIZLcom/google/android/gms/internal/ads/zzchm;)V

    .line 1355
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzchc;->zzd()Lcom/google/android/gms/internal/ads/zzchb;

    .line 1358
    move-result-object v2

    .line 1359
    if-eqz v2, :cond_33

    .line 1361
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzcio;->zzc(Lcom/google/android/gms/internal/ads/zzchb;Ljava/util/Map;)V

    .line 1364
    :cond_33
    :goto_e
    return-void

    .line 1365
    :cond_34
    move-object v12, v6

    .line 1366
    move/from16 v2, v16

    .line 1368
    invoke-virtual {v12, v13, v14, v15, v2}, Lcom/google/android/gms/internal/ads/zzchc;->zzb(IIII)V

    .line 1371
    return-void
.end method
