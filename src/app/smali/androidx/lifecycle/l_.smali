.class public final Landroidx/lifecycle/l_;
.super Landroidx/lifecycle/_0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field public final __________:Landroidx/lifecycle/_____;

.field public final synthetic o_:Landroidx/lifecycle/_o;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_o;Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/l_;->o_:Landroidx/lifecycle/_o;

    .line 3
    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/_0;-><init>(Landroidx/lifecycle/_o;Landroidx/lifecycle/_11l;)V

    .line 6
    iput-object p2, p0, Landroidx/lifecycle/l_;->__________:Landroidx/lifecycle/_____;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/l_;->__________:Landroidx/lifecycle/_____;

    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 10
    return-void
.end method

.method public final Oo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/l_;->__________:Landroidx/lifecycle/_____;

    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final o0(Landroidx/lifecycle/_____;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/l_;->__________:Landroidx/lifecycle/_____;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/l_;->__________:Landroidx/lifecycle/_____;

    .line 3
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 13
    if-ne p2, v0, :cond_0

    .line 15
    iget-object p1, p0, Landroidx/lifecycle/l_;->o_:Landroidx/lifecycle/_o;

    .line 17
    iget-object p2, p0, Landroidx/lifecycle/_0;->l:Landroidx/lifecycle/_11l;

    .line 19
    invoke-virtual {p1, p2}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eq v0, p2, :cond_1

    .line 26
    invoke-virtual {p0}, Landroidx/lifecycle/l_;->Oo()Z

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Landroidx/lifecycle/_0;->o(Z)V

    .line 33
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, p2

    .line 43
    move-object p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method
