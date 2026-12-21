.class public final Li6/I;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Li6/o0O;


# instance fields
.field public final _______:Landroid/graphics/PointF;

.field public final ________:Li6/l;

.field public final _________:F

.field public final __________:Landroid/view/GestureDetector;

.field public final l:Landroid/graphics/PointF;

.field public volatile o_:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Li6/l;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 9
    iput-object v0, p0, Li6/I;->l:Landroid/graphics/PointF;

    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 16
    iput-object v0, p0, Li6/I;->_______:Landroid/graphics/PointF;

    .line 18
    iput-object p2, p0, Li6/I;->________:Li6/l;

    .line 20
    iput p3, p0, Li6/I;->_________:F

    .line 22
    new-instance p2, Landroid/view/GestureDetector;

    .line 24
    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 27
    iput-object p2, p0, Li6/I;->__________:Landroid/view/GestureDetector;

    .line 29
    const p1, 0x40490fdb    # (float)Math.PI

    .line 32
    iput p1, p0, Li6/I;->o_:F

    .line 34
    return-void
.end method


# virtual methods
.method public final o(F[F)V
    .locals 0

    .line 1
    neg-float p1, p1

    .line 2
    iput p1, p0, Li6/I;->o_:F

    .line 4
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Li6/I;->l:Landroid/graphics/PointF;

    .line 11
    invoke-virtual {v1, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 6
    move-result v0

    .line 7
    iget-object v2, v1, Li6/I;->l:Landroid/graphics/PointF;

    .line 9
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 11
    sub-float/2addr v0, v2

    .line 12
    iget v2, v1, Li6/I;->_________:F

    .line 14
    div-float/2addr v0, v2

    .line 15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 18
    move-result v2

    .line 19
    iget-object v3, v1, Li6/I;->l:Landroid/graphics/PointF;

    .line 21
    iget v4, v3, Landroid/graphics/PointF;->y:F

    .line 23
    sub-float/2addr v2, v4

    .line 24
    iget v4, v1, Li6/I;->_________:F

    .line 26
    div-float/2addr v2, v4

    .line 27
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 30
    move-result v4

    .line 31
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 34
    move-result v5

    .line 35
    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 38
    iget v3, v1, Li6/I;->o_:F

    .line 40
    float-to-double v3, v3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 44
    move-result-wide v5

    .line 45
    double-to-float v5, v5

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 49
    move-result-wide v3

    .line 50
    double-to-float v3, v3

    .line 51
    iget-object v4, v1, Li6/I;->_______:Landroid/graphics/PointF;

    .line 53
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 55
    mul-float v7, v5, v0

    .line 57
    mul-float v8, v3, v2

    .line 59
    sub-float/2addr v7, v8

    .line 60
    sub-float/2addr v6, v7

    .line 61
    iput v6, v4, Landroid/graphics/PointF;->x:F

    .line 63
    iget v6, v4, Landroid/graphics/PointF;->y:F

    .line 65
    mul-float/2addr v3, v0

    .line 66
    mul-float/2addr v5, v2

    .line 67
    add-float/2addr v5, v3

    .line 68
    add-float/2addr v5, v6

    .line 69
    iput v5, v4, Landroid/graphics/PointF;->y:F

    .line 71
    const/high16 v0, 0x42340000    # 45.0f

    .line 73
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 76
    move-result v0

    .line 77
    const/high16 v2, -0x3dcc0000    # -45.0f

    .line 79
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 82
    move-result v0

    .line 83
    iput v0, v4, Landroid/graphics/PointF;->y:F

    .line 85
    iget-object v0, v1, Li6/I;->________:Li6/l;

    .line 87
    iget-object v2, v1, Li6/I;->_______:Landroid/graphics/PointF;

    .line 89
    move-object v3, v0

    .line 90
    check-cast v3, Li6/OoOoO$o;

    .line 92
    monitor-enter v3

    .line 93
    :try_start_0
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 95
    iput v0, v3, Li6/OoOoO$o;->l_:F

    .line 97
    iget-object v4, v3, Li6/OoOoO$o;->__________:[F

    .line 99
    neg-float v6, v0

    .line 100
    iget v0, v3, Li6/OoOoO$o;->_0:F

    .line 102
    float-to-double v7, v0

    .line 103
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 106
    move-result-wide v7

    .line 107
    double-to-float v7, v7

    .line 108
    iget v0, v3, Li6/OoOoO$o;->_0:F

    .line 110
    float-to-double v8, v0

    .line 111
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 114
    move-result-wide v8

    .line 115
    double-to-float v8, v8

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 121
    iget-object v10, v3, Li6/OoOoO$o;->o_:[F

    .line 123
    iget v0, v2, Landroid/graphics/PointF;->x:F

    .line 125
    neg-float v12, v0

    .line 126
    const/high16 v14, 0x3f800000    # 1.0f

    .line 128
    const/4 v15, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    monitor-exit v3

    .line 135
    const/4 v0, 0x1

    .line 136
    return v0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Li6/I;->________:Li6/l;

    .line 3
    check-cast p1, Li6/OoOoO$o;

    .line 5
    iget-object p1, p1, Li6/OoOoO$o;->_o0l:Li6/OoOoO;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Li6/I;->__________:Landroid/view/GestureDetector;

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
