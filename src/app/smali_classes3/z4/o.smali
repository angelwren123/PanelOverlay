.class public abstract Lz4/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroidx/lifecycle/c0;Lj0/l1;I)Landroidx/lifecycle/a0;
    .locals 0

    .line 1
    check-cast p1, Lj0/lI1;

    .line 3
    const p2, 0x698e223e

    .line 6
    invoke-virtual {p1, p2}, Lj0/lI1;->p(I)V

    .line 9
    instance-of p2, p0, Landroidx/lifecycle/Il1;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/content/Context;

    .line 23
    check-cast p0, Landroidx/lifecycle/Il1;

    .line 25
    invoke-interface {p0}, Landroidx/lifecycle/Il1;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p2, p0}, Ly4/o;->o(Landroid/content/Context;Landroidx/lifecycle/a0;)Landroidx/lifecycle/a0;

    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Lj0/lI1;->ll11(Z)V

    .line 39
    return-object p0
.end method
