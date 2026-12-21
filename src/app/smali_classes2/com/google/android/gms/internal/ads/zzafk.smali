.class public Lcom/google/android/gms/internal/ads/zzafk;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/ads/zzafe;

.field protected final zzb:Lcom/google/android/gms/internal/ads/zzafj;

.field protected zzc:Lcom/google/android/gms/internal/ads/zzafg;

.field private final zzd:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzafh;Lcom/google/android/gms/internal/ads/zzafj;JJJJJJI)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    move-object/from16 v0, p2

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafk;->zzb:Lcom/google/android/gms/internal/ads/zzafj;

    .line 8
    move/from16 v0, p15

    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafk;->zzd:I

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafe;

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    move-object v1, p1

    .line 17
    move-wide/from16 v2, p3

    .line 19
    move-wide/from16 v6, p7

    .line 21
    move-wide/from16 v8, p9

    .line 23
    move-wide/from16 v10, p11

    .line 25
    move-wide/from16 v12, p13

    .line 27
    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/ads/zzafe;-><init>(Lcom/google/android/gms/internal/ads/zzafh;JJJJJJ)V

    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafk;->zza:Lcom/google/android/gms/internal/ads/zzafe;

    .line 32
    return-void
.end method

.method public static final zzf(Lcom/google/android/gms/internal/ads/zzafz;JLcom/google/android/gms/internal/ads/zzagy;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p1, v0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iput-wide p1, p3, Lcom/google/android/gms/internal/ads/zzagy;->zza:J

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public static final zzg(Lcom/google/android/gms/internal/ads/zzafz;J)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p1, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v0, p1, v0

    .line 10
    if-ltz v0, :cond_0

    .line 12
    const-wide/32 v0, 0x40000

    .line 15
    cmp-long v0, p1, v0

    .line 17
    if-gtz v0, :cond_0

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzahb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafk;->zza:Lcom/google/android/gms/internal/ads/zzafe;

    .line 3
    return-object v0
.end method

.method public final zzb(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafk;->zzc:Lcom/google/android/gms/internal/ads/zzafg;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafg;->zze()J

    .line 12
    move-result-wide v4

    .line 13
    cmp-long v1, v4, v2

    .line 15
    if-nez v1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafk;->zza:Lcom/google/android/gms/internal/ads/zzafe;

    .line 20
    new-instance v4, Lcom/google/android/gms/internal/ads/zzafg;

    .line 22
    move-object v6, v4

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzafe;->zzd(J)J

    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafe;->zze()J

    .line 30
    move-result-wide v8

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafe;->zzf()J

    .line 34
    move-result-wide v10

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafe;->zzg()J

    .line 38
    move-result-wide v12

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafe;->zzh()J

    .line 42
    move-result-wide v14

    .line 43
    move-object v1, v6

    .line 44
    const-wide/16 v6, 0x0

    .line 46
    invoke-direct/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzafg;-><init>(JJJJJJJ)V

    .line 49
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzafk;->zzc:Lcom/google/android/gms/internal/ads/zzafg;

    .line 51
    return-void
.end method

.method public final zzc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafk;->zzc:Lcom/google/android/gms/internal/ads/zzafg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 9

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafk;->zzc:Lcom/google/android/gms/internal/ads/zzafg;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzafg;->zzb()J

    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzafg;->zzc()J

    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzafg;->zzh()J

    .line 17
    move-result-wide v5

    .line 18
    sub-long/2addr v3, v1

    .line 19
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzafk;->zzd:I

    .line 21
    int-to-long v7, v7

    .line 22
    cmp-long v3, v3, v7

    .line 24
    const/4 v4, 0x0

    .line 25
    if-gtz v3, :cond_0

    .line 27
    invoke-virtual {p0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzafk;->zze(ZJ)V

    .line 30
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzafk;->zzf(Lcom/google/android/gms/internal/ads/zzafz;JLcom/google/android/gms/internal/ads/zzagy;)I

    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_0
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzafk;->zzg(Lcom/google/android/gms/internal/ads/zzafz;J)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 41
    invoke-static {p1, v5, v6, p2}, Lcom/google/android/gms/internal/ads/zzafk;->zzf(Lcom/google/android/gms/internal/ads/zzafz;JLcom/google/android/gms/internal/ads/zzagy;)I

    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 49
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafk;->zzb:Lcom/google/android/gms/internal/ads/zzafj;

    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzafg;->zzd()J

    .line 54
    move-result-wide v2

    .line 55
    invoke-interface {v1, p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzafj;->zza(Lcom/google/android/gms/internal/ads/zzafz;J)Lcom/google/android/gms/internal/ads/zzafi;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafi;->zzd()I

    .line 62
    move-result v2

    .line 63
    const/4 v3, -0x3

    .line 64
    if-eq v2, v3, :cond_4

    .line 66
    const/4 v3, -0x2

    .line 67
    if-eq v2, v3, :cond_3

    .line 69
    const/4 v3, -0x1

    .line 70
    if-eq v2, v3, :cond_2

    .line 72
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafi;->zzf()J

    .line 75
    move-result-wide v2

    .line 76
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzafk;->zzg(Lcom/google/android/gms/internal/ads/zzafz;J)Z

    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafi;->zzf()J

    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {p0, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzafk;->zze(ZJ)V

    .line 87
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafi;->zzf()J

    .line 90
    move-result-wide v0

    .line 91
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzafk;->zzf(Lcom/google/android/gms/internal/ads/zzafz;JLcom/google/android/gms/internal/ads/zzagy;)I

    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafi;->zze()J

    .line 99
    move-result-wide v2

    .line 100
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafi;->zzf()J

    .line 103
    move-result-wide v4

    .line 104
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzafg;->zzg(JJ)V

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafi;->zze()J

    .line 111
    move-result-wide v2

    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafi;->zzf()J

    .line 115
    move-result-wide v4

    .line 116
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzafg;->zzf(JJ)V

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-virtual {p0, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzafk;->zze(ZJ)V

    .line 123
    invoke-static {p1, v5, v6, p2}, Lcom/google/android/gms/internal/ads/zzafk;->zzf(Lcom/google/android/gms/internal/ads/zzafz;JLcom/google/android/gms/internal/ads/zzagy;)I

    .line 126
    move-result p1

    .line 127
    return p1
.end method

.method public final zze(ZJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafk;->zzc:Lcom/google/android/gms/internal/ads/zzafg;

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafk;->zzb:Lcom/google/android/gms/internal/ads/zzafj;

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafj;->zzb()V

    .line 9
    return-void
.end method
