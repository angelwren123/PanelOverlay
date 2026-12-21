.class public final Lk4/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0o0o:Landroidx/recyclerview/widget/___;


# instance fields
.field public final O:I

.field public final O00:F

.field public final O0O0:Lk4/o0O;

.field public final O0O0O:LIlIl/oo00;

.field public O0oo:Z

.field public OO:[F

.field public OO0:[I

.field public Oo:[F

.field public Oo0:[I

.field public final OoOo:Landroid/widget/OverScroller;

.field public o:I

.field public o0:I

.field public o00:Landroid/view/VelocityTracker;

.field public o0O:[I

.field public o0Oo:Landroid/view/View;

.field public final o0o0:F

.field public oO:[F

.field public final oOoO:I

.field public oo:[F

.field public oo0:I

.field public final oo00:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/___;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/___;-><init>(I)V

    .line 7
    sput-object v0, Lk4/Oo0;->o0o0o:Landroidx/recyclerview/widget/___;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lk4/o0O;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lk4/Oo0;->o0:I

    .line 7
    new-instance v0, LIlIl/oo00;

    .line 9
    const/16 v1, 0xd

    .line 11
    invoke-direct {v0, p0, v1}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 14
    iput-object v0, p0, Lk4/Oo0;->O0O0O:LIlIl/oo00;

    .line 16
    if-eqz p3, :cond_0

    .line 18
    iput-object p2, p0, Lk4/Oo0;->oo00:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    iput-object p3, p0, Lk4/Oo0;->O0O0:Lk4/o0O;

    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    move-result-object p3

    .line 34
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 36
    const/high16 v0, 0x41a00000    # 20.0f

    .line 38
    mul-float/2addr p3, v0

    .line 39
    const/high16 v0, 0x3f000000    # 0.5f

    .line 41
    add-float/2addr p3, v0

    .line 42
    float-to-int p3, p3

    .line 43
    iput p3, p0, Lk4/Oo0;->oOoO:I

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 48
    move-result p3

    .line 49
    iput p3, p0, Lk4/Oo0;->O:I

    .line 51
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 54
    move-result p3

    .line 55
    int-to-float p3, p3

    .line 56
    iput p3, p0, Lk4/Oo0;->O00:F

    .line 58
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 61
    move-result p2

    .line 62
    int-to-float p2, p2

    .line 63
    iput p2, p0, Lk4/Oo0;->o0o0:F

    .line 65
    new-instance p2, Landroid/widget/OverScroller;

    .line 67
    sget-object p3, Lk4/Oo0;->o0o0o:Landroidx/recyclerview/widget/___;

    .line 69
    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 72
    iput-object p2, p0, Lk4/Oo0;->OoOo:Landroid/widget/OverScroller;

    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    const-string p2, "Callback may not be null"

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1
.end method


# virtual methods
.method public final O(ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lk4/Oo0;->oo00:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iput-object p2, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 11
    iput p1, p0, Lk4/Oo0;->o0:I

    .line 13
    iget-object v0, p0, Lk4/Oo0;->O0O0:Lk4/o0O;

    .line 15
    invoke-virtual {v0, p1, p2}, Lk4/o0O;->oO(ILandroid/view/View;)V

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lk4/Oo0;->o0o0(I)V

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    .line 29
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, ")"

    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1
.end method

.method public final O00(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0, v2}, Lk4/Oo0;->Oo0(I)Z

    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 26
    move-result v4

    .line 27
    iget-object v5, p0, Lk4/Oo0;->Oo:[F

    .line 29
    aput v3, v5, v2

    .line 31
    iget-object v3, p0, Lk4/Oo0;->OO:[F

    .line 33
    aput v4, v3, v2

    .line 35
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final O0O0(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    iget v0, p0, Lk4/Oo0;->o0:I

    .line 8
    if-ne v0, p1, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    iget-object v0, p0, Lk4/Oo0;->O0O0:Lk4/o0O;

    .line 15
    invoke-virtual {v0, p1, p2}, Lk4/o0O;->Oo0(ILandroid/view/View;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iput p1, p0, Lk4/Oo0;->o0:I

    .line 23
    invoke-virtual {p0, p1, p2}, Lk4/Oo0;->O(ILandroid/view/View;)V

    .line 26
    return v1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final OO(II)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lk4/Oo0;->oo00:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 11
    iget-object v2, p0, Lk4/Oo0;->O0O0:Lk4/o0O;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 23
    move-result v3

    .line 24
    if-lt p1, v3, :cond_0

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 29
    move-result v3

    .line 30
    if-ge p1, v3, :cond_0

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 35
    move-result v3

    .line 36
    if-lt p2, v3, :cond_0

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 41
    move-result v3

    .line 42
    if-ge p2, v3, :cond_0

    .line 44
    return-object v2

    .line 45
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public final OO0(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lk4/Oo0;->o()V

    .line 14
    :cond_0
    iget-object v2, p0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 16
    if-nez v2, :cond_1

    .line 18
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 24
    :cond_1
    iget-object v2, p0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 26
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1b

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v0, v3, :cond_19

    .line 35
    const/4 v4, 0x2

    .line 36
    iget-object v5, p0, Lk4/Oo0;->O0O0:Lk4/o0O;

    .line 38
    if-eq v0, v4, :cond_d

    .line 40
    const/4 v4, 0x3

    .line 41
    if-eq v0, v4, :cond_b

    .line 43
    const/4 v4, 0x5

    .line 44
    if-eq v0, v4, :cond_7

    .line 46
    const/4 v4, 0x6

    .line 47
    if-eq v0, v4, :cond_2

    .line 49
    goto/16 :goto_4

    .line 51
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 54
    move-result v0

    .line 55
    iget v1, p0, Lk4/Oo0;->o:I

    .line 57
    if-ne v1, v3, :cond_6

    .line 59
    iget v1, p0, Lk4/Oo0;->o0:I

    .line 61
    if-ne v0, v1, :cond_6

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 66
    move-result v1

    .line 67
    :goto_0
    const/4 v3, -0x1

    .line 68
    if-ge v2, v1, :cond_5

    .line 70
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 73
    move-result v4

    .line 74
    iget v5, p0, Lk4/Oo0;->o0:I

    .line 76
    if-ne v4, v5, :cond_3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 82
    move-result v5

    .line 83
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 86
    move-result v6

    .line 87
    float-to-int v5, v5

    .line 88
    float-to-int v6, v6

    .line 89
    invoke-virtual {p0, v5, v6}, Lk4/Oo0;->OO(II)Landroid/view/View;

    .line 92
    move-result-object v5

    .line 93
    iget-object v6, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 95
    if-ne v5, v6, :cond_4

    .line 97
    invoke-virtual {p0, v4, v6}, Lk4/Oo0;->O0O0(ILandroid/view/View;)Z

    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 103
    iget p1, p0, Lk4/Oo0;->o0:I

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move p1, v3

    .line 110
    :goto_2
    if-ne p1, v3, :cond_6

    .line 112
    invoke-virtual {p0}, Lk4/Oo0;->oo0()V

    .line 115
    :cond_6
    invoke-virtual {p0, v0}, Lk4/Oo0;->oo(I)V

    .line 118
    return-void

    .line 119
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 126
    move-result v4

    .line 127
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0, v0, v4, p1}, Lk4/Oo0;->o00(IFF)V

    .line 134
    iget v1, p0, Lk4/Oo0;->o:I

    .line 136
    if-nez v1, :cond_8

    .line 138
    float-to-int v1, v4

    .line 139
    float-to-int p1, p1

    .line 140
    invoke-virtual {p0, v1, p1}, Lk4/Oo0;->OO(II)Landroid/view/View;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, v0, p1}, Lk4/Oo0;->O0O0(ILandroid/view/View;)Z

    .line 147
    iget-object p1, p0, Lk4/Oo0;->o0O:[I

    .line 149
    aget p1, p1, v0

    .line 151
    return-void

    .line 152
    :cond_8
    float-to-int v1, v4

    .line 153
    float-to-int p1, p1

    .line 154
    iget-object v4, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 156
    if-nez v4, :cond_9

    .line 158
    goto :goto_3

    .line 159
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 162
    move-result v5

    .line 163
    if-lt v1, v5, :cond_a

    .line 165
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 168
    move-result v5

    .line 169
    if-ge v1, v5, :cond_a

    .line 171
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 174
    move-result v1

    .line 175
    if-lt p1, v1, :cond_a

    .line 177
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 180
    move-result v1

    .line 181
    if-ge p1, v1, :cond_a

    .line 183
    move v2, v3

    .line 184
    :cond_a
    :goto_3
    if-eqz v2, :cond_e

    .line 186
    iget-object p1, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 188
    invoke-virtual {p0, v0, p1}, Lk4/Oo0;->O0O0(ILandroid/view/View;)Z

    .line 191
    return-void

    .line 192
    :cond_b
    iget p1, p0, Lk4/Oo0;->o:I

    .line 194
    if-ne p1, v3, :cond_c

    .line 196
    iput-boolean v3, p0, Lk4/Oo0;->O0oo:Z

    .line 198
    iget-object p1, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-virtual {v5, p1, v0, v0}, Lk4/o0O;->o0O(Landroid/view/View;FF)V

    .line 204
    iput-boolean v2, p0, Lk4/Oo0;->O0oo:Z

    .line 206
    iget p1, p0, Lk4/Oo0;->o:I

    .line 208
    if-ne p1, v3, :cond_c

    .line 210
    invoke-virtual {p0, v2}, Lk4/Oo0;->o0o0(I)V

    .line 213
    :cond_c
    invoke-virtual {p0}, Lk4/Oo0;->o()V

    .line 216
    return-void

    .line 217
    :cond_d
    iget v0, p0, Lk4/Oo0;->o:I

    .line 219
    if-ne v0, v3, :cond_14

    .line 221
    iget v0, p0, Lk4/Oo0;->o0:I

    .line 223
    invoke-virtual {p0, v0}, Lk4/Oo0;->Oo0(I)Z

    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_f

    .line 229
    :cond_e
    :goto_4
    return-void

    .line 230
    :cond_f
    iget v0, p0, Lk4/Oo0;->o0:I

    .line 232
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 235
    move-result v0

    .line 236
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 239
    move-result v1

    .line 240
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 243
    move-result v0

    .line 244
    iget-object v2, p0, Lk4/Oo0;->Oo:[F

    .line 246
    iget v3, p0, Lk4/Oo0;->o0:I

    .line 248
    aget v2, v2, v3

    .line 250
    sub-float/2addr v1, v2

    .line 251
    float-to-int v1, v1

    .line 252
    iget-object v2, p0, Lk4/Oo0;->OO:[F

    .line 254
    aget v2, v2, v3

    .line 256
    sub-float/2addr v0, v2

    .line 257
    float-to-int v0, v0

    .line 258
    iget-object v2, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 260
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 263
    move-result v2

    .line 264
    add-int/2addr v2, v1

    .line 265
    iget-object v3, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 267
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 270
    move-result v3

    .line 271
    add-int/2addr v3, v0

    .line 272
    iget-object v4, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 274
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 277
    move-result v4

    .line 278
    iget-object v6, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 280
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 283
    move-result v6

    .line 284
    if-eqz v1, :cond_10

    .line 286
    iget-object v7, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 288
    invoke-virtual {v5, v2, v7}, Lk4/o0O;->o(ILandroid/view/View;)I

    .line 291
    move-result v2

    .line 292
    iget-object v7, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 294
    sub-int v4, v2, v4

    .line 296
    sget-object v8, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 298
    invoke-virtual {v7, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 301
    :cond_10
    if-eqz v0, :cond_11

    .line 303
    iget-object v4, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 305
    invoke-virtual {v5, v3, v4}, Lk4/o0O;->O(ILandroid/view/View;)I

    .line 308
    move-result v3

    .line 309
    iget-object v4, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 311
    sub-int v6, v3, v6

    .line 313
    sget-object v7, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 315
    invoke-virtual {v4, v6}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 318
    :cond_11
    if-nez v1, :cond_12

    .line 320
    if-eqz v0, :cond_13

    .line 322
    :cond_12
    iget-object v0, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 324
    invoke-virtual {v5, v0, v2, v3}, Lk4/o0O;->OO(Landroid/view/View;II)V

    .line 327
    :cond_13
    invoke-virtual {p0, p1}, Lk4/Oo0;->O00(Landroid/view/MotionEvent;)V

    .line 330
    return-void

    .line 331
    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 334
    move-result v0

    .line 335
    :goto_5
    if-ge v2, v0, :cond_18

    .line 337
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 340
    move-result v1

    .line 341
    invoke-virtual {p0, v1}, Lk4/Oo0;->Oo0(I)Z

    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_15

    .line 347
    goto :goto_6

    .line 348
    :cond_15
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 351
    move-result v4

    .line 352
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 355
    move-result v5

    .line 356
    iget-object v6, p0, Lk4/Oo0;->oo:[F

    .line 358
    aget v6, v6, v1

    .line 360
    sub-float v6, v4, v6

    .line 362
    iget-object v7, p0, Lk4/Oo0;->oO:[F

    .line 364
    aget v7, v7, v1

    .line 366
    sub-float v7, v5, v7

    .line 368
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 371
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 374
    iget-object v8, p0, Lk4/Oo0;->o0O:[I

    .line 376
    aget v8, v8, v1

    .line 378
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 381
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 384
    iget-object v8, p0, Lk4/Oo0;->o0O:[I

    .line 386
    aget v8, v8, v1

    .line 388
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 391
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 394
    iget-object v8, p0, Lk4/Oo0;->o0O:[I

    .line 396
    aget v8, v8, v1

    .line 398
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 401
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 404
    iget-object v8, p0, Lk4/Oo0;->o0O:[I

    .line 406
    aget v8, v8, v1

    .line 408
    iget v8, p0, Lk4/Oo0;->o:I

    .line 410
    if-ne v8, v3, :cond_16

    .line 412
    goto :goto_7

    .line 413
    :cond_16
    float-to-int v4, v4

    .line 414
    float-to-int v5, v5

    .line 415
    invoke-virtual {p0, v4, v5}, Lk4/Oo0;->OO(II)Landroid/view/View;

    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {p0, v4, v6, v7}, Lk4/Oo0;->o0(Landroid/view/View;FF)Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_17

    .line 425
    invoke-virtual {p0, v1, v4}, Lk4/Oo0;->O0O0(ILandroid/view/View;)Z

    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_17

    .line 431
    goto :goto_7

    .line 432
    :cond_17
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 434
    goto :goto_5

    .line 435
    :cond_18
    :goto_7
    invoke-virtual {p0, p1}, Lk4/Oo0;->O00(Landroid/view/MotionEvent;)V

    .line 438
    return-void

    .line 439
    :cond_19
    iget p1, p0, Lk4/Oo0;->o:I

    .line 441
    if-ne p1, v3, :cond_1a

    .line 443
    invoke-virtual {p0}, Lk4/Oo0;->oo0()V

    .line 446
    :cond_1a
    invoke-virtual {p0}, Lk4/Oo0;->o()V

    .line 449
    return-void

    .line 450
    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 453
    move-result v0

    .line 454
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 457
    move-result v1

    .line 458
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 461
    move-result p1

    .line 462
    float-to-int v2, v0

    .line 463
    float-to-int v3, v1

    .line 464
    invoke-virtual {p0, v2, v3}, Lk4/Oo0;->OO(II)Landroid/view/View;

    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {p0, p1, v0, v1}, Lk4/Oo0;->o00(IFF)V

    .line 471
    invoke-virtual {p0, p1, v2}, Lk4/Oo0;->O0O0(ILandroid/view/View;)Z

    .line 474
    iget-object v0, p0, Lk4/Oo0;->o0O:[I

    .line 476
    aget p1, v0, p1

    .line 478
    return-void
.end method

.method public final Oo()Z
    .locals 10

    .line 1
    iget v0, p0, Lk4/Oo0;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_5

    .line 7
    iget-object v0, p0, Lk4/Oo0;->OoOo:Landroid/widget/OverScroller;

    .line 9
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 20
    move-result v5

    .line 21
    iget-object v6, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 23
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 26
    move-result v6

    .line 27
    sub-int v6, v4, v6

    .line 29
    iget-object v7, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 31
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 34
    move-result v7

    .line 35
    sub-int v7, v5, v7

    .line 37
    if-eqz v6, :cond_0

    .line 39
    iget-object v8, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 41
    sget-object v9, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 43
    invoke-virtual {v8, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 46
    :cond_0
    if-eqz v7, :cond_1

    .line 48
    iget-object v8, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 50
    sget-object v9, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 52
    invoke-virtual {v8, v7}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 55
    :cond_1
    if-nez v6, :cond_2

    .line 57
    if-eqz v7, :cond_3

    .line 59
    :cond_2
    iget-object v6, p0, Lk4/Oo0;->O0O0:Lk4/o0O;

    .line 61
    iget-object v7, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 63
    invoke-virtual {v6, v7, v4, v5}, Lk4/o0O;->OO(Landroid/view/View;II)V

    .line 66
    :cond_3
    if-eqz v3, :cond_4

    .line 68
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    .line 71
    move-result v6

    .line 72
    if-ne v4, v6, :cond_4

    .line 74
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 77
    move-result v4

    .line 78
    if-ne v5, v4, :cond_4

    .line 80
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 83
    move v3, v1

    .line 84
    :cond_4
    if-nez v3, :cond_5

    .line 86
    iget-object v0, p0, Lk4/Oo0;->oo00:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 88
    iget-object v3, p0, Lk4/Oo0;->O0O0O:LIlIl/oo00;

    .line 90
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 93
    :cond_5
    iget v0, p0, Lk4/Oo0;->o:I

    .line 95
    if-ne v0, v2, :cond_6

    .line 97
    const/4 v0, 0x1

    .line 98
    return v0

    .line 99
    :cond_6
    return v1
.end method

.method public final Oo0(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lk4/Oo0;->oo0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int v2, v1, p1

    .line 6
    and-int/2addr v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Ignoring pointerId="

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string p1, " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream."

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const-string v0, "ViewDragHelper"

    .line 31
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public final OoOo(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 12
    move-result v3

    .line 13
    if-nez v2, :cond_0

    .line 15
    invoke-virtual {v0}, Lk4/Oo0;->o()V

    .line 18
    :cond_0
    iget-object v4, v0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 20
    if-nez v4, :cond_1

    .line 22
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 25
    move-result-object v4

    .line 26
    iput-object v4, v0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 28
    :cond_1
    iget-object v4, v0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 30
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_f

    .line 38
    if-eq v2, v6, :cond_e

    .line 40
    if-eq v2, v4, :cond_5

    .line 42
    const/4 v7, 0x3

    .line 43
    if-eq v2, v7, :cond_e

    .line 45
    const/4 v7, 0x5

    .line 46
    if-eq v2, v7, :cond_3

    .line 48
    const/4 v4, 0x6

    .line 49
    if-eq v2, v4, :cond_2

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lk4/Oo0;->oo(I)V

    .line 60
    goto/16 :goto_4

    .line 62
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 69
    move-result v7

    .line 70
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v2, v7, v1}, Lk4/Oo0;->o00(IFF)V

    .line 77
    iget v3, v0, Lk4/Oo0;->o:I

    .line 79
    if-nez v3, :cond_4

    .line 81
    iget-object v1, v0, Lk4/Oo0;->o0O:[I

    .line 83
    aget v1, v1, v2

    .line 85
    goto/16 :goto_4

    .line 87
    :cond_4
    if-ne v3, v4, :cond_11

    .line 89
    float-to-int v3, v7

    .line 90
    float-to-int v1, v1

    .line 91
    invoke-virtual {v0, v3, v1}, Lk4/Oo0;->OO(II)Landroid/view/View;

    .line 94
    move-result-object v1

    .line 95
    iget-object v3, v0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 97
    if-ne v1, v3, :cond_11

    .line 99
    invoke-virtual {v0, v2, v1}, Lk4/Oo0;->O0O0(ILandroid/view/View;)Z

    .line 102
    goto/16 :goto_4

    .line 104
    :cond_5
    iget-object v2, v0, Lk4/Oo0;->oo:[F

    .line 106
    if-eqz v2, :cond_11

    .line 108
    iget-object v2, v0, Lk4/Oo0;->oO:[F

    .line 110
    if-nez v2, :cond_6

    .line 112
    goto/16 :goto_4

    .line 114
    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 117
    move-result v2

    .line 118
    move v3, v5

    .line 119
    :goto_0
    if-ge v3, v2, :cond_d

    .line 121
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 124
    move-result v4

    .line 125
    invoke-virtual {v0, v4}, Lk4/Oo0;->Oo0(I)Z

    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_7

    .line 131
    goto/16 :goto_2

    .line 133
    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 136
    move-result v7

    .line 137
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 140
    move-result v8

    .line 141
    iget-object v9, v0, Lk4/Oo0;->oo:[F

    .line 143
    aget v9, v9, v4

    .line 145
    sub-float v9, v7, v9

    .line 147
    iget-object v10, v0, Lk4/Oo0;->oO:[F

    .line 149
    aget v10, v10, v4

    .line 151
    sub-float v10, v8, v10

    .line 153
    float-to-int v7, v7

    .line 154
    float-to-int v8, v8

    .line 155
    invoke-virtual {v0, v7, v8}, Lk4/Oo0;->OO(II)Landroid/view/View;

    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_8

    .line 161
    invoke-virtual {v0, v7, v9, v10}, Lk4/Oo0;->o0(Landroid/view/View;FF)Z

    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_8

    .line 167
    move v8, v6

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    move v8, v5

    .line 170
    :goto_1
    if-eqz v8, :cond_a

    .line 172
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 175
    move-result v11

    .line 176
    float-to-int v12, v9

    .line 177
    add-int/2addr v12, v11

    .line 178
    iget-object v13, v0, Lk4/Oo0;->O0O0:Lk4/o0O;

    .line 180
    invoke-virtual {v13, v12, v7}, Lk4/o0O;->o(ILandroid/view/View;)I

    .line 183
    move-result v12

    .line 184
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 187
    move-result v14

    .line 188
    float-to-int v15, v10

    .line 189
    add-int/2addr v15, v14

    .line 190
    invoke-virtual {v13, v15, v7}, Lk4/o0O;->O(ILandroid/view/View;)I

    .line 193
    move-result v15

    .line 194
    invoke-virtual {v13, v7}, Lk4/o0O;->o0(Landroid/view/View;)I

    .line 197
    move-result v16

    .line 198
    invoke-virtual {v13}, Lk4/o0O;->oo()I

    .line 201
    move-result v13

    .line 202
    if-eqz v16, :cond_9

    .line 204
    if-lez v16, :cond_a

    .line 206
    if-ne v12, v11, :cond_a

    .line 208
    :cond_9
    if-eqz v13, :cond_d

    .line 210
    if-lez v13, :cond_a

    .line 212
    if-ne v15, v14, :cond_a

    .line 214
    goto :goto_3

    .line 215
    :cond_a
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 218
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 221
    iget-object v11, v0, Lk4/Oo0;->o0O:[I

    .line 223
    aget v11, v11, v4

    .line 225
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 228
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 231
    iget-object v11, v0, Lk4/Oo0;->o0O:[I

    .line 233
    aget v11, v11, v4

    .line 235
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 238
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 241
    iget-object v11, v0, Lk4/Oo0;->o0O:[I

    .line 243
    aget v11, v11, v4

    .line 245
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 248
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 251
    iget-object v9, v0, Lk4/Oo0;->o0O:[I

    .line 253
    aget v9, v9, v4

    .line 255
    iget v9, v0, Lk4/Oo0;->o:I

    .line 257
    if-ne v9, v6, :cond_b

    .line 259
    goto :goto_3

    .line 260
    :cond_b
    if-eqz v8, :cond_c

    .line 262
    invoke-virtual {v0, v4, v7}, Lk4/Oo0;->O0O0(ILandroid/view/View;)Z

    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_c

    .line 268
    goto :goto_3

    .line 269
    :cond_c
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 271
    goto/16 :goto_0

    .line 273
    :cond_d
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lk4/Oo0;->O00(Landroid/view/MotionEvent;)V

    .line 276
    goto :goto_4

    .line 277
    :cond_e
    invoke-virtual {v0}, Lk4/Oo0;->o()V

    .line 280
    goto :goto_4

    .line 281
    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 284
    move-result v2

    .line 285
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 288
    move-result v3

    .line 289
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 292
    move-result v1

    .line 293
    invoke-virtual {v0, v1, v2, v3}, Lk4/Oo0;->o00(IFF)V

    .line 296
    float-to-int v2, v2

    .line 297
    float-to-int v3, v3

    .line 298
    invoke-virtual {v0, v2, v3}, Lk4/Oo0;->OO(II)Landroid/view/View;

    .line 301
    move-result-object v2

    .line 302
    iget-object v3, v0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 304
    if-ne v2, v3, :cond_10

    .line 306
    iget v3, v0, Lk4/Oo0;->o:I

    .line 308
    if-ne v3, v4, :cond_10

    .line 310
    invoke-virtual {v0, v1, v2}, Lk4/Oo0;->O0O0(ILandroid/view/View;)Z

    .line 313
    :cond_10
    iget-object v2, v0, Lk4/Oo0;->o0O:[I

    .line 315
    aget v1, v2, v1

    .line 317
    :cond_11
    :goto_4
    iget v1, v0, Lk4/Oo0;->o:I

    .line 319
    if-ne v1, v6, :cond_12

    .line 321
    return v6

    .line 322
    :cond_12
    return v5
.end method

.method public final o()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lk4/Oo0;->o0:I

    .line 4
    iget-object v0, p0, Lk4/Oo0;->oo:[F

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 13
    iget-object v0, p0, Lk4/Oo0;->oO:[F

    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 18
    iget-object v0, p0, Lk4/Oo0;->Oo:[F

    .line 20
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 23
    iget-object v0, p0, Lk4/Oo0;->OO:[F

    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 28
    iget-object v0, p0, Lk4/Oo0;->o0O:[I

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 34
    iget-object v0, p0, Lk4/Oo0;->Oo0:[I

    .line 36
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 39
    iget-object v0, p0, Lk4/Oo0;->OO0:[I

    .line 41
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 44
    iput v1, p0, Lk4/Oo0;->oo0:I

    .line 46
    :goto_0
    iget-object v0, p0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 56
    :cond_1
    return-void
.end method

.method public final o0(Landroid/view/View;FF)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto :goto_3

    .line 5
    :cond_0
    iget-object v1, p0, Lk4/Oo0;->O0O0:Lk4/o0O;

    .line 7
    invoke-virtual {v1, p1}, Lk4/o0O;->o0(Landroid/view/View;)I

    .line 10
    move-result p1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez p1, :cond_1

    .line 14
    move p1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move p1, v0

    .line 17
    :goto_0
    invoke-virtual {v1}, Lk4/o0O;->oo()I

    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_2

    .line 23
    move v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v1, v0

    .line 26
    :goto_1
    if-eqz p1, :cond_3

    .line 28
    if-eqz v1, :cond_3

    .line 30
    mul-float/2addr p2, p2

    .line 31
    mul-float/2addr p3, p3

    .line 32
    add-float/2addr p3, p2

    .line 33
    iget p1, p0, Lk4/Oo0;->O:I

    .line 35
    mul-int/2addr p1, p1

    .line 36
    int-to-float p1, p1

    .line 37
    cmpl-float p1, p3, p1

    .line 39
    if-lez p1, :cond_5

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    if-eqz p1, :cond_4

    .line 44
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 47
    move-result p1

    .line 48
    iget p2, p0, Lk4/Oo0;->O:I

    .line 50
    int-to-float p2, p2

    .line 51
    cmpl-float p1, p1, p2

    .line 53
    if-lez p1, :cond_5

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    if-eqz v1, :cond_5

    .line 58
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 61
    move-result p1

    .line 62
    iget p2, p0, Lk4/Oo0;->O:I

    .line 64
    int-to-float p2, p2

    .line 65
    cmpl-float p1, p1, p2

    .line 67
    if-lez p1, :cond_5

    .line 69
    :goto_2
    return v2

    .line 70
    :cond_5
    :goto_3
    return v0
.end method

.method public final o00(IFF)V
    .locals 10

    .line 1
    iget-object v0, p0, Lk4/Oo0;->oo:[F

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 11
    new-array v3, v2, [F

    .line 13
    new-array v4, v2, [F

    .line 15
    new-array v5, v2, [F

    .line 17
    new-array v6, v2, [F

    .line 19
    new-array v7, v2, [I

    .line 21
    new-array v8, v2, [I

    .line 23
    new-array v2, v2, [I

    .line 25
    if-eqz v0, :cond_1

    .line 27
    array-length v9, v0

    .line 28
    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    iget-object v0, p0, Lk4/Oo0;->oO:[F

    .line 33
    array-length v9, v0

    .line 34
    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    iget-object v0, p0, Lk4/Oo0;->Oo:[F

    .line 39
    array-length v9, v0

    .line 40
    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    iget-object v0, p0, Lk4/Oo0;->OO:[F

    .line 45
    array-length v9, v0

    .line 46
    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    iget-object v0, p0, Lk4/Oo0;->o0O:[I

    .line 51
    array-length v9, v0

    .line 52
    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    iget-object v0, p0, Lk4/Oo0;->Oo0:[I

    .line 57
    array-length v9, v0

    .line 58
    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    iget-object v0, p0, Lk4/Oo0;->OO0:[I

    .line 63
    array-length v9, v0

    .line 64
    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    :cond_1
    iput-object v3, p0, Lk4/Oo0;->oo:[F

    .line 69
    iput-object v4, p0, Lk4/Oo0;->oO:[F

    .line 71
    iput-object v5, p0, Lk4/Oo0;->Oo:[F

    .line 73
    iput-object v6, p0, Lk4/Oo0;->OO:[F

    .line 75
    iput-object v7, p0, Lk4/Oo0;->o0O:[I

    .line 77
    iput-object v8, p0, Lk4/Oo0;->Oo0:[I

    .line 79
    iput-object v2, p0, Lk4/Oo0;->OO0:[I

    .line 81
    :cond_2
    iget-object v0, p0, Lk4/Oo0;->oo:[F

    .line 83
    iget-object v2, p0, Lk4/Oo0;->Oo:[F

    .line 85
    aput p2, v2, p1

    .line 87
    aput p2, v0, p1

    .line 89
    iget-object v0, p0, Lk4/Oo0;->oO:[F

    .line 91
    iget-object v2, p0, Lk4/Oo0;->OO:[F

    .line 93
    aput p3, v2, p1

    .line 95
    aput p3, v0, p1

    .line 97
    iget-object v0, p0, Lk4/Oo0;->o0O:[I

    .line 99
    float-to-int p2, p2

    .line 100
    float-to-int p3, p3

    .line 101
    iget-object v2, p0, Lk4/Oo0;->oo00:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 106
    move-result v3

    .line 107
    iget v4, p0, Lk4/Oo0;->oOoO:I

    .line 109
    add-int/2addr v3, v4

    .line 110
    const/4 v5, 0x1

    .line 111
    if-ge p2, v3, :cond_3

    .line 113
    move v1, v5

    .line 114
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 117
    move-result v3

    .line 118
    add-int/2addr v3, v4

    .line 119
    if-ge p3, v3, :cond_4

    .line 121
    or-int/lit8 v1, v1, 0x4

    .line 123
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 126
    move-result v3

    .line 127
    sub-int/2addr v3, v4

    .line 128
    if-le p2, v3, :cond_5

    .line 130
    or-int/lit8 v1, v1, 0x2

    .line 132
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 135
    move-result p2

    .line 136
    sub-int/2addr p2, v4

    .line 137
    if-le p3, p2, :cond_6

    .line 139
    or-int/lit8 v1, v1, 0x8

    .line 141
    :cond_6
    aput v1, v0, p1

    .line 143
    iget p2, p0, Lk4/Oo0;->oo0:I

    .line 145
    shl-int p1, v5, p1

    .line 147
    or-int/2addr p1, p2

    .line 148
    iput p1, p0, Lk4/Oo0;->oo0:I

    .line 150
    return-void
.end method

.method public final o0O(IIII)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 12
    move-result v3

    .line 13
    sub-int v4, p1, v2

    .line 15
    sub-int v5, p2, v3

    .line 17
    const/4 p1, 0x0

    .line 18
    iget-object v1, p0, Lk4/Oo0;->OoOo:Landroid/widget/OverScroller;

    .line 20
    if-nez v4, :cond_0

    .line 22
    if-nez v5, :cond_0

    .line 24
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 27
    invoke-virtual {p0, p1}, Lk4/Oo0;->o0o0(I)V

    .line 30
    return p1

    .line 31
    :cond_0
    iget-object p2, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 33
    iget v0, p0, Lk4/Oo0;->o0o0:F

    .line 35
    float-to-int v0, v0

    .line 36
    iget v6, p0, Lk4/Oo0;->O00:F

    .line 38
    float-to-int v6, v6

    .line 39
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 42
    move-result v7

    .line 43
    if-ge v7, v0, :cond_1

    .line 45
    move p3, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-le v7, v6, :cond_3

    .line 49
    if-lez p3, :cond_2

    .line 51
    move p3, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    neg-int p3, v6

    .line 54
    :cond_3
    :goto_0
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 57
    move-result v7

    .line 58
    if-ge v7, v0, :cond_4

    .line 60
    move p4, p1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    if-le v7, v6, :cond_6

    .line 64
    if-lez p4, :cond_5

    .line 66
    move p4, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    neg-int p4, v6

    .line 69
    :cond_6
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 72
    move-result p1

    .line 73
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 76
    move-result v0

    .line 77
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 80
    move-result v6

    .line 81
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 84
    move-result v7

    .line 85
    add-int v8, v6, v7

    .line 87
    add-int v9, p1, v0

    .line 89
    if-eqz p3, :cond_7

    .line 91
    int-to-float p1, v6

    .line 92
    int-to-float v6, v8

    .line 93
    :goto_2
    div-float/2addr p1, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    int-to-float p1, p1

    .line 96
    int-to-float v6, v9

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    if-eqz p4, :cond_8

    .line 100
    int-to-float v0, v7

    .line 101
    int-to-float v6, v8

    .line 102
    :goto_4
    div-float/2addr v0, v6

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    int-to-float v0, v0

    .line 105
    int-to-float v6, v9

    .line 106
    goto :goto_4

    .line 107
    :goto_5
    iget-object v6, p0, Lk4/Oo0;->O0O0:Lk4/o0O;

    .line 109
    invoke-virtual {v6, p2}, Lk4/o0O;->o0(Landroid/view/View;)I

    .line 112
    move-result p2

    .line 113
    invoke-virtual {p0, v4, p3, p2}, Lk4/Oo0;->oO(III)I

    .line 116
    move-result p2

    .line 117
    invoke-virtual {v6}, Lk4/o0O;->oo()I

    .line 120
    move-result p3

    .line 121
    invoke-virtual {p0, v5, p4, p3}, Lk4/Oo0;->oO(III)I

    .line 124
    move-result p3

    .line 125
    int-to-float p2, p2

    .line 126
    mul-float/2addr p2, p1

    .line 127
    int-to-float p1, p3

    .line 128
    mul-float/2addr p1, v0

    .line 129
    add-float/2addr p1, p2

    .line 130
    float-to-int v6, p1

    .line 131
    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 134
    const/4 p1, 0x2

    .line 135
    invoke-virtual {p0, p1}, Lk4/Oo0;->o0o0(I)V

    .line 138
    const/4 p1, 0x1

    .line 139
    return p1
.end method

.method public final o0o0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/Oo0;->oo00:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 3
    iget-object v1, p0, Lk4/Oo0;->O0O0O:LIlIl/oo00;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    iget v0, p0, Lk4/Oo0;->o:I

    .line 10
    if-eq v0, p1, :cond_0

    .line 12
    iput p1, p0, Lk4/Oo0;->o:I

    .line 14
    iget-object v0, p0, Lk4/Oo0;->O0O0:Lk4/o0O;

    .line 16
    invoke-virtual {v0, p1}, Lk4/o0O;->Oo(I)V

    .line 19
    iget p1, p0, Lk4/Oo0;->o:I

    .line 21
    if-nez p1, :cond_0

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 26
    :cond_0
    return-void
.end method

.method public final oO(III)I
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lk4/Oo0;->oo00:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v0

    .line 11
    div-int/lit8 v1, v0, 0x2

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr v2, v0

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 25
    move-result v2

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v3, 0x3f000000    # 0.5f

    .line 29
    sub-float/2addr v2, v3

    .line 30
    const v3, 0x3ef1463b

    .line 33
    mul-float/2addr v2, v3

    .line 34
    float-to-double v2, v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 38
    move-result-wide v2

    .line 39
    double-to-float v2, v2

    .line 40
    mul-float/2addr v2, v1

    .line 41
    add-float/2addr v2, v1

    .line 42
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 45
    move-result p2

    .line 46
    if-lez p2, :cond_1

    .line 48
    int-to-float p1, p2

    .line 49
    div-float/2addr v2, p1

    .line 50
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 53
    move-result p1

    .line 54
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 56
    mul-float/2addr p1, p2

    .line 57
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 60
    move-result p1

    .line 61
    mul-int/lit8 p1, p1, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    int-to-float p2, p3

    .line 70
    div-float/2addr p1, p2

    .line 71
    add-float/2addr p1, v0

    .line 72
    const/high16 p2, 0x43800000    # 256.0f

    .line 74
    mul-float/2addr p1, p2

    .line 75
    float-to-int p1, p1

    .line 76
    :goto_0
    const/16 p2, 0x258

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method public final oOoO(II)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk4/Oo0;->O0oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 7
    iget v1, p0, Lk4/Oo0;->o0:I

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    iget-object v1, p0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 16
    iget v2, p0, Lk4/Oo0;->o0:I

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    invoke-virtual {p0, p1, p2, v0, v1}, Lk4/Oo0;->o0O(IIII)Z

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    const-string p2, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1
.end method

.method public final oo(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk4/Oo0;->oo:[F

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lk4/Oo0;->oo0:I

    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v2, p1

    .line 9
    and-int v3, v1, v2

    .line 11
    if-eqz v3, :cond_0

    .line 13
    const/4 v3, 0x0

    .line 14
    aput v3, v0, p1

    .line 16
    iget-object v0, p0, Lk4/Oo0;->oO:[F

    .line 18
    aput v3, v0, p1

    .line 20
    iget-object v0, p0, Lk4/Oo0;->Oo:[F

    .line 22
    aput v3, v0, p1

    .line 24
    iget-object v0, p0, Lk4/Oo0;->OO:[F

    .line 26
    aput v3, v0, p1

    .line 28
    iget-object v0, p0, Lk4/Oo0;->o0O:[I

    .line 30
    const/4 v3, 0x0

    .line 31
    aput v3, v0, p1

    .line 33
    iget-object v0, p0, Lk4/Oo0;->Oo0:[I

    .line 35
    aput v3, v0, p1

    .line 37
    iget-object v0, p0, Lk4/Oo0;->OO0:[I

    .line 39
    aput v3, v0, p1

    .line 41
    not-int p1, v2

    .line 42
    and-int/2addr p1, v1

    .line 43
    iput p1, p0, Lk4/Oo0;->oo0:I

    .line 45
    :cond_0
    return-void
.end method

.method public final oo0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 3
    const/16 v1, 0x3e8

    .line 5
    iget v2, p0, Lk4/Oo0;->O00:F

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 10
    iget-object v0, p0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 12
    iget v1, p0, Lk4/Oo0;->o0:I

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    move-result v1

    .line 22
    iget v3, p0, Lk4/Oo0;->o0o0:F

    .line 24
    cmpg-float v4, v1, v3

    .line 26
    const/4 v5, 0x0

    .line 27
    if-gez v4, :cond_0

    .line 29
    move v0, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    cmpl-float v1, v1, v2

    .line 33
    if-lez v1, :cond_2

    .line 35
    cmpl-float v0, v0, v5

    .line 37
    if-lez v0, :cond_1

    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    neg-float v0, v2

    .line 42
    :cond_2
    :goto_0
    iget-object v1, p0, Lk4/Oo0;->o00:Landroid/view/VelocityTracker;

    .line 44
    iget v4, p0, Lk4/Oo0;->o0:I

    .line 46
    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 53
    move-result v4

    .line 54
    cmpg-float v3, v4, v3

    .line 56
    if-gez v3, :cond_3

    .line 58
    move v2, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    cmpl-float v3, v4, v2

    .line 62
    if-lez v3, :cond_5

    .line 64
    cmpl-float v1, v1, v5

    .line 66
    if-lez v1, :cond_4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    neg-float v2, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move v2, v1

    .line 72
    :goto_1
    const/4 v1, 0x1

    .line 73
    iput-boolean v1, p0, Lk4/Oo0;->O0oo:Z

    .line 75
    iget-object v3, p0, Lk4/Oo0;->O0O0:Lk4/o0O;

    .line 77
    iget-object v4, p0, Lk4/Oo0;->o0Oo:Landroid/view/View;

    .line 79
    invoke-virtual {v3, v4, v0, v2}, Lk4/o0O;->o0O(Landroid/view/View;FF)V

    .line 82
    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lk4/Oo0;->O0oo:Z

    .line 85
    iget v2, p0, Lk4/Oo0;->o:I

    .line 87
    if-ne v2, v1, :cond_6

    .line 89
    invoke-virtual {p0, v0}, Lk4/Oo0;->o0o0(I)V

    .line 92
    :cond_6
    return-void
.end method
