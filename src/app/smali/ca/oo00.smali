.class public final Lca/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lca/o0o0;


# instance fields
.field private final O:Lca/o00;

.field private final o:Landroid/net/ConnectivityManager;

.field private final o0:Lca/o0Oo;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lca/o00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lca/oo00;->o:Landroid/net/ConnectivityManager;

    .line 6
    iput-object p2, p0, Lca/oo00;->O:Lca/o00;

    .line 8
    new-instance p2, Lca/o0Oo;

    .line 10
    invoke-direct {p2, p0}, Lca/o0Oo;-><init>(Lca/oo00;)V

    .line 13
    iput-object p2, p0, Lca/oo00;->o0:Lca/o0Oo;

    .line 15
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 17
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 20
    const/16 v1, 0xc

    .line 22
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 33
    return-void
.end method

.method public static final O(Lca/oo00;Landroid/net/Network;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lca/oo00;->o:Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    aget-object v4, v0, v3

    .line 14
    invoke-static {v4, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v5, :cond_0

    .line 21
    move v4, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v5, p0, Lca/oo00;->o:Landroid/net/ConnectivityManager;

    .line 25
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    const/16 v5, 0xc

    .line 33
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    move v4, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v2

    .line 42
    :goto_1
    if-eqz v4, :cond_2

    .line 44
    move v2, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_2
    iget-object p0, p0, Lca/oo00;->O:Lca/o00;

    .line 51
    check-cast p0, Lha/lll1;

    .line 53
    invoke-virtual {p0, v2}, Lha/lll1;->o(Z)V

    .line 56
    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lca/oo00;->o:Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    aget-object v4, v0, v3

    .line 14
    iget-object v5, p0, Lca/oo00;->o:Landroid/net/ConnectivityManager;

    .line 16
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 22
    const/16 v5, 0xc

    .line 24
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method

.method public final shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lca/oo00;->o:Landroid/net/ConnectivityManager;

    .line 3
    iget-object v1, p0, Lca/oo00;->o0:Lca/o0Oo;

    .line 5
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 8
    return-void
.end method
