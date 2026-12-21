.class public final Lk9/Oo0;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lkotlinx/coroutines/channels/lll1;

.field public final synthetic o:Lkotlinx/coroutines/b0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/b0;Lkotlinx/coroutines/channels/lll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk9/Oo0;->o:Lkotlinx/coroutines/b0;

    .line 3
    iput-object p2, p0, Lk9/Oo0;->O:Lkotlinx/coroutines/channels/lll1;

    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "networkCapabilities"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x1

    .line 13
    iget-object v0, p0, Lk9/Oo0;->o:Lkotlinx/coroutines/b0;

    .line 15
    invoke-static {v0, p1, p2, p1}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lk9/O0O0O;->O()Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    const-string v0, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    .line 28
    invoke-virtual {p1, p2, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lk9/Oo0;->O:Lkotlinx/coroutines/channels/lll1;

    .line 33
    sget-object p2, Lk9/o0;->o:Lk9/o0;

    .line 35
    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/lll1;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    const-string v0, "network"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lk9/Oo0;->o:Lkotlinx/coroutines/b0;

    .line 10
    invoke-static {v1, p1, v0, p1}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lk9/O0O0O;->O()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "NetworkRequestConstraintController onLost callback"

    .line 23
    invoke-virtual {p1, v0, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance p1, Lk9/oo$o;

    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-direct {p1, v0}, Lk9/oo$o;-><init>(I)V

    .line 32
    iget-object v0, p0, Lk9/Oo0;->O:Lkotlinx/coroutines/channels/lll1;

    .line 34
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/lll1;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-void
.end method
