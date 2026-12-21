.class public Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
.super Lzd/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lxd/o;
.implements Lhe/II;
.implements Landroidx/coordinatorlayout/widget/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;,
        Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;,
        Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;
    }
.end annotation


# instance fields
.field public _0:I

.field public final _0ol:Landroid/graphics/Rect;

.field public _11l:Lyd/ll1;

.field public _______:Landroid/content/res/ColorStateList;

.field public ________:Landroid/graphics/PorterDuff$Mode;

.field public _________:Landroid/content/res/ColorStateList;

.field public __________:Landroid/graphics/PorterDuff$Mode;

.field public _l:I

.field public final _l0o:Landroid/graphics/Rect;

.field public final _ll1:Lxd/o0;

.field public _o:I

.field public _o0l:Z

.field public final _oo0:Lo0o0/ll1;

.field public l_:I

.field public o_:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0401fb

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    const v0, 0x7f140387

    .line 3
    invoke-static {p1, p2, p3, v0}, Lme/o;->o(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lzd/lIlI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_l0o:Landroid/graphics/Rect;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_0ol:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 p1, 0x0

    .line 7
    new-array v6, p1, [I

    .line 8
    sget-object v3, Lgd/o;->O00:[I

    const v5, 0x7f140387

    move-object v2, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lzd/lI1;->oo0(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x1

    .line 9
    invoke-static {v1, p2, p3}, Landroidx/datastore/preferences/protobuf/y;->o0o0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_______:Landroid/content/res/ColorStateList;

    const/4 v3, 0x2

    const/4 v5, -0x1

    .line 10
    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v6, 0x0

    .line 11
    invoke-static {v3, v6}, Lzd/lI1;->o00(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->________:Landroid/graphics/PorterDuff$Mode;

    const/16 v3, 0xc

    .line 12
    invoke-static {v1, p2, v3}, Landroidx/datastore/preferences/protobuf/y;->o0o0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o_:Landroid/content/res/ColorStateList;

    const/4 v3, 0x7

    .line 13
    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l_:I

    const/4 v3, 0x6

    .line 14
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_0:I

    const/4 v3, 0x3

    .line 15
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 16
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v7, 0x9

    .line 17
    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v8, 0xb

    .line 18
    invoke-virtual {p2, v8, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    const/16 v8, 0x10

    .line 19
    invoke-virtual {p2, v8, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_o0l:Z

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0702fe

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/16 v9, 0xa

    .line 21
    invoke-virtual {p2, v9, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    invoke-virtual {p0, v9}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setMaxImageSize(I)V

    const/16 v9, 0xf

    .line 22
    invoke-static {v1, p2, v9}, Lhd/oOoO;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lhd/oOoO;

    move-result-object v9

    const/16 v10, 0x8

    .line 23
    invoke-static {v1, p2, v10}, Lhd/oOoO;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lhd/oOoO;

    move-result-object v10

    .line 24
    sget-object v11, Lhe/O0O0O;->O00:Lhe/o0Oo;

    .line 25
    invoke-static {v1, v2, v4, v0, v11}, Lhe/O0O0O;->o0(Landroid/content/Context;Landroid/util/AttributeSet;IILhe/oo;)Lhe/O0O0O$o;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    move-result-object v0

    const/4 v1, 0x5

    .line 27
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 28
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    new-instance p1, Lo0o0/ll1;

    invoke-direct {p1, p0}, Lo0o0/ll1;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_oo0:Lo0o0/ll1;

    .line 31
    invoke-virtual {p1, v2, v4}, Lo0o0/ll1;->O(Landroid/util/AttributeSet;I)V

    .line 32
    new-instance p1, Lxd/o0;

    invoke-direct {p1, p0}, Lxd/o0;-><init>(Lxd/o;)V

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_ll1:Lxd/o0;

    .line 33
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    move-result-object p1

    invoke-virtual {p1, v0}, Lyd/II;->oOoO(Lhe/O0O0O;)V

    .line 34
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_______:Landroid/content/res/ColorStateList;

    iget-object p3, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->________:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o_:Landroid/content/res/ColorStateList;

    .line 35
    invoke-virtual {p1, p2, p3, v0, v3}, Lyd/II;->OO(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/content/res/ColorStateList;I)V

    .line 36
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    move-result-object p1

    .line 37
    iput v8, p1, Lyd/II;->oo0:I

    .line 38
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    move-result-object p1

    .line 39
    iget p2, p1, Lyd/II;->o0O:F

    cmpl-float p2, p2, v5

    if-eqz p2, :cond_0

    .line 40
    iput v5, p1, Lyd/II;->o0O:F

    .line 41
    iget p2, p1, Lyd/II;->Oo0:F

    iget p3, p1, Lyd/II;->OO0:F

    invoke-virtual {p1, v5, p2, p3}, Lyd/II;->oo0(FFF)V

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    move-result-object p1

    .line 43
    iget p2, p1, Lyd/II;->Oo0:F

    cmpl-float p2, p2, v7

    if-eqz p2, :cond_1

    .line 44
    iput v7, p1, Lyd/II;->Oo0:F

    .line 45
    iget p2, p1, Lyd/II;->o0O:F

    iget p3, p1, Lyd/II;->OO0:F

    invoke-virtual {p1, p2, v7, p3}, Lyd/II;->oo0(FFF)V

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    move-result-object p1

    .line 47
    iget p2, p1, Lyd/II;->OO0:F

    cmpl-float p2, p2, v6

    if-eqz p2, :cond_2

    .line 48
    iput v6, p1, Lyd/II;->OO0:F

    .line 49
    iget p2, p1, Lyd/II;->o0O:F

    iget p3, p1, Lyd/II;->Oo0:F

    invoke-virtual {p1, p2, p3, v6}, Lyd/II;->oo0(FFF)V

    .line 50
    :cond_2
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    move-result-object p1

    .line 51
    iput-object v9, p1, Lyd/II;->O00:Lhd/oOoO;

    .line 52
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    move-result-object p1

    .line 53
    iput-object v10, p1, Lyd/II;->o0o0:Lhd/oOoO;

    .line 54
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    move-result-object p1

    .line 55
    iput-boolean v1, p1, Lyd/II;->Oo:Z

    .line 56
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public static synthetic O(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    return-void
.end method

.method private getImpl()Lyd/II;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_11l:Lyd/ll1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lyd/ll1;

    .line 7
    new-instance v1, Lqb/I;

    .line 9
    const/16 v2, 0xd

    .line 11
    invoke-direct {v1, p0, v2}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-direct {v0, p0, v1}, Lyd/II;-><init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lqb/I;)V

    .line 17
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_11l:Lyd/ll1;

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_11l:Lyd/ll1;

    .line 21
    return-object v0
.end method


# virtual methods
.method public final OO(Lkd/Oo0;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/google/android/material/floatingactionbutton/o;

    .line 11
    invoke-direct {v1, p0, p1}, Lcom/google/android/material/floatingactionbutton/o;-><init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;)V

    .line 14
    move-object p1, v1

    .line 15
    :goto_0
    iget-object v1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 17
    iget-object v2, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    iget v1, v0, Lyd/II;->o0Oo:I

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v1, v3, :cond_2

    .line 30
    goto :goto_4

    .line 31
    :cond_1
    iget v1, v0, Lyd/II;->o0Oo:I

    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v1, v3, :cond_2

    .line 36
    goto :goto_4

    .line 37
    :cond_2
    iget-object v1, v0, Lyd/II;->o00:Landroid/animation/Animator;

    .line 39
    if-eqz v1, :cond_3

    .line 41
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 44
    :cond_3
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_6

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->isInEditMode()Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_6

    .line 58
    iget-object v1, v0, Lyd/II;->o0o0:Lhd/oOoO;

    .line 60
    if-eqz v1, :cond_4

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v0, v1, v2, v2, v2}, Lyd/II;->O(Lhd/oOoO;FFF)Landroid/animation/AnimatorSet;

    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    sget v4, Lyd/II;->ll1:I

    .line 70
    sget v5, Lyd/II;->lI1:I

    .line 72
    const/4 v1, 0x0

    .line 73
    const v2, 0x3ecccccd    # 0.4f

    .line 76
    const v3, 0x3ecccccd    # 0.4f

    .line 79
    invoke-virtual/range {v0 .. v5}, Lyd/II;->o0(FFFII)Landroid/animation/AnimatorSet;

    .line 82
    move-result-object v1

    .line 83
    :goto_1
    new-instance v2, Lyd/oo00;

    .line 85
    invoke-direct {v2, v0, p2, p1}, Lyd/oo00;-><init>(Lyd/II;ZLcom/google/android/material/floatingactionbutton/o;)V

    .line 88
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    iget-object p1, v0, Lyd/II;->oo00:Ljava/util/ArrayList;

    .line 93
    if-eqz p1, :cond_5

    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result p2

    .line 99
    const/4 v0, 0x0

    .line 100
    :goto_2
    if-ge v0, p2, :cond_5

    .line 102
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 108
    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    .line 110
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 117
    return-void

    .line 118
    :cond_6
    if-eqz p2, :cond_7

    .line 120
    const/16 v0, 0x8

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    const/4 v0, 0x4

    .line 124
    :goto_3
    invoke-virtual {v2, v0, p2}, Lzd/lIlI;->o(IZ)V

    .line 127
    if-eqz p1, :cond_8

    .line 129
    iget-object p2, p1, Lcom/google/android/material/floatingactionbutton/o;->o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;

    .line 131
    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/o;->O:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 133
    invoke-virtual {p2, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;->o(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    .line 136
    :cond_8
    :goto_4
    return-void
.end method

.method public final OO0(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 3
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_l0o:Landroid/graphics/Rect;

    .line 5
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 7
    add-int/2addr v0, v2

    .line 8
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 10
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 12
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 14
    add-int/2addr v0, v2

    .line 15
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 17
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 19
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 21
    sub-int/2addr v0, v2

    .line 22
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 24
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 26
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 31
    return-void
.end method

.method public final Oo(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_0:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p1, v1, :cond_2

    .line 14
    if-eq p1, v2, :cond_1

    .line 16
    const p1, 0x7f070080

    .line 19
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    const p1, 0x7f07007f

    .line 27
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35
    move-result-object p1

    .line 36
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    move-result-object v0

    .line 42
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 44
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result p1

    .line 48
    const/16 v0, 0x1d6

    .line 50
    if-ge p1, v0, :cond_3

    .line 52
    invoke-virtual {p0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Oo(I)I

    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_3
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Oo(I)I

    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public final Oo0()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget v0, v0, Lyd/II;->o0Oo:I

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, v0, Lyd/II;->o0Oo:I

    .line 22
    if-eq v0, v2, :cond_1

    .line 24
    :goto_0
    return v2

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lyd/II;->OO0([I)V

    .line 15
    return-void
.end method

.method public getBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_______:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->________:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object v0
.end method

.method public getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;

    .line 3
    invoke-direct {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;-><init>()V

    .line 6
    return-object v0
.end method

.method public getCompatElevation()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyd/II;->oO()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getCompatHoveredFocusedTranslationZ()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lyd/II;->Oo0:F

    .line 7
    return v0
.end method

.method public getCompatPressedTranslationZ()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lyd/II;->OO0:F

    .line 7
    return v0
.end method

.method public getContentBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyd/II;->oO:Landroid/graphics/drawable/LayerDrawable;

    .line 7
    return-object v0
.end method

.method public getCustomSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_0:I

    .line 3
    return v0
.end method

.method public getExpandedComponentIdHint()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_ll1:Lxd/o0;

    .line 3
    iget v0, v0, Lxd/o0;->o0:I

    .line 5
    return v0
.end method

.method public getHideMotionSpec()Lhd/oOoO;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyd/II;->o0o0:Lhd/oOoO;

    .line 7
    return-object v0
.end method

.method public getRippleColor()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o_:Landroid/content/res/ColorStateList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getRippleColorStateList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o_:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getShapeAppearanceModel()Lhe/O0O0O;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyd/II;->o:Lhe/O0O0O;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object v0
.end method

.method public getShowMotionSpec()Lhd/oOoO;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyd/II;->O00:Lhd/oOoO;

    .line 7
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l_:I

    .line 3
    return v0
.end method

.method public getSizeDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l_:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Oo(I)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_________:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->__________:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object v0
.end method

.method public getUseCompatPadding()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_o0l:Z

    .line 3
    return v0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lyd/II;->o0O()V

    .line 11
    return-void
.end method

.method public final o0(Lkd/o0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lyd/II;->oo00:Ljava/util/ArrayList;

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v1, v0, Lyd/II;->oo00:Ljava/util/ArrayList;

    .line 16
    :cond_0
    iget-object v0, v0, Lyd/II;->oo00:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method public final o00(Lkd/o0O;Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/google/android/material/floatingactionbutton/o;

    .line 11
    invoke-direct {v1, p0, p1}, Lcom/google/android/material/floatingactionbutton/o;-><init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;)V

    .line 14
    move-object p1, v1

    .line 15
    :goto_0
    iget-object v1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 17
    iget-object v2, v0, Lyd/II;->ll:Landroid/graphics/Matrix;

    .line 19
    iget-object v3, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_1

    .line 28
    iget v4, v0, Lyd/II;->o0Oo:I

    .line 30
    const/4 v6, 0x2

    .line 31
    if-ne v4, v6, :cond_2

    .line 33
    goto/16 :goto_6

    .line 35
    :cond_1
    iget v4, v0, Lyd/II;->o0Oo:I

    .line 37
    if-eq v4, v5, :cond_2

    .line 39
    goto/16 :goto_6

    .line 41
    :cond_2
    iget-object v4, v0, Lyd/II;->o00:Landroid/animation/Animator;

    .line 43
    if-eqz v4, :cond_3

    .line 45
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    .line 48
    :cond_3
    iget-object v4, v0, Lyd/II;->O00:Lhd/oOoO;

    .line 50
    const/4 v6, 0x0

    .line 51
    if-nez v4, :cond_4

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v5, v6

    .line 55
    :goto_1
    sget-object v4, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 60
    move-result v4

    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 63
    if-eqz v4, :cond_b

    .line 65
    invoke-virtual {v3}, Landroid/view/View;->isInEditMode()Z

    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_b

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_8

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 81
    const v8, 0x3ecccccd    # 0.4f

    .line 84
    if-eqz v5, :cond_5

    .line 86
    move v9, v8

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move v9, v4

    .line 89
    :goto_2
    invoke-virtual {v1, v9}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    .line 92
    if-eqz v5, :cond_6

    .line 94
    move v9, v8

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    move v9, v4

    .line 97
    :goto_3
    invoke-virtual {v1, v9}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    .line 100
    if-eqz v5, :cond_7

    .line 102
    move v4, v8

    .line 103
    :cond_7
    iput v4, v0, Lyd/II;->OoOo:F

    .line 105
    invoke-virtual {v0, v4, v2}, Lyd/II;->o(FLandroid/graphics/Matrix;)V

    .line 108
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 111
    :cond_8
    iget-object v1, v0, Lyd/II;->O00:Lhd/oOoO;

    .line 113
    if-eqz v1, :cond_9

    .line 115
    invoke-virtual {v0, v1, v7, v7, v7}, Lyd/II;->O(Lhd/oOoO;FFF)Landroid/animation/AnimatorSet;

    .line 118
    move-result-object v1

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    sget v4, Lyd/II;->II:I

    .line 122
    sget v5, Lyd/II;->l1:I

    .line 124
    const/high16 v1, 0x3f800000    # 1.0f

    .line 126
    const/high16 v2, 0x3f800000    # 1.0f

    .line 128
    const/high16 v3, 0x3f800000    # 1.0f

    .line 130
    invoke-virtual/range {v0 .. v5}, Lyd/II;->o0(FFFII)Landroid/animation/AnimatorSet;

    .line 133
    move-result-object v1

    .line 134
    :goto_4
    new-instance v2, Lne/o0;

    .line 136
    invoke-direct {v2, v0, p2, p1}, Lne/o0;-><init>(Lyd/II;ZLcom/google/android/material/floatingactionbutton/o;)V

    .line 139
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 142
    iget-object p1, v0, Lyd/II;->O0oo:Ljava/util/ArrayList;

    .line 144
    if-eqz p1, :cond_a

    .line 146
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result p2

    .line 150
    :goto_5
    if-ge v6, p2, :cond_a

    .line 152
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    add-int/lit8 v6, v6, 0x1

    .line 158
    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    .line 160
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 163
    goto :goto_5

    .line 164
    :cond_a
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 167
    return-void

    .line 168
    :cond_b
    invoke-virtual {v1, v6, p2}, Lzd/lIlI;->o(IZ)V

    .line 171
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 174
    invoke-virtual {v1, v7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    .line 177
    invoke-virtual {v1, v7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    .line 180
    iput v7, v0, Lyd/II;->OoOo:F

    .line 182
    invoke-virtual {v0, v7, v2}, Lyd/II;->o(FLandroid/graphics/Matrix;)V

    .line 185
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 188
    if-eqz p1, :cond_c

    .line 190
    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/o;->o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;

    .line 192
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$o;->O()V

    .line 195
    :cond_c
    :goto_6
    return-void
.end method

.method public final o0O()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 14
    iget v0, v0, Lyd/II;->o0Oo:I

    .line 16
    if-ne v0, v2, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, v0, Lyd/II;->o0Oo:I

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_1

    .line 24
    :goto_0
    return v2

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final oO(Lkd/oo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lyd/o0Oo;

    .line 7
    invoke-direct {v1, p0, p1}, Lyd/o0Oo;-><init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lkd/oo;)V

    .line 10
    iget-object p1, v0, Lyd/II;->O0O0O:Ljava/util/ArrayList;

    .line 12
    if-nez p1, :cond_0

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object p1, v0, Lyd/II;->O0O0O:Ljava/util/ArrayList;

    .line 21
    :cond_0
    iget-object p1, v0, Lyd/II;->O0O0O:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    iget-object v2, v0, Lyd/II;->O:Lhe/oOoO;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/y;->I(Landroid/view/View;Lhe/oOoO;)V

    .line 17
    :cond_0
    instance-of v2, v0, Lyd/ll1;

    .line 19
    if-nez v2, :cond_2

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lyd/II;->lI:Lhc/o0Oo;

    .line 27
    if-nez v2, :cond_1

    .line 29
    new-instance v2, Lhc/o0Oo;

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v2, v0, v3}, Lhc/o0Oo;-><init>(Ljava/lang/Object;I)V

    .line 35
    iput-object v2, v0, Lyd/II;->lI:Lhc/o0Oo;

    .line 37
    :cond_1
    iget-object v0, v0, Lyd/II;->lI:Lhc/o0Oo;

    .line 39
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 42
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lyd/II;->lI:Lhc/o0Oo;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lyd/II;->lI:Lhc/o0Oo;

    .line 24
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_l:I

    .line 7
    sub-int v1, v0, v1

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 11
    iput v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_o:I

    .line 13
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lyd/II;->o0Oo()V

    .line 20
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 23
    move-result p1

    .line 24
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 27
    move-result p2

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result p1

    .line 32
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_l0o:Landroid/graphics/Rect;

    .line 34
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 36
    add-int/2addr v0, p1

    .line 37
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 39
    add-int/2addr v0, v1

    .line 40
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 42
    add-int/2addr p1, v1

    .line 43
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 45
    add-int/2addr p1, p2

    .line 46
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 49
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lke/o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lke/o;

    .line 11
    iget-object v0, p1, Lj4/o0;->l:Landroid/os/Parcelable;

    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    iget-object p1, p1, Lke/o;->________:L_0/t;

    .line 18
    const-string v0, "expandableWidgetHelper"

    .line 20
    invoke-virtual {p1, v0}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/os/Bundle;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_ll1:Lxd/o0;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-string v1, "expanded"

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    move-result v1

    .line 41
    iput-boolean v1, v0, Lxd/o0;->O:Z

    .line 43
    const-string v1, "expandedComponentIdHint"

    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 48
    move-result p1

    .line 49
    iput p1, v0, Lxd/o0;->o0:I

    .line 51
    iget-boolean p1, v0, Lxd/o0;->O:Z

    .line 53
    if-eqz p1, :cond_1

    .line 55
    iget-object p1, v0, Lxd/o0;->o:Landroid/view/View;

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    move-result-object v0

    .line 61
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 63
    if-eqz v1, :cond_1

    .line 65
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 67
    invoke-virtual {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0O(Landroid/view/View;)V

    .line 70
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    :cond_0
    new-instance v1, Lke/o;

    .line 14
    invoke-direct {v1, v0}, Lke/o;-><init>(Landroid/os/Parcelable;)V

    .line 17
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_ll1:Lxd/o0;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v2, Landroid/os/Bundle;

    .line 24
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 27
    const-string v3, "expanded"

    .line 29
    iget-boolean v4, v0, Lxd/o0;->O:Z

    .line 31
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    const-string v3, "expandedComponentIdHint"

    .line 36
    iget v0, v0, Lxd/o0;->o0:I

    .line 38
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    iget-object v0, v1, Lke/o;->________:L_0/t;

    .line 43
    const-string v3, "expandableWidgetHelper"

    .line 45
    invoke-virtual {v0, v3, v2}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_0ol:Landroid/graphics/Rect;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 21
    invoke-virtual {p0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->OO0(Landroid/graphics/Rect;)V

    .line 24
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_11l:Lyd/ll1;

    .line 26
    iget-boolean v1, v0, Lyd/II;->Oo:Z

    .line 28
    if-eqz v1, :cond_0

    .line 30
    iget v1, v0, Lyd/II;->oo0:I

    .line 32
    iget-object v0, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    .line 37
    move-result v0

    .line 38
    sub-int/2addr v1, v0

    .line 39
    div-int/lit8 v1, v1, 0x2

    .line 41
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v3

    .line 47
    :goto_0
    neg-int v0, v0

    .line 48
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    move-result v0

    .line 55
    float-to-int v0, v0

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    move-result v1

    .line 60
    float-to-int v1, v1

    .line 61
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 67
    return v3

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public final oo(Lkd/o0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lyd/II;->O0oo:Ljava/util/ArrayList;

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v1, v0, Lyd/II;->O0oo:Ljava/util/ArrayList;

    .line 16
    :cond_0
    iget-object v0, v0, Lyd/II;->O0oo:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method public final oo0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_________:Landroid/content/res/ColorStateList;

    .line 10
    if-nez v1, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->__________:Landroid/graphics/PorterDuff$Mode;

    .line 27
    if-nez v2, :cond_2

    .line 29
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v2}, Lo0o0/ll;->o0(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    const-string p1, "FloatingActionButton"

    .line 3
    const-string v0, "Setting a custom background is not supported."

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const-string p1, "FloatingActionButton"

    .line 3
    const-string v0, "Setting a custom background is not supported."

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 1
    const-string p1, "FloatingActionButton"

    .line 3
    const-string v0, "Setting a custom background is not supported."

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_______:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_______:Landroid/content/res/ColorStateList;

    .line 7
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lyd/II;->O:Lhe/oOoO;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1, p1}, Lhe/oOoO;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 18
    :cond_0
    iget-object v0, v0, Lyd/II;->oo:Lyd/o0O;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 27
    move-result-object v1

    .line 28
    iget v2, v0, Lyd/o0O;->O00:I

    .line 30
    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lyd/o0O;->O00:I

    .line 36
    :cond_1
    iput-object p1, v0, Lyd/o0O;->OoOo:Landroid/content/res/ColorStateList;

    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, v0, Lyd/o0O;->o0o0:Z

    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 44
    :cond_2
    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->________:Landroid/graphics/PorterDuff$Mode;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->________:Landroid/graphics/PorterDuff$Mode;

    .line 7
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lyd/II;->O:Lhe/oOoO;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Lhe/oOoO;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    :cond_0
    return-void
.end method

.method public setCompatElevation(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lyd/II;->o0O:F

    .line 7
    cmpl-float v1, v1, p1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iput p1, v0, Lyd/II;->o0O:F

    .line 13
    iget v1, v0, Lyd/II;->Oo0:F

    .line 15
    iget v2, v0, Lyd/II;->OO0:F

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lyd/II;->oo0(FFF)V

    .line 20
    :cond_0
    return-void
.end method

.method public setCompatElevationResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatElevation(F)V

    .line 12
    return-void
.end method

.method public setCompatHoveredFocusedTranslationZ(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lyd/II;->Oo0:F

    .line 7
    cmpl-float v1, v1, p1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iput p1, v0, Lyd/II;->Oo0:F

    .line 13
    iget v1, v0, Lyd/II;->o0O:F

    .line 15
    iget v2, v0, Lyd/II;->OO0:F

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lyd/II;->oo0(FFF)V

    .line 20
    :cond_0
    return-void
.end method

.method public setCompatHoveredFocusedTranslationZResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatHoveredFocusedTranslationZ(F)V

    .line 12
    return-void
.end method

.method public setCompatPressedTranslationZ(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lyd/II;->OO0:F

    .line 7
    cmpl-float v1, v1, p1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iput p1, v0, Lyd/II;->OO0:F

    .line 13
    iget v1, v0, Lyd/II;->o0O:F

    .line 15
    iget v2, v0, Lyd/II;->Oo0:F

    .line 17
    invoke-virtual {v0, v1, v2, p1}, Lyd/II;->oo0(FFF)V

    .line 20
    :cond_0
    return-void
.end method

.method public setCompatPressedTranslationZResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatPressedTranslationZ(F)V

    .line 12
    return-void
.end method

.method public setCustomSize(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_0:I

    .line 5
    if-eq p1, v0, :cond_0

    .line 7
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_0:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    const-string v0, "Custom size must be non-negative"

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1
.end method

.method public setElevation(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lyd/II;->O:Lhe/oOoO;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Lhe/oOoO;->oo0(F)V

    .line 15
    :cond_0
    return-void
.end method

.method public setEnsureMinTouchTargetSize(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lyd/II;->Oo:Z

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 12
    move-result-object v0

    .line 13
    iput-boolean p1, v0, Lyd/II;->Oo:Z

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    :cond_0
    return-void
.end method

.method public setExpandedComponentIdHint(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_ll1:Lxd/o0;

    .line 3
    iput p1, v0, Lxd/o0;->o0:I

    .line 5
    return-void
.end method

.method public setHideMotionSpec(Lhd/oOoO;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lyd/II;->o0o0:Lhd/oOoO;

    .line 7
    return-void
.end method

.method public setHideMotionSpecResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lhd/oOoO;->O(Landroid/content/Context;I)Lhd/oOoO;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setHideMotionSpec(Lhd/oOoO;)V

    .line 12
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 7
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 13
    move-result-object p1

    .line 14
    iget v0, p1, Lyd/II;->OoOo:F

    .line 16
    iput v0, p1, Lyd/II;->OoOo:F

    .line 18
    iget-object v1, p1, Lyd/II;->ll:Landroid/graphics/Matrix;

    .line 20
    invoke-virtual {p1, v0, v1}, Lyd/II;->o(FLandroid/graphics/Matrix;)V

    .line 23
    iget-object p1, p1, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 28
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_________:Landroid/content/res/ColorStateList;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->oo0()V

    .line 35
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_oo0:Lo0o0/ll1;

    .line 3
    invoke-virtual {v0, p1}, Lo0o0/ll1;->o0(I)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->oo0()V

    .line 9
    return-void
.end method

.method public setMaxImageSize(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_l:I

    .line 3
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lyd/II;->O0O0:I

    .line 9
    if-eq v1, p1, :cond_0

    .line 11
    iput p1, v0, Lyd/II;->O0O0:I

    .line 13
    iget p1, v0, Lyd/II;->OoOo:F

    .line 15
    iput p1, v0, Lyd/II;->OoOo:F

    .line 17
    iget-object v1, v0, Lyd/II;->ll:Landroid/graphics/Matrix;

    .line 19
    invoke-virtual {v0, p1, v1}, Lyd/II;->o(FLandroid/graphics/Matrix;)V

    .line 22
    iget-object p1, v0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 27
    :cond_0
    return-void
.end method

.method public setRippleColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setRippleColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o_:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o_:Landroid/content/res/ColorStateList;

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o_:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Lyd/II;->o0o0(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lyd/II;->o00()V

    .line 11
    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lyd/II;->o00()V

    .line 11
    return-void
.end method

.method public setShadowPaddingEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iput-boolean p1, v0, Lyd/II;->OO:Z

    .line 7
    invoke-virtual {v0}, Lyd/II;->o0Oo()V

    .line 10
    return-void
.end method

.method public setShapeAppearanceModel(Lhe/O0O0O;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lyd/II;->oOoO(Lhe/O0O0O;)V

    .line 8
    return-void
.end method

.method public setShowMotionSpec(Lhd/oOoO;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lyd/II;->O00:Lhd/oOoO;

    .line 7
    return-void
.end method

.method public setShowMotionSpecResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lhd/oOoO;->O(Landroid/content/Context;I)Lhd/oOoO;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setShowMotionSpec(Lhd/oOoO;)V

    .line 12
    return-void
.end method

.method public setSize(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_0:I

    .line 4
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l_:I

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l_:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 4
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 4
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_________:Landroid/content/res/ColorStateList;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_________:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->oo0()V

    .line 10
    :cond_0
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->__________:Landroid/graphics/PorterDuff$Mode;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->__________:Landroid/graphics/PorterDuff$Mode;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->oo0()V

    .line 10
    :cond_0
    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lyd/II;->O00()V

    .line 11
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lyd/II;->O00()V

    .line 11
    return-void
.end method

.method public setTranslationZ(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lyd/II;->O00()V

    .line 11
    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_o0l:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_o0l:Z

    .line 7
    invoke-direct {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lyd/II;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lyd/II;->Oo0()V

    .line 14
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lzd/lIlI;->setVisibility(I)V

    .line 4
    return-void
.end method
