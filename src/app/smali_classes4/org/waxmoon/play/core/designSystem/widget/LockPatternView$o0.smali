.class public final Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;
.super Lk4/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0$o;
    }
.end annotation


# instance fields
.field public final O0O0:Landroid/graphics/Rect;

.field public final synthetic O0oo:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

.field public final o0Oo:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->O0oo:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 3
    invoke-direct {p0, p2}, Lk4/o0;-><init>(Landroid/view/View;)V

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->O0O0:Landroid/graphics/Rect;

    .line 13
    new-instance p1, Landroid/util/SparseArray;

    .line 15
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->o0Oo:Landroid/util/SparseArray;

    .line 20
    const/4 p1, 0x1

    .line 21
    :goto_0
    const/16 p2, 0xa

    .line 23
    if-ge p1, p2, :cond_0

    .line 25
    iget-object p2, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->o0Oo:Landroid/util/SparseArray;

    .line 27
    new-instance v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0$o;

    .line 29
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->I(I)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0$o;-><init>(Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final I(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->O0oo:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    const v1, 0x7f130072

    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final O0oo(II)Z
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v1}, Lk4/o0;->OoOo(II)V

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0, p1, p2}, Lk4/o0;->l(II)V

    .line 14
    return p2
.end method

.method public final o0o0(FF)I
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->t:I

    .line 3
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->O0oo:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oo(FF)Lnm/o0O;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l0o:[[Z

    .line 14
    iget v0, p1, Lnm/o0O;->o:I

    .line 16
    aget-object p2, p2, v0

    .line 18
    iget p1, p1, Lnm/o0O;->O:I

    .line 20
    aget-boolean p2, p2, p1

    .line 22
    mul-int/lit8 v0, v0, 0x3

    .line 24
    add-int/2addr v0, p1

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    if-eqz p2, :cond_1

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/high16 p1, -0x80000000

    .line 32
    return p1
.end method

.method public final o0o0o(ILz3/o0O;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->I(I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Lz3/o0O;->OoOo(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->I(I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->O0oo:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 19
    iget-boolean v2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_1_l_I:Z

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v2, :cond_2

    .line 25
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 28
    const/4 v2, 0x0

    .line 29
    const/high16 v5, -0x80000000

    .line 31
    if-eq p1, v5, :cond_0

    .line 33
    add-int/lit8 v6, p1, -0x1

    .line 35
    div-int/lit8 v7, v6, 0x3

    .line 37
    rem-int/2addr v6, v3

    .line 38
    if-ge v7, v3, :cond_0

    .line 40
    iget-object v8, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l0o:[[Z

    .line 42
    aget-object v7, v8, v7

    .line 44
    aget-boolean v6, v7, v6

    .line 46
    xor-int/2addr v6, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v2

    .line 49
    :goto_0
    if-eqz v6, :cond_2

    .line 51
    sget-object v6, Lz3/o0O$o;->oO:Lz3/o0O$o;

    .line 53
    invoke-virtual {p2, v6}, Lz3/o0O;->O(Lz3/o0O$o;)V

    .line 56
    if-eq p1, v5, :cond_1

    .line 58
    add-int/lit8 p2, p1, -0x1

    .line 60
    div-int/lit8 v5, p2, 0x3

    .line 62
    rem-int/2addr p2, v3

    .line 63
    if-ge v5, v3, :cond_1

    .line 65
    iget-object v2, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_l0o:[[Z

    .line 67
    aget-object v2, v2, v5

    .line 69
    aget-boolean p2, v2, p2

    .line 71
    xor-int/lit8 v2, p2, 0x1

    .line 73
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 76
    :cond_2
    sub-int/2addr p1, v4

    .line 77
    div-int/lit8 p2, p1, 0x3

    .line 79
    rem-int/2addr p1, v3

    .line 80
    sget v2, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->t:I

    .line 82
    invoke-virtual {v0, p1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->oO(I)F

    .line 85
    move-result p1

    .line 86
    invoke-virtual {v0, p2}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->Oo(I)F

    .line 89
    move-result p2

    .line 90
    iget v0, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->d:F

    .line 92
    sub-float v2, p1, v0

    .line 94
    float-to-int v2, v2

    .line 95
    iget-object v3, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->O0O0:Landroid/graphics/Rect;

    .line 97
    iput v2, v3, Landroid/graphics/Rect;->left:I

    .line 99
    add-float/2addr p1, v0

    .line 100
    float-to-int p1, p1

    .line 101
    iput p1, v3, Landroid/graphics/Rect;->right:I

    .line 103
    sub-float p1, p2, v0

    .line 105
    float-to-int p1, p1

    .line 106
    iput p1, v3, Landroid/graphics/Rect;->top:I

    .line 108
    add-float/2addr p2, v0

    .line 109
    float-to-int p1, p2

    .line 110
    iput p1, v3, Landroid/graphics/Rect;->bottom:I

    .line 112
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 115
    return-void

    nop
.end method

.method public final oO(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ly3/o0;->oO(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    iget-object p1, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->O0oo:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 6
    iget-boolean p1, p1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_1_l_I:Z

    .line 8
    return-void
.end method

.method public final oOoO(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->O0oo:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 3
    iget-boolean v0, v0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->_1_l_I:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    const/16 v1, 0xa

    .line 11
    if-ge v0, v1, :cond_1

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    return-void

    nop
.end method

.method public final oo00(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0;->o0Oo:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0$o;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 14
    move-result-object p2

    .line 15
    iget-object p1, p1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView$o0$o;->o:Ljava/lang/CharSequence;

    .line 17
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    return-void
.end method
