.class final Lcom/google/android/gms/internal/ads/zzuu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvj;


# instance fields
.field private final zza:Landroid/media/MediaCodec;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzuz;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzvk;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzvf;

.field private zze:Z

.field private zzf:I


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/google/android/gms/internal/ads/zzvk;Lcom/google/android/gms/internal/ads/zzvf;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzuz;

    .line 8
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzuz;-><init>(Landroid/os/HandlerThread;)V

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzb:Lcom/google/android/gms/internal/ads/zzuz;

    .line 13
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzc:Lcom/google/android/gms/internal/ads/zzvk;

    .line 15
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzd:Lcom/google/android/gms/internal/ads/zzvf;

    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzf:I

    .line 20
    return-void
.end method

.method public static synthetic zzu(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ExoPlayer:MediaCodecAsyncAdapter:"

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzuu;->zzw(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic zzv(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ExoPlayer:MediaCodecQueueingThread:"

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzuu;->zzw(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static zzw(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 9
    const-string p0, "Audio"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 18
    const-string p0, "Video"

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, ")"

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final zza(IIIJI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzc:Lcom/google/android/gms/internal/ads/zzvk;

    .line 3
    const/4 v2, 0x0

    .line 4
    move v1, p1

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move v6, p6

    .line 8
    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzvk;->zzb(IIIJI)V

    .line 11
    return-void
.end method

.method public final zzb(IILcom/google/android/gms/internal/ads/zzis;JI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzc:Lcom/google/android/gms/internal/ads/zzvk;

    .line 3
    const/4 v2, 0x0

    .line 4
    move v1, p1

    .line 5
    move-object v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move v6, p6

    .line 8
    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzvk;->zzc(IILcom/google/android/gms/internal/ads/zzis;JI)V

    .line 11
    return-void
.end method

.method public final zzc(IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    return-void
.end method

.method public final zzd(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    return-void
.end method

.method public final zze()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzc:Lcom/google/android/gms/internal/ads/zzvk;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvk;->zzg()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzb:Lcom/google/android/gms/internal/ads/zzuz;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzuz;->zzd()I

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final zzf(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzc:Lcom/google/android/gms/internal/ads/zzvk;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvk;->zzg()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzb:Lcom/google/android/gms/internal/ads/zzuz;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzuz;->zze(Landroid/media/MediaCodec$BufferInfo;)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final zzg()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzb:Lcom/google/android/gms/internal/ads/zzuz;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzuz;->zzf()Landroid/media/MediaFormat;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzh(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final zzi(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzuq;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzuq;-><init>(Lcom/google/android/gms/internal/ads/zzuu;Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzb:Lcom/google/android/gms/internal/ads/zzuz;

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzuz;->zzc(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final zzj(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final zzk()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzc:Lcom/google/android/gms/internal/ads/zzvk;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvk;->zze()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzb:Lcom/google/android/gms/internal/ads/zzuz;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuz;->zzg()V

    .line 16
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 19
    return-void
.end method

.method public final zzl()V
    .locals 6

    .line 1
    const/16 v0, 0x21

    .line 3
    const/16 v1, 0x1e

    .line 5
    const/16 v2, 0x23

    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzf:I

    .line 10
    if-ne v4, v3, :cond_0

    .line 12
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzc:Lcom/google/android/gms/internal/ads/zzvk;

    .line 14
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzvk;->zzf()V

    .line 17
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzb:Lcom/google/android/gms/internal/ads/zzuz;

    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzuz;->zzb()V

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v4

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    const/4 v4, 0x2

    .line 26
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzf:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzuu;->zze:Z

    .line 30
    if-nez v4, :cond_3

    .line 32
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    if-lt v4, v1, :cond_1

    .line 36
    if-ge v4, v0, :cond_1

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 40
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    :goto_1
    if-lt v4, v2, :cond_2

    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzd:Lcom/google/android/gms/internal/ads/zzvf;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 54
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzvf;->zzc(Landroid/media/MediaCodec;)V

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 59
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 62
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzuu;->zze:Z

    .line 64
    :cond_3
    return-void

    .line 65
    :goto_2
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzuu;->zze:Z

    .line 67
    if-nez v5, :cond_7

    .line 69
    :try_start_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    if-lt v5, v1, :cond_4

    .line 73
    if-ge v5, v0, :cond_4

    .line 75
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 77
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    :cond_4
    if-lt v5, v2, :cond_5

    .line 82
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzd:Lcom/google/android/gms/internal/ads/zzvf;

    .line 84
    if-eqz v0, :cond_5

    .line 86
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 88
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzvf;->zzc(Landroid/media/MediaCodec;)V

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 93
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 96
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzuu;->zze:Z

    .line 98
    goto :goto_4

    .line 99
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    if-lt v1, v2, :cond_6

    .line 103
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzd:Lcom/google/android/gms/internal/ads/zzvf;

    .line 105
    if-eqz v1, :cond_6

    .line 107
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 109
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzvf;->zzc(Landroid/media/MediaCodec;)V

    .line 112
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 114
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 117
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzuu;->zze:Z

    .line 119
    throw v0

    .line 120
    :cond_7
    :goto_4
    throw v4
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzvi;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzb:Lcom/google/android/gms/internal/ads/zzuz;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzuz;->zzh(Lcom/google/android/gms/internal/ads/zzvi;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final zzn(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    return-void
.end method

.method public final zzo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    .line 6
    return-void
.end method

.method public final zzp(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzc:Lcom/google/android/gms/internal/ads/zzvk;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzvk;->zzd(Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public final zzq(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    return-void
.end method

.method public final zzr(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->subscribeToVendorParameters(Ljava/util/List;)V

    .line 6
    return-void
.end method

.method public final synthetic zzs(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzc:Lcom/google/android/gms/internal/ads/zzvk;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvk;->zzg()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzb:Lcom/google/android/gms/internal/ads/zzuz;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzuz;->zzc(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final synthetic zzt(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzb:Lcom/google/android/gms/internal/ads/zzuz;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuu;->zza:Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/zzuz;->zza(Landroid/media/MediaCodec;)V

    .line 8
    const-string p3, "configureCodec"

    .line 10
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzc:Lcom/google/android/gms/internal/ads/zzvk;

    .line 22
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzvk;->zza()V

    .line 25
    const-string p1, "startCodec"

    .line 27
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 p2, 0x23

    .line 40
    if-lt p1, p2, :cond_0

    .line 42
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzd:Lcom/google/android/gms/internal/ads/zzvf;

    .line 44
    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzb(Landroid/media/MediaCodec;)V

    .line 49
    :cond_0
    const/4 p1, 0x1

    .line 50
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzuu;->zzf:I

    .line 52
    return-void
.end method
