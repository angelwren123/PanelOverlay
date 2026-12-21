.class public abstract Lvp/o0;
.super Landroidx/fragment/app/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Laj/o0;


# instance fields
.field public _______:Z

.field public volatile ________:Lyi/o0o0;

.field public final _________:Ljava/lang/Object;

.field public __________:Z

.field public l:Lyi/o0Oo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/lIlI;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lvp/o0;->_________:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lvp/o0;->__________:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvp/o0;->________:Lyi/o0o0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lvp/o0;->_________:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lvp/o0;->________:Lyi/o0o0;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lyi/o0o0;

    .line 14
    invoke-direct {v1, p0}, Lyi/o0o0;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 17
    iput-object v1, p0, Lvp/o0;->________:Lyi/o0o0;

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
    iget-object v0, p0, Lvp/o0;->________:Lyi/o0o0;

    .line 28
    invoke-virtual {v0}, Lyi/o0o0;->generatedComponent()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lvp/o0;->_______:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lvp/o0;->oo0()V

    .line 16
    iget-object v0, p0, Lvp/o0;->l:Lyi/o0Oo;

    .line 18
    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Landroidx/datastore/preferences/protobuf/y;->OoOo(Landroidx/fragment/app/lIlI;Landroidx/lifecycle/a0;)Lxi/o00;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public inject()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvp/o0;->__________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lvp/o0;->__________:Z

    .line 8
    invoke-virtual {p0}, Lvp/o0;->generatedComponent()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvp/o00;

    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;

    .line 17
    invoke-interface {v0, v1}, Lvp/o00;->injectVirtualDeviceInfoFragment(Lorg/waxmoon/play/product/ma/ui/page/router/virtualDeviceInfo/VirtualDeviceInfoFragment;)V

    .line 20
    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/lIlI;->onAttach(Landroid/app/Activity;)V

    .line 5
    iget-object v0, p0, Lvp/o0;->l:Lyi/o0Oo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lyi/o0o0;->O(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/bumptech/glide/o0o0;->OO(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lvp/o0;->oo0()V

    .line 7
    invoke-virtual {p0}, Lvp/o0;->inject()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/lIlI;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lvp/o0;->oo0()V

    .line 3
    invoke-virtual {p0}, Lvp/o0;->inject()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/lIlI;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lyi/o0Oo;

    .line 7
    invoke-direct {v0, p1, p0}, Lyi/o0Oo;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/lIlI;)V

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvp/o0;->l:Lyi/o0Oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lyi/o0Oo;

    .line 11
    invoke-direct {v1, v0, p0}, Lyi/o0Oo;-><init>(Landroid/content/Context;Landroidx/fragment/app/lIlI;)V

    .line 14
    iput-object v1, p0, Lvp/o0;->l:Lyi/o0Oo;

    .line 16
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LlIlI/o00;->O0O0O(Landroid/content/Context;)Z

    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lvp/o0;->_______:Z

    .line 26
    :cond_0
    return-void
.end method
