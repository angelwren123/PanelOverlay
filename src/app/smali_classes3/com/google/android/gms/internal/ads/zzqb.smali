.class public final Lcom/google/android/gms/internal/ads/zzqb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznp;
.implements Lcom/google/android/gms/internal/ads/zzqc;


# instance fields
.field private zzA:Z

.field private final zza:Landroid/content/Context;

.field private final zzb:Ljava/util/concurrent/Executor;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzqd;

.field private final zzd:Landroid/media/metrics/PlaybackSession;

.field private final zze:J

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbe;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzbd;

.field private final zzh:Ljava/util/HashMap;

.field private final zzi:Ljava/util/HashMap;

.field private zzj:Ljava/lang/String;

.field private zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:Lcom/google/android/gms/internal/ads/zzau;

.field private zzp:Lcom/google/android/gms/internal/ads/zzqa;

.field private zzq:Lcom/google/android/gms/internal/ads/zzqa;

.field private zzr:Lcom/google/android/gms/internal/ads/zzqa;

.field private zzs:Lcom/google/android/gms/internal/ads/zzv;

.field private zzt:Lcom/google/android/gms/internal/ads/zzv;

.field private zzu:Lcom/google/android/gms/internal/ads/zzv;

.field private zzv:Z

.field private zzw:Z

.field private zzx:I

.field private zzy:I

.field private zzz:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zza:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdh;->zza()Ljava/util/concurrent/Executor;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzb:Ljava/util/concurrent/Executor;

    .line 18
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbe;

    .line 20
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbe;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzf:Lcom/google/android/gms/internal/ads/zzbe;

    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbd;

    .line 27
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzg:Lcom/google/android/gms/internal/ads/zzbd;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzi:Ljava/util/HashMap;

    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzh:Ljava/util/HashMap;

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zze:J

    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzm:I

    .line 55
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzn:I

    .line 57
    new-instance p1, Lcom/google/android/gms/internal/ads/zzpu;

    .line 59
    sget-object p2, Lcom/google/android/gms/internal/ads/zzpu;->zza:Lcom/google/android/gms/internal/ads/zzgub;

    .line 61
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzpu;-><init>(Lcom/google/android/gms/internal/ads/zzgub;)V

    .line 64
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:Lcom/google/android/gms/internal/ads/zzqd;

    .line 66
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzqd;->zza(Lcom/google/android/gms/internal/ads/zzqc;)V

    .line 69
    return-void
.end method

.method private final zzA(IJLcom/google/android/gms/internal/ads/zzv;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 6
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zze:J

    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_b

    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_0

    .line 23
    move p5, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p5, v0

    .line 26
    :goto_0
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 29
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    .line 31
    if-eqz p5, :cond_1

    .line 33
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 36
    :cond_1
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 38
    if-eqz p5, :cond_2

    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 43
    :cond_2
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 45
    if-eqz p5, :cond_3

    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 50
    :cond_3
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzj:I

    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq p5, v1, :cond_4

    .line 55
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 58
    :cond_4
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 60
    if-eq p5, v1, :cond_5

    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 65
    :cond_5
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 67
    if-eq p5, v1, :cond_6

    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 72
    :cond_6
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 74
    if-eq p5, v1, :cond_7

    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 79
    :cond_7
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 81
    if-eq p5, v1, :cond_8

    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 86
    :cond_8
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzd:Ljava/lang/String;

    .line 88
    if-eqz p5, :cond_a

    .line 90
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 92
    const-string v2, "-"

    .line 94
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 97
    move-result-object p5

    .line 98
    aget-object p2, p5, p2

    .line 100
    array-length v1, p5

    .line 101
    if-lt v1, v0, :cond_9

    .line 103
    aget-object p5, p5, p3

    .line 105
    goto :goto_1

    .line 106
    :cond_9
    const/4 p5, 0x0

    .line 107
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 110
    move-result-object p2

    .line 111
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    check-cast p5, Ljava/lang/String;

    .line 115
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 118
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 120
    if-eqz p2, :cond_a

    .line 122
    check-cast p2, Ljava/lang/String;

    .line 124
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 127
    :cond_a
    iget p2, p4, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 129
    const/high16 p4, -0x40800000    # -1.0f

    .line 131
    cmpl-float p4, p2, p4

    .line 133
    if-eqz p4, :cond_c

    .line 135
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 138
    goto :goto_2

    .line 139
    :cond_b
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 142
    :cond_c
    :goto_2
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzA:Z

    .line 144
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 147
    move-result-object p1

    .line 148
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzb:Ljava/util/concurrent/Executor;

    .line 150
    new-instance p3, Lcom/google/android/gms/internal/ads/zzpx;

    .line 152
    invoke-direct {p3, p0, p1}, Lcom/google/android/gms/internal/ads/zzpx;-><init>(Lcom/google/android/gms/internal/ads/zzqb;Landroid/media/metrics/TrackChangeEvent;)V

    .line 155
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    return-void
.end method

.method private final zzB(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxk;)V
    .locals 8
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "metricsBuilder"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzxk;->zza:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq p2, v1, :cond_7

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzg:Lcom/google/android/gms/internal/ads/zzbd;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzd(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 21
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzf:Lcom/google/android/gms/internal/ads/zzbe;

    .line 23
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 25
    const-wide/16 v3, 0x0

    .line 27
    invoke-virtual {p1, v1, p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 30
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzbe;->zzd:Lcom/google/android/gms/internal/ads/zzak;

    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzak;->zzb:Lcom/google/android/gms/internal/ads/zzag;

    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez p1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzag;->zza:Landroid/net/Uri;

    .line 41
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfl;->zzI(Landroid/net/Uri;)I

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 47
    if-eq p1, v3, :cond_3

    .line 49
    if-eq p1, v1, :cond_2

    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v2, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v2, 0x5

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 v2, 0x3

    .line 58
    :goto_0
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 61
    iget-wide v4, p2, Lcom/google/android/gms/internal/ads/zzbe;->zzm:J

    .line 63
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    cmp-long p1, v4, v6

    .line 70
    if-eqz p1, :cond_5

    .line 72
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzbe;->zzk:Z

    .line 74
    if-nez p1, :cond_5

    .line 76
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzbe;->zzi:Z

    .line 78
    if-nez p1, :cond_5

    .line 80
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbe;->zzb()Z

    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 86
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfl;->zzr(J)J

    .line 89
    move-result-wide v4

    .line 90
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    :cond_5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbe;->zzb()Z

    .line 96
    move-result p1

    .line 97
    if-eq v3, p1, :cond_6

    .line 99
    move v1, v3

    .line 100
    :cond_6
    invoke-virtual {v0, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 103
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzA:Z

    .line 105
    :cond_7
    :goto_1
    return-void
.end method

.method private final zzC()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzA:Z

    .line 8
    if-eqz v2, :cond_3

    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzz:I

    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzx:I

    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzy:I

    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzh:Ljava/util/HashMap;

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzj:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 41
    const-wide/16 v3, 0x0

    .line 43
    if-nez v0, :cond_0

    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzi:Ljava/util/HashMap;

    .line 56
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzj:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 64
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 66
    if-nez v0, :cond_1

    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 77
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 79
    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 87
    if-lez v0, :cond_2

    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzb:Ljava/util/concurrent/Executor;

    .line 103
    new-instance v3, Lcom/google/android/gms/internal/ads/zzpy;

    .line 105
    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/zzpy;-><init>(Lcom/google/android/gms/internal/ads/zzqb;Landroid/media/metrics/PlaybackMetrics;)V

    .line 108
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    :cond_3
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 114
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzj:Ljava/lang/String;

    .line 116
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzz:I

    .line 118
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzx:I

    .line 120
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzy:I

    .line 122
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzs:Lcom/google/android/gms/internal/ads/zzv;

    .line 124
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzt:Lcom/google/android/gms/internal/ads/zzv;

    .line 126
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzu:Lcom/google/android/gms/internal/ads/zzv;

    .line 128
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzA:Z

    .line 130
    return-void
.end method

.method private static zzD(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfl;->zzH(I)I

    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    const/16 p0, 0x1b

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/16 p0, 0x1a

    .line 13
    return p0

    .line 14
    :pswitch_1
    const/16 p0, 0x19

    .line 16
    return p0

    .line 17
    :pswitch_2
    const/16 p0, 0x1c

    .line 19
    return p0

    .line 20
    :pswitch_3
    const/16 p0, 0x18

    .line 22
    return p0

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzqb;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lr5/o0o0;->OO(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzqb;

    .line 17
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzqb;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 24
    return-object v1
.end method

.method private final zzw(Lcom/google/android/gms/internal/ads/zzqa;)Z
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#1"
        }
        result = true
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:Lcom/google/android/gms/internal/ads/zzqd;

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqa;->zzc:Ljava/lang/String;

    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqd;->zzf()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private final zzx(JLcom/google/android/gms/internal/ads/zzv;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzs:Lcom/google/android/gms/internal/ads/zzv;

    .line 3
    invoke-static {p4, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzs:Lcom/google/android/gms/internal/ads/zzv;

    .line 12
    if-nez p4, :cond_1

    .line 14
    const/4 p4, 0x1

    .line 15
    :goto_0
    move v5, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzs:Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqb;->zzA(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 28
    return-void
.end method

.method private final zzy(JLcom/google/android/gms/internal/ads/zzv;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzt:Lcom/google/android/gms/internal/ads/zzv;

    .line 3
    invoke-static {p4, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzt:Lcom/google/android/gms/internal/ads/zzv;

    .line 12
    if-nez p4, :cond_1

    .line 14
    const/4 p4, 0x1

    .line 15
    :goto_0
    move v5, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzt:Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqb;->zzA(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 28
    return-void
.end method

.method private final zzz(JLcom/google/android/gms/internal/ads/zzv;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzu:Lcom/google/android/gms/internal/ads/zzv;

    .line 3
    invoke-static {p4, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzu:Lcom/google/android/gms/internal/ads/zzv;

    .line 12
    if-nez p4, :cond_1

    .line 14
    const/4 p4, 0x1

    .line 15
    :goto_0
    move v5, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzu:Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    const/4 v1, 0x2

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqb;->zzA(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 28
    return-void
.end method


# virtual methods
.method public final zzb()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zznn;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznn;->zzd:Lcom/google/android/gms/internal/ads/zzxk;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxk;->zzb()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqb;->zzC()V

    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzj:Ljava/lang/String;

    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 22
    const-string v1, "AndroidXMedia3"

    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.10.0-rc02"

    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 36
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznn;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzqb;->zzB(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxk;)V

    .line 41
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zznn;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznn;->zzd:Lcom/google/android/gms/internal/ads/zzxk;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzxk;->zzb()Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzj:Ljava/lang/String;

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqb;->zzC()V

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzh:Ljava/util/HashMap;

    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzi:Ljava/util/HashMap;

    .line 29
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-void
.end method

.method public final zzde(Lcom/google/android/gms/internal/ads/zznn;Lcom/google/android/gms/internal/ads/zzba;Lcom/google/android/gms/internal/ads/zzba;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p4, p1, :cond_0

    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzv:Z

    .line 6
    move p4, p1

    .line 7
    :cond_0
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzl:I

    .line 9
    return-void
.end method

.method public final zzdf(Lcom/google/android/gms/internal/ads/zznn;Lcom/google/android/gms/internal/ads/zzxg;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznn;->zzd:Lcom/google/android/gms/internal/ads/zzxk;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzxg;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/zzqa;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:Lcom/google/android/gms/internal/ads/zzqd;

    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznn;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-interface {v3, p1, v0}, Lcom/google/android/gms/internal/ads/zzqd;->zzb(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxk;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v2, v1, v4, p1}, Lcom/google/android/gms/internal/ads/zzqa;-><init>(Lcom/google/android/gms/internal/ads/zzv;ILjava/lang/String;)V

    .line 25
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzxg;->zza:I

    .line 27
    if-eqz p1, :cond_3

    .line 29
    const/4 p2, 0x1

    .line 30
    if-eq p1, p2, :cond_2

    .line 32
    const/4 p2, 0x2

    .line 33
    if-eq p1, p2, :cond_3

    .line 35
    const/4 p2, 0x3

    .line 36
    if-eq p1, p2, :cond_1

    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzr:Lcom/google/android/gms/internal/ads/zzqa;

    .line 41
    return-void

    .line 42
    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzq:Lcom/google/android/gms/internal/ads/zzqa;

    .line 44
    return-void

    .line 45
    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzp:Lcom/google/android/gms/internal/ads/zzqa;

    .line 47
    return-void
.end method

.method public final zzdg(Lcom/google/android/gms/internal/ads/zznn;IJJ)V
    .locals 6

    .line 1
    iget-object p5, p1, Lcom/google/android/gms/internal/ads/zznn;->zzd:Lcom/google/android/gms/internal/ads/zzxk;

    .line 3
    if-eqz p5, :cond_2

    .line 5
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:Lcom/google/android/gms/internal/ads/zzqd;

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznn;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 9
    invoke-interface {p6, p1, p5}, Lcom/google/android/gms/internal/ads/zzqd;->zzb(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxk;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzi:Ljava/util/HashMap;

    .line 15
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p6

    .line 19
    check-cast p6, Ljava/lang/Long;

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzh:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Long;

    .line 29
    const-wide/16 v2, 0x0

    .line 31
    if-nez p6, :cond_0

    .line 33
    move-wide v4, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v4

    .line 39
    :goto_0
    add-long/2addr v4, p3

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p5, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    if-nez v1, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v2

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v2, p2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_2
    return-void
.end method

.method public final zzdh(Lcom/google/android/gms/internal/ads/zznn;Lcom/google/android/gms/internal/ads/zzjb;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzx:I

    .line 3
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzjb;->zzg:I

    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzx:I

    .line 8
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzy:I

    .line 10
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzjb;->zze:I

    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzy:I

    .line 15
    return-void
.end method

.method public final zzdi(Lcom/google/android/gms/internal/ads/zzbb;Lcom/google/android/gms/internal/ads/zzno;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzno;->zzc()I

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto/16 :goto_11

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzno;->zzc()I

    .line 18
    move-result v4

    .line 19
    const/16 v5, 0xb

    .line 21
    if-ge v3, v4, :cond_3

    .line 23
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzno;->zzd(I)I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzno;->zza(I)Lcom/google/android/gms/internal/ads/zznn;

    .line 30
    move-result-object v6

    .line 31
    if-nez v4, :cond_1

    .line 33
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:Lcom/google/android/gms/internal/ads/zzqd;

    .line 35
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzqd;->zzd(Lcom/google/android/gms/internal/ads/zznn;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-ne v4, v5, :cond_2

    .line 41
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:Lcom/google/android/gms/internal/ads/zzqd;

    .line 43
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzl:I

    .line 45
    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzqd;->zze(Lcom/google/android/gms/internal/ads/zznn;I)V

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:Lcom/google/android/gms/internal/ads/zzqd;

    .line 51
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzqd;->zzc(Lcom/google/android/gms/internal/ads/zznn;)V

    .line 54
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzno;->zzb(I)Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 67
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzno;->zza(I)Lcom/google/android/gms/internal/ads/zznn;

    .line 70
    move-result-object v6

    .line 71
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 73
    if-eqz v7, :cond_4

    .line 75
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zznn;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 77
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zznn;->zzd:Lcom/google/android/gms/internal/ads/zzxk;

    .line 79
    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/internal/ads/zzqb;->zzB(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxk;)V

    .line 82
    :cond_4
    const/4 v6, 0x2

    .line 83
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzno;->zzb(I)Z

    .line 86
    move-result v7

    .line 87
    const/4 v9, 0x3

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x1

    .line 90
    if-eqz v7, :cond_c

    .line 92
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 94
    if-eqz v7, :cond_c

    .line 96
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzp()Lcom/google/android/gms/internal/ads/zzbn;

    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbn;->zza()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 107
    move-result v12

    .line 108
    move v13, v2

    .line 109
    :goto_2
    if-ge v13, v12, :cond_7

    .line 111
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lcom/google/android/gms/internal/ads/zzbm;

    .line 117
    move v15, v2

    .line 118
    :goto_3
    iget v5, v14, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    .line 120
    add-int/lit8 v16, v13, 0x1

    .line 122
    if-ge v15, v5, :cond_6

    .line 124
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzbm;->zzc(I)Z

    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_5

    .line 130
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzbm;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    .line 133
    move-result-object v5

    .line 134
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzv;->zzt:Lcom/google/android/gms/internal/ads/zzq;

    .line 136
    if-eqz v5, :cond_5

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move/from16 v13, v16

    .line 144
    const/16 v5, 0xb

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object v5, v10

    .line 148
    :goto_4
    if-eqz v5, :cond_c

    .line 150
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 152
    sget-object v12, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 154
    move v12, v2

    .line 155
    :goto_5
    iget v13, v5, Lcom/google/android/gms/internal/ads/zzq;->zzb:I

    .line 157
    if-ge v12, v13, :cond_b

    .line 159
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzq;->zza(I)Lcom/google/android/gms/internal/ads/zzp;

    .line 162
    move-result-object v13

    .line 163
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzp;->zza:Ljava/util/UUID;

    .line 165
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->zzd:Ljava/util/UUID;

    .line 167
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_8

    .line 173
    move v5, v9

    .line 174
    goto :goto_6

    .line 175
    :cond_8
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->zze:Ljava/util/UUID;

    .line 177
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_9

    .line 183
    move v5, v6

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->zzc:Ljava/util/UUID;

    .line 187
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_a

    .line 193
    const/4 v5, 0x6

    .line 194
    goto :goto_6

    .line 195
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move v5, v11

    .line 199
    :goto_6
    invoke-virtual {v7, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 202
    :cond_c
    const/16 v5, 0x3f3

    .line 204
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzno;->zzb(I)Z

    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_d

    .line 210
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzz:I

    .line 212
    add-int/2addr v5, v11

    .line 213
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzz:I

    .line 215
    :cond_d
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzo:Lcom/google/android/gms/internal/ads/zzau;

    .line 217
    const/16 v16, 0x9

    .line 219
    if-nez v5, :cond_e

    .line 221
    goto/16 :goto_d

    .line 223
    :cond_e
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzqb;->zza:Landroid/content/Context;

    .line 225
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzau;->zza:I

    .line 227
    const/16 v12, 0x3e9

    .line 229
    if-ne v8, v12, :cond_10

    .line 231
    const/16 v7, 0x14

    .line 233
    :cond_f
    :goto_7
    move v8, v2

    .line 234
    goto/16 :goto_c

    .line 236
    :cond_10
    move-object v12, v5

    .line 237
    check-cast v12, Lcom/google/android/gms/internal/ads/zzjk;

    .line 239
    iget v13, v12, Lcom/google/android/gms/internal/ads/zzjk;->zzc:I

    .line 241
    if-ne v13, v11, :cond_11

    .line 243
    move v13, v11

    .line 244
    goto :goto_8

    .line 245
    :cond_11
    move v13, v2

    .line 246
    :goto_8
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzjk;->zzg:I

    .line 248
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    instance-of v15, v14, Ljava/io/IOException;

    .line 257
    const/16 v17, 0x17

    .line 259
    if-eqz v15, :cond_25

    .line 261
    instance-of v12, v14, Lcom/google/android/gms/internal/ads/zzig;

    .line 263
    if-eqz v12, :cond_12

    .line 265
    check-cast v14, Lcom/google/android/gms/internal/ads/zzig;

    .line 267
    iget v7, v14, Lcom/google/android/gms/internal/ads/zzig;->zzc:I

    .line 269
    move v8, v7

    .line 270
    const/4 v7, 0x5

    .line 271
    goto/16 :goto_c

    .line 273
    :cond_12
    instance-of v12, v14, Lcom/google/android/gms/internal/ads/zzif;

    .line 275
    if-nez v12, :cond_13

    .line 277
    instance-of v12, v14, Lcom/google/android/gms/internal/ads/zzat;

    .line 279
    if-eqz v12, :cond_14

    .line 281
    :cond_13
    move v8, v2

    .line 282
    const/16 v7, 0xb

    .line 284
    goto/16 :goto_c

    .line 286
    :cond_14
    instance-of v12, v14, Lcom/google/android/gms/internal/ads/zzie;

    .line 288
    if-nez v12, :cond_20

    .line 290
    instance-of v13, v14, Lcom/google/android/gms/internal/ads/zzio;

    .line 292
    if-eqz v13, :cond_15

    .line 294
    goto/16 :goto_b

    .line 296
    :cond_15
    const/16 v7, 0x3ea

    .line 298
    if-ne v8, v7, :cond_16

    .line 300
    const/16 v7, 0x15

    .line 302
    goto :goto_7

    .line 303
    :cond_16
    instance-of v7, v14, Lcom/google/android/gms/internal/ads/zzuf;

    .line 305
    if-eqz v7, :cond_1d

    .line 307
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    instance-of v8, v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 316
    if-eqz v8, :cond_17

    .line 318
    check-cast v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 320
    invoke-virtual {v7}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 323
    move-result-object v7

    .line 324
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfl;->zzT(Ljava/lang/String;)I

    .line 327
    move-result v7

    .line 328
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzqb;->zzD(I)I

    .line 331
    move-result v8

    .line 332
    :goto_9
    move/from16 v18, v8

    .line 334
    move v8, v7

    .line 335
    move/from16 v7, v18

    .line 337
    goto/16 :goto_c

    .line 339
    :cond_17
    instance-of v8, v7, Landroid/media/MediaDrmResetException;

    .line 341
    if-eqz v8, :cond_18

    .line 343
    const/16 v7, 0x1b

    .line 345
    goto :goto_7

    .line 346
    :cond_18
    instance-of v8, v7, Landroid/media/NotProvisionedException;

    .line 348
    if-eqz v8, :cond_19

    .line 350
    const/16 v7, 0x18

    .line 352
    goto :goto_7

    .line 353
    :cond_19
    instance-of v8, v7, Landroid/media/DeniedByServerException;

    .line 355
    if-eqz v8, :cond_1a

    .line 357
    const/16 v7, 0x1d

    .line 359
    goto :goto_7

    .line 360
    :cond_1a
    instance-of v8, v7, Lcom/google/android/gms/internal/ads/zzup;

    .line 362
    if-eqz v8, :cond_1b

    .line 364
    :goto_a
    move v8, v2

    .line 365
    move/from16 v7, v17

    .line 367
    goto/16 :goto_c

    .line 369
    :cond_1b
    instance-of v7, v7, Lcom/google/android/gms/internal/ads/zzue;

    .line 371
    if-eqz v7, :cond_1c

    .line 373
    const/16 v7, 0x1c

    .line 375
    goto/16 :goto_7

    .line 377
    :cond_1c
    const/16 v7, 0x1e

    .line 379
    goto/16 :goto_7

    .line 381
    :cond_1d
    instance-of v7, v14, Lcom/google/android/gms/internal/ads/zzib;

    .line 383
    if-eqz v7, :cond_1f

    .line 385
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 388
    move-result-object v7

    .line 389
    instance-of v7, v7, Ljava/io/FileNotFoundException;

    .line 391
    if-eqz v7, :cond_1f

    .line 393
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 403
    move-result-object v7

    .line 404
    instance-of v8, v7, Landroid/system/ErrnoException;

    .line 406
    const/16 v12, 0x1f

    .line 408
    if-eqz v8, :cond_1e

    .line 410
    check-cast v7, Landroid/system/ErrnoException;

    .line 412
    iget v7, v7, Landroid/system/ErrnoException;->errno:I

    .line 414
    sget v8, Landroid/system/OsConstants;->EACCES:I

    .line 416
    if-ne v7, v8, :cond_1e

    .line 418
    const/16 v7, 0x20

    .line 420
    goto/16 :goto_7

    .line 422
    :cond_1e
    move v8, v2

    .line 423
    move v7, v12

    .line 424
    goto/16 :goto_c

    .line 426
    :cond_1f
    move v8, v2

    .line 427
    move/from16 v7, v16

    .line 429
    goto/16 :goto_c

    .line 431
    :cond_20
    :goto_b
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzer;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzer;

    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->zzc()I

    .line 438
    move-result v7

    .line 439
    if-ne v7, v11, :cond_21

    .line 441
    move v8, v2

    .line 442
    move v7, v9

    .line 443
    goto/16 :goto_c

    .line 445
    :cond_21
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 448
    move-result-object v7

    .line 449
    instance-of v8, v7, Ljava/net/UnknownHostException;

    .line 451
    if-eqz v8, :cond_22

    .line 453
    move v8, v2

    .line 454
    const/4 v7, 0x6

    .line 455
    goto/16 :goto_c

    .line 457
    :cond_22
    instance-of v7, v7, Ljava/net/SocketTimeoutException;

    .line 459
    if-eqz v7, :cond_23

    .line 461
    move v8, v2

    .line 462
    const/4 v7, 0x7

    .line 463
    goto/16 :goto_c

    .line 465
    :cond_23
    if-eqz v12, :cond_24

    .line 467
    check-cast v14, Lcom/google/android/gms/internal/ads/zzie;

    .line 469
    iget v7, v14, Lcom/google/android/gms/internal/ads/zzie;->zzb:I

    .line 471
    if-ne v7, v11, :cond_24

    .line 473
    move v8, v2

    .line 474
    const/4 v7, 0x4

    .line 475
    goto/16 :goto_c

    .line 477
    :cond_24
    move v8, v2

    .line 478
    const/16 v7, 0x8

    .line 480
    goto/16 :goto_c

    .line 482
    :cond_25
    if-eqz v13, :cond_26

    .line 484
    const/16 v7, 0x23

    .line 486
    if-eqz v12, :cond_f

    .line 488
    if-ne v12, v11, :cond_26

    .line 490
    goto/16 :goto_7

    .line 492
    :cond_26
    if-eqz v13, :cond_27

    .line 494
    if-ne v12, v9, :cond_27

    .line 496
    const/16 v7, 0xf

    .line 498
    goto/16 :goto_7

    .line 500
    :cond_27
    if-eqz v13, :cond_28

    .line 502
    if-ne v12, v6, :cond_28

    .line 504
    goto/16 :goto_a

    .line 506
    :cond_28
    instance-of v7, v14, Lcom/google/android/gms/internal/ads/zzvp;

    .line 508
    if-eqz v7, :cond_29

    .line 510
    check-cast v14, Lcom/google/android/gms/internal/ads/zzvp;

    .line 512
    iget-object v7, v14, Lcom/google/android/gms/internal/ads/zzvp;->zzd:Ljava/lang/String;

    .line 514
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfl;->zzT(Ljava/lang/String;)I

    .line 517
    move-result v7

    .line 518
    move v8, v7

    .line 519
    const/16 v7, 0xd

    .line 521
    goto :goto_c

    .line 522
    :cond_29
    instance-of v7, v14, Lcom/google/android/gms/internal/ads/zzvl;

    .line 524
    const/16 v8, 0xe

    .line 526
    if-eqz v7, :cond_2a

    .line 528
    check-cast v14, Lcom/google/android/gms/internal/ads/zzvl;

    .line 530
    iget v7, v14, Lcom/google/android/gms/internal/ads/zzvl;->zza:I

    .line 532
    goto/16 :goto_9

    .line 534
    :cond_2a
    instance-of v7, v14, Ljava/lang/OutOfMemoryError;

    .line 536
    if-eqz v7, :cond_2b

    .line 538
    move v7, v8

    .line 539
    goto/16 :goto_7

    .line 541
    :cond_2b
    instance-of v7, v14, Lcom/google/android/gms/internal/ads/zzsa;

    .line 543
    if-eqz v7, :cond_2c

    .line 545
    const/16 v7, 0x11

    .line 547
    goto/16 :goto_7

    .line 549
    :cond_2c
    instance-of v7, v14, Lcom/google/android/gms/internal/ads/zzsd;

    .line 551
    if-eqz v7, :cond_2d

    .line 553
    check-cast v14, Lcom/google/android/gms/internal/ads/zzsd;

    .line 555
    iget v7, v14, Lcom/google/android/gms/internal/ads/zzsd;->zza:I

    .line 557
    const/16 v8, 0x12

    .line 559
    goto/16 :goto_9

    .line 561
    :cond_2d
    instance-of v7, v14, Landroid/media/MediaCodec$CryptoException;

    .line 563
    if-eqz v7, :cond_2e

    .line 565
    check-cast v14, Landroid/media/MediaCodec$CryptoException;

    .line 567
    invoke-virtual {v14}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 570
    move-result v7

    .line 571
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzqb;->zzD(I)I

    .line 574
    move-result v8

    .line 575
    goto/16 :goto_9

    .line 577
    :cond_2e
    const/16 v7, 0x16

    .line 579
    goto/16 :goto_7

    .line 581
    :goto_c
    new-instance v12, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 583
    invoke-direct {v12}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 586
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzqb;->zze:J

    .line 588
    sub-long v13, v3, v13

    .line 590
    invoke-virtual {v12, v13, v14}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 593
    move-result-object v12

    .line 594
    invoke-virtual {v12, v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 597
    move-result-object v7

    .line 598
    invoke-virtual {v7, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 601
    move-result-object v7

    .line 602
    invoke-virtual {v7, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 609
    move-result-object v5

    .line 610
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzb:Ljava/util/concurrent/Executor;

    .line 612
    new-instance v8, Lcom/google/android/gms/internal/ads/zzpz;

    .line 614
    invoke-direct {v8, v0, v5}, Lcom/google/android/gms/internal/ads/zzpz;-><init>(Lcom/google/android/gms/internal/ads/zzqb;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 617
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 620
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzA:Z

    .line 622
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzo:Lcom/google/android/gms/internal/ads/zzau;

    .line 624
    :goto_d
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzno;->zzb(I)Z

    .line 627
    move-result v5

    .line 628
    if-eqz v5, :cond_32

    .line 630
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzp()Lcom/google/android/gms/internal/ads/zzbn;

    .line 633
    move-result-object v5

    .line 634
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbn;->zzb(I)Z

    .line 637
    move-result v7

    .line 638
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzbn;->zzb(I)Z

    .line 641
    move-result v8

    .line 642
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzbn;->zzb(I)Z

    .line 645
    move-result v5

    .line 646
    if-nez v7, :cond_2f

    .line 648
    if-nez v8, :cond_2f

    .line 650
    if-eqz v5, :cond_32

    .line 652
    move v5, v11

    .line 653
    :cond_2f
    if-nez v7, :cond_30

    .line 655
    invoke-direct {v0, v3, v4, v10, v2}, Lcom/google/android/gms/internal/ads/zzqb;->zzx(JLcom/google/android/gms/internal/ads/zzv;I)V

    .line 658
    :cond_30
    if-nez v8, :cond_31

    .line 660
    invoke-direct {v0, v3, v4, v10, v2}, Lcom/google/android/gms/internal/ads/zzqb;->zzy(JLcom/google/android/gms/internal/ads/zzv;I)V

    .line 663
    :cond_31
    if-nez v5, :cond_32

    .line 665
    invoke-direct {v0, v3, v4, v10, v2}, Lcom/google/android/gms/internal/ads/zzqb;->zzz(JLcom/google/android/gms/internal/ads/zzv;I)V

    .line 668
    :cond_32
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzp:Lcom/google/android/gms/internal/ads/zzqa;

    .line 670
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzqb;->zzw(Lcom/google/android/gms/internal/ads/zzqa;)Z

    .line 673
    move-result v5

    .line 674
    if-eqz v5, :cond_33

    .line 676
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzp:Lcom/google/android/gms/internal/ads/zzqa;

    .line 678
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzqa;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 680
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 682
    const/4 v8, -0x1

    .line 683
    if-eq v7, v8, :cond_33

    .line 685
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzqb;->zzx(JLcom/google/android/gms/internal/ads/zzv;I)V

    .line 688
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzp:Lcom/google/android/gms/internal/ads/zzqa;

    .line 690
    :cond_33
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzq:Lcom/google/android/gms/internal/ads/zzqa;

    .line 692
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzqb;->zzw(Lcom/google/android/gms/internal/ads/zzqa;)Z

    .line 695
    move-result v5

    .line 696
    if-eqz v5, :cond_34

    .line 698
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzq:Lcom/google/android/gms/internal/ads/zzqa;

    .line 700
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzqa;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 702
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzqb;->zzy(JLcom/google/android/gms/internal/ads/zzv;I)V

    .line 705
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzq:Lcom/google/android/gms/internal/ads/zzqa;

    .line 707
    :cond_34
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzr:Lcom/google/android/gms/internal/ads/zzqa;

    .line 709
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzqb;->zzw(Lcom/google/android/gms/internal/ads/zzqa;)Z

    .line 712
    move-result v5

    .line 713
    if-eqz v5, :cond_35

    .line 715
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzr:Lcom/google/android/gms/internal/ads/zzqa;

    .line 717
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzqa;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 719
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzqb;->zzz(JLcom/google/android/gms/internal/ads/zzv;I)V

    .line 722
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzr:Lcom/google/android/gms/internal/ads/zzqa;

    .line 724
    :cond_35
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zza:Landroid/content/Context;

    .line 726
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzer;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzer;

    .line 729
    move-result-object v5

    .line 730
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzc()I

    .line 733
    move-result v5

    .line 734
    packed-switch v5, :pswitch_data_0

    .line 737
    :pswitch_0
    move v12, v11

    .line 738
    goto :goto_e

    .line 739
    :pswitch_1
    const/4 v12, 0x7

    .line 740
    goto :goto_e

    .line 741
    :pswitch_2
    const/16 v12, 0x8

    .line 743
    goto :goto_e

    .line 744
    :pswitch_3
    move v12, v9

    .line 745
    goto :goto_e

    .line 746
    :pswitch_4
    const/4 v12, 0x6

    .line 747
    goto :goto_e

    .line 748
    :pswitch_5
    const/4 v12, 0x5

    .line 749
    goto :goto_e

    .line 750
    :pswitch_6
    const/4 v12, 0x4

    .line 751
    goto :goto_e

    .line 752
    :pswitch_7
    move v12, v6

    .line 753
    goto :goto_e

    .line 754
    :pswitch_8
    move/from16 v12, v16

    .line 756
    goto :goto_e

    .line 757
    :pswitch_9
    move v12, v2

    .line 758
    :goto_e
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzn:I

    .line 760
    if-eq v12, v5, :cond_36

    .line 762
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzn:I

    .line 764
    new-instance v5, Landroid/media/metrics/NetworkEvent$Builder;

    .line 766
    invoke-direct {v5}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 769
    invoke-virtual {v5, v12}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 772
    move-result-object v5

    .line 773
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzqb;->zze:J

    .line 775
    sub-long v7, v3, v7

    .line 777
    invoke-virtual {v5, v7, v8}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 780
    move-result-object v5

    .line 781
    invoke-virtual {v5}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 784
    move-result-object v5

    .line 785
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzb:Ljava/util/concurrent/Executor;

    .line 787
    new-instance v8, Lcom/google/android/gms/internal/ads/zzpv;

    .line 789
    invoke-direct {v8, v0, v5}, Lcom/google/android/gms/internal/ads/zzpv;-><init>(Lcom/google/android/gms/internal/ads/zzqb;Landroid/media/metrics/NetworkEvent;)V

    .line 792
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 795
    :cond_36
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzh()I

    .line 798
    move-result v5

    .line 799
    if-eq v5, v6, :cond_37

    .line 801
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzv:Z

    .line 803
    :cond_37
    move-object/from16 v5, p1

    .line 805
    check-cast v5, Lcom/google/android/gms/internal/ads/zznk;

    .line 807
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zznk;->zzI()Lcom/google/android/gms/internal/ads/zzjk;

    .line 810
    move-result-object v5

    .line 811
    const/16 v7, 0xa

    .line 813
    if-nez v5, :cond_38

    .line 815
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzw:Z

    .line 817
    goto :goto_f

    .line 818
    :cond_38
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzno;->zzb(I)Z

    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_39

    .line 824
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzw:Z

    .line 826
    :cond_39
    :goto_f
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzh()I

    .line 829
    move-result v2

    .line 830
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzv:Z

    .line 832
    if-eqz v5, :cond_3a

    .line 834
    const/4 v5, 0x5

    .line 835
    goto :goto_10

    .line 836
    :cond_3a
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzw:Z

    .line 838
    if-eqz v5, :cond_3b

    .line 840
    const/16 v5, 0xd

    .line 842
    goto :goto_10

    .line 843
    :cond_3b
    const/4 v5, 0x4

    .line 844
    if-ne v2, v5, :cond_3c

    .line 846
    const/16 v5, 0xb

    .line 848
    goto :goto_10

    .line 849
    :cond_3c
    const/16 v8, 0xc

    .line 851
    if-ne v2, v6, :cond_41

    .line 853
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzm:I

    .line 855
    if-eqz v2, :cond_3d

    .line 857
    if-eq v2, v6, :cond_3d

    .line 859
    if-ne v2, v8, :cond_3e

    .line 861
    :cond_3d
    move v5, v6

    .line 862
    goto :goto_10

    .line 863
    :cond_3e
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzk()Z

    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_3f

    .line 869
    const/4 v5, 0x7

    .line 870
    goto :goto_10

    .line 871
    :cond_3f
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzi()I

    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_40

    .line 877
    move v5, v7

    .line 878
    goto :goto_10

    .line 879
    :cond_40
    const/4 v5, 0x6

    .line 880
    goto :goto_10

    .line 881
    :cond_41
    if-ne v2, v9, :cond_44

    .line 883
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzk()Z

    .line 886
    move-result v2

    .line 887
    if-nez v2, :cond_42

    .line 889
    goto :goto_10

    .line 890
    :cond_42
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzi()I

    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_43

    .line 896
    move/from16 v5, v16

    .line 898
    goto :goto_10

    .line 899
    :cond_43
    move v5, v9

    .line 900
    goto :goto_10

    .line 901
    :cond_44
    if-ne v2, v11, :cond_45

    .line 903
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzm:I

    .line 905
    if-eqz v2, :cond_45

    .line 907
    move v5, v8

    .line 908
    goto :goto_10

    .line 909
    :cond_45
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzm:I

    .line 911
    :goto_10
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzm:I

    .line 913
    if-eq v2, v5, :cond_46

    .line 915
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzm:I

    .line 917
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzA:Z

    .line 919
    new-instance v2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 921
    invoke-direct {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 924
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzm:I

    .line 926
    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 929
    move-result-object v2

    .line 930
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzqb;->zze:J

    .line 932
    sub-long/2addr v3, v5

    .line 933
    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 940
    move-result-object v2

    .line 941
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzb:Ljava/util/concurrent/Executor;

    .line 943
    new-instance v4, Lcom/google/android/gms/internal/ads/zzpw;

    .line 945
    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/internal/ads/zzpw;-><init>(Lcom/google/android/gms/internal/ads/zzqb;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 948
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 951
    :cond_46
    const/16 v2, 0x404

    .line 953
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzno;->zzb(I)Z

    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_47

    .line 959
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:Lcom/google/android/gms/internal/ads/zzqd;

    .line 961
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzno;->zza(I)Lcom/google/android/gms/internal/ads/zznn;

    .line 964
    move-result-object v1

    .line 965
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzqd;->zzg(Lcom/google/android/gms/internal/ads/zznn;)V

    .line 968
    :cond_47
    :goto_11
    return-void

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zznn;Lcom/google/android/gms/internal/ads/zzau;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzo:Lcom/google/android/gms/internal/ads/zzau;

    .line 3
    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zznn;Lcom/google/android/gms/internal/ads/zzxb;Lcom/google/android/gms/internal/ads/zzxg;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zznn;Lcom/google/android/gms/internal/ads/zzbv;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzp:Lcom/google/android/gms/internal/ads/zzqa;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzqa;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 15
    move-result-object v0

    .line 16
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzbv;->zzb:I

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 21
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzbv;->zzc:I

    .line 23
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 29
    move-result-object p2

    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqa;->zzc:Ljava/lang/String;

    .line 32
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqa;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/zzqa;-><init>(Lcom/google/android/gms/internal/ads/zzv;ILjava/lang/String;)V

    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzp:Lcom/google/android/gms/internal/ads/zzqa;

    .line 40
    :cond_0
    return-void
.end method

.method public final synthetic zzr(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 6
    return-void
.end method

.method public final synthetic zzs(Landroid/media/metrics/NetworkEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 6
    return-void
.end method

.method public final synthetic zzt(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 6
    return-void
.end method

.method public final synthetic zzu(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 6
    return-void
.end method

.method public final synthetic zzv(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzd:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 6
    return-void
.end method
