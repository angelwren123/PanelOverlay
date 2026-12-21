.class public abstract Ly1/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ly1/llIl;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ly1/r;->D0()V

    .line 17
    :cond_0
    return-void
.end method
