.class public Lcom/bytedance/adsdk/oa/uef/uef/cz;
.super Lcom/bytedance/adsdk/oa/uef/uef/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final bcc:Landroid/graphics/RectF;

.field private final cq:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final cz:Lcom/bytedance/adsdk/oa/yo/oa/xs;

.field private final dj:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Lcom/bytedance/adsdk/oa/yo/oa/moa;",
            "Lcom/bytedance/adsdk/oa/yo/oa/moa;",
            ">;"
        }
    .end annotation
.end field

.field private dz:Lcom/bytedance/adsdk/oa/uef/oa/bs;

.field private final ivm:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final lw:Z

.field private final moa:Ljava/lang/String;

.field private final wrv:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final xs:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final zjm:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/oa/cz;Lcom/bytedance/adsdk/oa/yo/yo/uef;Lcom/bytedance/adsdk/oa/yo/oa/ivm;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->bcc()Lcom/bytedance/adsdk/oa/yo/oa/sy$uef;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/yo/oa/sy$uef;->uef()Landroid/graphics/Paint$Cap;

    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->cz()Lcom/bytedance/adsdk/oa/yo/oa/sy$oa;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/yo/oa/sy$oa;->uef()Landroid/graphics/Paint$Join;

    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->wrv()F

    .line 20
    move-result v6

    .line 21
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->moa()Lcom/bytedance/adsdk/oa/yo/uef/moa;

    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->xs()Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->zjm()Ljava/util/List;

    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->dj()Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 36
    move-result-object v10

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    invoke-direct/range {v1 .. v10}, Lcom/bytedance/adsdk/oa/uef/uef/uef;-><init>(Lcom/bytedance/adsdk/oa/cz;Lcom/bytedance/adsdk/oa/yo/yo/uef;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/oa/yo/uef/moa;Lcom/bytedance/adsdk/oa/yo/uef/oa;Ljava/util/List;Lcom/bytedance/adsdk/oa/yo/uef/oa;)V

    .line 43
    new-instance p1, Landroid/util/LongSparseArray;

    .line 45
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 48
    iput-object p1, v1, Lcom/bytedance/adsdk/oa/uef/uef/cz;->ivm:Landroid/util/LongSparseArray;

    .line 50
    new-instance p1, Landroid/util/LongSparseArray;

    .line 52
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 55
    iput-object p1, v1, Lcom/bytedance/adsdk/oa/uef/uef/cz;->xs:Landroid/util/LongSparseArray;

    .line 57
    new-instance p1, Landroid/graphics/RectF;

    .line 59
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 62
    iput-object p1, v1, Lcom/bytedance/adsdk/oa/uef/uef/cz;->bcc:Landroid/graphics/RectF;

    .line 64
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->uef()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v1, Lcom/bytedance/adsdk/oa/uef/uef/cz;->moa:Ljava/lang/String;

    .line 70
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->oa()Lcom/bytedance/adsdk/oa/yo/oa/xs;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v1, Lcom/bytedance/adsdk/oa/uef/uef/cz;->cz:Lcom/bytedance/adsdk/oa/yo/oa/xs;

    .line 76
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->cq()Z

    .line 79
    move-result p1

    .line 80
    iput-boolean p1, v1, Lcom/bytedance/adsdk/oa/uef/uef/cz;->lw:Z

    .line 82
    invoke-virtual {v2}, Lcom/bytedance/adsdk/oa/cz;->gr()Lcom/bytedance/adsdk/oa/xs;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/xs;->lw()F

    .line 89
    move-result p1

    .line 90
    const/high16 p2, 0x42000000    # 32.0f

    .line 92
    div-float/2addr p1, p2

    .line 93
    float-to-int p1, p1

    .line 94
    iput p1, v1, Lcom/bytedance/adsdk/oa/uef/uef/cz;->zjm:I

    .line 96
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->yo()Lcom/bytedance/adsdk/oa/yo/uef/yo;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/yo/uef/yo;->uef()Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v1, Lcom/bytedance/adsdk/oa/uef/uef/cz;->dj:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 106
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    .line 109
    invoke-virtual {v3, p1}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef;)V

    .line 112
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->lw()Lcom/bytedance/adsdk/oa/yo/uef/ivm;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/yo/uef/ivm;->uef()Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 119
    move-result-object p1

    .line 120
    iput-object p1, v1, Lcom/bytedance/adsdk/oa/uef/uef/cz;->wrv:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 122
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    .line 125
    invoke-virtual {v3, p1}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef;)V

    .line 128
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;->ivm()Lcom/bytedance/adsdk/oa/yo/uef/ivm;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/yo/uef/ivm;->uef()Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v1, Lcom/bytedance/adsdk/oa/uef/uef/cz;->cq:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 138
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    .line 141
    invoke-virtual {v3, p1}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef;)V

    .line 144
    return-void
.end method

.method private moa()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->wrv:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->bcc()F

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->zjm:I

    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->cq:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 17
    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->bcc()F

    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->zjm:I

    .line 23
    int-to-float v2, v2

    .line 24
    mul-float/2addr v1, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->dj:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 31
    invoke-virtual {v2}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->bcc()F

    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->zjm:I

    .line 37
    int-to-float v3, v3

    .line 38
    mul-float/2addr v2, v3

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 42
    move-result v2

    .line 43
    if-eqz v0, :cond_0

    .line 45
    mul-int/lit16 v0, v0, 0x20f

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v0, 0x11

    .line 50
    :goto_0
    if-eqz v1, :cond_1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    mul-int/2addr v0, v1

    .line 55
    :cond_1
    if-eqz v2, :cond_2

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    mul-int/2addr v0, v2

    .line 60
    :cond_2
    return v0
.end method

.method private oa()Landroid/graphics/LinearGradient;
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/oa/uef/uef/cz;->moa()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->ivm:Landroid/util/LongSparseArray;

    .line 7
    int-to-long v2, v0

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/LinearGradient;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->wrv:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/PointF;

    .line 25
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->cq:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 27
    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/graphics/PointF;

    .line 33
    iget-object v4, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->dj:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 35
    invoke-virtual {v4}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/bytedance/adsdk/oa/yo/oa/moa;

    .line 41
    invoke-virtual {v4}, Lcom/bytedance/adsdk/oa/yo/oa/moa;->oa()[I

    .line 44
    move-result-object v5

    .line 45
    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/oa/uef/uef/cz;->uef([I)[I

    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v4}, Lcom/bytedance/adsdk/oa/yo/oa/moa;->uef()[F

    .line 52
    move-result-object v12

    .line 53
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 55
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 57
    iget v9, v1, Landroid/graphics/PointF;->x:F

    .line 59
    iget v10, v1, Landroid/graphics/PointF;->y:F

    .line 61
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 63
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 68
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->ivm:Landroid/util/LongSparseArray;

    .line 70
    invoke-virtual {v0, v2, v3, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 73
    return-object v6
.end method

.method private uef([I)[I
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->dz:Lcom/bytedance/adsdk/oa/uef/oa/bs;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method private yo()Landroid/graphics/RadialGradient;
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/oa/uef/uef/cz;->moa()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->xs:Landroid/util/LongSparseArray;

    .line 7
    int-to-long v2, v0

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/RadialGradient;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->wrv:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/PointF;

    .line 25
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->cq:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 27
    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/graphics/PointF;

    .line 33
    iget-object v4, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->dj:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 35
    invoke-virtual {v4}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/bytedance/adsdk/oa/yo/oa/moa;

    .line 41
    invoke-virtual {v4}, Lcom/bytedance/adsdk/oa/yo/oa/moa;->oa()[I

    .line 44
    move-result-object v5

    .line 45
    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/oa/uef/uef/cz;->uef([I)[I

    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v4}, Lcom/bytedance/adsdk/oa/yo/oa/moa;->uef()[F

    .line 52
    move-result-object v11

    .line 53
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 55
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 57
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 59
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 61
    sub-float/2addr v0, v7

    .line 62
    float-to-double v4, v0

    .line 63
    sub-float/2addr v1, v8

    .line 64
    float-to-double v0, v1

    .line 65
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 68
    move-result-wide v0

    .line 69
    double-to-float v9, v0

    .line 70
    new-instance v6, Landroid/graphics/RadialGradient;

    .line 72
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 74
    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 77
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->xs:Landroid/util/LongSparseArray;

    .line 79
    invoke-virtual {v0, v2, v3, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 82
    return-object v6
.end method


# virtual methods
.method public uef(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->lw:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->bcc:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lcom/bytedance/adsdk/oa/uef/uef/uef;->uef(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/cz;->cz:Lcom/bytedance/adsdk/oa/yo/oa/xs;

    sget-object v1, Lcom/bytedance/adsdk/oa/yo/oa/xs;->uef:Lcom/bytedance/adsdk/oa/yo/oa/xs;

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/oa/uef/uef/cz;->oa()Landroid/graphics/LinearGradient;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/oa/uef/uef/cz;->yo()Landroid/graphics/RadialGradient;

    move-result-object v0

    .line 6
    :goto_0
    invoke-virtual {v0, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 7
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/uef/uef;->oa:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/oa/uef/uef/uef;->uef(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
