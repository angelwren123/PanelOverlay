.class public final Landroidx/recyclerview/widget/l1;
.super Landroidx/recyclerview/widget/RecyclerView$Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/recyclerview/widget/_o;


# static fields
.field public static final II:[I

.field public static final Il:[I


# instance fields
.field public final I:Landroid/animation/ValueAnimator;

.field public final O:I

.field public O00:F

.field public O0O0:I

.field public O0O0O:Z

.field public final O0oo:Landroidx/recyclerview/widget/RecyclerView;

.field public final OO:Landroid/graphics/drawable/StateListDrawable;

.field public final OO0:I

.field public final Oo:I

.field public final Oo0:I

.field public OoOo:F

.field public OoOoO:I

.field public final l:[I

.field public final lI:LIlIl/oo00;

.field public ll:I

.field public final o:I

.field public final o0:Landroid/graphics/drawable/StateListDrawable;

.field public o00:I

.field public final o0O:Landroid/graphics/drawable/Drawable;

.field public o0Oo:I

.field public o0o0:I

.field public o0o0o:I

.field public final oO:I

.field public oOoO:I

.field public final oOoOo:[I

.field public final oo:Landroid/graphics/drawable/Drawable;

.field public oo0:I

.field public oo00:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a7

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/recyclerview/widget/l1;->Il:[I

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [I

    .line 13
    sput-object v0, Landroidx/recyclerview/widget/l1;->II:[I

    .line 15
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Oo0;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/l1;->O0O0:I

    .line 7
    iput v0, p0, Landroidx/recyclerview/widget/l1;->o0Oo:I

    .line 9
    iput-boolean v0, p0, Landroidx/recyclerview/widget/l1;->oo00:Z

    .line 11
    iput-boolean v0, p0, Landroidx/recyclerview/widget/l1;->O0O0O:Z

    .line 13
    iput v0, p0, Landroidx/recyclerview/widget/l1;->o0o0o:I

    .line 15
    iput v0, p0, Landroidx/recyclerview/widget/l1;->OoOoO:I

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v2, v1, [I

    .line 20
    iput-object v2, p0, Landroidx/recyclerview/widget/l1;->oOoOo:[I

    .line 22
    new-array v2, v1, [I

    .line 24
    iput-object v2, p0, Landroidx/recyclerview/widget/l1;->l:[I

    .line 26
    new-array v2, v1, [F

    .line 28
    fill-array-data v2, :array_0

    .line 31
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Landroidx/recyclerview/widget/l1;->I:Landroid/animation/ValueAnimator;

    .line 37
    iput v0, p0, Landroidx/recyclerview/widget/l1;->ll:I

    .line 39
    new-instance v3, LIlIl/oo00;

    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-direct {v3, p0, v4}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 45
    iput-object v3, p0, Landroidx/recyclerview/widget/l1;->lI:LIlIl/oo00;

    .line 47
    new-instance v4, Landroidx/recyclerview/widget/lI;

    .line 49
    invoke-direct {v4, p0}, Landroidx/recyclerview/widget/lI;-><init>(Landroidx/recyclerview/widget/l1;)V

    .line 52
    iput-object p2, p0, Landroidx/recyclerview/widget/l1;->o0:Landroid/graphics/drawable/StateListDrawable;

    .line 54
    iput-object p3, p0, Landroidx/recyclerview/widget/l1;->oo:Landroid/graphics/drawable/Drawable;

    .line 56
    iput-object p4, p0, Landroidx/recyclerview/widget/l1;->OO:Landroid/graphics/drawable/StateListDrawable;

    .line 58
    iput-object p5, p0, Landroidx/recyclerview/widget/l1;->o0O:Landroid/graphics/drawable/Drawable;

    .line 60
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 63
    move-result v5

    .line 64
    invoke-static {p6, v5}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result v5

    .line 68
    iput v5, p0, Landroidx/recyclerview/widget/l1;->oO:I

    .line 70
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 73
    move-result v5

    .line 74
    invoke-static {p6, v5}, Ljava/lang/Math;->max(II)I

    .line 77
    move-result v5

    .line 78
    iput v5, p0, Landroidx/recyclerview/widget/l1;->Oo:I

    .line 80
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 83
    move-result p4

    .line 84
    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    .line 87
    move-result p4

    .line 88
    iput p4, p0, Landroidx/recyclerview/widget/l1;->Oo0:I

    .line 90
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 93
    move-result p4

    .line 94
    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    .line 97
    move-result p4

    .line 98
    iput p4, p0, Landroidx/recyclerview/widget/l1;->OO0:I

    .line 100
    iput p7, p0, Landroidx/recyclerview/widget/l1;->o:I

    .line 102
    iput p8, p0, Landroidx/recyclerview/widget/l1;->O:I

    .line 104
    const/16 p4, 0xff

    .line 106
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 109
    invoke-virtual {p3, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 112
    new-instance p2, Landroidx/recyclerview/widget/Il;

    .line 114
    invoke-direct {p2, p0, v0}, Landroidx/recyclerview/widget/Il;-><init>(Ljava/lang/Object;I)V

    .line 117
    invoke-virtual {v2, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    new-instance p2, Landroidx/recyclerview/widget/II;

    .line 122
    invoke-direct {p2, p0, v0}, Landroidx/recyclerview/widget/II;-><init>(Ljava/lang/Object;I)V

    .line 125
    invoke-virtual {v2, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 128
    iget-object p2, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    if-ne p2, p1, :cond_0

    .line 132
    return-void

    .line 133
    :cond_0
    if-eqz p2, :cond_6

    .line 135
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView;->_11l:Ljava/util/ArrayList;

    .line 137
    iget-object p4, p2, Landroidx/recyclerview/widget/RecyclerView;->_oo0:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 139
    if-eqz p4, :cond_1

    .line 141
    const-string p5, "Cannot remove item decoration during a scroll  or layout"

    .line 143
    invoke-virtual {p4, p5}, Landroidx/recyclerview/widget/RecyclerView$o00;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 146
    :cond_1
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 149
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_3

    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getOverScrollMode()I

    .line 158
    move-result p3

    .line 159
    if-ne p3, v1, :cond_2

    .line 161
    const/4 v0, 0x1

    .line 162
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 165
    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->IlIlI()V

    .line 168
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 171
    iget-object p2, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 173
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView;->_oO0_:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 178
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView;->_lI1_:Landroidx/recyclerview/widget/_o;

    .line 180
    if-ne p3, p0, :cond_4

    .line 182
    const/4 p3, 0x0

    .line 183
    iput-object p3, p2, Landroidx/recyclerview/widget/RecyclerView;->_lI1_:Landroidx/recyclerview/widget/_o;

    .line 185
    :cond_4
    iget-object p2, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    .line 189
    if-eqz p2, :cond_5

    .line 191
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 194
    :cond_5
    iget-object p2, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    invoke-virtual {p2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 199
    :cond_6
    iput-object p1, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 201
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->Oo0(Landroidx/recyclerview/widget/RecyclerView$Oo0;)V

    .line 204
    iget-object p1, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->_oO0_:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    iget-object p1, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 213
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->OO0(Landroidx/recyclerview/widget/RecyclerView$o0Oo;)V

    .line 216
    return-void

    .line 217
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static o0(FF[IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    aget v0, p2, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    aget p2, p2, v1

    .line 7
    sub-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-float/2addr p1, p0

    .line 12
    int-to-float p0, v0

    .line 13
    div-float/2addr p1, p0

    .line 14
    sub-int/2addr p3, p5

    .line 15
    int-to-float p0, p3

    .line 16
    mul-float/2addr p1, p0

    .line 17
    float-to-int p0, p1

    .line 18
    add-int/2addr p4, p0

    .line 19
    if-ge p4, p3, :cond_1

    .line 21
    if-ltz p4, :cond_1

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final O(FF)Z
    .locals 3

    .line 1
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Landroidx/recyclerview/widget/l1;->oO:I

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    int-to-float v0, v1

    .line 15
    cmpg-float p1, p1, v0

    .line 17
    if-gtz p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/l1;->O0O0:I

    .line 22
    sub-int/2addr v0, v1

    .line 23
    int-to-float v0, v0

    .line 24
    cmpl-float p1, p1, v0

    .line 26
    if-ltz p1, :cond_1

    .line 28
    :goto_0
    iget p1, p0, Landroidx/recyclerview/widget/l1;->o00:I

    .line 30
    iget v0, p0, Landroidx/recyclerview/widget/l1;->oo0:I

    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 34
    sub-int v1, p1, v0

    .line 36
    int-to-float v1, v1

    .line 37
    cmpl-float v1, p2, v1

    .line 39
    if-ltz v1, :cond_1

    .line 41
    add-int/2addr v0, p1

    .line 42
    int-to-float p1, v0

    .line 43
    cmpg-float p1, p2, p1

    .line 45
    if-gtz p1, :cond_1

    .line 47
    return v2

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public final o(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/l1;->o0Oo:I

    .line 3
    iget v1, p0, Landroidx/recyclerview/widget/l1;->Oo0:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    cmpl-float p2, p2, v0

    .line 9
    if-ltz p2, :cond_0

    .line 11
    iget p2, p0, Landroidx/recyclerview/widget/l1;->oOoO:I

    .line 13
    iget v0, p0, Landroidx/recyclerview/widget/l1;->o0o0:I

    .line 15
    div-int/lit8 v1, v0, 0x2

    .line 17
    sub-int v1, p2, v1

    .line 19
    int-to-float v1, v1

    .line 20
    cmpl-float v1, p1, v1

    .line 22
    if-ltz v1, :cond_0

    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 26
    add-int/2addr v0, p2

    .line 27
    int-to-float p2, v0

    .line 28
    cmpg-float p1, p1, p2

    .line 30
    if-gtz p1, :cond_0

    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public final oO()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/l1;->ll:I

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/l1;->I:Landroid/animation/ValueAnimator;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq v0, v2, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Landroidx/recyclerview/widget/l1;->ll:I

    .line 17
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Float;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [F

    .line 30
    const/4 v4, 0x0

    .line 31
    aput v2, v3, v4

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    aput v2, v3, v0

    .line 37
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 40
    const-wide/16 v2, 0x1f4

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    const-wide/16 v2, 0x0

    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 50
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    return-void
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 8

    .line 1
    iget p2, p0, Landroidx/recyclerview/widget/l1;->O0O0:I

    .line 3
    iget-object p3, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p2, v0, :cond_4

    .line 12
    iget p2, p0, Landroidx/recyclerview/widget/l1;->o0Oo:I

    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 17
    move-result v0

    .line 18
    if-eq p2, v0, :cond_0

    .line 20
    goto/16 :goto_1

    .line 22
    :cond_0
    iget p2, p0, Landroidx/recyclerview/widget/l1;->ll:I

    .line 24
    if-eqz p2, :cond_3

    .line 26
    iget-boolean p2, p0, Landroidx/recyclerview/widget/l1;->oo00:Z

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p2, :cond_2

    .line 31
    iget p2, p0, Landroidx/recyclerview/widget/l1;->O0O0:I

    .line 33
    iget v2, p0, Landroidx/recyclerview/widget/l1;->oO:I

    .line 35
    sub-int/2addr p2, v2

    .line 36
    iget v3, p0, Landroidx/recyclerview/widget/l1;->o00:I

    .line 38
    iget v4, p0, Landroidx/recyclerview/widget/l1;->oo0:I

    .line 40
    div-int/lit8 v5, v4, 0x2

    .line 42
    sub-int/2addr v3, v5

    .line 43
    iget-object v5, p0, Landroidx/recyclerview/widget/l1;->o0:Landroid/graphics/drawable/StateListDrawable;

    .line 45
    invoke-virtual {v5, v1, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    iget v4, p0, Landroidx/recyclerview/widget/l1;->Oo:I

    .line 50
    iget v6, p0, Landroidx/recyclerview/widget/l1;->o0Oo:I

    .line 52
    iget-object v7, p0, Landroidx/recyclerview/widget/l1;->oo:Landroid/graphics/drawable/Drawable;

    .line 54
    invoke-virtual {v7, v1, v1, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 57
    sget-object v4, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 59
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    .line 62
    move-result p3

    .line 63
    const/4 v4, 0x1

    .line 64
    if-ne p3, v4, :cond_1

    .line 66
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    int-to-float p2, v2

    .line 70
    int-to-float p3, v3

    .line 71
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    const/high16 p2, -0x40800000    # -1.0f

    .line 76
    const/high16 p3, 0x3f800000    # 1.0f

    .line 78
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 81
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 84
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 87
    neg-int p2, v2

    .line 88
    int-to-float p2, p2

    .line 89
    neg-int p3, v3

    .line 90
    int-to-float p3, p3

    .line 91
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    int-to-float p3, p2

    .line 96
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 99
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 102
    int-to-float p3, v3

    .line 103
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 106
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 109
    neg-int p2, p2

    .line 110
    int-to-float p2, p2

    .line 111
    neg-int p3, v3

    .line 112
    int-to-float p3, p3

    .line 113
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    :cond_2
    :goto_0
    iget-boolean p2, p0, Landroidx/recyclerview/widget/l1;->O0O0O:Z

    .line 118
    if-eqz p2, :cond_3

    .line 120
    iget p2, p0, Landroidx/recyclerview/widget/l1;->o0Oo:I

    .line 122
    iget p3, p0, Landroidx/recyclerview/widget/l1;->Oo0:I

    .line 124
    sub-int/2addr p2, p3

    .line 125
    iget v2, p0, Landroidx/recyclerview/widget/l1;->oOoO:I

    .line 127
    iget v3, p0, Landroidx/recyclerview/widget/l1;->o0o0:I

    .line 129
    div-int/lit8 v4, v3, 0x2

    .line 131
    sub-int/2addr v2, v4

    .line 132
    iget-object v4, p0, Landroidx/recyclerview/widget/l1;->OO:Landroid/graphics/drawable/StateListDrawable;

    .line 134
    invoke-virtual {v4, v1, v1, v3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 137
    iget p3, p0, Landroidx/recyclerview/widget/l1;->O0O0:I

    .line 139
    iget v3, p0, Landroidx/recyclerview/widget/l1;->OO0:I

    .line 141
    iget-object v5, p0, Landroidx/recyclerview/widget/l1;->o0O:Landroid/graphics/drawable/Drawable;

    .line 143
    invoke-virtual {v5, v1, v1, p3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 146
    int-to-float p3, p2

    .line 147
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 153
    int-to-float p3, v2

    .line 154
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 157
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 160
    neg-int p3, v2

    .line 161
    int-to-float p3, p3

    .line 162
    neg-int p2, p2

    .line 163
    int-to-float p2, p2

    .line 164
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 167
    :cond_3
    return-void

    .line 168
    :cond_4
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 171
    move-result p1

    .line 172
    iput p1, p0, Landroidx/recyclerview/widget/l1;->O0O0:I

    .line 174
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 177
    move-result p1

    .line 178
    iput p1, p0, Landroidx/recyclerview/widget/l1;->o0Oo:I

    .line 180
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l1;->oo(I)V

    .line 183
    return-void
.end method

.method public final oo(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l1;->lI:LIlIl/oo00;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/l1;->o0:Landroid/graphics/drawable/StateListDrawable;

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne p1, v2, :cond_0

    .line 8
    iget v3, p0, Landroidx/recyclerview/widget/l1;->o0o0o:I

    .line 10
    if-eq v3, v2, :cond_0

    .line 12
    sget-object v3, Landroidx/recyclerview/widget/l1;->Il:[I

    .line 14
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17
    iget-object v3, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 24
    iget-object v3, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l1;->oO()V

    .line 33
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/l1;->o0o0o:I

    .line 35
    if-ne v3, v2, :cond_2

    .line 37
    if-eq p1, v2, :cond_2

    .line 39
    sget-object v2, Landroidx/recyclerview/widget/l1;->II:[I

    .line 41
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 44
    iget-object v1, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 49
    iget-object v1, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    const/16 v2, 0x4b0

    .line 53
    int-to-long v2, v2

    .line 54
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v1, 0x1

    .line 59
    if-ne p1, v1, :cond_3

    .line 61
    iget-object v1, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 66
    iget-object v1, p0, Landroidx/recyclerview/widget/l1;->O0oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    const/16 v2, 0x5dc

    .line 70
    int-to-long v2, v2

    .line 71
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    :cond_3
    :goto_1
    iput p1, p0, Landroidx/recyclerview/widget/l1;->o0o0o:I

    .line 76
    return-void
.end method
