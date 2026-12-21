.class public abstract Lid/o0O;
.super Lid/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final ________:Landroid/graphics/Rect;

.field public final _________:Landroid/graphics/Rect;

.field public __________:I

.field public o_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lid/Oo0;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lid/o0O;->________:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lid/o0O;->_________:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lid/o0O;->__________:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lid/Oo0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lid/o0O;->________:Landroid/graphics/Rect;

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lid/o0O;->_________:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lid/o0O;->__________:I

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/util/ArrayList;)Lcom/google/android/material/appbar/AppBarLayout;
.end method

.method public final O00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    const/4 v2, -0x2

    .line 11
    if-ne v0, v2, :cond_5

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oo0(Landroid/view/View;)Ljava/util/ArrayList;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v2}, Lid/o0O;->I(Ljava/util/ArrayList;)Lcom/google/android/material/appbar/AppBarLayout;

    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_5

    .line 23
    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    move-result p5

    .line 27
    if-lez p5, :cond_1

    .line 29
    sget-object v3, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 37
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLastWindowInsets()Ly3/h;

    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    invoke-virtual {v3}, Ly3/h;->oo()I

    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3}, Ly3/h;->o()I

    .line 50
    move-result v3

    .line 51
    add-int/2addr v3, v4

    .line 52
    add-int/2addr p5, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 57
    move-result p5

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lid/o0O;->lI(Landroid/view/View;)I

    .line 61
    move-result v3

    .line 62
    add-int/2addr v3, p5

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    move-result p5

    .line 67
    instance-of v2, p0, Lcom/google/android/material/search/SearchBar$ScrollingViewBehavior;

    .line 69
    if-eqz v2, :cond_3

    .line 71
    neg-int p5, p5

    .line 72
    int-to-float p5, p5

    .line 73
    invoke-virtual {p2, p5}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    sub-int/2addr v3, p5

    .line 82
    :goto_1
    if-ne v0, v1, :cond_4

    .line 84
    const/high16 p5, 0x40000000    # 2.0f

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/high16 p5, -0x80000000

    .line 89
    :goto_2
    invoke-static {v3, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    move-result p5

    .line 93
    invoke-virtual {p1, p3, p4, p5, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O0oo(IIILandroid/view/View;)V

    .line 96
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :cond_5
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method public final l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->oo0(Landroid/view/View;)Ljava/util/ArrayList;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Lid/o0O;->I(Ljava/util/ArrayList;)Lcom/google/android/material/appbar/AppBarLayout;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    move-result v5

    .line 26
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 28
    add-int/2addr v5, v6

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 32
    move-result v6

    .line 33
    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35
    add-int/2addr v6, v7

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 39
    move-result v7

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    .line 43
    move-result v8

    .line 44
    sub-int/2addr v7, v8

    .line 45
    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 47
    sub-int/2addr v7, v8

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 51
    move-result v8

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 55
    move-result v9

    .line 56
    add-int/2addr v9, v8

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    .line 60
    move-result v8

    .line 61
    sub-int/2addr v9, v8

    .line 62
    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 64
    sub-int/2addr v9, v8

    .line 65
    iget-object v13, v0, Lid/o0O;->________:Landroid/graphics/Rect;

    .line 67
    invoke-virtual {v13, v5, v6, v7, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    invoke-virtual/range {p1 .. p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getLastWindowInsets()Ly3/h;

    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_0

    .line 76
    sget-object v6, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 78
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_0

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_0

    .line 90
    iget v6, v13, Landroid/graphics/Rect;->left:I

    .line 92
    invoke-virtual {v5}, Ly3/h;->O()I

    .line 95
    move-result v7

    .line 96
    add-int/2addr v7, v6

    .line 97
    iput v7, v13, Landroid/graphics/Rect;->left:I

    .line 99
    iget v6, v13, Landroid/graphics/Rect;->right:I

    .line 101
    invoke-virtual {v5}, Ly3/h;->o0()I

    .line 104
    move-result v5

    .line 105
    sub-int/2addr v6, v5

    .line 106
    iput v6, v13, Landroid/graphics/Rect;->right:I

    .line 108
    :cond_0
    iget v4, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0:I

    .line 110
    if-nez v4, :cond_1

    .line 112
    const v4, 0x800033

    .line 115
    :cond_1
    move v10, v4

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    move-result v11

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    move-result v12

    .line 124
    iget-object v14, v0, Lid/o0O;->_________:Landroid/graphics/Rect;

    .line 126
    move/from16 v15, p3

    .line 128
    invoke-static/range {v10 .. v15}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 131
    iget v4, v0, Lid/o0O;->o_:I

    .line 133
    if-nez v4, :cond_2

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {v0, v2}, Lid/o0O;->ll(Landroid/view/View;)F

    .line 139
    move-result v4

    .line 140
    iget v5, v0, Lid/o0O;->o_:I

    .line 142
    int-to-float v6, v5

    .line 143
    mul-float/2addr v4, v6

    .line 144
    float-to-int v4, v4

    .line 145
    invoke-static {v4, v3, v5}, Lcom/bumptech/glide/Oo0;->oO(III)I

    .line 148
    move-result v3

    .line 149
    :goto_0
    iget v4, v14, Landroid/graphics/Rect;->left:I

    .line 151
    iget v5, v14, Landroid/graphics/Rect;->top:I

    .line 153
    sub-int/2addr v5, v3

    .line 154
    iget v6, v14, Landroid/graphics/Rect;->right:I

    .line 156
    iget v7, v14, Landroid/graphics/Rect;->bottom:I

    .line 158
    sub-int/2addr v7, v3

    .line 159
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 162
    iget v1, v14, Landroid/graphics/Rect;->top:I

    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 167
    move-result v2

    .line 168
    sub-int/2addr v1, v2

    .line 169
    iput v1, v0, Lid/o0O;->__________:I

    .line 171
    return-void

    .line 172
    :cond_3
    move-object/from16 v2, p1

    .line 174
    move/from16 v15, p3

    .line 176
    invoke-virtual {v2, v15, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0Oo(ILandroid/view/View;)V

    .line 179
    iput v3, v0, Lid/o0O;->__________:I

    .line 181
    return-void
.end method

.method public lI(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public ll(Landroid/view/View;)F
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    return p1
.end method
