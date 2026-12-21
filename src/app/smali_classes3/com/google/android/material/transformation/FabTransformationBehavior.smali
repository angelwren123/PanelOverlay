.class public abstract Lcom/google/android/material/transformation/FabTransformationBehavior;
.super Lcom/google/android/material/transformation/ExpandableTransformationBehavior;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public _0:F

.field public final ________:Landroid/graphics/Rect;

.field public final _________:Landroid/graphics/RectF;

.field public final __________:Landroid/graphics/RectF;

.field public l_:F

.field public final o_:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->________:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->_________:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->__________:Landroid/graphics/RectF;

    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->o_:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->________:Landroid/graphics/Rect;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->_________:Landroid/graphics/RectF;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->__________:Landroid/graphics/RectF;

    const/4 p1, 0x2

    .line 10
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->o_:[I

    return-void
.end method

.method public static l(FFZLne/Oo0;)Landroid/util/Pair;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p0, p0, v0

    .line 4
    if-eqz p0, :cond_4

    .line 6
    cmpl-float p0, p1, v0

    .line 8
    if-nez p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    cmpg-float p1, p1, v0

    .line 15
    if-ltz p1, :cond_2

    .line 17
    :cond_1
    if-nez p2, :cond_3

    .line 19
    if-lez p0, :cond_3

    .line 21
    :cond_2
    iget-object p0, p3, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 23
    check-cast p0, Lhd/oOoO;

    .line 25
    const-string p1, "translationXCurveUpwards"

    .line 27
    invoke-virtual {p0, p1}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 30
    move-result-object p0

    .line 31
    iget-object p1, p3, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 33
    check-cast p1, Lhd/oOoO;

    .line 35
    const-string p2, "translationYCurveUpwards"

    .line 37
    invoke-virtual {p1, p2}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-object p0, p3, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 44
    check-cast p0, Lhd/oOoO;

    .line 46
    const-string p1, "translationXCurveDownwards"

    .line 48
    invoke-virtual {p0, p1}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p3, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 54
    check-cast p1, Lhd/oOoO;

    .line 56
    const-string p2, "translationYCurveDownwards"

    .line 58
    invoke-virtual {p1, p2}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    iget-object p0, p3, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 65
    check-cast p0, Lhd/oOoO;

    .line 67
    const-string p1, "translationXLinear"

    .line 69
    invoke-virtual {p0, p1}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 72
    move-result-object p0

    .line 73
    iget-object p1, p3, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 75
    check-cast p1, Lhd/oOoO;

    .line 77
    const-string p2, "translationYLinear"

    .line 79
    invoke-virtual {p1, p2}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 82
    move-result-object p1

    .line 83
    :goto_1
    new-instance p2, Landroid/util/Pair;

    .line 85
    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    return-object p2
.end method

.method public static lI(Lne/Oo0;Lhd/o0Oo;F)F
    .locals 8

    .line 1
    iget-wide v0, p1, Lhd/o0Oo;->o:J

    .line 3
    iget-wide v2, p1, Lhd/o0Oo;->O:J

    .line 5
    iget-object p0, p0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 7
    check-cast p0, Lhd/oOoO;

    .line 9
    const-string v4, "expansion"

    .line 11
    invoke-virtual {p0, v4}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 14
    move-result-object p0

    .line 15
    iget-wide v4, p0, Lhd/o0Oo;->o:J

    .line 17
    iget-wide v6, p0, Lhd/o0Oo;->O:J

    .line 19
    add-long/2addr v4, v6

    .line 20
    const-wide/16 v6, 0x11

    .line 22
    add-long/2addr v4, v6

    .line 23
    sub-long/2addr v4, v0

    .line 24
    long-to-float p0, v4

    .line 25
    long-to-float v0, v2

    .line 26
    div-float/2addr p0, v0

    .line 27
    invoke-virtual {p1}, Lhd/o0Oo;->O()Landroid/animation/TimeInterpolator;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 34
    move-result p0

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p2, p1, p0}, Lhd/o;->o(FFF)F

    .line 39
    move-result p0

    .line 40
    return p0
.end method


# virtual methods
.method public final I(Landroid/view/View;Landroid/view/View;Lhd/oo00;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->_________:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->Il(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 6
    iget p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->l_:F

    .line 8
    iget v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->_0:F

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 13
    iget-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->__________:Landroid/graphics/RectF;

    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->Il(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 18
    iget p2, p3, Lhd/oo00;->o:I

    .line 20
    and-int/lit8 p2, p2, 0x7

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p2, v1, :cond_2

    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq p2, v1, :cond_1

    .line 28
    const/4 v1, 0x5

    .line 29
    if-eq p2, v1, :cond_0

    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 35
    iget p2, v0, Landroid/graphics/RectF;->right:F

    .line 37
    :goto_0
    sub-float/2addr p1, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 41
    iget p2, v0, Landroid/graphics/RectF;->left:F

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget p2, p3, Lhd/oo00;->O:F

    .line 55
    add-float/2addr p1, p2

    .line 56
    return p1
.end method

.method public abstract II(Landroid/content/Context;Z)Lne/Oo0;
.end method

.method public final Il(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->o_:[I

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 20
    const/4 v1, 0x0

    .line 21
    aget v1, v0, v1

    .line 23
    int-to-float v1, v1

    .line 24
    const/4 v2, 0x1

    .line 25
    aget v0, v0, v2

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p2, v1, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 34
    move-result v0

    .line 35
    neg-float v0, v0

    .line 36
    float-to-int v0, v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 41
    move-result p1

    .line 42
    neg-float p1, p1

    .line 43
    float-to-int p1, p1

    .line 44
    int-to-float p1, p1

    .line 45
    invoke-virtual {p2, v0, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 48
    return-void
.end method

.method public final OO(Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;)V
    .locals 1

    .line 1
    iget v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0O:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/16 v0, 0x50

    .line 7
    iput v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o0;->o0O:I

    .line 9
    :cond_0
    return-void
.end method

.method public final Oo(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 7
    if-eq v0, v1, :cond_2

    .line 9
    instance-of v0, p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 15
    invoke-virtual {p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getExpandedComponentIdHint()I

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    move-result p1

    .line 25
    if-ne p2, p1, :cond_1

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string p2, "This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead."

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public final ll(Landroid/view/View;Landroid/view/View;Lhd/oo00;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->_________:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->Il(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 6
    iget p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->l_:F

    .line 8
    iget v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->_0:F

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 13
    iget-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->__________:Landroid/graphics/RectF;

    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->Il(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 18
    iget p2, p3, Lhd/oo00;->o:I

    .line 20
    and-int/lit8 p2, p2, 0x70

    .line 22
    const/16 v1, 0x10

    .line 24
    if-eq p2, v1, :cond_2

    .line 26
    const/16 v1, 0x30

    .line 28
    if-eq p2, v1, :cond_1

    .line 30
    const/16 v1, 0x50

    .line 32
    if-eq p2, v1, :cond_0

    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 38
    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 40
    :goto_0
    sub-float/2addr p1, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 44
    iget p2, v0, Landroid/graphics/RectF;->top:F

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 54
    move-result p2

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget p2, p3, Lhd/oo00;->o0:F

    .line 58
    add-float/2addr p1, p2

    .line 59
    return p1
.end method

.method public final oOoOo(Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v0, v4, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->II(Landroid/content/Context;Z)Lne/Oo0;

    .line 16
    move-result-object v4

    .line 17
    if-eqz v3, :cond_0

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 22
    move-result v5

    .line 23
    iput v5, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->l_:F

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 28
    move-result v5

    .line 29
    iput v5, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->_0:F

    .line 31
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    new-instance v6, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    sget-object v7, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 43
    invoke-static {v2}, Ly3/______;->oO(Landroid/view/View;)F

    .line 46
    move-result v7

    .line 47
    invoke-static {v1}, Ly3/______;->oO(Landroid/view/View;)F

    .line 50
    move-result v8

    .line 51
    sub-float/2addr v7, v8

    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v3, :cond_2

    .line 57
    if-nez p4, :cond_1

    .line 59
    neg-float v7, v7

    .line 60
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationZ(F)V

    .line 63
    :cond_1
    sget-object v7, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 65
    new-array v11, v8, [F

    .line 67
    aput v9, v11, v10

    .line 69
    invoke-static {v2, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 72
    move-result-object v7

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v11, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 76
    neg-float v7, v7

    .line 77
    new-array v12, v8, [F

    .line 79
    aput v7, v12, v10

    .line 81
    invoke-static {v2, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 84
    move-result-object v7

    .line 85
    :goto_0
    iget-object v11, v4, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 87
    check-cast v11, Lhd/oOoO;

    .line 89
    const-string v12, "elevation"

    .line 91
    invoke-virtual {v11, v12}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v11, v7}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 98
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v7, v4, Lne/Oo0;->________:Ljava/lang/Object;

    .line 103
    check-cast v7, Lhd/oo00;

    .line 105
    invoke-virtual {v0, v1, v2, v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->I(Landroid/view/View;Landroid/view/View;Lhd/oo00;)F

    .line 108
    move-result v7

    .line 109
    iget-object v11, v4, Lne/Oo0;->________:Ljava/lang/Object;

    .line 111
    check-cast v11, Lhd/oo00;

    .line 113
    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->ll(Landroid/view/View;Landroid/view/View;Lhd/oo00;)F

    .line 116
    move-result v11

    .line 117
    invoke-static {v7, v11, v3, v4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->l(FFZLne/Oo0;)Landroid/util/Pair;

    .line 120
    move-result-object v12

    .line 121
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 123
    check-cast v13, Lhd/o0Oo;

    .line 125
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 127
    check-cast v12, Lhd/o0Oo;

    .line 129
    iget-object v14, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->__________:Landroid/graphics/RectF;

    .line 131
    iget-object v15, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->________:Landroid/graphics/Rect;

    .line 133
    move/from16 v16, v9

    .line 135
    iget-object v9, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->_________:Landroid/graphics/RectF;

    .line 137
    if-eqz v3, :cond_4

    .line 139
    move/from16 v17, v10

    .line 141
    if-nez p4, :cond_3

    .line 143
    neg-float v10, v7

    .line 144
    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 147
    neg-float v10, v11

    .line 148
    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 151
    :cond_3
    sget-object v10, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 153
    move-object/from16 v18, v6

    .line 155
    new-array v6, v8, [F

    .line 157
    aput v16, v6, v17

    .line 159
    invoke-static {v2, v10, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 162
    move-result-object v6

    .line 163
    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 165
    move-object/from16 v19, v6

    .line 167
    new-array v6, v8, [F

    .line 169
    aput v16, v6, v17

    .line 171
    invoke-static {v2, v10, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 174
    move-result-object v6

    .line 175
    neg-float v7, v7

    .line 176
    neg-float v10, v11

    .line 177
    invoke-static {v4, v13, v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->lI(Lne/Oo0;Lhd/o0Oo;F)F

    .line 180
    move-result v7

    .line 181
    invoke-static {v4, v12, v10}, Lcom/google/android/material/transformation/FabTransformationBehavior;->lI(Lne/Oo0;Lhd/o0Oo;F)F

    .line 184
    move-result v10

    .line 185
    invoke-virtual {v2, v15}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 188
    invoke-virtual {v9, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 191
    invoke-virtual {v0, v2, v14}, Lcom/google/android/material/transformation/FabTransformationBehavior;->Il(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 194
    invoke-virtual {v14, v7, v10}, Landroid/graphics/RectF;->offset(FF)V

    .line 197
    invoke-virtual {v14, v9}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 200
    invoke-virtual {v9, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 203
    move-object v7, v6

    .line 204
    move-object/from16 v6, v19

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    move-object/from16 v18, v6

    .line 209
    move/from16 v17, v10

    .line 211
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 213
    neg-float v7, v7

    .line 214
    new-array v10, v8, [F

    .line 216
    aput v7, v10, v17

    .line 218
    invoke-static {v2, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 221
    move-result-object v6

    .line 222
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 224
    neg-float v10, v11

    .line 225
    new-array v11, v8, [F

    .line 227
    aput v10, v11, v17

    .line 229
    invoke-static {v2, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 232
    move-result-object v7

    .line 233
    :goto_1
    invoke-virtual {v13, v6}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 236
    invoke-virtual {v12, v7}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 239
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 248
    move-result v6

    .line 249
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 252
    move-result v7

    .line 253
    iget-object v10, v4, Lne/Oo0;->________:Ljava/lang/Object;

    .line 255
    check-cast v10, Lhd/oo00;

    .line 257
    invoke-virtual {v0, v1, v2, v10}, Lcom/google/android/material/transformation/FabTransformationBehavior;->I(Landroid/view/View;Landroid/view/View;Lhd/oo00;)F

    .line 260
    move-result v10

    .line 261
    iget-object v11, v4, Lne/Oo0;->________:Ljava/lang/Object;

    .line 263
    check-cast v11, Lhd/oo00;

    .line 265
    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->ll(Landroid/view/View;Landroid/view/View;Lhd/oo00;)F

    .line 268
    move-result v11

    .line 269
    invoke-static {v10, v11, v3, v4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->l(FFZLne/Oo0;)Landroid/util/Pair;

    .line 272
    move-result-object v12

    .line 273
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 275
    check-cast v13, Lhd/o0Oo;

    .line 277
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 279
    check-cast v12, Lhd/o0Oo;

    .line 281
    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 283
    if-eqz v3, :cond_5

    .line 285
    :goto_2
    move/from16 v19, v10

    .line 287
    move/from16 v20, v11

    .line 289
    const/4 v10, 0x1

    .line 290
    goto :goto_3

    .line 291
    :cond_5
    iget v10, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->l_:F

    .line 293
    goto :goto_2

    .line 294
    :goto_3
    new-array v11, v10, [F

    .line 296
    aput v19, v11, v17

    .line 298
    invoke-static {v1, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 301
    move-result-object v8

    .line 302
    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 304
    if-eqz v3, :cond_6

    .line 306
    goto :goto_4

    .line 307
    :cond_6
    iget v3, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->_0:F

    .line 309
    move/from16 v20, v3

    .line 311
    :goto_4
    new-array v3, v10, [F

    .line 313
    aput v20, v3, v17

    .line 315
    invoke-static {v1, v11, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v13, v8}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 322
    invoke-virtual {v12, v3}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 325
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    instance-of v3, v2, Lrd/oOoO;

    .line 333
    if-eqz v3, :cond_7

    .line 335
    instance-of v8, v1, Landroid/widget/ImageView;

    .line 337
    if-nez v8, :cond_8

    .line 339
    :cond_7
    :goto_5
    move-object/from16 v8, v18

    .line 341
    goto :goto_7

    .line 342
    :cond_8
    move-object v8, v2

    .line 343
    check-cast v8, Lrd/oOoO;

    .line 345
    move-object v10, v1

    .line 346
    check-cast v10, Landroid/widget/ImageView;

    .line 348
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 351
    move-result-object v10

    .line 352
    if-nez v10, :cond_9

    .line 354
    goto :goto_5

    .line 355
    :cond_9
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 358
    const/16 v11, 0xff

    .line 360
    if-eqz p3, :cond_b

    .line 362
    if-nez p4, :cond_a

    .line 364
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 367
    :cond_a
    sget-object v11, Lhd/Oo0;->o:Lhd/Oo0;

    .line 369
    filled-new-array/range {v17 .. v17}, [I

    .line 372
    move-result-object v12

    .line 373
    invoke-static {v10, v11, v12}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 376
    move-result-object v11

    .line 377
    goto :goto_6

    .line 378
    :cond_b
    sget-object v12, Lhd/Oo0;->o:Lhd/Oo0;

    .line 380
    filled-new-array {v11}, [I

    .line 383
    move-result-object v11

    .line 384
    invoke-static {v10, v12, v11}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 387
    move-result-object v11

    .line 388
    :goto_6
    new-instance v12, Landroidx/recyclerview/widget/II;

    .line 390
    const/4 v13, 0x3

    .line 391
    invoke-direct {v12, v2, v13}, Landroidx/recyclerview/widget/II;-><init>(Ljava/lang/Object;I)V

    .line 394
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 397
    iget-object v12, v4, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 399
    check-cast v12, Lhd/oOoO;

    .line 401
    const-string v13, "iconFade"

    .line 403
    invoke-virtual {v12, v13}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 406
    move-result-object v12

    .line 407
    invoke-virtual {v12, v11}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 410
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    new-instance v11, Lne/oo;

    .line 415
    move/from16 v12, v17

    .line 417
    invoke-direct {v11, v12, v8, v10}, Lne/oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 420
    move-object/from16 v8, v18

    .line 422
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    :goto_7
    if-nez v3, :cond_c

    .line 427
    move/from16 v18, v3

    .line 429
    goto/16 :goto_b

    .line 431
    :cond_c
    move-object v10, v2

    .line 432
    check-cast v10, Lrd/oOoO;

    .line 434
    iget-object v11, v4, Lne/Oo0;->________:Ljava/lang/Object;

    .line 436
    check-cast v11, Lhd/oo00;

    .line 438
    invoke-virtual {v0, v1, v9}, Lcom/google/android/material/transformation/FabTransformationBehavior;->Il(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 441
    iget v12, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->l_:F

    .line 443
    iget v13, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->_0:F

    .line 445
    invoke-virtual {v9, v12, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 448
    invoke-virtual {v0, v2, v14}, Lcom/google/android/material/transformation/FabTransformationBehavior;->Il(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 451
    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->I(Landroid/view/View;Landroid/view/View;Lhd/oo00;)F

    .line 454
    move-result v11

    .line 455
    neg-float v11, v11

    .line 456
    move/from16 v12, v16

    .line 458
    invoke-virtual {v14, v11, v12}, Landroid/graphics/RectF;->offset(FF)V

    .line 461
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 464
    move-result v11

    .line 465
    iget v12, v14, Landroid/graphics/RectF;->left:F

    .line 467
    sub-float/2addr v11, v12

    .line 468
    iget-object v12, v4, Lne/Oo0;->________:Ljava/lang/Object;

    .line 470
    check-cast v12, Lhd/oo00;

    .line 472
    invoke-virtual {v0, v1, v9}, Lcom/google/android/material/transformation/FabTransformationBehavior;->Il(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 475
    iget v13, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->l_:F

    .line 477
    move/from16 v18, v3

    .line 479
    iget v3, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->_0:F

    .line 481
    invoke-virtual {v9, v13, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 484
    invoke-virtual {v0, v2, v14}, Lcom/google/android/material/transformation/FabTransformationBehavior;->Il(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 487
    invoke-virtual {v0, v1, v2, v12}, Lcom/google/android/material/transformation/FabTransformationBehavior;->ll(Landroid/view/View;Landroid/view/View;Lhd/oo00;)F

    .line 490
    move-result v3

    .line 491
    neg-float v3, v3

    .line 492
    const/4 v12, 0x0

    .line 493
    invoke-virtual {v14, v12, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 496
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 499
    move-result v3

    .line 500
    iget v9, v14, Landroid/graphics/RectF;->top:F

    .line 502
    sub-float/2addr v3, v9

    .line 503
    move-object v9, v1

    .line 504
    check-cast v9, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 506
    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    .line 509
    move-result v12

    .line 510
    if-eqz v12, :cond_d

    .line 512
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 515
    move-result v12

    .line 516
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 519
    move-result v13

    .line 520
    const/4 v14, 0x0

    .line 521
    invoke-virtual {v15, v14, v14, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 524
    invoke-virtual {v9, v15}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->OO0(Landroid/graphics/Rect;)V

    .line 527
    :cond_d
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 530
    move-result v9

    .line 531
    int-to-float v9, v9

    .line 532
    const/high16 v12, 0x40000000    # 2.0f

    .line 534
    div-float/2addr v9, v12

    .line 535
    iget-object v12, v4, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 537
    check-cast v12, Lhd/oOoO;

    .line 539
    const-string v13, "expansion"

    .line 541
    invoke-virtual {v12, v13}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 544
    move-result-object v12

    .line 545
    if-eqz p3, :cond_11

    .line 547
    if-nez p4, :cond_e

    .line 549
    new-instance v15, Lrd/o0o0;

    .line 551
    invoke-direct {v15, v11, v3, v9}, Lrd/o0o0;-><init>(FFF)V

    .line 554
    invoke-interface {v10, v15}, Lrd/oOoO;->setRevealInfo(Lrd/o0o0;)V

    .line 557
    :cond_e
    if-eqz p4, :cond_f

    .line 559
    invoke-interface {v10}, Lrd/oOoO;->getRevealInfo()Lrd/o0o0;

    .line 562
    move-result-object v9

    .line 563
    iget v9, v9, Lrd/o0o0;->o0:F

    .line 565
    :cond_f
    invoke-static {v11, v3, v6, v7}, Lcom/bumptech/glide/Oo0;->OO0(FFFF)F

    .line 568
    move-result v6

    .line 569
    invoke-static {v10, v11, v3, v6}, Lia/_0_o_O;->oO(Lrd/oOoO;FFF)Landroid/animation/AnimatorSet;

    .line 572
    move-result-object v6

    .line 573
    new-instance v7, Lne/o0O;

    .line 575
    const/4 v15, 0x0

    .line 576
    invoke-direct {v7, v10, v15}, Lne/o0O;-><init>(Lrd/oOoO;I)V

    .line 579
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 582
    const-wide/16 v20, 0x0

    .line 584
    iget-wide v13, v12, Lhd/o0Oo;->o:J

    .line 586
    float-to-int v7, v11

    .line 587
    float-to-int v3, v3

    .line 588
    cmp-long v11, v13, v20

    .line 590
    if-lez v11, :cond_10

    .line 592
    invoke-static {v2, v7, v3, v9, v9}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 595
    move-result-object v3

    .line 596
    move-object v9, v6

    .line 597
    move-wide/from16 v6, v20

    .line 599
    invoke-virtual {v3, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 602
    invoke-virtual {v3, v13, v14}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 605
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    goto :goto_8

    .line 609
    :cond_10
    move-object v9, v6

    .line 610
    :goto_8
    move-object v6, v9

    .line 611
    goto :goto_a

    .line 612
    :cond_11
    invoke-interface {v10}, Lrd/oOoO;->getRevealInfo()Lrd/o0o0;

    .line 615
    move-result-object v6

    .line 616
    iget v6, v6, Lrd/o0o0;->o0:F

    .line 618
    invoke-static {v10, v11, v3, v9}, Lia/_0_o_O;->oO(Lrd/oOoO;FFF)Landroid/animation/AnimatorSet;

    .line 621
    move-result-object v7

    .line 622
    iget-wide v13, v12, Lhd/o0Oo;->o:J

    .line 624
    float-to-int v11, v11

    .line 625
    float-to-int v3, v3

    .line 626
    const-wide/16 v0, 0x0

    .line 628
    cmp-long v15, v13, v0

    .line 630
    if-lez v15, :cond_12

    .line 632
    invoke-static {v2, v11, v3, v6, v6}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 635
    move-result-object v6

    .line 636
    invoke-virtual {v6, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 639
    invoke-virtual {v6, v13, v14}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 642
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    :cond_12
    iget-wide v13, v12, Lhd/o0Oo;->o:J

    .line 647
    iget-wide v0, v12, Lhd/o0Oo;->O:J

    .line 649
    iget-object v6, v4, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 651
    check-cast v6, Lhd/oOoO;

    .line 653
    iget-object v6, v6, Lhd/oOoO;->o:L_0/t;

    .line 655
    iget v15, v6, L_0/t;->________:I

    .line 657
    move-wide/from16 v22, v0

    .line 659
    move-object/from16 v20, v7

    .line 661
    const-wide/16 v0, 0x0

    .line 663
    const/4 v7, 0x0

    .line 664
    :goto_9
    if-ge v7, v15, :cond_13

    .line 666
    invoke-virtual {v6, v7}, L_0/t;->o0o0(I)Ljava/lang/Object;

    .line 669
    move-result-object v21

    .line 670
    move-object/from16 v24, v6

    .line 672
    move-object/from16 v6, v21

    .line 674
    check-cast v6, Lhd/o0Oo;

    .line 676
    move-wide/from16 v25, v13

    .line 678
    iget-wide v13, v6, Lhd/o0Oo;->o:J

    .line 680
    move/from16 v21, v7

    .line 682
    iget-wide v6, v6, Lhd/o0Oo;->O:J

    .line 684
    add-long/2addr v13, v6

    .line 685
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 688
    move-result-wide v0

    .line 689
    add-int/lit8 v7, v21, 0x1

    .line 691
    move-object/from16 v6, v24

    .line 693
    move-wide/from16 v13, v25

    .line 695
    goto :goto_9

    .line 696
    :cond_13
    move-wide/from16 v25, v13

    .line 698
    add-long v13, v25, v22

    .line 700
    cmp-long v6, v13, v0

    .line 702
    if-gez v6, :cond_14

    .line 704
    invoke-static {v2, v11, v3, v9, v9}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v3, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 711
    sub-long/2addr v0, v13

    .line 712
    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 715
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    :cond_14
    move-object/from16 v6, v20

    .line 720
    :goto_a
    invoke-virtual {v12, v6}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 723
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    new-instance v0, Lne/o0O;

    .line 728
    const/4 v1, 0x1

    .line 729
    invoke-direct {v0, v10, v1}, Lne/o0O;-><init>(Lrd/oOoO;I)V

    .line 732
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    :goto_b
    if-nez v18, :cond_15

    .line 737
    goto :goto_e

    .line 738
    :cond_15
    move-object v0, v2

    .line 739
    check-cast v0, Lrd/oOoO;

    .line 741
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 743
    invoke-static/range {p1 .. p1}, Ly3/______;->o0(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 746
    move-result-object v1

    .line 747
    if-eqz v1, :cond_16

    .line 749
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getDrawableState()[I

    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 756
    move-result v6

    .line 757
    invoke-virtual {v1, v3, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 760
    move-result v1

    .line 761
    goto :goto_c

    .line 762
    :cond_16
    const/4 v1, 0x0

    .line 763
    :goto_c
    const v3, 0xffffff

    .line 766
    and-int/2addr v3, v1

    .line 767
    if-eqz p3, :cond_18

    .line 769
    if-nez p4, :cond_17

    .line 771
    invoke-interface {v0, v1}, Lrd/oOoO;->setCircularRevealScrimColor(I)V

    .line 774
    :cond_17
    sget-object v1, Lrd/o00;->o:Lrd/o00;

    .line 776
    filled-new-array {v3}, [I

    .line 779
    move-result-object v3

    .line 780
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 783
    move-result-object v0

    .line 784
    goto :goto_d

    .line 785
    :cond_18
    sget-object v3, Lrd/o00;->o:Lrd/o00;

    .line 787
    filled-new-array {v1}, [I

    .line 790
    move-result-object v1

    .line 791
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 794
    move-result-object v0

    .line 795
    :goto_d
    sget-object v1, Lhd/oo;->o:Lhd/oo;

    .line 797
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 800
    iget-object v1, v4, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 802
    check-cast v1, Lhd/oOoO;

    .line 804
    const-string v3, "color"

    .line 806
    invoke-virtual {v1, v3}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v1, v0}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 813
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    :goto_e
    instance-of v0, v2, Landroid/view/ViewGroup;

    .line 818
    if-nez v0, :cond_19

    .line 820
    goto :goto_11

    .line 821
    :cond_19
    const v0, 0x7f0a0199

    .line 824
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 827
    move-result-object v0

    .line 828
    const/4 v1, 0x0

    .line 829
    if-eqz v0, :cond_1a

    .line 831
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 833
    if-eqz v3, :cond_1d

    .line 835
    move-object v1, v0

    .line 836
    check-cast v1, Landroid/view/ViewGroup;

    .line 838
    goto :goto_10

    .line 839
    :cond_1a
    instance-of v0, v2, Lne/o0o0;

    .line 841
    if-nez v0, :cond_1c

    .line 843
    instance-of v0, v2, Lne/o00;

    .line 845
    if-eqz v0, :cond_1b

    .line 847
    goto :goto_f

    .line 848
    :cond_1b
    move-object v1, v2

    .line 849
    check-cast v1, Landroid/view/ViewGroup;

    .line 851
    goto :goto_10

    .line 852
    :cond_1c
    :goto_f
    move-object v0, v2

    .line 853
    check-cast v0, Landroid/view/ViewGroup;

    .line 855
    const/4 v12, 0x0

    .line 856
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 859
    move-result-object v0

    .line 860
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 862
    if-eqz v3, :cond_1d

    .line 864
    move-object v1, v0

    .line 865
    check-cast v1, Landroid/view/ViewGroup;

    .line 867
    :cond_1d
    :goto_10
    if-nez v1, :cond_1e

    .line 869
    :goto_11
    const/16 v17, 0x0

    .line 871
    goto :goto_13

    .line 872
    :cond_1e
    if-eqz p3, :cond_20

    .line 874
    if-nez p4, :cond_1f

    .line 876
    sget-object v0, Lhd/o0O;->o:Lhd/o0O;

    .line 878
    const/16 v16, 0x0

    .line 880
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 883
    move-result-object v3

    .line 884
    invoke-virtual {v0, v1, v3}, Lhd/o0O;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    :cond_1f
    sget-object v0, Lhd/o0O;->o:Lhd/o0O;

    .line 889
    const/4 v10, 0x1

    .line 890
    new-array v3, v10, [F

    .line 892
    const/high16 v6, 0x3f800000    # 1.0f

    .line 894
    const/16 v17, 0x0

    .line 896
    aput v6, v3, v17

    .line 898
    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 901
    move-result-object v0

    .line 902
    goto :goto_12

    .line 903
    :cond_20
    const/4 v10, 0x1

    .line 904
    const/16 v17, 0x0

    .line 906
    sget-object v0, Lhd/o0O;->o:Lhd/o0O;

    .line 908
    new-array v3, v10, [F

    .line 910
    const/16 v16, 0x0

    .line 912
    aput v16, v3, v17

    .line 914
    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 917
    move-result-object v0

    .line 918
    :goto_12
    iget-object v1, v4, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 920
    check-cast v1, Lhd/oOoO;

    .line 922
    const-string v3, "contentFade"

    .line 924
    invoke-virtual {v1, v3}, Lhd/oOoO;->Oo(Ljava/lang/String;)Lhd/o0Oo;

    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v1, v0}, Lhd/o0Oo;->o(Landroid/animation/Animator;)V

    .line 931
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    :goto_13
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 936
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 939
    invoke-static {v0, v5}, Lhd/o0;->o(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    .line 942
    new-instance v1, Lne/o0;

    .line 944
    move-object/from16 v3, p1

    .line 946
    move/from16 v4, p3

    .line 948
    invoke-direct {v1, v4, v2, v3}, Lne/o0;-><init>(ZLandroid/view/View;Landroid/view/View;)V

    .line 951
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 954
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 957
    move-result v1

    .line 958
    move/from16 v10, v17

    .line 960
    :goto_14
    if-ge v10, v1, :cond_21

    .line 962
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 965
    move-result-object v2

    .line 966
    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    .line 968
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 971
    add-int/lit8 v10, v10, 0x1

    .line 973
    goto :goto_14

    .line 974
    :cond_21
    return-object v0
.end method
