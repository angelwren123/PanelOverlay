.class final Lcom/google/android/gms/internal/ads/zzibs;
.super Lcom/google/android/gms/internal/ads/zzibu;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzibt;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzibt;->zza:Lcom/google/android/gms/internal/ads/zzibw;

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzibu;-><init>(Lcom/google/android/gms/internal/ads/zzibw;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzibu;->zza()Lcom/google/android/gms/internal/ads/zzibv;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzibv;->zzf:Ljava/lang/Object;

    .line 7
    return-object v0
.end method
