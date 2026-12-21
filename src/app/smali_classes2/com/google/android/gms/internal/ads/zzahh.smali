.class final Lcom/google/android/gms/internal/ads/zzahh;
.super Lcom/google/android/gms/internal/ads/zzagn;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzahb;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzahi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzahi;Lcom/google/android/gms/internal/ads/zzahb;Lcom/google/android/gms/internal/ads/zzahb;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzahh;->zza:Lcom/google/android/gms/internal/ads/zzahb;

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahh;->zzb:Lcom/google/android/gms/internal/ads/zzahi;

    .line 8
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzagn;-><init>(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final zzc(J)Lcom/google/android/gms/internal/ads/zzagz;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahh;->zza:Lcom/google/android/gms/internal/ads/zzahb;

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzahb;->zzc(J)Lcom/google/android/gms/internal/ads/zzagz;

    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzagz;->zza:Lcom/google/android/gms/internal/ads/zzahc;

    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzagz;

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahc;

    .line 13
    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/zzahc;->zzb:J

    .line 15
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzahh;->zzb:Lcom/google/android/gms/internal/ads/zzahi;

    .line 17
    iget-wide v5, p2, Lcom/google/android/gms/internal/ads/zzahc;->zzc:J

    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzahi;->zza()J

    .line 22
    move-result-wide v7

    .line 23
    add-long/2addr v7, v5

    .line 24
    invoke-direct {v1, v2, v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    .line 27
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzagz;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    .line 29
    new-instance p2, Lcom/google/android/gms/internal/ads/zzahc;

    .line 31
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzahc;->zzb:J

    .line 33
    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/zzahc;->zzc:J

    .line 35
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzahi;->zza()J

    .line 38
    move-result-wide v7

    .line 39
    add-long/2addr v7, v5

    .line 40
    invoke-direct {p2, v2, v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    .line 43
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Lcom/google/android/gms/internal/ads/zzahc;Lcom/google/android/gms/internal/ads/zzahc;)V

    .line 46
    return-object v0
.end method
