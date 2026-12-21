.class public final Lcom/google/android/gms/internal/ads/zzaeb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzacx;

.field private final zzb:Landroid/content/Context;

.field private zzc:Lcom/google/android/gms/internal/ads/zzadx;

.field private zzd:Z

.field private zze:Landroid/view/Surface;

.field private zzf:F

.field private zzg:F

.field private zzh:F

.field private zzi:F

.field private zzj:I

.field private zzk:J

.field private zzl:J

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzq:J

.field private zzr:J

.field private zzs:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzb:Landroid/content/Context;

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzacx;

    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzacx;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zza:Lcom/google/android/gms/internal/ads/zzacx;

    .line 13
    const/high16 p1, -0x40800000    # -1.0f

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzf:F

    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzi:F

    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzj:I

    .line 24
    return-void
.end method

.method private final zzj()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzm:J

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzq:J

    .line 9
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzn:J

    .line 11
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzk:J

    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzl:J

    .line 15
    return-void
.end method

.method private final zzk()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_7

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zze:Landroid/view/Surface;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zza:Lcom/google/android/gms/internal/ads/zzacx;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzacx;->zzc()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzacx;->zzg()F

    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzf:F

    .line 27
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzg:F

    .line 29
    cmpl-float v4, v2, v3

    .line 31
    if-eqz v4, :cond_7

    .line 33
    const/high16 v4, -0x40800000    # -1.0f

    .line 35
    cmpl-float v5, v2, v4

    .line 37
    if-eqz v5, :cond_4

    .line 39
    cmpl-float v3, v3, v4

    .line 41
    if-eqz v3, :cond_4

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzacx;->zzc()Z

    .line 46
    move-result v1

    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzacx;->zze()J

    .line 54
    move-result-wide v0

    .line 55
    const-wide v4, 0x12a05f200L

    .line 60
    cmp-long v0, v0, v4

    .line 62
    if-ltz v0, :cond_2

    .line 64
    const v3, 0x3dcccccd    # 0.1f

    .line 67
    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzg:F

    .line 69
    sub-float v0, v2, v0

    .line 71
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 74
    move-result v0

    .line 75
    cmpl-float v0, v0, v3

    .line 77
    if-ltz v0, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    if-nez v5, :cond_6

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzacx;->zzd()I

    .line 86
    move-result v0

    .line 87
    if-lt v0, v1, :cond_5

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    return-void

    .line 91
    :cond_6
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzg:F

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaeb;->zzl(Z)V

    .line 97
    :cond_7
    :goto_2
    return-void
.end method

.method private final zzl(Z)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_3

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zze:Landroid/view/Surface;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzj:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    if-eq v1, v2, :cond_3

    .line 17
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzd:Z

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzg:F

    .line 31
    const/high16 v2, -0x40800000    # -1.0f

    .line 33
    cmpl-float v2, v0, v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzi:F

    .line 39
    mul-float/2addr v1, v0

    .line 40
    :cond_1
    if-nez p1, :cond_2

    .line 42
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzh:F

    .line 44
    cmpl-float p1, p1, v1

    .line 46
    if-eqz p1, :cond_3

    .line 48
    :cond_2
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzh:F

    .line 50
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zze:Landroid/view/Surface;

    .line 52
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zza(Landroid/view/Surface;F)V

    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method private final zzm()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zze:Landroid/view/Surface;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzj:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    if-eq v1, v2, :cond_1

    .line 17
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzh:F

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzh:F

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zze:Landroid/view/Surface;

    .line 35
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zza(Landroid/view/Surface;F)V

    .line 38
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final zza(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzj:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzj:I

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaeb;->zzl(Z)V

    .line 12
    return-void
.end method

.method public final zzb()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzd:Z

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaeb;->zzj()V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzb:Landroid/content/Context;

    .line 9
    const-string v1, "display"

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 24
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v4, 0x21

    .line 29
    if-lt v3, v4, :cond_1

    .line 31
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaea;

    .line 33
    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaea;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;[B)V

    .line 36
    :goto_0
    move-object v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzady;

    .line 40
    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzady;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;[B)V

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string v2, "VideoFrameReleaseHelper"

    .line 47
    const-string v3, "Vsync sampling disabled due to platform error"

    .line 49
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzc:Lcom/google/android/gms/internal/ads/zzadx;

    .line 54
    if-eqz v1, :cond_2

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzadx;->zza()V

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaeb;->zzl(Z)V

    .line 63
    return-void
.end method

.method public final zzc(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zze:Landroid/view/Surface;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaeb;->zzm()V

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zze:Landroid/view/Surface;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaeb;->zzl(Z)V

    .line 15
    return-void
.end method

.method public final zzd()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaeb;->zzj()V

    .line 4
    return-void
.end method

.method public final zze(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzi:F

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaeb;->zzl(Z)V

    .line 7
    return-void
.end method

.method public final zzf(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzf:F

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zza:Lcom/google/android/gms/internal/ads/zzacx;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzacx;->zza()V

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaeb;->zzk()V

    .line 11
    return-void
.end method

.method public final zzg(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzn:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzq:J

    .line 11
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzo:J

    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzr:J

    .line 15
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzp:J

    .line 17
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzs:J

    .line 19
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzl:J

    .line 21
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzk:J

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzm:J

    .line 25
    const-wide/16 v2, 0x1

    .line 27
    add-long/2addr v0, v2

    .line 28
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzm:J

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zza:Lcom/google/android/gms/internal/ads/zzacx;

    .line 32
    const-wide/16 v1, 0x3e8

    .line 34
    mul-long/2addr p1, v1

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzacx;->zzb(J)V

    .line 38
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaeb;->zzk()V

    .line 41
    return-void
.end method

.method public final zzh()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzd:Z

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeb;->zzc:Lcom/google/android/gms/internal/ads/zzadx;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadx;->zzb()V

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaeb;->zzm()V

    .line 14
    return-void
.end method

.method public final zzi(JJ)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p3

    .line 5
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzq:J

    .line 7
    const-wide/16 v5, -0x1

    .line 9
    cmp-long v3, v3, v5

    .line 11
    if-eqz v3, :cond_1

    .line 13
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zza:Lcom/google/android/gms/internal/ads/zzacx;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzacx;->zzc()Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzacx;->zzf()J

    .line 24
    move-result-wide v3

    .line 25
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzm:J

    .line 27
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzq:J

    .line 29
    sub-long/2addr v5, v7

    .line 30
    mul-long/2addr v5, v3

    .line 31
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzi:F

    .line 33
    long-to-float v4, v5

    .line 34
    div-float/2addr v4, v3

    .line 35
    float-to-long v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzs:J

    .line 39
    sub-long v3, v1, v3

    .line 41
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzi:F

    .line 43
    const-wide/16 v6, 0x3e8

    .line 45
    mul-long/2addr v3, v6

    .line 46
    long-to-float v3, v3

    .line 47
    div-float/2addr v3, v5

    .line 48
    float-to-long v3, v3

    .line 49
    :goto_0
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzr:J

    .line 51
    add-long/2addr v5, v3

    .line 52
    sub-long v3, p1, v5

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 57
    move-result-wide v3

    .line 58
    const-wide/32 v7, 0x1312d00

    .line 61
    cmp-long v3, v3, v7

    .line 63
    if-lez v3, :cond_2

    .line 65
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaeb;->zzj()V

    .line 68
    :cond_1
    move-wide/from16 v5, p1

    .line 70
    :cond_2
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzm:J

    .line 72
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzn:J

    .line 74
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzo:J

    .line 76
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzp:J

    .line 78
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzc:Lcom/google/android/gms/internal/ads/zzadx;

    .line 80
    if-nez v1, :cond_3

    .line 82
    goto/16 :goto_6

    .line 84
    :cond_3
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzadx;->zzc:J

    .line 86
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzc:Lcom/google/android/gms/internal/ads/zzadx;

    .line 88
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzadx;->zzd:J

    .line 90
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    cmp-long v9, v1, v7

    .line 97
    if-eqz v9, :cond_a

    .line 99
    cmp-long v7, v3, v7

    .line 101
    if-eqz v7, :cond_a

    .line 103
    sub-long v7, v5, v1

    .line 105
    div-long/2addr v7, v3

    .line 106
    mul-long/2addr v7, v3

    .line 107
    add-long/2addr v7, v1

    .line 108
    cmp-long v1, v5, v7

    .line 110
    if-gtz v1, :cond_4

    .line 112
    sub-long v1, v7, v3

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    add-long v1, v7, v3

    .line 117
    move-wide/from16 v16, v7

    .line 119
    move-wide v7, v1

    .line 120
    move-wide/from16 v1, v16

    .line 122
    :goto_1
    const-wide/16 v9, 0x2

    .line 124
    div-long v9, v3, v9

    .line 126
    sub-long v11, v7, v5

    .line 128
    sub-long/2addr v5, v1

    .line 129
    sub-long v13, v11, v5

    .line 131
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 134
    move-result-wide v13

    .line 135
    cmp-long v9, v13, v9

    .line 137
    if-gez v9, :cond_8

    .line 139
    const-wide/16 v9, 0x4

    .line 141
    div-long v9, v3, v9

    .line 143
    cmp-long v13, v13, v9

    .line 145
    if-gez v13, :cond_7

    .line 147
    const-wide/16 p1, 0x0

    .line 149
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzk:J

    .line 151
    cmp-long v13, v14, p1

    .line 153
    if-eqz v13, :cond_5

    .line 155
    :goto_2
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzl:J

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    cmp-long v13, v11, v5

    .line 160
    if-gez v13, :cond_6

    .line 162
    neg-long v9, v9

    .line 163
    :cond_6
    :goto_3
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzl:J

    .line 165
    move-wide v14, v9

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    const-wide/16 v9, 0x0

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaeb;->zzk:J

    .line 172
    goto :goto_2

    .line 173
    :goto_4
    add-long/2addr v11, v14

    .line 174
    cmp-long v5, v11, v5

    .line 176
    if-gez v5, :cond_9

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    move-wide v7, v1

    .line 180
    :goto_5
    const-wide/16 v1, 0x50

    .line 182
    mul-long/2addr v3, v1

    .line 183
    const-wide/16 v1, 0x64

    .line 185
    div-long/2addr v3, v1

    .line 186
    sub-long/2addr v7, v3

    .line 187
    return-wide v7

    .line 188
    :cond_a
    :goto_6
    return-wide v5
.end method
