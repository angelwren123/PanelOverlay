.class public abstract Lorg/waxmoon/play/market/o;
.super Lhm/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Laj/o0;


# instance fields
.field public _________:Lyi/oOoO;

.field public volatile __________:Lyi/o;

.field public l_:Z

.field public final o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lhm/o0;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/play/market/o;->o_:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/waxmoon/play/market/o;->l_:Z

    .line 14
    new-instance v0, LOo0/Oo0;

    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lorg/waxmoon/play/market/LauncherActivity;

    .line 19
    const/16 v2, 0x8

    .line 21
    invoke-direct {v0, v1, v2}, LOo0/Oo0;-><init>(Lo0/O0O0O;I)V

    .line 24
    invoke-virtual {p0, v0}, Lo0/O0O0O;->addOnContextAvailableListener(LoO/l1I1;)V

    .line 27
    return-void

    nop
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/market/o;->o00()Lyi/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyi/o;->generatedComponent()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;
    .locals 1

    .line 1
    invoke-super {p0}, Lo0/O0O0O;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Landroidx/datastore/preferences/protobuf/y;->Oo0(Lo0/O0O0O;Landroidx/lifecycle/a0;)Lxi/o00;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public inject()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/market/o;->l_:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/waxmoon/play/market/o;->l_:Z

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/play/market/o;->generatedComponent()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/waxmoon/play/market/o0o0;

    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lorg/waxmoon/play/market/LauncherActivity;

    .line 17
    invoke-interface {v0, v1}, Lorg/waxmoon/play/market/o0o0;->injectLauncherActivity(Lorg/waxmoon/play/market/LauncherActivity;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final o00()Lyi/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/o;->__________:Lyi/o;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/play/market/o;->o_:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/play/market/o;->__________:Lyi/o;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lyi/o;

    .line 14
    invoke-direct {v1, p0}, Lyi/o;-><init>(Landroid/app/Activity;)V

    .line 17
    iput-object v1, p0, Lorg/waxmoon/play/market/o;->__________:Lyi/o;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/waxmoon/play/market/o;->__________:Lyi/o;

    .line 28
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lhm/o0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Laj/o0;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/play/market/o;->o00()Lyi/o;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lyi/o;->O()Lyi/oOoO;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/waxmoon/play/market/o;->_________:Lyi/oOoO;

    .line 22
    invoke-virtual {p1}, Lyi/oOoO;->o()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    iget-object p1, p0, Lorg/waxmoon/play/market/o;->_________:Lyi/oOoO;

    .line 30
    invoke-virtual {p0}, Lo0/O0O0O;->getDefaultViewModelCreationExtras()Le5/o;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p1, Lyi/oOoO;->o:Le5/o;

    .line 36
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, LOo0/o00;->onDestroy()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/play/market/o;->_________:Lyi/oOoO;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lyi/oOoO;->o:Le5/o;

    .line 11
    :cond_0
    return-void

    nop
.end method
