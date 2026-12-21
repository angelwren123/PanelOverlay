.class final Lcom/google/android/gms/internal/ads/zzgrr;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# static fields
.field public static final synthetic zzb:I

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzgsj;

.field private static final zzd:Landroid/content/Intent;


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zzgsi;

.field private final zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgsj;

    .line 3
    const-string v1, "OverlayDisplayService"

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgsj;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgrr;->zzc:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 12
    const-string v1, "com.google.android.play.core.lmd.BIND_OVERLAY_DISPLAY_SERVICE"

    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    const-string v1, "com.android.vending"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgrr;->zzd:Landroid/content/Intent;

    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgsl;->zza(Landroid/content/Context;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgsi;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/google/android/gms/internal/ads/zzgrr;->zzc:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 18
    sget-object v5, Lcom/google/android/gms/internal/ads/zzgrr;->zzd:Landroid/content/Intent;

    .line 20
    sget-object v6, Lcom/google/android/gms/internal/ads/zzgrc;->zza:Lcom/google/android/gms/internal/ads/zzgrc;

    .line 22
    const-string v4, "OverlayDisplayService"

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgsi;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgsj;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzgrz;)V

    .line 27
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 33
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zze:Ljava/lang/String;

    .line 39
    return-void
.end method

.method private static zzh(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgua;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static zzi(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgrq;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgrr;->zzh(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzgrq;->zza(Ljava/lang/String;)V

    .line 17
    :cond_0
    return-void
.end method

.method private static zzj(Lcom/google/android/gms/internal/ads/zzgrw;Ljava/lang/String;Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgrr;->zzh(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzgrr;->zzc:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v1, v0, [Ljava/lang/Object;

    .line 30
    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzgsj;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgrv;->zzd()Lcom/google/android/gms/internal/ads/zzgru;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgru;->zzc(I)Lcom/google/android/gms/internal/ads/zzgru;

    .line 40
    const/16 p2, 0x1fe0

    .line 42
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzgru;->zza(I)Lcom/google/android/gms/internal/ads/zzgru;

    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgru;->zzd()Lcom/google/android/gms/internal/ads/zzgrv;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgrw;->zza(Lcom/google/android/gms/internal/ads/zzgrv;)V

    .line 52
    return v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzgrt;Lcom/google/android/gms/internal/ads/zzgrw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgrr;->zzc:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 7
    const-string p2, "Play Store not found."

    .line 9
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    const-string v0, "error: %s"

    .line 15
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzgsj;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgrt;->zzb()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken."

    .line 34
    invoke-static {p2, v2, v1}, Lcom/google/android/gms/internal/ads/zzgrr;->zzj(Lcom/google/android/gms/internal/ads/zzgrw;Ljava/lang/String;Ljava/util/List;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgro;

    .line 43
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgro;-><init>(Lcom/google/android/gms/internal/ads/zzgrr;Lcom/google/android/gms/internal/ads/zzgrt;Lcom/google/android/gms/internal/ads/zzgrw;)V

    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgsi;->zza(Ljava/lang/Runnable;)V

    .line 49
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgqy;Lcom/google/android/gms/internal/ads/zzgrw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgrr;->zzc:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 7
    const-string p2, "Play Store not found."

    .line 9
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    const-string v0, "error: %s"

    .line 15
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzgsj;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgqy;->zza()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgqy;->zzb()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken."

    .line 37
    invoke-static {p2, v2, v1}, Lcom/google/android/gms/internal/ads/zzgrr;->zzj(Lcom/google/android/gms/internal/ads/zzgrw;Ljava/lang/String;Ljava/util/List;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgrd;

    .line 46
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgrd;-><init>(Lcom/google/android/gms/internal/ads/zzgrr;Lcom/google/android/gms/internal/ads/zzgqy;Lcom/google/android/gms/internal/ads/zzgrw;)V

    .line 49
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgsi;->zza(Ljava/lang/Runnable;)V

    .line 52
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzgry;Lcom/google/android/gms/internal/ads/zzgrw;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgrr;->zzc:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 7
    const-string p2, "Play Store not found."

    .line 9
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    const-string p3, "error: %s"

    .line 15
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzgsj;->zzc(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgry;->zza()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgry;->zzb()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "Failed to apply OverlayDisplayUpdateRequest: missing appId and sessionToken."

    .line 37
    invoke-static {p2, v2, v1}, Lcom/google/android/gms/internal/ads/zzgrr;->zzj(Lcom/google/android/gms/internal/ads/zzgrw;Ljava/lang/String;Ljava/util/List;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgrf;

    .line 46
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzgrf;-><init>(Lcom/google/android/gms/internal/ads/zzgrr;Lcom/google/android/gms/internal/ads/zzgry;ILcom/google/android/gms/internal/ads/zzgrw;)V

    .line 49
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgsi;->zza(Ljava/lang/Runnable;)V

    .line 52
    return-void
.end method

.method public final zzd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgrr;->zzc:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    const-string v3, "unbind LMD display overlay service"

    .line 13
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzgsj;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsi;->zzb()V

    .line 19
    return-void
.end method

.method public final synthetic zze(Lcom/google/android/gms/internal/ads/zzgrt;Lcom/google/android/gms/internal/ads/zzgrw;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsi;->zzc()Landroid/os/IInterface;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgqm;

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zze:Ljava/lang/String;

    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 22
    const-string v4, "callerPackage"

    .line 24
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v4, "windowToken"

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgrt;->zza()Landroid/os/IBinder;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgrt;->zzj()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Lcom/google/android/gms/internal/ads/zzgrg;

    .line 42
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/zzgrg;-><init>(Landroid/os/Bundle;)V

    .line 45
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzgrr;->zzi(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgrq;)V

    .line 48
    const-string v4, "layoutGravity"

    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgrt;->zzc()I

    .line 53
    move-result v5

    .line 54
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    const-string v4, "layoutVerticalMargin"

    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgrt;->zzd()F

    .line 62
    move-result v5

    .line 63
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 66
    const-string v4, "displayMode"

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    const-string v4, "triggerMode"

    .line 74
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    const-string v4, "windowWidthPx"

    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgrt;->zzh()I

    .line 82
    move-result v5

    .line 83
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgrh;

    .line 88
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzgrh;-><init>(Landroid/os/Bundle;)V

    .line 91
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzgrr;->zzi(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgrq;)V

    .line 94
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgri;

    .line 96
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzgri;-><init>(Landroid/os/Bundle;)V

    .line 99
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzgrr;->zzi(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgrq;)V

    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgrt;->zzb()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgrj;

    .line 108
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzgrj;-><init>(Landroid/os/Bundle;)V

    .line 111
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/zzgrr;->zzi(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgrq;)V

    .line 114
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgrk;

    .line 116
    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/ads/zzgrk;-><init>(Landroid/os/Bundle;)V

    .line 119
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzgrr;->zzi(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgrq;)V

    .line 122
    const-string p1, "stableSessionToken"

    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-virtual {v3, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgrp;

    .line 130
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzgrp;-><init>(Lcom/google/android/gms/internal/ads/zzgrr;Lcom/google/android/gms/internal/ads/zzgrw;)V

    .line 133
    invoke-interface {v0, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzgqm;->zze(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzgqo;)V

    .line 136
    return-void

    .line 137
    :catch_0
    move-exception p1

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    :goto_0
    sget-object p2, Lcom/google/android/gms/internal/ads/zzgrr;->zzc:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 142
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zze:Ljava/lang/String;

    .line 144
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    const-string v1, "show overlay display from: %s"

    .line 150
    invoke-virtual {p2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzgsj;->zzd(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 153
    return-void
.end method

.method public final synthetic zzf(Lcom/google/android/gms/internal/ads/zzgqy;Lcom/google/android/gms/internal/ads/zzgrw;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsi;->zzc()Landroid/os/IInterface;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgqm;

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zze:Ljava/lang/String;

    .line 16
    new-instance v2, Landroid/os/Bundle;

    .line 18
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 21
    const-string v3, "callerPackage"

    .line 23
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgqy;->zza()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgrl;

    .line 32
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzgrl;-><init>(Landroid/os/Bundle;)V

    .line 35
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzgrr;->zzi(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgrq;)V

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgqy;->zzb()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgrm;

    .line 44
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzgrm;-><init>(Landroid/os/Bundle;)V

    .line 47
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzgrr;->zzi(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgrq;)V

    .line 50
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgrp;

    .line 52
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzgrp;-><init>(Lcom/google/android/gms/internal/ads/zzgrr;Lcom/google/android/gms/internal/ads/zzgrw;)V

    .line 55
    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzgqm;->zzf(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzgqo;)V

    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    throw p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zze:Ljava/lang/String;

    .line 65
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgrr;->zzc:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 67
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    const-string v1, "dismiss overlay display from: %s"

    .line 73
    invoke-virtual {v0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzgsj;->zzd(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 76
    return-void
.end method

.method public final synthetic zzg(Lcom/google/android/gms/internal/ads/zzgry;ILcom/google/android/gms/internal/ads/zzgrw;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsi;->zzc()Landroid/os/IInterface;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgqm;

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zze:Ljava/lang/String;

    .line 16
    new-instance v2, Landroid/os/Bundle;

    .line 18
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 21
    const-string v3, "callerPackage"

    .line 23
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, "displayMode"

    .line 28
    invoke-virtual {v2, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgry;->zza()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgrn;

    .line 37
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzgrn;-><init>(Landroid/os/Bundle;)V

    .line 40
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzgrr;->zzi(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgrq;)V

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgry;->zzb()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgre;

    .line 49
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzgre;-><init>(Landroid/os/Bundle;)V

    .line 52
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzgrr;->zzi(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgrq;)V

    .line 55
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgrp;

    .line 57
    invoke-direct {p1, p0, p3}, Lcom/google/android/gms/internal/ads/zzgrp;-><init>(Lcom/google/android/gms/internal/ads/zzgrr;Lcom/google/android/gms/internal/ads/zzgrw;)V

    .line 60
    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzgqm;->zzg(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzgqo;)V

    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    throw p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :goto_0
    sget-object p3, Lcom/google/android/gms/internal/ads/zzgrr;->zzc:Lcom/google/android/gms/internal/ads/zzgsj;

    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object p2

    .line 74
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgrr;->zze:Ljava/lang/String;

    .line 76
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    const-string v0, "switchDisplayMode overlay display to %d from: %s"

    .line 82
    invoke-virtual {p3, p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzgsj;->zzd(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 85
    return-void
.end method
