.class final Lcom/google/android/gms/internal/ads/zzarz;
.super Lcom/google/android/gms/internal/ads/zzarx;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:I

.field private final zzb:Landroid/content/Context;

.field private final zzc:Ljava/lang/String;

.field private zzd:Lcom/google/android/gms/internal/ads/zzbej;

.field private zze:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzarx;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->zza:I

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->zzb:Landroid/content/Context;

    .line 13
    sget-object v0, Lu3/o0;->o:Lu3/o0;

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x22

    .line 19
    if-ge v0, v1, :cond_0

    .line 21
    const/16 v2, 0x21

    .line 23
    if-lt v0, v2, :cond_2

    .line 25
    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 27
    const-string v2, "CODENAME"

    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v2, "UpsideDownCake"

    .line 34
    invoke-static {v2, v0}, Lu3/o0;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    :cond_0
    invoke-static {v1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x8

    .line 46
    if-lt v0, v1, :cond_2

    .line 48
    invoke-static {}, Landroid/os/Process;->isSdkSandbox()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    const-class v0, Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;

    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;

    .line 62
    invoke-virtual {p1}, Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;->getClientPackageName()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->zzc:Ljava/lang/String;

    .line 78
    return-void
.end method


# virtual methods
.method public final zza()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->zza:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->zzd:Lcom/google/android/gms/internal/ads/zzbej;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->zze:Landroid/content/ServiceConnection;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzasa;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzarz;->zza()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "InstallReferrerClient"

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "Service connection is valid. No need to re-initialize."

    .line 12
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzasc;->zza(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzasa;->zza(I)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->zza:I

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v0, v4, :cond_1

    .line 25
    const-string v0, "Client is already in the process of connecting to the service."

    .line 27
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzasc;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzasa;->zza(I)V

    .line 33
    return-void

    .line 34
    :cond_1
    if-ne v0, v3, :cond_2

    .line 36
    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    .line 38
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzasc;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzasa;->zza(I)V

    .line 44
    return-void

    .line 45
    :cond_2
    const-string v0, "Starting install referrer service setup."

    .line 47
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzasc;->zza(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    new-instance v0, Landroid/content/Intent;

    .line 52
    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 54
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 57
    new-instance v3, Landroid/content/ComponentName;

    .line 59
    const-string v5, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 61
    const-string v6, "com.android.vending"

    .line 63
    invoke-direct {v3, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 69
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzarz;->zzb:Landroid/content/Context;

    .line 71
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 78
    move-result-object v5

    .line 79
    const/4 v7, 0x2

    .line 80
    if-eqz v5, :cond_5

    .line 82
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_5

    .line 88
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 94
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 96
    if-eqz v5, :cond_5

    .line 98
    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 100
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 102
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 108
    if-eqz v5, :cond_4

    .line 110
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 113
    move-result-object v3

    .line 114
    const/16 v5, 0x80

    .line 116
    :try_start_0
    invoke-virtual {v3, v6, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 119
    move-result-object v3

    .line 120
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 122
    const v5, 0x4d17ab4

    .line 125
    if-lt v3, v5, :cond_4

    .line 127
    new-instance v3, Landroid/content/Intent;

    .line 129
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 132
    new-instance v0, Lcom/google/android/gms/internal/ads/zzary;

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v0, p0, p1, v5}, Lcom/google/android/gms/internal/ads/zzary;-><init>(Lcom/google/android/gms/internal/ads/zzarz;Lcom/google/android/gms/internal/ads/zzasa;[B)V

    .line 138
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->zze:Landroid/content/ServiceConnection;

    .line 140
    :try_start_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzarz;->zzb:Landroid/content/Context;

    .line 142
    invoke-virtual {v5, v3, v0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 145
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    if-eqz v0, :cond_3

    .line 148
    const-string p1, "Service was bonded successfully."

    .line 150
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/zzasc;->zza(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    return-void

    .line 154
    :cond_3
    const-string v0, "Connection to service is blocked."

    .line 156
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzasc;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzarz;->zza:I

    .line 161
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zzasa;->zza(I)V

    .line 164
    return-void

    .line 165
    :catch_0
    const-string v0, "No permission to connect to service."

    .line 167
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzasc;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzarz;->zza:I

    .line 172
    const/4 v0, 0x4

    .line 173
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzasa;->zza(I)V

    .line 176
    return-void

    .line 177
    :catch_1
    :cond_4
    const-string v0, "Play Store missing or incompatible. Version 8.3.73 or later required."

    .line 179
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzasc;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzarz;->zza:I

    .line 184
    invoke-interface {p1, v7}, Lcom/google/android/gms/internal/ads/zzasa;->zza(I)V

    .line 187
    return-void

    .line 188
    :cond_5
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzarz;->zza:I

    .line 190
    const-string v0, "Install Referrer service unavailable on device."

    .line 192
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzasc;->zza(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-interface {p1, v7}, Lcom/google/android/gms/internal/ads/zzasa;->zza(I)V

    .line 198
    return-void
.end method

.method public final zzc()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->zza:I

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->zze:Landroid/content/ServiceConnection;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "InstallReferrerClient"

    .line 11
    const-string v2, "Unbinding from service."

    .line 13
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzasc;->zza(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->zzb:Landroid/content/Context;

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzarz;->zze:Landroid/content/ServiceConnection;

    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 23
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzarz;->zze:Landroid/content/ServiceConnection;

    .line 25
    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzarz;->zzd:Lcom/google/android/gms/internal/ads/zzbej;

    .line 27
    return-void
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzasb;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzarz;->zza()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzarz;->zzc:Ljava/lang/String;

    .line 14
    const-string v2, "package_name"

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzasb;

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzarz;->zzd:Lcom/google/android/gms/internal/ads/zzbej;

    .line 23
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzbej;->zze(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzasb;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object v1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string v1, "InstallReferrerClient"

    .line 34
    const-string v2, "RemoteException getting install referrer information"

    .line 36
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzasc;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const/4 v1, 0x0

    .line 40
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzarz;->zza:I

    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    const-string v1, "Service not connected. Please start a connection before using the service."

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method

.method public final synthetic zze(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->zza:I

    .line 3
    return-void
.end method

.method public final synthetic zzf(Lcom/google/android/gms/internal/ads/zzbej;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->zzd:Lcom/google/android/gms/internal/ads/zzbej;

    .line 3
    return-void
.end method
