.class final synthetic Lcom/google/android/gms/internal/ads/zzpw;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzqb;

.field private final synthetic zzb:Landroid/media/metrics/PlaybackStateEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzqb;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpw;->zza:Lcom/google/android/gms/internal/ads/zzqb;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpw;->zzb:Landroid/media/metrics/PlaybackStateEvent;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpw;->zza:Lcom/google/android/gms/internal/ads/zzqb;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpw;->zzb:Landroid/media/metrics/PlaybackStateEvent;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqb;->zzt(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 8
    return-void
.end method
