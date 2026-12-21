.class final Lcom/google/android/gms/internal/ads/zzady;
.super Lcom/google/android/gms/internal/ads/zzadx;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;[B)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzadx;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;[B)V

    .line 5
    return-void
.end method

.method private static zzc(Landroid/hardware/display/DisplayManager;)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 11
    move-result p0

    .line 12
    float-to-double v0, p0

    .line 13
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 18
    div-double/2addr v2, v0

    .line 19
    double-to-long v0, v2

    .line 20
    return-wide v0

    .line 21
    :cond_0
    const-string p0, "VideoFrameReleaseHelper"

    .line 23
    const-string v0, "Unable to query display refresh rate"

    .line 25
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    return-wide v0
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadx;->zzc:J

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadx;->zza:Landroid/view/Choreographer;

    .line 5
    const-wide/16 v0, 0x1f4

    .line 7
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 10
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadx;->zza:Landroid/view/Choreographer;

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadx;->zzb:Landroid/hardware/display/DisplayManager;

    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzady;->zzc(Landroid/hardware/display/DisplayManager;)J

    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadx;->zzd:J

    .line 16
    :cond_0
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzadx;->zza()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadx;->zza:Landroid/view/Choreographer;

    .line 6
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadx;->zzb:Landroid/hardware/display/DisplayManager;

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzady;->zzc(Landroid/hardware/display/DisplayManager;)J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadx;->zzd:J

    .line 17
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadx;->zzb:Landroid/hardware/display/DisplayManager;

    .line 3
    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadx;->zza:Landroid/view/Choreographer;

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadx;->zzc:J

    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadx;->zzd:J

    .line 20
    return-void
.end method
