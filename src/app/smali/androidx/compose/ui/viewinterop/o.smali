.class public abstract Landroidx/compose/ui/viewinterop/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lc1/lI;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    new-array p1, v0, [I

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    invoke-interface {p0}, Lc1/lI;->oo0()Ld1/oOoO;

    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    .line 22
    iget v0, p0, Ld1/oOoO;->o:F

    .line 24
    float-to-int v0, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    aget v3, v1, v2

    .line 28
    add-int/2addr v0, v3

    .line 29
    aget v2, p1, v2

    .line 31
    sub-int/2addr v0, v2

    .line 32
    iget v4, p0, Ld1/oOoO;->O:F

    .line 34
    float-to-int v4, v4

    .line 35
    const/4 v5, 0x1

    .line 36
    aget v1, v1, v5

    .line 38
    add-int/2addr v4, v1

    .line 39
    aget p1, p1, v5

    .line 41
    sub-int/2addr v4, p1

    .line 42
    iget v5, p0, Ld1/oOoO;->o0:F

    .line 44
    float-to-int v5, v5

    .line 45
    add-int/2addr v5, v3

    .line 46
    sub-int/2addr v5, v2

    .line 47
    iget p0, p0, Ld1/oOoO;->oo:F

    .line 49
    float-to-int p0, p0

    .line 50
    add-int/2addr p0, v1

    .line 51
    sub-int/2addr p0, p1

    .line 52
    invoke-direct {p2, v0, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55
    return-object p2
.end method

.method public static final o(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final o0(Lx0/l1;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx0/l1;->Oo()Lx0/l1;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ly1/________;->llIl()Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "Could not fetch interop view"

    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method public static final oo(Lx0/ll1;)Lx0/ll1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->O:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    .line 3
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroidx/compose/ui/focus/o0;->o(Lx0/ll1;)Lx0/ll1;

    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->O:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    .line 13
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroidx/compose/ui/focus/o0;->o(Lx0/ll1;)Lx0/ll1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
