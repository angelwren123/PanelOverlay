.class public final Lcom/google/android/gms/internal/ads/zzdsn;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhcg;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzdtc;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzdth;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzdzg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhcg;Lcom/google/android/gms/internal/ads/zzdtc;Lcom/google/android/gms/internal/ads/zzdth;Lcom/google/android/gms/internal/ads/zzdzg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zzb:Lcom/google/android/gms/internal/ads/zzdtc;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zzc:Lcom/google/android/gms/internal/ads/zzdth;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zzd:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 12
    return-void
.end method

.method private final zze(Lze/o0O;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzcU:Lcom/google/android/gms/internal/ads/zzbih;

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
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdsk;

    .line 21
    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/zzdsk;-><init>(Lcom/google/android/gms/internal/ads/zzdsn;Lcom/google/android/gms/internal/ads/zzdyu;)V

    .line 24
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 26
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhbw;->zzr(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbt;Ljava/util/concurrent/Executor;)V

    .line 29
    :cond_0
    return-object p1
.end method

.method private static final zzf(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    const-string v0, "template_id"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p0, v0, :cond_0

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
.method public final zza(Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lze/o0O;
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 3
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzcP:Lcom/google/android/gms/internal/ads/zzbih;

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zzd:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 23
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdyu;->zzz:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 25
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, v2}, Lc6/o0Oo;->O0O0O(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)V

    .line 32
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 34
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdsm;

    .line 36
    move-object/from16 v4, p2

    .line 38
    invoke-direct {v3, p0, p1, v4, v1}, Lcom/google/android/gms/internal/ads/zzdsm;-><init>(Lcom/google/android/gms/internal/ads/zzdsn;Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;Lorg/json/JSONObject;)V

    .line 41
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzhcg;->zzc(Ljava/util/concurrent/Callable;)Lze/o0O;

    .line 44
    move-result-object v7

    .line 45
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdyu;->zzT:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 47
    invoke-direct {p0, v7, v2}, Lcom/google/android/gms/internal/ads/zzdsn;->zze(Lze/o0O;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 50
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zzb:Lcom/google/android/gms/internal/ads/zzdtc;

    .line 52
    const-string v3, "images"

    .line 54
    sget-object v5, Lcom/google/android/gms/internal/ads/zzdyu;->zzU:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 56
    invoke-virtual {v2, v1, v3, v5}, Lcom/google/android/gms/internal/ads/zzdtc;->zzb(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 59
    move-result-object v8

    .line 60
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdyu;->zzV:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 62
    invoke-direct {p0, v8, v3}, Lcom/google/android/gms/internal/ads/zzdsn;->zze(Lze/o0O;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 65
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfkq;->zzb:Lcom/google/android/gms/internal/ads/zzfkp;

    .line 67
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfkp;->zzb:Lcom/google/android/gms/internal/ads/zzfki;

    .line 69
    move-object v0, v2

    .line 70
    const-string v2, "images"

    .line 72
    move-object v5, v4

    .line 73
    move-object v4, v3

    .line 74
    move-object v3, v5

    .line 75
    move-object/from16 v5, p4

    .line 77
    move-object/from16 v6, p5

    .line 79
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzdtc;->zzc(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lze/o0O;

    .line 82
    move-result-object v10

    .line 83
    move-object v3, v4

    .line 84
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdyu;->zzX:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 86
    invoke-direct {p0, v10, v2}, Lcom/google/android/gms/internal/ads/zzdsn;->zze(Lze/o0O;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 89
    const-string v2, "secondary_image"

    .line 91
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdyu;->zzY:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 93
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzdtc;->zza(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 96
    move-result-object v6

    .line 97
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdyu;->zzZ:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 99
    invoke-direct {p0, v6, v2}, Lcom/google/android/gms/internal/ads/zzdsn;->zze(Lze/o0O;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 102
    const-string v2, "app_icon"

    .line 104
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdyu;->zzaa:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 106
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzdtc;->zza(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 109
    move-result-object v9

    .line 110
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdyu;->zzab:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 112
    invoke-direct {p0, v9, v2}, Lcom/google/android/gms/internal/ads/zzdsn;->zze(Lze/o0O;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 115
    const-string v2, "attribution"

    .line 117
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdyu;->zzac:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 119
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzdtc;->zzd(Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 122
    move-result-object v11

    .line 123
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdyu;->zzad:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 125
    invoke-direct {p0, v11, v2}, Lcom/google/android/gms/internal/ads/zzdsn;->zze(Lze/o0O;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 128
    move-object/from16 v2, p2

    .line 130
    move-object/from16 v4, p4

    .line 132
    move-object/from16 v5, p5

    .line 134
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzdtc;->zzg(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lze/o0O;

    .line 137
    move-result-object v0

    .line 138
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdyu;->zzaf:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 140
    invoke-direct {p0, v0, v2}, Lcom/google/android/gms/internal/ads/zzdsn;->zze(Lze/o0O;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 143
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzox:Lcom/google/android/gms/internal/ads/zzbih;

    .line 145
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Boolean;

    .line 155
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_3

    .line 161
    const-string v2, "video"

    .line 163
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_3

    .line 169
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    move-result-object v2

    .line 173
    const-string v3, "flags"

    .line 175
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_3

    .line 181
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 184
    move-result-object v2

    .line 185
    if-nez v2, :cond_1

    .line 187
    goto :goto_1

    .line 188
    :cond_1
    const/4 v3, 0x0

    .line 189
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 192
    move-result v4

    .line 193
    if-ge v3, v4, :cond_3

    .line 195
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_2

    .line 201
    const-string v5, "key"

    .line 203
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v5

    .line 207
    const-string v12, "afma_video_player_type"

    .line 209
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_2

    .line 215
    :try_start_0
    const-string v2, "value"

    .line 217
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    const/4 v3, 0x3

    .line 226
    if-ne v2, v3, :cond_3

    .line 228
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zzb:Lcom/google/android/gms/internal/ads/zzdtc;

    .line 230
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzdtc;->zzf(Lze/o0O;)Lze/o0O;

    .line 233
    move-result-object v2

    .line 234
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdyu;->zzai:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 236
    invoke-direct {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzdsn;->zze(Lze/o0O;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 239
    goto :goto_2

    .line 240
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 242
    goto :goto_0

    .line 243
    :catch_0
    :cond_3
    :goto_1
    new-instance v2, Landroid/os/Bundle;

    .line 245
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 248
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 251
    move-result-object v2

    .line 252
    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zzc:Lcom/google/android/gms/internal/ads/zzdth;

    .line 254
    const-string v4, "custom_assets"

    .line 256
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzdth;->zza(Lorg/json/JSONObject;Ljava/lang/String;)Lze/o0O;

    .line 259
    move-result-object v12

    .line 260
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdyu;->zzak:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 262
    invoke-direct {p0, v12, v3}, Lcom/google/android/gms/internal/ads/zzdsn;->zze(Lze/o0O;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 265
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zzb:Lcom/google/android/gms/internal/ads/zzdtc;

    .line 267
    move-object/from16 v4, p4

    .line 269
    move-object/from16 v5, p5

    .line 271
    invoke-virtual {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzdtc;->zze(Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lze/o0O;

    .line 274
    move-result-object v3

    .line 275
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdyu;->zzam:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 277
    invoke-direct {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzdsn;->zze(Lze/o0O;Lcom/google/android/gms/internal/ads/zzdyu;)Lze/o0O;

    .line 280
    new-instance v4, Ljava/util/ArrayList;

    .line 282
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 285
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiq;->zzgr:Lcom/google/android/gms/internal/ads/zzbih;

    .line 314
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 317
    move-result-object v13

    .line 318
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/Boolean;

    .line 324
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_4

    .line 330
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdsn;->zzf(Lorg/json/JSONObject;)Z

    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_5

    .line 336
    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    :cond_5
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhbw;->zzn(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzhbv;

    .line 342
    move-result-object v13

    .line 343
    move-object v5, v6

    .line 344
    move-object v6, v11

    .line 345
    move-object v11, v3

    .line 346
    move-object v3, v8

    .line 347
    move-object v8, v0

    .line 348
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdsl;

    .line 350
    move-object v4, v9

    .line 351
    move-object v9, v2

    .line 352
    move-object v2, v7

    .line 353
    move-object v7, v1

    .line 354
    move-object v1, p0

    .line 355
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzdsl;-><init>(Lcom/google/android/gms/internal/ads/zzdsn;Lze/o0O;Lze/o0O;Lze/o0O;Lze/o0O;Lze/o0O;Lorg/json/JSONObject;Lze/o0O;Lze/o0O;Lze/o0O;Lze/o0O;Lze/o0O;)V

    .line 358
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 360
    invoke-virtual {v13, v0, v2}, Lcom/google/android/gms/internal/ads/zzhbv;->zza(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 363
    move-result-object v0

    .line 364
    return-object v0
.end method

.method public final synthetic zzb(Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzdpt;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzcU:Lcom/google/android/gms/internal/ads/zzbih;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zzd:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdyu;->zzS:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Lc6/o0Oo;->O0O0O(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)V

    .line 30
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdpt;

    .line 32
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdpt;-><init>()V

    .line 35
    const-string v1, "template_id"

    .line 37
    const/4 v2, -0x1

    .line 38
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdpt;->zza(I)V

    .line 45
    const-string v1, "custom_template_id"

    .line 47
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdpt;->zzl(Ljava/lang/String;)V

    .line 54
    const-string v1, "omid_settings"

    .line 56
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 63
    const-string v3, "omid_partner_name"

    .line 65
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v1, v2

    .line 71
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdpt;->zzv(Ljava/lang/String;)V

    .line 74
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfkq;->zza:Lcom/google/android/gms/internal/ads/zzfkn;

    .line 76
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfkn;->zza:Lcom/google/android/gms/internal/ads/zzfky;

    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdpt;->zzx()I

    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzh:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    const/4 v3, 0x1

    .line 93
    if-eqz v1, :cond_6

    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdpt;->zzx()I

    .line 98
    move-result v1

    .line 99
    const/4 v4, 0x3

    .line 100
    if-ne v1, v4, :cond_4

    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdpt;->zzS()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 108
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzi:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdpt;->zzS()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeph;

    .line 123
    const-string p2, "Unexpected custom template id in the response."

    .line 125
    invoke-direct {p1, v3, p2}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;)V

    .line 128
    throw p1

    .line 129
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeph;

    .line 131
    const-string p2, "No custom template id for custom template ad response."

    .line 133
    invoke-direct {p1, v3, p2}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;)V

    .line 136
    throw p1

    .line 137
    :cond_4
    :goto_1
    const-string p1, "rating"

    .line 139
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 141
    invoke-virtual {p3, p1, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 144
    move-result-wide v5

    .line 145
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzdpt;->zzi(D)V

    .line 148
    const-string p1, "headline"

    .line 150
    invoke-virtual {p3, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/zzfkf;->zzM:Z

    .line 156
    if-eqz p2, :cond_5

    .line 158
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 161
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzB()Ljava/lang/String;

    .line 164
    move-result-object p2

    .line 165
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 172
    move-result v3

    .line 173
    add-int/2addr v3, v4

    .line 174
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 181
    move-result v4

    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    add-int/2addr v3, v4

    .line 185
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 188
    const-string v3, " : "

    .line 190
    invoke-static {v5, p2, v3, v1}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    :cond_5
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzdpt;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    const-string p1, "body"

    .line 199
    invoke-virtual {p3, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    const-string p1, "call_to_action"

    .line 208
    invoke-virtual {p3, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    const-string p1, "store"

    .line 217
    invoke-virtual {p3, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    const-string p1, "price"

    .line 226
    invoke-virtual {p3, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    const-string p1, "advertiser"

    .line 235
    invoke-virtual {p3, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    return-object v0

    .line 243
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeph;

    .line 245
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdpt;->zzx()I

    .line 248
    move-result p2

    .line 249
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    move-result-object p3

    .line 253
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 256
    move-result p3

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    add-int/lit8 p3, p3, 0x15

    .line 261
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 264
    const-string p3, "Invalid template ID: "

    .line 266
    invoke-static {p2, p3, v0}, Lkotlin/sequences/l1;->Oo0(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 269
    move-result-object p2

    .line 270
    invoke-direct {p1, v3, p2}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;)V

    .line 273
    throw p1
.end method

.method public final synthetic zzc(Lze/o0O;Lze/o0O;Lze/o0O;Lze/o0O;Lze/o0O;Lorg/json/JSONObject;Lze/o0O;Lze/o0O;Lze/o0O;Lze/o0O;Lze/o0O;)Lcom/google/android/gms/internal/ads/zzdpt;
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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zzd:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdyu;->zzA:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Lc6/o0Oo;->O0O0O(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdzg;)V

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdpt;

    .line 36
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/util/List;

    .line 42
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzd(Ljava/util/List;)V

    .line 45
    invoke-interface {p3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/google/android/gms/internal/ads/zzbme;

    .line 51
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzj(Lcom/google/android/gms/internal/ads/zzbme;)V

    .line 54
    invoke-interface {p4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/google/android/gms/internal/ads/zzbme;

    .line 60
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzk(Lcom/google/android/gms/internal/ads/zzbme;)V

    .line 63
    invoke-interface {p5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/google/android/gms/internal/ads/zzblx;

    .line 69
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzc(Lcom/google/android/gms/internal/ads/zzblx;)V

    .line 72
    invoke-static {p6}, Lcom/google/android/gms/internal/ads/zzdtc;->zzl(Lorg/json/JSONObject;)Ljava/util/List;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zze(Ljava/util/List;)V

    .line 79
    invoke-static {p6}, Lcom/google/android/gms/internal/ads/zzdtc;->zzk(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzew;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzf(Lcom/google/android/gms/ads/internal/client/zzew;)V

    .line 86
    invoke-interface {p7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/google/android/gms/internal/ads/zzcku;

    .line 92
    if-eqz p2, :cond_1

    .line 94
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzm(Lcom/google/android/gms/internal/ads/zzcku;)V

    .line 97
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcku;->zzE()Landroid/view/View;

    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzdpt;->zzg(Landroid/view/View;)V

    .line 104
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcku;->zzh()Lcom/google/android/gms/internal/ads/zzcma;

    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzb(Lcom/google/android/gms/ads/internal/client/zzea;)V

    .line 111
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdpt;->zzH()Landroid/os/Bundle;

    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Landroid/os/Bundle;

    .line 121
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 124
    invoke-interface {p9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/google/android/gms/internal/ads/zzcku;

    .line 130
    if-eqz p2, :cond_2

    .line 132
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzn(Lcom/google/android/gms/internal/ads/zzcku;)V

    .line 135
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcku;->zzE()Landroid/view/View;

    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzh(Landroid/view/View;)V

    .line 142
    :cond_2
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbiq;->zzgr:Lcom/google/android/gms/internal/ads/zzbih;

    .line 144
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Ljava/lang/Boolean;

    .line 154
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_3

    .line 160
    invoke-static {p6}, Lcom/google/android/gms/internal/ads/zzdsn;->zzf(Lorg/json/JSONObject;)Z

    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_3

    .line 166
    invoke-virtual {p1, p10}, Lcom/google/android/gms/internal/ads/zzdpt;->zzp(Lze/o0O;)V

    .line 169
    new-instance p2, Lcom/google/android/gms/internal/ads/zzcfw;

    .line 171
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzcfw;-><init>()V

    .line 174
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzr(Lcom/google/android/gms/internal/ads/zzcfw;)V

    .line 177
    goto :goto_0

    .line 178
    :cond_3
    invoke-interface {p10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lcom/google/android/gms/internal/ads/zzcku;

    .line 184
    if-eqz p2, :cond_4

    .line 186
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdpt;->zzo(Lcom/google/android/gms/internal/ads/zzcku;)V

    .line 189
    :cond_4
    :goto_0
    invoke-interface {p11}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Ljava/util/List;

    .line 195
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object p2

    .line 199
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_6

    .line 205
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Lcom/google/android/gms/internal/ads/zzdte;

    .line 211
    iget p4, p3, Lcom/google/android/gms/internal/ads/zzdte;->zza:I

    .line 213
    const/4 p5, 0x1

    .line 214
    if-eq p4, p5, :cond_5

    .line 216
    iget-object p4, p3, Lcom/google/android/gms/internal/ads/zzdte;->zzb:Ljava/lang/String;

    .line 218
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzdte;->zzd:Lcom/google/android/gms/internal/ads/zzblp;

    .line 220
    invoke-virtual {p1, p4, p3}, Lcom/google/android/gms/internal/ads/zzdpt;->zzt(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzblp;)V

    .line 223
    goto :goto_1

    .line 224
    :cond_5
    iget-object p4, p3, Lcom/google/android/gms/internal/ads/zzdte;->zzb:Ljava/lang/String;

    .line 226
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzdte;->zzc:Ljava/lang/String;

    .line 228
    invoke-virtual {p1, p4, p3}, Lcom/google/android/gms/internal/ads/zzdpt;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    goto :goto_1

    .line 232
    :cond_6
    return-object p1
.end method

.method public final synthetic zzd()Lcom/google/android/gms/internal/ads/zzdzg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsn;->zzd:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 3
    return-object v0
.end method
