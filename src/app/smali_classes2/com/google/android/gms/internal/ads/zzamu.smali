.class final Lcom/google/android/gms/internal/ads/zzamu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public zza:I

.field public zzb:J

.field public zzc:I

.field public zzd:I

.field public zze:I

.field public final zzf:[I

.field private final zzg:Lcom/google/android/gms/internal/ads/zzet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0xff

    .line 6
    new-array v1, v0, [I

    .line 8
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzf:[I

    .line 10
    new-instance v1, Lcom/google/android/gms/internal/ads/zzet;

    .line 12
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 15
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzg:Lcom/google/android/gms/internal/ads/zzet;

    .line 17
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zza:I

    .line 4
    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzb:J

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzc:I

    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzd:I

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zze:I

    .line 14
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzafz;J)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzm()J

    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zza(Z)V

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzg:Lcom/google/android/gms/internal/ads/zzet;

    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    .line 27
    :goto_1
    const-wide/16 v4, -0x1

    .line 29
    cmp-long v4, p2, v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 36
    move-result-wide v5

    .line 37
    const-wide/16 v7, 0x4

    .line 39
    add-long/2addr v5, v7

    .line 40
    cmp-long v5, v5, p2

    .line 42
    if-ltz v5, :cond_1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 48
    move-result-object v5

    .line 49
    invoke-static {p1, v5, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzagc;->zze(Lcom/google/android/gms/internal/ads/zzafz;[BIIZ)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 61
    move-result-wide v4

    .line 62
    const-wide/32 v6, 0x4f676753

    .line 65
    cmp-long v4, v4, v6

    .line 67
    if-nez v4, :cond_2

    .line 69
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 72
    return v2

    .line 73
    :cond_2
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 79
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 82
    move-result-wide v5

    .line 83
    cmp-long v0, v5, p2

    .line 85
    if-gez v0, :cond_5

    .line 87
    :cond_4
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzd(I)I

    .line 90
    move-result v0

    .line 91
    const/4 v3, -0x1

    .line 92
    if-ne v0, v3, :cond_3

    .line 94
    :cond_5
    return v1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzafz;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzamu;->zza()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzg:Lcom/google/android/gms/internal/ads/zzet;

    .line 6
    const/16 v1, 0x1b

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v2, v3, v1, p2}, Lcom/google/android/gms/internal/ads/zzagc;->zze(Lcom/google/android/gms/internal/ads/zzafz;[BIIZ)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 25
    move-result-wide v1

    .line 26
    const-wide/32 v4, 0x4f676753

    .line 29
    cmp-long v1, v1, v4

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    if-eqz p2, :cond_1

    .line 42
    return v3

    .line 43
    :cond_1
    const-string p1, "unsupported bit stream revision"

    .line 45
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zza:I

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzE()J

    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzb:J

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzA()J

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzA()J

    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzA()J

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzc:I

    .line 77
    add-int/lit8 v2, v1, 0x1b

    .line 79
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzd:I

    .line 81
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 87
    move-result-object v1

    .line 88
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzc:I

    .line 90
    invoke-static {p1, v1, v3, v2, p2}, Lcom/google/android/gms/internal/ads/zzagc;->zze(Lcom/google/android/gms/internal/ads/zzafz;[BIIZ)Z

    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 96
    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzc:I

    .line 98
    if-ge v3, p1, :cond_3

    .line 100
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzf:[I

    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 105
    move-result p2

    .line 106
    aput p2, p1, v3

    .line 108
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zze:I

    .line 110
    add-int/2addr p1, p2

    .line 111
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zze:I

    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 p1, 0x1

    .line 117
    return p1

    .line 118
    :cond_4
    :goto_1
    return v3
.end method
