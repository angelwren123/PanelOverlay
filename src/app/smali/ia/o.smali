.class public final Lia/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public volatile O:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public volatile o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia/o;->o:Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lia/o;->o:Ljava/lang/Object;

    .line 4
    check-cast v1, Landroid/content/Context;

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const/16 v3, 0x80

    .line 16
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 22
    const-string v2, "com.google.android.play.billingclient.enableBillingOverridesTesting"

    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return v0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const-string v2, "BillingClient"

    .line 32
    const-string v3, "Unable to retrieve metadata value for enableBillingOverridesTesting."

    .line 34
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    return v0
.end method

.method public o()Lia/oo;
    .locals 4

    .line 1
    iget-object v0, p0, Lia/o;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    if-eqz v0, :cond_5

    .line 7
    iget-object v1, p0, Lia/o;->o0:Ljava/lang/Object;

    .line 9
    check-cast v1, Lia/I;

    .line 11
    if-eqz v1, :cond_4

    .line 13
    iget-object v1, p0, Lia/o;->O:Ljava/lang/Object;

    .line 15
    check-cast v1, Lef/o0O;

    .line 17
    if-eqz v1, :cond_3

    .line 19
    iget-object v1, p0, Lia/o;->O:Ljava/lang/Object;

    .line 21
    check-cast v1, Lef/o0O;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v1, p0, Lia/o;->o0:Ljava/lang/Object;

    .line 28
    check-cast v1, Lia/I;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object v1, p0, Lia/o;->O:Ljava/lang/Object;

    .line 34
    check-cast v1, Lef/o0O;

    .line 36
    iget-object v2, p0, Lia/o;->o0:Ljava/lang/Object;

    .line 38
    check-cast v2, Lia/I;

    .line 40
    invoke-virtual {p0}, Lia/o;->O()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 46
    new-instance v3, Lia/______;

    .line 48
    invoke-direct {v3, v1, v0, v2, p0}, Lia/______;-><init>(Lef/o0O;Landroid/content/Context;Lia/I;Lia/o;)V

    .line 51
    return-object v3

    .line 52
    :cond_0
    new-instance v3, Lia/oo;

    .line 54
    invoke-direct {v3, v1, v0, v2, p0}, Lia/oo;-><init>(Lef/o0O;Landroid/content/Context;Lia/I;Lia/o;)V

    .line 57
    return-object v3

    .line 58
    :cond_1
    iget-object v1, p0, Lia/o;->O:Ljava/lang/Object;

    .line 60
    check-cast v1, Lef/o0O;

    .line 62
    invoke-virtual {p0}, Lia/o;->O()Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 68
    new-instance v2, Lia/______;

    .line 70
    invoke-direct {v2, v1, v0, p0}, Lia/______;-><init>(Lef/o0O;Landroid/content/Context;Lia/o;)V

    .line 73
    return-object v2

    .line 74
    :cond_2
    new-instance v2, Lia/oo;

    .line 76
    invoke-direct {v2, v1, v0, p0}, Lia/oo;-><init>(Lef/o0O;Landroid/content/Context;Lia/o;)V

    .line 79
    return-object v2

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 82
    const-string v1, "Pending purchases for one-time products must be supported."

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 90
    const-string v1, "Please provide a valid listener for purchases updates."

    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v0

    .line 96
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 98
    const-string v1, "Please provide a valid Context."

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    throw v0
.end method
