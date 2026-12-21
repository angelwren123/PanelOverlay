.class public Lhe/ll$o0;
.super Lhe/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhe/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0"
.end annotation


# instance fields
.field public final o0:Lhe/ll$o0O;

.field public final oO:F

.field public final oo:F


# direct methods
.method public constructor <init>(Lhe/ll$o0O;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhe/lI;-><init>()V

    .line 4
    iput-object p1, p0, Lhe/ll$o0;->o0:Lhe/ll$o0O;

    .line 6
    iput p2, p0, Lhe/ll$o0;->oo:F

    .line 8
    iput p3, p0, Lhe/ll$o0;->oO:F

    .line 10
    return-void
.end method


# virtual methods
.method public final O()F
    .locals 3

    .line 1
    iget-object v0, p0, Lhe/ll$o0;->o0:Lhe/ll$o0O;

    .line 3
    iget v1, v0, Lhe/ll$o0O;->o0:F

    .line 5
    iget v2, p0, Lhe/ll$o0;->oO:F

    .line 7
    sub-float/2addr v1, v2

    .line 8
    iget v0, v0, Lhe/ll$o0O;->O:F

    .line 10
    iget v2, p0, Lhe/ll$o0;->oo:F

    .line 12
    sub-float/2addr v0, v2

    .line 13
    div-float/2addr v1, v0

    .line 14
    float-to-double v0, v1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 22
    move-result-wide v0

    .line 23
    double-to-float v0, v0

    .line 24
    return v0
.end method

.method public final o(Landroid/graphics/Matrix;Lge/o;ILandroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    iget-object v4, v0, Lhe/ll$o0;->o0:Lhe/ll$o0O;

    .line 11
    iget v5, v4, Lhe/ll$o0O;->o0:F

    .line 13
    iget v6, v0, Lhe/ll$o0;->oO:F

    .line 15
    sub-float/2addr v5, v6

    .line 16
    iget v4, v4, Lhe/ll$o0O;->O:F

    .line 18
    iget v7, v0, Lhe/ll$o0;->oo:F

    .line 20
    sub-float/2addr v4, v7

    .line 21
    new-instance v8, Landroid/graphics/RectF;

    .line 23
    float-to-double v9, v5

    .line 24
    float-to-double v4, v4

    .line 25
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 28
    move-result-wide v4

    .line 29
    double-to-float v4, v4

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v8, v5, v5, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    iget-object v4, v0, Lhe/lI;->o:Landroid/graphics/Matrix;

    .line 36
    move-object/from16 v9, p1

    .line 38
    invoke-virtual {v4, v9}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 41
    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 44
    invoke-virtual {v0}, Lhe/ll$o0;->O()F

    .line 47
    move-result v6

    .line 48
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    .line 56
    int-to-float v7, v2

    .line 57
    add-float/2addr v6, v7

    .line 58
    iput v6, v8, Landroid/graphics/RectF;->bottom:F

    .line 60
    neg-int v2, v2

    .line 61
    int-to-float v2, v2

    .line 62
    invoke-virtual {v8, v5, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 65
    const/4 v2, 0x0

    .line 66
    iget v5, v1, Lge/o;->Oo:I

    .line 68
    sget-object v14, Lge/o;->Oo0:[I

    .line 70
    aput v5, v14, v2

    .line 72
    const/4 v2, 0x1

    .line 73
    iget v5, v1, Lge/o;->oO:I

    .line 75
    aput v5, v14, v2

    .line 77
    const/4 v2, 0x2

    .line 78
    iget v5, v1, Lge/o;->oo:I

    .line 80
    aput v5, v14, v2

    .line 82
    iget-object v1, v1, Lge/o;->o0:Landroid/graphics/Paint;

    .line 84
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 86
    iget v10, v8, Landroid/graphics/RectF;->left:F

    .line 88
    iget v11, v8, Landroid/graphics/RectF;->top:F

    .line 90
    iget v13, v8, Landroid/graphics/RectF;->bottom:F

    .line 92
    sget-object v15, Lge/o;->OO0:[F

    .line 94
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 96
    move v12, v10

    .line 97
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 100
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 103
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 106
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 109
    invoke-virtual {v3, v8, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 112
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 115
    return-void

    nop
.end method
