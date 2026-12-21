.class public final Ll3/oo;
.super Landroid/app/SharedElementCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Ll3/c;


# direct methods
.method public constructor <init>(Ll3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    .line 4
    iput-object p1, p0, Ll3/oo;->o:Ll3/c;

    .line 6
    return-void
.end method


# virtual methods
.method public final onCaptureSharedElementSnapshot(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v1, Ll3/oo;->o:Ll3/c;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v4, v0, Landroid/widget/ImageView;

    .line 14
    const/high16 v6, 0x49800000    # 1048576.0f

    .line 16
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    if-eqz v4, :cond_4

    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Landroid/widget/ImageView;

    .line 23
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object v9

    .line 31
    if-eqz v8, :cond_4

    .line 33
    if-nez v9, :cond_4

    .line 35
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 38
    move-result v9

    .line 39
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 42
    move-result v10

    .line 43
    if-lez v9, :cond_0

    .line 45
    if-gtz v10, :cond_1

    .line 47
    :cond_0
    move/from16 v17, v6

    .line 49
    const/16 v16, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    mul-int v11, v9, v10

    .line 54
    int-to-float v11, v11

    .line 55
    div-float v11, v6, v11

    .line 57
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 60
    move-result v11

    .line 61
    instance-of v12, v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 63
    if-eqz v12, :cond_2

    .line 65
    cmpl-float v12, v11, v7

    .line 67
    if-nez v12, :cond_2

    .line 69
    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 71
    invoke-virtual {v8}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 74
    move-result-object v8

    .line 75
    move/from16 v17, v6

    .line 77
    const/16 v16, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    int-to-float v9, v9

    .line 81
    mul-float/2addr v9, v11

    .line 82
    float-to-int v9, v9

    .line 83
    int-to-float v10, v10

    .line 84
    mul-float/2addr v10, v11

    .line 85
    float-to-int v10, v10

    .line 86
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 88
    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 91
    move-result-object v11

    .line 92
    new-instance v12, Landroid/graphics/Canvas;

    .line 94
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 97
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 100
    move-result-object v13

    .line 101
    iget v14, v13, Landroid/graphics/Rect;->left:I

    .line 103
    iget v15, v13, Landroid/graphics/Rect;->top:I

    .line 105
    const/16 v16, 0x0

    .line 107
    iget v5, v13, Landroid/graphics/Rect;->right:I

    .line 109
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    .line 111
    move/from16 v17, v6

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-virtual {v8, v6, v6, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 117
    invoke-virtual {v8, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 120
    invoke-virtual {v8, v14, v15, v5, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 123
    move-object v8, v11

    .line 124
    goto :goto_1

    .line 125
    :goto_0
    move-object/from16 v8, v16

    .line 127
    :goto_1
    if-eqz v8, :cond_5

    .line 129
    new-instance v0, Landroid/os/Bundle;

    .line 131
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 134
    const-string v2, "sharedElement:snapshot:bitmap"

    .line 136
    invoke-virtual {v0, v2, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 139
    invoke-virtual {v4}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    const-string v3, "sharedElement:snapshot:imageScaleType"

    .line 149
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v4}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 158
    if-ne v2, v3, :cond_3

    .line 160
    invoke-virtual {v4}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 163
    move-result-object v2

    .line 164
    const/16 v3, 0x9

    .line 166
    new-array v3, v3, [F

    .line 168
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 171
    const-string v2, "sharedElement:snapshot:imageMatrix"

    .line 173
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 176
    :cond_3
    return-object v0

    .line 177
    :cond_4
    move/from16 v17, v6

    .line 179
    const/16 v16, 0x0

    .line 181
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 184
    move-result v4

    .line 185
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 188
    move-result v4

    .line 189
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 192
    move-result v5

    .line 193
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 196
    move-result v5

    .line 197
    if-lez v4, :cond_7

    .line 199
    if-lez v5, :cond_7

    .line 201
    mul-int v6, v4, v5

    .line 203
    int-to-float v6, v6

    .line 204
    div-float v6, v17, v6

    .line 206
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 209
    move-result v6

    .line 210
    int-to-float v4, v4

    .line 211
    mul-float/2addr v4, v6

    .line 212
    float-to-int v4, v4

    .line 213
    int-to-float v5, v5

    .line 214
    mul-float/2addr v5, v6

    .line 215
    float-to-int v5, v5

    .line 216
    iget-object v7, v3, Ll3/c;->o:Landroid/graphics/Matrix;

    .line 218
    if-nez v7, :cond_6

    .line 220
    new-instance v7, Landroid/graphics/Matrix;

    .line 222
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 225
    iput-object v7, v3, Ll3/c;->o:Landroid/graphics/Matrix;

    .line 227
    :cond_6
    iget-object v7, v3, Ll3/c;->o:Landroid/graphics/Matrix;

    .line 229
    move-object/from16 v8, p2

    .line 231
    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 234
    iget-object v7, v3, Ll3/c;->o:Landroid/graphics/Matrix;

    .line 236
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 238
    neg-float v8, v8

    .line 239
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 241
    neg-float v2, v2

    .line 242
    invoke-virtual {v7, v8, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 245
    iget-object v2, v3, Ll3/c;->o:Landroid/graphics/Matrix;

    .line 247
    invoke-virtual {v2, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 250
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 252
    invoke-static {v4, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 255
    move-result-object v2

    .line 256
    new-instance v4, Landroid/graphics/Canvas;

    .line 258
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 261
    iget-object v3, v3, Ll3/c;->o:Landroid/graphics/Matrix;

    .line 263
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 266
    invoke-virtual {v0, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 269
    return-object v2

    .line 270
    :cond_7
    return-object v16
.end method

.method public final onCreateSnapshotView(Landroid/content/Context;Landroid/os/Parcelable;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ll3/oo;->o:Ll3/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    instance-of v0, p2, Landroid/os/Bundle;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    check-cast p2, Landroid/os/Bundle;

    .line 12
    const-string v0, "sharedElement:snapshot:bitmap"

    .line 14
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/graphics/Bitmap;

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    .line 25
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 31
    const-string p1, "sharedElement:snapshot:imageScaleType"

    .line 33
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/widget/ImageView$ScaleType;->valueOf(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 44
    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 50
    if-ne p1, v0, :cond_1

    .line 52
    const-string p1, "sharedElement:snapshot:imageMatrix"

    .line 54
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Landroid/graphics/Matrix;

    .line 60
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 63
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 66
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 69
    :cond_1
    return-object v1

    .line 70
    :cond_2
    instance-of v0, p2, Landroid/graphics/Bitmap;

    .line 72
    if-eqz v0, :cond_3

    .line 74
    check-cast p2, Landroid/graphics/Bitmap;

    .line 76
    new-instance v0, Landroid/widget/ImageView;

    .line 78
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 81
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 84
    return-object v0

    .line 85
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method

.method public final onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll3/oo;->o:Ll3/c;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final onRejectSharedElements(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll3/oo;->o:Ll3/c;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final onSharedElementEnd(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll3/oo;->o:Ll3/c;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final onSharedElementStart(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll3/oo;->o:Ll3/c;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final onSharedElementsArrived(Ljava/util/List;Ljava/util/List;Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll3/oo;->o:Ll3/c;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p3}, Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;->onSharedElementsReady()V

    .line 9
    return-void
.end method
