.class Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;
.super Landroid/view/View;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;,
        Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;
    }
.end annotation


# instance fields
.field private ab:[F

.field private af:I

.field private au:F

.field private bcc:Landroid/graphics/Paint;

.field private bs:[Z

.field private cop:F

.field private final cp:Landroid/graphics/Path;

.field private cq:Landroid/graphics/Matrix;

.field private cz:Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

.field private dhk:[Landroid/animation/ValueAnimator;

.field private dj:[Ljava/lang/String;

.field private dor:F

.field private final dxx:[F

.field private dz:[Ljava/lang/String;

.field private etd:[Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;

.field private final fz:Landroid/graphics/Path;

.field private gb:I

.field private gem:F

.field private final gr:Landroid/graphics/RectF;

.field private final gsd:Landroid/graphics/RectF;

.field private final gzw:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field private ivm:F

.field private km:J

.field private final ku:Landroid/graphics/Path;

.field private lw:I

.field private final lz:[F

.field private moa:I

.field private oa:I

.field private oib:[Landroid/animation/ValueAnimator;

.field private orq:[F

.field private oyt:Landroid/graphics/Paint;

.field private pu:I

.field private final pz:Landroid/graphics/Path;

.field private final rj:Ljava/lang/Runnable;

.field private rl:F

.field private final rt:Landroid/graphics/RectF;

.field private sk:I

.field private swd:F

.field private sy:[Z

.field private tpx:[F

.field private final ue:Landroid/graphics/RectF;

.field private uef:I

.field private uqx:[Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;

.field private wk:[F

.field private wrv:Landroid/graphics/Camera;

.field private xs:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/oa;

.field private yo:I

.field private zjm:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->zjm:Landroid/os/Handler;

    .line 15
    const/4 p1, 0x3

    .line 16
    new-array v0, p1, [Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dj:[Ljava/lang/String;

    .line 20
    new-instance v0, Landroid/graphics/Camera;

    .line 22
    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    .line 25
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wrv:Landroid/graphics/Camera;

    .line 27
    new-instance v0, Landroid/graphics/Matrix;

    .line 29
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cq:Landroid/graphics/Matrix;

    .line 34
    new-array v0, p1, [Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dz:[Ljava/lang/String;

    .line 38
    new-array v0, p1, [F

    .line 40
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wk:[F

    .line 42
    new-array v0, p1, [F

    .line 44
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ab:[F

    .line 46
    new-array v0, p1, [Z

    .line 48
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bs:[Z

    .line 50
    new-array v0, p1, [Z

    .line 52
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->sy:[Z

    .line 54
    new-array v0, p1, [Landroid/animation/ValueAnimator;

    .line 56
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oib:[Landroid/animation/ValueAnimator;

    .line 58
    new-array v0, p1, [Landroid/animation/ValueAnimator;

    .line 60
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dhk:[Landroid/animation/ValueAnimator;

    .line 62
    new-array v0, p1, [F

    .line 64
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->tpx:[F

    .line 66
    new-array p1, p1, [F

    .line 68
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->orq:[F

    .line 70
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 72
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gzw:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 77
    new-instance p1, Landroid/graphics/RectF;

    .line 79
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 82
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gsd:Landroid/graphics/RectF;

    .line 84
    new-instance p1, Landroid/graphics/RectF;

    .line 86
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    .line 91
    new-instance p1, Landroid/graphics/RectF;

    .line 93
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 96
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gr:Landroid/graphics/RectF;

    .line 98
    new-instance p1, Landroid/graphics/RectF;

    .line 100
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 103
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ue:Landroid/graphics/RectF;

    .line 105
    new-instance p1, Landroid/graphics/Path;

    .line 107
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 110
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->pz:Landroid/graphics/Path;

    .line 112
    new-instance p1, Landroid/graphics/Path;

    .line 114
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 117
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cp:Landroid/graphics/Path;

    .line 119
    new-instance p1, Landroid/graphics/Path;

    .line 121
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 124
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ku:Landroid/graphics/Path;

    .line 126
    new-instance p1, Landroid/graphics/Path;

    .line 128
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 131
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->fz:Landroid/graphics/Path;

    .line 133
    const/16 p1, 0x8

    .line 135
    new-array v0, p1, [F

    .line 137
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dxx:[F

    .line 139
    new-array p1, p1, [F

    .line 141
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lz:[F

    .line 143
    const-wide/16 v0, 0x0

    .line 145
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->km:J

    .line 147
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$1;

    .line 149
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)V

    .line 152
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rj:Ljava/lang/Runnable;

    .line 154
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->moa()V

    .line 157
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lw()V

    .line 160
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->yo()V

    .line 163
    return-void
.end method

.method public static synthetic O(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oa(ILandroid/animation/ValueAnimator;)V

    .line 4
    return-void
.end method

.method public static synthetic bcc(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dz:[Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic ivm(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->sy:[Z

    .line 3
    return-object p0
.end method

.method private lw()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cz:Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cz:Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    .line 4
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    :cond_0
    return-void
.end method

.method public static synthetic lw(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)[Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dhk:[Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private moa()V
    .locals 2

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc:Landroid/graphics/Paint;

    .line 3
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oa:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public static synthetic moa(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bs:[Z

    return-object p0
.end method

.method public static synthetic o(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef(ILandroid/animation/ValueAnimator;)V

    .line 4
    return-void
.end method

.method public static synthetic oa(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef:I

    return p0
.end method

.method private synthetic oa(ILandroid/animation/ValueAnimator;)V
    .locals 4

    .line 2
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wk:[F

    aput p2, v0, p1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->tpx:[F

    const/high16 v1, -0x3d4c0000    # -90.0f

    div-float/2addr p2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    aput v1, v0, p1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 6
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->km:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x10

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->km:J

    :cond_0
    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef:I

    return v0
.end method

.method private uef(III)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dj:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%02d"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bs:[Z

    aget-boolean v3, v3, v1

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->sy:[Z

    aget-boolean v3, v3, v1

    if-nez v3, :cond_0

    if-eqz v0, :cond_0

    .line 77
    invoke-direct {p0, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dj:[Ljava/lang/String;

    const/4 v3, 0x1

    aget-object v0, v0, v3

    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bs:[Z

    aget-boolean v4, v4, v3

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->sy:[Z

    aget-boolean v4, v4, v3

    if-nez v4, :cond_1

    if-eqz v0, :cond_1

    .line 81
    invoke-direct {p0, v3, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dj:[Ljava/lang/String;

    const/4 v4, 0x2

    aget-object v0, v0, v4

    .line 83
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 84
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bs:[Z

    aget-boolean v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->sy:[Z

    aget-boolean v2, v2, v4

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    .line 85
    invoke-direct {p0, v4, v0, p3}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dj:[Ljava/lang/String;

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    aput-object p1, v0, v1

    .line 87
    :cond_3
    aget-object p1, v0, v3

    if-nez p1, :cond_4

    aput-object p2, v0, v3

    .line 88
    :cond_4
    aget-object p1, v0, v4

    if-nez p1, :cond_5

    aput-object p3, v0, v4

    :cond_5
    return-void
.end method

.method private synthetic uef(ILandroid/animation/ValueAnimator;)V
    .locals 4

    .line 114
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 115
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ab:[F

    aput p2, v0, p1

    .line 116
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->orq:[F

    const/high16 v1, 0x42b40000    # 90.0f

    add-float/2addr p2, v1

    div-float/2addr p2, v1

    aput p2, v0, p1

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 118
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->km:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x10

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 120
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->km:J

    :cond_0
    return-void
.end method

.method private uef(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 89
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dj:[Ljava/lang/String;

    aput-object p2, v0, p1

    .line 90
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dz:[Ljava/lang/String;

    aput-object p3, p2, p1

    .line 91
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bs:[Z

    const/4 p3, 0x1

    aput-boolean p3, p2, p1

    .line 92
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->sy:[Z

    aput-boolean p3, p2, p1

    .line 93
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wk:[F

    const/4 v0, 0x0

    aput v0, p2, p1

    .line 94
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ab:[F

    const/high16 v1, 0x42b40000    # 90.0f

    aput v1, p2, p1

    .line 95
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->tpx:[F

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p2, p1

    .line 96
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->orq:[F

    aput v0, p2, p1

    .line 97
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oib:[Landroid/animation/ValueAnimator;

    aget-object v0, p2, p1

    const/4 v1, 0x2

    const-wide/16 v2, 0xfa

    if-nez v0, :cond_0

    .line 98
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p2, p1

    .line 99
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oib:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 100
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oib:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gzw:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oib:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/o;

    const/4 v4, 0x0

    invoke-direct {v0, p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/o;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;II)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oib:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->etd:[Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;

    aget-object v0, v0, p1

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 103
    :cond_0
    new-array p2, v1, [F

    fill-array-data p2, :array_1

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 104
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dhk:[Landroid/animation/ValueAnimator;

    aget-object v0, p2, p1

    if-nez v0, :cond_1

    .line 105
    new-array v0, v1, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, p2, p1

    .line 106
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dhk:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 107
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dhk:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gzw:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 108
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dhk:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/o;

    invoke-direct {v0, p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/o;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;II)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dhk:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uqx:[Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;

    aget-object p3, p3, p1

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    .line 110
    :cond_1
    new-array p2, v1, [F

    fill-array-data p2, :array_3

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 111
    :goto_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oib:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oib:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 112
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dhk:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dhk:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 113
    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oib:[Landroid/animation/ValueAnimator;

    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        -0x3d4c0000    # -90.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3d4c0000    # -90.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3d4c0000    # -90.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        -0x3d4c0000    # -90.0f
        0x0
    .end array-data
.end method

.method private uef(Landroid/graphics/Canvas;FF)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr p3, v1

    .line 73
    const-string v0, ":"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private uef(Landroid/graphics/Canvas;FFFFLjava/lang/String;I)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    add-float/2addr p4, p2

    add-float/2addr p5, p3

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    .line 20
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cz:Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Paint;->descent()F

    move-result p4

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cz:Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/Paint;->ascent()F

    move-result p5

    add-float/2addr p5, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p5, p4

    sub-float/2addr p3, p5

    .line 21
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gr:Landroid/graphics/RectF;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    iget v0, p5, Landroid/graphics/RectF;->left:F

    iget v1, p5, Landroid/graphics/RectF;->top:F

    iget p5, p5, Landroid/graphics/RectF;->right:F

    invoke-virtual {p4, v0, v1, p5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->pz:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 23
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->pz:Landroid/graphics/Path;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gr:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dxx:[F

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p4, p5, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 24
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc:Landroid/graphics/Paint;

    iget p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oa:I

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->pz:Landroid/graphics/Path;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    sget-object p5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 27
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    move-result p4

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, p4, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 28
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ue:Landroid/graphics/RectF;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    iget v0, p5, Landroid/graphics/RectF;->left:F

    iget v2, p5, Landroid/graphics/RectF;->right:F

    iget p5, p5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p4, v0, p2, v2, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cp:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 30
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cp:Landroid/graphics/Path;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ue:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lz:[F

    invoke-virtual {p4, p5, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 31
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc:Landroid/graphics/Paint;

    iget p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->yo:I

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cp:Landroid/graphics/Path;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 33
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    move-result p4

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cz:Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p5

    invoke-virtual {p1, p6, p4, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bs:[Z

    aget-boolean p4, p4, p7

    if-nez p4, :cond_0

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->sy:[Z

    aget-boolean p5, p5, p7

    if-eqz p5, :cond_2

    :cond_0
    const/high16 p5, 0x437f0000    # 255.0f

    if-eqz p4, :cond_1

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cq:Landroid/graphics/Matrix;

    invoke-virtual {p4}, Landroid/graphics/Matrix;->reset()V

    .line 37
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wrv:Landroid/graphics/Camera;

    invoke-virtual {p4}, Landroid/graphics/Camera;->save()V

    .line 38
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wrv:Landroid/graphics/Camera;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wk:[F

    aget p6, p6, p7

    invoke-virtual {p4, p6}, Landroid/graphics/Camera;->rotateX(F)V

    .line 39
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wrv:Landroid/graphics/Camera;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cq:Landroid/graphics/Matrix;

    invoke-virtual {p4, p6}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 40
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cq:Landroid/graphics/Matrix;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    invoke-virtual {p6}, Landroid/graphics/RectF;->centerX()F

    move-result p6

    neg-float p6, p6

    neg-float v0, p2

    invoke-virtual {p4, p6, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 41
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cq:Landroid/graphics/Matrix;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    invoke-virtual {p6}, Landroid/graphics/RectF;->centerX()F

    move-result p6

    invoke-virtual {p4, p6, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 42
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cq:Landroid/graphics/Matrix;

    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 43
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ku:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 44
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ku:Landroid/graphics/Path;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gr:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dxx:[F

    invoke-virtual {p4, p6, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 45
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc:Landroid/graphics/Paint;

    iget p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oa:I

    invoke-virtual {p4, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ku:Landroid/graphics/Path;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 47
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    move-result p4

    .line 48
    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->tpx:[F

    aget v0, v0, p7

    mul-float/2addr v0, p5

    float-to-int v0, v0

    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 49
    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dj:[Ljava/lang/String;

    aget-object p6, p6, p7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, v0, p3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50
    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wrv:Landroid/graphics/Camera;

    invoke-virtual {p4}, Landroid/graphics/Camera;->restore()V

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 53
    :cond_1
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->sy:[Z

    aget-boolean p4, p4, p7

    if-eqz p4, :cond_2

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cq:Landroid/graphics/Matrix;

    invoke-virtual {p4}, Landroid/graphics/Matrix;->reset()V

    .line 56
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wrv:Landroid/graphics/Camera;

    invoke-virtual {p4}, Landroid/graphics/Camera;->save()V

    .line 57
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wrv:Landroid/graphics/Camera;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ab:[F

    aget p6, p6, p7

    invoke-virtual {p4, p6}, Landroid/graphics/Camera;->rotateX(F)V

    .line 58
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wrv:Landroid/graphics/Camera;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cq:Landroid/graphics/Matrix;

    invoke-virtual {p4, p6}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 59
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cq:Landroid/graphics/Matrix;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    invoke-virtual {p6}, Landroid/graphics/RectF;->centerX()F

    move-result p6

    neg-float p6, p6

    neg-float v0, p2

    invoke-virtual {p4, p6, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 60
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cq:Landroid/graphics/Matrix;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    invoke-virtual {p6}, Landroid/graphics/RectF;->centerX()F

    move-result p6

    invoke-virtual {p4, p6, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 61
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cq:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 62
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->fz:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 63
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->fz:Landroid/graphics/Path;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ue:Landroid/graphics/RectF;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lz:[F

    invoke-virtual {p2, p4, p6, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 64
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc:Landroid/graphics/Paint;

    iget p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->yo:I

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->fz:Landroid/graphics/Path;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 66
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result p2

    .line 67
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->orq:[F

    aget p6, p6, p7

    mul-float/2addr p6, p5

    float-to-int p5, p6

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dz:[Ljava/lang/String;

    aget-object p4, p4, p7

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rt:Landroid/graphics/RectF;

    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    move-result p5

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5, p3, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 69
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oyt:Landroid/graphics/Paint;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->wrv:Landroid/graphics/Camera;

    invoke-virtual {p2}, Landroid/graphics/Camera;->restore()V

    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public static synthetic xs(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dj:[Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->zjm:Landroid/os/Handler;

    return-object p0
.end method

.method private yo()V
    .locals 4

    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->etd:[Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;

    .line 3
    new-array v1, v0, [Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uqx:[Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->etd:[Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;

    invoke-direct {v3, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;I)V

    aput-object v3, v2, v1

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uqx:[Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;

    invoke-direct {v3, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public oa()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oib:[Landroid/animation/ValueAnimator;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oib:[Landroid/animation/ValueAnimator;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dhk:[Landroid/animation/ValueAnimator;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dhk:[Landroid/animation/ValueAnimator;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->moa:I

    .line 6
    if-lez v2, :cond_2

    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lw:I

    .line 10
    if-gtz v2, :cond_0

    .line 12
    goto/16 :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gsd:Landroid/graphics/RectF;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    move-result v3

    .line 20
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->moa:I

    .line 22
    sub-int/2addr v3, v4

    .line 23
    int-to-float v3, v3

    .line 24
    const/high16 v8, 0x40000000    # 2.0f

    .line 26
    div-float/2addr v3, v8

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v4

    .line 31
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lw:I

    .line 33
    sub-int/2addr v4, v5

    .line 34
    int-to-float v4, v4

    .line 35
    div-float/2addr v4, v8

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    move-result v5

    .line 40
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->moa:I

    .line 42
    add-int/2addr v5, v6

    .line 43
    int-to-float v5, v5

    .line 44
    div-float/2addr v5, v8

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    move-result v6

    .line 49
    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lw:I

    .line 51
    add-int/2addr v6, v7

    .line 52
    int-to-float v6, v6

    .line 53
    div-float/2addr v6, v8

    .line 54
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gsd:Landroid/graphics/RectF;

    .line 59
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ivm:F

    .line 61
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc:Landroid/graphics/Paint;

    .line 63
    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 66
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef:I

    .line 68
    div-int/lit16 v3, v2, 0xe10

    .line 70
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->pu:I

    .line 72
    rem-int/lit16 v2, v2, 0xe10

    .line 74
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gb:I

    .line 76
    div-int/lit8 v3, v2, 0x3c

    .line 78
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->af:I

    .line 80
    rem-int/lit8 v2, v2, 0x3c

    .line 82
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->sk:I

    .line 84
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->moa:I

    .line 86
    int-to-float v2, v2

    .line 87
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rl:F

    .line 89
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lw:I

    .line 91
    int-to-float v2, v2

    .line 92
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->swd:F

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    move-result v2

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 101
    move-result v3

    .line 102
    sub-int/2addr v2, v3

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 106
    move-result v3

    .line 107
    sub-int/2addr v2, v3

    .line 108
    int-to-float v2, v2

    .line 109
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gem:F

    .line 111
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rl:F

    .line 113
    const/high16 v9, 0x40400000    # 3.0f

    .line 115
    mul-float/2addr v3, v9

    .line 116
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cop:F

    .line 118
    sub-float/2addr v2, v3

    .line 119
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->au:F

    .line 121
    const/4 v3, 0x0

    .line 122
    cmpl-float v3, v2, v3

    .line 124
    if-lez v3, :cond_1

    .line 126
    div-float/2addr v2, v8

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const/high16 v2, 0x41200000    # 10.0f

    .line 130
    :goto_0
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dor:F

    .line 132
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->pu:I

    .line 134
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->af:I

    .line 136
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->sk:I

    .line 138
    invoke-direct {p0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef(III)V

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 144
    move-result v2

    .line 145
    int-to-float v2, v2

    .line 146
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gsd:Landroid/graphics/RectF;

    .line 148
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 151
    move-result v3

    .line 152
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->swd:F

    .line 154
    div-float v4, v5, v8

    .line 156
    sub-float/2addr v3, v4

    .line 157
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rl:F

    .line 159
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->pu:I

    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v6

    .line 165
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 168
    move-result-object v6

    .line 169
    const-string v10, "%02d"

    .line 171
    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object v6

    .line 175
    const/4 v7, 0x0

    .line 176
    move-object v0, p0

    .line 177
    move-object v1, p1

    .line 178
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef(Landroid/graphics/Canvas;FFFFLjava/lang/String;I)V

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 184
    move-result v1

    .line 185
    int-to-float v1, v1

    .line 186
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rl:F

    .line 188
    add-float/2addr v1, v2

    .line 189
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dor:F

    .line 191
    add-float/2addr v2, v1

    .line 192
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gsd:Landroid/graphics/RectF;

    .line 194
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 197
    move-result v1

    .line 198
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->swd:F

    .line 200
    div-float v3, v5, v8

    .line 202
    sub-float v3, v1, v3

    .line 204
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rl:F

    .line 206
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->af:I

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v1

    .line 212
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    move-result-object v6

    .line 220
    const/4 v7, 0x1

    .line 221
    move-object v1, p1

    .line 222
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef(Landroid/graphics/Canvas;FFFFLjava/lang/String;I)V

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 228
    move-result v1

    .line 229
    int-to-float v1, v1

    .line 230
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rl:F

    .line 232
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dor:F

    .line 234
    add-float/2addr v2, v3

    .line 235
    mul-float/2addr v2, v8

    .line 236
    add-float/2addr v2, v1

    .line 237
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gsd:Landroid/graphics/RectF;

    .line 239
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 242
    move-result v1

    .line 243
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->swd:F

    .line 245
    div-float v3, v5, v8

    .line 247
    sub-float v3, v1, v3

    .line 249
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rl:F

    .line 251
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->sk:I

    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v1

    .line 257
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 260
    move-result-object v1

    .line 261
    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    move-result-object v6

    .line 265
    const/4 v7, 0x2

    .line 266
    move-object v1, p1

    .line 267
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef(Landroid/graphics/Canvas;FFFFLjava/lang/String;I)V

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 273
    move-result v2

    .line 274
    int-to-float v2, v2

    .line 275
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rl:F

    .line 277
    add-float/2addr v2, v3

    .line 278
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dor:F

    .line 280
    div-float/2addr v3, v8

    .line 281
    add-float/2addr v3, v2

    .line 282
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gsd:Landroid/graphics/RectF;

    .line 284
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 287
    move-result v2

    .line 288
    invoke-direct {p0, p1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef(Landroid/graphics/Canvas;FF)V

    .line 291
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 294
    move-result v2

    .line 295
    int-to-float v2, v2

    .line 296
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rl:F

    .line 298
    mul-float/2addr v3, v8

    .line 299
    add-float/2addr v3, v2

    .line 300
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dor:F

    .line 302
    mul-float/2addr v2, v9

    .line 303
    div-float/2addr v2, v8

    .line 304
    add-float/2addr v2, v3

    .line 305
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->gsd:Landroid/graphics/RectF;

    .line 307
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 310
    move-result v3

    .line 311
    invoke-direct {p0, p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef(Landroid/graphics/Canvas;FF)V

    .line 314
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->xs:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/oa;

    .line 316
    if-eqz v2, :cond_2

    .line 318
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/oa;->uef(Landroid/graphics/Canvas;)V

    .line 321
    :cond_2
    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->xs:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/oa;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/oa/yo;->uef(II)[I

    .line 8
    move-result-object p1

    .line 9
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lw:I

    .line 11
    const/4 v0, 0x1

    .line 12
    if-lez p2, :cond_1

    .line 14
    aget p2, p1, v0

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 19
    move-result p2

    .line 20
    aget v1, p1, v0

    .line 22
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    move-result v1

    .line 26
    if-eqz p2, :cond_0

    .line 28
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lw:I

    .line 30
    if-le v1, p2, :cond_1

    .line 32
    :cond_0
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lw:I

    .line 34
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    move-result p2

    .line 40
    aput p2, p1, v0

    .line 42
    :cond_1
    const/4 p2, 0x0

    .line 43
    aget p2, p1, p2

    .line 45
    aget p1, p1, v0

    .line 47
    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 54
    return-void
.end method

.method public uef()Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cz:Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    return-object v0
.end method

.method public uef(IIIIIF)V
    .locals 5

    const v0, 0x57e7c

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oa:I

    .line 4
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->yo:I

    .line 5
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->moa:I

    .line 6
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lw:I

    .line 7
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ivm:F

    .line 8
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef:I

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->zjm:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->rj:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    .line 11
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oa:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->dxx:[F

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ivm:F

    const/4 p3, 0x3

    aput p2, p1, p3

    const/4 p4, 0x2

    aput p2, p1, p4

    const/4 p5, 0x1

    aput p2, p1, p5

    const/4 p6, 0x0

    aput p2, p1, p6

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 13
    aput v1, p1, v0

    const/4 v2, 0x6

    aput v1, p1, v2

    const/4 v3, 0x5

    aput v1, p1, v3

    const/4 v4, 0x4

    aput v1, p1, v4

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lz:[F

    aput v1, p1, p3

    aput v1, p1, p4

    aput v1, p1, p5

    aput v1, p1, p6

    .line 15
    aput p2, p1, v0

    aput p2, p1, v2

    aput p2, p1, v3

    aput p2, p1, v4

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public uef(Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->cz:Lcom/bytedance/adsdk/ugeno/cz/ivm/uef;

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/oa;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->xs:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/oa;

    return-void
.end method
