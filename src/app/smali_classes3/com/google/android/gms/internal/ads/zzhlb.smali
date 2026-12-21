.class final Lcom/google/android/gms/internal/ads/zzhlb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zzhla;

.field final zzb:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhla;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhla;-><init>()V

    const/16 v1, 0xa

    new-array v1, v1, [J

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzhlb;-><init>(Lcom/google/android/gms/internal/ads/zzhla;[J)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhkz;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhlb;-><init>()V

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzhlb;->zzb(Lcom/google/android/gms/internal/ads/zzhlb;Lcom/google/android/gms/internal/ads/zzhkz;)Lcom/google/android/gms/internal/ads/zzhlb;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhla;[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhlb;->zza:Lcom/google/android/gms/internal/ads/zzhla;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhlb;->zzb:[J

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzhlb;Lcom/google/android/gms/internal/ads/zzhkz;)Lcom/google/android/gms/internal/ads/zzhlb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzhlb;->zzb(Lcom/google/android/gms/internal/ads/zzhlb;Lcom/google/android/gms/internal/ads/zzhkz;)Lcom/google/android/gms/internal/ads/zzhlb;

    .line 4
    return-object p0
.end method

.method private static zzb(Lcom/google/android/gms/internal/ads/zzhlb;Lcom/google/android/gms/internal/ads/zzhkz;)Lcom/google/android/gms/internal/ads/zzhlb;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhkz;->zza:Lcom/google/android/gms/internal/ads/zzhla;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhlb;->zza:Lcom/google/android/gms/internal/ads/zzhla;

    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzhla;->zza:[J

    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzhla;->zza:[J

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhkz;->zzb:[J

    .line 11
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 14
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzhla;->zzb:[J

    .line 16
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzhla;->zzb:[J

    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhla;->zzc:[J

    .line 20
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 23
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzhla;->zzc:[J

    .line 25
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzhlb;->zzb:[J

    .line 30
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 33
    return-object p0
.end method
