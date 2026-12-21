.class public final Lcrashguard/android/library/j;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lcrashguard/android/library/k0;

.field public final synthetic o:Landroid/net/wifi/WifiManager;

.field public final synthetic o0:LI1I1I/I1l1;


# direct methods
.method public constructor <init>(LI1I1I/I1l1;Landroid/net/wifi/WifiManager;Lcrashguard/android/library/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcrashguard/android/library/j;->o0:LI1I1I/I1l1;

    .line 3
    iput-object p2, p0, Lcrashguard/android/library/j;->o:Landroid/net/wifi/WifiManager;

    .line 5
    iput-object p3, p0, Lcrashguard/android/library/j;->O:Lcrashguard/android/library/k0;

    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcrashguard/android/library/j;->o:Landroid/net/wifi/WifiManager;

    .line 3
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    if-nez p2, :cond_0

    .line 13
    :try_start_1
    iget-object p2, p0, Lcrashguard/android/library/j;->O:Lcrashguard/android/library/k0;

    .line 15
    new-instance v0, LI/l;

    .line 17
    const/16 v1, 0xa

    .line 19
    invoke-direct {v0, p0, p1, p2, v1}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    invoke-static {v0}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :catchall_0
    :cond_0
    :try_start_2
    iget-object p1, p0, Lcrashguard/android/library/j;->o0:LI1I1I/I1l1;

    .line 27
    iget-object p1, p1, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 29
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 31
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/content/Context;

    .line 37
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :catchall_1
    return-void
.end method
