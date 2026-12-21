.class public final Lm9/oo00;
.super Lm9/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final OO:Lm9/o0Oo;

.field private final Oo:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq9/o;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "taskExecutor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Lm9/o0o0;-><init>(Landroid/content/Context;Lq9/o;)V

    .line 14
    invoke-virtual {p0}, Lm9/o0o0;->o0()Landroid/content/Context;

    .line 17
    move-result-object p1

    .line 18
    const-string p2, "connectivity"

    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 31
    iput-object p1, p0, Lm9/oo00;->Oo:Landroid/net/ConnectivityManager;

    .line 33
    new-instance p1, Lm9/o0Oo;

    .line 35
    invoke-direct {p1, p0}, Lm9/o0Oo;-><init>(Lm9/oo00;)V

    .line 38
    iput-object p1, p0, Lm9/oo00;->OO:Lm9/o0Oo;

    .line 40
    return-void
.end method

.method public static final synthetic Oo0(Lm9/oo00;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lm9/oo00;->Oo:Landroid/net/ConnectivityManager;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO()V
    .locals 4

    .line 1
    const-string v0, "Received exception while registering network callback"

    .line 3
    :try_start_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lm9/O0O0O;->O()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const-string v3, "Registering network callback"

    .line 13
    invoke-virtual {v1, v2, v3}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lm9/oo00;->Oo:Landroid/net/ConnectivityManager;

    .line 18
    iget-object v2, p0, Lm9/oo00;->OO:Lm9/o0Oo;

    .line 20
    invoke-static {v1, v2}, Lp9/O0O0O;->o(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {}, Lm9/O0O0O;->O()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3, v0, v1}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {}, Lm9/O0O0O;->O()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3, v0, v1}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :goto_2
    return-void
.end method

.method public OO0()Lk9/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/oo00;->Oo:Landroid/net/ConnectivityManager;

    .line 3
    invoke-static {v0}, Lm9/O0O0O;->o0(Landroid/net/ConnectivityManager;)Lk9/o0o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0O()V
    .locals 4

    .line 1
    const-string v0, "Received exception while unregistering network callback"

    .line 3
    :try_start_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lm9/O0O0O;->O()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const-string v3, "Unregistering network callback"

    .line 13
    invoke-virtual {v1, v2, v3}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lm9/oo00;->Oo:Landroid/net/ConnectivityManager;

    .line 18
    iget-object v2, p0, Lm9/oo00;->OO:Lm9/o0Oo;

    .line 20
    invoke-static {v1, v2}, Lp9/o0Oo;->o0(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {}, Lm9/O0O0O;->O()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3, v0, v1}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {}, Lm9/O0O0O;->O()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3, v0, v1}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :goto_2
    return-void
.end method

.method public final bridge synthetic oo()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm9/oo00;->OO0()Lk9/o0o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
