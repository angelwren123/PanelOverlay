.class public final Lcom/google/android/gms/internal/ads/zzgq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Z


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzgt;Lcom/google/android/gms/internal/ads/zzgs;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzgs;->zza:I

    .line 6
    const/4 v1, 0x6

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    if-ne v0, v3, :cond_1

    .line 14
    :cond_0
    move v0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v2

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zza(Z)V

    .line 20
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzgs;->zzb:Ljava/nio/ByteBuffer;

    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v0

    .line 31
    new-array v1, v0, [B

    .line 33
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzgs;->zzb:Ljava/nio/ByteBuffer;

    .line 35
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 42
    new-instance p2, Lcom/google/android/gms/internal/ads/zzes;

    .line 44
    invoke-direct {p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzes;-><init>([BI)V

    .line 47
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzgt;->zza:Z

    .line 49
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgu;->zzb(Z)V

    .line 52
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/4 v0, 0x2

    .line 60
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 67
    move-result v5

    .line 68
    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/zzgt;->zzb:Z

    .line 70
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgu;->zzb(Z)V

    .line 73
    if-nez v5, :cond_4

    .line 75
    :cond_3
    :goto_1
    move v2, v4

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    if-eq v1, v3, :cond_5

    .line 79
    if-nez v1, :cond_6

    .line 81
    :cond_5
    move v5, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 86
    move-result v5

    .line 87
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 90
    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/zzgt;->zzd:Z

    .line 92
    xor-int/2addr v6, v4

    .line 93
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgu;->zzb(Z)V

    .line 96
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_7

    .line 102
    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/zzgt;->zze:Z

    .line 104
    xor-int/2addr v6, v4

    .line 105
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgu;->zzb(Z)V

    .line 108
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 111
    :cond_7
    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/zzgt;->zzc:Z

    .line 113
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgu;->zzb(Z)V

    .line 116
    if-eq v1, v3, :cond_8

    .line 118
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 121
    :cond_8
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzgt;->zzf:I

    .line 123
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 126
    if-eq v1, v0, :cond_9

    .line 128
    if-eqz v1, :cond_9

    .line 130
    if-nez v5, :cond_9

    .line 132
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 135
    :cond_9
    if-eq v1, v3, :cond_3

    .line 137
    if-nez v1, :cond_a

    .line 139
    goto :goto_1

    .line 140
    :cond_a
    const/16 p1, 0x8

    .line 142
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_b

    .line 148
    goto :goto_1

    .line 149
    :cond_b
    :goto_3
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgq;->zza:Z

    .line 151
    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzgt;Lcom/google/android/gms/internal/ads/zzgs;)Lcom/google/android/gms/internal/ads/zzgq;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgq;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Lcom/google/android/gms/internal/ads/zzgt;Lcom/google/android/gms/internal/ads/zzgs;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgr; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object v0

    .line 7
    :catch_0
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method


# virtual methods
.method public final zza()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->zza:Z

    .line 3
    return v0
.end method
