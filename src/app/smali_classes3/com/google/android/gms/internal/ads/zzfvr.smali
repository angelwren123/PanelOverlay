.class final Lcom/google/android/gms/internal/ads/zzfvr;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzfvs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfvs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvr;->zza:Lcom/google/android/gms/internal/ads/zzfvs;

    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvr;->zza:Lcom/google/android/gms/internal/ads/zzfvs;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfvs;->zzf()Z

    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzfvs;->zzd(ZZ)V

    .line 23
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfvs;->zze(Z)V

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvr;->zza:Lcom/google/android/gms/internal/ads/zzfvs;

    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfvs;->zzf()Z

    .line 44
    move-result p2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzfvs;->zzd(ZZ)V

    .line 49
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfvs;->zze(Z)V

    .line 52
    :cond_1
    return-void
.end method
