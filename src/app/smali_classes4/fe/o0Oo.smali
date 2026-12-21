.class public final Lfe/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/view/View;

.field public final O00:Lbe/oOoO;

.field public final OO:Landroidx/appcompat/widget/Toolbar;

.field public final OO0:Landroid/widget/ImageButton;

.field public final Oo:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final Oo0:Landroid/widget/EditText;

.field public final o:Lcom/google/android/material/search/SearchView;

.field public final o0:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

.field public final o00:Lcom/google/android/material/internal/TouchObserverFrameLayout;

.field public final o0O:Landroid/widget/TextView;

.field public o0o0:Landroid/animation/AnimatorSet;

.field public final oO:Landroid/widget/FrameLayout;

.field public oOoO:Lcom/google/android/material/search/SearchBar;

.field public final oo:Landroid/widget/FrameLayout;

.field public final oo0:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 6
    iget-object v0, p1, Lcom/google/android/material/search/SearchView;->l:Landroid/view/View;

    .line 8
    iput-object v0, p0, Lfe/o0Oo;->O:Landroid/view/View;

    .line 10
    iget-object v0, p1, Lcom/google/android/material/search/SearchView;->_______:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 12
    iput-object v0, p0, Lfe/o0Oo;->o0:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 14
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->__________:Landroid/widget/FrameLayout;

    .line 16
    iput-object v1, p0, Lfe/o0Oo;->oo:Landroid/widget/FrameLayout;

    .line 18
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->o_:Landroid/widget/FrameLayout;

    .line 20
    iput-object v1, p0, Lfe/o0Oo;->oO:Landroid/widget/FrameLayout;

    .line 22
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->l_:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 24
    iput-object v1, p0, Lfe/o0Oo;->Oo:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 26
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->_0:Landroidx/appcompat/widget/Toolbar;

    .line 28
    iput-object v1, p0, Lfe/o0Oo;->OO:Landroidx/appcompat/widget/Toolbar;

    .line 30
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->_o:Landroid/widget/TextView;

    .line 32
    iput-object v1, p0, Lfe/o0Oo;->o0O:Landroid/widget/TextView;

    .line 34
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->_l:Landroid/widget/EditText;

    .line 36
    iput-object v1, p0, Lfe/o0Oo;->Oo0:Landroid/widget/EditText;

    .line 38
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->_o0l:Landroid/widget/ImageButton;

    .line 40
    iput-object v1, p0, Lfe/o0Oo;->OO0:Landroid/widget/ImageButton;

    .line 42
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->_l0o:Landroid/view/View;

    .line 44
    iput-object v1, p0, Lfe/o0Oo;->oo0:Landroid/view/View;

    .line 46
    iget-object p1, p1, Lcom/google/android/material/search/SearchView;->_0ol:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 48
    iput-object p1, p0, Lfe/o0Oo;->o00:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 50
    new-instance p1, Lbe/oOoO;

    .line 52
    invoke-direct {p1, v0}, Lbe/oOoO;-><init>(Landroid/view/View;)V

    .line 55
    iput-object p1, p0, Lfe/o0Oo;->O00:Lbe/oOoO;

    .line 57
    return-void

    nop
.end method

.method public static o(Lfe/o0Oo;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfe/o0Oo;->OO0:Landroid/widget/ImageButton;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    iget-object v0, p0, Lfe/o0Oo;->oo0:Landroid/view/View;

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    iget-object v0, p0, Lfe/o0Oo;->o00:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object v0, p0, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 18
    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->c:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object p0, p0, Lfe/o0Oo;->Oo:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 24
    invoke-static {p0}, Lzd/lI1;->OO(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    :cond_0
    return-void

    nop
.end method


# virtual methods
.method public final O(Landroid/animation/AnimatorSet;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfe/o0Oo;->Oo:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 3
    invoke-static {v0}, Lzd/lI1;->o0O(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->Il(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 20
    iget-boolean v1, v1, Lcom/google/android/material/search/SearchView;->b:Z

    .line 22
    if-eqz v1, :cond_2

    .line 24
    instance-of v1, v0, Loo0/_______;

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v1, :cond_1

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Loo0/_______;

    .line 34
    new-array v5, v4, [F

    .line 36
    fill-array-data v5, :array_0

    .line 39
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    move-result-object v5

    .line 43
    new-instance v6, L_______/lI;

    .line 45
    invoke-direct {v6, v1, v4}, L_______/lI;-><init>(Ljava/lang/Object;I)V

    .line 48
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    new-array v1, v3, [Landroid/animation/Animator;

    .line 53
    aput-object v5, v1, v2

    .line 55
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 58
    :cond_1
    instance-of v1, v0, Lzd/o0O;

    .line 60
    if-eqz v1, :cond_4

    .line 62
    check-cast v0, Lzd/o0O;

    .line 64
    new-array v1, v4, [F

    .line 66
    fill-array-data v1, :array_1

    .line 69
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 72
    move-result-object v1

    .line 73
    new-instance v4, L_______/lI;

    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-direct {v4, v0, v5}, L_______/lI;-><init>(Ljava/lang/Object;I)V

    .line 79
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    new-array v0, v3, [Landroid/animation/Animator;

    .line 84
    aput-object v1, v0, v2

    .line 86
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 89
    return-void

    .line 90
    :cond_2
    instance-of p1, v0, Loo0/_______;

    .line 92
    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    if-eqz p1, :cond_3

    .line 96
    move-object p1, v0

    .line 97
    check-cast p1, Loo0/_______;

    .line 99
    invoke-virtual {p1, v1}, Loo0/_______;->setProgress(F)V

    .line 102
    :cond_3
    instance-of p1, v0, Lzd/o0O;

    .line 104
    if-eqz p1, :cond_4

    .line 106
    check-cast v0, Lzd/o0O;

    .line 108
    invoke-virtual {v0, v1}, Lzd/o0O;->o(F)V

    .line 111
    :cond_4
    :goto_0
    return-void

    nop

    .line 113
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 121
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final OO()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfe/o0Oo;->oO:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, v1

    .line 12
    div-int/lit8 v0, v0, 0x2

    .line 14
    iget-object v1, p0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 29
    sub-int/2addr v2, v0

    .line 30
    return v2
.end method

.method public final OO0()Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    iget-object v0, p0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->OO()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->Oo()V

    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lfe/o0Oo;->oo(Z)Landroid/animation/AnimatorSet;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lfe/oOoO;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lfe/oOoO;-><init>(Lfe/o0Oo;I)V

    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->OO()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->Oo()V

    .line 43
    :cond_2
    invoke-virtual {p0, v1}, Lfe/o0Oo;->o0O(Z)Landroid/animation/AnimatorSet;

    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lfe/oOoO;

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v1, p0, v2}, Lfe/oOoO;-><init>(Lfe/o0Oo;I)V

    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 59
    return-object v0

    nop
.end method

.method public final Oo(Landroid/view/View;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 13
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 21
    invoke-static {v1}, Lzd/lI1;->OO0(Landroid/view/View;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v1, p0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    add-int/2addr v1, p1

    .line 41
    sub-int/2addr v1, v0

    .line 42
    return v1

    .line 43
    :cond_0
    iget-object v1, p0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 48
    move-result v1

    .line 49
    sub-int/2addr v1, p1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1

    nop
.end method

.method public final Oo0(Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lfe/o0Oo;->Oo(Landroid/view/View;)I

    .line 6
    move-result p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lfe/o0Oo;->oO(Landroid/view/View;)I

    .line 11
    move-result p3

    .line 12
    :goto_0
    int-to-float p3, p3

    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [F

    .line 16
    const/4 v2, 0x0

    .line 17
    aput p3, v1, v2

    .line 19
    const/4 p3, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    aput v3, v1, p3

    .line 23
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    move-result-object v1

    .line 27
    filled-new-array {p1}, [Landroid/view/View;

    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lzd/OoOoO;

    .line 33
    new-instance v6, Lxf/oo;

    .line 35
    const/16 v7, 0x1b

    .line 37
    invoke-direct {v6, v7}, Lxf/oo;-><init>(I)V

    .line 40
    invoke-direct {v5, v6, v4}, Lzd/OoOoO;-><init>(Lzd/O0O0O;[Landroid/view/View;)V

    .line 43
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    invoke-virtual {p0}, Lfe/o0Oo;->OO()I

    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    new-array v5, v0, [F

    .line 53
    aput v4, v5, v2

    .line 55
    aput v3, v5, p3

    .line 57
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 60
    move-result-object v3

    .line 61
    filled-new-array {p1}, [Landroid/view/View;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lzd/OoOoO;->o([Landroid/view/View;)Lzd/OoOoO;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 74
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 77
    new-array v0, v0, [Landroid/animation/Animator;

    .line 79
    aput-object v1, v0, v2

    .line 81
    aput-object v3, v0, p3

    .line 83
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86
    if-eqz p2, :cond_1

    .line 88
    const-wide/16 v0, 0x12c

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-wide/16 v0, 0xfa

    .line 93
    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 96
    sget-object p3, Lhd/o;->O:La5/o0;

    .line 98
    invoke-static {p2, p3}, Lzd/I;->o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 105
    return-object p1

    nop
.end method

.method public final o0(Z)Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    iget-object v1, p0, Lfe/o0Oo;->Oo:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 8
    invoke-static {v1}, Lzd/lI1;->o0O(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    .line 11
    move-result-object v2

    .line 12
    const/16 v3, 0x1b

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v2}, Lfe/o0Oo;->Oo(Landroid/view/View;)I

    .line 24
    move-result v8

    .line 25
    int-to-float v8, v8

    .line 26
    new-array v9, v4, [F

    .line 28
    aput v8, v9, v6

    .line 30
    aput v7, v9, v5

    .line 32
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    move-result-object v8

    .line 36
    new-array v9, v5, [Landroid/view/View;

    .line 38
    aput-object v2, v9, v6

    .line 40
    new-instance v10, Lzd/OoOoO;

    .line 42
    new-instance v11, Lxf/oo;

    .line 44
    invoke-direct {v11, v3}, Lxf/oo;-><init>(I)V

    .line 47
    invoke-direct {v10, v11, v9}, Lzd/OoOoO;-><init>(Lzd/O0O0O;[Landroid/view/View;)V

    .line 50
    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    invoke-virtual {p0}, Lfe/o0Oo;->OO()I

    .line 56
    move-result v9

    .line 57
    int-to-float v9, v9

    .line 58
    new-array v10, v4, [F

    .line 60
    aput v9, v10, v6

    .line 62
    aput v7, v10, v5

    .line 64
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    move-result-object v9

    .line 68
    new-array v10, v5, [Landroid/view/View;

    .line 70
    aput-object v2, v10, v6

    .line 72
    invoke-static {v10}, Lzd/OoOoO;->o([Landroid/view/View;)Lzd/OoOoO;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    new-array v2, v4, [Landroid/animation/Animator;

    .line 81
    aput-object v8, v2, v6

    .line 83
    aput-object v9, v2, v5

    .line 85
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 88
    :goto_0
    invoke-static {v1}, Lzd/lI1;->OO(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p0, v1}, Lfe/o0Oo;->oO(Landroid/view/View;)I

    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    new-array v8, v4, [F

    .line 102
    aput v2, v8, v6

    .line 104
    aput v7, v8, v5

    .line 106
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 109
    move-result-object v2

    .line 110
    new-array v8, v5, [Landroid/view/View;

    .line 112
    aput-object v1, v8, v6

    .line 114
    new-instance v9, Lzd/OoOoO;

    .line 116
    new-instance v10, Lxf/oo;

    .line 118
    invoke-direct {v10, v3}, Lxf/oo;-><init>(I)V

    .line 121
    invoke-direct {v9, v10, v8}, Lzd/OoOoO;-><init>(Lzd/O0O0O;[Landroid/view/View;)V

    .line 124
    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 127
    invoke-virtual {p0}, Lfe/o0Oo;->OO()I

    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    new-array v8, v4, [F

    .line 134
    aput v3, v8, v6

    .line 136
    aput v7, v8, v5

    .line 138
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 141
    move-result-object v3

    .line 142
    new-array v7, v5, [Landroid/view/View;

    .line 144
    aput-object v1, v7, v6

    .line 146
    invoke-static {v7}, Lzd/OoOoO;->o([Landroid/view/View;)Lzd/OoOoO;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 153
    new-array v1, v4, [Landroid/animation/Animator;

    .line 155
    aput-object v2, v1, v6

    .line 157
    aput-object v3, v1, v5

    .line 159
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 162
    :goto_1
    if-eqz p1, :cond_2

    .line 164
    const-wide/16 v1, 0x12c

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    const-wide/16 v1, 0xfa

    .line 169
    :goto_2
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 172
    sget-object v1, Lhd/o;->O:La5/o0;

    .line 174
    invoke-static {p1, v1}, Lzd/I;->o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 181
    return-object v0

    nop
.end method

.method public final o0O(Z)Landroid/animation/AnimatorSet;
    .locals 6

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    iget-object v1, p0, Lfe/o0Oo;->o0:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [F

    .line 16
    const/4 v4, 0x0

    .line 17
    aput v2, v3, v4

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    aput v5, v3, v2

    .line 23
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    move-result-object v3

    .line 27
    new-array v5, v2, [Landroid/view/View;

    .line 29
    aput-object v1, v5, v4

    .line 31
    invoke-static {v5}, Lzd/OoOoO;->o([Landroid/view/View;)Lzd/OoOoO;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    new-array v1, v2, [Landroid/animation/Animator;

    .line 40
    aput-object v3, v1, v4

    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 45
    invoke-virtual {p0, v0}, Lfe/o0Oo;->O(Landroid/animation/AnimatorSet;)V

    .line 48
    sget-object v1, Lhd/o;->O:La5/o0;

    .line 50
    invoke-static {p1, v1}, Lzd/I;->o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    if-eqz p1, :cond_0

    .line 59
    const-wide/16 v1, 0x15e

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/16 v1, 0x12c

    .line 64
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 67
    return-object v0

    nop
.end method

.method public final oO(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 13
    invoke-static {v0}, Lzd/lI1;->OO0(Landroid/view/View;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 24
    move-result v0

    .line 25
    sub-int/2addr v0, p1

    .line 26
    return v0

    .line 27
    :cond_0
    iget-object v0, p0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 38
    move-result v1

    .line 39
    sub-int/2addr v0, v1

    .line 40
    add-int/2addr v0, p1

    .line 41
    return v0

    nop
.end method

.method public final oo(Z)Landroid/animation/AnimatorSet;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 7
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 10
    iget-object v3, v0, Lfe/o0Oo;->o0o0:Landroid/animation/AnimatorSet;

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 20
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 23
    invoke-virtual {v0, v3}, Lfe/o0Oo;->O(Landroid/animation/AnimatorSet;)V

    .line 26
    if-eqz v1, :cond_1

    .line 28
    const-wide/16 v11, 0x12c

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-wide/16 v11, 0xfa

    .line 33
    :goto_0
    invoke-virtual {v3, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 36
    sget-object v11, Lhd/o;->O:La5/o0;

    .line 38
    invoke-static {v1, v11}, Lzd/I;->o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    invoke-virtual/range {p0 .. p1}, Lfe/o0Oo;->o0(Z)Landroid/animation/AnimatorSet;

    .line 48
    move-result-object v11

    .line 49
    new-array v12, v4, [Landroid/animation/Animator;

    .line 51
    aput-object v3, v12, v6

    .line 53
    aput-object v11, v12, v5

    .line 55
    invoke-virtual {v2, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 58
    :goto_1
    if-eqz v1, :cond_2

    .line 60
    sget-object v3, Lhd/o;->o:Landroid/view/animation/LinearInterpolator;

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget-object v3, Lhd/o;->O:La5/o0;

    .line 65
    :goto_2
    new-array v11, v4, [F

    .line 67
    fill-array-data v11, :array_0

    .line 70
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 73
    move-result-object v11

    .line 74
    if-eqz v1, :cond_3

    .line 76
    const-wide/16 v12, 0x12c

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-wide/16 v12, 0xfa

    .line 81
    :goto_3
    invoke-virtual {v11, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    invoke-static {v1, v3}, Lzd/I;->o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v11, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    iget-object v3, v0, Lfe/o0Oo;->O:Landroid/view/View;

    .line 93
    filled-new-array {v3}, [Landroid/view/View;

    .line 96
    move-result-object v3

    .line 97
    new-instance v12, Lzd/OoOoO;

    .line 99
    new-instance v13, Lzd/oo00;

    .line 101
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 104
    invoke-direct {v12, v13, v3}, Lzd/OoOoO;-><init>(Lzd/O0O0O;[Landroid/view/View;)V

    .line 107
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 110
    iget-object v3, v0, Lfe/o0Oo;->O00:Lbe/oOoO;

    .line 112
    iget-object v12, v3, Lbe/oOoO;->OO0:Landroid/graphics/Rect;

    .line 114
    iget-object v13, v3, Lbe/oOoO;->oo0:Landroid/graphics/Rect;

    .line 116
    iget-object v14, v0, Lfe/o0Oo;->o:Lcom/google/android/material/search/SearchView;

    .line 118
    if-eqz v12, :cond_4

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    new-instance v12, Landroid/graphics/Rect;

    .line 123
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 126
    move-result v15

    .line 127
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 130
    move-result v7

    .line 131
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 134
    move-result v8

    .line 135
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 138
    move-result v9

    .line 139
    invoke-direct {v12, v15, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 142
    :goto_4
    iget-object v7, v0, Lfe/o0Oo;->o0:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 144
    if-eqz v13, :cond_5

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    iget-object v8, v0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 149
    invoke-static {v7, v8}, Lzd/lI1;->O(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 152
    move-result-object v13

    .line 153
    :goto_5
    new-instance v8, Landroid/graphics/Rect;

    .line 155
    invoke-direct {v8, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 158
    iget-object v9, v0, Lfe/o0Oo;->oOoO:Lcom/google/android/material/search/SearchBar;

    .line 160
    invoke-virtual {v9}, Lcom/google/android/material/search/SearchBar;->getCornerSize()F

    .line 163
    move-result v9

    .line 164
    invoke-virtual {v7}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->getCornerRadius()F

    .line 167
    move-result v7

    .line 168
    invoke-virtual {v3}, Lbe/oOoO;->o0()I

    .line 171
    move-result v3

    .line 172
    int-to-float v3, v3

    .line 173
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 176
    move-result v3

    .line 177
    new-instance v7, Lzd/l;

    .line 179
    invoke-direct {v7, v8}, Lzd/l;-><init>(Landroid/graphics/Rect;)V

    .line 182
    filled-new-array {v13, v12}, [Ljava/lang/Object;

    .line 185
    move-result-object v10

    .line 186
    invoke-static {v7, v10}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 189
    move-result-object v7

    .line 190
    new-instance v10, Lfe/o00;

    .line 192
    invoke-direct {v10, v0, v9, v3, v8}, Lfe/o00;-><init>(Lfe/o0Oo;FFLandroid/graphics/Rect;)V

    .line 195
    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 198
    if-eqz v1, :cond_6

    .line 200
    const-wide/16 v8, 0x12c

    .line 202
    goto :goto_6

    .line 203
    :cond_6
    const-wide/16 v8, 0xfa

    .line 205
    :goto_6
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 208
    sget-object v3, Lhd/o;->O:La5/o0;

    .line 210
    invoke-static {v1, v3}, Lzd/I;->o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 217
    new-array v8, v4, [F

    .line 219
    fill-array-data v8, :array_1

    .line 222
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 225
    move-result-object v8

    .line 226
    if-eqz v1, :cond_7

    .line 228
    const-wide/16 v9, 0x32

    .line 230
    goto :goto_7

    .line 231
    :cond_7
    const-wide/16 v9, 0x2a

    .line 233
    :goto_7
    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 236
    if-eqz v1, :cond_8

    .line 238
    const-wide/16 v12, 0xfa

    .line 240
    goto :goto_8

    .line 241
    :cond_8
    const-wide/16 v12, 0x0

    .line 243
    :goto_8
    invoke-virtual {v8, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 246
    sget-object v12, Lhd/o;->o:Landroid/view/animation/LinearInterpolator;

    .line 248
    invoke-static {v1, v12}, Lzd/I;->o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v8, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 255
    new-array v13, v5, [Landroid/view/View;

    .line 257
    iget-object v15, v0, Lfe/o0Oo;->OO0:Landroid/widget/ImageButton;

    .line 259
    aput-object v15, v13, v6

    .line 261
    new-instance v15, Lzd/OoOoO;

    .line 263
    new-instance v9, Lzd/oo00;

    .line 265
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 268
    invoke-direct {v15, v9, v13}, Lzd/OoOoO;-><init>(Lzd/O0O0O;[Landroid/view/View;)V

    .line 271
    invoke-virtual {v8, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 274
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 276
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 279
    new-array v10, v4, [F

    .line 281
    fill-array-data v10, :array_2

    .line 284
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 287
    move-result-object v10

    .line 288
    if-eqz v1, :cond_9

    .line 290
    const-wide/16 v20, 0x96

    .line 292
    :goto_9
    move v13, v6

    .line 293
    move-object v15, v7

    .line 294
    move-wide/from16 v6, v20

    .line 296
    goto :goto_a

    .line 297
    :cond_9
    const-wide/16 v20, 0x53

    .line 299
    goto :goto_9

    .line 300
    :goto_a
    invoke-virtual {v10, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 303
    if-eqz v1, :cond_a

    .line 305
    const-wide/16 v6, 0x4b

    .line 307
    goto :goto_b

    .line 308
    :cond_a
    const-wide/16 v6, 0x0

    .line 310
    :goto_b
    invoke-virtual {v10, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 313
    invoke-static {v1, v12}, Lzd/I;->o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v10, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 320
    new-array v6, v4, [Landroid/view/View;

    .line 322
    iget-object v7, v0, Lfe/o0Oo;->oo0:Landroid/view/View;

    .line 324
    aput-object v7, v6, v13

    .line 326
    iget-object v12, v0, Lfe/o0Oo;->o00:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 328
    aput-object v12, v6, v5

    .line 330
    move/from16 v18, v13

    .line 332
    new-instance v13, Lzd/OoOoO;

    .line 334
    move/from16 v19, v5

    .line 336
    new-instance v5, Lzd/oo00;

    .line 338
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 341
    invoke-direct {v13, v5, v6}, Lzd/OoOoO;-><init>(Lzd/O0O0O;[Landroid/view/View;)V

    .line 344
    invoke-virtual {v10, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 347
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 350
    move-result v5

    .line 351
    int-to-float v5, v5

    .line 352
    const v6, 0x3d4cccd0    # 0.050000012f

    .line 355
    mul-float/2addr v5, v6

    .line 356
    const/high16 v6, 0x40000000    # 2.0f

    .line 358
    div-float/2addr v5, v6

    .line 359
    new-array v6, v4, [F

    .line 361
    aput v5, v6, v18

    .line 363
    const/4 v5, 0x0

    .line 364
    aput v5, v6, v19

    .line 366
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 369
    move-result-object v5

    .line 370
    move-object v13, v7

    .line 371
    if-eqz v1, :cond_b

    .line 373
    const-wide/16 v6, 0x12c

    .line 375
    goto :goto_c

    .line 376
    :cond_b
    const-wide/16 v6, 0xfa

    .line 378
    :goto_c
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 381
    invoke-static {v1, v3}, Lzd/I;->o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 388
    filled-new-array {v13}, [Landroid/view/View;

    .line 391
    move-result-object v6

    .line 392
    invoke-static {v6}, Lzd/OoOoO;->o([Landroid/view/View;)Lzd/OoOoO;

    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 399
    new-array v6, v4, [F

    .line 401
    fill-array-data v6, :array_3

    .line 404
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 407
    move-result-object v6

    .line 408
    move v7, v4

    .line 409
    move-object v13, v5

    .line 410
    if-eqz v1, :cond_c

    .line 412
    const-wide/16 v4, 0x12c

    .line 414
    goto :goto_d

    .line 415
    :cond_c
    const-wide/16 v4, 0xfa

    .line 417
    :goto_d
    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 420
    invoke-static {v1, v3}, Lzd/I;->o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 427
    move/from16 v4, v19

    .line 429
    new-array v5, v4, [Landroid/view/View;

    .line 431
    aput-object v12, v5, v18

    .line 433
    new-instance v12, Lzd/OoOoO;

    .line 435
    new-instance v4, Lxf/oo;

    .line 437
    move/from16 v20, v7

    .line 439
    const/16 v7, 0x1d

    .line 441
    invoke-direct {v4, v7}, Lxf/oo;-><init>(I)V

    .line 444
    invoke-direct {v12, v4, v5}, Lzd/OoOoO;-><init>(Lzd/O0O0O;[Landroid/view/View;)V

    .line 447
    invoke-virtual {v6, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 450
    const/4 v4, 0x3

    .line 451
    new-array v5, v4, [Landroid/animation/Animator;

    .line 453
    aput-object v10, v5, v18

    .line 455
    aput-object v13, v5, v19

    .line 457
    aput-object v6, v5, v20

    .line 459
    invoke-virtual {v9, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 462
    iget-object v5, v0, Lfe/o0Oo;->oo:Landroid/widget/FrameLayout;

    .line 464
    move/from16 v13, v18

    .line 466
    invoke-virtual {v0, v5, v1, v13}, Lfe/o0Oo;->Oo0(Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;

    .line 469
    move-result-object v5

    .line 470
    iget-object v6, v0, Lfe/o0Oo;->OO:Landroidx/appcompat/widget/Toolbar;

    .line 472
    invoke-virtual {v0, v6, v1, v13}, Lfe/o0Oo;->Oo0(Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;

    .line 475
    move-result-object v10

    .line 476
    move/from16 v7, v20

    .line 478
    new-array v12, v7, [F

    .line 480
    fill-array-data v12, :array_4

    .line 483
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 486
    move-result-object v12

    .line 487
    move/from16 v16, v4

    .line 489
    move-object/from16 v17, v5

    .line 491
    if-eqz v1, :cond_d

    .line 493
    const-wide/16 v4, 0x12c

    .line 495
    goto :goto_e

    .line 496
    :cond_d
    const-wide/16 v4, 0xfa

    .line 498
    :goto_e
    invoke-virtual {v12, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 501
    invoke-static {v1, v3}, Lzd/I;->o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v12, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 508
    iget-boolean v3, v14, Lcom/google/android/material/search/SearchView;->c:Z

    .line 510
    if-eqz v3, :cond_e

    .line 512
    invoke-static {v6}, Lzd/lI1;->OO(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 515
    move-result-object v3

    .line 516
    iget-object v4, v0, Lfe/o0Oo;->Oo:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 518
    invoke-static {v4}, Lzd/lI1;->OO(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 521
    move-result-object v4

    .line 522
    new-instance v5, Lzd/Oo0;

    .line 524
    invoke-direct {v5, v3, v4}, Lzd/Oo0;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 527
    invoke-virtual {v12, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 530
    :cond_e
    iget-object v3, v0, Lfe/o0Oo;->Oo0:Landroid/widget/EditText;

    .line 532
    const/4 v4, 0x1

    .line 533
    invoke-virtual {v0, v3, v1, v4}, Lfe/o0Oo;->Oo0(Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;

    .line 536
    move-result-object v3

    .line 537
    iget-object v5, v0, Lfe/o0Oo;->o0O:Landroid/widget/TextView;

    .line 539
    invoke-virtual {v0, v5, v1, v4}, Lfe/o0Oo;->Oo0(Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;

    .line 542
    move-result-object v5

    .line 543
    const/16 v6, 0x9

    .line 545
    new-array v6, v6, [Landroid/animation/Animator;

    .line 547
    const/4 v13, 0x0

    .line 548
    aput-object v11, v6, v13

    .line 550
    aput-object v15, v6, v4

    .line 552
    const/4 v7, 0x2

    .line 553
    aput-object v8, v6, v7

    .line 555
    aput-object v9, v6, v16

    .line 557
    const/4 v4, 0x4

    .line 558
    aput-object v17, v6, v4

    .line 560
    const/4 v4, 0x5

    .line 561
    aput-object v10, v6, v4

    .line 563
    const/4 v4, 0x6

    .line 564
    aput-object v12, v6, v4

    .line 566
    const/4 v4, 0x7

    .line 567
    aput-object v3, v6, v4

    .line 569
    const/16 v3, 0x8

    .line 571
    aput-object v5, v6, v3

    .line 573
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 576
    new-instance v3, Landroidx/recyclerview/widget/Il;

    .line 578
    invoke-direct {v3, v0, v1}, Landroidx/recyclerview/widget/Il;-><init>(Lfe/o0Oo;Z)V

    .line 581
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 584
    return-object v2

    .line 585
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 593
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 601
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 609
    :array_3
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    .line 617
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
