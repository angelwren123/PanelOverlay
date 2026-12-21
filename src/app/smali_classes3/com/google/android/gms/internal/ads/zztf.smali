.class final Lcom/google/android/gms/internal/ads/zztf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zzA:Z

.field private zzB:J

.field private final zza:Lcom/google/android/gms/internal/ads/zzte;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzdo;

.field private final zzc:[J

.field private final zzd:Landroid/media/AudioTrack;

.field private final zze:I

.field private final zzf:J

.field private final zzg:Z

.field private final zzh:Lcom/google/android/gms/internal/ads/zzsg;

.field private zzi:F

.field private zzj:J

.field private zzk:J

.field private zzl:J

.field private zzm:Ljava/lang/reflect/Method;

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzq:J

.field private zzr:J

.field private zzs:I

.field private zzt:I

.field private zzu:J

.field private zzv:J

.field private zzw:J

.field private zzx:J

.field private zzy:J

.field private zzz:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzte;Lcom/google/android/gms/internal/ads/zzdo;Landroid/media/AudioTrack;III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zza:Lcom/google/android/gms/internal/ads/zzte;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzb:Lcom/google/android/gms/internal/ads/zzdo;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zztf;->zzd:Landroid/media/AudioTrack;

    .line 10
    :try_start_0
    const-class p2, Landroid/media/AudioTrack;

    .line 12
    const-string v0, "getLatency"

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzm:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    const/16 p2, 0xa

    .line 23
    new-array p2, p2, [J

    .line 25
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzc:[J

    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzz:J

    .line 34
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzy:J

    .line 36
    new-instance p2, Lcom/google/android/gms/internal/ads/zzsg;

    .line 38
    invoke-direct {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzsg;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzte;)V

    .line 41
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzh:Lcom/google/android/gms/internal/ads/zzsg;

    .line 43
    invoke-virtual {p3}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zze:I

    .line 49
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzfl;->zzD(I)Z

    .line 52
    move-result p2

    .line 53
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzg:Z

    .line 55
    if-eqz p2, :cond_0

    .line 57
    div-int/2addr p6, p5

    .line 58
    int-to-long p2, p6

    .line 59
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzfl;->zzt(JI)J

    .line 62
    move-result-wide p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide p1, v0

    .line 65
    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zzf:J

    .line 67
    const-wide/16 p1, 0x0

    .line 69
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zzq:J

    .line 71
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zzr:J

    .line 73
    const/4 p3, 0x0

    .line 74
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zztf;->zzA:Z

    .line 76
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zzB:J

    .line 78
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzu:J

    .line 80
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzv:J

    .line 82
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zzo:J

    .line 84
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zzn:J

    .line 86
    const/high16 p1, 0x3f800000    # 1.0f

    .line 88
    iput p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zzi:F

    .line 90
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzj:J

    .line 92
    return-void
.end method

.method private final zzg(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzj:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v4, v0, v2

    .line 10
    if-eqz v4, :cond_1

    .line 12
    cmp-long v4, p1, v0

    .line 14
    if-gez v4, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/zztf;->zzi:F

    .line 19
    sub-long/2addr p1, v0

    .line 20
    invoke-static {p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzfl;->zzy(JF)J

    .line 23
    move-result-wide p1

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzb:Lcom/google/android/gms/internal/ads/zzdo;

    .line 26
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzfl;->zzr(J)J

    .line 29
    move-result-wide p1

    .line 30
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdo;->zza()J

    .line 33
    move-result-wide v0

    .line 34
    sub-long/2addr v0, p1

    .line 35
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzj:J

    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zza:Lcom/google/android/gms/internal/ads/zzte;

    .line 39
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzte;->zzb(J)V

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private final zzh(J)J
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzt:I

    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zzu:J

    .line 12
    cmp-long p1, p1, v1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztf;->zzl()J

    .line 19
    move-result-wide p1

    .line 20
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zze:I

    .line 22
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfl;->zzt(JI)J

    .line 25
    move-result-wide p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztf;->zzj()J

    .line 30
    move-result-wide p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zztf;->zzk:J

    .line 34
    add-long/2addr p1, v3

    .line 35
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzi:F

    .line 37
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfl;->zzx(JF)J

    .line 40
    move-result-wide p1

    .line 41
    :goto_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zztf;->zzn:J

    .line 43
    sub-long/2addr p1, v3

    .line 44
    const-wide/16 v3, 0x0

    .line 46
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 49
    move-result-wide p1

    .line 50
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zztf;->zzu:J

    .line 52
    cmp-long v0, v3, v1

    .line 54
    if-eqz v0, :cond_2

    .line 56
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzx:J

    .line 58
    iget v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zze:I

    .line 60
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzt(JI)J

    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 67
    move-result-wide p1

    .line 68
    :cond_2
    return-wide p1
.end method

.method private final zzi()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzk:J

    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzt:I

    .line 8
    iput v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzs:I

    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzl:J

    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzy:J

    .line 19
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzz:J

    .line 21
    return-void
.end method

.method private final zzj()J
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztf;->zzk()J

    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zze:I

    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzt(JI)J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private final zzk()J
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzu:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztf;->zzl()J

    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzx:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzb:Lcom/google/android/gms/internal/ads/zzdo;

    .line 25
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzb()J

    .line 28
    move-result-wide v0

    .line 29
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zztf;->zzp:J

    .line 31
    sub-long v4, v0, v4

    .line 33
    const-wide/16 v6, 0x5

    .line 35
    cmp-long v4, v4, v6

    .line 37
    if-ltz v4, :cond_6

    .line 39
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztf;->zzd:Landroid/media/AudioTrack;

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v5, v6, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 55
    move-result v4

    .line 56
    int-to-long v6, v4

    .line 57
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    const-wide v8, 0xffffffffL

    .line 64
    and-long/2addr v6, v8

    .line 65
    const/16 v8, 0x1d

    .line 67
    if-gt v4, v8, :cond_3

    .line 69
    const-wide/16 v8, 0x0

    .line 71
    cmp-long v4, v6, v8

    .line 73
    if-nez v4, :cond_2

    .line 75
    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/zztf;->zzq:J

    .line 77
    cmp-long v4, v10, v8

    .line 79
    if-lez v4, :cond_2

    .line 81
    const/4 v4, 0x3

    .line 82
    if-ne v5, v4, :cond_2

    .line 84
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zztf;->zzv:J

    .line 86
    cmp-long v2, v4, v2

    .line 88
    if-nez v2, :cond_5

    .line 90
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzv:J

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzv:J

    .line 95
    :cond_3
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzq:J

    .line 97
    cmp-long v2, v2, v6

    .line 99
    if-lez v2, :cond_4

    .line 101
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzr:J

    .line 103
    const-wide/16 v4, 0x1

    .line 105
    add-long/2addr v2, v4

    .line 106
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzr:J

    .line 108
    :cond_4
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zztf;->zzq:J

    .line 110
    :cond_5
    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzp:J

    .line 112
    :cond_6
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzq:J

    .line 114
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzB:J

    .line 116
    add-long/2addr v0, v2

    .line 117
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzr:J

    .line 119
    const/16 v4, 0x20

    .line 121
    shl-long/2addr v2, v4

    .line 122
    add-long/2addr v0, v2

    .line 123
    return-wide v0
.end method

.method private final zzl()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzd:Landroid/media/AudioTrack;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzw:J

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzb:Lcom/google/android/gms/internal/ads/zzdo;

    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzb()J

    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzu:J

    .line 28
    sub-long/2addr v0, v2

    .line 29
    iget v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzi:F

    .line 31
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzx(JF)J

    .line 34
    move-result-wide v0

    .line 35
    iget v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zze:I

    .line 37
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzu(JI)J

    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zztf;->zzw:J

    .line 43
    add-long/2addr v2, v0

    .line 44
    return-wide v2
.end method


# virtual methods
.method public final zza()J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztf;->zzd:Landroid/media/AudioTrack;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 11
    move-result v2

    .line 12
    const-wide/16 v3, 0x3e8

    .line 14
    const/4 v5, 0x1

    .line 15
    const-wide/16 v6, 0x0

    .line 17
    const/4 v8, 0x3

    .line 18
    if-ne v2, v8, :cond_0

    .line 20
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zztf;->zzb:Lcom/google/android/gms/internal/ads/zzdo;

    .line 22
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdo;->zzc()J

    .line 25
    move-result-wide v9

    .line 26
    div-long v12, v9, v3

    .line 28
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zztf;->zzl:J

    .line 30
    sub-long v9, v12, v9

    .line 32
    const-wide/16 v14, 0x7530

    .line 34
    cmp-long v2, v9, v14

    .line 36
    if-ltz v2, :cond_3

    .line 38
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztf;->zzj()J

    .line 41
    move-result-wide v10

    .line 42
    cmp-long v2, v10, v6

    .line 44
    if-nez v2, :cond_1

    .line 46
    :cond_0
    move-wide/from16 v18, v3

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zztf;->zzc:[J

    .line 52
    iget v14, v0, Lcom/google/android/gms/internal/ads/zztf;->zzs:I

    .line 54
    iget v15, v0, Lcom/google/android/gms/internal/ads/zztf;->zzi:F

    .line 56
    invoke-static {v10, v11, v15}, Lcom/google/android/gms/internal/ads/zzfl;->zzy(JF)J

    .line 59
    move-result-wide v10

    .line 60
    sub-long/2addr v10, v12

    .line 61
    aput-wide v10, v2, v14

    .line 63
    iget v10, v0, Lcom/google/android/gms/internal/ads/zztf;->zzs:I

    .line 65
    add-int/2addr v10, v5

    .line 66
    const/16 v11, 0xa

    .line 68
    rem-int/2addr v10, v11

    .line 69
    iput v10, v0, Lcom/google/android/gms/internal/ads/zztf;->zzs:I

    .line 71
    iget v10, v0, Lcom/google/android/gms/internal/ads/zztf;->zzt:I

    .line 73
    if-ge v10, v11, :cond_2

    .line 75
    add-int/2addr v10, v5

    .line 76
    iput v10, v0, Lcom/google/android/gms/internal/ads/zztf;->zzt:I

    .line 78
    :cond_2
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/zztf;->zzl:J

    .line 80
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zztf;->zzk:J

    .line 82
    const/4 v10, 0x0

    .line 83
    :goto_0
    iget v11, v0, Lcom/google/android/gms/internal/ads/zztf;->zzt:I

    .line 85
    if-ge v10, v11, :cond_3

    .line 87
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zztf;->zzk:J

    .line 89
    aget-wide v16, v2, v10

    .line 91
    move-wide/from16 v18, v3

    .line 93
    int-to-long v3, v11

    .line 94
    div-long v16, v16, v3

    .line 96
    add-long v3, v16, v14

    .line 98
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zztf;->zzk:J

    .line 100
    add-int/lit8 v10, v10, 0x1

    .line 102
    move-wide/from16 v3, v18

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-wide/from16 v18, v3

    .line 107
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zztf;->zzn:J

    .line 109
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zztf;->zzg:Z

    .line 111
    if-eqz v4, :cond_5

    .line 113
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zztf;->zzm:Ljava/lang/reflect/Method;

    .line 115
    if-eqz v4, :cond_5

    .line 117
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zztf;->zzo:J

    .line 119
    sub-long v10, v12, v10

    .line 121
    const-wide/32 v14, 0x7a120

    .line 124
    cmp-long v10, v10, v14

    .line 126
    if-ltz v10, :cond_5

    .line 128
    const/4 v10, 0x0

    .line 129
    :try_start_0
    invoke-virtual {v4, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/Integer;

    .line 135
    sget-object v11, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 137
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 140
    move-result v4

    .line 141
    int-to-long v14, v4

    .line 142
    mul-long v14, v14, v18

    .line 144
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zztf;->zzf:J

    .line 146
    sub-long/2addr v14, v8

    .line 147
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zztf;->zzn:J

    .line 149
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 152
    move-result-wide v8

    .line 153
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zztf;->zzn:J

    .line 155
    const-wide/32 v14, 0x989680

    .line 158
    cmp-long v14, v8, v14

    .line 160
    if-lez v14, :cond_4

    .line 162
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zztf;->zza:Lcom/google/android/gms/internal/ads/zzte;

    .line 164
    invoke-interface {v14, v8, v9}, Lcom/google/android/gms/internal/ads/zzte;->zza(J)V

    .line 167
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zztf;->zzn:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_1

    .line 170
    :catch_0
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zztf;->zzm:Ljava/lang/reflect/Method;

    .line 172
    :cond_4
    :goto_1
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/zztf;->zzo:J

    .line 174
    :cond_5
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zztf;->zzn:J

    .line 176
    cmp-long v2, v2, v8

    .line 178
    if-eqz v2, :cond_6

    .line 180
    move/from16 v17, v5

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    const/16 v17, 0x0

    .line 185
    :goto_2
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zztf;->zzh:Lcom/google/android/gms/internal/ads/zzsg;

    .line 187
    iget v14, v0, Lcom/google/android/gms/internal/ads/zztf;->zzi:F

    .line 189
    invoke-direct {v0, v12, v13}, Lcom/google/android/gms/internal/ads/zztf;->zzh(J)J

    .line 192
    move-result-wide v15

    .line 193
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzsg;->zza(JFJZ)V

    .line 196
    :goto_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zztf;->zzb:Lcom/google/android/gms/internal/ads/zzdo;

    .line 198
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdo;->zzc()J

    .line 201
    move-result-wide v2

    .line 202
    div-long v2, v2, v18

    .line 204
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zztf;->zzh:Lcom/google/android/gms/internal/ads/zzsg;

    .line 206
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzsg;->zzb()Z

    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_7

    .line 212
    iget v10, v0, Lcom/google/android/gms/internal/ads/zztf;->zzi:F

    .line 214
    invoke-virtual {v8, v2, v3, v10}, Lcom/google/android/gms/internal/ads/zzsg;->zze(JF)J

    .line 217
    move-result-wide v10

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zztf;->zzh(J)J

    .line 222
    move-result-wide v10

    .line 223
    :goto_4
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 226
    move-result v1

    .line 227
    const/4 v4, 0x3

    .line 228
    if-ne v1, v4, :cond_b

    .line 230
    if-nez v9, :cond_8

    .line 232
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzsg;->zzc()Z

    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_9

    .line 238
    :cond_8
    invoke-direct {v0, v10, v11}, Lcom/google/android/gms/internal/ads/zztf;->zzg(J)V

    .line 241
    :cond_9
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zztf;->zzz:J

    .line 243
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 248
    cmp-long v1, v4, v8

    .line 250
    if-eqz v1, :cond_a

    .line 252
    sub-long v4, v2, v4

    .line 254
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zztf;->zzy:J

    .line 256
    sub-long v8, v10, v8

    .line 258
    iget v1, v0, Lcom/google/android/gms/internal/ads/zztf;->zzi:F

    .line 260
    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzfl;->zzx(JF)J

    .line 263
    move-result-wide v4

    .line 264
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zztf;->zzy:J

    .line 266
    add-long/2addr v12, v4

    .line 267
    sub-long v14, v12, v10

    .line 269
    cmp-long v1, v8, v6

    .line 271
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 274
    move-result-wide v6

    .line 275
    if-eqz v1, :cond_a

    .line 277
    const-wide/32 v8, 0xf4240

    .line 280
    cmp-long v1, v6, v8

    .line 282
    if-gez v1, :cond_a

    .line 284
    const-wide/16 v6, 0xa

    .line 286
    mul-long/2addr v4, v6

    .line 287
    const-wide/16 v6, 0x64

    .line 289
    div-long/2addr v4, v6

    .line 290
    sub-long v6, v12, v4

    .line 292
    add-long/2addr v12, v4

    .line 293
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 300
    move-result-wide v10

    .line 301
    :cond_a
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zztf;->zzz:J

    .line 303
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zztf;->zzy:J

    .line 305
    goto :goto_5

    .line 306
    :cond_b
    if-eq v1, v5, :cond_c

    .line 308
    :goto_5
    return-wide v10

    .line 309
    :cond_c
    invoke-direct {v0, v10, v11}, Lcom/google/android/gms/internal/ads/zztf;->zzg(J)V

    .line 312
    return-wide v10
.end method

.method public final zzb()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzu:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzb:Lcom/google/android/gms/internal/ads/zzdo;

    .line 14
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzb()J

    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzu:J

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztf;->zzj()J

    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzj:J

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzh:Lcom/google/android/gms/internal/ads/zzsg;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsg;->zzd()V

    .line 35
    return-void
.end method

.method public final zzc()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzd:Landroid/media/AudioTrack;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final zzd(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzv:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    cmp-long p1, p1, v0

    .line 16
    if-lez p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zzb:Lcom/google/android/gms/internal/ads/zzdo;

    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdo;->zzb()J

    .line 23
    move-result-wide p1

    .line 24
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzv:J

    .line 26
    sub-long/2addr p1, v0

    .line 27
    const-wide/16 v0, 0xc8

    .line 29
    cmp-long p1, p1, v0

    .line 31
    if-ltz p1, :cond_0

    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final zze(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztf;->zzk()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzw:J

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzb:Lcom/google/android/gms/internal/ads/zzdo;

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzb()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzu:J

    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztf;->zzx:J

    .line 21
    return-void
.end method

.method public final zzf()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztf;->zzi()V

    .line 4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzu:J

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzh:Lcom/google/android/gms/internal/ads/zzsg;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsg;->zzd()V

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztf;->zzk()J

    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztf;->zzw:J

    .line 26
    return-void
.end method
