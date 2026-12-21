.class public final Lcom/google/android/gms/internal/ads/zzbyk;
.super Lcom/google/android/gms/ads/nativead/NativeAd$Image;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzbme;

.field private final zzc:Landroid/graphics/drawable/Drawable;

.field private final zzd:Landroid/net/Uri;

.field private final zze:D

.field private final zzf:I

.field private final zzg:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbme;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzb:Lcom/google/android/gms/internal/ads/zzbme;

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbme;->zzb()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    move-object p1, v1

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    goto :goto_0

    .line 30
    :goto_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzc:Landroid/graphics/drawable/Drawable;

    .line 32
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzb:Lcom/google/android/gms/internal/ads/zzbme;

    .line 34
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbme;->zzc()Landroid/net/Uri;

    .line 37
    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    goto :goto_3

    .line 39
    :catch_1
    move-exception p1

    .line 40
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    move-object p1, v1

    .line 44
    :goto_3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzd:Landroid/net/Uri;

    .line 46
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzb:Lcom/google/android/gms/internal/ads/zzbme;

    .line 48
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbme;->zzd()D

    .line 51
    move-result-wide v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    goto :goto_4

    .line 53
    :catch_2
    move-exception p1

    .line 54
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 59
    :goto_4
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zze:D

    .line 61
    const/4 p1, -0x1

    .line 62
    :try_start_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzb:Lcom/google/android/gms/internal/ads/zzbme;

    .line 64
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzbme;->zze()I

    .line 67
    move-result v2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 68
    goto :goto_5

    .line 69
    :catch_3
    move-exception v2

    .line 70
    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    move v2, p1

    .line 74
    :goto_5
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzf:I

    .line 76
    :try_start_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzb:Lcom/google/android/gms/internal/ads/zzbme;

    .line 78
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzbme;->zzf()I

    .line 81
    move-result p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 82
    goto :goto_6

    .line 83
    :catch_4
    move-exception v2

    .line 84
    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    :goto_6
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzg:I

    .line 89
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiq;->zzeP:Lcom/google/android/gms/internal/ads/zzbih;

    .line 91
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 107
    :try_start_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzb:Lcom/google/android/gms/internal/ads/zzbme;

    .line 109
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbme;->zzg()Ljava/util/Map;

    .line 112
    move-result-object v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 113
    :catch_5
    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->zza:Ljava/util/Map;

    .line 115
    return-void
.end method


# virtual methods
.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzc:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public final getScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zze:D

    .line 3
    return-wide v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzd:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzf:I

    .line 3
    return v0
.end method

.method public final zzb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbyk;->zzg:I

    .line 3
    return v0
.end method
