.class public final Lcom/google/android/gms/internal/ads/zzefs;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zza:Ljava/util/regex/Pattern;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzcnj;

.field private final zzc:Landroid/content/Context;

.field private final zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final zze:Lcom/google/android/gms/internal/ads/zzfky;

.field private final zzf:Ljava/util/concurrent/Executor;

.field private final zzg:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzh:Ljava/lang/String;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzfqg;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzdzg;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzfsc;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzdfv;

.field private final zzm:Ljava/lang/Object;

.field private zzn:Ljava/lang/String;

.field private zzo:Ljava/util/List;

.field private zzp:Landroid/os/Bundle;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzcbl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\?"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzefs;->zza:Ljava/util/regex/Pattern;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcnj;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfky;Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfqg;Lcom/google/android/gms/internal/ads/zzdzg;Lcom/google/android/gms/internal/ads/zzcbl;Lcom/google/android/gms/internal/ads/zzein;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfsc;Lcom/google/android/gms/internal/ads/zzdfv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p10, Ljava/lang/Object;

    .line 6
    invoke-direct {p10}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzm:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzb:Lcom/google/android/gms/internal/ads/zzcnj;

    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzc:Landroid/content/Context;

    .line 15
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 17
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzefs;->zze:Lcom/google/android/gms/internal/ads/zzfky;

    .line 19
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzf:Ljava/util/concurrent/Executor;

    .line 21
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzh:Ljava/lang/String;

    .line 23
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzi:Lcom/google/android/gms/internal/ads/zzfqg;

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcnj;->zzB()Lcom/google/android/gms/internal/ads/zzflo;

    .line 28
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzj:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 30
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzq:Lcom/google/android/gms/internal/ads/zzcbl;

    .line 32
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzg:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzk:Lcom/google/android/gms/internal/ads/zzfsc;

    .line 36
    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzl:Lcom/google/android/gms/internal/ads/zzdfv;

    .line 38
    return-void
.end method

.method private final zzg(Ljava/lang/String;Ljava/lang/String;)Lze/o0O;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, ""

    .line 5
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeph;

    .line 13
    const/16 v2, 0xf

    .line 15
    const-string v3, "Invalid ad string."

    .line 17
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;)V

    .line 20
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 23
    move-result-object v1

    .line 24
    return-object v1

    .line 25
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzc:Landroid/content/Context;

    .line 27
    const/16 v3, 0xb

    .line 29
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfpw;->zzn(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfpw;

    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfpw;->zza()Lcom/google/android/gms/internal/ads/zzfpw;

    .line 36
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 38
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzb:Lcom/google/android/gms/internal/ads/zzcnj;

    .line 40
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lcom/google/android/gms/internal/ads/zzbtz;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcnj;->zzx()Lcom/google/android/gms/internal/ads/zzfqj;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v6, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzbtz;->zzb(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfqj;)Lcom/google/android/gms/internal/ads/zzbui;

    .line 51
    move-result-object v2

    .line 52
    const-string v4, "google.afma.response.normalize"

    .line 54
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbuf;->zza:Lcom/google/android/gms/internal/ads/zzbuc;

    .line 56
    invoke-virtual {v2, v4, v5, v5}, Lcom/google/android/gms/internal/ads/zzbui;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbub;Lcom/google/android/gms/internal/ads/zzbua;)Lcom/google/android/gms/internal/ads/zzbty;

    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiq;->zzic:Lcom/google/android/gms/internal/ads/zzbih;

    .line 62
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v4

    .line 76
    const-string v5, "1"

    .line 78
    const-string v6, "sst"

    .line 80
    if-eqz v4, :cond_4

    .line 82
    const/4 v4, 0x0

    .line 83
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    move-object/from16 v8, p1

    .line 87
    :try_start_1
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 90
    const-string v9, "fetch_url"

    .line 92
    invoke-virtual {v7, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v9

    .line 96
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzn:Ljava/lang/String;

    .line 98
    new-instance v9, Lorg/json/JSONObject;

    .line 100
    const-string v10, "settings"

    .line 102
    invoke-virtual {v7, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v7

    .line 106
    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109
    const-string v7, "nofill_urls"

    .line 111
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 114
    move-result-object v7

    .line 115
    invoke-static {v7, v4}, Lcom/google/android/gms/ads/internal/util/zzbp;->zza(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    .line 118
    move-result-object v7

    .line 119
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzo:Ljava/util/List;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-object/from16 v8, p1

    .line 124
    :catch_1
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 126
    const-string v7, "Invalid ad response."

    .line 128
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 131
    :goto_0
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzn:Ljava/lang/String;

    .line 133
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzo:Ljava/util/List;

    .line 135
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_3

    .line 141
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzj:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 143
    const-string v8, "2"

    .line 145
    invoke-virtual {v5, v6, v8}, Lcom/google/android/gms/internal/ads/zzdzg;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiq;->zzie:Lcom/google/android/gms/internal/ads/zzbih;

    .line 150
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    move-object v15, v5

    .line 159
    check-cast v15, Ljava/lang/String;

    .line 161
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiq;->zzid:Lcom/google/android/gms/internal/ads/zzbih;

    .line 163
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/Boolean;

    .line 173
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_2

    .line 179
    sget-object v1, Lcom/google/android/gms/internal/ads/zzefs;->zza:Ljava/util/regex/Pattern;

    .line 181
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgty;->zzb(Ljava/util/regex/Pattern;)Lcom/google/android/gms/internal/ads/zzgty;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzgty;->zze(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 192
    move-result v5

    .line 193
    const/4 v6, 0x2

    .line 194
    const/4 v8, 0x1

    .line 195
    if-ge v5, v6, :cond_1

    .line 197
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeph;

    .line 199
    const-string v4, "Invalid fetch URL."

    .line 201
    invoke-direct {v1, v8, v4}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;)V

    .line 204
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 207
    move-result-object v1

    .line 208
    goto/16 :goto_1

    .line 210
    :cond_1
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/String;

    .line 216
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 219
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 238
    move-result-object v7

    .line 239
    :cond_2
    move-object v11, v7

    .line 240
    new-instance v10, Lcom/google/android/gms/internal/ads/zzeik;

    .line 242
    new-instance v13, Ljava/util/HashMap;

    .line 244
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 247
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 249
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 252
    move-result-object v14

    .line 253
    const/16 v16, 0x0

    .line 255
    const v12, 0xea60

    .line 258
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzeik;-><init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Z)V

    .line 261
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcfr;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 263
    new-instance v4, Lcom/google/android/gms/internal/ads/zzefp;

    .line 265
    invoke-direct {v4, v0, v10}, Lcom/google/android/gms/internal/ads/zzefp;-><init>(Lcom/google/android/gms/internal/ads/zzefs;Lcom/google/android/gms/internal/ads/zzeik;)V

    .line 268
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzhcg;->zzc(Ljava/util/concurrent/Callable;)Lze/o0O;

    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbo;->zzw(Lze/o0O;)Lcom/google/android/gms/internal/ads/zzhbo;

    .line 275
    move-result-object v1

    .line 276
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiq;->zzif:Lcom/google/android/gms/internal/ads/zzbih;

    .line 278
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ljava/lang/Integer;

    .line 288
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 291
    move-result v4

    .line 292
    int-to-long v4, v4

    .line 293
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzg:Ljava/util/concurrent/ScheduledExecutorService;

    .line 295
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 297
    invoke-static {v1, v4, v5, v7, v6}, Lcom/google/android/gms/internal/ads/zzhbw;->zzi(Lze/o0O;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lze/o0O;

    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhbo;

    .line 303
    new-instance v4, Lcom/google/android/gms/internal/ads/zzefq;

    .line 305
    invoke-direct {v4, v0, v9}, Lcom/google/android/gms/internal/ads/zzefq;-><init>(Lcom/google/android/gms/internal/ads/zzefs;Ljava/util/List;)V

    .line 308
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzf:Ljava/util/concurrent/Executor;

    .line 310
    const-class v6, Ljava/lang/Exception;

    .line 312
    invoke-static {v1, v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzhbw;->zzh(Lze/o0O;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhbo;

    .line 318
    goto :goto_1

    .line 319
    :cond_3
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 322
    move-result-object v1

    .line 323
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzj:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 325
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzdzg;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    goto :goto_1

    .line 329
    :cond_4
    move-object/from16 v8, p1

    .line 331
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 334
    move-result-object v1

    .line 335
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzj:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 337
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzdzg;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    :goto_1
    new-instance v4, Lcom/google/android/gms/internal/ads/zzefr;

    .line 342
    move-object/from16 v5, p2

    .line 344
    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/ads/zzefr;-><init>(Lcom/google/android/gms/internal/ads/zzefs;Ljava/lang/String;)V

    .line 347
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzf:Ljava/util/concurrent/Executor;

    .line 349
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzhbw;->zzj(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 352
    move-result-object v1

    .line 353
    new-instance v4, Lcom/google/android/gms/internal/ads/zzefn;

    .line 355
    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/internal/ads/zzefn;-><init>(Lcom/google/android/gms/internal/ads/zzefs;Lcom/google/android/gms/internal/ads/zzbty;)V

    .line 358
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzhbw;->zzj(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 361
    move-result-object v1

    .line 362
    new-instance v2, Lcom/google/android/gms/internal/ads/zzefo;

    .line 364
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Lcom/google/android/gms/internal/ads/zzefs;)V

    .line 367
    invoke-static {v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzhbw;->zzj(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzefs;->zzi:Lcom/google/android/gms/internal/ads/zzfqg;

    .line 373
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfqf;->zzd(Lze/o0O;Lcom/google/android/gms/internal/ads/zzfqg;Lcom/google/android/gms/internal/ads/zzfpw;)V

    .line 376
    new-instance v2, Lcom/google/android/gms/internal/ads/zzefm;

    .line 378
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzefm;-><init>(Lcom/google/android/gms/internal/ads/zzefs;)V

    .line 381
    sget-object v3, Lcom/google/android/gms/internal/ads/zzcfr;->zzh:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 383
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhbw;->zzr(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbt;Ljava/util/concurrent/Executor;)V

    .line 386
    return-object v1
.end method

.method private final zzh(Lcom/google/android/gms/internal/ads/zzdyu;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzih:Lcom/google/android/gms/internal/ads/zzbih;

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
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzj:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v0}, Lc6/o0Oo;->O0O0O(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)V

    .line 28
    :cond_0
    return-void
.end method

.method private final zzi(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ad_types"

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    const-string v3, "unknown"

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    new-instance v2, Lorg/json/JSONArray;

    .line 29
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 32
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzh:Ljava/lang/String;

    .line 34
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :goto_1
    const-string v1, "Failed to update the ad types for rendering. "

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 61
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 64
    return-object p1
.end method

.method private static final zzj(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-string p0, "request_id"

    .line 10
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final zza()Lze/o0O;
    .locals 14

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzcP:Lcom/google/android/gms/internal/ads/zzbih;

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
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefs;->zze:Lcom/google/android/gms/internal/ads/zzfky;

    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzt:Landroid/os/Bundle;

    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzp:Landroid/os/Bundle;

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzj:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 27
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdyu;->zzo:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v0}, Lc6/o0Oo;->O0O0O(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)V

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefs;->zze:Lcom/google/android/gms/internal/ads/zzfky;

    .line 38
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 40
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_11

    .line 48
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzefs;->zzj(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzhY:Lcom/google/android/gms/internal/ads/zzbih;

    .line 54
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v3

    .line 68
    const/4 v4, -0x1

    .line 69
    if-eqz v3, :cond_2

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 77
    const-string v1, "&request_id="

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 82
    move-result v1

    .line 83
    if-eq v1, v4, :cond_1

    .line 85
    add-int/lit8 v1, v1, 0xc

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string v1, ""

    .line 94
    :cond_2
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 100
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeph;

    .line 102
    const/16 v1, 0xf

    .line 104
    const-string v2, "Invalid ad string."

    .line 106
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;)V

    .line 109
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzm:Ljava/lang/Object;

    .line 116
    monitor-enter v3

    .line 117
    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzb:Lcom/google/android/gms/internal/ads/zzcnj;

    .line 119
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcnj;->zzt()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;

    .line 122
    move-result-object v5

    .line 123
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzj:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 125
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->zzb(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)Ljava/lang/String;

    .line 128
    move-result-object v7

    .line 129
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result v2

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    if-eqz v2, :cond_9

    .line 147
    const-string v2, "Failed to decode the adResponse. "

    .line 149
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    if-nez v10, :cond_9

    .line 155
    :try_start_1
    new-instance v10, Lorg/json/JSONObject;

    .line 157
    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 160
    const-string v11, "extras"

    .line 162
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 165
    move-result-object v10

    .line 166
    if-eqz v10, :cond_9

    .line 168
    const-string v11, "query_info_type"

    .line 170
    const-string v12, ""

    .line 172
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v10

    .line 176
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbiq;->zzia:Lcom/google/android/gms/internal/ads/zzbih;

    .line 178
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ljava/lang/Boolean;

    .line 188
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_4

    .line 194
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbiq;->zzib:Lcom/google/android/gms/internal/ads/zzbih;

    .line 196
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Ljava/lang/String;

    .line 206
    const-string v12, ","

    .line 208
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 211
    move-result-object v11

    .line 212
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    move-result-object v11

    .line 216
    goto :goto_1

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    goto/16 :goto_b

    .line 220
    :cond_4
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbiq;->zzhZ:Lcom/google/android/gms/internal/ads/zzbih;

    .line 222
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Ljava/lang/String;

    .line 232
    const-string v12, ","

    .line 234
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 237
    move-result-object v11

    .line 238
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    move-result-object v11

    .line 242
    :goto_1
    invoke-static {v10}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzb(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v10

    .line 246
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 249
    move-result v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    if-nez v10, :cond_5

    .line 252
    goto/16 :goto_6

    .line 254
    :cond_5
    :try_start_2
    const-string v10, "&"

    .line 256
    invoke-virtual {v0, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 259
    move-result v10

    .line 260
    if-eq v10, v4, :cond_6

    .line 262
    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 265
    move-result-object v4

    .line 266
    goto :goto_2

    .line 267
    :cond_6
    move-object v4, v8

    .line 268
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    if-eqz v10, :cond_7

    .line 274
    goto :goto_6

    .line 275
    :cond_7
    const/16 v10, 0xb

    .line 277
    :try_start_3
    invoke-static {v4, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 280
    move-result-object v4

    .line 281
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 283
    invoke-virtual {v1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 286
    move-result-object v10

    .line 287
    const-string v11, "Failed to get key from QueryJSONMap"

    .line 289
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    move-result v12
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 293
    if-eqz v12, :cond_8

    .line 295
    :goto_3
    move-object v11, v8

    .line 296
    goto :goto_4

    .line 297
    :cond_8
    :try_start_4
    new-instance v12, Lorg/json/JSONObject;

    .line 299
    invoke-direct {v12, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 302
    const-string v13, "arek"

    .line 304
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v11
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    goto :goto_4

    .line 309
    :catch_0
    move-exception v4

    .line 310
    goto :goto_5

    .line 311
    :catch_1
    move-exception v12

    .line 312
    :try_start_5
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v11

    .line 320
    invoke-static {v11}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 323
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 326
    move-result-object v11

    .line 327
    const-string v13, "CryptoUtils.getKeyFromQueryJsonMap"

    .line 329
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzcfd;->zzg(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 332
    goto :goto_3

    .line 333
    :goto_4
    invoke-static {v4, v10, v11, v6}, Lcom/google/android/gms/internal/ads/zzflo;->zzb([B[BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)Ljava/lang/String;

    .line 336
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 337
    goto :goto_6

    .line 338
    :goto_5
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 349
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 352
    move-result-object v2

    .line 353
    const-string v6, "PreloadedLoader.decryptAdResponseIfNecessary"

    .line 355
    invoke-virtual {v2, v4, v6}, Lcom/google/android/gms/internal/ads/zzcfd;->zzg(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 358
    :catch_2
    :cond_9
    :goto_6
    const-string v2, "Ad grouping: Has render_id, but not base64 encoded: "

    .line 360
    const-string v4, "Ad grouping: Has render_id, but invalid format: "

    .line 362
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_a

    .line 368
    const-string v6, ""
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 370
    goto :goto_7

    .line 371
    :cond_a
    :try_start_7
    new-instance v6, Lorg/json/JSONObject;

    .line 373
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 376
    :try_start_8
    const-string v10, "render_id"

    .line 378
    const-string v11, ""

    .line 380
    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v6

    .line 384
    goto :goto_7

    .line 385
    :catch_3
    const-string v6, ""

    .line 387
    :goto_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    move-result v10

    .line 391
    if-nez v10, :cond_c

    .line 393
    const-string v10, ""
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 395
    :try_start_9
    new-instance v11, Ljava/lang/String;

    .line 397
    invoke-static {v6, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 400
    move-result-object v12

    .line 401
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 403
    invoke-direct {v11, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 406
    move-object v10, v11

    .line 407
    goto :goto_8

    .line 408
    :catch_4
    move-exception v11

    .line 409
    :try_start_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    move-result-object v12

    .line 413
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v2

    .line 417
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 420
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 423
    move-result-object v2

    .line 424
    const-string v12, "PreloadedLoader.decodeRenderId"

    .line 426
    invoke-virtual {v2, v11, v12}, Lcom/google/android/gms/internal/ads/zzcfd;->zzg(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 429
    :goto_8
    const/16 v2, 0x3a

    .line 431
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgsx;->zzc(C)Lcom/google/android/gms/internal/ads/zzgsx;

    .line 434
    move-result-object v2

    .line 435
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgty;->zza(Lcom/google/android/gms/internal/ads/zzgsx;)Lcom/google/android/gms/internal/ads/zzgty;

    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzgty;->zze(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 442
    move-result-object v2

    .line 443
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 446
    move-result v10

    .line 447
    const/4 v11, 0x2

    .line 448
    if-ne v10, v11, :cond_b

    .line 450
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    move-result-object v4

    .line 454
    move-object v8, v4

    .line 455
    check-cast v8, Ljava/lang/String;

    .line 457
    const/4 v4, 0x1

    .line 458
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Ljava/lang/String;

    .line 464
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 467
    move-result v2

    .line 468
    goto :goto_9

    .line 469
    :cond_b
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object v2

    .line 477
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 480
    :cond_c
    move v2, v9

    .line 481
    :goto_9
    if-eqz v8, :cond_d

    .line 483
    new-instance v4, Landroid/util/Pair;

    .line 485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    move-result-object v2

    .line 489
    invoke-direct {v4, v8, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    goto :goto_a

    .line 493
    :cond_d
    new-instance v4, Landroid/util/Pair;

    .line 495
    const-string v2, ""

    .line 497
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    move-result-object v6

    .line 501
    invoke-direct {v4, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    :goto_a
    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 506
    check-cast v2, Ljava/lang/String;

    .line 508
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 510
    check-cast v4, Ljava/lang/Integer;

    .line 512
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 515
    move-result v4

    .line 516
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 519
    move-result v6

    .line 520
    if-nez v6, :cond_f

    .line 522
    if-lez v4, :cond_f

    .line 524
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->zzd(Ljava/lang/String;Ljava/lang/String;)Z

    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_e

    .line 530
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeph;

    .line 532
    const-string v1, "The ad has already been shown."

    .line 534
    const/16 v2, 0xa

    .line 536
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;)V

    .line 539
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 542
    move-result-object v0

    .line 543
    monitor-exit v3

    .line 544
    return-object v0

    .line 545
    :cond_e
    invoke-virtual {v5, v1, v2, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->zze(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 548
    move-result v2

    .line 549
    if-nez v2, :cond_10

    .line 551
    :cond_f
    invoke-virtual {v5, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->zzc(Ljava/lang/String;)V

    .line 554
    :cond_10
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 555
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 558
    move-result v1

    .line 559
    if-nez v1, :cond_11

    .line 561
    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/ads/zzefs;->zzi(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    move-result-object v1

    .line 565
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzefs;->zzg(Ljava/lang/String;Ljava/lang/String;)Lze/o0O;

    .line 568
    move-result-object v0

    .line 569
    return-object v0

    .line 570
    :goto_b
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 571
    throw v0

    .line 572
    :cond_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefs;->zze:Lcom/google/android/gms/internal/ads/zzfky;

    .line 574
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 576
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 578
    if-eqz v0, :cond_14

    .line 580
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzhQ:Lcom/google/android/gms/internal/ads/zzbih;

    .line 582
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Ljava/lang/Boolean;

    .line 592
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_12

    .line 598
    goto :goto_c

    .line 599
    :cond_12
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzc;->zza:Ljava/lang/String;

    .line 601
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzc;->zzb:Ljava/lang/String;

    .line 603
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzefs;->zzj(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    move-result-object v1

    .line 607
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzefs;->zzj(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    move-result-object v2

    .line 611
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 614
    move-result v3

    .line 615
    if-nez v3, :cond_13

    .line 617
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_13

    .line 623
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzb:Lcom/google/android/gms/internal/ads/zzcnj;

    .line 625
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcnj;->zzt()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;

    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->zzc(Ljava/lang/String;)V

    .line 632
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzj:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 634
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdzg;->zzc()Ljava/util/Map;

    .line 637
    move-result-object v2

    .line 638
    const-string v3, "request_id"

    .line 640
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    :goto_c
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzc;->zza:Ljava/lang/String;

    .line 645
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzc;->zzb:Ljava/lang/String;

    .line 647
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzefs;->zzi(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    move-result-object v0

    .line 651
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzefs;->zzg(Ljava/lang/String;Ljava/lang/String;)Lze/o0O;

    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    :cond_13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzj:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 658
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdzg;->zzc()Ljava/util/Map;

    .line 661
    move-result-object v0

    .line 662
    const-string v1, "ridmm"

    .line 664
    const-string v2, "true"

    .line 666
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeph;

    .line 671
    const/16 v1, 0xe

    .line 673
    const-string v2, "Mismatch request IDs."

    .line 675
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;)V

    .line 678
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 681
    move-result-object v0

    .line 682
    return-object v0
.end method

.method public final synthetic zzb(Lcom/google/android/gms/internal/ads/zzbty;Lorg/json/JSONObject;)Lze/o0O;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzcP:Lcom/google/android/gms/internal/ads/zzbih;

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
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzj:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdyu;->zzp:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Lc6/o0Oo;->O0O0O(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)V

    .line 30
    :cond_0
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzbty;->zzb(Ljava/lang/Object;)Lze/o0O;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final synthetic zzc(Lorg/json/JSONObject;)Lze/o0O;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfkq;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfkn;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzefs;->zze:Lcom/google/android/gms/internal/ads/zzfky;

    .line 7
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfkn;-><init>(Lcom/google/android/gms/internal/ads/zzfky;)V

    .line 10
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzp:Landroid/os/Bundle;

    .line 16
    new-instance v3, Ljava/io/StringReader;

    .line 18
    invoke-direct {v3, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzfkp;->zza(Ljava/io/Reader;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfkp;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfkq;-><init>(Lcom/google/android/gms/internal/ads/zzfkn;Lcom/google/android/gms/internal/ads/zzfkp;)V

    .line 28
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final synthetic zzd(Lcom/google/android/gms/internal/ads/zzeik;)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdyu;->zzI:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzefs;->zzh(Lcom/google/android/gms/internal/ads/zzdyu;)V

    .line 6
    const-string v0, "Received HTTP error code from ad server:"

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    :goto_0
    const/4 v3, 0x1

    .line 11
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiq;->zzig:Lcom/google/android/gms/internal/ads/zzbih;

    .line 13
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    if-ge v1, v4, :cond_2

    .line 29
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzc:Landroid/content/Context;

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 33
    iget-object v7, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 35
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzq:Lcom/google/android/gms/internal/ads/zzcbl;

    .line 37
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 40
    move-result v9

    .line 41
    new-instance v5, Lcom/google/android/gms/internal/ads/zzeim;

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzeim;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcbl;ILjava/lang/String;)V

    .line 47
    invoke-virtual {v5, p1}, Lcom/google/android/gms/internal/ads/zzeim;->zzb(Lcom/google/android/gms/internal/ads/zzeik;)Lcom/google/android/gms/internal/ads/zzeil;

    .line 50
    move-result-object v2

    .line 51
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzeil;->zza:I

    .line 53
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiq;->zzih:Lcom/google/android/gms/internal/ads/zzbih;

    .line 55
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 71
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzj:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 73
    const-string v6, "fr"

    .line 75
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzdzg;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    :goto_1
    const/16 v5, 0xc8

    .line 88
    if-ne v4, v5, :cond_1

    .line 90
    sget-object p1, Lcom/google/android/gms/internal/ads/zzdyu;->zzJ:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 92
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzefs;->zzh(Lcom/google/android/gms/internal/ads/zzdyu;)V

    .line 95
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzeil;->zzc:Ljava/lang/String;

    .line 97
    return-object p1

    .line 98
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 100
    move v2, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeph;

    .line 104
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 111
    move-result v1

    .line 112
    add-int/lit8 v1, v1, 0x28

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;)V

    .line 132
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeph;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_3

    .line 141
    const-string v1, "Fetch failed."

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    :goto_3
    invoke-direct {v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    throw v0
.end method

.method public final synthetic zze(Ljava/util/List;Ljava/lang/Exception;)Lze/o0O;
    .locals 6

    .line 1
    const-string v0, "PreloadedLoader.getTypeTwoAdResponseString"

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcfd;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    instance-of v0, p2, Ljava/util/concurrent/TimeoutException;

    .line 12
    const-string v1, "Timed out waiting for ad response."

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeph;

    .line 19
    invoke-direct {p2, v2, v1}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;)V

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v0, p2, Lcom/google/android/gms/internal/ads/zzeph;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    check-cast p2, Lcom/google/android/gms/internal/ads/zzeph;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeph;

    .line 32
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_2

    .line 38
    const-string p2, "Fetch failed."

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    :goto_0
    invoke-direct {v0, v2, p2}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;)V

    .line 48
    move-object p2, v0

    .line 49
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_3

    .line 55
    const-string v0, ""

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    :goto_2
    if-eqz p1, :cond_8

    .line 64
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v3

    .line 75
    const-string v4, "0.6.0.0"

    .line 77
    if-nez v3, :cond_6

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 85
    const-string v0, "timeout"

    .line 87
    const-string v4, "0.2.0.0"

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const-string v1, "Received HTTP error code from ad server:"

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 98
    const/16 v1, 0x3a

    .line 100
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgsx;->zzc(C)Lcom/google/android/gms/internal/ads/zzgsx;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgty;->zza(Lcom/google/android/gms/internal/ads/zzgsx;)Lcom/google/android/gms/internal/ads/zzgty;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgty;->zze(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    move-result v3

    .line 116
    const/4 v5, 0x2

    .line 117
    if-ne v3, v5, :cond_6

    .line 119
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 125
    :cond_6
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p1

    .line 134
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 146
    const-string v3, "@gw_adnetstatus@"

    .line 148
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfry;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    const-string v3, "@error_code@"

    .line 154
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzfry;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzk:Lcom/google/android/gms/internal/ads/zzfsc;

    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zza(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    .line 168
    :cond_8
    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method

.method public final synthetic zzf()Lcom/google/android/gms/internal/ads/zzdfv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefs;->zzl:Lcom/google/android/gms/internal/ads/zzdfv;

    .line 3
    return-object v0
.end method
