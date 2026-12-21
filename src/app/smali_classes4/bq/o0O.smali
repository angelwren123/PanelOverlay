.class public Lbq/o0O;
.super Landroidx/lifecycle/_ll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbq/o0O$o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/_ll1;"
    }
.end annotation


# instance fields
.field public final _0ol:Ljava/util/HashMap;

.field public volatile _l0o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lbq/o0O;->_l0o:Z

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    iput-object v0, p0, Lbq/o0O;->_0ol:Ljava/util/HashMap;

    .line 14
    return-void
.end method

.method public static O0oo(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;Laq/O0O0O;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {p1, p2}, Landroidx/lifecycle/_11l;->o(Ljava/lang/Object;)V

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lbq/o0O;

    .line 23
    invoke-direct {v0}, Lbq/o0O;-><init>()V

    .line 26
    invoke-virtual {v0, p0, p1}, Lbq/o0O;->oOoO(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 29
    invoke-virtual {v0, p2}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V

    .line 32
    return-void
.end method


# virtual methods
.method public final O00(Landroidx/lifecycle/_11l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/o0O;->_0ol:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbq/o0O$o;

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V

    .line 15
    return-void

    nop
.end method

.method public O0O0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbq/o0O;->_l0o:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-super {p0, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final Oo0(Landroidx/lifecycle/_11l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbq/o0O;->_0ol:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbq/o0O$o;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lbq/o0O$o;

    .line 13
    invoke-direct {v1, p0, p1}, Lbq/o0O$o;-><init>(Lbq/o0O;Landroidx/lifecycle/_11l;)V

    .line 16
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    invoke-super {p0, v1}, Landroidx/lifecycle/_o;->Oo0(Landroidx/lifecycle/_11l;)V

    .line 22
    return-void
.end method

.method public final OoOo(Lio/o0O;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbq/o0O;->_0ol:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbq/o0O$o;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lbq/o0O$o;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lbq/o0O$o;-><init>(Lbq/o0O;Landroidx/lifecycle/_11l;Z)V

    .line 17
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    invoke-super {p0, v1}, Landroidx/lifecycle/_o;->Oo0(Landroidx/lifecycle/_11l;)V

    .line 23
    return-void

    nop
.end method

.method public final o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbq/o0O;->_0ol:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbq/o0O$o;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lbq/o0O$o;

    .line 13
    invoke-direct {v1, p0, p2}, Lbq/o0O$o;-><init>(Lbq/o0O;Landroidx/lifecycle/_11l;)V

    .line 16
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    invoke-super {p0, p1, v1}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 22
    return-void
.end method

.method public final o0Oo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Laq/o0o0;->o()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public o0o0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Laq/o0o0;->o()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lbq/o0O;->_l0o:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lbq/o0O;->_l0o:Z

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 21
    return-void

    nop
.end method

.method public final oOoO(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbq/o0O;->_0ol:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbq/o0O$o;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Lbq/o0O$o;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p2, v2}, Lbq/o0O$o;-><init>(Lbq/o0O;Landroidx/lifecycle/_11l;Z)V

    .line 17
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    invoke-super {p0, p1, v1}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 23
    return-void

    nop
.end method
