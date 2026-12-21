.class final Lcom/google/android/gms/internal/ads/zzamn;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzahb;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzamo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzamo;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamn;->zza:Lcom/google/android/gms/internal/ads/zzamo;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamn;->zza:Lcom/google/android/gms/internal/ads/zzamo;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamo;->zzf()Lcom/google/android/gms/internal/ads/zzamz;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamo;->zzg()J

    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzamz;->zzh(J)J

    .line 14
    move-result-wide v0

    .line 15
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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamn;->zza:Lcom/google/android/gms/internal/ads/zzamo;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamo;->zzf()Lcom/google/android/gms/internal/ads/zzamz;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzamz;->zzi(J)J

    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamo;->zze()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamo;->zzd()J

    .line 22
    move-result-wide v4

    .line 23
    sub-long/2addr v2, v4

    .line 24
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamo;->zzg()J

    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamo;->zzd()J

    .line 51
    move-result-wide v3

    .line 52
    add-long/2addr v3, v1

    .line 53
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamo;->zze()J

    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamo;->zzd()J

    .line 62
    move-result-wide v5

    .line 63
    const-wide/16 v7, -0x7530

    .line 65
    add-long/2addr v3, v7

    .line 66
    const-wide/16 v7, -0x1

    .line 68
    add-long/2addr v1, v7

    .line 69
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 72
    move-result-wide v0

    .line 73
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 76
    move-result-wide v0

    .line 77
    new-instance v2, Lcom/google/android/gms/internal/ads/zzagz;

    .line 79
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahc;

    .line 81
    invoke-direct {v3, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    .line 84
    invoke-direct {v2, v3, v3}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Lcom/google/android/gms/internal/ads/zzahc;Lcom/google/android/gms/internal/ads/zzahc;)V

    .line 87
    return-object v2
.end method
