.class public final synthetic Lia/_o0l;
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
    iput-object p1, p0, Lia/_o0l;->l:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, LOo/Il;

    .line 3
    iget-object v0, p0, Lia/_o0l;->l:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "ProxyBillingActivityV2"

    .line 14
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzi(Landroid/content/Intent;Ljava/lang/String;)Lia/oOoO;

    .line 17
    move-result-object v3

    .line 18
    iget v3, v3, Lia/oOoO;->o:I

    .line 20
    iget-object v4, v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->_0ol:Landroid/os/ResultReceiver;

    .line 22
    if-eqz v4, :cond_1

    .line 24
    if-nez v1, :cond_0

    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-virtual {v4, v3, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 35
    :cond_1
    iget p1, p1, LOo/Il;->l:I

    .line 37
    const/4 v1, -0x1

    .line 38
    if-ne p1, v1, :cond_2

    .line 40
    if-eqz v3, :cond_3

    .line 42
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    const-string v4, "Subscription management action finished with resultCode: "

    .line 46
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string p1, " and billing\'s responseCode: "

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 70
    return-void
.end method
