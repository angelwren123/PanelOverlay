.class public final Lcom/google/android/gms/internal/ads/zzdqy;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field zza:Ljava/lang/String;

.field zzb:Ljava/lang/Long;

.field zzc:Ljava/lang/ref/WeakReference;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzdux;

.field private final zze:Lcom/google/android/gms/common/util/Clock;

.field private zzf:Lcom/google/android/gms/internal/ads/zzbns;

.field private zzg:Lcom/google/android/gms/internal/ads/zzbpq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdux;Lcom/google/android/gms/common/util/Clock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzd:Lcom/google/android/gms/internal/ads/zzdux;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zze:Lcom/google/android/gms/common/util/Clock;

    .line 8
    return-void
.end method

.method private final zzd()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zza:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzb:Ljava/lang/Long;

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzc:Ljava/lang/ref/WeakReference;

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/View;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzc:Ljava/lang/ref/WeakReference;

    .line 28
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzc:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zza:Ljava/lang/String;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzb:Ljava/lang/Long;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zza:Ljava/lang/String;

    .line 26
    const-string v1, "id"

    .line 28
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zze:Lcom/google/android/gms/common/util/Clock;

    .line 33
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 36
    move-result-wide v0

    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzb:Ljava/lang/Long;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v2

    .line 43
    sub-long/2addr v0, v2

    .line 44
    const-string v2, "time_interval"

    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string v0, "messageType"

    .line 55
    const-string v1, "onePointFiveClick"

    .line 57
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzd:Lcom/google/android/gms/internal/ads/zzdux;

    .line 62
    const-string v1, "sendMessageToNativeJs"

    .line 64
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdux;->zzf(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdqy;->zzd()V

    .line 70
    :cond_1
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzbns;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzf:Lcom/google/android/gms/internal/ads/zzbns;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzg:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 5
    const-string v1, "/unconfirmedClick"

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzd:Lcom/google/android/gms/internal/ads/zzdux;

    .line 11
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdux;->zze(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdqx;

    .line 16
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzdqx;-><init>(Lcom/google/android/gms/internal/ads/zzdqy;Lcom/google/android/gms/internal/ads/zzbns;)V

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzg:Lcom/google/android/gms/internal/ads/zzbpq;

    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzd:Lcom/google/android/gms/internal/ads/zzdux;

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzdux;->zzd(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;)V

    .line 26
    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzbns;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzf:Lcom/google/android/gms/internal/ads/zzbns;

    .line 3
    return-object v0
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzf:Lcom/google/android/gms/internal/ads/zzbns;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzb:Ljava/lang/Long;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdqy;->zzd()V

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqy;->zzf:Lcom/google/android/gms/internal/ads/zzbns;

    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbns;->zzf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v1, "#007 Could not call remote method."

    .line 22
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method
