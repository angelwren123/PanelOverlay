.class final Lcom/google/android/gms/internal/ads/zzahr;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzahb;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzaht;

.field private final zzb:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaht;J)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahr;->zza:Lcom/google/android/gms/internal/ads/zzaht;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahr;->zzb:J

    .line 11
    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahr;->zzb:J

    .line 3
    return-wide v0
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final zzc(J)Lcom/google/android/gms/internal/ads/zzagz;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahr;->zza:Lcom/google/android/gms/internal/ads/zzaht;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaht;->zzh()[Lcom/google/android/gms/internal/ads/zzahw;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 10
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzahw;->zzg(J)Lcom/google/android/gms/internal/ads/zzagz;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaht;->zzh()[Lcom/google/android/gms/internal/ads/zzahw;

    .line 18
    move-result-object v3

    .line 19
    array-length v3, v3

    .line 20
    if-ge v2, v3, :cond_1

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaht;->zzh()[Lcom/google/android/gms/internal/ads/zzahw;

    .line 25
    move-result-object v3

    .line 26
    aget-object v3, v3, v2

    .line 28
    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/internal/ads/zzahw;->zzg(J)Lcom/google/android/gms/internal/ads/zzagz;

    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzagz;->zza:Lcom/google/android/gms/internal/ads/zzahc;

    .line 34
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzagz;->zza:Lcom/google/android/gms/internal/ads/zzahc;

    .line 36
    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzc:J

    .line 38
    iget-wide v4, v5, Lcom/google/android/gms/internal/ads/zzahc;->zzc:J

    .line 40
    cmp-long v4, v6, v4

    .line 42
    if-gez v4, :cond_0

    .line 44
    move-object v1, v3

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v1
.end method
