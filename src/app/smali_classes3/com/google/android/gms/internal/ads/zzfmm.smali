.class final Lcom/google/android/gms/internal/ads/zzfmm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Ljava/util/LinkedList;

.field private final zzb:I

.field private final zzc:I

.field private final zzd:Lcom/google/android/gms/internal/ads/zzfnl;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zza:Ljava/util/LinkedList;

    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzb:I

    .line 13
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzc:I

    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfnl;

    .line 17
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfnl;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzd:Lcom/google/android/gms/internal/ads/zzfnl;

    .line 22
    return-void
.end method

.method private final zzi()V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zza:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfmw;

    .line 15
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 22
    move-result-wide v2

    .line 23
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzfmw;->zzd:J

    .line 25
    sub-long/2addr v2, v4

    .line 26
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzc:I

    .line 28
    int-to-long v4, v1

    .line 29
    cmp-long v1, v2, v4

    .line 31
    if-ltz v1, :cond_0

    .line 33
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzd:Lcom/google/android/gms/internal/ads/zzfnl;

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfnl;->zzc()V

    .line 38
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfmw;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzd:Lcom/google/android/gms/internal/ads/zzfnl;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->zza()V

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfmm;->zzi()V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zza:Ljava/util/LinkedList;

    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzb:I

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfmw;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzd:Lcom/google/android/gms/internal/ads/zzfnl;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->zza()V

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfmm;->zzi()V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zza:Ljava/util/LinkedList;

    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfmw;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->zzb()V

    .line 30
    :cond_1
    return-object v1
.end method

.method public final zzc()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfmm;->zzi()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zza:Ljava/util/LinkedList;

    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final zzd()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzd:Lcom/google/android/gms/internal/ads/zzfnl;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->zzd()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final zze()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzd:Lcom/google/android/gms/internal/ads/zzfnl;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->zze()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final zzf()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzd:Lcom/google/android/gms/internal/ads/zzfnl;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->zzf()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzd:Lcom/google/android/gms/internal/ads/zzfnl;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->zzh()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/internal/ads/zzfnk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmm;->zzd:Lcom/google/android/gms/internal/ads/zzfnl;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->zzg()Lcom/google/android/gms/internal/ads/zzfnk;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
