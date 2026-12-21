.class public Lcom/bytedance/sdk/component/adexpress/ivm/bs;
.super Landroid/view/View;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private bcc:F

.field private cz:Landroid/animation/Animator$AnimatorListener;

.field private ivm:J

.field private lw:Landroid/graphics/Paint;

.field private moa:Landroid/animation/ValueAnimator;

.field private oa:F

.field private uef:F

.field private xs:F

.field private yo:Landroid/animation/ValueAnimator;

.field private zjm:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const-wide/16 v0, 0x12c

    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->ivm:J

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->xs:F

    .line 11
    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->zjm:I

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->uef()V

    .line 16
    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/component/adexpress/ivm/bs;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->xs:F

    return p1
.end method


# virtual methods
.method public oa()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->bcc:F

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v1, v3

    .line 10
    const/4 v2, 0x1

    .line 11
    aput v0, v1, v2

    .line 13
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->yo:Landroid/animation/ValueAnimator;

    .line 19
    iget-wide v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->ivm:J

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->yo:Landroid/animation/ValueAnimator;

    .line 26
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 28
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->yo:Landroid/animation/ValueAnimator;

    .line 36
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ivm/bs$1;

    .line 38
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/ivm/bs$1;-><init>(Lcom/bytedance/sdk/component/adexpress/ivm/bs;)V

    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->yo:Landroid/animation/ValueAnimator;

    .line 46
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->uef:F

    .line 6
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->oa:F

    .line 8
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->xs:F

    .line 10
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->lw:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 15
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    int-to-float p3, p1

    .line 5
    const/high16 p4, 0x40000000    # 2.0f

    .line 7
    div-float/2addr p3, p4

    .line 8
    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->uef:F

    .line 10
    int-to-float p3, p2

    .line 11
    div-float/2addr p3, p4

    .line 12
    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->oa:F

    .line 14
    int-to-double p3, p1

    .line 15
    int-to-double p1, p2

    .line 16
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 19
    move-result-wide p1

    .line 20
    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    .line 22
    div-double/2addr p1, p3

    .line 23
    double-to-float p1, p1

    .line 24
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->bcc:F

    .line 26
    return-void
.end method

.method public setAnimationListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->cz:Landroid/animation/Animator$AnimatorListener;

    .line 3
    return-void
.end method

.method public uef()V
    .locals 2

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->lw:Landroid/graphics/Paint;

    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->lw:Landroid/graphics/Paint;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->zjm:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public yo()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->bcc:F

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v0, v1, v2

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    aput v0, v1, v2

    .line 13
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->moa:Landroid/animation/ValueAnimator;

    .line 19
    iget-wide v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->ivm:J

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->moa:Landroid/animation/ValueAnimator;

    .line 26
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 28
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->moa:Landroid/animation/ValueAnimator;

    .line 36
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ivm/bs$2;

    .line 38
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/ivm/bs$2;-><init>(Lcom/bytedance/sdk/component/adexpress/ivm/bs;)V

    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->cz:Landroid/animation/Animator$AnimatorListener;

    .line 46
    if-eqz v0, :cond_0

    .line 48
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->moa:Landroid/animation/ValueAnimator;

    .line 50
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/bs;->moa:Landroid/animation/ValueAnimator;

    .line 55
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 58
    return-void
.end method
