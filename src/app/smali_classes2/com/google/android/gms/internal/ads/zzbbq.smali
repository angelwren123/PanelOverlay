.class final Lcom/google/android/gms/internal/ads/zzbbq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:I

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzbbs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbbs;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbbq;->zza:I

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbbq;->zzb:Lcom/google/android/gms/internal/ads/zzbbs;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbbq;->zza:I

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbbq;->zzb:Lcom/google/android/gms/internal/ads/zzbbs;

    .line 5
    if-lez v0, :cond_0

    .line 7
    mul-int/lit16 v0, v0, 0x3e8

    .line 9
    int-to-long v2, v0

    .line 10
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbbs;->zza:Landroid/content/Context;

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfxn;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaym;

    .line 41
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbbq;->zzb:Lcom/google/android/gms/internal/ads/zzbbs;

    .line 46
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbbs;->zzs(Lcom/google/android/gms/internal/ads/zzaym;)V

    .line 49
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbbq;->zza:I

    .line 51
    const/4 v3, 0x4

    .line 52
    if-ge v2, v3, :cond_3

    .line 54
    if-nez v0, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaym;->zza()Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaym;->zzb()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    const-string v4, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaym;->zzg()Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaym;->zzh()Lcom/google/android/gms/internal/ads/zzazb;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzazb;->zza()Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaym;->zzh()Lcom/google/android/gms/internal/ads/zzazb;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazb;->zzb()J

    .line 98
    move-result-wide v3

    .line 99
    const-wide/16 v5, -0x2

    .line 101
    cmp-long v0, v3, v5

    .line 103
    if-eqz v0, :cond_2

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 107
    add-int/2addr v2, v0

    .line 108
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbbs;->zzp(IZ)V

    .line 111
    :cond_3
    :goto_2
    return-void
.end method
