.class public final Lcom/google/android/gms/internal/ads/zzbyf;
.super Lcom/google/android/gms/internal/ads/zzbyg;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbpq;


# instance fields
.field zza:Landroid/util/DisplayMetrics;

.field zzb:I

.field zzc:I

.field zzd:I

.field zze:I

.field zzf:I

.field zzg:I

.field private final zzh:Lcom/google/android/gms/internal/ads/zzcku;

.field private final zzi:Landroid/content/Context;

.field private final zzj:Landroid/view/WindowManager;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzbhx;

.field private zzl:F

.field private zzm:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcku;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbhx;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbyg;-><init>(Lcom/google/android/gms/internal/ads/zzcku;Ljava/lang/String;)V

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzb:I

    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzc:I

    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzd:I

    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zze:I

    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzf:I

    .line 17
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzg:I

    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzh:Lcom/google/android/gms/internal/ads/zzcku;

    .line 21
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzi:Landroid/content/Context;

    .line 23
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzk:Lcom/google/android/gms/internal/ads/zzbhx;

    .line 25
    const-string p1, "window"

    .line 27
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/WindowManager;

    .line 33
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzj:Landroid/view/WindowManager;

    .line 35
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcku;

    .line 3
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 5
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zza:Landroid/util/DisplayMetrics;

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzj:Landroid/view/WindowManager;

    .line 12
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zza:Landroid/util/DisplayMetrics;

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 21
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zza:Landroid/util/DisplayMetrics;

    .line 23
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 25
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzl:F

    .line 27
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzm:I

    .line 33
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 36
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zza:Landroid/util/DisplayMetrics;

    .line 38
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 40
    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/util/DisplayMetrics;I)I

    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzb:I

    .line 46
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 49
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zza:Landroid/util/DisplayMetrics;

    .line 51
    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 53
    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/util/DisplayMetrics;I)I

    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzc:I

    .line 59
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzh:Lcom/google/android/gms/internal/ads/zzcku;

    .line 61
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcku;->zzj()Landroid/app/Activity;

    .line 64
    move-result-object p2

    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz p2, :cond_1

    .line 69
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 79
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzV(Landroid/app/Activity;)[I

    .line 82
    move-result-object p2

    .line 83
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zza:Landroid/util/DisplayMetrics;

    .line 88
    aget v3, p2, v2

    .line 90
    invoke-static {v0, v3}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/util/DisplayMetrics;I)I

    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzd:I

    .line 96
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 99
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zza:Landroid/util/DisplayMetrics;

    .line 101
    aget p2, p2, v1

    .line 103
    invoke-static {v0, p2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/util/DisplayMetrics;I)I

    .line 106
    move-result p2

    .line 107
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zze:I

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzb:I

    .line 112
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzd:I

    .line 114
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzc:I

    .line 116
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zze:I

    .line 118
    :goto_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcku;->zzN()Lcom/google/android/gms/internal/ads/zzcne;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcne;->zzg()Z

    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_2

    .line 128
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzb:I

    .line 130
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzf:I

    .line 132
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzc:I

    .line 134
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzg:I

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-interface {p1, v2, v2}, Lcom/google/android/gms/internal/ads/zzcku;->measure(II)V

    .line 140
    :goto_2
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzb:I

    .line 142
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzc:I

    .line 144
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzd:I

    .line 146
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zze:I

    .line 148
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzl:F

    .line 150
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzm:I

    .line 152
    move-object v3, p0

    .line 153
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzbyg;->zzl(IIIIFI)V

    .line 156
    new-instance p2, Lcom/google/android/gms/internal/ads/zzbye;

    .line 158
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbye;-><init>()V

    .line 161
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzbyf;->zzk:Lcom/google/android/gms/internal/ads/zzbhx;

    .line 163
    new-instance v4, Landroid/content/Intent;

    .line 165
    const-string v5, "android.intent.action.DIAL"

    .line 167
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 170
    const-string v5, "tel:"

    .line 172
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 179
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbhx;->zzc(Landroid/content/Intent;)Z

    .line 182
    move-result v4

    .line 183
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/ads/zzbye;->zzb(Z)Lcom/google/android/gms/internal/ads/zzbye;

    .line 186
    new-instance v4, Landroid/content/Intent;

    .line 188
    const-string v5, "android.intent.action.VIEW"

    .line 190
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 193
    const-string v5, "sms:"

    .line 195
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 202
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzbhx;->zzc(Landroid/content/Intent;)Z

    .line 205
    move-result v4

    .line 206
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/ads/zzbye;->zza(Z)Lcom/google/android/gms/internal/ads/zzbye;

    .line 209
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhx;->zzb()Z

    .line 212
    move-result v4

    .line 213
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/ads/zzbye;->zzc(Z)Lcom/google/android/gms/internal/ads/zzbye;

    .line 216
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhx;->zza()Z

    .line 219
    move-result v0

    .line 220
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzbye;->zzd(Z)Lcom/google/android/gms/internal/ads/zzbye;

    .line 223
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzbye;->zze(Z)Lcom/google/android/gms/internal/ads/zzbye;

    .line 226
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbye;->zzf()Z

    .line 229
    move-result v0

    .line 230
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbye;->zzg()Z

    .line 233
    move-result v4

    .line 234
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbye;->zzh()Z

    .line 237
    move-result v5

    .line 238
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbye;->zzi()Z

    .line 241
    move-result v6

    .line 242
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbye;->zzj()Z

    .line 245
    move-result p2

    .line 246
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 248
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 251
    const-string v8, "sms"

    .line 253
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 256
    move-result-object v0

    .line 257
    const-string v7, "tel"

    .line 259
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262
    move-result-object v0

    .line 263
    const-string v4, "calendar"

    .line 265
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 268
    move-result-object v0

    .line 269
    const-string v4, "storePicture"

    .line 271
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 274
    move-result-object v0

    .line 275
    const-string v4, "inlineVideo"

    .line 277
    invoke-virtual {v0, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 280
    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    goto :goto_3

    .line 282
    :catch_0
    move-exception v0

    .line 283
    move-object p2, v0

    .line 284
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 286
    const-string v0, "Error occurred while obtaining the MRAID capabilities."

    .line 288
    invoke-static {v0, p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    const/4 p2, 0x0

    .line 292
    :goto_3
    const-string v0, "onDeviceFeaturesReceived"

    .line 294
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzbsm;->zzd(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 297
    const/4 p2, 0x2

    .line 298
    new-array v0, p2, [I

    .line 300
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzcku;->getLocationOnScreen([I)V

    .line 303
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzbyf;->zzi:Landroid/content/Context;

    .line 305
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 308
    move-result-object v5

    .line 309
    aget v2, v0, v2

    .line 311
    invoke-virtual {v5, v4, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza(Landroid/content/Context;I)I

    .line 314
    move-result v2

    .line 315
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 318
    move-result-object v5

    .line 319
    aget v0, v0, v1

    .line 321
    invoke-virtual {v5, v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza(Landroid/content/Context;I)I

    .line 324
    move-result v0

    .line 325
    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzbyf;->zzb(II)V

    .line 328
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    .line 331
    move-result p2

    .line 332
    if-eqz p2, :cond_3

    .line 334
    const-string p2, "Dispatching Ready Event."

    .line 336
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 339
    :cond_3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcku;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 342
    move-result-object p1

    .line 343
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 345
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbyg;->zzh(Ljava/lang/String;)V

    .line 348
    return-void
.end method

.method public final zzb(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzi:Landroid/content/Context;

    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 14
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzW(Landroid/app/Activity;)[I

    .line 17
    move-result-object v1

    .line 18
    aget v1, v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzh:Lcom/google/android/gms/internal/ads/zzcku;

    .line 24
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcku;->zzN()Lcom/google/android/gms/internal/ads/zzcne;

    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcku;->zzN()Lcom/google/android/gms/internal/ads/zzcne;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcne;->zzg()Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_6

    .line 40
    :cond_1
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcku;->getWidth()I

    .line 43
    move-result v4

    .line 44
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcku;->getHeight()I

    .line 47
    move-result v5

    .line 48
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbiq;->zzaE:Lcom/google/android/gms/internal/ads/zzbih;

    .line 50
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 66
    if-nez v4, :cond_3

    .line 68
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcku;->zzN()Lcom/google/android/gms/internal/ads/zzcne;

    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_2

    .line 74
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcku;->zzN()Lcom/google/android/gms/internal/ads/zzcne;

    .line 77
    move-result-object v4

    .line 78
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzcne;->zzb:I

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v4, v2

    .line 82
    :cond_3
    :goto_1
    if-nez v5, :cond_4

    .line 84
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcku;->zzN()Lcom/google/android/gms/internal/ads/zzcne;

    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_5

    .line 90
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcku;->zzN()Lcom/google/android/gms/internal/ads/zzcne;

    .line 93
    move-result-object v2

    .line 94
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzcne;->zza:I

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v2, v5

    .line 98
    :cond_5
    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza(Landroid/content/Context;I)I

    .line 105
    move-result v4

    .line 106
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzf:I

    .line 108
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza(Landroid/content/Context;I)I

    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzg:I

    .line 118
    :cond_6
    sub-int v0, p2, v1

    .line 120
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzf:I

    .line 122
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbyf;->zzg:I

    .line 124
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbyg;->zzj(IIII)V

    .line 127
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcku;->zzP()Lcom/google/android/gms/internal/ads/zzcms;

    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcms;->zzP(II)V

    .line 134
    return-void
.end method
