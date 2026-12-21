.class public Lqd/oOoO;
.super Lzd/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqd/oOoO$o;
    }
.end annotation


# instance fields
.field public final _0:Lzd/o;

.field public __________:I

.field public final _l:Lqd/O0O0O;

.field public final _o:I

.field public l_:Lqd/oo00;

.field public o_:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lqd/oOoO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0400c3

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lqd/oOoO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const v0, 0x7f140460

    .line 3
    invoke-static {p1, p2, p3, v0}, Lme/o;->o(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lzd/o00;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lzd/o;

    invoke-direct {p1}, Lzd/o;-><init>()V

    iput-object p1, p0, Lqd/oOoO;->_0:Lzd/o;

    .line 5
    new-instance v0, Lqd/O0O0O;

    invoke-direct {v0, p0}, Lqd/O0O0O;-><init>(Lqd/oOoO;)V

    iput-object v0, p0, Lqd/oOoO;->_l:Lqd/O0O0O;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    .line 7
    new-array v6, v7, [I

    .line 8
    sget-object v3, Lgd/o;->o0O:[I

    const v5, 0x7f140460

    move-object v2, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lzd/lI1;->oo0(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x1

    .line 9
    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    const/4 v2, 0x2

    .line 10
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    .line 11
    invoke-virtual {p0, v2}, Lqd/oOoO;->setChipSpacingHorizontal(I)V

    const/4 v2, 0x3

    .line 12
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Lqd/oOoO;->setChipSpacingVertical(I)V

    const/4 v1, 0x5

    .line 14
    invoke-virtual {p2, v1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lqd/oOoO;->setSingleLine(Z)V

    const/4 v1, 0x6

    .line 15
    invoke-virtual {p2, v1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lqd/oOoO;->setSingleSelection(Z)V

    const/4 v1, 0x4

    .line 16
    invoke-virtual {p2, v1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lqd/oOoO;->setSelectionRequired(Z)V

    const/4 v1, -0x1

    .line 17
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lqd/oOoO;->_o:I

    .line 18
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    new-instance p2, Lqd/o0o0;

    invoke-direct {p2, p0}, Lqd/o0o0;-><init>(Lqd/oOoO;)V

    .line 20
    iput-object p2, p1, Lzd/o;->o0:Lqd/o0o0;

    .line 21
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 22
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 23
    invoke-virtual {p0, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    nop
.end method

.method private getVisibleChipCount()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    instance-of v2, v2, Lcom/google/android/material/chip/Chip;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    instance-of p1, p1, Lqd/oOoO$o;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lqd/oOoO$o;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lqd/oOoO$o;-><init>(II)V

    .line 7
    return-object v0

    nop
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lqd/oOoO$o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lqd/oOoO$o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Lqd/oOoO$o;

    invoke-direct {v0, p1}, Lqd/oOoO$o;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getCheckedChipId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/oOoO;->_0:Lzd/o;

    .line 3
    invoke-virtual {v0}, Lzd/o;->o0()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public getCheckedChipIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqd/oOoO;->_0:Lzd/o;

    .line 3
    invoke-virtual {v0, p0}, Lzd/o;->O(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public getChipSpacingHorizontal()I
    .locals 1

    .line 1
    iget v0, p0, Lqd/oOoO;->__________:I

    .line 3
    return v0

    nop
.end method

.method public getChipSpacingVertical()I
    .locals 1

    .line 1
    iget v0, p0, Lqd/oOoO;->o_:I

    .line 3
    return v0

    nop
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzd/o00;->________:Z

    .line 3
    return v0

    nop
.end method

.method public final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iget v1, p0, Lqd/oOoO;->_o:I

    .line 7
    if-eq v1, v0, :cond_1

    .line 9
    iget-object v0, p0, Lqd/oOoO;->_0:Lzd/o;

    .line 11
    iget-object v2, v0, Lzd/o;->o:Ljava/util/HashMap;

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lzd/o0Oo;

    .line 23
    if-nez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v1}, Lzd/o;->o(Lzd/o0Oo;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v0}, Lzd/o;->oo()V

    .line 35
    :cond_1
    :goto_0
    return-void

    nop
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    new-instance v0, Lz3/o0O;

    .line 6
    invoke-direct {v0, p1}, Lz3/o0O;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 9
    iget-boolean p1, p0, Lzd/o00;->________:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-direct {p0}, Lqd/oOoO;->getVisibleChipCount()I

    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lzd/o00;->getRowCount()I

    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lqd/oOoO;->_0:Lzd/o;

    .line 25
    iget-boolean v2, v2, Lzd/o;->oo:Z

    .line 27
    if-eqz v2, :cond_1

    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x2

    .line 32
    :goto_1
    const/4 v3, 0x0

    .line 33
    invoke-static {v1, p1, v2, v3}, Lcom/bumptech/glide/load/data/o0Oo;->oo(IIIZ)Lcom/bumptech/glide/load/data/o0Oo;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lz3/o0O;->OO0(Lcom/bumptech/glide/load/data/o0Oo;)V

    .line 40
    return-void
.end method

.method public setChipSpacing(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqd/oOoO;->setChipSpacingHorizontal(I)V

    .line 4
    invoke-virtual {p0, p1}, Lqd/oOoO;->setChipSpacingVertical(I)V

    .line 7
    return-void

    nop
.end method

.method public setChipSpacingHorizontal(I)V
    .locals 1

    .line 1
    iget v0, p0, Lqd/oOoO;->__________:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lqd/oOoO;->__________:I

    .line 7
    invoke-virtual {p0, p1}, Lzd/o00;->setItemSpacing(I)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    :cond_0
    return-void

    nop
.end method

.method public setChipSpacingHorizontalResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lqd/oOoO;->setChipSpacingHorizontal(I)V

    .line 12
    return-void
.end method

.method public setChipSpacingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lqd/oOoO;->setChipSpacing(I)V

    .line 12
    return-void
.end method

.method public setChipSpacingVertical(I)V
    .locals 1

    .line 1
    iget v0, p0, Lqd/oOoO;->o_:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lqd/oOoO;->o_:I

    .line 7
    invoke-virtual {p0, p1}, Lzd/o00;->setLineSpacing(I)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    :cond_0
    return-void

    nop
.end method

.method public setChipSpacingVerticalResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lqd/oOoO;->setChipSpacingVertical(I)V

    .line 12
    return-void
.end method

.method public setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public setFlexWrap(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Changing flex wrap not allowed. ChipGroup exposes a singleLine attribute instead."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public setOnCheckedChangeListener(Lqd/o0Oo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lqd/oOoO;->setOnCheckedStateChangeListener(Lqd/oo00;)V

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lqd/o0o0;

    .line 10
    invoke-direct {p1, p0}, Lqd/o0o0;-><init>(Lqd/oOoO;)V

    .line 13
    invoke-virtual {p0, p1}, Lqd/oOoO;->setOnCheckedStateChangeListener(Lqd/oo00;)V

    .line 16
    return-void
.end method

.method public setOnCheckedStateChangeListener(Lqd/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd/oOoO;->l_:Lqd/oo00;

    .line 3
    return-void

    nop
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/oOoO;->_l:Lqd/O0O0O;

    .line 3
    iput-object p1, v0, Lqd/O0O0O;->l:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 5
    return-void

    nop
.end method

.method public setSelectionRequired(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/oOoO;->_0:Lzd/o;

    .line 3
    iput-boolean p1, v0, Lzd/o;->oO:Z

    .line 5
    return-void

    nop
.end method

.method public setShowDividerHorizontal(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public setShowDividerVertical(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public setSingleLine(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lqd/oOoO;->setSingleLine(Z)V

    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lzd/o00;->setSingleLine(Z)V

    return-void
.end method

.method public setSingleSelection(I)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lqd/oOoO;->setSingleSelection(Z)V

    return-void
.end method

.method public setSingleSelection(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqd/oOoO;->_0:Lzd/o;

    iget-boolean v1, v0, Lzd/o;->oo:Z

    if-eq v1, p1, :cond_1

    .line 2
    iput-boolean p1, v0, Lzd/o;->oo:Z

    .line 3
    iget-object p1, v0, Lzd/o;->O:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    .line 4
    iget-object v1, v0, Lzd/o;->o:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzd/o0Oo;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v2, v3}, Lzd/o;->oO(Lzd/o0Oo;Z)Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 6
    invoke-virtual {v0}, Lzd/o;->oo()V

    :cond_1
    return-void

    nop
.end method
