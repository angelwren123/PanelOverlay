.class public final Lgm/o;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lkotlinx/coroutines/channels/lll1;

.field public final o:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/lll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgm/o;->O:Lkotlinx/coroutines/channels/lll1;

    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    iput-object p1, p0, Lgm/o;->o:Ljava/util/LinkedHashSet;

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lgm/o;->o:Ljava/util/LinkedHashSet;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lgm/o;->O:Lkotlinx/coroutines/channels/lll1;

    .line 13
    invoke-interface {p1}, Lkotlinx/coroutines/channels/lll1;->getChannel()Lkotlinx/coroutines/channels/l1I1;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/l1I1;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lgm/o;->o:Ljava/util/LinkedHashSet;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lgm/o;->O:Lkotlinx/coroutines/channels/lll1;

    .line 13
    invoke-interface {p1}, Lkotlinx/coroutines/channels/lll1;->getChannel()Lkotlinx/coroutines/channels/l1I1;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/l1I1;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-void
.end method
