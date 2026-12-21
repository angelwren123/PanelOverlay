.class public abstract Ly1/z0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ly1/y0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ly1/________;->d()V

    .line 8
    return-void
.end method

.method public static final o(Lg2/Il;)Z
    .locals 1

    .line 1
    sget-object v0, Lg2/lI;->o:Lg2/lI;

    .line 3
    invoke-virtual {v0}, Lg2/lI;->o00()Lg2/____;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final o0(Lx0/l1;Z)Ld1/oOoO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx0/l1;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object p0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 11
    invoke-virtual {p0}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 18
    if-nez p1, :cond_1

    .line 20
    invoke-static {p0, v0}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lw1/IlIl;->O(Lw1/lIlI;)Ld1/oOoO;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p0, v0}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ly1/r;->V0()Ld1/oOoO;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
