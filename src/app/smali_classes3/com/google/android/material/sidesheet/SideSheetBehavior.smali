.class public Lcom/google/android/material/sidesheet/SideSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbe/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/sidesheet/SideSheetBehavior$o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;",
        "Lbe/o0;"
    }
.end annotation


# instance fields
.field public _0:I

.field public _0_o_O:Landroid/view/VelocityTracker;

.field public _0ol:I

.field public _11l:Ljava/lang/ref/WeakReference;

.field public _1_l_I:Lbe/oo00;

.field public final _______:Lhe/oOoO;

.field public final ________:Landroid/content/res/ColorStateList;

.field public final _________:Lhe/O0O0O;

.field public final __________:Lie/Oo0;

.field public _l:Z

.field public _l0o:I

.field public final _lI1_:I

.field public _ll1:I

.field public _o:Lk4/Oo0;

.field public final _o0l:F

.field public _oO0_:Ljava/lang/ref/WeakReference;

.field public _oo0:I

.field public a:I

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Lie/o0O;

.field public l:Lcom/bumptech/glide/o0O;

.field public final l_:Z

.field public final o_:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;-><init>()V

    .line 2
    new-instance v0, Lie/Oo0;

    invoke-direct {v0, p0}, Lie/Oo0;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V

    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->__________:Lie/Oo0;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l_:Z

    const/4 v0, 0x5

    .line 4
    iput v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    const v0, 0x3dcccccd    # 0.1f

    .line 5
    iput v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_o0l:F

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_lI1_:I

    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b:Ljava/util/LinkedHashSet;

    .line 8
    new-instance v0, Lie/o0O;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lie/o0O;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;I)V

    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->c:Lie/o0O;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance v0, Lie/Oo0;

    invoke-direct {v0, p0}, Lie/Oo0;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V

    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->__________:Lie/Oo0;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l_:Z

    const/4 v1, 0x5

    .line 12
    iput v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    const v2, 0x3dcccccd    # 0.1f

    .line 13
    iput v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_o0l:F

    const/4 v2, -0x1

    .line 14
    iput v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_lI1_:I

    .line 15
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b:Ljava/util/LinkedHashSet;

    .line 16
    new-instance v3, Lie/o0O;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lie/o0O;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;I)V

    iput-object v3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->c:Lie/o0O;

    .line 17
    sget-object v3, Lgd/o;->lll1:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v5, 0x3

    .line 18
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 19
    invoke-static {p1, v3, v5}, Landroidx/datastore/preferences/protobuf/y;->o0o0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->________:Landroid/content/res/ColorStateList;

    :cond_0
    const/4 v5, 0x6

    .line 20
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x7f14041b

    .line 21
    invoke-static {p1, p2, v4, v5}, Lhe/O0O0O;->O(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhe/O0O0O$o;

    move-result-object p2

    invoke-virtual {p2}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_________:Lhe/O0O0O;

    .line 22
    :cond_1
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 23
    invoke-virtual {v3, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 24
    iput p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_lI1_:I

    .line 25
    iget-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_oO0_:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_oO0_:Ljava/lang/ref/WeakReference;

    .line 28
    iget-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    .line 29
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eq p2, v2, :cond_3

    .line 30
    sget-object p2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 33
    :cond_3
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_________:Lhe/O0O0O;

    if-nez p2, :cond_4

    goto :goto_0

    .line 34
    :cond_4
    new-instance v1, Lhe/oOoO;

    invoke-direct {v1, p2}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    iput-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_______:Lhe/oOoO;

    .line 35
    invoke-virtual {v1, p1}, Lhe/oOoO;->OO0(Landroid/content/Context;)V

    .line 36
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->________:Landroid/content/res/ColorStateList;

    if-eqz p2, :cond_5

    .line 37
    iget-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_______:Lhe/oOoO;

    invoke-virtual {v1, p2}, Lhe/oOoO;->o00(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 38
    :cond_5
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010031

    invoke-virtual {v1, v2, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 40
    iget-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_______:Lhe/oOoO;

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, p2}, Lhe/oOoO;->setTint(I)V

    :goto_0
    const/4 p2, 0x2

    const/high16 v1, -0x40800000    # -1.0f

    .line 41
    invoke-virtual {v3, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o_:F

    const/4 p2, 0x4

    .line 42
    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 43
    iput-boolean p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l_:Z

    .line 44
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    return-void
.end method


# virtual methods
.method public final I(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_1

    .line 4
    const/4 v0, 0x5

    .line 5
    if-ne p2, v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 9
    invoke-virtual {v0}, Lcom/bumptech/glide/o0O;->o0o0o()I

    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    const-string p3, "Invalid state to get outer edge offset: "

    .line 18
    invoke-static {p2, p3}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 28
    invoke-virtual {v0}, Lcom/bumptech/glide/o0O;->O0O0O()I

    .line 31
    move-result v0

    .line 32
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_o:Lk4/Oo0;

    .line 34
    if-eqz v1, :cond_4

    .line 36
    if-eqz p3, :cond_2

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 41
    move-result p1

    .line 42
    invoke-virtual {v1, v0, p1}, Lk4/Oo0;->oOoO(II)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 52
    move-result p3

    .line 53
    iput-object p1, v1, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 55
    const/4 p1, -0x1

    .line 56
    iput p1, v1, Lk4/Oo0;->o0:I

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {v1, v0, p3, p1, p1}, Lk4/Oo0;->o0O(IIII)Z

    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 65
    iget p3, v1, Lk4/Oo0;->o:I

    .line 67
    if-nez p3, :cond_3

    .line 69
    iget-object p3, v1, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 71
    if-eqz p3, :cond_3

    .line 73
    const/4 p3, 0x0

    .line 74
    iput-object p3, v1, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 76
    :cond_3
    if-eqz p1, :cond_4

    .line 78
    :goto_1
    const/4 p1, 0x2

    .line 79
    invoke-virtual {p0, p1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->oOoOo(I)V

    .line 82
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->__________:Lie/Oo0;

    .line 84
    invoke-virtual {p1, p2}, Lie/Oo0;->o(I)V

    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {p0, p2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->oOoOo(I)V

    .line 91
    return-void
.end method

.method public final O()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_1_l_I:Lbe/oo00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lbe/o;->O:Landroid/view/View;

    .line 8
    invoke-virtual {v0}, Lbe/o;->o()Lo0/oo;

    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 17
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 22
    const/4 v4, 0x1

    .line 23
    new-array v5, v4, [F

    .line 25
    const/4 v6, 0x0

    .line 26
    const/high16 v7, 0x3f800000    # 1.0f

    .line 28
    aput v7, v5, v6

    .line 30
    invoke-static {v1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33
    move-result-object v3

    .line 34
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 36
    new-array v8, v4, [F

    .line 38
    aput v7, v8, v6

    .line 40
    invoke-static {v1, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 43
    move-result-object v5

    .line 44
    const/4 v8, 0x2

    .line 45
    new-array v8, v8, [Landroid/animation/Animator;

    .line 47
    aput-object v3, v8, v6

    .line 49
    aput-object v5, v8, v4

    .line 51
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 54
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 56
    if-eqz v3, :cond_2

    .line 58
    check-cast v1, Landroid/view/ViewGroup;

    .line 60
    move v3, v6

    .line 61
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    move-result v5

    .line 65
    if-ge v3, v5, :cond_2

    .line 67
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    move-result-object v5

    .line 71
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 73
    new-array v9, v4, [F

    .line 75
    aput v7, v9, v6

    .line 77
    invoke-static {v5, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 80
    move-result-object v5

    .line 81
    new-array v8, v4, [Landroid/animation/Animator;

    .line 83
    aput-object v5, v8, v6

    .line 85
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget v0, v0, Lbe/o;->oO:I

    .line 93
    int-to-long v0, v0

    .line 94
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 97
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 100
    return-void
.end method

.method public final O00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18
    add-int/2addr v2, v1

    .line 19
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21
    add-int/2addr v2, v1

    .line 22
    add-int/2addr v2, p4

    .line 23
    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 25
    invoke-static {p3, v2, p4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 28
    move-result p3

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 32
    move-result p4

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, p4

    .line 38
    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 40
    add-int/2addr p1, p4

    .line 41
    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 43
    add-int/2addr p1, p4

    .line 44
    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 46
    invoke-static {p5, p1, p4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 49
    move-result p1

    .line 50
    invoke-virtual {p2, p3, p1}, Landroid/view/View;->measure(II)V

    .line 53
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method public final O0oo(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/material/sidesheet/SideSheetBehavior$o;

    .line 3
    sget-object v0, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    .line 5
    invoke-direct {p1, v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior$o;-><init>(Landroid/os/Parcelable;Lcom/google/android/material/sidesheet/SideSheetBehavior;)V

    .line 8
    return-object p1
.end method

.method public final OO(Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_o:Lk4/Oo0;

    .line 6
    iput-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_1_l_I:Lbe/oo00;

    .line 8
    return-void
.end method

.method public final OO0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_o:Lk4/Oo0;

    .line 6
    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_1_l_I:Lbe/oo00;

    .line 8
    return-void
.end method

.method public final OoOoO(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p1, v1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 10
    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/View;

    .line 27
    new-instance v2, Lao/o0O;

    .line 29
    invoke-direct {v2, p0, p1, v0}, Lao/o0O;-><init>(Ljava/lang/Object;II)V

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 38
    invoke-interface {p1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 44
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v2}, Lao/o0O;->run()V

    .line 59
    return-void

    .line 60
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->oOoOo(I)V

    .line 63
    return-void

    .line 64
    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    const-string v3, "STATE_"

    .line 70
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    if-ne p1, v0, :cond_5

    .line 75
    const-string p1, "DRAGGING"

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const-string p1, "SETTLING"

    .line 80
    :goto_2
    const-string v0, " should not be set externally."

    .line 82
    invoke-static {v2, p1, v0}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v1
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_o:Lk4/Oo0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l_:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final ll()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 v1, 0x40000

    .line 17
    invoke-static {v1, v0}, Ly3/_o;->OO0(ILandroid/view/View;)V

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1, v0}, Ly3/_o;->o0O(ILandroid/view/View;)V

    .line 24
    const/high16 v2, 0x100000

    .line 26
    invoke-static {v2, v0}, Ly3/_o;->OO0(ILandroid/view/View;)V

    .line 29
    invoke-static {v1, v0}, Ly3/_o;->o0O(ILandroid/view/View;)V

    .line 32
    iget v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 34
    const/4 v2, 0x5

    .line 35
    if-eq v1, v2, :cond_2

    .line 37
    sget-object v1, Lz3/o0O$o;->o00:Lz3/o0O$o;

    .line 39
    new-instance v3, Lie/o0;

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, p0, v2, v4}, Lie/o0;-><init>(Ljava/lang/Object;II)V

    .line 45
    invoke-static {v0, v1, v3}, Ly3/_o;->oo0(Landroid/view/View;Lz3/o0O$o;Lz3/ll;)V

    .line 48
    :cond_2
    iget v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 50
    const/4 v2, 0x3

    .line 51
    if-eq v1, v2, :cond_3

    .line 53
    sget-object v1, Lz3/o0O$o;->OO0:Lz3/o0O$o;

    .line 55
    new-instance v3, Lie/o0;

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v3, p0, v2, v4}, Lie/o0;-><init>(Ljava/lang/Object;II)V

    .line 61
    invoke-static {v0, v1, v3}, Ly3/_o;->oo0(Landroid/view/View;Lz3/o0O$o;Lz3/ll;)V

    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method public final o(Lo0/oo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_1_l_I:Lbe/oo00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 9
    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Lcom/bumptech/glide/o0O;->lI()I

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x3

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    :goto_0
    const/4 v1, 0x5

    .line 21
    :goto_1
    iget-object v2, v0, Lbe/o;->Oo:Lo0/oo;

    .line 23
    if-nez v2, :cond_3

    .line 25
    const-string v2, "MaterialBackHelper"

    .line 27
    const-string v3, "Must call startBackProgress() before updateBackProgress()"

    .line 29
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_3
    iget-object v2, v0, Lbe/o;->Oo:Lo0/oo;

    .line 34
    iput-object p1, v0, Lbe/o;->Oo:Lo0/oo;

    .line 36
    if-nez v2, :cond_4

    .line 38
    goto :goto_3

    .line 39
    :cond_4
    iget v2, p1, Lo0/oo;->oo:I

    .line 41
    if-nez v2, :cond_5

    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_5
    const/4 v2, 0x0

    .line 46
    :goto_2
    iget p1, p1, Lo0/oo;->o0:F

    .line 48
    invoke-virtual {v0, v1, p1, v2}, Lbe/oo00;->O(IFZ)V

    .line 51
    :goto_3
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 53
    if-eqz p1, :cond_a

    .line 55
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_6

    .line 61
    goto :goto_5

    .line 62
    :cond_6
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 64
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/view/View;

    .line 70
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_oO0_:Ljava/lang/ref/WeakReference;

    .line 72
    if-eqz v0, :cond_7

    .line 74
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/View;

    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/4 v0, 0x0

    .line 82
    :goto_4
    if-nez v0, :cond_8

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    if-nez v1, :cond_9

    .line 93
    goto :goto_5

    .line 94
    :cond_9
    iget v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_l0o:I

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 100
    move-result p1

    .line 101
    mul-float/2addr p1, v2

    .line 102
    iget v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_ll1:I

    .line 104
    int-to-float v2, v2

    .line 105
    add-float/2addr p1, v2

    .line 106
    float-to-int p1, p1

    .line 107
    iget-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 109
    invoke-virtual {v2, v1, p1}, Lcom/bumptech/glide/o0O;->l1I1(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 115
    :cond_a
    :goto_5
    return-void
.end method

.method public final o0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_1_l_I:Lbe/oo00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lbe/o;->Oo:Lo0/oo;

    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lbe/o;->Oo:Lo0/oo;

    .line 11
    const/4 v3, 0x5

    .line 12
    if-eqz v1, :cond_d

    .line 14
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v5, 0x22

    .line 18
    if-ge v4, v5, :cond_1

    .line 20
    goto/16 :goto_6

    .line 22
    :cond_1
    iget-object v4, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 24
    const/4 v5, 0x3

    .line 25
    if-eqz v4, :cond_3

    .line 27
    invoke-virtual {v4}, Lcom/bumptech/glide/o0O;->lI()I

    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v3, v5

    .line 35
    :cond_3
    :goto_0
    new-instance v4, La9/Oo0;

    .line 37
    invoke-direct {v4, p0, v5}, La9/Oo0;-><init>(Ljava/lang/Object;I)V

    .line 40
    iget-object v6, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_oO0_:Ljava/lang/ref/WeakReference;

    .line 42
    if-eqz v6, :cond_4

    .line 44
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Landroid/view/View;

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move-object v6, v2

    .line 52
    :goto_1
    if-nez v6, :cond_5

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 61
    if-nez v7, :cond_6

    .line 63
    goto :goto_2

    .line 64
    :cond_6
    iget-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 66
    invoke-virtual {v2, v7}, Lcom/bumptech/glide/o0O;->oo00(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 69
    move-result v2

    .line 70
    new-instance v8, Lie/oo;

    .line 72
    invoke-direct {v8, p0, v7, v2, v6}, Lie/oo;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;Landroid/view/ViewGroup$MarginLayoutParams;ILandroid/view/View;)V

    .line 75
    move-object v2, v8

    .line 76
    :goto_2
    iget-object v6, v0, Lbe/o;->O:Landroid/view/View;

    .line 78
    iget v7, v1, Lo0/oo;->oo:I

    .line 80
    const/4 v8, 0x1

    .line 81
    const/4 v9, 0x0

    .line 82
    if-nez v7, :cond_7

    .line 84
    move v7, v8

    .line 85
    goto :goto_3

    .line 86
    :cond_7
    move v7, v9

    .line 87
    :goto_3
    sget-object v10, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 92
    move-result v10

    .line 93
    invoke-static {v3, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 96
    move-result v10

    .line 97
    and-int/2addr v10, v5

    .line 98
    if-ne v10, v5, :cond_8

    .line 100
    move v5, v8

    .line 101
    goto :goto_4

    .line 102
    :cond_8
    move v5, v9

    .line 103
    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 106
    move-result v10

    .line 107
    int-to-float v10, v10

    .line 108
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 111
    move-result v11

    .line 112
    mul-float/2addr v11, v10

    .line 113
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    move-result-object v10

    .line 117
    instance-of v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 119
    if-eqz v12, :cond_a

    .line 121
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 123
    if-eqz v5, :cond_9

    .line 125
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 127
    goto :goto_5

    .line 128
    :cond_9
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 130
    goto :goto_5

    .line 131
    :cond_a
    move v10, v9

    .line 132
    :goto_5
    int-to-float v10, v10

    .line 133
    add-float/2addr v11, v10

    .line 134
    sget-object v10, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 136
    if-eqz v5, :cond_b

    .line 138
    neg-float v11, v11

    .line 139
    :cond_b
    new-array v5, v8, [F

    .line 141
    aput v11, v5, v9

    .line 143
    invoke-static {v6, v10, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 146
    move-result-object v5

    .line 147
    if-eqz v2, :cond_c

    .line 149
    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 152
    :cond_c
    new-instance v2, La5/o0;

    .line 154
    invoke-direct {v2}, La5/o0;-><init>()V

    .line 157
    invoke-virtual {v5, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 160
    iget v2, v0, Lbe/o;->o0:I

    .line 162
    iget v6, v0, Lbe/o;->oo:I

    .line 164
    iget v1, v1, Lo0/oo;->o0:F

    .line 166
    invoke-static {v2, v6, v1}, Lhd/o;->o0(IIF)I

    .line 169
    move-result v1

    .line 170
    int-to-long v1, v1

    .line 171
    invoke-virtual {v5, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 174
    new-instance v1, Lbe/o0Oo;

    .line 176
    invoke-direct {v1, v0, v7, v3}, Lbe/o0Oo;-><init>(Lbe/oo00;ZI)V

    .line 179
    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 182
    invoke-virtual {v5, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 185
    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    .line 188
    return-void

    .line 189
    :cond_d
    :goto_6
    invoke-virtual {p0, v3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->OoOoO(I)V

    .line 192
    return-void
.end method

.method public final o00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 10

    .line 1
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p2, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 21
    iget-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_______:Lhe/oOoO;

    .line 23
    const/4 v3, 0x5

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v0, :cond_7

    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 29
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 34
    new-instance v0, Lbe/oo00;

    .line 36
    invoke-direct {v0, p2}, Lbe/oo00;-><init>(Landroid/view/View;)V

    .line 39
    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_1_l_I:Lbe/oo00;

    .line 41
    if-eqz v2, :cond_2

    .line 43
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    const/high16 v0, -0x40800000    # -1.0f

    .line 48
    iget v5, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o_:F

    .line 50
    cmpl-float v0, v5, v0

    .line 52
    if-nez v0, :cond_1

    .line 54
    invoke-static {p2}, Ly3/______;->oO(Landroid/view/View;)F

    .line 57
    move-result v5

    .line 58
    :cond_1
    invoke-virtual {v2, v5}, Lhe/oOoO;->oo0(F)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->________:Landroid/content/res/ColorStateList;

    .line 64
    if-eqz v0, :cond_3

    .line 66
    invoke-static {p2, v0}, Ly3/______;->Oo0(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 69
    :cond_3
    :goto_0
    iget v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 71
    if-ne v0, v3, :cond_4

    .line 73
    const/4 v0, 0x4

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move v0, v4

    .line 76
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 79
    move-result v5

    .line 80
    if-eq v5, v0, :cond_5

    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->ll()V

    .line 88
    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 94
    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 97
    :cond_6
    invoke-static {p2}, Ly3/_o;->oo(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_7

    .line 103
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    move-result-object v0

    .line 107
    const v5, 0x7f130356

    .line 110
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {p2, v0}, Ly3/_o;->o0o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 117
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 123
    iget v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0:I

    .line 125
    invoke-static {v0, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 128
    move-result v0

    .line 129
    const/4 v5, 0x3

    .line 130
    if-ne v0, v5, :cond_8

    .line 132
    move v0, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    move v0, v4

    .line 135
    :goto_2
    iget-object v6, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 137
    if-eqz v6, :cond_9

    .line 139
    invoke-virtual {v6}, Lcom/bumptech/glide/o0O;->lI()I

    .line 142
    move-result v6

    .line 143
    if-eq v6, v0, :cond_f

    .line 145
    :cond_9
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    iget-object v8, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_________:Lhe/O0O0O;

    .line 149
    if-nez v0, :cond_c

    .line 151
    new-instance v0, Lie/o;

    .line 153
    invoke-direct {v0, p0, v1}, Lie/o;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V

    .line 156
    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 158
    if-eqz v8, :cond_f

    .line 160
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 162
    if-eqz v0, :cond_a

    .line 164
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/view/View;

    .line 170
    if-eqz v0, :cond_a

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 175
    move-result-object v9

    .line 176
    instance-of v9, v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 178
    if-eqz v9, :cond_a

    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    move-result-object v0

    .line 184
    move-object v6, v0

    .line 185
    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 187
    :cond_a
    if-eqz v6, :cond_b

    .line 189
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 191
    if-lez v0, :cond_b

    .line 193
    goto :goto_3

    .line 194
    :cond_b
    new-instance v0, Lhe/O0O0O$o;

    .line 196
    invoke-direct {v0, v8}, Lhe/O0O0O$o;-><init>(Lhe/O0O0O;)V

    .line 199
    invoke-virtual {v0, v7}, Lhe/O0O0O$o;->Oo(F)V

    .line 202
    invoke-virtual {v0, v7}, Lhe/O0O0O$o;->oo(F)V

    .line 205
    invoke-virtual {v0}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    .line 208
    move-result-object v0

    .line 209
    if-eqz v2, :cond_f

    .line 211
    invoke-virtual {v2, v0}, Lhe/oOoO;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 214
    goto :goto_3

    .line 215
    :cond_c
    if-ne v0, v1, :cond_17

    .line 217
    new-instance v0, Lie/o;

    .line 219
    invoke-direct {v0, p0, v4}, Lie/o;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V

    .line 222
    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 224
    if-eqz v8, :cond_f

    .line 226
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 228
    if-eqz v0, :cond_d

    .line 230
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroid/view/View;

    .line 236
    if-eqz v0, :cond_d

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 241
    move-result-object v9

    .line 242
    instance-of v9, v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 244
    if-eqz v9, :cond_d

    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 249
    move-result-object v0

    .line 250
    move-object v6, v0

    .line 251
    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 253
    :cond_d
    if-eqz v6, :cond_e

    .line 255
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 257
    if-lez v0, :cond_e

    .line 259
    goto :goto_3

    .line 260
    :cond_e
    new-instance v0, Lhe/O0O0O$o;

    .line 262
    invoke-direct {v0, v8}, Lhe/O0O0O$o;-><init>(Lhe/O0O0O;)V

    .line 265
    invoke-virtual {v0, v7}, Lhe/O0O0O$o;->oO(F)V

    .line 268
    invoke-virtual {v0, v7}, Lhe/O0O0O$o;->o0(F)V

    .line 271
    invoke-virtual {v0}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    .line 274
    move-result-object v0

    .line 275
    if-eqz v2, :cond_f

    .line 277
    invoke-virtual {v2, v0}, Lhe/oOoO;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 280
    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_o:Lk4/Oo0;

    .line 282
    if-nez v0, :cond_10

    .line 284
    new-instance v0, Lk4/Oo0;

    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    move-result-object v2

    .line 290
    iget-object v6, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->c:Lie/o0O;

    .line 292
    invoke-direct {v0, v2, p1, v6}, Lk4/Oo0;-><init>(Landroid/content/Context;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lk4/o0O;)V

    .line 295
    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_o:Lk4/Oo0;

    .line 297
    :cond_10
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 299
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/o0O;->I(Landroid/view/View;)I

    .line 302
    move-result v0

    .line 303
    invoke-virtual {p1, p3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0Oo(ILandroid/view/View;)V

    .line 306
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 309
    move-result p3

    .line 310
    iput p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0ol:I

    .line 312
    iget-object p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 314
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/o0O;->ll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I

    .line 317
    move-result p3

    .line 318
    iput p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_oo0:I

    .line 320
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 323
    move-result p3

    .line 324
    iput p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_l0o:I

    .line 326
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 329
    move-result-object p3

    .line 330
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 332
    if-eqz p3, :cond_11

    .line 334
    iget-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 336
    invoke-virtual {v2, p3}, Lcom/bumptech/glide/o0O;->OO(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 339
    move-result p3

    .line 340
    goto :goto_4

    .line 341
    :cond_11
    move p3, v4

    .line 342
    :goto_4
    iput p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_ll1:I

    .line 344
    iget p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 346
    if-eq p3, v1, :cond_13

    .line 348
    const/4 v2, 0x2

    .line 349
    if-eq p3, v2, :cond_13

    .line 351
    if-eq p3, v5, :cond_14

    .line 353
    if-ne p3, v3, :cond_12

    .line 355
    iget-object p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 357
    invoke-virtual {p3}, Lcom/bumptech/glide/o0O;->o0o0o()I

    .line 360
    move-result v4

    .line 361
    goto :goto_5

    .line 362
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 364
    new-instance p2, Ljava/lang/StringBuilder;

    .line 366
    const-string p3, "Unexpected value: "

    .line 368
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    iget p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 373
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    move-result-object p2

    .line 380
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    throw p1

    .line 384
    :cond_13
    iget-object p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 386
    invoke-virtual {p3, p2}, Lcom/bumptech/glide/o0O;->I(Landroid/view/View;)I

    .line 389
    move-result p3

    .line 390
    sub-int v4, v0, p3

    .line 392
    :cond_14
    :goto_5
    invoke-virtual {p2, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 395
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_oO0_:Ljava/lang/ref/WeakReference;

    .line 397
    if-nez p2, :cond_15

    .line 399
    const/4 p2, -0x1

    .line 400
    iget p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_lI1_:I

    .line 402
    if-eq p3, p2, :cond_15

    .line 404
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    move-result-object p1

    .line 408
    if-eqz p1, :cond_15

    .line 410
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 412
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 415
    iput-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_oO0_:Ljava/lang/ref/WeakReference;

    .line 417
    :cond_15
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b:Ljava/util/LinkedHashSet;

    .line 419
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 422
    move-result-object p1

    .line 423
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    move-result p2

    .line 427
    if-eqz p2, :cond_16

    .line 429
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    move-result-object p2

    .line 433
    check-cast p2, Lie/o00;

    .line 435
    goto :goto_6

    .line 436
    :cond_16
    return v1

    .line 437
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 439
    const-string p2, "Invalid sheet edge position value: "

    .line 441
    const-string p3, ". Must be 0 or 1."

    .line 443
    invoke-static {v0, p2, p3}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object p2

    .line 447
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    throw p1
.end method

.method public final o0Oo(Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/sidesheet/SideSheetBehavior$o;

    .line 3
    iget p1, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior$o;->________:I

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_0

    .line 8
    const/4 p2, 0x2

    .line 9
    if-ne p1, p2, :cond_1

    .line 11
    :cond_0
    const/4 p1, 0x5

    .line 12
    :cond_1
    iput p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 14
    return-void
.end method

.method public final o0o0o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    if-nez p1, :cond_1

    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_o:Lk4/Oo0;

    .line 29
    invoke-virtual {v0, p3}, Lk4/Oo0;->OO0(Landroid/view/MotionEvent;)V

    .line 32
    :cond_2
    if-nez p1, :cond_3

    .line 34
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0_o_O:Landroid/view/VelocityTracker;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0_o_O:Landroid/view/VelocityTracker;

    .line 44
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0_o_O:Landroid/view/VelocityTracker;

    .line 46
    if-nez v0, :cond_4

    .line 48
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0_o_O:Landroid/view/VelocityTracker;

    .line 54
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0_o_O:Landroid/view/VelocityTracker;

    .line 56
    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 59
    invoke-virtual {p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 65
    const/4 v0, 0x2

    .line 66
    if-ne p1, v0, :cond_6

    .line 68
    iget-boolean p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_l:Z

    .line 70
    if-nez p1, :cond_6

    .line 72
    invoke-virtual {p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l()Z

    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    iget p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:I

    .line 81
    int-to-float p1, p1

    .line 82
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 85
    move-result v0

    .line 86
    sub-float/2addr p1, v0

    .line 87
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_o:Lk4/Oo0;

    .line 93
    iget v2, v0, Lk4/Oo0;->O:I

    .line 95
    int-to-float v2, v2

    .line 96
    cmpl-float p1, p1, v2

    .line 98
    if-lez p1, :cond_6

    .line 100
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 103
    move-result p1

    .line 104
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 107
    move-result p1

    .line 108
    invoke-virtual {v0, p1, p2}, Lk4/Oo0;->O(ILandroid/view/View;)V

    .line 111
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_l:Z

    .line 113
    xor-int/2addr p1, v1

    .line 114
    return p1
.end method

.method public final oOoOo(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x5

    .line 10
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 12
    if-nez p1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 21
    if-nez p1, :cond_2

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    iget v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 26
    if-ne v0, v1, :cond_3

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/4 v0, 0x0

    .line 31
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34
    move-result v1

    .line 35
    if-eq v1, v0, :cond_4

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :cond_4
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b:Ljava/util/LinkedHashSet;

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lie/o00;

    .line 58
    invoke-virtual {v0}, Lie/o00;->O()V

    .line 61
    goto :goto_2

    .line 62
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->ll()V

    .line 65
    return-void
.end method

.method public final oo(Lo0/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_1_l_I:Lbe/oo00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, v0, Lbe/o;->Oo:Lo0/oo;

    .line 8
    return-void
.end method

.method public final oo0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-static {p2}, Ly3/_o;->oo(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_7

    .line 15
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l_:Z

    .line 17
    if-eqz p1, :cond_7

    .line 19
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0_o_O:Landroid/view/VelocityTracker;

    .line 27
    if-eqz p2, :cond_1

    .line 29
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->recycle()V

    .line 32
    const/4 p2, 0x0

    .line 33
    iput-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0_o_O:Landroid/view/VelocityTracker;

    .line 35
    :cond_1
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0_o_O:Landroid/view/VelocityTracker;

    .line 37
    if-nez p2, :cond_2

    .line 39
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0_o_O:Landroid/view/VelocityTracker;

    .line 45
    :cond_2
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0_o_O:Landroid/view/VelocityTracker;

    .line 47
    invoke-virtual {p2, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 50
    if-eqz p1, :cond_4

    .line 52
    if-eq p1, v0, :cond_3

    .line 54
    const/4 p2, 0x3

    .line 55
    if-eq p1, p2, :cond_3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-boolean p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_l:Z

    .line 60
    if-eqz p1, :cond_5

    .line 62
    iput-boolean v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_l:Z

    .line 64
    return v1

    .line 65
    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 68
    move-result p1

    .line 69
    float-to-int p1, p1

    .line 70
    iput p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:I

    .line 72
    :cond_5
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_l:Z

    .line 74
    if-nez p1, :cond_6

    .line 76
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_o:Lk4/Oo0;

    .line 78
    if-eqz p1, :cond_6

    .line 80
    invoke-virtual {p1, p3}, Lk4/Oo0;->OoOo(Landroid/view/MotionEvent;)Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 86
    return v0

    .line 87
    :cond_6
    return v1

    .line 88
    :cond_7
    iput-boolean v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_l:Z

    .line 90
    return v1
.end method
