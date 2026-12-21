.class final Lcom/google/android/gms/internal/ads/zzji;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzmb;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zznl;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzjh;

.field private zzc:Lcom/google/android/gms/internal/ads/zzna;

.field private zzd:Lcom/google/android/gms/internal/ads/zzmb;

.field private zze:Z

.field private zzf:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzjh;Lcom/google/android/gms/internal/ads/zzdo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zzb:Lcom/google/android/gms/internal/ads/zzjh;

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/zznl;

    .line 8
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zznl;-><init>(Lcom/google/android/gms/internal/ads/zzdo;)V

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zza:Lcom/google/android/gms/internal/ads/zznl;

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zze:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zzf:Z

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zza:Lcom/google/android/gms/internal/ads/zznl;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zznl;->zza()V

    .line 9
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zzf:Z

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zza:Lcom/google/android/gms/internal/ads/zznl;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zznl;->zzb()V

    .line 9
    return-void
.end method

.method public final zzc(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zza:Lcom/google/android/gms/internal/ads/zznl;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zznl;->zzc(J)V

    .line 6
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzna;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzna;->zzd()Lcom/google/android/gms/internal/ads/zzmb;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzji;->zzd:Lcom/google/android/gms/internal/ads/zzmb;

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zzd:Lcom/google/android/gms/internal/ads/zzmb;

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zzc:Lcom/google/android/gms/internal/ads/zzna;

    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zza:Lcom/google/android/gms/internal/ads/zznl;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zznl;->zzj()Lcom/google/android/gms/internal/ads/zzav;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzmb;->zzi(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "Multiple renderer media clocks enabled."

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    const/16 v0, 0x3e8

    .line 36
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzjk;->zzc(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzjk;

    .line 39
    move-result-object p1

    .line 40
    throw p1

    .line 41
    :cond_1
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzna;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zzc:Lcom/google/android/gms/internal/ads/zzna;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zzd:Lcom/google/android/gms/internal/ads/zzmb;

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zzc:Lcom/google/android/gms/internal/ads/zzna;

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zze:Z

    .line 13
    :cond_0
    return-void
.end method

.method public final zzf(Z)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zzc:Lcom/google/android/gms/internal/ads/zzna;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzna;->zzab()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zzc:Lcom/google/android/gms/internal/ads/zzna;

    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzna;->zze()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_4

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zzc:Lcom/google/android/gms/internal/ads/zzna;

    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzna;->zzaa()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    if-nez p1, :cond_4

    .line 32
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zzc:Lcom/google/android/gms/internal/ads/zzna;

    .line 34
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzna;->zzcW()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zzd:Lcom/google/android/gms/internal/ads/zzmb;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzmb;->zzg()J

    .line 49
    move-result-wide v0

    .line 50
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzji;->zze:Z

    .line 52
    if-eqz v2, :cond_3

    .line 54
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzji;->zza:Lcom/google/android/gms/internal/ads/zznl;

    .line 56
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zznl;->zzg()J

    .line 59
    move-result-wide v3

    .line 60
    cmp-long v3, v0, v3

    .line 62
    if-gez v3, :cond_2

    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zznl;->zzb()V

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v3, 0x0

    .line 69
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzji;->zze:Z

    .line 71
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzji;->zzf:Z

    .line 73
    if-eqz v3, :cond_3

    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zznl;->zza()V

    .line 78
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzji;->zza:Lcom/google/android/gms/internal/ads/zznl;

    .line 80
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zznl;->zzc(J)V

    .line 83
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzmb;->zzj()Lcom/google/android/gms/internal/ads/zzav;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zznl;->zzj()Lcom/google/android/gms/internal/ads/zzav;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzav;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 97
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zznl;->zzi(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 100
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zzb:Lcom/google/android/gms/internal/ads/zzjh;

    .line 102
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzjh;->zzc(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 107
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zze:Z

    .line 109
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zzf:Z

    .line 111
    if-eqz p1, :cond_5

    .line 113
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zza:Lcom/google/android/gms/internal/ads/zznl;

    .line 115
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zznl;->zza()V

    .line 118
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzji;->zzg()J

    .line 121
    move-result-wide v0

    .line 122
    return-wide v0
.end method

.method public final zzg()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zze:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zza:Lcom/google/android/gms/internal/ads/zznl;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zznl;->zzg()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zzd:Lcom/google/android/gms/internal/ads/zzmb;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmb;->zzg()J

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final zzh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zze:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zzd:Lcom/google/android/gms/internal/ads/zzmb;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmb;->zzh()Z

    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzav;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zzd:Lcom/google/android/gms/internal/ads/zzmb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzmb;->zzi(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzji;->zzd:Lcom/google/android/gms/internal/ads/zzmb;

    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzmb;->zzj()Lcom/google/android/gms/internal/ads/zzav;

    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zza:Lcom/google/android/gms/internal/ads/zznl;

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zznl;->zzi(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 19
    return-void
.end method

.method public final zzj()Lcom/google/android/gms/internal/ads/zzav;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zzd:Lcom/google/android/gms/internal/ads/zzmb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmb;->zzj()Lcom/google/android/gms/internal/ads/zzav;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzji;->zza:Lcom/google/android/gms/internal/ads/zznl;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zznl;->zzj()Lcom/google/android/gms/internal/ads/zzav;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
