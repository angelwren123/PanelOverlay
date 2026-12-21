.class final Lcom/google/android/gms/internal/ads/zzwn;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzzc;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzzc;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzwo;

.field private zzc:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzwo;Lcom/google/android/gms/internal/ads/zzzc;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwn;->zzb:Lcom/google/android/gms/internal/ads/zzwo;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwn;->zza:Lcom/google/android/gms/internal/ads/zzzc;

    .line 11
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwn;->zzc:Z

    .line 4
    return-void
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwn;->zzb:Lcom/google/android/gms/internal/ads/zzwo;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwo;->zzo()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwn;->zza:Lcom/google/android/gms/internal/ads/zzzc;

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzzc;->zzb()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwn;->zza:Lcom/google/android/gms/internal/ads/zzzc;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzzc;->zzc()V

    .line 6
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzlw;Lcom/google/android/gms/internal/ads/zziv;I)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwn;->zzb:Lcom/google/android/gms/internal/ads/zzwo;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwo;->zzo()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwn;->zzc:Z

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, -0x4

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zziq;->zzg(I)V

    .line 20
    return v4

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwn;->zza:Lcom/google/android/gms/internal/ads/zzzc;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwo;->zzi()J

    .line 26
    move-result-wide v5

    .line 27
    invoke-interface {v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzzc;->zzd(Lcom/google/android/gms/internal/ads/zzlw;Lcom/google/android/gms/internal/ads/zziv;I)I

    .line 30
    move-result p3

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwo;->zzq()J

    .line 34
    move-result-wide v7

    .line 35
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    cmp-long v1, v7, v9

    .line 42
    if-eqz v1, :cond_2

    .line 44
    if-eq p3, v2, :cond_2

    .line 46
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/ads/zzwo;->zzr(J)V

    .line 49
    :cond_2
    const/4 v1, -0x5

    .line 50
    const-wide/high16 v7, -0x8000000000000000L

    .line 52
    if-ne p3, v1, :cond_6

    .line 54
    iget-wide p2, v0, Lcom/google/android/gms/internal/ads/zzwo;->zzb:J

    .line 56
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlw;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v2, :cond_3

    .line 66
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 68
    if-eqz v2, :cond_5

    .line 70
    move v2, v3

    .line 71
    :cond_3
    cmp-long p2, p2, v7

    .line 73
    if-eqz p2, :cond_4

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 78
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 85
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 88
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzlw;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 94
    :cond_5
    return v1

    .line 95
    :cond_6
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzwo;->zzb:J

    .line 97
    cmp-long p1, v0, v7

    .line 99
    if-eqz p1, :cond_9

    .line 101
    if-ne p3, v4, :cond_7

    .line 103
    iget-wide v9, p2, Lcom/google/android/gms/internal/ads/zziv;->zze:J

    .line 105
    cmp-long p1, v9, v0

    .line 107
    if-gez p1, :cond_8

    .line 109
    :cond_7
    if-ne p3, v2, :cond_9

    .line 111
    cmp-long p1, v5, v7

    .line 113
    if-nez p1, :cond_9

    .line 115
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zziv;->zzd:Z

    .line 117
    if-nez p1, :cond_9

    .line 119
    :cond_8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zziv;->zza()V

    .line 122
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zziq;->zzg(I)V

    .line 125
    const/4 p1, 0x1

    .line 126
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwn;->zzc:Z

    .line 128
    return v4

    .line 129
    :cond_9
    return p3
.end method

.method public final zze(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwn;->zzb:Lcom/google/android/gms/internal/ads/zzwo;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzwo;->zzo()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, -0x3

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwn;->zza:Lcom/google/android/gms/internal/ads/zzzc;

    .line 13
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzzc;->zze(J)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method
