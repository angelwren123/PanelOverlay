.class public final Lcom/google/android/gms/internal/ads/zzfat;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfci;


# instance fields
.field private final zza:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfat;->zza:Ljava/util/Map;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfat;->zza:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto/16 :goto_4

    .line 13
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zziN:Lcom/google/android/gms/internal/ads/zzbih;

    .line 15
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfat;->zza:Ljava/util/Map;

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdh;->zzb()Lcom/google/android/gms/internal/ads/zzhde;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/util/ArrayDeque;

    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/google/android/gms/internal/ads/zzear;

    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzear;->zzb()I

    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhdb;->zza(I)I

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 85
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdd;->zza()Lcom/google/android/gms/internal/ads/zzhdc;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzear;->zza()J

    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzhdc;->zza(J)Lcom/google/android/gms/internal/ads/zzhdc;

    .line 96
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzhdc;->zzb(I)Lcom/google/android/gms/internal/ads/zzhdc;

    .line 99
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhdd;

    .line 105
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdg;->zza()Lcom/google/android/gms/internal/ads/zzhdf;

    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzhdf;->zza(Lcom/google/android/gms/internal/ads/zzhdd;)Lcom/google/android/gms/internal/ads/zzhdf;

    .line 112
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzhdf;->zzb(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzhdf;

    .line 115
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzhde;->zza(Lcom/google/android/gms/internal/ads/zzhdf;)Lcom/google/android/gms/internal/ads/zzhde;

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhdh;

    .line 125
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhdh;->zza()I

    .line 128
    move-result v1

    .line 129
    if-lez v1, :cond_7

    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzicj;->zzaN()[B

    .line 134
    move-result-object v0

    .line 135
    const/16 v1, 0xb

    .line 137
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    const-string v1, "ods"

    .line 143
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    return-void

    .line 147
    :cond_3
    new-instance v1, Lorg/json/JSONArray;

    .line 149
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 152
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v0

    .line 160
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/util/Map$Entry;

    .line 172
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/util/ArrayDeque;

    .line 178
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_4

    .line 184
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/google/android/gms/internal/ads/zzear;

    .line 190
    new-instance v4, Lorg/json/JSONObject;

    .line 192
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 195
    :try_start_0
    const-string v5, "id"

    .line 197
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzear;->zza()J

    .line 200
    move-result-wide v6

    .line 201
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 204
    const-string v5, "event_type"

    .line 206
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzear;->zzb()I

    .line 209
    move-result v2

    .line 210
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 213
    new-instance v2, Lorg/json/JSONArray;

    .line 215
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 218
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 221
    move-result-object v3

    .line 222
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_5

    .line 228
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/Long;

    .line 234
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 237
    goto :goto_2

    .line 238
    :catch_0
    move-exception v2

    .line 239
    goto :goto_3

    .line 240
    :cond_5
    const-string v3, "timestamps"

    .line 242
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    goto :goto_1

    .line 249
    :goto_3
    const-string v3, "Failed putting the on-device storage record."

    .line 251
    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    goto :goto_1

    .line 255
    :cond_6
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 258
    move-result v0

    .line 259
    if-lez v0, :cond_7

    .line 261
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    const-string v1, "on_device_storage_records"

    .line 267
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    :cond_7
    :goto_4
    return-void
.end method
