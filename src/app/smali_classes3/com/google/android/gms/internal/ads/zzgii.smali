.class final Lcom/google/android/gms/internal/ads/zzgii;
.super Lcom/google/android/gms/internal/ads/zzgix;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaxm;Lcom/google/android/gms/internal/ads/zzght;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgqh;)V
    .locals 7

    .line 1
    const/16 v0, 0x73

    .line 3
    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(I)Lcom/google/android/gms/internal/ads/zzgqf;

    .line 6
    move-result-object v6

    .line 7
    const-string v2, "oPdLdhb7u3yhL0H4stSlq4J5+zu0hSfWU/8UAjsk/lyj10+V9FvGXbYfhf9vKrdX"

    .line 9
    const-string v3, "5RX+K+L/30Yl3K6xXlprdD5z7VBWrJlQaCLdeoJJHfI="

    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgix;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaxm;Lcom/google/android/gms/internal/ads/zzght;Lcom/google/android/gms/internal/ads/zzgqf;)V

    .line 17
    iput-object p3, v1, Lcom/google/android/gms/internal/ads/zzgii;->zza:Landroid/content/Context;

    .line 19
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzaxm;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgii;->zza:Landroid/content/Context;

    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 9
    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    monitor-enter p2

    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    aget-object v0, p1, v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v0

    .line 28
    int-to-long v0, v0

    .line 29
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaxm;->zzO(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 32
    const/4 v0, 0x1

    .line 33
    aget-object v1, p1, v0

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v1

    .line 41
    int-to-long v1, v1

    .line 42
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzaxm;->zzd(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 45
    const/4 v1, 0x2

    .line 46
    aget-object v2, p1, v1

    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v2

    .line 54
    int-to-long v2, v2

    .line 55
    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzaxm;->zze(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 58
    const/4 v2, 0x3

    .line 59
    aget-object v3, p1, v2

    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v3

    .line 67
    int-to-long v3, v3

    .line 68
    invoke-virtual {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaxm;->zzab(J)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 71
    const/4 v3, 0x4

    .line 72
    aget-object v3, p1, v3

    .line 74
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    if-nez v3, :cond_0

    .line 78
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzaxm;->zzaf(I)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_4

    .line 84
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result v3

    .line 88
    if-eq v0, v3, :cond_1

    .line 90
    move v3, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v3, v1

    .line 93
    :goto_0
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzaxm;->zzaf(I)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 96
    :goto_1
    const/4 v3, 0x5

    .line 97
    aget-object p1, p1, v3

    .line 99
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    if-nez p1, :cond_2

    .line 103
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzaxm;->zzae(I)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result p1

    .line 111
    if-eq v0, p1, :cond_3

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v0, v1

    .line 115
    :goto_2
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzaxm;->zzae(I)Lcom/google/android/gms/internal/ads/zzaxm;

    .line 118
    :goto_3
    monitor-exit p2

    .line 119
    return-void

    .line 120
    :goto_4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p1
.end method
