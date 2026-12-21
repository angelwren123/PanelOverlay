.class public Lcom/google/android/material/bottomsheet/Oo0;
.super LOo0/I1l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public _0ol:Lcom/google/android/material/bottomsheet/o0O;

.field public final _11l:Lcom/google/android/material/bottomsheet/oo;

.field public _l:Z

.field public _l0o:Z

.field public _ll1:Lbe/o00;

.field public _o:Landroid/widget/FrameLayout;

.field public _o0l:Z

.field public final _oo0:Z

.field public l_:Landroid/widget/FrameLayout;

.field public o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomsheet/Oo0;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v1, 0x7f0401b0

    filled-new-array {v1}, [I

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/Oo0;->_oo0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 6
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040085

    invoke-virtual {v1, v2, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    const p2, 0x7f14026e

    .line 9
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, LOo0/I1l1;-><init>(Landroid/content/Context;I)V

    .line 10
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->_l:Z

    .line 11
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->_o0l:Z

    .line 12
    new-instance p1, Lcom/google/android/material/bottomsheet/oo;

    invoke-direct {p1, p0}, Lcom/google/android/material/bottomsheet/oo;-><init>(Lcom/google/android/material/bottomsheet/Oo0;)V

    iput-object p1, p0, Lcom/google/android/material/bottomsheet/Oo0;->_11l:Lcom/google/android/material/bottomsheet/oo;

    .line 13
    invoke-virtual {p0}, LOo0/I1l1;->o0()LOo0/OoOoO;

    move-result-object p1

    invoke-virtual {p1, v0}, LOo0/OoOoO;->oo0(I)Z

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const p2, 0x7f0401b0

    filled-new-array {p2}, [I

    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/Oo0;->_oo0:Z

    return-void
.end method


# virtual methods
.method public final Oo(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/Oo0;->oO()V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->l_:Landroid/widget/FrameLayout;

    .line 6
    const v1, 0x7f0a0087

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 15
    if-eqz p2, :cond_0

    .line 17
    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    move-result-object p1

    .line 28
    :cond_0
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/Oo0;->_oo0:Z

    .line 30
    if-eqz p2, :cond_1

    .line 32
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/Oo0;->_o:Landroid/widget/FrameLayout;

    .line 34
    new-instance v1, Lcom/google/android/material/bottomsheet/o0;

    .line 36
    invoke-direct {v1, p0}, Lcom/google/android/material/bottomsheet/o0;-><init>(Lcom/google/android/material/bottomsheet/Oo0;)V

    .line 39
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 41
    invoke-static {p2, v1}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 44
    :cond_1
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/Oo0;->_o:Landroid/widget/FrameLayout;

    .line 46
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 49
    if-nez p3, :cond_2

    .line 51
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/Oo0;->_o:Landroid/widget/FrameLayout;

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/Oo0;->_o:Landroid/widget/FrameLayout;

    .line 59
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    :goto_0
    const p1, 0x7f0a02a0

    .line 65
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/google/android/material/datepicker/lI;

    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-direct {p2, p0, p3}, Lcom/google/android/material/datepicker/lI;-><init>(Ljava/lang/Object;I)V

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/Oo0;->_o:Landroid/widget/FrameLayout;

    .line 80
    new-instance p2, Lcom/google/android/material/datepicker/I;

    .line 82
    invoke-direct {p2, p0, p3}, Lcom/google/android/material/datepicker/I;-><init>(Ljava/lang/Object;I)V

    .line 85
    invoke-static {p1, p2}, Ly3/_o;->O00(Landroid/view/View;Ly3/o0;)V

    .line 88
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/Oo0;->_o:Landroid/widget/FrameLayout;

    .line 90
    new-instance p2, Lje/oo;

    .line 92
    invoke-direct {p2, p3}, Lje/oo;-><init>(I)V

    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/Oo0;->l_:Landroid/widget/FrameLayout;

    .line 100
    return-object p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/Oo0;->oO()V

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    .line 11
    return-void
.end method

.method public final oO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->l_:Landroid/widget/FrameLayout;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0027

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout;

    .line 19
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->l_:Landroid/widget/FrameLayout;

    .line 21
    const v1, 0x7f0a0087

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 30
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->_0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 32
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->l_:Landroid/widget/FrameLayout;

    .line 34
    const v1, 0x7f0a00a3

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/FrameLayout;

    .line 43
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->_o:Landroid/widget/FrameLayout;

    .line 45
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lI(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 51
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Ljava/util/ArrayList;

    .line 53
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/Oo0;->_11l:Lcom/google/android/material/bottomsheet/oo;

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 66
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/Oo0;->_l:Z

    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lI1(Z)V

    .line 71
    new-instance v0, Lbe/o00;

    .line 73
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/Oo0;->o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 75
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/Oo0;->_o:Landroid/widget/FrameLayout;

    .line 77
    invoke-direct {v0, v1, v2}, Lbe/o00;-><init>(Lbe/o0;Landroid/view/View;)V

    .line 80
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->_ll1:Lbe/o00;

    .line 82
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/Oo0;->_oo0:Z

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 23
    move-result v2

    .line 24
    const/16 v4, 0xff

    .line 26
    if-ge v2, v4, :cond_0

    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/Oo0;->l_:Landroid/widget/FrameLayout;

    .line 33
    if-eqz v4, :cond_1

    .line 35
    xor-int/lit8 v5, v2, 0x1

    .line 37
    invoke-virtual {v4, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 40
    :cond_1
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/Oo0;->_0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 42
    if-eqz v4, :cond_2

    .line 44
    xor-int/lit8 v5, v2, 0x1

    .line 46
    invoke-virtual {v4, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    .line 49
    :cond_2
    xor-int/2addr v2, v3

    .line 50
    invoke-static {v0, v2}, Lia/_0_o_O;->Il(Landroid/view/Window;Z)V

    .line 53
    iget-object v2, p0, Lcom/google/android/material/bottomsheet/Oo0;->_0ol:Lcom/google/android/material/bottomsheet/o0O;

    .line 55
    if-eqz v2, :cond_3

    .line 57
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/o0O;->oO(Landroid/view/Window;)V

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->_ll1:Lbe/o00;

    .line 62
    if-nez v0, :cond_4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v2, v0, Lbe/o00;->o0:Landroid/view/View;

    .line 67
    iget-object v3, v0, Lbe/o00;->o:Lbe/oo;

    .line 69
    iget-boolean v4, p0, Lcom/google/android/material/bottomsheet/Oo0;->_l:Z

    .line 71
    if-eqz v4, :cond_5

    .line 73
    if-eqz v3, :cond_6

    .line 75
    iget-object v0, v0, Lbe/o00;->O:Lbe/o0;

    .line 77
    invoke-virtual {v3, v0, v2, v1}, Lbe/oo;->O(Lbe/o0;Landroid/view/View;Z)V

    .line 80
    return-void

    .line 81
    :cond_5
    if-eqz v3, :cond_6

    .line 83
    invoke-virtual {v3, v2}, Lbe/oo;->o0(Landroid/view/View;)V

    .line 86
    :cond_6
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, LOo0/I1l1;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 14
    const/high16 v0, -0x80000000

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 23
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->_0ol:Lcom/google/android/material/bottomsheet/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/o0O;->oO(Landroid/view/Window;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->_ll1:Lbe/o00;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, v0, Lbe/o00;->o:Lbe/oo;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v0, v0, Lbe/o00;->o0:Landroid/view/View;

    .line 19
    invoke-virtual {v1, v0}, Lbe/oo;->o0(Landroid/view/View;)V

    .line 22
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lo0/I;->onStart()V

    .line 4
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 10
    const/4 v2, 0x5

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->II1(I)V

    .line 17
    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 4
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->_l:Z

    .line 6
    if-eq v0, p1, :cond_3

    .line 8
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/Oo0;->_l:Z

    .line 10
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->o_:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lI1(Z)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 23
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/Oo0;->_ll1:Lbe/o00;

    .line 25
    if-nez p1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p1, Lbe/o00;->o0:Landroid/view/View;

    .line 30
    iget-object v1, p1, Lbe/o00;->o:Lbe/oo;

    .line 32
    iget-boolean v2, p0, Lcom/google/android/material/bottomsheet/Oo0;->_l:Z

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-eqz v1, :cond_3

    .line 38
    iget-object p1, p1, Lbe/o00;->O:Lbe/o0;

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, p1, v0, v2}, Lbe/oo;->O(Lbe/o0;Landroid/view/View;Z)V

    .line 44
    return-void

    .line 45
    :cond_2
    if-eqz v1, :cond_3

    .line 47
    invoke-virtual {v1, v0}, Lbe/oo;->o0(Landroid/view/View;)V

    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/Oo0;->_l:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->_l:Z

    .line 13
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/Oo0;->_o0l:Z

    .line 15
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/Oo0;->_l0o:Z

    .line 17
    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0}, Lcom/google/android/material/bottomsheet/Oo0;->Oo(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, LOo0/I1l1;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/material/bottomsheet/Oo0;->Oo(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, LOo0/I1l1;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/material/bottomsheet/Oo0;->Oo(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, LOo0/I1l1;->setContentView(Landroid/view/View;)V

    return-void
.end method
