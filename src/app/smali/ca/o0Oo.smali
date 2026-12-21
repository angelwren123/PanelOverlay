.class public final Lca/o0Oo;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lca/oo00;


# direct methods
.method public constructor <init>(Lca/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lca/o0Oo;->o:Lca/oo00;

    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lca/o0Oo;->o:Lca/oo00;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, Lca/oo00;->O(Lca/oo00;Landroid/net/Network;Z)V

    .line 7
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lca/o0Oo;->o:Lca/oo00;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Lca/oo00;->O(Lca/oo00;Landroid/net/Network;Z)V

    .line 7
    return-void
.end method
