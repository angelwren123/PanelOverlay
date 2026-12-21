.class public Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;
.super Lcom/google/android/material/button/MaterialButton;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/coordinatorlayout/widget/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;,
        Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o0;,
        Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;
    }
.end annotation


# static fields
.field public static final q:Lyd/o00;

.field public static final r:Lyd/o00;

.field public static final s:Lyd/o00;

.field public static final t:Lyd/o00;


# instance fields
.field public _1_l_I:I

.field public final a:Lyd/o0o0;

.field public final b:Lyd/o0o0;

.field public final c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o0;

.field public final d:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;

.field public final e:I

.field public f:I

.field public g:I

.field public final h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

.field public i:Z

.field public j:Z

.field public k:Z

.field public m:Landroid/content/res/ColorStateList;

.field public n:I

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyd/o00;

    .line 3
    const-string v1, "width"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Ljava/lang/Float;

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lyd/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 11
    sput-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->q:Lyd/o00;

    .line 13
    new-instance v0, Lyd/o00;

    .line 15
    const-string v1, "height"

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lyd/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 21
    sput-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->r:Lyd/o00;

    .line 23
    new-instance v0, Lyd/o00;

    .line 25
    const-string v1, "paddingStart"

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lyd/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 31
    sput-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->s:Lyd/o00;

    .line 33
    new-instance v0, Lyd/o00;

    .line 35
    const-string v1, "paddingEnd"

    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v1, v2, v3}, Lyd/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 41
    sput-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->t:Lyd/o00;

    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0401d8

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    const v7, 0x7f14046a

    move-object/from16 v1, p1

    .line 3
    invoke-static {v1, v2, v4, v7}, Lme/o;->o(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, 0x0

    .line 4
    iput v8, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->_1_l_I:I

    .line 5
    new-instance v1, Lyd/o;

    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v9, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o0;

    invoke-direct {v9, v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o0;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lyd/o;)V

    iput-object v9, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o0;

    .line 8
    new-instance v10, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;

    invoke-direct {v10, v0, v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lyd/o;)V

    iput-object v10, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->d:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;

    const/4 v11, 0x1

    .line 9
    iput-boolean v11, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i:Z

    .line 10
    iput-boolean v8, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j:Z

    .line 11
    iput-boolean v8, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k:Z

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 13
    new-instance v3, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

    invoke-direct {v3, v1, v2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

    const v5, 0x7f14046a

    .line 14
    new-array v6, v8, [I

    .line 15
    sget-object v3, Lgd/o;->oo0:[I

    invoke-static/range {v1 .. v6}, Lzd/lI1;->oo0(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v5, 0x5

    .line 16
    invoke-static {v1, v3, v5}, Lhd/oOoO;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lhd/oOoO;

    move-result-object v5

    const/4 v6, 0x4

    .line 17
    invoke-static {v1, v3, v6}, Lhd/oOoO;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lhd/oOoO;

    move-result-object v6

    const/4 v12, 0x2

    .line 18
    invoke-static {v1, v3, v12}, Lhd/oOoO;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lhd/oOoO;

    move-result-object v13

    const/4 v14, 0x6

    .line 19
    invoke-static {v1, v3, v14}, Lhd/oOoO;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lhd/oOoO;

    move-result-object v14

    const/4 v15, -0x1

    .line 20
    invoke-virtual {v3, v8, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v15

    iput v15, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->e:I

    const/4 v15, 0x3

    .line 21
    invoke-virtual {v3, v15, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    .line 22
    sget-object v16, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    .line 24
    iput v7, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->f:I

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    .line 26
    iput v7, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g:I

    .line 27
    new-instance v7, Lyd/o;

    .line 28
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v8, Lyd/o0o0;

    .line 30
    new-instance v12, Lyd/Oo0;

    invoke-direct {v12, v0, v11}, Lyd/Oo0;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;I)V

    .line 31
    new-instance v11, Lne/Oo0;

    move-object/from16 v17, v3

    const/16 v3, 0x17

    invoke-direct {v11, v3, v0, v12}, Lne/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    new-instance v3, Lxb/lIlI;

    invoke-direct {v3, v0, v11, v12}, Lxb/lIlI;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lne/Oo0;Lyd/Oo0;)V

    move-object/from16 v18, v3

    const/4 v3, 0x1

    if-eq v15, v3, :cond_1

    const/4 v3, 0x2

    if-eq v15, v3, :cond_0

    move-object/from16 v12, v18

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move-object v12, v11

    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    invoke-direct {v8, v0, v7, v12, v3}, Lyd/o0o0;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lyd/o;Lyd/oOoO;Z)V

    iput-object v8, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->b:Lyd/o0o0;

    .line 34
    new-instance v3, Lyd/o0o0;

    new-instance v11, Lyd/Oo0;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v12}, Lyd/Oo0;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;I)V

    invoke-direct {v3, v0, v7, v11, v12}, Lyd/o0o0;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lyd/o;Lyd/oOoO;Z)V

    iput-object v3, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->a:Lyd/o0o0;

    .line 35
    iput-object v5, v9, Lyd/oo;->Oo:Lhd/oOoO;

    .line 36
    iput-object v6, v10, Lyd/oo;->Oo:Lhd/oOoO;

    .line 37
    iput-object v13, v8, Lyd/oo;->Oo:Lhd/oOoO;

    .line 38
    iput-object v14, v3, Lyd/oo;->Oo:Lhd/oOoO;

    .line 39
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    sget-object v3, Lhe/O0O0O;->O00:Lhe/o0Oo;

    const v5, 0x7f14046a

    .line 41
    invoke-static {v1, v2, v4, v5, v3}, Lhe/O0O0O;->o0(Landroid/content/Context;Landroid/util/AttributeSet;IILhe/oo;)Lhe/O0O0O$o;

    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 44
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->m:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public static oO(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_3

    .line 5
    if-eq p1, v1, :cond_2

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne p1, v2, :cond_0

    .line 12
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->b:Lyd/o0o0;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    const-string v0, "Unknown strategy type: "

    .line 19
    invoke-static {p1, v0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->a:Lyd/o0o0;

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->d:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o0;

    .line 35
    :goto_0
    invoke-virtual {v2}, Lyd/oo;->o0O()Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 41
    return-void

    .line 42
    :cond_4
    sget-object v3, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_7

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 56
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->_1_l_I:I

    .line 58
    if-ne v1, v0, :cond_6

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    iget v3, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->_1_l_I:I

    .line 63
    if-eq v3, v1, :cond_6

    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-boolean v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k:Z

    .line 68
    if-eqz v1, :cond_b

    .line 70
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_b

    .line 76
    if-ne p1, v0, :cond_9

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_8

    .line 84
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 86
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->n:I

    .line 88
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->p:I

    .line 92
    goto :goto_1

    .line 93
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->n:I

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->p:I

    .line 105
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    .line 109
    invoke-virtual {v2}, Lyd/oo;->o()Landroid/animation/AnimatorSet;

    .line 112
    move-result-object p0

    .line 113
    new-instance v0, La9/Oo0;

    .line 115
    const/16 v1, 0x9

    .line 117
    invoke-direct {v0, v2, v1}, La9/Oo0;-><init>(Ljava/lang/Object;I)V

    .line 120
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    iget-object v0, v2, Lyd/oo;->o0:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v1

    .line 129
    :goto_2
    if-ge p1, v1, :cond_a

    .line 131
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    add-int/lit8 p1, p1, 0x1

    .line 137
    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    .line 139
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 142
    goto :goto_2

    .line 143
    :cond_a
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 146
    return-void

    .line 147
    :cond_b
    :goto_3
    invoke-virtual {v2}, Lyd/oo;->OO()V

    .line 150
    return-void
.end method


# virtual methods
.method public final Oo(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    return-void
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
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;

    .line 3
    return-object v0
.end method

.method public getCollapsedPadding()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getIconSize()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 12
    return v0
.end method

.method public getCollapsedSize()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->e:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result v0

    .line 19
    mul-int/lit8 v0, v0, 0x2

    .line 21
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getIconSize()I

    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    return v1

    .line 27
    :cond_0
    return v0
.end method

.method public getExtendMotionSpec()Lhd/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->b:Lyd/o0o0;

    .line 3
    iget-object v0, v0, Lyd/oo;->Oo:Lhd/oOoO;

    .line 5
    return-object v0
.end method

.method public getHideMotionSpec()Lhd/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->d:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;

    .line 3
    iget-object v0, v0, Lyd/oo;->Oo:Lhd/oOoO;

    .line 5
    return-object v0
.end method

.method public getShowMotionSpec()Lhd/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o0;

    .line 3
    iget-object v0, v0, Lyd/oo;->Oo:Lhd/oOoO;

    .line 5
    return-object v0
.end method

.method public getShrinkMotionSpec()Lhd/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->a:Lyd/o0o0;

    .line 3
    iget-object v0, v0, Lyd/oo;->Oo:Lhd/oOoO;

    .line 5
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/material/button/MaterialButton;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i:Z

    .line 27
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->a:Lyd/o0o0;

    .line 29
    invoke-virtual {v0}, Lyd/o0o0;->OO()V

    .line 32
    :cond_0
    return-void
.end method

.method public setAnimateShowBeforeLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->k:Z

    .line 3
    return-void
.end method

.method public setExtendMotionSpec(Lhd/oOoO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->b:Lyd/o0o0;

    .line 3
    iput-object p1, v0, Lyd/oo;->Oo:Lhd/oOoO;

    .line 5
    return-void
.end method

.method public setExtendMotionSpecResource(I)V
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
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setExtendMotionSpec(Lhd/oOoO;)V

    .line 12
    return-void
.end method

.method public setExtended(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->b:Lyd/o0o0;

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->a:Lyd/o0o0;

    .line 13
    :goto_0
    invoke-virtual {p1}, Lyd/o0o0;->o0O()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    :goto_1
    return-void

    .line 20
    :cond_2
    invoke-virtual {p1}, Lyd/o0o0;->OO()V

    .line 23
    return-void
.end method

.method public setHideMotionSpec(Lhd/oOoO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->d:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o;

    .line 3
    iput-object p1, v0, Lyd/oo;->Oo:Lhd/oOoO;

    .line 5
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
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setHideMotionSpec(Lhd/oOoO;)V

    .line 12
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    iget-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j:Z

    .line 10
    if-nez p1, :cond_0

    .line 12
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->f:I

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g:I

    .line 26
    :cond_0
    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 4
    iget-boolean p2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i:Z

    .line 6
    if-eqz p2, :cond_0

    .line 8
    iget-boolean p2, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j:Z

    .line 10
    if-nez p2, :cond_0

    .line 12
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->f:I

    .line 14
    iput p3, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g:I

    .line 16
    :cond_0
    return-void
.end method

.method public setShowMotionSpec(Lhd/oOoO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$o0;

    .line 3
    iput-object p1, v0, Lyd/oo;->Oo:Lhd/oOoO;

    .line 5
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
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setShowMotionSpec(Lhd/oOoO;)V

    .line 12
    return-void
.end method

.method public setShrinkMotionSpec(Lhd/oOoO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->a:Lyd/o0o0;

    .line 3
    iput-object p1, v0, Lyd/oo;->Oo:Lhd/oOoO;

    .line 5
    return-void
.end method

.method public setShrinkMotionSpecResource(I)V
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
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setShrinkMotionSpec(Lhd/oOoO;)V

    .line 12
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->m:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->m:Landroid/content/res/ColorStateList;

    return-void
.end method
