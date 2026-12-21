.class public Lcom/google/android/gms/internal/ads/zzafo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzahb;


# instance fields
.field private final zza:J

.field private final zzb:J

.field private final zzc:I

.field private final zzd:J

.field private final zze:I

.field private final zzf:J

.field private final zzg:Z


# direct methods
.method public constructor <init>(JJIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafo;->zza:J

    .line 6
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:J

    .line 8
    const/4 p7, -0x1

    .line 9
    if-ne p6, p7, :cond_0

    .line 11
    const/4 p6, 0x1

    .line 12
    :cond_0
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzc:I

    .line 14
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzafo;->zze:I

    .line 16
    iput-boolean p8, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzg:Z

    .line 18
    const-wide/16 p6, -0x1

    .line 20
    cmp-long p8, p1, p6

    .line 22
    if-nez p8, :cond_1

    .line 24
    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzd:J

    .line 26
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzf:J

    .line 33
    return-void

    .line 34
    :cond_1
    sub-long p6, p1, p3

    .line 36
    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzd:J

    .line 38
    invoke-static {p1, p2, p3, p4, p5}, Lcom/google/android/gms/internal/ads/zzafo;->zzf(JJI)J

    .line 41
    move-result-wide p1

    .line 42
    goto :goto_0
.end method

.method private static zzf(JJI)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    sub-long/2addr p0, p2

    .line 4
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 7
    move-result-wide p0

    .line 8
    const-wide/32 p2, 0x7a1200

    .line 11
    mul-long/2addr p0, p2

    .line 12
    int-to-long p2, p4

    .line 13
    div-long/2addr p0, p2

    .line 14
    return-wide p0
.end method


# virtual methods
.method public final zza()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzf:J

    .line 3
    return-wide v0
.end method

.method public final zzb()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzd:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    return v0
.end method

.method public final zzc(J)Lcom/google/android/gms/internal/ads/zzagz;
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzd:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v2, v0, v2

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    if-eqz v2, :cond_3

    .line 11
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzafo;->zze:I

    .line 13
    int-to-long v5, v5

    .line 14
    mul-long/2addr v5, p1

    .line 15
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzc:I

    .line 17
    const-wide/32 v8, 0x7a1200

    .line 20
    div-long/2addr v5, v8

    .line 21
    int-to-long v7, v7

    .line 22
    div-long/2addr v5, v7

    .line 23
    mul-long/2addr v5, v7

    .line 24
    if-eqz v2, :cond_0

    .line 26
    sub-long/2addr v0, v7

    .line 27
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 30
    move-result-wide v5

    .line 31
    :cond_0
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 34
    move-result-wide v0

    .line 35
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:J

    .line 37
    add-long/2addr v3, v0

    .line 38
    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzafo;->zze(J)J

    .line 41
    move-result-wide v0

    .line 42
    new-instance v5, Lcom/google/android/gms/internal/ads/zzahc;

    .line 44
    invoke-direct {v5, v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    .line 47
    if-eqz v2, :cond_2

    .line 49
    cmp-long p1, v0, p1

    .line 51
    if-gez p1, :cond_2

    .line 53
    add-long/2addr v3, v7

    .line 54
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafo;->zza:J

    .line 56
    cmp-long p1, v3, p1

    .line 58
    if-ltz p1, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzafo;->zze(J)J

    .line 64
    move-result-wide p1

    .line 65
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahc;

    .line 67
    invoke-direct {v0, p1, p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    .line 70
    new-instance p1, Lcom/google/android/gms/internal/ads/zzagz;

    .line 72
    invoke-direct {p1, v5, v0}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Lcom/google/android/gms/internal/ads/zzahc;Lcom/google/android/gms/internal/ads/zzahc;)V

    .line 75
    return-object p1

    .line 76
    :cond_2
    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzagz;

    .line 78
    invoke-direct {p1, v5, v5}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Lcom/google/android/gms/internal/ads/zzahc;Lcom/google/android/gms/internal/ads/zzahc;)V

    .line 81
    return-object p1

    .line 82
    :cond_3
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:J

    .line 84
    new-instance v0, Lcom/google/android/gms/internal/ads/zzagz;

    .line 86
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahc;

    .line 88
    invoke-direct {v1, v3, v4, p1, p2}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    .line 91
    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Lcom/google/android/gms/internal/ads/zzahc;Lcom/google/android/gms/internal/ads/zzahc;)V

    .line 94
    return-object v0
.end method

.method public final zze(J)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzb:J

    .line 3
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafo;->zze:I

    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzafo;->zzf(JJI)J

    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final zzj()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafo;->zzg:Z

    .line 3
    return v0
.end method
