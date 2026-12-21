.class public abstract Ly1/e0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/l1;Llj/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lx0/l1;",
            ":",
            "Ly1/d0;",
            ">(TT;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lx0/l1;->e0()Ly1/f0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ly1/f0;

    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Ly1/d0;

    .line 12
    invoke-direct {v0, v1}, Ly1/f0;-><init>(Ly1/d0;)V

    .line 15
    invoke-virtual {p0, v0}, Lx0/l1;->t0(Ly1/f0;)V

    .line 18
    :cond_0
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ly1/m0;->getSnapshotObserver()Ly1/p0;

    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Ly1/f0;->_______:Ly1/f0$o;

    .line 28
    invoke-virtual {v1}, Ly1/f0$o;->o()Llj/OoOoO;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v0, v1, p1}, Ly1/p0;->Oo(Ly1/n0;Llj/OoOoO;Llj/o;)V

    .line 35
    return-void
.end method
