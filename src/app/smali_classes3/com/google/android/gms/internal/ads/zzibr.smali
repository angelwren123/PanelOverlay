.class final Lcom/google/android/gms/internal/ads/zzibr;
.super Ljava/util/AbstractSet;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzibw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzibw;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzibr;->zza:Lcom/google/android/gms/internal/ads/zzibw;

    .line 6
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzibr;->zza:Lcom/google/android/gms/internal/ads/zzibw;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzibw;->clear()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzibr;->zza:Lcom/google/android/gms/internal/ads/zzibw;

    .line 7
    check-cast p1, Ljava/util/Map$Entry;

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzibw;->zzc(Ljava/util/Map$Entry;)Lcom/google/android/gms/internal/ads/zzibv;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibq;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzibq;-><init>(Lcom/google/android/gms/internal/ads/zzibr;)V

    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzibr;->zza:Lcom/google/android/gms/internal/ads/zzibw;

    .line 8
    check-cast p1, Ljava/util/Map$Entry;

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzibw;->zzc(Ljava/util/Map$Entry;)Lcom/google/android/gms/internal/ads/zzibv;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzibw;->zzd(Lcom/google/android/gms/internal/ads/zzibv;Z)V

    .line 20
    return v1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzibr;->zza:Lcom/google/android/gms/internal/ads/zzibw;

    .line 3
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzibw;->zzb:I

    .line 5
    return v0
.end method
