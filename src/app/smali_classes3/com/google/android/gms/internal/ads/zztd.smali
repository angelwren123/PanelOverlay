.class public final Lcom/google/android/gms/internal/ads/zztd;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzrf;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zztc;

.field private final zzc:F

.field private zzd:Lcom/google/android/gms/internal/ads/zzef;

.field private zze:Lcom/google/android/gms/internal/ads/zzdo;

.field private zzf:Lcom/google/android/gms/internal/ads/zzqh;

.field private zzg:Lcom/google/android/gms/internal/ads/zzqn;

.field private zzh:Landroid/os/Looper;

.field private zzi:Landroid/content/Context;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzth;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zztb;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztb;->zzd()Landroid/content/Context;

    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztd;->zza:Landroid/content/Context;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztb;->zzg()Lcom/google/android/gms/internal/ads/zzth;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztd;->zzj:Lcom/google/android/gms/internal/ads/zzth;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztb;->zze()Lcom/google/android/gms/internal/ads/zzqh;

    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztd;->zzf:Lcom/google/android/gms/internal/ads/zzqh;

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztb;->zzd()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zztc;

    .line 35
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zztc;-><init>(Lcom/google/android/gms/internal/ads/zztd;[B)V

    .line 38
    move-object p2, p1

    .line 39
    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztd;->zzb:Lcom/google/android/gms/internal/ads/zztc;

    .line 41
    const/high16 p1, 0x41000000    # 8.0f

    .line 43
    iput p1, p0, Lcom/google/android/gms/internal/ads/zztd;->zzc:F

    .line 45
    sget-object p1, Lcom/google/android/gms/internal/ads/zzdo;->zza:Lcom/google/android/gms/internal/ads/zzdo;

    .line 47
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztd;->zze:Lcom/google/android/gms/internal/ads/zzdo;

    .line 49
    return-void
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzqy;)V
    .locals 4
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "audioCapabilities"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztd;->zzl()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzg:Lcom/google/android/gms/internal/ads/zzqn;

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztd;->zza:Landroid/content/Context;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqn;

    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzta;

    .line 16
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzta;-><init>(Lcom/google/android/gms/internal/ads/zztd;)V

    .line 19
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzqy;->zzb:Lcom/google/android/gms/internal/ads/zzd;

    .line 21
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqy;->zzc:Landroid/media/AudioDeviceInfo;

    .line 23
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzqn;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzqm;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;)V

    .line 26
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzg:Lcom/google/android/gms/internal/ads/zzqn;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqn;->zzd()Lcom/google/android/gms/internal/ads/zzqh;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztd;->zzf:Lcom/google/android/gms/internal/ads/zzqh;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v0, :cond_2

    .line 37
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzqy;->zzc:Landroid/media/AudioDeviceInfo;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqn;->zzc(Landroid/media/AudioDeviceInfo;)V

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzg:Lcom/google/android/gms/internal/ads/zzqn;

    .line 46
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqy;->zzb:Lcom/google/android/gms/internal/ads/zzd;

    .line 48
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzqn;->zzb(Lcom/google/android/gms/internal/ads/zzd;)V

    .line 51
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztd;->zzf:Lcom/google/android/gms/internal/ads/zzqh;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    return-void
.end method

.method private final zzl()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zza:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztd;->zzh:Landroid/os/Looper;

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    if-ne v1, v0, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zztd;->zzm(Landroid/os/Looper;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zztd;->zzm(Landroid/os/Looper;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    if-eqz v2, :cond_3

    .line 29
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzh:Landroid/os/Looper;

    .line 31
    return-void

    .line 32
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    const-string v2, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 40
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzgua;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0
.end method

.method private static zzm(Landroid/os/Looper;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "null"

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzqy;)Lcom/google/android/gms/internal/ads/zzra;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zztd;->zzk(Lcom/google/android/gms/internal/ads/zzqy;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzj:Lcom/google/android/gms/internal/ads/zzth;

    .line 6
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzqy;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqy;->zzb:Lcom/google/android/gms/internal/ads/zzd;

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzth;->zza(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzd;)Lcom/google/android/gms/internal/ads/zzqs;

    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzqz;

    .line 16
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzqz;-><init>()V

    .line 19
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 21
    const-string v4, "audio/raw"

    .line 23
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 31
    iget p1, v1, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 33
    if-ne p1, v5, :cond_1

    .line 35
    :goto_0
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztd;->zzf:Lcom/google/android/gms/internal/ads/zzqh;

    .line 39
    invoke-virtual {v3, v1, p1}, Lcom/google/android/gms/internal/ads/zzqh;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzd;)Landroid/util/Pair;

    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzqz;->zzd(I)Lcom/google/android/gms/internal/ads/zzqz;

    .line 49
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzqs;->zzb:Z

    .line 51
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzqz;->zza(Z)Lcom/google/android/gms/internal/ads/zzqz;

    .line 54
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzqs;->zzc:Z

    .line 56
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzqz;->zzb(Z)Lcom/google/android/gms/internal/ads/zzqz;

    .line 59
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzqs;->zzd:Z

    .line 61
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzqz;->zzc(Z)Lcom/google/android/gms/internal/ads/zzqz;

    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzqz;->zze()Lcom/google/android/gms/internal/ads/zzra;

    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzqy;)Lcom/google/android/gms/internal/ads/zzre;
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zztd;->zzk(Lcom/google/android/gms/internal/ads/zzqy;)V

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzqy;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 8
    const-string v2, "audio/raw"

    .line 10
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, -0x1

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 20
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzD(I)Z

    .line 23
    move-result v5

    .line 24
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgtj;->zza(Z)V

    .line 27
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 29
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 31
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfl;->zzE(I)I

    .line 34
    move-result v7

    .line 35
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzG(I)I

    .line 38
    move-result v8

    .line 39
    mul-int/2addr v8, v6

    .line 40
    move v9, v2

    .line 41
    move v10, v3

    .line 42
    :goto_0
    move v12, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 46
    sget-object v2, Lcom/google/android/gms/internal/ads/zzqs;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 48
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztd;->zzf:Lcom/google/android/gms/internal/ads/zzqh;

    .line 50
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzqy;->zzb:Lcom/google/android/gms/internal/ads/zzd;

    .line 52
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/internal/ads/zzqh;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzd;)Landroid/util/Pair;

    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_5

    .line 58
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 60
    check-cast v6, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v6

    .line 66
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v7

    .line 74
    const/4 v2, 0x2

    .line 75
    move v10, v2

    .line 76
    move v8, v4

    .line 77
    move v9, v6

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzj:I

    .line 81
    const-string v2, "audio/vnd.dts.hd;profile=lbr"

    .line 83
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 89
    if-ne v0, v4, :cond_1

    .line 91
    const v0, 0xbb800

    .line 94
    :cond_1
    move v13, v0

    .line 95
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzqy;->zzf:I

    .line 97
    if-eq v0, v4, :cond_2

    .line 99
    goto :goto_4

    .line 100
    :cond_2
    move v0, v8

    .line 101
    invoke-static {v12, v7, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 104
    move-result v8

    .line 105
    const/4 v1, -0x2

    .line 106
    const/4 v2, 0x1

    .line 107
    if-eq v8, v1, :cond_3

    .line 109
    move v1, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v1, v3

    .line 112
    :goto_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 115
    if-ne v0, v4, :cond_4

    .line 117
    move v11, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move v11, v0

    .line 120
    :goto_3
    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zztt;->zzb(IIIIII)I

    .line 123
    move-result v0

    .line 124
    move v2, v11

    .line 125
    int-to-double v0, v0

    .line 126
    double-to-int v0, v0

    .line 127
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 130
    move-result v0

    .line 131
    add-int/2addr v0, v2

    .line 132
    add-int/2addr v0, v4

    .line 133
    div-int/2addr v0, v2

    .line 134
    mul-int/2addr v0, v2

    .line 135
    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzrd;

    .line 137
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzrd;-><init>()V

    .line 140
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzrd;->zzb(I)Lcom/google/android/gms/internal/ads/zzrd;

    .line 143
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzrd;->zzc(I)Lcom/google/android/gms/internal/ads/zzrd;

    .line 146
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzrd;->zza(I)Lcom/google/android/gms/internal/ads/zzrd;

    .line 149
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzrd;->zze(I)Lcom/google/android/gms/internal/ads/zzrd;

    .line 152
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzqy;->zzd:I

    .line 154
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzg(I)Lcom/google/android/gms/internal/ads/zzrd;

    .line 157
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzqy;->zzb:Lcom/google/android/gms/internal/ads/zzd;

    .line 159
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzf(Lcom/google/android/gms/internal/ads/zzd;)Lcom/google/android/gms/internal/ads/zzrd;

    .line 162
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzrd;->zzd(Z)Lcom/google/android/gms/internal/ads/zzrd;

    .line 165
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzqy;->zze:I

    .line 167
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzrd;->zzh(I)Lcom/google/android/gms/internal/ads/zzrd;

    .line 170
    new-instance p1, Lcom/google/android/gms/internal/ads/zzre;

    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzre;-><init>(Lcom/google/android/gms/internal/ads/zzrd;[B)V

    .line 176
    return-object p1

    .line 177
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqw;

    .line 179
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    const-string v1, "Unable to configure passthrough for: "

    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzqw;-><init>(Ljava/lang/String;)V

    .line 192
    throw p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzrc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztd;->zzl()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzd:Lcom/google/android/gms/internal/ads/zzef;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzef;

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzef;-><init>(Ljava/lang/Thread;)V

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzd:Lcom/google/android/gms/internal/ads/zzef;

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzd:Lcom/google/android/gms/internal/ads/zzef;

    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzef;->zzc(Ljava/lang/Object;)V

    .line 24
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzdo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztd;->zze:Lcom/google/android/gms/internal/ads/zzdo;

    .line 3
    return-void
.end method

.method public final zze()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzd:Lcom/google/android/gms/internal/ads/zzef;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzef;->zzg()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzg:Lcom/google/android/gms/internal/ads/zzqn;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqn;->zze()V

    .line 15
    :cond_1
    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzre;)Lcom/google/android/gms/internal/ads/zzsy;
    .locals 7

    .line 1
    :try_start_0
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzre;->zzg:I

    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzre;->zzh:I

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x22

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq v1, v2, :cond_2

    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztd;->zza:Landroid/content/Context;

    .line 14
    if-eqz v2, :cond_2

    .line 16
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    if-lt v6, v4, :cond_2

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzi:Landroid/content/Context;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 27
    move-result v0

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    :goto_0
    move-object p1, v0

    .line 33
    goto/16 :goto_2

    .line 35
    :catch_1
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :goto_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzi:Landroid/content/Context;

    .line 43
    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztd;->zzi:Landroid/content/Context;

    .line 45
    move v0, v3

    .line 46
    :cond_2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 48
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 51
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzre;->zzb:I

    .line 53
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 56
    move-result-object v1

    .line 57
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzre;->zzc:I

    .line 59
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 62
    move-result-object v1

    .line 63
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzre;->zza:I

    .line 65
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzre;->zzf:Lcom/google/android/gms/internal/ads/zzd;

    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzd;->zza()Landroid/media/AudioAttributes;

    .line 78
    move-result-object v2

    .line 79
    new-instance v6, Landroid/media/AudioTrack$Builder;

    .line 81
    invoke-direct {v6}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 84
    invoke-virtual {v6, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 96
    move-result-object v1

    .line 97
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzre;->zze:I

    .line 99
    invoke-virtual {v1, v6}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 106
    move-result-object v0

    .line 107
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    const/16 v6, 0x1d

    .line 111
    if-lt v1, v6, :cond_3

    .line 113
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    .line 116
    :cond_3
    if-lt v1, v4, :cond_4

    .line 118
    if-eqz v5, :cond_4

    .line 120
    invoke-virtual {v0, v5}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 123
    :cond_4
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 126
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 130
    move-result v0

    .line 131
    if-ne v0, v2, :cond_5

    .line 133
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztd;->zzb:Lcom/google/android/gms/internal/ads/zztc;

    .line 135
    iget v4, p0, Lcom/google/android/gms/internal/ads/zztd;->zzc:F

    .line 137
    new-instance v0, Lcom/google/android/gms/internal/ads/zzsy;

    .line 139
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztd;->zze:Lcom/google/android/gms/internal/ads/zzdo;

    .line 141
    move-object v2, p1

    .line 142
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzsy;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzre;Lcom/google/android/gms/internal/ads/zztc;FLcom/google/android/gms/internal/ads/zzdo;)V

    .line 145
    return-object v0

    .line 146
    :cond_5
    :try_start_1
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 149
    :catch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzrb;

    .line 151
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzrb;-><init>()V

    .line 154
    throw p1

    .line 155
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrb;

    .line 157
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzrb;-><init>(Ljava/lang/Throwable;)V

    .line 160
    throw v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzqh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzf:Lcom/google/android/gms/internal/ads/zzqh;

    .line 3
    return-object v0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzqh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztd;->zzl()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzf:Lcom/google/android/gms/internal/ads/zzqh;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzqh;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztd;->zzf:Lcom/google/android/gms/internal/ads/zzqh;

    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztd;->zzd:Lcom/google/android/gms/internal/ads/zzef;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 v0, -0x1

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zzsz;->zza:Lcom/google/android/gms/internal/ads/zzsz;

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzef;->zze(ILcom/google/android/gms/internal/ads/zzea;)V

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzef;->zzf()V

    .line 29
    :cond_0
    return-void
.end method

.method public final synthetic zzi(Lcom/google/android/gms/internal/ads/zzqh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztd;->zzf:Lcom/google/android/gms/internal/ads/zzqh;

    .line 3
    return-void
.end method

.method public final synthetic zzj()Lcom/google/android/gms/internal/ads/zzqn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztd;->zzg:Lcom/google/android/gms/internal/ads/zzqn;

    .line 3
    return-object v0
.end method
