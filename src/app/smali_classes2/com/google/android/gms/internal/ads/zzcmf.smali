.class public final Lcom/google/android/gms/internal/ads/zzcmf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzcme;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzcmg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcmg;Lcom/google/android/gms/internal/ads/zzcme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcmf;->zza:Lcom/google/android/gms/internal/ads/zzcme;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmf;->zzb:Lcom/google/android/gms/internal/ads/zzcmg;

    .line 8
    return-void
.end method


# virtual methods
.method public getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p1, "Click string is empty, not proceeding."

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmf;->zzb:Lcom/google/android/gms/internal/ads/zzcmg;

    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcmn;

    .line 20
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcmn;->zzS()Lcom/google/android/gms/internal/ads/zzbap;

    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 26
    const-string p1, "Signal utils is empty, ignoring."

    .line 28
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbap;->zzb()Lcom/google/android/gms/internal/ads/zzbak;

    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 38
    const-string p1, "Signals object is empty, ignoring."

    .line 40
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 43
    return-object v1

    .line 44
    :cond_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcmg;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_3

    .line 50
    const-string p1, "Context is null, ignoring."

    .line 52
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 55
    return-object v1

    .line 56
    :cond_3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcmg;->getContext()Landroid/content/Context;

    .line 59
    move-result-object v1

    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcmp;

    .line 63
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcmp;->zzE()Landroid/view/View;

    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcmg;->zzj()Landroid/app/Activity;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v2, v1, p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzbak;->zzf(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public getViewSignals()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmf;->zzb:Lcom/google/android/gms/internal/ads/zzcmg;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcmn;

    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcmn;->zzS()Lcom/google/android/gms/internal/ads/zzbap;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, ""

    .line 12
    if-nez v1, :cond_0

    .line 14
    const-string v0, "Signal utils is empty, ignoring."

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 19
    return-object v2

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbap;->zzb()Lcom/google/android/gms/internal/ads/zzbak;

    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    const-string v0, "Signals object is empty, ignoring."

    .line 28
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 31
    return-object v2

    .line 32
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcmg;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_2

    .line 38
    const-string v0, "Context is null, ignoring."

    .line 40
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 43
    return-object v2

    .line 44
    :cond_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcmg;->getContext()Landroid/content/Context;

    .line 47
    move-result-object v2

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcmp;

    .line 51
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcmp;->zzE()Landroid/view/View;

    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcmg;->zzj()Landroid/app/Activity;

    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzbak;->zzj(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public getViewSignalsJson()Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmf;->zzb:Lcom/google/android/gms/internal/ads/zzcmg;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcmg;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbiq;->zza(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcmf;->getViewSignals()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzpj:Lcom/google/android/gms/internal/ads/zzbih;

    .line 16
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 32
    return-object v1

    .line 33
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 38
    const-string v3, "ms"

    .line 40
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcku;

    .line 45
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcku;->zzP()Lcom/google/android/gms/internal/ads/zzcms;

    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcms;->zzK()Lcom/google/android/gms/internal/ads/zzdbn;

    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdbn;->zza()J

    .line 64
    move-result-wide v0

    .line 65
    const-wide/16 v3, 0x0

    .line 67
    cmp-long v3, v0, v3

    .line 69
    if-lez v3, :cond_2

    .line 71
    const-string v3, "plcmtid"

    .line 73
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 76
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return-object v0

    .line 81
    :goto_1
    const-string v1, "Error constructing JSON."

    .line 83
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    const-string v0, ""

    .line 88
    return-object v0
.end method

.method public notify(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 9
    const-string p1, "URL is empty, ignoring message"

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgam;

    .line 17
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcmc;

    .line 19
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzcmc;-><init>(Lcom/google/android/gms/internal/ads/zzcmf;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    return-void
.end method

.method public final synthetic zza(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmf;->zza:Lcom/google/android/gms/internal/ads/zzcme;

    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcme;->zza(Landroid/net/Uri;)V

    .line 10
    return-void
.end method
