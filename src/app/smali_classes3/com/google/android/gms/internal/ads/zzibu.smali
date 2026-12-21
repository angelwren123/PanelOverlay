.class abstract Lcom/google/android/gms/internal/ads/zzibu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field zza:Lcom/google/android/gms/internal/ads/zzibv;

.field zzb:Lcom/google/android/gms/internal/ads/zzibv;

.field zzc:I

.field final synthetic zzd:Lcom/google/android/gms/internal/ads/zzibw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzibw;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzibu;->zzd:Lcom/google/android/gms/internal/ads/zzibw;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzibw;->zzd:Lcom/google/android/gms/internal/ads/zzibv;

    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzibv;->zzd:Lcom/google/android/gms/internal/ads/zzibv;

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzibu;->zza:Lcom/google/android/gms/internal/ads/zzibv;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzibu;->zzb:Lcom/google/android/gms/internal/ads/zzibv;

    .line 18
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzibw;->zzc:I

    .line 20
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzibu;->zzc:I

    .line 22
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzibu;->zzd:Lcom/google/android/gms/internal/ads/zzibw;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzibu;->zza:Lcom/google/android/gms/internal/ads/zzibv;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzibw;->zzd:Lcom/google/android/gms/internal/ads/zzibv;

    .line 7
    if-eq v1, v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzibu;->zzb:Lcom/google/android/gms/internal/ads/zzibv;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzibu;->zzd:Lcom/google/android/gms/internal/ads/zzibw;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzibw;->zzd(Lcom/google/android/gms/internal/ads/zzibv;Z)V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzibu;->zzb:Lcom/google/android/gms/internal/ads/zzibv;

    .line 14
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzibw;->zzc:I

    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzibu;->zzc:I

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    throw v0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/zzibv;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzibu;->zzd:Lcom/google/android/gms/internal/ads/zzibw;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzibu;->zza:Lcom/google/android/gms/internal/ads/zzibv;

    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzibw;->zzd:Lcom/google/android/gms/internal/ads/zzibv;

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzibw;->zzc:I

    .line 11
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzibu;->zzc:I

    .line 13
    if-ne v0, v2, :cond_0

    .line 15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzibv;->zzd:Lcom/google/android/gms/internal/ads/zzibv;

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzibu;->zza:Lcom/google/android/gms/internal/ads/zzibv;

    .line 19
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzibu;->zzb:Lcom/google/android/gms/internal/ads/zzibv;

    .line 21
    return-object v1

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 24
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 30
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33
    throw v0
.end method
