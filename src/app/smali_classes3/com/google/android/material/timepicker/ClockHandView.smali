.class Lcom/google/android/material/timepicker/ClockHandView;
.super Landroid/view/View;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _0:I

.field public _0ol:I

.field public _______:Z

.field public final ________:Ljava/util/ArrayList;

.field public final _________:I

.field public final __________:F

.field public _l:Z

.field public _l0o:I

.field public _o:F

.field public _o0l:D

.field public final l:Landroid/animation/ValueAnimator;

.field public final l_:Landroid/graphics/RectF;

.field public final o_:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/timepicker/ClockHandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040319

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/timepicker/ClockHandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->l:Landroid/animation/ValueAnimator;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->________:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->o_:Landroid/graphics/Paint;

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->l_:Landroid/graphics/RectF;

    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->_0ol:I

    .line 9
    sget-object v2, Lgd/o;->OO0:[I

    const v3, 0x7f1404aa

    .line 10
    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const p3, 0x7f04034b

    const/16 v2, 0xc8

    .line 11
    invoke-static {p1, p3, v2}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    const p3, 0x7f04035b

    .line 12
    sget-object v2, Lhd/o;->O:La5/o0;

    .line 13
    invoke-static {p1, p3, v2}, Lcom/google/protobuf/r2;->ll(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    const/4 p3, 0x0

    .line 14
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->_l0o:I

    const/4 v2, 0x2

    .line 15
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->_________:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07026e

    .line 17
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->_0:I

    const v4, 0x7f07026c

    .line 18
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->__________:F

    .line 19
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p3, 0x0

    .line 22
    invoke-virtual {p0, p3}, Lcom/google/android/material/timepicker/ClockHandView;->O(F)V

    .line 23
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 24
    sget-object p1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 25
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 26
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final O(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->l:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    .line 10
    rem-float/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->_o:F

    .line 13
    const/high16 v0, 0x42b40000    # 90.0f

    .line 15
    sub-float v0, p1, v0

    .line 17
    float-to-double v0, v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->_o0l:D

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v0

    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v1

    .line 34
    div-int/lit8 v1, v1, 0x2

    .line 36
    iget v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->_0ol:I

    .line 38
    invoke-virtual {p0, v2}, Lcom/google/android/material/timepicker/ClockHandView;->o(I)I

    .line 41
    move-result v2

    .line 42
    int-to-float v1, v1

    .line 43
    int-to-float v2, v2

    .line 44
    iget-wide v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->_o0l:D

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 49
    move-result-wide v3

    .line 50
    double-to-float v3, v3

    .line 51
    mul-float/2addr v3, v2

    .line 52
    add-float/2addr v3, v1

    .line 53
    int-to-float v0, v0

    .line 54
    iget-wide v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->_o0l:D

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 59
    move-result-wide v4

    .line 60
    double-to-float v1, v4

    .line 61
    mul-float/2addr v2, v1

    .line 62
    add-float/2addr v2, v0

    .line 63
    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->_________:I

    .line 65
    int-to-float v0, v0

    .line 66
    sub-float v1, v3, v0

    .line 68
    sub-float v4, v2, v0

    .line 70
    add-float/2addr v3, v0

    .line 71
    add-float/2addr v2, v0

    .line 72
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->l_:Landroid/graphics/RectF;

    .line 74
    invoke-virtual {v0, v1, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 77
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->________:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 92
    check-cast v3, Lcom/google/android/material/timepicker/o0O;

    .line 94
    check-cast v3, Lcom/google/android/material/timepicker/ClockFaceView;

    .line 96
    iget v4, v3, Lcom/google/android/material/timepicker/ClockFaceView;->n:F

    .line 98
    sub-float/2addr v4, p1

    .line 99
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 102
    move-result v4

    .line 103
    const v5, 0x3a83126f    # 0.001f

    .line 106
    cmpl-float v4, v4, v5

    .line 108
    if-lez v4, :cond_1

    .line 110
    iput p1, v3, Lcom/google/android/material/timepicker/ClockFaceView;->n:F

    .line 112
    invoke-virtual {v3}, Lcom/google/android/material/timepicker/ClockFaceView;->Oo()V

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 119
    return-void
.end method

.method public final o(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->_l0o:I

    .line 6
    int-to-float p1, p1

    .line 7
    const v0, 0x3f28f5c3    # 0.66f

    .line 10
    mul-float/2addr p1, v0

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->_l0o:I

    .line 18
    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    move-result v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    move-result v1

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 16
    iget v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->_0ol:I

    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/material/timepicker/ClockHandView;->o(I)I

    .line 21
    move-result v2

    .line 22
    int-to-float v4, v1

    .line 23
    int-to-float v3, v2

    .line 24
    iget-wide v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->_o0l:D

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 29
    move-result-wide v5

    .line 30
    double-to-float v5, v5

    .line 31
    mul-float/2addr v5, v3

    .line 32
    add-float/2addr v5, v4

    .line 33
    move v6, v5

    .line 34
    int-to-float v5, v0

    .line 35
    iget-wide v7, p0, Lcom/google/android/material/timepicker/ClockHandView;->_o0l:D

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 40
    move-result-wide v7

    .line 41
    double-to-float v7, v7

    .line 42
    mul-float/2addr v3, v7

    .line 43
    add-float/2addr v3, v5

    .line 44
    const/4 v7, 0x0

    .line 45
    iget-object v8, p0, Lcom/google/android/material/timepicker/ClockHandView;->o_:Landroid/graphics/Paint;

    .line 47
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50
    iget v7, p0, Lcom/google/android/material/timepicker/ClockHandView;->_________:I

    .line 52
    int-to-float v9, v7

    .line 53
    invoke-virtual {p1, v6, v3, v9, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 56
    iget-wide v9, p0, Lcom/google/android/material/timepicker/ClockHandView;->_o0l:D

    .line 58
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 61
    move-result-wide v9

    .line 62
    iget-wide v11, p0, Lcom/google/android/material/timepicker/ClockHandView;->_o0l:D

    .line 64
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 67
    move-result-wide v11

    .line 68
    sub-int/2addr v2, v7

    .line 69
    int-to-float v2, v2

    .line 70
    float-to-double v2, v2

    .line 71
    mul-double/2addr v11, v2

    .line 72
    double-to-int v6, v11

    .line 73
    add-int/2addr v1, v6

    .line 74
    int-to-float v6, v1

    .line 75
    mul-double/2addr v2, v9

    .line 76
    double-to-int v1, v2

    .line 77
    add-int/2addr v0, v1

    .line 78
    int-to-float v7, v0

    .line 79
    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->_0:I

    .line 81
    int-to-float v0, v0

    .line 82
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    move-object v3, p1

    .line 86
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 89
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->__________:F

    .line 91
    invoke-virtual {v3, v4, v5, p1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 94
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/google/android/material/timepicker/ClockHandView;->l:Landroid/animation/ValueAnimator;

    .line 7
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 13
    iget p2, p1, Lcom/google/android/material/timepicker/ClockHandView;->_o:F

    .line 15
    invoke-virtual {p0, p2}, Lcom/google/android/material/timepicker/ClockHandView;->O(F)V

    .line 18
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 18
    if-eq v0, v3, :cond_0

    .line 20
    if-eq v0, v2, :cond_0

    .line 22
    move v0, v4

    .line 23
    move v5, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->_l:Z

    .line 27
    iget-boolean v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->_______:Z

    .line 29
    if-eqz v5, :cond_2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    move-result v5

    .line 35
    div-int/2addr v5, v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    move-result v6

    .line 40
    div-int/2addr v6, v2

    .line 41
    int-to-float v5, v5

    .line 42
    int-to-float v6, v6

    .line 43
    invoke-static {v5, v6, v1, p1}, Lcom/bumptech/glide/Oo0;->Oo0(FFFF)F

    .line 46
    move-result v5

    .line 47
    invoke-virtual {p0, v2}, Lcom/google/android/material/timepicker/ClockHandView;->o(I)I

    .line 50
    move-result v6

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object v7

    .line 59
    const/16 v8, 0xc

    .line 61
    int-to-float v8, v8

    .line 62
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 65
    move-result-object v7

    .line 66
    invoke-static {v3, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 69
    move-result v7

    .line 70
    int-to-float v6, v6

    .line 71
    add-float/2addr v6, v7

    .line 72
    cmpg-float v5, v5, v6

    .line 74
    if-gtz v5, :cond_1

    .line 76
    move v5, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v5, v3

    .line 79
    :goto_0
    iput v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->_0ol:I

    .line 81
    :cond_2
    move v5, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iput-boolean v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->_l:Z

    .line 85
    move v5, v3

    .line 86
    move v0, v4

    .line 87
    :goto_1
    iget-boolean v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->_l:Z

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    move-result v7

    .line 93
    div-int/2addr v7, v2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    move-result v8

    .line 98
    div-int/2addr v8, v2

    .line 99
    int-to-float v2, v7

    .line 100
    sub-float/2addr v1, v2

    .line 101
    float-to-double v1, v1

    .line 102
    int-to-float v7, v8

    .line 103
    sub-float/2addr p1, v7

    .line 104
    float-to-double v7, p1

    .line 105
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 108
    move-result-wide v1

    .line 109
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 112
    move-result-wide v1

    .line 113
    double-to-int p1, v1

    .line 114
    add-int/lit8 v1, p1, 0x5a

    .line 116
    if-gez v1, :cond_4

    .line 118
    add-int/lit16 v1, p1, 0x1c2

    .line 120
    :cond_4
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->_o:F

    .line 122
    int-to-float v1, v1

    .line 123
    cmpl-float p1, p1, v1

    .line 125
    if-eqz p1, :cond_5

    .line 127
    move p1, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move p1, v4

    .line 130
    :goto_2
    if-eqz v5, :cond_6

    .line 132
    if-eqz p1, :cond_6

    .line 134
    :goto_3
    move v4, v3

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    if-nez p1, :cond_7

    .line 138
    if-eqz v0, :cond_8

    .line 140
    :cond_7
    invoke-virtual {p0, v1}, Lcom/google/android/material/timepicker/ClockHandView;->O(F)V

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_4
    or-int p1, v6, v4

    .line 146
    iput-boolean p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->_l:Z

    .line 148
    return v3
.end method
