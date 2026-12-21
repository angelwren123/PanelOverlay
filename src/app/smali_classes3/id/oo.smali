.class public abstract Lid/oo;
.super Lid/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0:I

.field public ________:Lcrashguard/android/library/__;

.field public _________:Landroid/widget/OverScroller;

.field public __________:Z

.field public _o:Landroid/view/VelocityTracker;

.field public l_:I

.field public o_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lid/Oo0;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lid/oo;->o_:I

    .line 3
    iput v0, p0, Lid/oo;->_0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lid/Oo0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lid/oo;->o_:I

    .line 6
    iput p1, p0, Lid/oo;->_0:I

    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public II(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lid/Oo0;->OoOoO()I

    .line 4
    move-result p1

    .line 5
    if-eqz p4, :cond_2

    .line 7
    if-lt p1, p4, :cond_2

    .line 9
    if-gt p1, p5, :cond_2

    .line 11
    invoke-static {p3, p4, p5}, Lcom/bumptech/glide/Oo0;->oO(III)I

    .line 14
    move-result p2

    .line 15
    if-eq p1, p2, :cond_2

    .line 17
    iget-object p3, p0, Lid/Oo0;->l:Lid/o00;

    .line 19
    if-eqz p3, :cond_0

    .line 21
    iget p4, p3, Lid/o00;->oo:I

    .line 23
    if-eq p4, p2, :cond_1

    .line 25
    iput p2, p3, Lid/o00;->oo:I

    .line 27
    invoke-virtual {p3}, Lid/o00;->o()V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput p2, p0, Lid/Oo0;->_______:I

    .line 33
    :cond_1
    :goto_0
    sub-int/2addr p1, p2

    .line 34
    return p1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public Il(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l1(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 6

    .line 1
    const/high16 v4, -0x80000000

    .line 3
    const v5, 0x7fffffff

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Lid/oo;->II(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 13
    return-void
.end method

.method public lI(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public ll(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 4
    move-result p1

    .line 5
    neg-int p1, p1

    .line 6
    return p1
.end method

.method public final o0o0o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v6, p3

    .line 7
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, -0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    if-eq v1, v10, :cond_4

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v1, v3, :cond_2

    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v1, v2, :cond_8

    .line 23
    const/4 v2, 0x6

    .line 24
    if-eq v1, v2, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    move v1, v10

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v9

    .line 36
    :goto_0
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 39
    move-result v2

    .line 40
    iput v2, v0, Lid/oo;->o_:I

    .line 42
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 45
    move-result v1

    .line 46
    const/high16 v2, 0x3f000000    # 0.5f

    .line 48
    add-float/2addr v1, v2

    .line 49
    float-to-int v1, v1

    .line 50
    iput v1, v0, Lid/oo;->l_:I

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget v1, v0, Lid/oo;->o_:I

    .line 55
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 58
    move-result v1

    .line 59
    if-ne v1, v8, :cond_3

    .line 61
    goto/16 :goto_5

    .line 63
    :cond_3
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 66
    move-result v1

    .line 67
    float-to-int v1, v1

    .line 68
    iget v3, v0, Lid/oo;->l_:I

    .line 70
    sub-int/2addr v3, v1

    .line 71
    iput v1, v0, Lid/oo;->l_:I

    .line 73
    invoke-virtual {v0, v2}, Lid/oo;->ll(Landroid/view/View;)I

    .line 76
    move-result v4

    .line 77
    invoke-virtual {v0}, Lid/oo;->oOoOo()I

    .line 80
    move-result v1

    .line 81
    sub-int v3, v1, v3

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object/from16 v1, p1

    .line 86
    invoke-virtual/range {v0 .. v5}, Lid/oo;->II(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 89
    :goto_1
    move v1, v9

    .line 90
    goto/16 :goto_4

    .line 92
    :cond_4
    iget-object v1, v0, Lid/oo;->_o:Landroid/view/VelocityTracker;

    .line 94
    if-eqz v1, :cond_8

    .line 96
    invoke-virtual {v1, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 99
    iget-object v1, v0, Lid/oo;->_o:Landroid/view/VelocityTracker;

    .line 101
    const/16 v3, 0x3e8

    .line 103
    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 106
    iget-object v1, v0, Lid/oo;->_o:Landroid/view/VelocityTracker;

    .line 108
    iget v3, v0, Lid/oo;->o_:I

    .line 110
    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v2}, Lid/oo;->lI(Landroid/view/View;)I

    .line 117
    move-result v3

    .line 118
    neg-int v3, v3

    .line 119
    iget-object v4, v0, Lid/oo;->________:Lcrashguard/android/library/__;

    .line 121
    if-eqz v4, :cond_5

    .line 123
    invoke-virtual {v2, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 126
    iput-object v7, v0, Lid/oo;->________:Lcrashguard/android/library/__;

    .line 128
    :cond_5
    iget-object v4, v0, Lid/oo;->_________:Landroid/widget/OverScroller;

    .line 130
    if-nez v4, :cond_6

    .line 132
    new-instance v4, Landroid/widget/OverScroller;

    .line 134
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    move-result-object v5

    .line 138
    invoke-direct {v4, v5}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 141
    iput-object v4, v0, Lid/oo;->_________:Landroid/widget/OverScroller;

    .line 143
    :cond_6
    iget-object v11, v0, Lid/oo;->_________:Landroid/widget/OverScroller;

    .line 145
    invoke-virtual {v0}, Lid/Oo0;->OoOoO()I

    .line 148
    move-result v13

    .line 149
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 152
    move-result v15

    .line 153
    const/16 v16, 0x0

    .line 155
    const/16 v17, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/16 v19, 0x0

    .line 161
    move/from16 v18, v3

    .line 163
    invoke-virtual/range {v11 .. v19}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 166
    iget-object v1, v0, Lid/oo;->_________:Landroid/widget/OverScroller;

    .line 168
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 174
    new-instance v0, Lcrashguard/android/library/__;

    .line 176
    const/4 v1, 0x2

    .line 177
    const/4 v5, 0x0

    .line 178
    move-object/from16 v3, p1

    .line 180
    move-object v4, v2

    .line 181
    move-object/from16 v2, p0

    .line 183
    invoke-direct/range {v0 .. v5}, Lcrashguard/android/library/__;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 186
    move-object v1, v0

    .line 187
    move-object v0, v2

    .line 188
    move-object v2, v4

    .line 189
    iput-object v1, v0, Lid/oo;->________:Lcrashguard/android/library/__;

    .line 191
    sget-object v3, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 193
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    invoke-virtual/range {p0 .. p2}, Lid/oo;->Il(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 200
    :goto_2
    move v1, v10

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    move v1, v9

    .line 203
    :goto_3
    iput-boolean v9, v0, Lid/oo;->__________:Z

    .line 205
    iput v8, v0, Lid/oo;->o_:I

    .line 207
    iget-object v2, v0, Lid/oo;->_o:Landroid/view/VelocityTracker;

    .line 209
    if-eqz v2, :cond_9

    .line 211
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 214
    iput-object v7, v0, Lid/oo;->_o:Landroid/view/VelocityTracker;

    .line 216
    :cond_9
    :goto_4
    iget-object v2, v0, Lid/oo;->_o:Landroid/view/VelocityTracker;

    .line 218
    if-eqz v2, :cond_a

    .line 220
    invoke-virtual {v2, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 223
    :cond_a
    iget-boolean v2, v0, Lid/oo;->__________:Z

    .line 225
    if-nez v2, :cond_c

    .line 227
    if-eqz v1, :cond_b

    .line 229
    goto :goto_6

    .line 230
    :cond_b
    :goto_5
    return v9

    .line 231
    :cond_c
    :goto_6
    return v10
.end method

.method public final oo0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lid/oo;->_0:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lid/oo;->_0:I

    .line 19
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v0, v1, :cond_3

    .line 29
    iget-boolean v0, p0, Lid/oo;->__________:Z

    .line 31
    if-eqz v0, :cond_3

    .line 33
    iget v0, p0, Lid/oo;->o_:I

    .line 35
    if-ne v0, v3, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 41
    move-result v0

    .line 42
    if-ne v0, v3, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 48
    move-result v0

    .line 49
    float-to-int v0, v0

    .line 50
    iget v1, p0, Lid/oo;->l_:I

    .line 52
    sub-int v1, v0, v1

    .line 54
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 57
    move-result v1

    .line 58
    iget v5, p0, Lid/oo;->_0:I

    .line 60
    if-le v1, v5, :cond_3

    .line 62
    iput v0, p0, Lid/oo;->l_:I

    .line 64
    return v2

    .line 65
    :cond_3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 71
    iput v3, p0, Lid/oo;->o_:I

    .line 73
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 76
    move-result v0

    .line 77
    float-to-int v0, v0

    .line 78
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 81
    move-result v1

    .line 82
    float-to-int v1, v1

    .line 83
    invoke-virtual {p0, p2}, Lid/oo;->I(Landroid/view/View;)Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 89
    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->OoOo(Landroid/view/View;II)Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 95
    move p1, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move p1, v4

    .line 98
    :goto_0
    iput-boolean p1, p0, Lid/oo;->__________:Z

    .line 100
    if-eqz p1, :cond_6

    .line 102
    iput v1, p0, Lid/oo;->l_:I

    .line 104
    invoke-virtual {p3, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lid/oo;->o_:I

    .line 110
    iget-object p1, p0, Lid/oo;->_o:Landroid/view/VelocityTracker;

    .line 112
    if-nez p1, :cond_5

    .line 114
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lid/oo;->_o:Landroid/view/VelocityTracker;

    .line 120
    :cond_5
    iget-object p1, p0, Lid/oo;->_________:Landroid/widget/OverScroller;

    .line 122
    if-eqz p1, :cond_6

    .line 124
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 130
    iget-object p1, p0, Lid/oo;->_________:Landroid/widget/OverScroller;

    .line 132
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 135
    return v2

    .line 136
    :cond_6
    iget-object p1, p0, Lid/oo;->_o:Landroid/view/VelocityTracker;

    .line 138
    if-eqz p1, :cond_7

    .line 140
    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 143
    :cond_7
    :goto_1
    return v4
.end method
