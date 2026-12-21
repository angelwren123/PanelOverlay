.class public final Lm9/o0Oo;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lm9/oo00;


# direct methods
.method public constructor <init>(Lm9/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/o0Oo;->o:Lm9/oo00;

    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 1
    const-string v0, "network"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "capabilities"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lm9/O0O0O;->O()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Network capabilities changed: "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 v0, 0x1c

    .line 40
    iget-object v1, p0, Lm9/o0Oo;->o:Lm9/oo00;

    .line 42
    if-lt p1, v0, :cond_0

    .line 44
    invoke-static {p2}, Lm9/O0O0O;->oo(Landroid/net/NetworkCapabilities;)Lk9/o0o0;

    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v1}, Lm9/oo00;->Oo0(Lm9/oo00;)Landroid/net/ConnectivityManager;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lm9/O0O0O;->o0(Landroid/net/ConnectivityManager;)Lk9/o0o0;

    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-virtual {v1, p1}, Lm9/o0o0;->Oo(Ljava/lang/Object;)V

    .line 60
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    const-string v0, "network"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lm9/O0O0O;->O()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Network connection lost"

    .line 16
    invoke-virtual {p1, v0, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lm9/o0Oo;->o:Lm9/oo00;

    .line 21
    invoke-static {p1}, Lm9/oo00;->Oo0(Lm9/oo00;)Landroid/net/ConnectivityManager;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lm9/O0O0O;->o0(Landroid/net/ConnectivityManager;)Lk9/o0o0;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lm9/o0o0;->Oo(Ljava/lang/Object;)V

    .line 32
    return-void
.end method
