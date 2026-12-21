.class public abstract Lca/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroid/content/Context;Lca/o00;Lha/Il1;)Lca/o0o0;
    .locals 2

    .line 1
    const-class v0, Landroid/net/ConnectivityManager;

    .line 3
    invoke-static {p0, v0}, Lm3/o;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 13
    invoke-static {p0, v1}, Lha/o0O;->oO(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    new-instance p0, Lca/oo00;

    .line 22
    invoke-direct {p0, v0, p1}, Lca/oo00;-><init>(Landroid/net/ConnectivityManager;Lca/o00;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    if-eqz p2, :cond_1

    .line 29
    new-instance p1, Ljava/lang/RuntimeException;

    .line 31
    const-string v0, "Failed to register network observer."

    .line 33
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    const-string p0, "NetworkObserver"

    .line 38
    invoke-static {p2, p0, p1}, Lha/oo00;->o(Lha/Il1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    :cond_1
    new-instance p0, Lca/o0O;

    .line 43
    invoke-direct {p0}, Lca/o0O;-><init>()V

    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 49
    const/4 p0, 0x5

    .line 50
    invoke-interface {p2}, Lha/Il1;->o()I

    .line 53
    move-result p1

    .line 54
    if-gt p1, p0, :cond_3

    .line 56
    invoke-interface {p2}, Lha/Il1;->O()V

    .line 59
    :cond_3
    new-instance p0, Lca/o0O;

    .line 61
    invoke-direct {p0}, Lca/o0O;-><init>()V

    .line 64
    return-object p0
.end method
