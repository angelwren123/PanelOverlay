.class final Lcom/google/android/gms/internal/ads/zzgig;
.super Lcom/google/android/gms/internal/ads/zzgix;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaxm;Lcom/google/android/gms/internal/ads/zzght;Lcom/google/android/gms/internal/ads/zzgqh;)V
    .locals 7

    .line 1
    const/16 v0, 0x72

    .line 3
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(I)Lcom/google/android/gms/internal/ads/zzgqf;

    .line 6
    move-result-object v6

    .line 7
    const-string v2, "EX3s5CgykVWHs0pNTwHE120YyOO6kVwj6XxXcnDAUKRtpcEwHZ8iefuHYFjxhN+G"

    .line 9
    const-string v3, "iYfOB+UFjdSgOmvtOabB6aboS+drDofqdo6l56HlvdE="

    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgix;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaxm;Lcom/google/android/gms/internal/ads/zzght;Lcom/google/android/gms/internal/ads/zzgqf;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzaxm;)V
    .locals 2

    .line 1
    monitor-enter p2

    .line 2
    :try_start_0
    const-string v0, "E"

    .line 4
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzaxm;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaxm;->zzB(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 12
    const-string v0, "D"

    .line 14
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzaxm;->zzV(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 17
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    const-string v0, ""

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    monitor-enter p2

    .line 31
    const/4 v0, 0x0

    .line 32
    :try_start_1
    aget-object v0, p1, v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 36
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzaxm;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 39
    const/4 v0, 0x1

    .line 40
    aget-object v0, p1, v0

    .line 42
    check-cast v0, Ljava/lang/Long;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaxm;->zzB(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 51
    const/4 v0, 0x2

    .line 52
    aget-object p1, p1, v0

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 56
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaxm;->zzV(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 59
    monitor-exit p2

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    throw p1
.end method
