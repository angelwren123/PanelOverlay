.class public final Lcom/google/android/gms/internal/ads/zzimx;
.super Lcom/google/android/gms/internal/ads/zzimp;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/internal/ads/zzimw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzimp;-><init>(I)V

    .line 4
    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzimx;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzimp;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzimp;

    .line 4
    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzimy;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzimy;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzimp;->zza:Ljava/util/LinkedHashMap;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzimy;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzimw;)V

    .line 9
    return-object v0
.end method
