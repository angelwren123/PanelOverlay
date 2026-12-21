.class public final Lcom/google/android/gms/internal/ads/zzewa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfck;


# instance fields
.field final zza:Landroid/content/Context;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/lang/String;

.field private final zzd:J

.field private final zze:Lcom/google/android/gms/internal/ads/zzczj;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzfmg;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzfky;

.field private final zzh:Lcom/google/android/gms/ads/internal/util/zzg;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzdzg;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzczx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzczj;Lcom/google/android/gms/internal/ads/zzfmg;Lcom/google/android/gms/internal/ads/zzfky;Lcom/google/android/gms/internal/ads/zzdzg;Lcom/google/android/gms/internal/ads/zzczx;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzewa;->zza:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzb:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzc:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzewa;->zze:Lcom/google/android/gms/internal/ads/zzczj;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzf:Lcom/google/android/gms/internal/ads/zzfmg;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzg:Lcom/google/android/gms/internal/ads/zzfky;

    .line 16
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcfd;->zzo()Lcom/google/android/gms/ads/internal/util/zzg;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzh:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 26
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzi:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 28
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzj:Lcom/google/android/gms/internal/ads/zzczx;

    .line 30
    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzd:J

    .line 32
    return-void
.end method


# virtual methods
.method public final zza()Lze/o0O;
    .locals 8

    .line 1
    new-instance v2, Landroid/os/Bundle;

    .line 3
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzi:Lcom/google/android/gms/internal/ads/zzdzg;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdzg;->zzc()Ljava/util/Map;

    .line 11
    move-result-object v1

    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzb:Ljava/lang/String;

    .line 14
    const-string v4, "seq_num"

    .line 16
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzcN:Lcom/google/android/gms/internal/ads/zzbih;

    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 44
    move-result-wide v4

    .line 45
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzd:J

    .line 47
    sub-long/2addr v4, v6

    .line 48
    const-string v1, "tsacc"

    .line 50
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzdzg;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzewa;->zza:Landroid/content/Context;

    .line 62
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    .line 65
    move-result v1

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eq v4, v1, :cond_0

    .line 69
    const-string v1, "1"

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string v1, "0"

    .line 74
    :goto_0
    const-string v4, "foreground"

    .line 76
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzdzg;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewa;->zze:Lcom/google/android/gms/internal/ads/zzczj;

    .line 81
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzg:Lcom/google/android/gms/internal/ads/zzfky;

    .line 83
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfky;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 85
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzczj;->zzi(Lcom/google/android/gms/ads/internal/client/zzm;)V

    .line 88
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzf:Lcom/google/android/gms/internal/ads/zzfmg;

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmg;->zzc()Landroid/os/Bundle;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 97
    move-object v0, v1

    .line 98
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzewa;->zza:Landroid/content/Context;

    .line 100
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzc:Ljava/lang/String;

    .line 102
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzh:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 104
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzewa;->zzj:Lcom/google/android/gms/internal/ads/zzczx;

    .line 106
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzg:Ljava/lang/String;

    .line 108
    new-instance v0, Lcom/google/android/gms/internal/ads/zzewb;

    .line 110
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzewb;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/zzg;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzczx;)V

    .line 113
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 3
    return v0
.end method
