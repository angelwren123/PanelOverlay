.class public final Lcom/google/android/gms/internal/ads/zzfbu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfck;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzcdz;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzhcg;

.field private final zzc:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcdz;Lcom/google/android/gms/internal/ads/zzhcg;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbu;->zza:Lcom/google/android/gms/internal/ads/zzcdz;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfbu;->zzb:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfbu;->zzc:Landroid/content/Context;

    .line 10
    return-void
.end method


# virtual methods
.method public final zza()Lze/o0O;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbt;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfbt;-><init>(Lcom/google/android/gms/internal/ads/zzfbu;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfbu;->zzb:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzhcg;->zzc(Ljava/util/concurrent/Callable;)Lze/o0O;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 3
    return v0
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzfbv;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbu;->zza:Lcom/google/android/gms/internal/ads/zzcdz;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfbu;->zzc:Landroid/content/Context;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcdz;->zza(Landroid/content/Context;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfbv;

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfbv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 21
    return-object v3

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcdz;->zzh(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const-string v3, ""

    .line 28
    if-nez v2, :cond_1

    .line 30
    move-object v5, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v5, v2

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcdz;->zzi(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 39
    move-object v6, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v6, v2

    .line 42
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcdz;->zzj(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_3

    .line 48
    move-object v7, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object v7, v2

    .line 51
    :goto_2
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcdz;->zza(Landroid/content/Context;)Z

    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eq v2, v0, :cond_4

    .line 59
    move-object v0, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const-string v0, "fa"

    .line 63
    :goto_3
    const-string v2, "TIME_OUT"

    .line 65
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 71
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzaV:Lcom/google/android/gms/internal/ads/zzbih;

    .line 73
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Long;

    .line 83
    :cond_5
    move-object v9, v1

    .line 84
    if-nez v0, :cond_6

    .line 86
    move-object v8, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move-object v8, v0

    .line 89
    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfbv;

    .line 91
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfbv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 94
    return-object v4
.end method
