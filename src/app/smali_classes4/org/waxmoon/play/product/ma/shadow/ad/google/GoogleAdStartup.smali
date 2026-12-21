.class public Lorg/waxmoon/play/product/ma/shadow/ad/google/GoogleAdStartup;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx8/o0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx8/o0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final dependencies()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final o(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    new-instance p1, Lvo/o0O;

    .line 3
    invoke-direct {p1}, Lvo/o0O;-><init>()V

    .line 6
    invoke-static {}, Luo/o0O;->O()Luo/o0O;

    .line 9
    move-result-object v0

    .line 10
    iput-object p1, v0, Luo/o0O;->o:Luo/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget-object v0, Luo/oOoO;->O:Luo/oOoO;

    .line 14
    iget-object v0, v0, Luo/oOoO;->o:Landroidx/lifecycle/_ll1;

    .line 16
    new-instance v1, Lnp/oo;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Lnp/oo;-><init>(I)V

    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->Oo0(Landroidx/lifecycle/_11l;)V

    .line 25
    invoke-static {}, Lvo/o0;->o()Lvo/o0;

    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lvo/o0;->O:Landroidx/lifecycle/_ll1;

    .line 31
    new-instance v1, Lnp/oo;

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, v2}, Lnp/oo;-><init>(I)V

    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->Oo0(Landroidx/lifecycle/_11l;)V

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    sget-object v0, Luo/oOoO;->O:Luo/oOoO;

    .line 44
    iget-object v0, v0, Luo/oOoO;->o:Landroidx/lifecycle/_ll1;

    .line 46
    new-instance v1, Lnp/oo;

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, v2}, Lnp/oo;-><init>(I)V

    .line 52
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->Oo0(Landroidx/lifecycle/_11l;)V

    .line 55
    invoke-static {}, Lvo/o0;->o()Lvo/o0;

    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lvo/o0;->O:Landroidx/lifecycle/_ll1;

    .line 61
    new-instance v1, Lnp/oo;

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {v1, v2}, Lnp/oo;-><init>(I)V

    .line 67
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->Oo0(Landroidx/lifecycle/_11l;)V

    .line 70
    throw p1
.end method
