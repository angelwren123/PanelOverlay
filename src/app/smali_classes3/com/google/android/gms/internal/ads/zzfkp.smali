.class public final Lcom/google/android/gms/internal/ads/zzfkp;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzfki;

.field public final zzc:Ljava/util/List;

.field public final zzd:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfkp;->zzd:Landroid/os/Bundle;

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzcN:Lcom/google/android/gms/internal/ads/zzbih;

    .line 8
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    if-eqz p2, :cond_0

    .line 26
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdyu;->zzt:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 53
    const/4 v2, 0x0

    .line 54
    move-object v3, v2

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_d

    .line 61
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    const-string v5, "responses"

    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_7

    .line 73
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 76
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 79
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 85
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    const-string v5, "ad_configs"

    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 105
    :goto_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 111
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfkf;

    .line 113
    invoke-direct {v4, p1}, Lcom/google/android/gms/internal/ads/zzfkf;-><init>(Landroid/util/JsonReader;)V

    .line 116
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const-string v5, "common"

    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 132
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfki;

    .line 134
    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/zzfki;-><init>(Landroid/util/JsonReader;)V

    .line 137
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiq;->zzcO:Lcom/google/android/gms/internal/ads/zzbih;

    .line 139
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/lang/Boolean;

    .line 149
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_2

    .line 155
    if-eqz p2, :cond_2

    .line 157
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdyu;->zzq:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 159
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzfki;->zzs:J

    .line 165
    invoke-virtual {p2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 168
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdyu;->zzr:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 170
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzfki;->zzt:J

    .line 176
    invoke-virtual {p2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 187
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 190
    goto/16 :goto_0

    .line 192
    :cond_7
    const-string v5, "actions"

    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_1

    .line 200
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 203
    :goto_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_c

    .line 209
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 212
    move-object v4, v2

    .line 213
    move-object v5, v4

    .line 214
    :goto_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_a

    .line 220
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 223
    move-result-object v6

    .line 224
    const-string v7, "name"

    .line 226
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_8

    .line 232
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 235
    move-result-object v4

    .line 236
    goto :goto_4

    .line 237
    :cond_8
    const-string v7, "info"

    .line 239
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_9

    .line 245
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 248
    move-result-object v5

    .line 249
    goto :goto_4

    .line 250
    :cond_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 253
    goto :goto_4

    .line 254
    :cond_a
    if-eqz v4, :cond_b

    .line 256
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfko;

    .line 258
    invoke-direct {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzfko;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 261
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    :cond_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 267
    goto :goto_3

    .line 268
    :cond_c
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 271
    goto/16 :goto_0

    .line 273
    :cond_d
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzfkp;->zzc:Ljava/util/List;

    .line 275
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkp;->zza:Ljava/util/List;

    .line 277
    if-nez v3, :cond_e

    .line 279
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfki;

    .line 281
    new-instance p1, Landroid/util/JsonReader;

    .line 283
    new-instance p2, Ljava/io/StringReader;

    .line 285
    const-string v0, "{}"

    .line 287
    invoke-direct {p2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 290
    invoke-direct {p1, p2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 293
    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/zzfki;-><init>(Landroid/util/JsonReader;)V

    .line 296
    :cond_e
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzfkp;->zzb:Lcom/google/android/gms/internal/ads/zzfki;

    .line 298
    return-void
.end method

.method public static zza(Ljava/io/Reader;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfkp;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfkp;

    .line 3
    new-instance v1, Landroid/util/JsonReader;

    .line 5
    invoke-direct {v1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 8
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfkp;-><init>(Landroid/util/JsonReader;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-static {p0}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_2
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_3
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catch_4
    move-exception p1

    .line 26
    :goto_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfkj;

    .line 28
    const-string v1, "unable to parse ServerResponse"

    .line 30
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfkj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_1
    invoke-static {p0}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 37
    throw p1
.end method
