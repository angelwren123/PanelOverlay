.class public final Lao/oOoO;
.super Ldq/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Lao/O0O0O;

.field public final synthetic l:Lao/oo00;


# direct methods
.method public constructor <init>(Lao/O0O0O;Lao/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao/oOoO;->_______:Lao/O0O0O;

    .line 3
    iput-object p2, p0, Lao/oOoO;->l:Lao/oo00;

    .line 5
    invoke-direct {p0}, Ldq/o0;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lco/Oo0;

    .line 3
    iget-object v0, p0, Lao/oOoO;->_______:Lao/O0O0O;

    .line 5
    iget-object v0, v0, Lao/O0O0O;->o0:Landroid/os/Handler;

    .line 7
    iget-object v1, p0, Lao/oOoO;->l:Lao/oo00;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-static {}, Lio/l1I1;->getInstance()Lio/l1I1;

    .line 14
    move-result-object v2

    .line 15
    iget v3, p1, Lco/Oo0;->o:I

    .line 17
    invoke-virtual {p1}, Lco/Oo0;->o()Lwj/oOoO;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lwj/oOoO;->o0o0()J

    .line 24
    move-result-wide v4

    .line 25
    check-cast v2, Lio/Il;

    .line 27
    invoke-virtual {v2, v3, v4, v5}, Lio/Il;->OO0(IJ)V

    .line 30
    if-eqz v1, :cond_1

    .line 32
    new-instance p1, Lao/o0o0;

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {p1, v2, v1}, Lao/o0o0;-><init>(ILao/oo00;)V

    .line 38
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    return-void

    .line 42
    :cond_0
    if-eqz v1, :cond_1

    .line 44
    new-instance p1, Lao/o0o0;

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {p1, v2, v1}, Lao/o0o0;-><init>(ILao/oo00;)V

    .line 50
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    :cond_1
    return-void

    nop
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget v0, Lao/O0O0O;->Oo0:I

    .line 3
    const-string v0, "O0O0O"

    .line 5
    const-string v1, "Sync user VIP entitlement request failed"

    .line 7
    invoke-static {v0, v1, p1}, Lfq/oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    iget-object v0, p0, Lao/oOoO;->l:Lao/oo00;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v1, p0, Lao/oOoO;->_______:Lao/O0O0O;

    .line 16
    iget-object v1, v1, Lao/O0O0O;->o0:Landroid/os/Handler;

    .line 18
    new-instance v2, Lao/Oo0;

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v0, p1, v3}, Lao/Oo0;-><init>(Lao/oo00;Ljava/lang/Throwable;I)V

    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    :cond_0
    return-void

    nop
.end method
