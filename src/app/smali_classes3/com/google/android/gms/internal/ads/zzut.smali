.class public final Lcom/google/android/gms/internal/ads/zzut;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvh;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzgub;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzgub;

.field private zzc:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzus;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzus;-><init>(I)V

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzur;

    .line 8
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzur;-><init>(I)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzut;->zza:Lcom/google/android/gms/internal/ads/zzgub;

    .line 16
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzut;->zzb:Lcom/google/android/gms/internal/ads/zzgub;

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzut;->zzc:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzut;->zzc:Z

    .line 4
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzvg;)Lcom/google/android/gms/internal/ads/zzuu;
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvg;->zza:Lcom/google/android/gms/internal/ads/zzvm;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 5
    const-string v2, "createCodec:"

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    move-result v4

    .line 12
    add-int/lit8 v4, v4, 0xc

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 35
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 36
    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzut;->zzc:Z

    .line 38
    if-nez v1, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    const/16 v2, 0x24

    .line 45
    if-lt v1, v2, :cond_1

    .line 47
    new-instance v1, Lcom/google/android/gms/internal/ads/zzwh;

    .line 49
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzwh;-><init>(Landroid/media/MediaCodec;)V

    .line 52
    const/4 v2, 0x4

    .line 53
    :goto_0
    move-object v7, v1

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_5

    .line 58
    :cond_1
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzux;

    .line 60
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzut;->zzb:Lcom/google/android/gms/internal/ads/zzgub;

    .line 62
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgub;->zza()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/os/HandlerThread;

    .line 68
    invoke-direct {v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzux;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 71
    const/4 v2, 0x0

    .line 72
    goto :goto_0

    .line 73
    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzuu;

    .line 75
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzut;->zza:Lcom/google/android/gms/internal/ads/zzgub;

    .line 77
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzgub;->zza()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    move-object v6, v1

    .line 82
    check-cast v6, Landroid/os/HandlerThread;

    .line 84
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/zzvg;->zzf:Lcom/google/android/gms/internal/ads/zzvf;

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzuu;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/google/android/gms/internal/ads/zzvk;Lcom/google/android/gms/internal/ads/zzvf;[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 93
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzvg;->zzd:Landroid/view/Surface;

    .line 95
    if-nez v1, :cond_2

    .line 97
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzvm;->zzh:Z

    .line 99
    if-eqz v0, :cond_2

    .line 101
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    const/16 v6, 0x23

    .line 105
    if-lt v0, v6, :cond_2

    .line 107
    or-int/lit8 v2, v2, 0x8

    .line 109
    goto :goto_3

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto :goto_4

    .line 113
    :cond_2
    :goto_3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzvg;->zzb:Landroid/media/MediaFormat;

    .line 115
    invoke-virtual {v4, p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzuu;->zzt(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 118
    return-object v4

    .line 119
    :goto_4
    move-object v3, v4

    .line 120
    goto :goto_5

    .line 121
    :catch_2
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    move-object v5, v3

    .line 124
    :goto_5
    if-nez v3, :cond_3

    .line 126
    if-eqz v5, :cond_4

    .line 128
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    .line 131
    goto :goto_6

    .line 132
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzuu;->zzl()V

    .line 135
    :cond_4
    :goto_6
    throw p1
.end method

.method public final bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzvg;)Lcom/google/android/gms/internal/ads/zzvj;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
