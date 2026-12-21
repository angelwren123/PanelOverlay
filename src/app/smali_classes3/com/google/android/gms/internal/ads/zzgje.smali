.class public final Lcom/google/android/gms/internal/ads/zzgje;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzgqh;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzgha;

.field private final zzd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgqh;Lcom/google/android/gms/internal/ads/zzgha;Lcom/google/android/gms/internal/ads/zzgdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgje;->zza:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgje;->zzb:Lcom/google/android/gms/internal/ads/zzgqh;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgje;->zzc:Lcom/google/android/gms/internal/ads/zzgha;

    .line 10
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzgdf;->zzd()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgje;->zzd:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final zza(ZJ)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgje;->zzb:Lcom/google/android/gms/internal/ads/zzgqh;

    .line 3
    const/16 v0, 0x37

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgqh;->zza(I)Lcom/google/android/gms/internal/ads/zzgqf;

    .line 8
    move-result-object p1

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgqf;->zza()V

    .line 12
    const-string v0, "0.878096153"

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzayy;->zza()Lcom/google/android/gms/internal/ads/zzayx;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgje;->zzd:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzayx;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzayx;

    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzayx;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzayx;

    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgje;->zza:Landroid/content/Context;

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzayx;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzayx;

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x3e8

    .line 41
    div-long/2addr v2, v4

    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzayx;->zzc(J)Lcom/google/android/gms/internal/ads/zzayx;

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide v2

    .line 49
    sub-long/2addr v2, p2

    .line 50
    div-long/2addr v2, v4

    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzayx;->zzf(J)Lcom/google/android/gms/internal/ads/zzayx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    move-result-object p3

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p2, p3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 66
    move-result-object p2

    .line 67
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 69
    int-to-long p2, p2

    .line 70
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/zzayx;->zze(J)Lcom/google/android/gms/internal/ads/zzayx;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p2

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    const-wide/16 p2, -0x1

    .line 78
    :try_start_2
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/zzayx;->zze(J)Lcom/google/android/gms/internal/ads/zzayx;

    .line 81
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzgje;->zzc:Lcom/google/android/gms/internal/ads/zzgha;

    .line 83
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgha;->zzc()Z

    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_0

    .line 89
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgha;->zza()V

    .line 92
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lcom/google/android/gms/internal/ads/zzayy;

    .line 98
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzicj;->zzaN()[B

    .line 101
    move-result-object p3

    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzgha;->zzf([BLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzaze;

    .line 106
    move-result-object p2

    .line 107
    const/4 p3, 0x5

    .line 108
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzaze;->zzc(I)Lcom/google/android/gms/internal/ads/zzaze;

    .line 111
    const/4 p3, 0x2

    .line 112
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzaze;->zzd(I)Lcom/google/android/gms/internal/ads/zzaze;

    .line 115
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/google/android/gms/internal/ads/zzazf;

    .line 121
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzicj;->zzaN()[B

    .line 124
    move-result-object p2

    .line 125
    const/4 p3, 0x1

    .line 126
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzgea;->zza([BZ)Ljava/lang/String;

    .line 129
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgqf;->zzc()V

    .line 133
    return-object p2

    .line 134
    :goto_1
    :try_start_3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzgqf;->zzb(Ljava/lang/Throwable;)V

    .line 137
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    :catchall_1
    move-exception p2

    .line 139
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgqf;->zzc()V

    .line 142
    throw p2
.end method
