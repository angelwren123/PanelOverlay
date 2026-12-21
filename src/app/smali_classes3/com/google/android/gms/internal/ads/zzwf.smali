.class public final Lcom/google/android/gms/internal/ads/zzwf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzwf;->zzb:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzvm;
    .locals 3

    .line 1
    const-string v0, "audio/raw"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzwf;->zzb(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvm;

    .line 22
    return-object v0
.end method

.method public static declared-synchronized zzb(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 5

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzwf;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzvw;

    .line 6
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvw;-><init>(Ljava/lang/String;ZZ)V

    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/zzwf;->zzb:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v3, :cond_0

    .line 19
    monitor-exit v0

    .line 20
    return-object v3

    .line 21
    :cond_0
    :try_start_1
    const-string v3, "video/mv-hevc"

    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    new-instance v4, Lcom/google/android/gms/internal/ads/zzwa;

    .line 29
    invoke-direct {v4, p1, p2, v3}, Lcom/google/android/gms/internal/ads/zzwa;-><init>(ZZZ)V

    .line 32
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzwf;->zzh(Lcom/google/android/gms/internal/ads/zzvw;Lcom/google/android/gms/internal/ads/zzvy;)Ljava/util/ArrayList;

    .line 35
    move-result-object p2

    .line 36
    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const-string p1, "audio/raw"

    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    sget-object p0, Lcom/google/android/gms/internal/ads/zzwb;->zza:Lcom/google/android/gms/internal/ads/zzwb;

    .line 54
    invoke-static {p2, p0}, Lcom/google/android/gms/internal/ads/zzwf;->zzj(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzwe;)V

    .line 57
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    const/16 p1, 0x20

    .line 61
    if-ge p0, p1, :cond_3

    .line 63
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    move-result p0

    .line 67
    const/4 p1, 0x1

    .line 68
    if-le p0, p1, :cond_3

    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/google/android/gms/internal/ads/zzvm;

    .line 77
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 79
    const-string v3, "OMX.qti.audio.decoder.flac"

    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 87
    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/google/android/gms/internal/ads/zzvm;

    .line 93
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgwm;->zzq(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    monitor-exit v0

    .line 104
    return-object p0

    .line 105
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw p0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#2.sampleMimeType"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 3
    invoke-interface {p0, v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzvv;->zza(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzwf;->zzd(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    sget p1, Lcom/google/android/gms/internal/ads/zzgwm;->zzd:I

    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgwj;

    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzgwj;-><init>()V

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgwj;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwj;

    .line 21
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzgwj;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwj;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgwj;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzwf;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvv;->zza(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static zze(Landroid/content/Context;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzwd;

    .line 8
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzwd;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 11
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzwf;->zzj(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzwe;)V

    .line 14
    return-object v0
.end method

.method public static zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 6
    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 8
    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 10
    return-object v0
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 3
    const-string v1, "audio/eac3-joc"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string p0, "audio/eac3"

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v1, "video/dolby-vision"

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 22
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdq;->zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdp;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_4

    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzc()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zza()I

    .line 37
    move-result v1

    .line 38
    const/16 v2, 0x10

    .line 40
    if-eq v1, v2, :cond_5

    .line 42
    const/16 v2, 0x100

    .line 44
    if-ne v1, v2, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v2, 0x200

    .line 49
    if-ne v1, v2, :cond_2

    .line 51
    const-string p0, "video/avc"

    .line 53
    return-object p0

    .line 54
    :cond_2
    const/16 v2, 0x400

    .line 56
    if-ne v1, v2, :cond_4

    .line 58
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzF:Lcom/google/android/gms/internal/ads/zzi;

    .line 60
    if-eqz p0, :cond_3

    .line 62
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    .line 64
    const/4 v1, 0x6

    .line 65
    if-ne v0, v1, :cond_3

    .line 67
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzi;->zzc:I

    .line 69
    const/4 v0, 0x1

    .line 70
    if-ne p0, v0, :cond_3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string p0, "video/av01"

    .line 75
    return-object p0

    .line 76
    :cond_4
    const-string p0, "video/mv-hevc"

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_6

    .line 84
    :cond_5
    :goto_0
    const-string p0, "video/hevc"

    .line 86
    return-object p0

    .line 87
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzvw;Lcom/google/android/gms/internal/ads/zzvy;)Ljava/util/ArrayList;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "secure-playback"

    .line 7
    const-string v3, "tunneled-playback"

    .line 9
    const-string v4, ")"

    .line 11
    const-string v5, " ("

    .line 13
    const-string v6, "Failed to query codec "

    .line 15
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzvw;->zza:Ljava/lang/String;

    .line 22
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvy;->zza()I

    .line 25
    move-result v9

    .line 26
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvy;->zzc()Z

    .line 29
    move-result v18

    .line 30
    const/16 v19, 0x0

    .line 32
    move/from16 v11, v19

    .line 34
    :goto_0
    if-ge v11, v9, :cond_1a

    .line 36
    invoke-interface {v1, v11}, Lcom/google/android/gms/internal/ads/zzvy;->zzb(I)Landroid/media/MediaCodecInfo;

    .line 39
    move-result-object v12

    .line 40
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    const/16 v14, 0x1d

    .line 44
    if-lt v13, v14, :cond_0

    .line 46
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->isAlias()Z

    .line 49
    move-result v13

    .line 50
    if-eqz v13, :cond_0

    .line 52
    move-object/from16 v21, v2

    .line 54
    move-object/from16 v22, v3

    .line 56
    move v0, v9

    .line 57
    move v1, v11

    .line 58
    goto/16 :goto_d

    .line 60
    :cond_0
    move v13, v9

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_e

    .line 65
    :goto_1
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 72
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    if-nez v15, :cond_1

    .line 75
    const-string v15, ".secure"

    .line 77
    if-nez v18, :cond_2

    .line 79
    :try_start_1
    invoke-virtual {v9, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 82
    move-result v16

    .line 83
    if-nez v16, :cond_1

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    move-object/from16 v21, v2

    .line 88
    move-object/from16 v22, v3

    .line 90
    :goto_2
    move v1, v11

    .line 91
    move v0, v13

    .line 92
    goto/16 :goto_d

    .line 94
    :cond_2
    :goto_3
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 97
    move-result-object v7

    .line 98
    array-length v14, v7

    .line 99
    move-object/from16 v17, v7

    .line 101
    move/from16 v7, v19

    .line 103
    :goto_4
    if-ge v7, v14, :cond_4

    .line 105
    move/from16 v20, v7

    .line 107
    aget-object v7, v17, v20

    .line 109
    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    move-result v21

    .line 113
    if-eqz v21, :cond_3

    .line 115
    goto/16 :goto_6

    .line 117
    :cond_3
    add-int/lit8 v7, v20, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const-string v7, "video/dolby-vision"

    .line 122
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_8

    .line 128
    const-string v7, "OMX.MS.HEVCDV.Decoder"

    .line 130
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_5

    .line 136
    const-string v7, "video/hevcdv"

    .line 138
    goto/16 :goto_6

    .line 140
    :cond_5
    const-string v7, "OMX.RTK.video.decoder"

    .line 142
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_7

    .line 148
    const-string v7, "OMX.realtek.video.decoder.tunneled"

    .line 150
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_6

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    const/4 v7, 0x0

    .line 158
    goto :goto_6

    .line 159
    :cond_7
    :goto_5
    const-string v7, "video/dv_hevc"

    .line 161
    goto :goto_6

    .line 162
    :cond_8
    const-string v7, "video/mv-hevc"

    .line 164
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_a

    .line 170
    const-string v7, "c2.qti.mvhevc.decoder"

    .line 172
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_9

    .line 178
    const-string v7, "c2.qti.mvhevc.decoder.secure"

    .line 180
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_6

    .line 186
    :cond_9
    const-string v7, "video/x-mvhevc"

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    const-string v7, "audio/alac"

    .line 191
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_b

    .line 197
    const-string v7, "OMX.lge.alac.decoder"

    .line 199
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_b

    .line 205
    const-string v7, "audio/x-lg-alac"

    .line 207
    goto :goto_6

    .line 208
    :cond_b
    const-string v7, "audio/flac"

    .line 210
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_c

    .line 216
    const-string v7, "OMX.lge.flac.decoder"

    .line 218
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_c

    .line 224
    const-string v7, "audio/x-lg-flac"

    .line 226
    goto :goto_6

    .line 227
    :cond_c
    const-string v7, "audio/ac3"

    .line 229
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_6

    .line 235
    const-string v7, "OMX.lge.ac3.decoder"

    .line 237
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_6

    .line 243
    const-string v7, "audio/lg-ac3"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 245
    :goto_6
    if-eqz v7, :cond_1

    .line 247
    const/16 v20, 0x1

    .line 249
    :try_start_2
    invoke-virtual {v12, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 252
    move-result-object v14

    .line 253
    invoke-interface {v1, v3, v7, v14}, Lcom/google/android/gms/internal/ads/zzvy;->zzd(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 256
    move-result v17

    .line 257
    invoke-interface {v1, v3, v7, v14}, Lcom/google/android/gms/internal/ads/zzvy;->zze(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 260
    move-result v21

    .line 261
    move-object/from16 v22, v3

    .line 263
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzvw;->zzc:Z

    .line 265
    if-nez v3, :cond_e

    .line 267
    if-nez v21, :cond_d

    .line 269
    goto :goto_8

    .line 270
    :cond_d
    :goto_7
    move-object/from16 v21, v2

    .line 272
    goto/16 :goto_2

    .line 274
    :cond_e
    if-nez v17, :cond_f

    .line 276
    goto :goto_7

    .line 277
    :cond_f
    :goto_8
    invoke-interface {v1, v2, v7, v14}, Lcom/google/android/gms/internal/ads/zzvy;->zzd(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 280
    move-result v3

    .line 281
    invoke-interface {v1, v2, v7, v14}, Lcom/google/android/gms/internal/ads/zzvy;->zze(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 284
    move-result v17

    .line 285
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzvw;->zzb:Z

    .line 287
    if-nez v1, :cond_10

    .line 289
    if-nez v17, :cond_d

    .line 291
    :cond_10
    if-eqz v1, :cond_11

    .line 293
    if-eqz v3, :cond_d

    .line 295
    move/from16 v3, v20

    .line 297
    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 299
    move-object/from16 v21, v2

    .line 301
    const/16 v2, 0x1d

    .line 303
    if-lt v0, v2, :cond_12

    .line 305
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 308
    move-result v2

    .line 309
    move-object/from16 v17, v14

    .line 311
    goto :goto_a

    .line 312
    :catch_1
    move-exception v0

    .line 313
    move-object v11, v7

    .line 314
    :goto_9
    move-object v7, v9

    .line 315
    goto/16 :goto_c

    .line 317
    :cond_12
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/ads/zzwf;->zzi(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 320
    move-result v2

    .line 321
    move-object/from16 v17, v14

    .line 323
    if-nez v2, :cond_13

    .line 325
    move/from16 v2, v20

    .line 327
    goto :goto_a

    .line 328
    :cond_13
    move/from16 v2, v19

    .line 330
    :goto_a
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/ads/zzwf;->zzi(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 333
    move-result v14

    .line 334
    move/from16 v23, v2

    .line 336
    const/16 v2, 0x1d

    .line 338
    if-lt v0, v2, :cond_14

    .line 340
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->isVendor()Z

    .line 343
    move-result v0

    .line 344
    goto :goto_b

    .line 345
    :cond_14
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    const-string v2, "omx.google."

    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_15

    .line 361
    const-string v2, "c2.android."

    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_15

    .line 369
    const-string v2, "c2.google."

    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 374
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 375
    if-nez v0, :cond_15

    .line 377
    move/from16 v0, v20

    .line 379
    goto :goto_b

    .line 380
    :cond_15
    move/from16 v0, v19

    .line 382
    :goto_b
    if-eqz v18, :cond_16

    .line 384
    if-eq v1, v3, :cond_17

    .line 386
    :cond_16
    if-nez v18, :cond_18

    .line 388
    if-nez v1, :cond_18

    .line 390
    :cond_17
    const/16 v16, 0x0

    .line 392
    move-object/from16 v12, v17

    .line 394
    const/16 v17, 0x0

    .line 396
    move v15, v0

    .line 397
    move v1, v11

    .line 398
    move v0, v13

    .line 399
    move/from16 v13, v23

    .line 401
    move-object v11, v7

    .line 402
    :try_start_3
    invoke-static/range {v9 .. v17}, Lcom/google/android/gms/internal/ads/zzvm;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/zzvm;

    .line 405
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 406
    move-object v7, v9

    .line 407
    :try_start_4
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    goto :goto_d

    .line 411
    :catch_2
    move-exception v0

    .line 412
    goto :goto_c

    .line 413
    :catch_3
    move-exception v0

    .line 414
    goto :goto_9

    .line 415
    :cond_18
    move v2, v0

    .line 416
    move v1, v11

    .line 417
    move v0, v13

    .line 418
    move-object/from16 v12, v17

    .line 420
    move/from16 v13, v23

    .line 422
    move-object v11, v7

    .line 423
    move-object v7, v9

    .line 424
    if-nez v18, :cond_19

    .line 426
    if-eqz v3, :cond_19

    .line 428
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 435
    move-result v0

    .line 436
    add-int/lit8 v0, v0, 0x7

    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 440
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 443
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    move-result-object v9

    .line 453
    const/16 v16, 0x0

    .line 455
    const/16 v17, 0x1

    .line 457
    move v15, v2

    .line 458
    invoke-static/range {v9 .. v17}, Lcom/google/android/gms/internal/ads/zzvm;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/zzvm;

    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 465
    return-object v8

    .line 466
    :goto_c
    :try_start_5
    const-string v1, "MediaCodecUtil"

    .line 468
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 475
    move-result v2

    .line 476
    add-int/lit8 v2, v2, 0x18

    .line 478
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 481
    move-result v3

    .line 482
    add-int/2addr v2, v3

    .line 483
    add-int/lit8 v2, v2, 0x1

    .line 485
    new-instance v3, Ljava/lang/StringBuilder;

    .line 487
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 490
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    move-result-object v2

    .line 509
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 513
    :cond_19
    :goto_d
    add-int/lit8 v11, v1, 0x1

    .line 515
    move-object/from16 v1, p1

    .line 517
    move v9, v0

    .line 518
    move-object/from16 v2, v21

    .line 520
    move-object/from16 v3, v22

    .line 522
    move-object/from16 v0, p0

    .line 524
    goto/16 :goto_0

    .line 526
    :cond_1a
    return-object v8

    .line 527
    :goto_e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzvx;

    .line 529
    const/4 v2, 0x0

    .line 530
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzvx;-><init>(Ljava/lang/Throwable;[B)V

    .line 533
    throw v1
.end method

.method private static zzi(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzas;->zza(Ljava/lang/String;)Z

    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgss;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    const-string p1, "arc."

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    move-result p1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 37
    return v1

    .line 38
    :cond_2
    const-string p1, "omx.google."

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_6

    .line 46
    const-string p1, "omx.ffmpeg."

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_6

    .line 54
    const-string p1, "omx.sec."

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 62
    const-string p1, ".sw."

    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return v0

    .line 72
    :cond_4
    :goto_0
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 80
    const-string p1, "c2.android."

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_6

    .line 88
    const-string p1, "c2.google."

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 96
    const-string p1, "omx."

    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_5

    .line 104
    const-string p1, "c2."

    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_5

    .line 112
    return v0

    .line 113
    :cond_5
    return v1

    .line 114
    :cond_6
    return v0
.end method

.method private static zzj(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzwe;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzwc;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzwc;-><init>(Lcom/google/android/gms/internal/ads/zzwe;)V

    .line 6
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    return-void
.end method
