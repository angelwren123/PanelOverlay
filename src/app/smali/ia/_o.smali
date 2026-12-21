.class public final synthetic Lia/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LOo/II;


# instance fields
.field public final synthetic l:Lcom/android/billingclient/api/ProxyBillingActivityV2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/_o;->l:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, LOo/Il;

    .line 3
    iget-object v0, p0, Lia/_o;->l:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 11
    move-result-object v1

    .line 12
    iget p1, p1, LOo/Il;->l:I

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    move-result-object v2

    .line 22
    :goto_0
    const/4 v3, -0x1

    .line 23
    const-string v4, "ProxyBillingActivityV2"

    .line 25
    if-eq p1, v3, :cond_2

    .line 27
    if-nez v2, :cond_1

    .line 29
    new-instance v2, Landroid/os/Bundle;

    .line 31
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    const-string v5, "Launch external link flow finished with resultCode: "

    .line 38
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbv:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 53
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzjs;->zza()I

    .line 56
    move-result v3

    .line 57
    const-string v5, "INTERNAL_LOG_ERROR_REASON"

    .line 59
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    const-string v5, "Launch external link flow finished with error resultCode: "

    .line 66
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    const-string v3, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 78
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    :cond_2
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzi(Landroid/content/Intent;Ljava/lang/String;)Lia/oOoO;

    .line 84
    move-result-object p1

    .line 85
    iget p1, p1, Lia/oOoO;->o:I

    .line 87
    iget-object v1, v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_o0l:Landroid/os/ResultReceiver;

    .line 89
    if-eqz v1, :cond_3

    .line 91
    invoke-virtual {v1, p1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string v1, "Launch external link flow result receiver is null"

    .line 97
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :goto_1
    if-eqz p1, :cond_4

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    const-string v2, "Launch external link flow finished with billing responseCode: "

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 122
    return-void
.end method
