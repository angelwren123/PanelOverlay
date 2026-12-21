.class public abstract Ly1/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ll0/oo;)Lx0/l1;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget v0, p0, Ll0/oo;->________:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    invoke-virtual {p0, v0}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lx0/l1;

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final O00(Ly1/lI;)Ly1/________;
    .locals 0

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lx0/l1;->c0()Ly1/r;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Ly1/r;->T()Ly1/________;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    .line 18
    invoke-static {p0}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 21
    move-result-object p0

    .line 22
    throw p0
.end method

.method public static final OO(Ly1/lI;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Ly1/________;->_0_o_O:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p0}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0}, Ly1/m0;->oo0(Ly1/________;)V

    .line 17
    return-void
.end method

.method public static final OO0(Ly1/lI;)Le1/_0_o_O;
    .locals 0

    .line 1
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ly1/m0;->getGraphicsContext()Le1/_0_o_O;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final Oo(Ly1/lI;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final Oo0(Ly1/lI;)Lx2/Oo0;
    .locals 0

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ly1/________;->ll1()Lx2/Oo0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final o(Ll0/oo;Lx0/l1;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ly1/________;->_0ol()Ll0/oo;

    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Ll0/oo;->________:I

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    iget-object p1, p1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 15
    array-length v1, p1

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    :goto_0
    if-ltz v0, :cond_0

    .line 20
    aget-object v1, p1, v0

    .line 22
    check-cast v1, Ly1/________;

    .line 24
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ly1/n;->oO()Lx0/l1;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public static final o0(Lx0/l1;)Ly1/___;
    .locals 2

    .line 1
    iget v0, p0, Lx0/l1;->________:I

    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    instance-of v0, p0, Ly1/___;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Ly1/___;

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Ly1/l1;

    .line 17
    if-eqz v0, :cond_3

    .line 19
    check-cast p0, Ly1/l1;

    .line 21
    invoke-virtual {p0}, Ly1/l1;->y0()Lx0/l1;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    if-eqz p0, :cond_3

    .line 27
    instance-of v0, p0, Ly1/___;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    check-cast p0, Ly1/___;

    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of v0, p0, Ly1/l1;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget v0, p0, Lx0/l1;->________:I

    .line 40
    and-int/lit8 v0, v0, 0x2

    .line 42
    if-eqz v0, :cond_2

    .line 44
    check-cast p0, Ly1/l1;

    .line 46
    invoke-virtual {p0}, Ly1/l1;->y0()Lx0/l1;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lx0/l1;->b0()Lx0/l1;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-object v1
.end method

.method public static final o00(Ly1/lI;)Lx2/Il1;
    .locals 0

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ly1/________;->getLayoutDirection()Lx2/Il1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final o0O(Ly1/lI;I)Ly1/r;
    .locals 2

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx0/l1;->c0()Ly1/r;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Ly1/r;->u0()Lx0/l1;

    .line 15
    move-result-object v1

    .line 16
    if-eq v1, p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Ly1/w;->Oo0(I)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 25
    invoke-virtual {v0}, Ly1/r;->v0()Ly1/r;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final o0o0(Ly1/lI;)Ly1/m0;
    .locals 0

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ly1/________;->l_()Ly1/m0;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "This node does not have an owner."

    .line 14
    invoke-static {p0}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 17
    move-result-object p0

    .line 18
    throw p0
.end method

.method public static final oO(Ly1/lI;I)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lx0/l1;->_________:I

    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final oOoO(Ly1/lI;)Lg2/ll1;
    .locals 0

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final oo(Ly1/lI;J)V
    .locals 0

    .line 1
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    sget-object p1, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Landroidx/compose/ui/platform/AndroidComposeView$o;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView$o;->o(Landroid/view/ViewTreeObserver;)V

    .line 16
    return-void
.end method

.method public static final oo0(Ly1/lI;)Lw1/lIlI;
    .locals 1

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ly1/r;->O00()Lw1/lIlI;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lw1/lIlI;->o0O()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    const-string v0, "LayoutCoordinates is not attached."

    .line 31
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 34
    :cond_1
    return-object p0
.end method
