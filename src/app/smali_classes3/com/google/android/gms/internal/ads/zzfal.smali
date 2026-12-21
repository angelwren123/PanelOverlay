.class public final Lcom/google/android/gms/internal/ads/zzfal;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfci;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfky;

.field private final zzb:Landroid/content/pm/PackageInfo;

.field private final zzc:Lcom/google/android/gms/ads/internal/util/zzg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfky;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/ads/internal/util/zzg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfal;->zza:Lcom/google/android/gms/internal/ads/zzfky;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfal;->zzb:Landroid/content/pm/PackageInfo;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfal;->zzc:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfal;->zza:Lcom/google/android/gms/internal/ads/zzfky;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzh:Ljava/util/ArrayList;

    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "native_version"

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    const-string v4, "native_templates"

    .line 30
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzi:Ljava/util/ArrayList;

    .line 35
    const-string v4, "native_custom_templates"

    .line 37
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzj:Lcom/google/android/gms/internal/ads/zzblt;

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v1, :cond_b

    .line 46
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzblt;->zza:I

    .line 48
    const-string v7, "any"

    .line 50
    const-string v8, "landscape"

    .line 52
    const-string v9, "portrait"

    .line 54
    const-string v10, "unknown"

    .line 56
    if-le v6, v2, :cond_6

    .line 58
    const-string v6, "enable_native_media_orientation"

    .line 60
    invoke-virtual {p1, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzblt;->zzh:I

    .line 65
    if-eq v6, v5, :cond_5

    .line 67
    if-eq v6, v4, :cond_4

    .line 69
    if-eq v6, v2, :cond_3

    .line 71
    const/4 v11, 0x4

    .line 72
    if-eq v6, v11, :cond_2

    .line 74
    move-object v6, v10

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string v6, "square"

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v6, v9

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move-object v6, v8

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    move-object v6, v7

    .line 84
    :goto_0
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v11

    .line 88
    if-nez v11, :cond_6

    .line 90
    const-string v11, "native_media_orientation"

    .line 92
    invoke-virtual {p1, v11, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    :cond_6
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzblt;->zzc:I

    .line 97
    if-eqz v6, :cond_9

    .line 99
    if-eq v6, v5, :cond_8

    .line 101
    if-eq v6, v4, :cond_7

    .line 103
    move-object v7, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    move-object v7, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_8
    move-object v7, v9

    .line 108
    :cond_9
    :goto_1
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_a

    .line 114
    const-string v6, "native_image_orientation"

    .line 116
    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :cond_a
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzblt;->zzd:Z

    .line 121
    const-string v7, "native_multiple_images"

    .line 123
    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 126
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzblt;->zzg:Z

    .line 128
    const-string v7, "use_custom_mute"

    .line 130
    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 133
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzblt;->zzi:I

    .line 135
    if-eqz v6, :cond_b

    .line 137
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzblt;->zzj:Z

    .line 139
    const-string v8, "sccg_tap"

    .line 141
    invoke-virtual {p1, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    const-string v7, "sccg_dir"

    .line 146
    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 149
    :cond_b
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfal;->zzb:Landroid/content/pm/PackageInfo;

    .line 151
    if-nez v6, :cond_c

    .line 153
    goto :goto_2

    .line 154
    :cond_c
    iget v3, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 156
    :goto_2
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfal;->zzc:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 158
    invoke-interface {v6}, Lcom/google/android/gms/ads/internal/util/zzg;->zzg()I

    .line 161
    move-result v7

    .line 162
    if-le v3, v7, :cond_d

    .line 164
    invoke-interface {v6}, Lcom/google/android/gms/ads/internal/util/zzg;->zzt()V

    .line 167
    invoke-interface {v6, v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzf(I)V

    .line 170
    :cond_d
    invoke-interface {v6}, Lcom/google/android/gms/ads/internal/util/zzg;->zzs()Lorg/json/JSONObject;

    .line 173
    move-result-object v3

    .line 174
    const/4 v6, 0x0

    .line 175
    if-eqz v3, :cond_e

    .line 177
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzg:Ljava/lang/String;

    .line 179
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_e

    .line 185
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 188
    move-result-object v6

    .line 189
    :cond_e
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_f

    .line 195
    const-string v3, "native_advanced_settings"

    .line 197
    invoke-virtual {p1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_f
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzl:I

    .line 202
    if-le v3, v5, :cond_10

    .line 204
    const-string v6, "max_num_ads"

    .line 206
    invoke-virtual {p1, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 209
    :cond_10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzb:Lcom/google/android/gms/internal/ads/zzbsb;

    .line 211
    if-eqz v0, :cond_15

    .line 213
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbsb;->zzc:Ljava/lang/String;

    .line 215
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_14

    .line 221
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzbsb;->zza:I

    .line 223
    const-string v6, "p"

    .line 225
    const-string v7, "l"

    .line 227
    if-lt v3, v4, :cond_12

    .line 229
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbsb;->zzd:I

    .line 231
    if-eq v0, v4, :cond_11

    .line 233
    if-eq v0, v2, :cond_13

    .line 235
    :cond_11
    :goto_3
    move-object v6, v7

    .line 236
    goto :goto_4

    .line 237
    :cond_12
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbsb;->zzb:I

    .line 239
    if-eq v0, v5, :cond_11

    .line 241
    if-eq v0, v4, :cond_13

    .line 243
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 250
    move-result v2

    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    add-int/lit8 v2, v2, 0x29

    .line 255
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 258
    const-string v2, "Instream ad video aspect ratio "

    .line 260
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    const-string v0, " is wrong."

    .line 268
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 278
    goto :goto_3

    .line 279
    :cond_13
    :goto_4
    const-string v0, "ia_var"

    .line 281
    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    goto :goto_5

    .line 285
    :cond_14
    const-string v0, "ad_tag"

    .line 287
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    :goto_5
    const-string v0, "instr"

    .line 292
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 295
    :cond_15
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zznp:Lcom/google/android/gms/internal/ads/zzbih;

    .line 297
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Boolean;

    .line 307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_17

    .line 313
    if-eqz v1, :cond_17

    .line 315
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzblt;->zzf:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 317
    if-eqz v0, :cond_16

    .line 319
    new-instance v2, Landroid/os/Bundle;

    .line 321
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 324
    const-string v3, "startMuted"

    .line 326
    iget-boolean v4, v0, Lcom/google/android/gms/ads/internal/client/zzfw;->zza:Z

    .line 328
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 331
    const-string v3, "clickToExpandRequested"

    .line 333
    iget-boolean v4, v0, Lcom/google/android/gms/ads/internal/client/zzfw;->zzc:Z

    .line 335
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 338
    const-string v3, "customControlsRequested"

    .line 340
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/zzfw;->zzb:Z

    .line 342
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 345
    const-string v0, "video"

    .line 347
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 350
    :cond_16
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzblt;->zzb:Z

    .line 352
    const-string v2, "disable_image_loading"

    .line 354
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 357
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzblt;->zze:I

    .line 359
    const-string v1, "preferred_ad_choices_position"

    .line 361
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 364
    :cond_17
    :goto_6
    return-void
.end method
