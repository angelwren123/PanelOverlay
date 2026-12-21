.class public Lhe/ll$o;
.super Lhe/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhe/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final o0:Lhe/ll$oo;


# direct methods
.method public constructor <init>(Lhe/ll$oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhe/lI;-><init>()V

    .line 4
    iput-object p1, p0, Lhe/ll$o;->o0:Lhe/ll$oo;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Landroid/graphics/Matrix;Lge/o;ILandroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p0

    .line 7
    move-object/from16 v3, p4

    .line 9
    iget-object v4, v2, Lhe/ll$o;->o0:Lhe/ll$oo;

    .line 11
    iget v5, v4, Lhe/ll$oo;->Oo:F

    .line 13
    iget v6, v4, Lhe/ll$oo;->OO:F

    .line 15
    new-instance v7, Landroid/graphics/RectF;

    .line 17
    iget v8, v4, Lhe/ll$oo;->O:F

    .line 19
    iget v9, v4, Lhe/ll$oo;->o0:F

    .line 21
    iget v10, v4, Lhe/ll$oo;->oo:F

    .line 23
    iget v4, v4, Lhe/ll$oo;->oO:F

    .line 25
    invoke-direct {v7, v8, v9, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 28
    iget-object v8, v0, Lge/o;->O:Landroid/graphics/Paint;

    .line 30
    const/4 v4, 0x0

    .line 31
    cmpg-float v9, v6, v4

    .line 33
    const/4 v10, 0x1

    .line 34
    const/4 v11, 0x0

    .line 35
    if-gez v9, :cond_0

    .line 37
    move v9, v10

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v9, v11

    .line 40
    :goto_0
    iget-object v12, v0, Lge/o;->OO:Landroid/graphics/Path;

    .line 42
    const/4 v13, 0x3

    .line 43
    const/4 v14, 0x2

    .line 44
    sget-object v19, Lge/o;->oo0:[I

    .line 46
    if-eqz v9, :cond_1

    .line 48
    aput v11, v19, v11

    .line 50
    iget v11, v0, Lge/o;->Oo:I

    .line 52
    aput v11, v19, v10

    .line 54
    iget v11, v0, Lge/o;->oO:I

    .line 56
    aput v11, v19, v14

    .line 58
    iget v11, v0, Lge/o;->oo:I

    .line 60
    aput v11, v19, v13

    .line 62
    move/from16 v16, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 68
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 71
    move-result v15

    .line 72
    move/from16 v16, v4

    .line 74
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 77
    move-result v4

    .line 78
    invoke-virtual {v12, v15, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    invoke-virtual {v12, v7, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 84
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 87
    neg-int v4, v1

    .line 88
    int-to-float v4, v4

    .line 89
    invoke-virtual {v7, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 92
    aput v11, v19, v11

    .line 94
    iget v4, v0, Lge/o;->oo:I

    .line 96
    aput v4, v19, v10

    .line 98
    iget v4, v0, Lge/o;->oO:I

    .line 100
    aput v4, v19, v14

    .line 102
    iget v4, v0, Lge/o;->Oo:I

    .line 104
    aput v4, v19, v13

    .line 106
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 109
    move-result v4

    .line 110
    const/high16 v11, 0x40000000    # 2.0f

    .line 112
    div-float v18, v4, v11

    .line 114
    cmpg-float v4, v18, v16

    .line 116
    if-gtz v4, :cond_2

    .line 118
    return-void

    .line 119
    :cond_2
    int-to-float v1, v1

    .line 120
    div-float v1, v1, v18

    .line 122
    const/high16 v4, 0x3f800000    # 1.0f

    .line 124
    sub-float v1, v4, v1

    .line 126
    sub-float v13, v4, v1

    .line 128
    div-float/2addr v13, v11

    .line 129
    add-float/2addr v13, v1

    .line 130
    sget-object v20, Lge/o;->o00:[F

    .line 132
    aput v1, v20, v10

    .line 134
    aput v13, v20, v14

    .line 136
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 138
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 141
    move-result v16

    .line 142
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 145
    move-result v17

    .line 146
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 148
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 151
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 154
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 157
    move-object/from16 v1, p1

    .line 159
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 162
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 165
    move-result v1

    .line 166
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 169
    move-result v10

    .line 170
    div-float/2addr v1, v10

    .line 171
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 174
    if-nez v9, :cond_3

    .line 176
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 178
    invoke-virtual {v3, v12, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 181
    iget-object v0, v0, Lge/o;->o0O:Landroid/graphics/Paint;

    .line 183
    invoke-virtual {v3, v12, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 186
    :cond_3
    move-object v4, v7

    .line 187
    const/4 v7, 0x1

    .line 188
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 191
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    .line 194
    return-void
.end method
