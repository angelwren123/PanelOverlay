.class public final Lyp/l1I1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lyp/I1l1;

.field public final synthetic o:Lkotlinx/coroutines/channels/lll1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/lll1;Lyp/I1l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp/l1I1;->o:Lkotlinx/coroutines/channels/lll1;

    .line 3
    iput-object p2, p0, Lyp/l1I1;->O:Lyp/I1l1;

    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 3
    invoke-static {p2}, Lyp/ll11;->O(Landroid/content/Intent;)Z

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lyp/l1I1;->O:Lyp/I1l1;

    .line 9
    iget-object v1, p0, Lyp/l1I1;->o:Lkotlinx/coroutines/channels/lll1;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-interface {v1}, Lkotlinx/coroutines/channels/lll1;->getChannel()Lkotlinx/coroutines/channels/l1I1;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0}, Lyp/I1l1;->O(Lyp/I1l1;)Ltl/oo;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lvn/o;

    .line 23
    sget-object v2, Lvn/o0;->_______:Lvn/o0;

    .line 25
    invoke-direct {v1, v2, p2}, Lvn/o;-><init>(Lvn/o0;Landroid/content/Intent;)V

    .line 28
    invoke-static {p1, v0, v1}, Lyp/ll11;->oO(Lkotlinx/coroutines/channels/l1I1;Ltl/oo;Lvn/o;)V

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p2}, Lyp/ll11;->o0(Landroid/content/Intent;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 38
    invoke-static {p2}, Lyp/ll11;->o(Landroid/content/Intent;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 44
    :cond_1
    invoke-interface {v1}, Lkotlinx/coroutines/channels/lll1;->getChannel()Lkotlinx/coroutines/channels/l1I1;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0}, Lyp/I1l1;->O(Lyp/I1l1;)Ltl/oo;

    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lvn/o;

    .line 54
    sget-object v2, Lvn/o0;->l:Lvn/o0;

    .line 56
    invoke-direct {v1, v2, p2}, Lvn/o;-><init>(Lvn/o0;Landroid/content/Intent;)V

    .line 59
    invoke-static {p1, v0, v1}, Lyp/ll11;->oO(Lkotlinx/coroutines/channels/l1I1;Ltl/oo;Lvn/o;)V

    .line 62
    :cond_2
    return-void
.end method
