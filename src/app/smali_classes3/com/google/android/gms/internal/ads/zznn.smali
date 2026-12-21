.class public final Lcom/google/android/gms/internal/ads/zznn;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:J

.field public final zzb:Lcom/google/android/gms/internal/ads/zzbf;

.field public final zzc:I

.field public final zzd:Lcom/google/android/gms/internal/ads/zzxk;

.field public final zze:J

.field public final zzf:Lcom/google/android/gms/internal/ads/zzbf;

.field public final zzg:I

.field public final zzh:Lcom/google/android/gms/internal/ads/zzxk;

.field public final zzi:J

.field public final zzj:J


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/zzbf;ILcom/google/android/gms/internal/ads/zzxk;JLcom/google/android/gms/internal/ads/zzbf;ILcom/google/android/gms/internal/ads/zzxk;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zznn;->zza:J

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zznn;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 8
    iput p4, p0, Lcom/google/android/gms/internal/ads/zznn;->zzc:I

    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zznn;->zzd:Lcom/google/android/gms/internal/ads/zzxk;

    .line 12
    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zznn;->zze:J

    .line 14
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zznn;->zzf:Lcom/google/android/gms/internal/ads/zzbf;

    .line 16
    iput p9, p0, Lcom/google/android/gms/internal/ads/zznn;->zzg:I

    .line 18
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zznn;->zzh:Lcom/google/android/gms/internal/ads/zzxk;

    .line 20
    iput-wide p11, p0, Lcom/google/android/gms/internal/ads/zznn;->zzi:J

    .line 22
    iput-wide p13, p0, Lcom/google/android/gms/internal/ads/zznn;->zzj:J

    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, Lcom/google/android/gms/internal/ads/zznn;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zznn;

    .line 19
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zznn;->zza:J

    .line 21
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zznn;->zza:J

    .line 23
    cmp-long v2, v2, v4

    .line 25
    if-nez v2, :cond_2

    .line 27
    iget v2, p0, Lcom/google/android/gms/internal/ads/zznn;->zzc:I

    .line 29
    iget v3, p1, Lcom/google/android/gms/internal/ads/zznn;->zzc:I

    .line 31
    if-ne v2, v3, :cond_2

    .line 33
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zznn;->zze:J

    .line 35
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zznn;->zze:J

    .line 37
    cmp-long v2, v2, v4

    .line 39
    if-nez v2, :cond_2

    .line 41
    iget v2, p0, Lcom/google/android/gms/internal/ads/zznn;->zzg:I

    .line 43
    iget v3, p1, Lcom/google/android/gms/internal/ads/zznn;->zzg:I

    .line 45
    if-ne v2, v3, :cond_2

    .line 47
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zznn;->zzi:J

    .line 49
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zznn;->zzi:J

    .line 51
    cmp-long v2, v2, v4

    .line 53
    if-nez v2, :cond_2

    .line 55
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zznn;->zzj:J

    .line 57
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zznn;->zzj:J

    .line 59
    cmp-long v2, v2, v4

    .line 61
    if-nez v2, :cond_2

    .line 63
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zznn;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 65
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zznn;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 67
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 73
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zznn;->zzd:Lcom/google/android/gms/internal/ads/zzxk;

    .line 75
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zznn;->zzd:Lcom/google/android/gms/internal/ads/zzxk;

    .line 77
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 83
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zznn;->zzf:Lcom/google/android/gms/internal/ads/zzbf;

    .line 85
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zznn;->zzf:Lcom/google/android/gms/internal/ads/zzbf;

    .line 87
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 93
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zznn;->zzh:Lcom/google/android/gms/internal/ads/zzxk;

    .line 95
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznn;->zzh:Lcom/google/android/gms/internal/ads/zzxk;

    .line 97
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 103
    return v0

    .line 104
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zznn;->zza:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zznn;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 9
    iget v0, p0, Lcom/google/android/gms/internal/ads/zznn;->zzc:I

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zznn;->zzd:Lcom/google/android/gms/internal/ads/zzxk;

    .line 17
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zznn;->zze:J

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v6

    .line 23
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zznn;->zzf:Lcom/google/android/gms/internal/ads/zzbf;

    .line 25
    iget v0, p0, Lcom/google/android/gms/internal/ads/zznn;->zzg:I

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v8

    .line 31
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zznn;->zzh:Lcom/google/android/gms/internal/ads/zzxk;

    .line 33
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zznn;->zzi:J

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object v10

    .line 39
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zznn;->zzj:J

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object v11

    .line 45
    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 52
    move-result v0

    .line 53
    return v0
.end method
