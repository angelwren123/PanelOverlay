.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/ads/internal/util/zzbn;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
        value = "This class must be instantiated reflectively so that the default class loader can be used."
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzbn;-><init>()V

    .line 4
    return-void
.end method

.method private static zzb(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroidx/work/o$o;

    .line 7
    invoke-direct {v0}, Landroidx/work/o$o;-><init>()V

    .line 10
    invoke-virtual {v0}, Landroidx/work/o$o;->o()Landroidx/work/o;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, Lf9/__________;->oO(Landroid/content/Context;Landroidx/work/o;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    .line 3
    const-string v1, ""

    .line 5
    invoke-direct {v0, p2, p3, v1}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final zzf(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzb(Landroid/content/Context;)V

    .line 10
    :try_start_0
    invoke-static {p1}, Lf9/__________;->oo(Landroid/content/Context;)Lf9/__________;

    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-string v0, "offline_ping_sender_work"

    .line 16
    invoke-virtual {p1, v0}, Lf9/__________;->o(Ljava/lang/String;)Lf9/ll11;

    .line 19
    new-instance v1, Lf9/o0O$o;

    .line 21
    invoke-direct {v1}, Lf9/o0O$o;-><init>()V

    .line 24
    sget-object v2, Lf9/llIl;->_______:Lf9/llIl;

    .line 26
    invoke-virtual {v1, v2}, Lf9/o0O$o;->O(Lf9/llIl;)Lf9/o0O$o;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lf9/o0O$o;->o()Lf9/o0O;

    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lf9/IlIl$o;

    .line 36
    const-class v3, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    .line 38
    invoke-direct {v2, v3}, Lf9/IlIl$o;-><init>(Ljava/lang/Class;)V

    .line 41
    invoke-virtual {v2, v1}, Lf9/o_$o;->o0O(Lf9/o0O;)Lf9/o_$o;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lf9/IlIl$o;

    .line 47
    invoke-virtual {v1, v0}, Lf9/o_$o;->o(Ljava/lang/String;)Lf9/o_$o;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lf9/IlIl$o;

    .line 53
    invoke-virtual {v0}, Lf9/o_$o;->O()Lf9/o_;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lf9/IlIl;

    .line 59
    invoke-virtual {p1, v0}, Lf9/__________;->O(Lf9/o_;)Lf9/ll11;

    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const-string v0, "Failed to instantiate WorkManager."

    .line 66
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzb(Landroid/content/Context;)V

    .line 10
    new-instance v0, Lf9/o0O$o;

    .line 12
    invoke-direct {v0}, Lf9/o0O$o;-><init>()V

    .line 15
    sget-object v1, Lf9/llIl;->_______:Lf9/llIl;

    .line 17
    invoke-virtual {v0, v1}, Lf9/o0O$o;->O(Lf9/llIl;)Lf9/o0O$o;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lf9/o0O$o;->o()Lf9/o0O;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroidx/work/o0$o;

    .line 27
    invoke-direct {v1}, Landroidx/work/o0$o;-><init>()V

    .line 30
    const-string v2, "uri"

    .line 32
    iget-object v3, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zza:Ljava/lang/String;

    .line 34
    invoke-virtual {v1, v2, v3}, Landroidx/work/o0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/o0$o;

    .line 37
    move-result-object v1

    .line 38
    const-string v2, "gws_query_id"

    .line 40
    iget-object v3, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzb:Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v2, v3}, Landroidx/work/o0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/o0$o;

    .line 45
    move-result-object v1

    .line 46
    const-string v2, "image_url"

    .line 48
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->zzc:Ljava/lang/String;

    .line 50
    invoke-virtual {v1, v2, p2}, Landroidx/work/o0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/o0$o;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Landroidx/work/o0$o;->o()Landroidx/work/o0;

    .line 57
    move-result-object p2

    .line 58
    new-instance v1, Lf9/IlIl$o;

    .line 60
    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    .line 62
    invoke-direct {v1, v2}, Lf9/IlIl$o;-><init>(Ljava/lang/Class;)V

    .line 65
    invoke-virtual {v1, v0}, Lf9/o_$o;->o0O(Lf9/o0O;)Lf9/o_$o;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lf9/IlIl$o;

    .line 71
    invoke-virtual {v0, p2}, Lf9/o_$o;->OO0(Landroidx/work/o0;)Lf9/o_$o;

    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lf9/IlIl$o;

    .line 77
    const-string v0, "offline_notification_work"

    .line 79
    invoke-virtual {p2, v0}, Lf9/o_$o;->o(Ljava/lang/String;)Lf9/o_$o;

    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lf9/IlIl$o;

    .line 85
    invoke-virtual {p2}, Lf9/o_$o;->O()Lf9/o_;

    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lf9/IlIl;

    .line 91
    :try_start_0
    invoke-static {p1}, Lf9/__________;->oo(Landroid/content/Context;)Lf9/__________;

    .line 94
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    invoke-virtual {p1, p2}, Lf9/__________;->O(Lf9/o_;)Lf9/ll11;

    .line 98
    const/4 p1, 0x1

    .line 99
    return p1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    const-string p2, "Failed to instantiate WorkManager."

    .line 103
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    const/4 p1, 0x0

    .line 107
    return p1
.end method
