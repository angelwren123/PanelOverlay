.class public final Lcom/google/android/gms/internal/ads/zzvm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Ljava/lang/String;

.field public final zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final zze:Z

.field public final zzf:Z

.field public final zzg:Z

.field public final zzh:Z

.field private final zzi:Z

.field private zzj:I

.field private zzk:I

.field private zzl:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzc:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 15
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzg:Z

    .line 17
    iput-boolean p8, p0, Lcom/google/android/gms/internal/ads/zzvm;->zze:Z

    .line 19
    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzf:Z

    .line 21
    iput-boolean p11, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzh:Z

    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;)Z

    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzi:Z

    .line 29
    const p1, -0x800001

    .line 32
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzl:F

    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzj:I

    .line 37
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzk:I

    .line 39
    return-void
.end method

.method public static zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/zzvm;
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvm;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const-string v3, "adaptive-playback"

    .line 9
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 15
    move v8, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v8, v2

    .line 18
    :goto_0
    if-eqz p3, :cond_1

    .line 20
    const-string v3, "tunneled-playback"

    .line 22
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    move v9, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v9, v2

    .line 31
    :goto_1
    if-nez p8, :cond_2

    .line 33
    if-eqz p3, :cond_3

    .line 35
    const-string v3, "secure-playback"

    .line 37
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 43
    :cond_2
    move v10, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v10, v2

    .line 46
    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v4, 0x23

    .line 50
    if-lt v3, v4, :cond_4

    .line 52
    if-eqz p3, :cond_4

    .line 54
    const-string v3, "detached-surface"

    .line 56
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 62
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 64
    const-string v4, "Xiaomi"

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_4

    .line 72
    const-string v4, "OPPO"

    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 80
    const-string v4, "realme"

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 88
    const-string v4, "motorola"

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 96
    const-string v4, "LENOVO"

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 104
    :cond_4
    move-object v1, p0

    .line 105
    move-object v3, p2

    .line 106
    move-object v4, p3

    .line 107
    move/from16 v5, p4

    .line 109
    move/from16 v6, p5

    .line 111
    move/from16 v7, p6

    .line 113
    move v11, v2

    .line 114
    move-object v2, p1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move-object v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move-object v4, p3

    .line 119
    move/from16 v5, p4

    .line 121
    move/from16 v6, p5

    .line 123
    move/from16 v7, p6

    .line 125
    move v11, v1

    .line 126
    move-object v1, p0

    .line 127
    :goto_3
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzvm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZZ)V

    .line 130
    return-object v0
.end method

.method private final zzj(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzwf;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method private final zzk(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;Z)Z
    .locals 11

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdq;->zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdp;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 7
    const-string v2, "video/hevc"

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 12
    const-string v4, "video/mv-hevc"

    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_2

    .line 20
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzc:Ljava/lang/String;

    .line 22
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzas;->zzh(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    return v3

    .line 33
    :cond_0
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 39
    sget v0, Lcom/google/android/gms/internal/ads/zzwf;->zza:I

    .line 41
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 43
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgp;->zzk(Ljava/util/List;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 57
    const-string v5, "\\."

    .line 59
    const/4 v6, -0x1

    .line 60
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzF:Lcom/google/android/gms/internal/ads/zzi;

    .line 66
    invoke-static {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzdq;->zzg(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzdp;

    .line 69
    move-result-object v0

    .line 70
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 72
    return v3

    .line 73
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzc()Z

    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x0

    .line 78
    if-nez v4, :cond_4

    .line 80
    return v5

    .line 81
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zza()I

    .line 84
    move-result v4

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()I

    .line 88
    move-result v0

    .line 89
    const-string v6, "video/dolby-vision"

    .line 91
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    const/4 v6, 0x2

    .line 96
    const/16 v7, 0x8

    .line 98
    if-eqz v1, :cond_8

    .line 100
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 102
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 105
    move-result v8

    .line 106
    const v9, -0x631b55f6

    .line 109
    if-eq v8, v9, :cond_7

    .line 111
    const v9, -0x63185e82

    .line 114
    if-eq v8, v9, :cond_6

    .line 116
    const v9, 0x4f62373a

    .line 119
    if-eq v8, v9, :cond_5

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const-string v8, "video/avc"

    .line 124
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_8

    .line 130
    move v0, v5

    .line 131
    move v4, v7

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_8

    .line 139
    :goto_1
    move v0, v5

    .line 140
    move v4, v6

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    const-string v8, "video/av01"

    .line 144
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_8

    .line 150
    goto :goto_1

    .line 151
    :cond_8
    :goto_2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzi:Z

    .line 153
    const-string v8, "audio/ac4"

    .line 155
    if-nez v1, :cond_a

    .line 157
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 159
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_a

    .line 165
    const/16 v1, 0x2a

    .line 167
    if-ne v4, v1, :cond_9

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    return v3

    .line 171
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvm;->zzb()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 174
    move-result-object v1

    .line 175
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 177
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_d

    .line 183
    array-length v8, v1

    .line 184
    if-nez v8, :cond_d

    .line 186
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 188
    if-eqz v1, :cond_b

    .line 190
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_b

    .line 196
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 199
    move-result v1

    .line 200
    const/16 v8, 0x12

    .line 202
    if-le v1, v8, :cond_b

    .line 204
    const/16 v7, 0x10

    .line 206
    :cond_b
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfl;->zzQ(Landroid/content/Context;)Z

    .line 209
    move-result p1

    .line 210
    const/16 v1, 0x402

    .line 212
    if-eqz p1, :cond_c

    .line 214
    new-array p1, v3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 216
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzwf;->zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 219
    move-result-object v1

    .line 220
    aput-object v1, p1, v5

    .line 222
    :goto_4
    move-object v1, p1

    .line 223
    goto :goto_5

    .line 224
    :cond_c
    const/4 p1, 0x5

    .line 225
    new-array p1, p1, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 227
    const/16 v8, 0x101

    .line 229
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzwf;->zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 232
    move-result-object v8

    .line 233
    aput-object v8, p1, v5

    .line 235
    const/16 v8, 0x201

    .line 237
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzwf;->zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 240
    move-result-object v8

    .line 241
    aput-object v8, p1, v3

    .line 243
    const/16 v8, 0x202

    .line 245
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzwf;->zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 248
    move-result-object v8

    .line 249
    aput-object v8, p1, v6

    .line 251
    const/4 v8, 0x3

    .line 252
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzwf;->zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 255
    move-result-object v1

    .line 256
    aput-object v1, p1, v8

    .line 258
    const/16 v1, 0x404

    .line 260
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzwf;->zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 263
    move-result-object v1

    .line 264
    const/4 v7, 0x4

    .line 265
    aput-object v1, p1, v7

    .line 267
    goto :goto_4

    .line 268
    :cond_d
    :goto_5
    array-length p1, v1

    .line 269
    move v7, v5

    .line 270
    :goto_6
    if-ge v7, p1, :cond_11

    .line 272
    aget-object v8, v1, v7

    .line 274
    iget v10, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 276
    if-ne v10, v4, :cond_10

    .line 278
    iget v8, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 280
    if-ge v8, v0, :cond_e

    .line 282
    if-nez p3, :cond_10

    .line 284
    :cond_e
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_f

    .line 290
    if-ne v4, v6, :cond_f

    .line 292
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 294
    const-string v10, "sailfish"

    .line 296
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_10

    .line 302
    const-string v10, "marlin"

    .line 304
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_f

    .line 310
    goto :goto_7

    .line 311
    :cond_f
    return v3

    .line 312
    :cond_10
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 314
    goto :goto_6

    .line 315
    :cond_11
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 317
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzc:Ljava/lang/String;

    .line 319
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    move-result-object p3

    .line 323
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 326
    move-result p3

    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    add-int/lit8 p3, p3, 0x16

    .line 331
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 334
    move-result v1

    .line 335
    add-int/2addr v1, p3

    .line 336
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 339
    const-string p3, "codec.profileLevel, "

    .line 341
    const-string v1, ", "

    .line 343
    invoke-static {v0, p3, p1, v1, p2}, Llll1/llIl;->OoOo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object p1

    .line 347
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvm;->zzm(Ljava/lang/String;)V

    .line 350
    return v5
.end method

.method private final zzl(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 3
    const-string v1, "audio/flac"

    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 13
    const/16 v0, 0x16

    .line 15
    if-ne p1, v0, :cond_1

    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v0, 0x22

    .line 21
    if-ge p1, v0, :cond_1

    .line 23
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 25
    const-string v0, "c2.android.flac.decoder"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method private final zzm(Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    move-result v5

    .line 27
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 29
    add-int/lit8 v5, v5, 0xe

    .line 31
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34
    move-result v7

    .line 35
    add-int/2addr v7, v5

    .line 36
    add-int/lit8 v7, v7, 0x2

    .line 38
    add-int/2addr v7, v2

    .line 39
    add-int/lit8 v7, v7, 0x3

    .line 41
    add-int/2addr v7, v3

    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 44
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    const-string v2, "NoSupport ["

    .line 49
    const-string v3, "] ["

    .line 51
    invoke-static {v4, v2, p1, v3, v6}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    const-string p1, ", "

    .line 56
    invoke-static {v4, p1, v1, v3, v0}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string p1, "]"

    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    const-string v0, "MediaCodecInfo"

    .line 70
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zza(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    return-void
.end method

.method private static zzn(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 4

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzo(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 4
    move-result-object p1

    .line 5
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 11
    cmpl-double v0, p3, v0

    .line 13
    if-eqz v0, :cond_4

    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    cmpg-double v0, p3, v0

    .line 19
    if-gez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 25
    move-result-wide p3

    .line 26
    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 33
    return v1

    .line 34
    :cond_1
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x1

    .line 39
    if-nez p0, :cond_2

    .line 41
    return p1

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Double;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 51
    move-result-wide v2

    .line 52
    cmpg-double p0, p3, v2

    .line 54
    if-gtz p0, :cond_3

    .line 56
    return p1

    .line 57
    :cond_3
    return v1

    .line 58
    :cond_4
    :goto_0
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method private static zzo(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 8
    move-result p0

    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 11
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 16
    div-int/2addr p1, v0

    .line 17
    mul-int/2addr p1, v0

    .line 18
    add-int/2addr p2, p0

    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 21
    div-int/2addr p2, p0

    .line 22
    mul-int/2addr p2, p0

    .line 23
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 26
    return-object v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zzb()[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 14
    return-object v0
.end method

.method public final zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzj(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzvm;->zzk(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;Z)Z

    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 16
    return v1

    .line 17
    :cond_1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzl(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    return v1

    .line 24
    :cond_2
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzi:Z

    .line 26
    if-eqz p1, :cond_5

    .line 28
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 30
    if-lez p1, :cond_4

    .line 32
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 34
    if-gtz v1, :cond_3

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 39
    float-to-double v2, p2

    .line 40
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzvm;->zzg(IID)Z

    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_4
    :goto_0
    return v0

    .line 46
    :cond_5
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 48
    const/4 v2, -0x1

    .line 49
    if-eq p1, v2, :cond_8

    .line 51
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 53
    if-nez v3, :cond_6

    .line 55
    const-string p1, "sampleRate.caps"

    .line 57
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvm;->zzm(Ljava/lang/String;)V

    .line 60
    return v1

    .line 61
    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_7

    .line 67
    const-string p1, "sampleRate.aCaps"

    .line 69
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvm;->zzm(Ljava/lang/String;)V

    .line 72
    return v1

    .line 73
    :cond_7
    invoke-virtual {v3, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_8

    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 86
    move-result p2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    add-int/lit8 p2, p2, 0x14

    .line 91
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 94
    const-string p2, "sampleRate.support, "

    .line 96
    invoke-static {p1, p2, v0}, Lkotlin/sequences/l1;->Oo0(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvm;->zzm(Ljava/lang/String;)V

    .line 103
    return v1

    .line 104
    :cond_8
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 106
    if-eq p1, v2, :cond_10

    .line 108
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 110
    if-nez p2, :cond_9

    .line 112
    const-string p1, "channelCount.caps"

    .line 114
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvm;->zzm(Ljava/lang/String;)V

    .line 117
    return v1

    .line 118
    :cond_9
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 121
    move-result-object p2

    .line 122
    if-nez p2, :cond_a

    .line 124
    const-string p1, "channelCount.aCaps"

    .line 126
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvm;->zzm(Ljava/lang/String;)V

    .line 129
    return v1

    .line 130
    :cond_a
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 132
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 134
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 137
    move-result p2

    .line 138
    if-gt p2, v0, :cond_f

    .line 140
    if-lez p2, :cond_b

    .line 142
    goto/16 :goto_2

    .line 144
    :cond_b
    const-string v4, "audio/mpeg"

    .line 146
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_f

    .line 152
    const-string v4, "audio/3gpp"

    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_f

    .line 160
    const-string v4, "audio/amr-wb"

    .line 162
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_f

    .line 168
    const-string v4, "audio/mp4a-latm"

    .line 170
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_f

    .line 176
    const-string v4, "audio/vorbis"

    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_f

    .line 184
    const-string v4, "audio/opus"

    .line 186
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_f

    .line 192
    const-string v4, "audio/raw"

    .line 194
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_f

    .line 200
    const-string v4, "audio/flac"

    .line 202
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_f

    .line 208
    const-string v4, "audio/g711-alaw"

    .line 210
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_f

    .line 216
    const-string v4, "audio/g711-mlaw"

    .line 218
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_f

    .line 224
    const-string v4, "audio/gsm"

    .line 226
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_c

    .line 232
    goto :goto_2

    .line 233
    :cond_c
    const-string v4, "audio/ac3"

    .line 235
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_d

    .line 241
    const/4 v3, 0x6

    .line 242
    goto :goto_1

    .line 243
    :cond_d
    const-string v4, "audio/eac3"

    .line 245
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_e

    .line 251
    const/16 v3, 0x10

    .line 253
    goto :goto_1

    .line 254
    :cond_e
    const/16 v3, 0x1e

    .line 256
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 259
    move-result v4

    .line 260
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    move-result-object v5

    .line 264
    add-int/lit8 v4, v4, 0x20

    .line 266
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 269
    move-result v5

    .line 270
    add-int/2addr v5, v4

    .line 271
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 274
    move-result-object v4

    .line 275
    add-int/lit8 v5, v5, 0x4

    .line 277
    invoke-static {v5, v0, v4}, Lc6/o0Oo;->oO(IILjava/lang/String;)I

    .line 280
    move-result v4

    .line 281
    new-instance v5, Ljava/lang/StringBuilder;

    .line 283
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 286
    const-string v4, "AssumedMaxChannelAdjustment: "

    .line 288
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    const-string v2, ", ["

    .line 296
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    const-string p2, " to "

    .line 304
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    const-string p2, "]"

    .line 312
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    move-result-object p2

    .line 319
    const-string v2, "MediaCodecInfo"

    .line 321
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    move p2, v3

    .line 325
    :cond_f
    :goto_2
    if-ge p2, p1, :cond_10

    .line 327
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    move-result-object p2

    .line 331
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 334
    move-result p2

    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    add-int/lit8 p2, p2, 0x16

    .line 339
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 342
    const-string p2, "channelCount.support, "

    .line 344
    invoke-static {p1, p2, v0}, Lkotlin/sequences/l1;->Oo0(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 347
    move-result-object p1

    .line 348
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvm;->zzm(Ljava/lang/String;)V

    .line 351
    return v1

    .line 352
    :cond_10
    return v0
.end method

.method public final zzd(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzj(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzvm;->zzk(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;Z)Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzl(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    return v1
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzi:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zze:Z

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdq;->zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdp;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdp;->zzc()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdp;->zza()I

    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x2a

    .line 26
    if-ne p1, v0, :cond_1

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjc;
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v3, v0, :cond_0

    .line 13
    const/16 v0, 0x8

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzi:Z

    .line 19
    if-eqz v4, :cond_e

    .line 21
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzv;->zzB:I

    .line 23
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzB:I

    .line 25
    if-eq v4, v5, :cond_1

    .line 27
    or-int/lit16 v0, v0, 0x400

    .line 29
    :cond_1
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 31
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 33
    if-ne v4, v5, :cond_2

    .line 35
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 37
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 39
    if-eq v4, v5, :cond_3

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :cond_3
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzvm;->zze:Z

    .line 44
    if-nez v4, :cond_4

    .line 46
    if-eqz v2, :cond_4

    .line 48
    or-int/lit16 v0, v0, 0x200

    .line 50
    :cond_4
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzv;->zzF:Lcom/google/android/gms/internal/ads/zzi;

    .line 52
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzi;->zza(Lcom/google/android/gms/internal/ads/zzi;)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_5

    .line 58
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzF:Lcom/google/android/gms/internal/ads/zzi;

    .line 60
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzi;->zza(Lcom/google/android/gms/internal/ads/zzi;)Z

    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_6

    .line 66
    :cond_5
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzF:Lcom/google/android/gms/internal/ads/zzi;

    .line 68
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_6

    .line 74
    or-int/lit16 v0, v0, 0x800

    .line 76
    :cond_6
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 78
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 80
    const-string v6, "SM-T230"

    .line 82
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 88
    const-string v4, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_7

    .line 96
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzv;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_7

    .line 102
    or-int/lit8 v0, v0, 0x2

    .line 104
    :cond_7
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzv;->zzy:I

    .line 106
    const/4 v6, -0x1

    .line 107
    if-eq v4, v6, :cond_8

    .line 109
    iget v7, p1, Lcom/google/android/gms/internal/ads/zzv;->zzz:I

    .line 111
    if-eq v7, v6, :cond_8

    .line 113
    iget v6, p2, Lcom/google/android/gms/internal/ads/zzv;->zzy:I

    .line 115
    if-ne v4, v6, :cond_8

    .line 117
    iget v4, p2, Lcom/google/android/gms/internal/ads/zzv;->zzz:I

    .line 119
    if-ne v7, v4, :cond_8

    .line 121
    if-eqz v2, :cond_8

    .line 123
    or-int/lit8 v0, v0, 0x2

    .line 125
    :cond_8
    const/4 v2, 0x2

    .line 126
    if-nez v0, :cond_a

    .line 128
    const-string v4, "video/dolby-vision"

    .line 130
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_a

    .line 136
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdq;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdq;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 143
    move-result-object v4

    .line 144
    if-eqz v1, :cond_9

    .line 146
    if-eqz v4, :cond_9

    .line 148
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 152
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_a

    .line 160
    :cond_9
    move v0, v2

    .line 161
    :cond_a
    if-nez v0, :cond_c

    .line 163
    new-instance v4, Lcom/google/android/gms/internal/ads/zzjc;

    .line 165
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzv;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 168
    move-result v0

    .line 169
    if-eq v3, v0, :cond_b

    .line 171
    :goto_1
    move v8, v2

    .line 172
    goto :goto_2

    .line 173
    :cond_b
    const/4 v2, 0x3

    .line 174
    goto :goto_1

    .line 175
    :goto_2
    const/4 v9, 0x0

    .line 176
    move-object v6, p1

    .line 177
    move-object v7, p2

    .line 178
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 181
    return-object v4

    .line 182
    :cond_c
    move-object v7, p1

    .line 183
    move-object v8, p2

    .line 184
    :cond_d
    move v10, v0

    .line 185
    goto/16 :goto_3

    .line 187
    :cond_e
    move-object v7, p1

    .line 188
    move-object v8, p2

    .line 189
    iget p1, v7, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 191
    iget p2, v8, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 193
    if-eq p1, p2, :cond_f

    .line 195
    or-int/lit16 v0, v0, 0x1000

    .line 197
    :cond_f
    iget p1, v7, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 199
    iget p2, v8, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 201
    if-eq p1, p2, :cond_10

    .line 203
    or-int/lit16 v0, v0, 0x2000

    .line 205
    :cond_10
    iget p1, v7, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 207
    iget p2, v8, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 209
    if-eq p1, p2, :cond_11

    .line 211
    or-int/lit16 v0, v0, 0x4000

    .line 213
    :cond_11
    if-nez v0, :cond_14

    .line 215
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 217
    const-string p2, "audio/mp4a-latm"

    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result p2

    .line 223
    const-string v1, "audio/ac4"

    .line 225
    if-nez p2, :cond_12

    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_14

    .line 233
    :cond_12
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdq;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 236
    move-result-object p2

    .line 237
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzdq;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 240
    move-result-object v2

    .line 241
    if-eqz p2, :cond_14

    .line 243
    if-eqz v2, :cond_14

    .line 245
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 247
    check-cast v3, Ljava/lang/Integer;

    .line 249
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 252
    move-result v3

    .line 253
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 255
    check-cast v4, Ljava/lang/Integer;

    .line 257
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 260
    move-result v4

    .line 261
    const/16 v5, 0x2a

    .line 263
    if-ne v3, v5, :cond_13

    .line 265
    if-ne v4, v5, :cond_13

    .line 267
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 269
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjc;

    .line 271
    const/4 v9, 0x3

    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 276
    return-object v5

    .line 277
    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_14

    .line 283
    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_14

    .line 289
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 291
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjc;

    .line 293
    const/4 v9, 0x3

    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 298
    return-object v5

    .line 299
    :cond_14
    if-nez v0, :cond_16

    .line 301
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 303
    const-string p2, "audio/eac3-joc"

    .line 305
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result p2

    .line 309
    if-nez p2, :cond_15

    .line 311
    const-string p2, "audio/eac3"

    .line 313
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_16

    .line 319
    :cond_15
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 321
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjc;

    .line 323
    const/4 v9, 0x3

    .line 324
    const/4 v10, 0x0

    .line 325
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 328
    return-object v5

    .line 329
    :cond_16
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzv;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_17

    .line 335
    or-int/lit8 v0, v0, 0x20

    .line 337
    :cond_17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 339
    const-string p2, "audio/opus"

    .line 341
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_18

    .line 347
    or-int/lit8 p1, v0, 0x2

    .line 349
    move v0, p1

    .line 350
    :cond_18
    if-nez v0, :cond_d

    .line 352
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 354
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjc;

    .line 356
    const/4 v9, 0x1

    .line 357
    const/4 v10, 0x0

    .line 358
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 361
    return-object v5

    .line 362
    :goto_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 364
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjc;

    .line 366
    const/4 v9, 0x0

    .line 367
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 370
    return-object v5
.end method

.method public final zzg(IID)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const-string p1, "sizeAndRate.caps"

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvm;->zzm(Ljava/lang/String;)V

    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    const-string p1, "sizeAndRate.vCaps"

    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvm;->zzm(Ljava/lang/String;)V

    .line 23
    return v1

    .line 24
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    const/16 v3, 0x1d

    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x1

    .line 30
    const-string v6, "x"

    .line 32
    const-string v7, "@"

    .line 34
    if-lt v2, v3, :cond_4

    .line 36
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvo;->zza(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    .line 39
    move-result v2

    .line 40
    if-ne v2, v4, :cond_2

    .line 42
    goto/16 :goto_2

    .line 44
    :cond_2
    if-eq v2, v5, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    move-result v0

    .line 55
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    add-int/lit8 v0, v0, 0x14

    .line 61
    invoke-static {v0, v5, v2}, Lc6/o0Oo;->oO(IILjava/lang/String;)I

    .line 64
    move-result v0

    .line 65
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    move-result v2

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    add-int/2addr v0, v2

    .line 76
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    const-string v0, "sizeAndRate.cover, "

    .line 81
    invoke-static {p1, p2, v0, v6, v3}, Lcom/google/android/gms/internal/play_billing/o;->O0oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 84
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvm;->zzm(Ljava/lang/String;)V

    .line 97
    return v1

    .line 98
    :cond_4
    :goto_0
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvm;->zzn(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_7

    .line 104
    const/16 v2, 0x16

    .line 106
    if-ge p1, p2, :cond_6

    .line 108
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 110
    const-string v8, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 112
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_5

    .line 118
    const-string v8, "mcv5a"

    .line 120
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 122
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_5

    .line 128
    goto/16 :goto_1

    .line 130
    :cond_5
    invoke-static {v0, p2, p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzvm;->zzn(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 136
    invoke-static {p1, v2}, Lc6/o0Oo;->o(II)I

    .line 139
    move-result v0

    .line 140
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 147
    move-result v1

    .line 148
    add-int/2addr v1, v0

    .line 149
    add-int/2addr v1, v5

    .line 150
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 157
    move-result v0

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    add-int/2addr v1, v0

    .line 161
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 164
    const-string v0, "sizeAndRate.rotated, "

    .line 166
    invoke-static {p1, p2, v0, v6, v2}, Lcom/google/android/gms/internal/play_billing/o;->O0oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 169
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 181
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 184
    move-result p3

    .line 185
    sget-object p4, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 187
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 194
    move-result v0

    .line 195
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 202
    move-result v1

    .line 203
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 206
    move-result v2

    .line 207
    add-int/lit8 v2, v2, 0x13

    .line 209
    add-int/2addr v2, p3

    .line 210
    add-int/2addr v2, v4

    .line 211
    add-int/2addr v2, v0

    .line 212
    add-int/lit8 v2, v2, 0x3

    .line 214
    add-int/2addr v2, v1

    .line 215
    add-int/2addr v2, v5

    .line 216
    new-instance p3, Ljava/lang/StringBuilder;

    .line 218
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 221
    const-string v0, "AssumedSupport ["

    .line 223
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    const-string p1, "] ["

    .line 231
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    const-string v0, ", "

    .line 239
    invoke-static {p3, v0, p2, p1, p4}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    const-string p1, "]"

    .line 244
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    move-result-object p1

    .line 251
    const-string p2, "MediaCodecInfo"

    .line 253
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zza(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    goto :goto_2

    .line 257
    :cond_6
    :goto_1
    invoke-static {p1, v2}, Lc6/o0Oo;->o(II)I

    .line 260
    move-result v0

    .line 261
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 268
    move-result v2

    .line 269
    add-int/2addr v2, v0

    .line 270
    add-int/2addr v2, v5

    .line 271
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 278
    move-result v0

    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    add-int/2addr v2, v0

    .line 282
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 285
    const-string v0, "sizeAndRate.support, "

    .line 287
    invoke-static {p1, p2, v0, v6, v3}, Lcom/google/android/gms/internal/play_billing/o;->O0oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 290
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvm;->zzm(Ljava/lang/String;)V

    .line 303
    return v1

    .line 304
    :cond_7
    :goto_2
    return v5
.end method

.method public final zzh(II)F
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzi:Z

    .line 3
    const v1, -0x800001

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzl:F

    .line 11
    cmpl-float v1, v0, v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzj:I

    .line 17
    if-ne v1, p1, :cond_2

    .line 19
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzk:I

    .line 21
    if-eq v1, p2, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0

    .line 25
    :cond_2
    :goto_0
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 27
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzvm;->zzg(IID)Z

    .line 30
    move-result v0

    .line 31
    const/high16 v1, 0x44800000    # 1024.0f

    .line 33
    if-eqz v0, :cond_3

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    const/4 v0, 0x0

    .line 37
    :cond_4
    :goto_1
    sub-float v2, v1, v0

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x40a00000    # 5.0f

    .line 45
    cmpl-float v3, v3, v4

    .line 47
    if-lez v3, :cond_6

    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    div-float/2addr v2, v3

    .line 52
    add-float/2addr v2, v0

    .line 53
    float-to-double v3, v2

    .line 54
    invoke-virtual {p0, p1, p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzvm;->zzg(IID)Z

    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    if-ne v4, v3, :cond_5

    .line 61
    move v0, v2

    .line 62
    :cond_5
    if-eq v4, v3, :cond_4

    .line 64
    move v1, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_6
    move v1, v0

    .line 67
    :goto_2
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzl:F

    .line 69
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzj:I

    .line 71
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzk:I

    .line 73
    return v1
.end method

.method public final zzi(II)Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzd:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzo(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method
