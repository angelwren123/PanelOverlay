.class public final Lcom/google/android/gms/internal/ads/zzbqd;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbpq;


# instance fields
.field private final zza:Lcom/google/android/gms/ads/internal/zzb;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzdzl;

.field private zzc:Lcom/google/android/gms/ads/internal/util/client/zzu;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbya;

.field private final zze:Lcom/google/android/gms/internal/ads/zzekg;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzctj;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzdbs;

.field private zzh:Lcom/google/android/gms/ads/internal/overlay/zzaa;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzhcg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbya;Lcom/google/android/gms/internal/ads/zzekg;Lcom/google/android/gms/internal/ads/zzdzl;Lcom/google/android/gms/internal/ads/zzctj;Lcom/google/android/gms/internal/ads/zzdbs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzc:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcfr;->zzh:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzi:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zza:Lcom/google/android/gms/ads/internal/zzb;

    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzd:Lcom/google/android/gms/internal/ads/zzbya;

    .line 17
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zze:Lcom/google/android/gms/internal/ads/zzekg;

    .line 19
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzb:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 21
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzf:Lcom/google/android/gms/internal/ads/zzctj;

    .line 23
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzg:Lcom/google/android/gms/internal/ads/zzdbs;

    .line 25
    return-void
.end method

.method public static zzb(Ljava/util/Map;)Z
    .locals 2

    .line 1
    const-string v0, "1"

    .line 3
    const-string v1, "custom_close"

    .line 5
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static zzc(Ljava/util/Map;)I
    .locals 1

    .line 1
    const-string v0, "o"

    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    if-eqz p0, :cond_2

    .line 11
    const-string v0, "p"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 p0, 0x7

    .line 20
    return p0

    .line 21
    :cond_0
    const-string v0, "l"

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_1
    const-string v0, "c"

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 39
    const/16 p0, 0xe

    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public static zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/net/Uri;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zznw:Lcom/google/android/gms/internal/ads/zzbih;

    .line 6
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-eqz p5, :cond_1

    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbap;->zze(Landroid/net/Uri;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 30
    invoke-virtual {p5, p2, p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzflc;->zza(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbap;->zze(Landroid/net/Uri;)Z

    .line 40
    move-result p5

    .line 41
    if-eqz p5, :cond_2

    .line 43
    invoke-virtual {p1, p2, p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzbap;->zzd(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 46
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbaq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :goto_0
    const-string p1, "OpenGmsgHandler.maybeAddClickSignalsToUri"

    .line 50
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3, p0, p1}, Lcom/google/android/gms/internal/ads/zzcfd;->zzg(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 57
    :catch_1
    :cond_2
    :goto_1
    return-object p2
.end method

.method public static zze(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "aclk_ms"

    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, "aclk_upms"

    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object p0

    .line 35
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 45
    const-string v2, "Error adding click uptime parameter to url: "

    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    return-object p0
.end method

.method private final zzh(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p3

    .line 5
    move-object/from16 v8, p4

    .line 7
    move-object/from16 v9, p2

    .line 9
    check-cast v9, Lcom/google/android/gms/internal/ads/zzcku;

    .line 11
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzC()Lcom/google/android/gms/internal/ads/zzfkf;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzaC()Lcom/google/android/gms/internal/ads/zzfki;

    .line 18
    move-result-object v2

    .line 19
    const/4 v10, 0x0

    .line 20
    const-string v4, ""

    .line 22
    if-eqz v0, :cond_0

    .line 24
    if-eqz v2, :cond_0

    .line 26
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfki;->zzb:Ljava/lang/String;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfkf;->zzb()Z

    .line 31
    move-result v0

    .line 32
    move-object v5, v4

    .line 33
    move v4, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v5, v4

    .line 36
    move v4, v10

    .line 37
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzmf:Lcom/google/android/gms/internal/ads/zzbih;

    .line 39
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v0

    .line 53
    const/4 v11, 0x1

    .line 54
    if-eqz v0, :cond_1

    .line 56
    const-string v0, "sc"

    .line 58
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 70
    const-string v2, "0"

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 78
    move v6, v10

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v6, v11

    .line 81
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzok:Lcom/google/android/gms/internal/ads/zzbih;

    .line 83
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result v0

    .line 97
    const-string v2, "true"

    .line 99
    if-eqz v0, :cond_2

    .line 101
    const-string v0, "ig_cl"

    .line 103
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 109
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 121
    move v7, v11

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move v7, v10

    .line 124
    :goto_2
    const-string v0, "expand"

    .line 126
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 132
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzW()Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 138
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 140
    const-string v0, "Cannot expand WebView that is already expanded."

    .line 142
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 145
    return-void

    .line 146
    :cond_3
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zzbqd;->zzl(Z)V

    .line 149
    move-object/from16 v0, p2

    .line 151
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcmk;

    .line 153
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbqd;->zzb(Ljava/util/Map;)Z

    .line 156
    move-result v2

    .line 157
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbqd;->zzc(Ljava/util/Map;)I

    .line 160
    move-result v3

    .line 161
    invoke-interface {v0, v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzcmk;->zzaI(ZIZ)V

    .line 164
    return-void

    .line 165
    :cond_4
    const-string v0, "webapp"

    .line 167
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 173
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zzbqd;->zzl(Z)V

    .line 176
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzns:Lcom/google/android/gms/internal/ads/zzbih;

    .line 178
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_5

    .line 194
    const-string v0, "is_allowed_for_lock_screen"

    .line 196
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    const-string v2, "1"

    .line 202
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_5

    .line 208
    move/from16 v17, v11

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    move/from16 v17, v10

    .line 213
    :goto_3
    if-eqz p1, :cond_6

    .line 215
    move-object/from16 v12, p2

    .line 217
    check-cast v12, Lcom/google/android/gms/internal/ads/zzcmk;

    .line 219
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbqd;->zzb(Ljava/util/Map;)Z

    .line 222
    move-result v13

    .line 223
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbqd;->zzc(Ljava/util/Map;)I

    .line 226
    move-result v14

    .line 227
    move-object/from16 v15, p1

    .line 229
    move/from16 v16, v6

    .line 231
    invoke-interface/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzcmk;->zzaJ(ZILjava/lang/String;ZZ)V

    .line 234
    return-void

    .line 235
    :cond_6
    move-object/from16 v12, p2

    .line 237
    check-cast v12, Lcom/google/android/gms/internal/ads/zzcmk;

    .line 239
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbqd;->zzb(Ljava/util/Map;)Z

    .line 242
    move-result v13

    .line 243
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbqd;->zzc(Ljava/util/Map;)I

    .line 246
    move-result v14

    .line 247
    const-string v0, "html"

    .line 249
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    move-object v15, v0

    .line 254
    check-cast v15, Ljava/lang/String;

    .line 256
    const-string v0, "baseurl"

    .line 258
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object v0

    .line 262
    move-object/from16 v16, v0

    .line 264
    check-cast v16, Ljava/lang/String;

    .line 266
    move/from16 v17, v6

    .line 268
    invoke-interface/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzcmk;->zzaK(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 271
    return-void

    .line 272
    :cond_7
    const-string v0, "chrome_custom_tab"

    .line 274
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_11

    .line 280
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->getContext()Landroid/content/Context;

    .line 283
    move-result-object v0

    .line 284
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbiq;->zzfG:Lcom/google/android/gms/internal/ads/zzbih;

    .line 286
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Ljava/lang/Boolean;

    .line 296
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_8

    .line 302
    const-string v0, "User opt out chrome custom tab."

    .line 304
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 307
    const/16 v0, 0xa

    .line 309
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqd;->zzm(I)V

    .line 312
    goto :goto_5

    .line 313
    :cond_8
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbiq;->zzfA:Lcom/google/android/gms/internal/ads/zzbih;

    .line 315
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 318
    move-result-object v12

    .line 319
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Ljava/lang/Boolean;

    .line 325
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_a

    .line 331
    invoke-static {v0}, LO0oo/oo00;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 334
    move-result-object v8

    .line 335
    if-nez v8, :cond_9

    .line 337
    goto :goto_4

    .line 338
    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_b

    .line 348
    move v10, v11

    .line 349
    goto :goto_4

    .line 350
    :cond_a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbjr;->zza(Landroid/content/Context;)Z

    .line 353
    move-result v10

    .line 354
    :cond_b
    :goto_4
    if-nez v10, :cond_c

    .line 356
    const/4 v0, 0x4

    .line 357
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqd;->zzm(I)V

    .line 360
    :goto_5
    const-string v0, "use_first_package"

    .line 362
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    const-string v0, "use_running_process"

    .line 367
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-object/from16 v2, p2

    .line 372
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzbqd;->zzk(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    .line 375
    return-void

    .line 376
    :cond_c
    move v12, v7

    .line 377
    move v7, v6

    .line 378
    move-object v6, v5

    .line 379
    move-object v5, v3

    .line 380
    move-object/from16 v3, p2

    .line 382
    invoke-direct {v1, v11}, Lcom/google/android/gms/internal/ads/zzbqd;->zzl(Z)V

    .line 385
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_d

    .line 391
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 393
    const-string v0, "Cannot open browser with null or empty url"

    .line 395
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 398
    const/4 v0, 0x7

    .line 399
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzbqd;->zzm(I)V

    .line 402
    return-void

    .line 403
    :cond_d
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 406
    move-result-object v15

    .line 407
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->getContext()Landroid/content/Context;

    .line 410
    move-result-object v13

    .line 411
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzS()Lcom/google/android/gms/internal/ads/zzbap;

    .line 414
    move-result-object v14

    .line 415
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzE()Landroid/view/View;

    .line 418
    move-result-object v16

    .line 419
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzj()Landroid/app/Activity;

    .line 422
    move-result-object v17

    .line 423
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzT()Lcom/google/android/gms/internal/ads/zzflc;

    .line 426
    move-result-object v18

    .line 427
    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/zzbqd;->zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/net/Uri;

    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbqd;->zze(Landroid/net/Uri;)Landroid/net/Uri;

    .line 434
    move-result-object v0

    .line 435
    if-eqz v4, :cond_e

    .line 437
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zze:Lcom/google/android/gms/internal/ads/zzekg;

    .line 439
    if-eqz v2, :cond_e

    .line 441
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->getContext()Landroid/content/Context;

    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 448
    move-result-object v4

    .line 449
    invoke-direct {v1, v3, v2, v4, v6}, Lcom/google/android/gms/internal/ads/zzbqd;->zzi(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_e

    .line 455
    goto/16 :goto_d

    .line 457
    :cond_e
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbqa;

    .line 459
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzbqa;-><init>(Lcom/google/android/gms/internal/ads/zzbqd;)V

    .line 462
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 464
    move-object v2, v3

    .line 465
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcmk;

    .line 467
    new-instance v13, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 469
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 472
    move-result-object v15

    .line 473
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 475
    new-instance v4, Landroid/os/Bundle;

    .line 477
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 480
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzfF:Lcom/google/android/gms/internal/ads/zzbih;

    .line 482
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 485
    move-result-object v8

    .line 486
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Boolean;

    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_10

    .line 498
    const-string v0, "cct_init_h"

    .line 500
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 503
    move-result v8

    .line 504
    const-string v9, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    .line 506
    if-eqz v8, :cond_f

    .line 508
    :try_start_0
    const-string v8, "h"

    .line 510
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/String;

    .line 516
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 519
    move-result v0

    .line 520
    invoke-virtual {v4, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 523
    goto :goto_6

    .line 524
    :catch_0
    move-exception v0

    .line 525
    const-string v8, "Invalid cct initial height parameter."

    .line 527
    invoke-static {v8, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 530
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 533
    move-result-object v8

    .line 534
    invoke-virtual {v8, v0, v9}, Lcom/google/android/gms/internal/ads/zzcfd;->zzg(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 537
    :cond_f
    :goto_6
    const-string v0, "cct_bp"

    .line 539
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_10

    .line 545
    :try_start_1
    const-string v8, "cbp"

    .line 547
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/lang/String;

    .line 553
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 556
    move-result v0

    .line 557
    invoke-virtual {v4, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 560
    goto :goto_7

    .line 561
    :catch_1
    move-exception v0

    .line 562
    const-string v5, "Invalid cct close button position parameter."

    .line 564
    invoke-static {v5, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 567
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v5, v0, v9}, Lcom/google/android/gms/internal/ads/zzcfd;->zzg(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 574
    :cond_10
    :goto_7
    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 577
    move-result-object v0

    .line 578
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 581
    move-result-object v22

    .line 582
    const/16 v23, 0x1

    .line 584
    const/4 v14, 0x0

    .line 585
    const/16 v16, 0x0

    .line 587
    const/16 v17, 0x0

    .line 589
    const/16 v18, 0x0

    .line 591
    const/16 v19, 0x0

    .line 593
    const/16 v20, 0x0

    .line 595
    const/16 v21, 0x0

    .line 597
    move-object/from16 v24, v4

    .line 599
    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;ZLandroid/os/Bundle;)V

    .line 602
    invoke-interface {v2, v13, v7, v12, v6}, Lcom/google/android/gms/internal/ads/zzcmk;->zzaH(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    .line 605
    return-void

    .line 606
    :cond_11
    move v12, v7

    .line 607
    move v7, v6

    .line 608
    move-object v6, v5

    .line 609
    move-object v5, v3

    .line 610
    move-object/from16 v3, p2

    .line 612
    const-string v0, "app"

    .line 614
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_12

    .line 620
    const-string v0, "system_browser"

    .line 622
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Ljava/lang/String;

    .line 628
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_12

    .line 634
    move-object v2, v3

    .line 635
    move-object v3, v5

    .line 636
    move-object v5, v6

    .line 637
    move v6, v7

    .line 638
    move v7, v12

    .line 639
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzbqd;->zzk(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    .line 642
    return-void

    .line 643
    :cond_12
    move-object v2, v6

    .line 644
    move v6, v4

    .line 645
    move v4, v7

    .line 646
    move-object v7, v2

    .line 647
    move-object v2, v3

    .line 648
    move-object v3, v5

    .line 649
    const-string v0, "open_app"

    .line 651
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 654
    move-result v0

    .line 655
    const-string v13, "p"

    .line 657
    if-eqz v0, :cond_16

    .line 659
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzjy:Lcom/google/android/gms/internal/ads/zzbih;

    .line 661
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ljava/lang/Boolean;

    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_20

    .line 677
    invoke-direct {v1, v11}, Lcom/google/android/gms/internal/ads/zzbqd;->zzl(Z)V

    .line 680
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Ljava/lang/String;

    .line 686
    if-nez v0, :cond_13

    .line 688
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 690
    const-string v0, "Package name missing from open app action."

    .line 692
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 695
    return-void

    .line 696
    :cond_13
    if-eqz v6, :cond_14

    .line 698
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zze:Lcom/google/android/gms/internal/ads/zzekg;

    .line 700
    if-eqz v3, :cond_14

    .line 702
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->getContext()Landroid/content/Context;

    .line 705
    move-result-object v3

    .line 706
    invoke-direct {v1, v2, v3, v0, v7}, Lcom/google/android/gms/internal/ads/zzbqd;->zzi(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 709
    move-result v3

    .line 710
    if-nez v3, :cond_20

    .line 712
    :cond_14
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->getContext()Landroid/content/Context;

    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 719
    move-result-object v3

    .line 720
    if-nez v3, :cond_15

    .line 722
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 724
    const-string v0, "Cannot get package manager from open app action."

    .line 726
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 729
    return-void

    .line 730
    :cond_15
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 733
    move-result-object v0

    .line 734
    if-eqz v0, :cond_20

    .line 736
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcmk;

    .line 738
    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 740
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 742
    invoke-direct {v3, v0, v5}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    .line 745
    invoke-interface {v2, v3, v4, v12, v7}, Lcom/google/android/gms/internal/ads/zzcmk;->zzaH(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    .line 748
    return-void

    .line 749
    :cond_16
    invoke-direct {v1, v11}, Lcom/google/android/gms/internal/ads/zzbqd;->zzl(Z)V

    .line 752
    const-string v0, "intent_url"

    .line 754
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    move-result-object v0

    .line 758
    move-object v5, v0

    .line 759
    check-cast v5, Ljava/lang/String;

    .line 761
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 764
    move-result v0

    .line 765
    const/4 v14, 0x0

    .line 766
    if-nez v0, :cond_17

    .line 768
    :try_start_2
    invoke-static {v5, v10}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 771
    move-result-object v14
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    .line 772
    goto :goto_8

    .line 773
    :catch_2
    move-exception v0

    .line 774
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 777
    move-result-object v5

    .line 778
    sget v15, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 780
    const-string v15, "Error parsing the url: "

    .line 782
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    move-result-object v5

    .line 786
    invoke-static {v5, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 789
    :cond_17
    :goto_8
    if-eqz v14, :cond_19

    .line 791
    invoke-virtual {v14}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 794
    move-result-object v0

    .line 795
    if-eqz v0, :cond_19

    .line 797
    invoke-virtual {v14}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 800
    move-result-object v0

    .line 801
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 803
    invoke-virtual {v5, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 806
    move-result v5

    .line 807
    if-nez v5, :cond_19

    .line 809
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->getContext()Landroid/content/Context;

    .line 812
    move-result-object v15

    .line 813
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzS()Lcom/google/android/gms/internal/ads/zzbap;

    .line 816
    move-result-object v16

    .line 817
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzE()Landroid/view/View;

    .line 820
    move-result-object v18

    .line 821
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzj()Landroid/app/Activity;

    .line 824
    move-result-object v19

    .line 825
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzT()Lcom/google/android/gms/internal/ads/zzflc;

    .line 828
    move-result-object v20

    .line 829
    move-object/from16 v17, v0

    .line 831
    invoke-static/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzbqd;->zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/net/Uri;

    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbqd;->zze(Landroid/net/Uri;)Landroid/net/Uri;

    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v14}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 842
    move-result-object v5

    .line 843
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 846
    move-result v5

    .line 847
    if-nez v5, :cond_18

    .line 849
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiq;->zzjz:Lcom/google/android/gms/internal/ads/zzbih;

    .line 851
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 854
    move-result-object v15

    .line 855
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 858
    move-result-object v5

    .line 859
    check-cast v5, Ljava/lang/Boolean;

    .line 861
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 864
    move-result v5

    .line 865
    if-eqz v5, :cond_18

    .line 867
    invoke-virtual {v14}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 870
    move-result-object v5

    .line 871
    invoke-virtual {v14, v0, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 874
    goto :goto_9

    .line 875
    :cond_18
    invoke-virtual {v14, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 878
    :cond_19
    :goto_9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzjU:Lcom/google/android/gms/internal/ads/zzbih;

    .line 880
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 883
    move-result-object v5

    .line 884
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Ljava/lang/Boolean;

    .line 890
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 893
    move-result v0

    .line 894
    const-string v15, "event_id"

    .line 896
    if-eqz v0, :cond_1a

    .line 898
    const-string v0, "intent_async"

    .line 900
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_1a

    .line 906
    invoke-interface {v3, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_1a

    .line 912
    goto :goto_a

    .line 913
    :cond_1a
    move v11, v10

    .line 914
    :goto_a
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzop:Lcom/google/android/gms/internal/ads/zzbih;

    .line 916
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 919
    move-result-object v5

    .line 920
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Ljava/lang/Boolean;

    .line 926
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_1b

    .line 932
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zzg:Lcom/google/android/gms/internal/ads/zzdbs;

    .line 934
    if-eqz v0, :cond_1b

    .line 936
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdbs;->zzl()V

    .line 939
    :cond_1b
    move/from16 v16, v4

    .line 941
    new-instance v4, Ljava/util/HashMap;

    .line 943
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 946
    if-eqz v11, :cond_1c

    .line 948
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbqb;

    .line 950
    move-object v5, v3

    .line 951
    move-object v3, v2

    .line 952
    move/from16 v2, v16

    .line 954
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbqb;-><init>(Lcom/google/android/gms/internal/ads/zzbqd;ZLcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;Ljava/util/Map;)V

    .line 957
    move-object v2, v3

    .line 958
    move-object v3, v5

    .line 959
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 961
    goto :goto_b

    .line 962
    :cond_1c
    move/from16 v10, v16

    .line 964
    :goto_b
    const-string v0, "openIntentAsync"

    .line 966
    if-eqz v14, :cond_1e

    .line 968
    if-eqz v6, :cond_1d

    .line 970
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zze:Lcom/google/android/gms/internal/ads/zzekg;

    .line 972
    if-eqz v5, :cond_1d

    .line 974
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->getContext()Landroid/content/Context;

    .line 977
    move-result-object v5

    .line 978
    invoke-virtual {v14}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 981
    move-result-object v6

    .line 982
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 985
    move-result-object v6

    .line 986
    invoke-direct {v1, v2, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzbqd;->zzi(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 989
    move-result v5

    .line 990
    if-eqz v5, :cond_1d

    .line 992
    if-eqz v11, :cond_20

    .line 994
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    move-result-object v3

    .line 998
    check-cast v3, Ljava/lang/String;

    .line 1000
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1002
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbsm;

    .line 1007
    invoke-interface {v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzbsm;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 1010
    return-void

    .line 1011
    :cond_1d
    move-object v0, v2

    .line 1012
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcmk;

    .line 1014
    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 1016
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 1018
    invoke-direct {v2, v14, v3}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    .line 1021
    invoke-interface {v0, v2, v10, v12, v7}, Lcom/google/android/gms/internal/ads/zzcmk;->zzaH(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    .line 1024
    return-void

    .line 1025
    :cond_1e
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1028
    move-result v5

    .line 1029
    if-nez v5, :cond_1f

    .line 1031
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1034
    move-result-object v18

    .line 1035
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->getContext()Landroid/content/Context;

    .line 1038
    move-result-object v16

    .line 1039
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzS()Lcom/google/android/gms/internal/ads/zzbap;

    .line 1042
    move-result-object v17

    .line 1043
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzE()Landroid/view/View;

    .line 1046
    move-result-object v19

    .line 1047
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzj()Landroid/app/Activity;

    .line 1050
    move-result-object v20

    .line 1051
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->zzT()Lcom/google/android/gms/internal/ads/zzflc;

    .line 1054
    move-result-object v21

    .line 1055
    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/zzbqd;->zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/net/Uri;

    .line 1058
    move-result-object v5

    .line 1059
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzbqd;->zze(Landroid/net/Uri;)Landroid/net/Uri;

    .line 1062
    move-result-object v5

    .line 1063
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1066
    move-result-object v5

    .line 1067
    goto :goto_c

    .line 1068
    :cond_1f
    move-object/from16 v5, p1

    .line 1070
    :goto_c
    if-eqz v6, :cond_21

    .line 1072
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zze:Lcom/google/android/gms/internal/ads/zzekg;

    .line 1074
    if-eqz v6, :cond_21

    .line 1076
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcku;->getContext()Landroid/content/Context;

    .line 1079
    move-result-object v6

    .line 1080
    invoke-direct {v1, v2, v6, v5, v7}, Lcom/google/android/gms/internal/ads/zzbqd;->zzi(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1083
    move-result v6

    .line 1084
    if-eqz v6, :cond_21

    .line 1086
    if-eqz v11, :cond_20

    .line 1088
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Ljava/lang/String;

    .line 1094
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1096
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbsm;

    .line 1101
    invoke-interface {v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzbsm;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 1104
    :cond_20
    :goto_d
    return-void

    .line 1105
    :cond_21
    move-object v0, v2

    .line 1106
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcmk;

    .line 1108
    new-instance v16, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 1110
    const-string v2, "i"

    .line 1112
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    move-result-object v2

    .line 1116
    move-object/from16 v17, v2

    .line 1118
    check-cast v17, Ljava/lang/String;

    .line 1120
    const-string v2, "m"

    .line 1122
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    move-result-object v2

    .line 1126
    move-object/from16 v19, v2

    .line 1128
    check-cast v19, Ljava/lang/String;

    .line 1130
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    move-result-object v2

    .line 1134
    move-object/from16 v20, v2

    .line 1136
    check-cast v20, Ljava/lang/String;

    .line 1138
    const-string v2, "c"

    .line 1140
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    move-result-object v2

    .line 1144
    move-object/from16 v21, v2

    .line 1146
    check-cast v21, Ljava/lang/String;

    .line 1148
    const-string v2, "f"

    .line 1150
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    move-result-object v2

    .line 1154
    move-object/from16 v22, v2

    .line 1156
    check-cast v22, Ljava/lang/String;

    .line 1158
    const-string v2, "e"

    .line 1160
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    move-result-object v2

    .line 1164
    move-object/from16 v23, v2

    .line 1166
    check-cast v23, Ljava/lang/String;

    .line 1168
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 1170
    move-object/from16 v24, v2

    .line 1172
    move-object/from16 v18, v5

    .line 1174
    invoke-direct/range {v16 .. v24}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    .line 1177
    move-object/from16 v2, v16

    .line 1179
    invoke-interface {v0, v2, v10, v12, v7}, Lcom/google/android/gms/internal/ads/zzcmk;->zzaH(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    .line 1182
    return-void
.end method

.method private final zzi(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzb:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zze:Lcom/google/android/gms/internal/ads/zzekg;

    .line 7
    const-string v2, "offline_open"

    .line 9
    invoke-static {p2, v0, v1, p4, v2}, Lcom/google/android/gms/internal/ads/zzekr;->zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdzl;Lcom/google/android/gms/internal/ads/zzekg;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzcfd;->zzs(Landroid/content/Context;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzc:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 26
    if-nez p1, :cond_1

    .line 28
    new-instance p1, Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 30
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2, v1}, Lcom/google/android/gms/ads/internal/util/client/zzu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzc:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zze:Lcom/google/android/gms/internal/ads/zzekg;

    .line 41
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzc:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 43
    invoke-virtual {p1, p2, p4}, Lcom/google/android/gms/internal/ads/zzekg;->zzc(Lcom/google/android/gms/ads/internal/util/client/zzu;Ljava/lang/String;)V

    .line 46
    return v2

    .line 47
    :cond_2
    move-object v0, p1

    .line 48
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcku;

    .line 50
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcku;->zzC()Lcom/google/android/gms/internal/ads/zzfkf;

    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v3, :cond_3

    .line 57
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzfkf;->zzay:Lcom/google/android/gms/ads/internal/util/client/zzw;

    .line 59
    if-eqz v5, :cond_3

    .line 61
    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/util/client/zzw;->zzc()Z

    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_3

    .line 67
    move v5, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v5, v2

    .line 70
    :goto_0
    if-eqz v3, :cond_4

    .line 72
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfkf;->zzad:Lcom/google/android/gms/internal/ads/zzbzh;

    .line 74
    if-eqz v3, :cond_4

    .line 76
    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/zzbzh;->zza:Z

    .line 78
    if-eqz v6, :cond_4

    .line 80
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzbzh;->zzb:Ljava/lang/String;

    .line 82
    if-eqz v6, :cond_4

    .line 84
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzbzh;->zzc:Z

    .line 86
    if-eqz v3, :cond_4

    .line 88
    move v3, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v3, v2

    .line 91
    :goto_1
    if-nez v5, :cond_10

    .line 93
    if-eqz v3, :cond_5

    .line 95
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzjO:Lcom/google/android/gms/internal/ads/zzbih;

    .line 97
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Boolean;

    .line 107
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 113
    goto/16 :goto_7

    .line 115
    :cond_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 118
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzC(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzbo;

    .line 121
    move-result-object v3

    .line 122
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 125
    new-instance v5, Ll3/_ll1;

    .line 127
    invoke-direct {v5, p2}, Ll3/_ll1;-><init>(Landroid/content/Context;)V

    .line 130
    iget-object v5, v5, Ll3/_ll1;->O:Landroid/app/NotificationManager;

    .line 132
    invoke-virtual {v5}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 135
    move-result v5

    .line 136
    const-string v6, "offline_notification_channel"

    .line 138
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7, p2, v6}, Lcom/google/android/gms/ads/internal/util/zzz;->zzh(Landroid/content/Context;Ljava/lang/String;)Z

    .line 145
    move-result v6

    .line 146
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcku;->zzN()Lcom/google/android/gms/internal/ads/zzcne;

    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzcne;->zzg()Z

    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_6

    .line 156
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcku;->zzj()Landroid/app/Activity;

    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_6

    .line 162
    move v7, v4

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move v7, v2

    .line 165
    :goto_2
    if-nez v5, :cond_a

    .line 167
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 170
    new-instance v5, Ll3/_ll1;

    .line 172
    invoke-direct {v5, p2}, Ll3/_ll1;-><init>(Landroid/content/Context;)V

    .line 175
    iget-object v5, v5, Ll3/_ll1;->O:Landroid/app/NotificationManager;

    .line 177
    invoke-virtual {v5}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 186
    const/16 v8, 0x21

    .line 188
    if-ge v5, v8, :cond_8

    .line 190
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiq;->zzjJ:Lcom/google/android/gms/internal/ads/zzbih;

    .line 192
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/lang/Boolean;

    .line 202
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    move-result v5

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiq;->zzjI:Lcom/google/android/gms/internal/ads/zzbih;

    .line 209
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/lang/Boolean;

    .line 219
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    move-result v5

    .line 223
    :goto_3
    if-eqz v5, :cond_9

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    :goto_4
    const-string p1, "notifications_disabled"

    .line 228
    invoke-direct {p0, p2, p4, p1}, Lcom/google/android/gms/internal/ads/zzbqd;->zzj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    return v2

    .line 232
    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    .line 234
    const-string p1, "notification_channel_disabled"

    .line 236
    invoke-direct {p0, p2, p4, p1}, Lcom/google/android/gms/internal/ads/zzbqd;->zzj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    return v2

    .line 240
    :cond_b
    if-nez v3, :cond_c

    .line 242
    const-string p1, "work_manager_unavailable"

    .line 244
    invoke-direct {p0, p2, p4, p1}, Lcom/google/android/gms/internal/ads/zzbqd;->zzj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    return v2

    .line 248
    :cond_c
    if-eqz v7, :cond_d

    .line 250
    const-string p1, "ad_no_activity"

    .line 252
    invoke-direct {p0, p2, p4, p1}, Lcom/google/android/gms/internal/ads/zzbqd;->zzj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    return v2

    .line 256
    :cond_d
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzjG:Lcom/google/android/gms/internal/ads/zzbih;

    .line 258
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljava/lang/Boolean;

    .line 268
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_e

    .line 274
    const-string p1, "notification_flow_disabled"

    .line 276
    invoke-direct {p0, p2, p4, p1}, Lcom/google/android/gms/internal/ads/zzbqd;->zzj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    return v2

    .line 280
    :cond_e
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcku;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 283
    move-result-object v3

    .line 284
    if-eqz v3, :cond_f

    .line 286
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcku;->zzj()Landroid/app/Activity;

    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_f

    .line 292
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzekt;->zze()Lcom/google/android/gms/internal/ads/zzeks;

    .line 295
    move-result-object v3

    .line 296
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcku;->zzj()Landroid/app/Activity;

    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzeks;->zza(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzeks;

    .line 303
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzeks;->zzb(Lcom/google/android/gms/ads/internal/overlay/zzm;)Lcom/google/android/gms/internal/ads/zzeks;

    .line 306
    invoke-virtual {v3, p4}, Lcom/google/android/gms/internal/ads/zzeks;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzeks;

    .line 309
    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/zzeks;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzeks;

    .line 312
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeks;->zze()Lcom/google/android/gms/internal/ads/zzekt;

    .line 315
    move-result-object p3

    .line 316
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcku;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, p3}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzG(Lcom/google/android/gms/internal/ads/zzekt;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    goto :goto_6

    .line 324
    :catch_0
    move-exception p1

    .line 325
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    move-result-object p1

    .line 329
    invoke-direct {p0, p2, p4, p1}, Lcom/google/android/gms/internal/ads/zzbqd;->zzj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    return v2

    .line 333
    :cond_f
    move-object p2, p1

    .line 334
    check-cast p2, Lcom/google/android/gms/internal/ads/zzcmk;

    .line 336
    const/16 v0, 0xe

    .line 338
    invoke-interface {p2, p4, p3, v0}, Lcom/google/android/gms/internal/ads/zzcmk;->zzaL(Ljava/lang/String;Ljava/lang/String;I)V

    .line 341
    :goto_6
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    .line 344
    return v4

    .line 345
    :cond_10
    :goto_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzb:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 347
    if-eqz p1, :cond_11

    .line 349
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zze:Lcom/google/android/gms/internal/ads/zzekg;

    .line 351
    const-string v0, "onfs"

    .line 353
    invoke-static {p2, p1, p3, p4, v0}, Lcom/google/android/gms/internal/ads/zzekr;->zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdzl;Lcom/google/android/gms/internal/ads/zzekg;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    :cond_11
    return v2
.end method

.method private final zzj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zze:Lcom/google/android/gms/internal/ads/zzekg;

    .line 3
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzekg;->zzd(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzb:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v0, "dialog_not_shown_reason"

    .line 12
    invoke-static {v0, p3}, Lcom/google/android/gms/internal/ads/zzgwp;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwp;

    .line 15
    move-result-object v5

    .line 16
    const-string v4, "dialog_not_shown"

    .line 18
    move-object v0, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzekr;->zzk(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdzl;Lcom/google/android/gms/internal/ads/zzekg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    :cond_0
    return-void
.end method

.method private final zzk(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;ZZ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p4

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzbqd;->zzl(Z)V

    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lcom/google/android/gms/internal/ads/zzcku;

    .line 16
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcku;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v8

    .line 20
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcku;->zzS()Lcom/google/android/gms/internal/ads/zzbap;

    .line 23
    move-result-object v9

    .line 24
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcku;->zzE()Landroid/view/View;

    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzcku;->zzT()Lcom/google/android/gms/internal/ads/zzflc;

    .line 31
    move-result-object v11

    .line 32
    const-string v6, "activity"

    .line 34
    invoke-virtual {v8, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    move-result-object v6

    .line 38
    move-object v12, v6

    .line 39
    check-cast v12, Landroid/app/ActivityManager;

    .line 41
    const-string v6, "u"

    .line 43
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 49
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_0

    .line 55
    move-object/from16 v17, v5

    .line 57
    const/4 v13, 0x0

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_0
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    move-result-object v6

    .line 64
    move-object v7, v9

    .line 65
    move-object v9, v10

    .line 66
    const/4 v10, 0x0

    .line 67
    move-object/from16 v19, v8

    .line 69
    move-object v8, v6

    .line 70
    move-object/from16 v6, v19

    .line 72
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzbqd;->zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/net/Uri;

    .line 75
    move-result-object v8

    .line 76
    move-object v10, v9

    .line 77
    move-object v9, v7

    .line 78
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzbqd;->zze(Landroid/net/Uri;)Landroid/net/Uri;

    .line 81
    move-result-object v7

    .line 82
    const-string v8, "use_first_package"

    .line 84
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 90
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 93
    move-result v14

    .line 94
    const-string v8, "use_running_process"

    .line 96
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/lang/String;

    .line 102
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 105
    move-result v15

    .line 106
    const-string v8, "use_custom_tabs"

    .line 108
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 114
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_1

    .line 120
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzfw:Lcom/google/android/gms/internal/ads/zzbih;

    .line 122
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 138
    :cond_1
    const/4 v4, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const/4 v4, 0x0

    .line 141
    :goto_0
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    const-string v8, "http"

    .line 147
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    move-result v2

    .line 151
    const-string v13, "https"

    .line 153
    if-eqz v2, :cond_3

    .line 155
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 166
    move-result-object v13

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v13, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_4

    .line 178
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 189
    move-result-object v13

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const/4 v13, 0x0

    .line 192
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 197
    invoke-static {v7, v6, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzbqc;->zza(Landroid/net/Uri;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/content/Intent;

    .line 200
    move-result-object v7

    .line 201
    invoke-static {v13, v6, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzbqc;->zza(Landroid/net/Uri;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/content/Intent;

    .line 204
    move-result-object v13

    .line 205
    if-eqz v4, :cond_5

    .line 207
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 210
    invoke-static {v6, v7}, Lcom/google/android/gms/ads/internal/util/zzs;->zzq(Landroid/content/Context;Landroid/content/Intent;)V

    .line 213
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 216
    invoke-static {v6, v13}, Lcom/google/android/gms/ads/internal/util/zzs;->zzq(Landroid/content/Context;Landroid/content/Intent;)V

    .line 219
    :cond_5
    move-object v8, v6

    .line 220
    move-object v6, v7

    .line 221
    move-object v7, v2

    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzbqc;->zzc(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/content/pm/ResolveInfo;

    .line 226
    move-result-object v4

    .line 227
    if-eqz v4, :cond_7

    .line 229
    move-object v7, v4

    .line 230
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzbqc;->zzd(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/content/Intent;

    .line 233
    move-result-object v13

    .line 234
    :cond_6
    move-object/from16 v17, v5

    .line 236
    goto/16 :goto_5

    .line 238
    :cond_7
    move-object v4, v7

    .line 239
    if-eqz v13, :cond_8

    .line 241
    invoke-static {v13, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzbqc;->zzb(Landroid/content/Intent;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/content/pm/ResolveInfo;

    .line 244
    move-result-object v7

    .line 245
    if-eqz v7, :cond_8

    .line 247
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzbqc;->zzd(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/content/Intent;

    .line 250
    move-result-object v13

    .line 251
    invoke-static {v13, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzbqc;->zzb(Landroid/content/Intent;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/content/pm/ResolveInfo;

    .line 254
    move-result-object v7

    .line 255
    if-nez v7, :cond_6

    .line 257
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_9

    .line 263
    move-object/from16 v17, v5

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    if-eqz v15, :cond_c

    .line 268
    if-eqz v12, :cond_c

    .line 270
    invoke-virtual {v12}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 273
    move-result-object v12

    .line 274
    if-eqz v12, :cond_c

    .line 276
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 279
    move-result v13

    .line 280
    move v15, v2

    .line 281
    :goto_2
    if-ge v15, v13, :cond_c

    .line 283
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 289
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object v16

    .line 293
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v17

    .line 297
    add-int/lit8 v18, v15, 0x1

    .line 299
    if-eqz v17, :cond_b

    .line 301
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v17

    .line 305
    move-object/from16 v2, v17

    .line 307
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 309
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 311
    move-object/from16 v17, v5

    .line 313
    iget-object v5, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 315
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 317
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_a

    .line 323
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzbqc;->zzd(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/content/Intent;

    .line 326
    move-result-object v13

    .line 327
    goto :goto_5

    .line 328
    :cond_a
    move-object/from16 v5, v17

    .line 330
    const/4 v2, 0x0

    .line 331
    goto :goto_3

    .line 332
    :cond_b
    move/from16 v15, v18

    .line 334
    goto :goto_2

    .line 335
    :cond_c
    move-object/from16 v17, v5

    .line 337
    if-eqz v14, :cond_d

    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    move-result-object v2

    .line 344
    move-object v7, v2

    .line 345
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 347
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzbqc;->zzd(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzflc;)Landroid/content/Intent;

    .line 350
    move-result-object v13

    .line 351
    goto :goto_5

    .line 352
    :cond_d
    :goto_4
    move-object v13, v6

    .line 353
    :goto_5
    if-eqz p3, :cond_e

    .line 355
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zze:Lcom/google/android/gms/internal/ads/zzekg;

    .line 357
    if-eqz v2, :cond_e

    .line 359
    if-eqz v13, :cond_e

    .line 361
    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzcku;->getContext()Landroid/content/Context;

    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 372
    move-result-object v4

    .line 373
    invoke-direct {v1, v0, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzbqd;->zzi(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_e

    .line 379
    return-void

    .line 380
    :cond_e
    :try_start_0
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcmk;

    .line 382
    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 384
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbqd;->zzh:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 386
    invoke-direct {v2, v13, v4}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    .line 389
    move/from16 v4, p5

    .line 391
    move/from16 v5, p6

    .line 393
    invoke-interface {v0, v2, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzcmk;->zzaH(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    return-void

    .line 397
    :catch_0
    move-exception v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 401
    move-result-object v0

    .line 402
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 404
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 407
    return-void
.end method

.method private final zzl(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzd:Lcom/google/android/gms/internal/ads/zzbya;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbya;->zzb(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method private final zzm(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzfz:Lcom/google/android/gms/internal/ads/zzbih;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzb:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdzl;->zza()Lcom/google/android/gms/internal/ads/zzdzk;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "action"

    .line 30
    const-string v2, "cct_action"

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdzk;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdzk;

    .line 35
    packed-switch p1, :pswitch_data_0

    .line 38
    const-string p1, "OPT_OUT"

    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    const-string p1, "WRONG_EXP_SETUP"

    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const-string p1, "UNKNOWN"

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    const-string p1, "EMPTY_URL"

    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    const-string p1, "ACTIVITY_NOT_FOUND"

    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    const-string p1, "CCT_READY_TO_OPEN"

    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    const-string p1, "CCT_NOT_SUPPORTED"

    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    const-string p1, "CONTEXT_NULL"

    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    const-string p1, "CONTEXT_NOT_AN_ACTIVITY"

    .line 64
    :goto_0
    const-string v1, "cct_open_status"

    .line 66
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdzk;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdzk;

    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdzk;->zzd()V

    .line 72
    :cond_1
    :goto_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zza;

    .line 3
    const-string v0, "u"

    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcku;

    .line 19
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcku;->zzC()Lcom/google/android/gms/internal/ads/zzfkf;

    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcku;->zzC()Lcom/google/android/gms/internal/ads/zzfkf;

    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfkf;->zzaw:Ljava/util/Map;

    .line 31
    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcku;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzceb;->zza(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "a"

    .line 42
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 48
    if-nez v1, :cond_1

    .line 50
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 52
    const-string p1, "Action missing from an open GMSG."

    .line 54
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zza:Lcom/google/android/gms/ads/internal/zzb;

    .line 60
    if-eqz v2, :cond_2

    .line 62
    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/zzb;->zzb()Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 68
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/zzb;->zzc(Ljava/lang/String;)V

    .line 71
    return-void

    .line 72
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzlw:Lcom/google/android/gms/internal/ads/zzbih;

    .line 74
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 90
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzf:Lcom/google/android/gms/internal/ads/zzctj;

    .line 92
    if-eqz v2, :cond_3

    .line 94
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzctj;->zzc(Ljava/lang/String;)Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 100
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzh()Ljava/util/Random;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzctj;->zzb(Ljava/lang/String;Ljava/util/Random;)Lze/o0O;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 112
    move-result-object v0

    .line 113
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbpz;

    .line 115
    invoke-direct {v2, p0, p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzbpz;-><init>(Lcom/google/android/gms/internal/ads/zzbqd;Ljava/util/Map;Lcom/google/android/gms/ads/internal/client/zza;Ljava/lang/String;)V

    .line 118
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbqd;->zzi:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 120
    invoke-static {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzr(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbt;Ljava/util/concurrent/Executor;)V

    .line 123
    return-void
.end method

.method public final synthetic zzf(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzbqd;->zzh(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public final synthetic zzg(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbqd;->zzm(I)V

    .line 4
    return-void
.end method
