.class final Lcom/google/android/gms/internal/ads/zzbai;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzbaj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbaj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbai;->zza:Lcom/google/android/gms/internal/ads/zzbaj;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbai;->zza:Lcom/google/android/gms/internal/ads/zzbaj;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbaj;->zzb:Ljava/lang/Boolean;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbaj;->zzc()Landroid/os/ConditionVariable;

    .line 11
    move-result-object v1

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbaj;->zzb:Ljava/lang/Boolean;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :try_start_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzdu:Lcom/google/android/gms/internal/ads/zzbka;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move v2, v0

    .line 36
    :goto_0
    if-eqz v2, :cond_2

    .line 38
    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbai;->zza:Lcom/google/android/gms/internal/ads/zzbaj;

    .line 40
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbaj;->zzb()Lcom/google/android/gms/internal/ads/zzbbs;

    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbbs;->zza:Landroid/content/Context;

    .line 46
    const-string v4, "ADSHIELD"

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfzc;->zzb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfzc;

    .line 52
    move-result-object v3

    .line 53
    sput-object v3, Lcom/google/android/gms/internal/ads/zzbaj;->zza:Lcom/google/android/gms/internal/ads/zzfzc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    :cond_2
    move v0, v2

    .line 56
    :catchall_1
    :try_start_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbai;->zza:Lcom/google/android/gms/internal/ads/zzbaj;

    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzbaj;->zzb:Ljava/lang/Boolean;

    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbaj;->zzc()Landroid/os/ConditionVariable;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 71
    monitor-exit v1

    .line 72
    :goto_1
    return-void

    .line 73
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw v0
.end method
