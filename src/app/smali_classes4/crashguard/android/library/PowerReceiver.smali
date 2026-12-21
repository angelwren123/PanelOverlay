.class public Lcrashguard/android/library/PowerReceiver;
.super Lcrashguard/android/library/b;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getActions()[Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 3
    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcrashguard/android/library/b;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 4
    invoke-static {}, Leg/o0O;->oOoO()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 32
    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    return-void

    .line 42
    :cond_3
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 48
    const-string v0, "5"

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const-string v0, "6"

    .line 53
    :goto_2
    new-instance v1, Lcrashguard/android/library/oo;

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, p1, v0, p2, v2}, Lcrashguard/android/library/oo;-><init>(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 59
    invoke-static {v1}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V

    .line 62
    return-void
.end method
