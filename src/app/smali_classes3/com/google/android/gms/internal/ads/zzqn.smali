.class public final Lcom/google/android/gms/internal/ads/zzqn;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzqm;

.field private final zzc:Landroid/os/Handler;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzqj;

.field private final zze:Landroid/content/BroadcastReceiver;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzqk;

.field private zzg:Lcom/google/android/gms/internal/ads/zzacm;

.field private zzh:Lcom/google/android/gms/internal/ads/zzqh;

.field private zzi:Landroid/media/AudioDeviceInfo;

.field private zzj:Lcom/google/android/gms/internal/ads/zzd;

.field private zzk:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzqm;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqn;->zza:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzb:Lcom/google/android/gms/internal/ads/zzqm;

    .line 12
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzj:Lcom/google/android/gms/internal/ads/zzd;

    .line 14
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzi:Landroid/media/AudioDeviceInfo;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfl;->zzf()Landroid/os/Looper;

    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Landroid/os/Handler;

    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzc:Landroid/os/Handler;

    .line 28
    new-instance p2, Lcom/google/android/gms/internal/ads/zzqj;

    .line 30
    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Lcom/google/android/gms/internal/ads/zzqn;[B)V

    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzd:Lcom/google/android/gms/internal/ads/zzqj;

    .line 35
    new-instance p2, Lcom/google/android/gms/internal/ads/zzql;

    .line 37
    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/zzql;-><init>(Lcom/google/android/gms/internal/ads/zzqn;[B)V

    .line 40
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqn;->zze:Landroid/content/BroadcastReceiver;

    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzqh;->zzc()Landroid/net/Uri;

    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_0

    .line 48
    new-instance p4, Lcom/google/android/gms/internal/ads/zzqk;

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p4, p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzqk;-><init>(Lcom/google/android/gms/internal/ads/zzqn;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 57
    :cond_0
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzf:Lcom/google/android/gms/internal/ads/zzqk;

    .line 59
    return-void
.end method

.method private final zzm()Ljava/util/List;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x20

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzacm;->zzf()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private final zzn(Lcom/google/android/gms/internal/ads/zzqh;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzk:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzh:Lcom/google/android/gms/internal/ads/zzqh;

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzqh;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzh:Lcom/google/android/gms/internal/ads/zzqh;

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzb:Lcom/google/android/gms/internal/ads/zzqm;

    .line 17
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzqm;->zza(Lcom/google/android/gms/internal/ads/zzqh;)V

    .line 20
    :cond_0
    return-void
.end method

.method private final zzo()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqn;->zzm()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqn;->zza:Landroid/content/Context;

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzj:Lcom/google/android/gms/internal/ads/zzd;

    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzi:Landroid/media/AudioDeviceInfo;

    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzqh;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqh;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzqn;->zzn(Lcom/google/android/gms/internal/ads/zzqh;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzqh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzqn;->zzn(Lcom/google/android/gms/internal/ads/zzqh;)V

    .line 4
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzj:Lcom/google/android/gms/internal/ads/zzd;

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzj:Lcom/google/android/gms/internal/ads/zzd;

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zza:Landroid/content/Context;

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzi:Landroid/media/AudioDeviceInfo;

    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqn;->zzm()Ljava/util/List;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzqh;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqh;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzqn;->zzn(Lcom/google/android/gms/internal/ads/zzqh;)V

    .line 27
    return-void
.end method

.method public final zzc(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzi:Landroid/media/AudioDeviceInfo;

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzi:Landroid/media/AudioDeviceInfo;

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zza:Landroid/content/Context;

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzj:Lcom/google/android/gms/internal/ads/zzd;

    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqn;->zzm()Ljava/util/List;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzqh;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqh;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzqn;->zzn(Lcom/google/android/gms/internal/ads/zzqh;)V

    .line 27
    return-void
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzqh;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzk:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzh:Lcom/google/android/gms/internal/ads/zzqh;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzk:Z

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzf:Lcom/google/android/gms/internal/ads/zzqk;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqk;->zza()V

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zza:Landroid/content/Context;

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzd:Lcom/google/android/gms/internal/ads/zzqj;

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzc:Landroid/os/Handler;

    .line 27
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcj;->zza(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v1, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    const/16 v3, 0x20

    .line 38
    if-lt v1, v3, :cond_2

    .line 40
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 42
    if-nez v1, :cond_2

    .line 44
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfl;->zzP(Landroid/content/Context;)Z

    .line 47
    move-result v1

    .line 48
    new-instance v3, Lcom/google/android/gms/internal/ads/zzacm;

    .line 50
    new-instance v4, Lcom/google/android/gms/internal/ads/zzqi;

    .line 52
    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/zzqi;-><init>(Lcom/google/android/gms/internal/ads/zzqn;)V

    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v3, v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzacm;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 62
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqn;->zze:Landroid/content/BroadcastReceiver;

    .line 66
    new-instance v3, Landroid/content/IntentFilter;

    .line 68
    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    .line 70
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqn;->zzm()Ljava/util/List;

    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzj:Lcom/google/android/gms/internal/ads/zzd;

    .line 84
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzi:Landroid/media/AudioDeviceInfo;

    .line 86
    invoke-static {v0, v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzqh;->zzb(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqh;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzh:Lcom/google/android/gms/internal/ads/zzqh;

    .line 92
    return-object v0
.end method

.method public final zze()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzk:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzh:Lcom/google/android/gms/internal/ads/zzqh;

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqn;->zza:Landroid/content/Context;

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzd:Lcom/google/android/gms/internal/ads/zzqj;

    .line 13
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcj;->zza(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v3, 0x20

    .line 24
    if-lt v2, v3, :cond_1

    .line 26
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzacm;->zzg()V

    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzg:Lcom/google/android/gms/internal/ads/zzacm;

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zze:Landroid/content/BroadcastReceiver;

    .line 37
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzf:Lcom/google/android/gms/internal/ads/zzqk;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqk;->zzb()V

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzk:Z

    .line 50
    return-void
.end method

.method public final synthetic zzf()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqn;->zzo()V

    .line 4
    return-void
.end method

.method public final synthetic zzg()Ljava/util/List;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqn;->zzm()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final synthetic zzh(Lcom/google/android/gms/internal/ads/zzqh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzqn;->zzn(Lcom/google/android/gms/internal/ads/zzqh;)V

    .line 4
    return-void
.end method

.method public final synthetic zzi()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqn;->zzo()V

    .line 4
    return-void
.end method

.method public final synthetic zzj()Landroid/media/AudioDeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzi:Landroid/media/AudioDeviceInfo;

    .line 3
    return-object v0
.end method

.method public final synthetic zzk(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzi:Landroid/media/AudioDeviceInfo;

    .line 4
    return-void
.end method

.method public final synthetic zzl()Lcom/google/android/gms/internal/ads/zzd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqn;->zzj:Lcom/google/android/gms/internal/ads/zzd;

    .line 3
    return-object v0
.end method
