.class public abstract Lm9/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NetworkStateTracker"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tagWithPrefix(\"NetworkStateTracker\")"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lm9/O0O0O;->o:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static final synthetic O()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lm9/O0O0O;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final o(Landroid/content/Context;Lq9/o;)Lm9/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lq9/o;",
            ")",
            "Lm9/o0o0;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "taskExecutor"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lm9/oo00;

    .line 13
    invoke-direct {v0, p0, p1}, Lm9/oo00;-><init>(Landroid/content/Context;Lq9/o;)V

    .line 16
    return-object v0
.end method

.method public static final o0(Landroid/net/ConnectivityManager;)Lk9/o0o0;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v1

    .line 23
    :goto_0
    invoke-static {p0}, Lm9/O0O0O;->oO(Landroid/net/ConnectivityManager;)Z

    .line 26
    move-result v4

    .line 27
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 30
    move-result p0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    move v1, v2

    .line 40
    :cond_1
    new-instance v0, Lk9/o0o0;

    .line 42
    invoke-direct {v0, v3, v4, p0, v1}, Lk9/o0o0;-><init>(ZZZZ)V

    .line 45
    return-object v0
.end method

.method public static final oO(Landroid/net/ConnectivityManager;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-static {p0}, Lp9/oo00;->o(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0, v1}, Lp9/o0Oo;->o(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/16 v1, 0x10

    .line 19
    invoke-static {p0, v1}, Lp9/o0Oo;->O(Landroid/net/NetworkCapabilities;I)Z

    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0

    .line 27
    :goto_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lm9/O0O0O;->o:Ljava/lang/String;

    .line 33
    const-string v3, "Unable to validate active network"

    .line 35
    invoke-virtual {v1, v2, v3, p0}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    return v0
.end method

.method public static final oo(Landroid/net/NetworkCapabilities;)Lk9/o0o0;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/16 v0, 0xc

    .line 8
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x10

    .line 14
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 17
    move-result v1

    .line 18
    const/16 v2, 0xb

    .line 20
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 23
    move-result v2

    .line 24
    xor-int/lit8 v2, v2, 0x1

    .line 26
    const/16 v3, 0x12

    .line 28
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 31
    move-result p0

    .line 32
    new-instance v3, Lk9/o0o0;

    .line 34
    invoke-direct {v3, v0, v1, v2, p0}, Lk9/o0o0;-><init>(ZZZZ)V

    .line 37
    return-object v3
.end method
