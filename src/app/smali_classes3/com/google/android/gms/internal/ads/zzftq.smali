.class final Lcom/google/android/gms/internal/ads/zzftq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/ads/internal/client/zzdx;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfub;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfub;Lcom/google/android/gms/ads/internal/client/zzdx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzftq;->zza:Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzftq;->zzb:Lcom/google/android/gms/internal/ads/zzfub;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzftq;->zzb:Lcom/google/android/gms/internal/ads/zzfub;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzftq;->zza:Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfub;->zzK(Lcom/google/android/gms/ads/internal/client/zzdx;)V

    .line 8
    return-void
.end method
