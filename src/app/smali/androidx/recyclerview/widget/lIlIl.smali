.class public final Landroidx/recyclerview/widget/lIlIl;
.super Landroidx/recyclerview/widget/IlIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final O(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 9
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getDecoratedBottom(Landroid/view/View;)I

    .line 12
    move-result p1

    .line 13
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 15
    add-int/2addr p1, v0

    .line 16
    return p1
.end method

.method public final O00(Landroid/view/View;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/recyclerview/widget/IlIlI;->o0:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$o00;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 9
    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    .line 11
    return p1
.end method

.method public final OO()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getHeight()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingBottom()I

    .line 10
    move-result v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public final OO0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getWidthMode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getHeightMode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 9
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 12
    move-result p1

    .line 13
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 15
    add-int/2addr p1, v1

    .line 16
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18
    add-int/2addr p1, v0

    .line 19
    return p1
.end method

.method public final o00()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getHeight()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingTop()I

    .line 10
    move-result v2

    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingBottom()I

    .line 15
    move-result v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public final o0O()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingBottom()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0o0(Landroid/view/View;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/recyclerview/widget/IlIlI;->o0:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$o00;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 9
    iget p1, v2, Landroid/graphics/Rect;->top:I

    .line 11
    return p1
.end method

.method public final oO(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 9
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getDecoratedTop(Landroid/view/View;)I

    .line 12
    move-result p1

    .line 13
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 15
    sub-int/2addr p1, v0

    .line 16
    return p1
.end method

.method public final oOoO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->offsetChildrenVertical(I)V

    .line 6
    return-void
.end method

.method public final oo(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 9
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 12
    move-result p1

    .line 13
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 15
    add-int/2addr p1, v1

    .line 16
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18
    add-int/2addr p1, v0

    .line 19
    return p1
.end method

.method public final oo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/IlIlI;->o:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o00;->getPaddingTop()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
