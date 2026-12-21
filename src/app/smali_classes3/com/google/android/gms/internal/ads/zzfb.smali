.class final Lcom/google/android/gms/internal/ads/zzfb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzfc;

.field private final zzb:I

.field private zzc:I

.field private zzd:Z

.field private zze:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfc;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfb;->zza:Lcom/google/android/gms/internal/ads/zzfc;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzb:I

    .line 11
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfb;->zza:Lcom/google/android/gms/internal/ads/zzfc;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzd()Lcom/google/android/gms/internal/ads/zzbb;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbb;->zzi()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzd()Lcom/google/android/gms/internal/ads/zzbb;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzbb;->zzk()Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzd()Lcom/google/android/gms/internal/ads/zzbb;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzbb;->zzh()I

    .line 29
    move-result v2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v4, :cond_3

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzd()Lcom/google/android/gms/internal/ads/zzbb;

    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzbb;->zzh()I

    .line 40
    move-result v2

    .line 41
    if-eq v2, v3, :cond_3

    .line 43
    if-eqz v1, :cond_3

    .line 45
    if-ne v1, v4, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    move-result-wide v5

    .line 52
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzd:Z

    .line 54
    if-eqz v2, :cond_2

    .line 56
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzc:I

    .line 58
    if-ne v2, v1, :cond_2

    .line 60
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzfb;->zze:J

    .line 62
    sub-long/2addr v5, v1

    .line 63
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzb:I

    .line 65
    int-to-long v7, v1

    .line 66
    cmp-long v2, v5, v7

    .line 68
    if-ltz v2, :cond_1

    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfc;->zze()Lcom/google/android/gms/internal/ads/zzew;

    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfd;

    .line 76
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(II)V

    .line 79
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzew;->zza(Lcom/google/android/gms/internal/ads/zzfd;)V

    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzd:Z

    .line 85
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzfb;->zze:J

    .line 87
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzc:I

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzg()Lcom/google/android/gms/internal/ads/zzdz;

    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzdz;->zzk(I)V

    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzg()Lcom/google/android/gms/internal/ads/zzdz;

    .line 99
    move-result-object v0

    .line 100
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzb:I

    .line 102
    invoke-interface {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzdz;->zzi(II)Z

    .line 105
    return-void

    .line 106
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzd:Z

    .line 108
    if-eqz v1, :cond_4

    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzg()Lcom/google/android/gms/internal/ads/zzdz;

    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzdz;->zzk(I)V

    .line 117
    :cond_4
    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzd:Z

    .line 120
    return-void
.end method
