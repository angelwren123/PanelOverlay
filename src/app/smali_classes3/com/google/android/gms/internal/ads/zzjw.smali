.class final synthetic Lcom/google/android/gms/internal/ads/zzjw;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Landroid/content/Context;

.field private final synthetic zzb:Z

.field private final synthetic zzc:Lcom/google/android/gms/internal/ads/zzlh;

.field private final synthetic zzd:Lcom/google/android/gms/internal/ads/zzqf;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLcom/google/android/gms/internal/ads/zzlh;Lcom/google/android/gms/internal/ads/zzqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjw;->zza:Landroid/content/Context;

    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzjw;->zzb:Z

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzjw;->zzc:Lcom/google/android/gms/internal/ads/zzlh;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzjw;->zzd:Lcom/google/android/gms/internal/ads/zzqf;

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjw;->zza:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzqb;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzqb;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "ExoPlayerImpl"

    .line 11
    const-string v1, "MediaMetricsService unavailable."

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzjw;->zzb:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjw;->zzc:Lcom/google/android/gms/internal/ads/zzlh;

    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzD(Lcom/google/android/gms/internal/ads/zznp;)V

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjw;->zzd:Lcom/google/android/gms/internal/ads/zzqf;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqb;->zzb()Landroid/media/metrics/LogSessionId;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzqf;->zzb(Landroid/media/metrics/LogSessionId;)V

    .line 35
    return-void
.end method
