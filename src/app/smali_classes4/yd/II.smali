.class public abstract Lyd/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final II:I

.field public static final II1:[I

.field public static final Il:La5/o;

.field public static final Il1:[I

.field public static final IlIl:[I

.field public static final l1:I

.field public static final lI1:I

.field public static final lIlI:[I

.field public static final ll1:I

.field public static final llIl:[I

.field public static final lll1:[I


# instance fields
.field public final I:Landroid/graphics/RectF;

.field public O:Lhe/oOoO;

.field public O00:Lhd/oOoO;

.field public O0O0:I

.field public O0O0O:Ljava/util/ArrayList;

.field public O0oo:Ljava/util/ArrayList;

.field public OO:Z

.field public OO0:F

.field public Oo:Z

.field public Oo0:F

.field public OoOo:F

.field public final OoOoO:Lqb/I;

.field public final l:Landroid/graphics/RectF;

.field public lI:Lhc/o0Oo;

.field public final ll:Landroid/graphics/Matrix;

.field public o:Lhe/O0O0O;

.field public o0:Landroid/graphics/drawable/Drawable;

.field public o00:Landroid/animation/Animator;

.field public o0O:F

.field public o0Oo:I

.field public o0o0:Lhd/oOoO;

.field public final o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public oO:Landroid/graphics/drawable/LayerDrawable;

.field public oOoO:F

.field public final oOoOo:Landroid/graphics/Rect;

.field public oo:Lyd/o0O;

.field public oo0:I

.field public oo00:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lhd/o;->o0:La5/o;

    .line 3
    sput-object v0, Lyd/II;->Il:La5/o;

    .line 5
    const v0, 0x7f04034b

    .line 8
    sput v0, Lyd/II;->II:I

    .line 10
    const v0, 0x7f04035b

    .line 13
    sput v0, Lyd/II;->l1:I

    .line 15
    const v0, 0x7f04034e

    .line 18
    sput v0, Lyd/II;->ll1:I

    .line 20
    const v0, 0x7f040359

    .line 23
    sput v0, Lyd/II;->lI1:I

    .line 25
    const v0, 0x10100a7

    .line 28
    const v1, 0x101009e

    .line 31
    filled-new-array {v0, v1}, [I

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lyd/II;->Il1:[I

    .line 37
    const v0, 0x1010367

    .line 40
    const v2, 0x101009c

    .line 43
    filled-new-array {v0, v2, v1}, [I

    .line 46
    move-result-object v3

    .line 47
    sput-object v3, Lyd/II;->II1:[I

    .line 49
    filled-new-array {v2, v1}, [I

    .line 52
    move-result-object v2

    .line 53
    sput-object v2, Lyd/II;->lll1:[I

    .line 55
    filled-new-array {v0, v1}, [I

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lyd/II;->llIl:[I

    .line 61
    filled-new-array {v1}, [I

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lyd/II;->lIlI:[I

    .line 67
    const/4 v0, 0x0

    .line 68
    new-array v0, v0, [I

    .line 70
    sput-object v0, Lyd/II;->IlIl:[I

    .line 72
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lqb/I;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyd/II;->OO:Z

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    iput v0, p0, Lyd/II;->OoOo:F

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lyd/II;->o0Oo:I

    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    iput-object v0, p0, Lyd/II;->oOoOo:Landroid/graphics/Rect;

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 26
    iput-object v0, p0, Lyd/II;->l:Landroid/graphics/RectF;

    .line 28
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 33
    iput-object v0, p0, Lyd/II;->I:Landroid/graphics/RectF;

    .line 35
    new-instance v0, Landroid/graphics/Matrix;

    .line 37
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    iput-object v0, p0, Lyd/II;->ll:Landroid/graphics/Matrix;

    .line 42
    iput-object p1, p0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 44
    iput-object p2, p0, Lyd/II;->OoOoO:Lqb/I;

    .line 46
    new-instance p2, Lzd/ll;

    .line 48
    invoke-direct {p2}, Lzd/ll;-><init>()V

    .line 51
    new-instance v0, Lyd/ll;

    .line 53
    move-object v1, p0

    .line 54
    check-cast v1, Lyd/ll1;

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v0, v1, v2}, Lyd/ll;-><init>(Lyd/ll1;I)V

    .line 60
    invoke-static {v0}, Lyd/II;->oo(Lyd/Il;)Landroid/animation/ValueAnimator;

    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Lyd/II;->Il1:[I

    .line 66
    invoke-virtual {p2, v2, v0}, Lzd/ll;->o([ILandroid/animation/ValueAnimator;)V

    .line 69
    new-instance v0, Lyd/ll;

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, v1, v2}, Lyd/ll;-><init>(Lyd/ll1;I)V

    .line 75
    invoke-static {v0}, Lyd/II;->oo(Lyd/Il;)Landroid/animation/ValueAnimator;

    .line 78
    move-result-object v0

    .line 79
    sget-object v2, Lyd/II;->II1:[I

    .line 81
    invoke-virtual {p2, v2, v0}, Lzd/ll;->o([ILandroid/animation/ValueAnimator;)V

    .line 84
    new-instance v0, Lyd/ll;

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, v1, v2}, Lyd/ll;-><init>(Lyd/ll1;I)V

    .line 90
    invoke-static {v0}, Lyd/II;->oo(Lyd/Il;)Landroid/animation/ValueAnimator;

    .line 93
    move-result-object v0

    .line 94
    sget-object v2, Lyd/II;->lll1:[I

    .line 96
    invoke-virtual {p2, v2, v0}, Lzd/ll;->o([ILandroid/animation/ValueAnimator;)V

    .line 99
    new-instance v0, Lyd/ll;

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-direct {v0, v1, v2}, Lyd/ll;-><init>(Lyd/ll1;I)V

    .line 105
    invoke-static {v0}, Lyd/II;->oo(Lyd/Il;)Landroid/animation/ValueAnimator;

    .line 108
    move-result-object v0

    .line 109
    sget-object v2, Lyd/II;->llIl:[I

    .line 111
    invoke-virtual {p2, v2, v0}, Lzd/ll;->o([ILandroid/animation/ValueAnimator;)V

    .line 114
    new-instance v0, Lyd/ll;

    .line 116
    const/4 v2, 0x2

    .line 117
    invoke-direct {v0, v1, v2}, Lyd/ll;-><init>(Lyd/ll1;I)V

    .line 120
    invoke-static {v0}, Lyd/II;->oo(Lyd/Il;)Landroid/animation/ValueAnimator;

    .line 123
    move-result-object v0

    .line 124
    sget-object v2, Lyd/II;->lIlI:[I

    .line 126
    invoke-virtual {p2, v2, v0}, Lzd/ll;->o([ILandroid/animation/ValueAnimator;)V

    .line 129
    new-instance v0, Lyd/I;

    .line 131
    invoke-direct {v0, v1}, Lyd/Il;-><init>(Lyd/ll1;)V

    .line 134
    invoke-static {v0}, Lyd/II;->oo(Lyd/Il;)Landroid/animation/ValueAnimator;

    .line 137
    move-result-object v0

    .line 138
    sget-object v1, Lyd/II;->IlIl:[I

    .line 140
    invoke-virtual {p2, v1, v0}, Lzd/ll;->o([ILandroid/animation/ValueAnimator;)V

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lyd/II;->oOoO:F

    .line 149
    return-void

    nop
.end method

.method public static oo(Lyd/Il;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 6
    sget-object v1, Lyd/II;->Il:La5/o;

    .line 8
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 11
    const-wide/16 v1, 0x64

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    const/4 p0, 0x2

    .line 23
    new-array p0, p0, [F

    .line 25
    fill-array-data p0, :array_0

    .line 28
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 31
    return-object v0

    nop

    .line 33
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final O(Lhd/oOoO;FFF)Landroid/animation/AnimatorSet;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [F

    .line 11
    const/4 v4, 0x0

    .line 12
    aput p2, v3, v4

    .line 14
    iget-object p2, p0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 16
    invoke-static {p2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19
    move-result-object v1

    .line 20
    const-string v3, "opacity"

    .line 22
    invoke-virtual {p1, v3}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v1}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34
    new-array v3, v2, [F

    .line 36
    aput p3, v3, v4

    .line 38
    invoke-static {p2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 41
    move-result-object v1

    .line 42
    const-string v3, "scale"

    .line 44
    invoke-virtual {p1, v3}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v1}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 51
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    const/16 v6, 0x1a

    .line 55
    if-eq v5, v6, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v7, Lyd/l;

    .line 60
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v8, Landroid/animation/FloatEvaluator;

    .line 65
    invoke-direct {v8}, Landroid/animation/FloatEvaluator;-><init>()V

    .line 68
    iput-object v8, v7, Lyd/l;->o:Landroid/animation/FloatEvaluator;

    .line 70
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 73
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 78
    new-array v2, v2, [F

    .line 80
    aput p3, v2, v4

    .line 82
    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p1, v3}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, p3}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 93
    if-eq v5, v6, :cond_1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v1, Lyd/l;

    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v2, Landroid/animation/FloatEvaluator;

    .line 103
    invoke-direct {v2}, Landroid/animation/FloatEvaluator;-><init>()V

    .line 106
    iput-object v2, v1, Lyd/l;->o:Landroid/animation/FloatEvaluator;

    .line 108
    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 111
    :goto_1
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    iget-object p3, p0, Lyd/II;->ll:Landroid/graphics/Matrix;

    .line 116
    invoke-virtual {p0, p4, p3}, Lyd/II;->o(FLandroid/graphics/Matrix;)V

    .line 119
    new-instance p4, Lhd/o00;

    .line 121
    invoke-direct {p4}, Lhd/o00;-><init>()V

    .line 124
    new-instance v1, Lyd/O0O0O;

    .line 126
    invoke-direct {v1, p0}, Lyd/O0O0O;-><init>(Lyd/II;)V

    .line 129
    new-instance v2, Landroid/graphics/Matrix;

    .line 131
    invoke-direct {v2, p3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 134
    filled-new-array {v2}, [Landroid/graphics/Matrix;

    .line 137
    move-result-object p3

    .line 138
    invoke-static {p2, p4, v1, p3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 141
    move-result-object p2

    .line 142
    const-string p3, "iconScale"

    .line 144
    invoke-virtual {p1, p3}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, p2}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 151
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 156
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 159
    invoke-static {p1, v0}, Lhd/o0;->o(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    .line 162
    return-object p1
.end method

.method public final O00()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyd/II;->O0O0O:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_4

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    check-cast v3, Lyd/o0Oo;

    .line 20
    iget-object v4, v3, Lyd/o0Oo;->o:Lkd/oo;

    .line 22
    iget-object v3, v3, Lyd/o0Oo;->O:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v4, v4, Lkd/oo;->l:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 29
    iget v5, v4, Lcom/google/android/material/bottomappbar/BottomAppBar;->J:I

    .line 31
    iget-object v6, v4, Lcom/google/android/material/bottomappbar/BottomAppBar;->D:Lhe/oOoO;

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v5, v7, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 40
    move-result v5

    .line 41
    invoke-static {v4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->lI(Lcom/google/android/material/bottomappbar/BottomAppBar;)Lkd/oOoO;

    .line 44
    move-result-object v7

    .line 45
    iget v7, v7, Lkd/oOoO;->__________:F

    .line 47
    cmpl-float v7, v7, v5

    .line 49
    if-eqz v7, :cond_1

    .line 51
    invoke-static {v4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->lI(Lcom/google/android/material/bottomappbar/BottomAppBar;)Lkd/oOoO;

    .line 54
    move-result-object v7

    .line 55
    iput v5, v7, Lkd/oOoO;->__________:F

    .line 57
    invoke-virtual {v6}, Lhe/oOoO;->invalidateSelf()V

    .line 60
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 63
    move-result v5

    .line 64
    neg-float v5, v5

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 69
    move-result v5

    .line 70
    invoke-static {v4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->lI(Lcom/google/android/material/bottomappbar/BottomAppBar;)Lkd/oOoO;

    .line 73
    move-result-object v8

    .line 74
    iget v8, v8, Lkd/oOoO;->_________:F

    .line 76
    cmpl-float v8, v8, v5

    .line 78
    if-eqz v8, :cond_2

    .line 80
    invoke-static {v4}, Lcom/google/android/material/bottomappbar/BottomAppBar;->lI(Lcom/google/android/material/bottomappbar/BottomAppBar;)Lkd/oOoO;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v5}, Lkd/oOoO;->o0(F)V

    .line 87
    invoke-virtual {v6}, Lhe/oOoO;->invalidateSelf()V

    .line 90
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 99
    move-result v7

    .line 100
    :cond_3
    invoke-virtual {v6, v7}, Lhe/oOoO;->O00(F)V

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-void
.end method

.method public abstract O0O0()V
.end method

.method public abstract OO(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/content/res/ColorStateList;I)V
.end method

.method public abstract OO0([I)V
.end method

.method public Oo(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyd/II;->Oo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget v0, p0, Lyd/II;->oo0:I

    .line 8
    iget-object v2, p0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    .line 13
    move-result v2

    .line 14
    sub-int/2addr v0, v2

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v1

    .line 21
    :cond_0
    iget-boolean v0, p0, Lyd/II;->OO:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p0}, Lyd/II;->oO()F

    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lyd/II;->OO0:F

    .line 31
    add-float/2addr v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    float-to-double v2, v0

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 38
    move-result-wide v2

    .line 39
    double-to-int v2, v2

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result v2

    .line 44
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 46
    mul-float/2addr v0, v3

    .line 47
    float-to-double v3, v0

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 51
    move-result-wide v3

    .line 52
    double-to-int v0, v3

    .line 53
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v2, v0, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 60
    return-void
.end method

.method public abstract Oo0()V
.end method

.method public abstract OoOo()Z
.end method

.method public final o(FLandroid/graphics/Matrix;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 4
    iget-object v0, p0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 6
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget v1, p0, Lyd/II;->O0O0:I

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iget-object v2, p0, Lyd/II;->l:Landroid/graphics/RectF;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    iget v0, p0, Lyd/II;->O0O0:I

    .line 34
    int-to-float v0, v0

    .line 35
    iget-object v1, p0, Lyd/II;->I:Landroid/graphics/RectF;

    .line 37
    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 42
    invoke-virtual {p2, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 45
    iget v0, p0, Lyd/II;->O0O0:I

    .line 47
    int-to-float v0, v0

    .line 48
    const/high16 v1, 0x40000000    # 2.0f

    .line 50
    div-float/2addr v0, v1

    .line 51
    invoke-virtual {p2, p1, p1, v0, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 54
    :cond_0
    return-void
.end method

.method public final o0(FFFII)Landroid/animation/AnimatorSet;
    .locals 14

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [F

    .line 14
    fill-array-data v2, :array_0

    .line 17
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lyd/II;->o0o0o:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 26
    move-result v6

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 30
    move-result v8

    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 34
    move-result v10

    .line 35
    iget v11, p0, Lyd/II;->OoOo:F

    .line 37
    new-instance v13, Landroid/graphics/Matrix;

    .line 39
    iget-object v4, p0, Lyd/II;->ll:Landroid/graphics/Matrix;

    .line 41
    invoke-direct {v13, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 44
    new-instance v4, Lyd/OoOoO;

    .line 46
    move-object v5, p0

    .line 47
    move v7, p1

    .line 48
    move/from16 v9, p2

    .line 50
    move/from16 v12, p3

    .line 52
    invoke-direct/range {v4 .. v13}, Lyd/OoOoO;-><init>(Lyd/II;FFFFFFFLandroid/graphics/Matrix;)V

    .line 55
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-static {v0, v1}, Lhd/o0;->o(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    move-result-object v1

    .line 76
    const v2, 0x7f0b002e

    .line 79
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 82
    move-result v1

    .line 83
    move/from16 v2, p4

    .line 85
    invoke-static {p1, v2, v1}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    .line 88
    move-result p1

    .line 89
    int-to-long v1, p1

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    move-result-object p1

    .line 97
    sget-object v1, Lhd/o;->O:La5/o0;

    .line 99
    move/from16 v2, p5

    .line 101
    invoke-static {p1, v2, v1}, Lcom/google/protobuf/r2;->ll(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    return-object v0

    .line 109
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final o00()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyd/II;->O0O0O:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    check-cast v3, Lyd/o0Oo;

    .line 20
    iget-object v4, v3, Lyd/o0Oo;->o:Lkd/oo;

    .line 22
    iget-object v3, v3, Lyd/o0Oo;->O:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v4, v4, Lkd/oo;->l:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 29
    iget-object v5, v4, Lcom/google/android/material/bottomappbar/BottomAppBar;->D:Lhe/oOoO;

    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_0

    .line 37
    iget v4, v4, Lcom/google/android/material/bottomappbar/BottomAppBar;->J:I

    .line 39
    const/4 v6, 0x1

    .line 40
    if-ne v4, v6, :cond_0

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 45
    move-result v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    :goto_1
    invoke-virtual {v5, v3}, Lhe/oOoO;->O00(F)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public abstract o0O()V
.end method

.method public final o0Oo()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyd/II;->oOoOo:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p0, v0}, Lyd/II;->Oo(Landroid/graphics/Rect;)V

    .line 6
    iget-object v1, p0, Lyd/II;->oO:Landroid/graphics/drawable/LayerDrawable;

    .line 8
    const-string v2, "Didn\'t initialize content background"

    .line 10
    invoke-static {v1, v2}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lyd/II;->OoOo()Z

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lyd/II;->OoOoO:Lqb/I;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 23
    iget-object v4, p0, Lyd/II;->oO:Landroid/graphics/drawable/LayerDrawable;

    .line 25
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 27
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 29
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 31
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 33
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 36
    iget-object v1, v2, Lqb/I;->_______:Ljava/lang/Object;

    .line 38
    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 40
    invoke-static {v1, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->O(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lyd/II;->oO:Landroid/graphics/drawable/LayerDrawable;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    iget-object v3, v2, Lqb/I;->_______:Ljava/lang/Object;

    .line 50
    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 52
    invoke-static {v3, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->O(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    :goto_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 61
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 63
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 65
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 67
    iget-object v2, v2, Lqb/I;->_______:Ljava/lang/Object;

    .line 69
    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 71
    iget-object v5, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_l0o:Landroid/graphics/Rect;

    .line 73
    invoke-virtual {v5, v1, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 76
    iget v5, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->_o:I

    .line 78
    add-int/2addr v1, v5

    .line 79
    add-int/2addr v3, v5

    .line 80
    add-int/2addr v4, v5

    .line 81
    add-int/2addr v0, v5

    .line 82
    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    return-void

    nop
.end method

.method public o0o0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyd/II;->o0:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lee/o;->o(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    :cond_0
    return-void
.end method

.method public abstract oO()F
.end method

.method public final oOoO(Lhe/O0O0O;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyd/II;->o:Lhe/O0O0O;

    .line 3
    iget-object v0, p0, Lyd/II;->O:Lhe/oOoO;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lhe/oOoO;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lyd/II;->o0:Landroid/graphics/drawable/Drawable;

    .line 12
    instance-of v1, v0, Lhe/II;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    check-cast v0, Lhe/II;

    .line 18
    invoke-interface {v0, p1}, Lhe/II;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 21
    :cond_1
    iget-object v0, p0, Lyd/II;->oo:Lyd/o0O;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iput-object p1, v0, Lyd/o0O;->oOoO:Lhe/O0O0O;

    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    :cond_2
    return-void
.end method

.method public abstract oo0(FFF)V
.end method
