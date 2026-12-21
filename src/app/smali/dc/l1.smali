.class public final Ldc/l1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lcrashguard/android/library/_ll1;


# direct methods
.method public constructor <init>(Lcrashguard/android/library/_ll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldc/l1;->o:Lcrashguard/android/library/_ll1;

    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    new-instance p1, Ldc/II;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, p0, v0}, Ldc/II;-><init>(Ldc/l1;Z)V

    .line 7
    invoke-static {}, Lkc/I;->Oo()Landroid/os/Handler;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    new-instance p1, Ldc/II;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Ldc/II;-><init>(Ldc/l1;Z)V

    .line 7
    invoke-static {}, Lkc/I;->Oo()Landroid/os/Handler;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    return-void
.end method
