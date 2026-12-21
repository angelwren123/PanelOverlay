.class public abstract Lcrashguard/android/library/b;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public o:Landroid/content/IntentFilter;


# virtual methods
.method public abstract getActions()[Ljava/lang/String;
.end method

.method public final o()Landroid/content/IntentFilter;
    .locals 5

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/b;->o:Landroid/content/IntentFilter;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    .line 7
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 10
    iput-object v0, p0, Lcrashguard/android/library/b;->o:Landroid/content/IntentFilter;

    .line 12
    invoke-virtual {p0}, Lcrashguard/android/library/b;->getActions()[Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    aget-object v3, v0, v2

    .line 22
    iget-object v4, p0, Lcrashguard/android/library/b;->o:Landroid/content/IntentFilter;

    .line 24
    invoke-virtual {v4, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcrashguard/android/library/b;->o:Landroid/content/IntentFilter;

    .line 32
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    :cond_0
    return-void
.end method
