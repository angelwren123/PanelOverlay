.class public Lnd/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final I:Landroid/graphics/drawable/ColorDrawable;

.field public static final l:D


# instance fields
.field public final O:Landroid/graphics/Rect;

.field public O00:Lhe/O0O0O;

.field public O0O0:Lhe/oOoO;

.field public final O0O0O:Landroid/animation/TimeInterpolator;

.field public O0oo:Z

.field public OO:I

.field public OO0:Landroid/graphics/drawable/Drawable;

.field public Oo:I

.field public Oo0:Landroid/graphics/drawable/Drawable;

.field public OoOo:Landroid/graphics/drawable/LayerDrawable;

.field public final OoOoO:I

.field public final o:Lnd/o0;

.field public final o0:Lhe/oOoO;

.field public o00:Landroid/content/res/ColorStateList;

.field public o0O:I

.field public o0Oo:Z

.field public o0o0:Landroid/content/res/ColorStateList;

.field public final o0o0o:I

.field public oO:I

.field public oOoO:Landroid/graphics/drawable/RippleDrawable;

.field public oOoOo:F

.field public final oo:Lhe/oOoO;

.field public oo0:Landroid/content/res/ColorStateList;

.field public oo00:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lnd/o0O;->l:D

    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v1, 0x1c

    .line 20
    if-gt v0, v1, :cond_0

    .line 22
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 24
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    sput-object v0, Lnd/o0O;->I:Landroid/graphics/drawable/ColorDrawable;

    .line 31
    return-void

    nop
.end method

.method public constructor <init>(Lnd/o0;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lnd/o0O;->O:Landroid/graphics/Rect;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lnd/o0O;->o0Oo:Z

    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lnd/o0O;->oOoOo:F

    .line 17
    iput-object p1, p0, Lnd/o0O;->o:Lnd/o0;

    .line 19
    new-instance v1, Lhe/oOoO;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2, p2, p3, p4}, Lhe/oOoO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 28
    iput-object v1, p0, Lnd/o0O;->o0:Lhe/oOoO;

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {v1, p4}, Lhe/oOoO;->OO0(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v1}, Lhe/oOoO;->oOoO()V

    .line 40
    iget-object p4, v1, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 42
    iget-object p4, p4, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 44
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v1, Lhe/O0O0O$o;

    .line 49
    invoke-direct {v1, p4}, Lhe/O0O0O$o;-><init>(Lhe/O0O0O;)V

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object p4

    .line 56
    sget-object v2, Lgd/o;->oO:[I

    .line 58
    const v3, 0x7f14011f

    .line 61
    invoke-virtual {p4, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 64
    move-result-object p2

    .line 65
    const/4 p3, 0x3

    .line 66
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_0

    .line 72
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 75
    move-result p3

    .line 76
    invoke-virtual {v1, p3}, Lhe/O0O0O$o;->oO(F)V

    .line 79
    invoke-virtual {v1, p3}, Lhe/O0O0O$o;->Oo(F)V

    .line 82
    invoke-virtual {v1, p3}, Lhe/O0O0O$o;->oo(F)V

    .line 85
    invoke-virtual {v1, p3}, Lhe/O0O0O$o;->o0(F)V

    .line 88
    :cond_0
    new-instance p3, Lhe/oOoO;

    .line 90
    invoke-direct {p3}, Lhe/oOoO;-><init>()V

    .line 93
    iput-object p3, p0, Lnd/o0O;->oo:Lhe/oOoO;

    .line 95
    invoke-virtual {v1}, Lhe/O0O0O$o;->o()Lhe/O0O0O;

    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p0, p3}, Lnd/o0O;->o0O(Lhe/O0O0O;)V

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    move-result-object p3

    .line 106
    const p4, 0x7f04035d

    .line 109
    sget-object v0, Lhd/o;->o:Landroid/view/animation/LinearInterpolator;

    .line 111
    invoke-static {p3, p4, v0}, Lcom/google/protobuf/r2;->ll(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 114
    move-result-object p3

    .line 115
    iput-object p3, p0, Lnd/o0O;->O0O0O:Landroid/animation/TimeInterpolator;

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    move-result-object p3

    .line 121
    const p4, 0x7f040353

    .line 124
    const/16 v0, 0x12c

    .line 126
    invoke-static {p3, p4, v0}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    .line 129
    move-result p3

    .line 130
    iput p3, p0, Lnd/o0O;->o0o0o:I

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    move-result-object p1

    .line 136
    const p3, 0x7f040352

    .line 139
    invoke-static {p1, p3, v0}, Lcom/google/protobuf/r2;->I(Landroid/content/Context;II)I

    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lnd/o0O;->OoOoO:I

    .line 145
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 148
    return-void
.end method

.method public static O(Lhe/o0O;F)F
    .locals 4

    .line 1
    instance-of v0, p0, Lhe/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    sget-wide v2, Lnd/o0O;->l:D

    .line 9
    sub-double/2addr v0, v2

    .line 10
    float-to-double p0, p1

    .line 11
    mul-double/2addr v0, p0

    .line 12
    double-to-float p0, v0

    .line 13
    return p0

    .line 14
    :cond_0
    instance-of p0, p0, Lhe/Oo0;

    .line 16
    if-eqz p0, :cond_1

    .line 18
    const/high16 p0, 0x40000000    # 2.0f

    .line 20
    div-float/2addr p1, p0

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    nop
.end method


# virtual methods
.method public final O00()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnd/o0O;->o0Oo:Z

    .line 3
    iget-object v1, p0, Lnd/o0O;->o:Lnd/o0;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lnd/o0O;->o0:Lhe/oOoO;

    .line 9
    invoke-virtual {p0, v0}, Lnd/o0O;->oo(Landroid/graphics/drawable/Drawable;)Lnd/oo;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Lnd/o0;->setBackgroundInternal(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lnd/o0O;->Oo0:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-virtual {p0, v0}, Lnd/o0O;->oo(Landroid/graphics/drawable/Drawable;)Lnd/oo;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    return-void

    nop
.end method

.method public final OO(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lnd/o0O;->OO0:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v0, p0, Lnd/o0O;->o00:Landroid/content/res/ColorStateList;

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    iget-object p1, p0, Lnd/o0O;->o:Lnd/o0;

    .line 16
    iget-boolean p1, p1, Lnd/o0;->_l:Z

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lnd/o0O;->Oo(ZZ)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lnd/o0O;->I:Landroid/graphics/drawable/ColorDrawable;

    .line 25
    iput-object p1, p0, Lnd/o0O;->OO0:Landroid/graphics/drawable/Drawable;

    .line 27
    :goto_0
    iget-object p1, p0, Lnd/o0O;->OoOo:Landroid/graphics/drawable/LayerDrawable;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    const v0, 0x7f0a0198

    .line 34
    iget-object v1, p0, Lnd/o0O;->OO0:Landroid/graphics/drawable/Drawable;

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 39
    :cond_1
    return-void

    nop
.end method

.method public final OO0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnd/o0O;->o:Lnd/o0;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->isDuplicateParentStateEnabled()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v1

    .line 21
    instance-of v1, v1, Landroid/view/View;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/View;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public final Oo(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnd/o0O;->OO0:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    if-eqz p2, :cond_4

    .line 11
    if-eqz p1, :cond_0

    .line 13
    move v2, v3

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    iget p2, p0, Lnd/o0O;->oOoOo:F

    .line 18
    sub-float/2addr v3, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v3, p0, Lnd/o0O;->oOoOo:F

    .line 22
    :goto_0
    iget-object p2, p0, Lnd/o0O;->oo00:Landroid/animation/ValueAnimator;

    .line 24
    if-eqz p2, :cond_2

    .line 26
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    const/4 p2, 0x0

    .line 30
    iput-object p2, p0, Lnd/o0O;->oo00:Landroid/animation/ValueAnimator;

    .line 32
    :cond_2
    iget p2, p0, Lnd/o0O;->oOoOo:F

    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [F

    .line 37
    aput p2, v0, v1

    .line 39
    const/4 p2, 0x1

    .line 40
    aput v2, v0, p2

    .line 42
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lnd/o0O;->oo00:Landroid/animation/ValueAnimator;

    .line 48
    new-instance v0, L_______/lI;

    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {v0, p0, v1}, L_______/lI;-><init>(Ljava/lang/Object;I)V

    .line 54
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    iget-object p2, p0, Lnd/o0O;->oo00:Landroid/animation/ValueAnimator;

    .line 59
    iget-object v0, p0, Lnd/o0O;->O0O0O:Landroid/animation/TimeInterpolator;

    .line 61
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 64
    iget-object p2, p0, Lnd/o0O;->oo00:Landroid/animation/ValueAnimator;

    .line 66
    if-eqz p1, :cond_3

    .line 68
    iget p1, p0, Lnd/o0O;->o0o0o:I

    .line 70
    :goto_1
    int-to-float p1, p1

    .line 71
    mul-float/2addr p1, v3

    .line 72
    float-to-long v0, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget p1, p0, Lnd/o0O;->OoOoO:I

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    iget-object p1, p0, Lnd/o0O;->oo00:Landroid/animation/ValueAnimator;

    .line 82
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    return-void

    .line 86
    :cond_4
    if-eqz p1, :cond_5

    .line 88
    const/16 v1, 0xff

    .line 90
    :cond_5
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 93
    if-eqz p1, :cond_6

    .line 95
    move v2, v3

    .line 96
    :cond_6
    iput v2, p0, Lnd/o0O;->oOoOo:F

    .line 98
    :cond_7
    return-void
.end method

.method public final Oo0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnd/o0O;->o:Lnd/o0;

    .line 3
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Lnd/o0O;->o0:Lhe/oOoO;

    .line 11
    iget-object v2, v1, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 13
    iget-object v2, v2, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 15
    invoke-virtual {v1}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v2, v1}, Lhe/O0O0O;->oO(Landroid/graphics/RectF;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final o()F
    .locals 5

    .line 1
    iget-object v0, p0, Lnd/o0O;->O00:Lhe/O0O0O;

    .line 3
    iget-object v0, v0, Lhe/O0O0O;->o:Lhe/o0O;

    .line 5
    iget-object v1, p0, Lnd/o0O;->o0:Lhe/oOoO;

    .line 7
    invoke-virtual {v1}, Lhe/oOoO;->o0O()F

    .line 10
    move-result v2

    .line 11
    invoke-static {v0, v2}, Lnd/o0O;->O(Lhe/o0O;F)F

    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lnd/o0O;->O00:Lhe/O0O0O;

    .line 17
    iget-object v2, v2, Lhe/O0O0O;->O:Lhe/o0O;

    .line 19
    iget-object v3, v1, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 21
    iget-object v3, v3, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 23
    iget-object v3, v3, Lhe/O0O0O;->Oo:Lhe/oo;

    .line 25
    invoke-virtual {v1}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v3, v4}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 32
    move-result v3

    .line 33
    invoke-static {v2, v3}, Lnd/o0O;->O(Lhe/o0O;F)F

    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lnd/o0O;->O00:Lhe/O0O0O;

    .line 43
    iget-object v2, v2, Lhe/O0O0O;->o0:Lhe/o0O;

    .line 45
    iget-object v3, v1, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 47
    iget-object v3, v3, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 49
    iget-object v3, v3, Lhe/O0O0O;->OO:Lhe/oo;

    .line 51
    invoke-virtual {v1}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v3, v4}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 58
    move-result v3

    .line 59
    invoke-static {v2, v3}, Lnd/o0O;->O(Lhe/o0O;F)F

    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lnd/o0O;->O00:Lhe/O0O0O;

    .line 65
    iget-object v3, v3, Lhe/O0O0O;->oo:Lhe/o0O;

    .line 67
    iget-object v4, v1, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 69
    iget-object v4, v4, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 71
    iget-object v4, v4, Lhe/O0O0O;->o0O:Lhe/oo;

    .line 73
    invoke-virtual {v1}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v4, v1}, Lhe/oo;->o(Landroid/graphics/RectF;)F

    .line 80
    move-result v1

    .line 81
    invoke-static {v3, v1}, Lnd/o0O;->O(Lhe/o0O;F)F

    .line 84
    move-result v1

    .line 85
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 88
    move-result v1

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 92
    move-result v0

    .line 93
    return v0

    nop
.end method

.method public final o0()Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lnd/o0O;->oOoO:Landroid/graphics/drawable/RippleDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lee/o;->o:[I

    .line 7
    new-instance v0, Lhe/oOoO;

    .line 9
    iget-object v1, p0, Lnd/o0O;->O00:Lhe/O0O0O;

    .line 11
    invoke-direct {v0, v1}, Lhe/oOoO;-><init>(Lhe/O0O0O;)V

    .line 14
    iput-object v0, p0, Lnd/o0O;->O0O0:Lhe/oOoO;

    .line 16
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    .line 18
    iget-object v1, p0, Lnd/o0O;->oo0:Landroid/content/res/ColorStateList;

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Lnd/o0O;->O0O0:Lhe/oOoO;

    .line 23
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 26
    iput-object v0, p0, Lnd/o0O;->oOoO:Landroid/graphics/drawable/RippleDrawable;

    .line 28
    :cond_0
    iget-object v0, p0, Lnd/o0O;->OoOo:Landroid/graphics/drawable/LayerDrawable;

    .line 30
    if-nez v0, :cond_1

    .line 32
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 34
    iget-object v1, p0, Lnd/o0O;->oOoO:Landroid/graphics/drawable/RippleDrawable;

    .line 36
    iget-object v2, p0, Lnd/o0O;->OO0:Landroid/graphics/drawable/Drawable;

    .line 38
    const/4 v3, 0x3

    .line 39
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v1, v3, v4

    .line 44
    const/4 v1, 0x1

    .line 45
    iget-object v4, p0, Lnd/o0O;->oo:Lhe/oOoO;

    .line 47
    aput-object v4, v3, v1

    .line 49
    const/4 v1, 0x2

    .line 50
    aput-object v2, v3, v1

    .line 52
    invoke-direct {v0, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 55
    iput-object v0, p0, Lnd/o0O;->OoOo:Landroid/graphics/drawable/LayerDrawable;

    .line 57
    const v2, 0x7f0a0198

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 63
    :cond_1
    iget-object v0, p0, Lnd/o0O;->OoOo:Landroid/graphics/drawable/LayerDrawable;

    .line 65
    return-object v0

    nop
.end method

.method public final o00()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnd/o0O;->o:Lnd/o0;

    .line 3
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lnd/o0O;->o0:Lhe/oOoO;

    .line 12
    iget-object v3, v1, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 14
    iget-object v3, v3, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 16
    invoke-virtual {v1}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v3, v1}, Lhe/O0O0O;->oO(Landroid/graphics/RectF;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lnd/o0O;->Oo0()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    :goto_0
    invoke-virtual {p0}, Lnd/o0O;->o()F

    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 45
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 53
    sget-wide v4, Lnd/o0O;->l:D

    .line 55
    sub-double/2addr v2, v4

    .line 56
    invoke-virtual {v0}, Lnd/o0;->getCardViewRadius()F

    .line 59
    move-result v4

    .line 60
    float-to-double v4, v4

    .line 61
    mul-double/2addr v2, v4

    .line 62
    double-to-float v2, v2

    .line 63
    :cond_2
    sub-float/2addr v1, v2

    .line 64
    float-to-int v1, v1

    .line 65
    iget-object v2, p0, Lnd/o0O;->O:Landroid/graphics/Rect;

    .line 67
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 69
    add-int/2addr v3, v1

    .line 70
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 72
    add-int/2addr v4, v1

    .line 73
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 75
    add-int/2addr v5, v1

    .line 76
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 78
    add-int/2addr v2, v1

    .line 79
    iget-object v1, v0, Landroidx/cardview/widget/CardView;->________:Landroid/graphics/Rect;

    .line 81
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 84
    iget-object v0, v0, Landroidx/cardview/widget/CardView;->__________:LI1I1I/I1l1;

    .line 86
    iget-object v1, v0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 88
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 90
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1, v1, v1, v1}, LI1I1I/I1l1;->l1(IIII)V

    .line 100
    return-void

    .line 101
    :cond_3
    iget-object v2, v0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 103
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 105
    check-cast v2, Ll_/o;

    .line 107
    iget v3, v2, Ll_/o;->oO:F

    .line 109
    iget v2, v2, Ll_/o;->o:F

    .line 111
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 114
    move-result v4

    .line 115
    invoke-static {v3, v2, v4}, Ll_/o0;->o(FFZ)F

    .line 118
    move-result v4

    .line 119
    float-to-double v4, v4

    .line 120
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 123
    move-result-wide v4

    .line 124
    double-to-int v4, v4

    .line 125
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 128
    move-result v1

    .line 129
    invoke-static {v3, v2, v1}, Ll_/o0;->O(FFZ)F

    .line 132
    move-result v1

    .line 133
    float-to-double v1, v1

    .line 134
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 137
    move-result-wide v1

    .line 138
    double-to-int v1, v1

    .line 139
    invoke-virtual {v0, v4, v1, v4, v1}, LI1I1I/I1l1;->l1(IIII)V

    .line 142
    return-void
.end method

.method public final o0O(Lhe/O0O0O;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnd/o0O;->O00:Lhe/O0O0O;

    .line 3
    iget-object v0, p0, Lnd/o0O;->o0:Lhe/oOoO;

    .line 5
    invoke-virtual {v0, p1}, Lhe/oOoO;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 8
    iget-object v1, v0, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 10
    iget-object v1, v1, Lhe/oOoO$o;->o:Lhe/O0O0O;

    .line 12
    invoke-virtual {v0}, Lhe/oOoO;->Oo()Landroid/graphics/RectF;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lhe/O0O0O;->oO(Landroid/graphics/RectF;)Z

    .line 19
    move-result v1

    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 22
    iput-boolean v1, v0, Lhe/oOoO;->c:Z

    .line 24
    iget-object v0, p0, Lnd/o0O;->oo:Lhe/oOoO;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0, p1}, Lhe/oOoO;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 31
    :cond_0
    iget-object v0, p0, Lnd/o0O;->O0O0:Lhe/oOoO;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0, p1}, Lhe/oOoO;->setShapeAppearanceModel(Lhe/O0O0O;)V

    .line 38
    :cond_1
    return-void
.end method

.method public final oO(II)V
    .locals 14

    .line 1
    iget-object v0, p0, Lnd/o0O;->OoOo:Landroid/graphics/drawable/LayerDrawable;

    .line 3
    if-eqz v0, :cond_8

    .line 5
    iget-object v0, p0, Lnd/o0O;->o:Lnd/o0;

    .line 7
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 19
    mul-float/2addr v1, v2

    .line 20
    invoke-virtual {p0}, Lnd/o0O;->Oo0()Z

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {p0}, Lnd/o0O;->o()F

    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    add-float/2addr v1, v2

    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    mul-float/2addr v1, v2

    .line 37
    float-to-double v4, v1

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 41
    move-result-wide v4

    .line 42
    double-to-int v1, v4

    .line 43
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0}, Lnd/o0O;->Oo0()Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 53
    invoke-virtual {p0}, Lnd/o0O;->o()F

    .line 56
    move-result v3

    .line 57
    :cond_1
    add-float/2addr v4, v3

    .line 58
    mul-float/2addr v4, v2

    .line 59
    float-to-double v2, v4

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 63
    move-result-wide v2

    .line 64
    double-to-int v2, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    move v2, v1

    .line 68
    :goto_1
    iget v3, p0, Lnd/o0O;->OO:I

    .line 70
    const v4, 0x800005

    .line 73
    and-int v5, v3, v4

    .line 75
    if-ne v5, v4, :cond_3

    .line 77
    iget v5, p0, Lnd/o0O;->oO:I

    .line 79
    sub-int v5, p1, v5

    .line 81
    iget v6, p0, Lnd/o0O;->Oo:I

    .line 83
    sub-int/2addr v5, v6

    .line 84
    sub-int/2addr v5, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget v5, p0, Lnd/o0O;->oO:I

    .line 88
    :goto_2
    and-int/lit8 v6, v3, 0x50

    .line 90
    const/16 v7, 0x50

    .line 92
    if-ne v6, v7, :cond_4

    .line 94
    iget v6, p0, Lnd/o0O;->oO:I

    .line 96
    :goto_3
    move v13, v6

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    iget v6, p0, Lnd/o0O;->oO:I

    .line 100
    sub-int v6, p2, v6

    .line 102
    iget v8, p0, Lnd/o0O;->Oo:I

    .line 104
    sub-int/2addr v6, v8

    .line 105
    sub-int/2addr v6, v1

    .line 106
    goto :goto_3

    .line 107
    :goto_4
    and-int v6, v3, v4

    .line 109
    if-ne v6, v4, :cond_5

    .line 111
    iget p1, p0, Lnd/o0O;->oO:I

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    iget v4, p0, Lnd/o0O;->oO:I

    .line 116
    sub-int/2addr p1, v4

    .line 117
    iget v4, p0, Lnd/o0O;->Oo:I

    .line 119
    sub-int/2addr p1, v4

    .line 120
    sub-int/2addr p1, v2

    .line 121
    :goto_5
    and-int/lit8 v2, v3, 0x50

    .line 123
    if-ne v2, v7, :cond_6

    .line 125
    iget v2, p0, Lnd/o0O;->oO:I

    .line 127
    sub-int v2, p2, v2

    .line 129
    iget v3, p0, Lnd/o0O;->Oo:I

    .line 131
    sub-int/2addr v2, v3

    .line 132
    sub-int/2addr v2, v1

    .line 133
    :goto_6
    move v11, v2

    .line 134
    goto :goto_7

    .line 135
    :cond_6
    iget v2, p0, Lnd/o0O;->oO:I

    .line 137
    goto :goto_6

    .line 138
    :goto_7
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 143
    move-result v0

    .line 144
    const/4 v1, 0x1

    .line 145
    if-ne v0, v1, :cond_7

    .line 147
    move v10, p1

    .line 148
    move v12, v5

    .line 149
    goto :goto_8

    .line 150
    :cond_7
    move v12, p1

    .line 151
    move v10, v5

    .line 152
    :goto_8
    iget-object v8, p0, Lnd/o0O;->OoOo:Landroid/graphics/drawable/LayerDrawable;

    .line 154
    const/4 v9, 0x2

    .line 155
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 158
    :cond_8
    return-void
.end method

.method public final oo(Landroid/graphics/drawable/Drawable;)Lnd/oo;
    .locals 8

    .line 1
    iget-object v0, p0, Lnd/o0O;->o:Lnd/o0;

    .line 3
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 15
    mul-float/2addr v1, v2

    .line 16
    invoke-virtual {p0}, Lnd/o0O;->Oo0()Z

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {p0}, Lnd/o0O;->o()F

    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    add-float/2addr v1, v2

    .line 30
    float-to-double v1, v1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 34
    move-result-wide v1

    .line 35
    double-to-int v1, v1

    .line 36
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Lnd/o0O;->Oo0()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 46
    invoke-virtual {p0}, Lnd/o0O;->o()F

    .line 49
    move-result v3

    .line 50
    :cond_1
    add-float/2addr v0, v3

    .line 51
    float-to-double v2, v0

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 55
    move-result-wide v2

    .line 56
    double-to-int v0, v2

    .line 57
    move v4, v0

    .line 58
    move v5, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    move v4, v1

    .line 62
    move v5, v4

    .line 63
    :goto_1
    new-instance v2, Lnd/oo;

    .line 65
    move v6, v4

    .line 66
    move v7, v5

    .line 67
    move-object v3, p1

    .line 68
    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 71
    return-object v2

    nop
.end method

.method public final oo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnd/o0O;->Oo0:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Lnd/o0O;->OO0()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lnd/o0O;->o0()Landroid/graphics/drawable/LayerDrawable;

    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lnd/o0O;->oo:Lhe/oOoO;

    .line 16
    :goto_0
    iput-object v1, p0, Lnd/o0O;->Oo0:Landroid/graphics/drawable/Drawable;

    .line 18
    if-eq v0, v1, :cond_2

    .line 20
    iget-object v0, p0, Lnd/o0O;->o:Lnd/o0;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v2

    .line 26
    instance-of v2, v2, Landroid/graphics/drawable/InsetDrawable;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, v1}, Lnd/o0O;->oo(Landroid/graphics/drawable/Drawable;)Lnd/oo;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :cond_2
    return-void

    nop
.end method
