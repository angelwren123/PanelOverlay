.class public final La9/II;
.super La9/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _l:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public final _0:Landroid/graphics/Matrix;

.field public _______:La9/lI;

.field public ________:Landroid/graphics/PorterDuffColorFilter;

.field public _________:Landroid/graphics/ColorFilter;

.field public __________:Z

.field public final _o:Landroid/graphics/Rect;

.field public final l_:[F

.field public o_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 3
    sput-object v0, La9/II;->_l:Landroid/graphics/PorterDuff$Mode;

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La9/II;->o_:Z

    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [F

    iput-object v0, p0, La9/II;->l_:[F

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La9/II;->_0:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, La9/II;->_o:Landroid/graphics/Rect;

    .line 6
    new-instance v0, La9/lI;

    invoke-direct {v0}, La9/lI;-><init>()V

    iput-object v0, p0, La9/II;->_______:La9/lI;

    return-void
.end method

.method public constructor <init>(La9/lI;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, La9/II;->o_:Z

    const/16 v0, 0x9

    .line 9
    new-array v0, v0, [F

    iput-object v0, p0, La9/II;->l_:[F

    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La9/II;->_0:Landroid/graphics/Matrix;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, La9/II;->_o:Landroid/graphics/Rect;

    .line 12
    iput-object p1, p0, La9/II;->_______:La9/lI;

    .line 13
    iget-object v0, p1, La9/lI;->o0:Landroid/content/res/ColorStateList;

    iget-object p1, p1, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, La9/II;->o(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, La9/II;->________:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method


# virtual methods
.method public final canApplyTheme()Z
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, v0, La9/II;->_o:Landroid/graphics/Rect;

    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 18
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_d

    .line 24
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 27
    move-result v3

    .line 28
    if-gtz v3, :cond_1

    .line 30
    goto/16 :goto_4

    .line 32
    :cond_1
    iget-object v3, v0, La9/II;->_________:Landroid/graphics/ColorFilter;

    .line 34
    if-nez v3, :cond_2

    .line 36
    iget-object v3, v0, La9/II;->________:Landroid/graphics/PorterDuffColorFilter;

    .line 38
    :cond_2
    iget-object v4, v0, La9/II;->_0:Landroid/graphics/Matrix;

    .line 40
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 43
    iget-object v5, v0, La9/II;->l_:[F

    .line 45
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->getValues([F)V

    .line 48
    const/4 v4, 0x0

    .line 49
    aget v6, v5, v4

    .line 51
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x4

    .line 56
    aget v7, v5, v7

    .line 58
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x1

    .line 63
    aget v9, v5, v8

    .line 65
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 68
    move-result v9

    .line 69
    const/4 v10, 0x3

    .line 70
    aget v5, v5, v10

    .line 72
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 75
    move-result v5

    .line 76
    const/4 v10, 0x0

    .line 77
    cmpl-float v9, v9, v10

    .line 79
    const/high16 v11, 0x3f800000    # 1.0f

    .line 81
    if-nez v9, :cond_3

    .line 83
    cmpl-float v5, v5, v10

    .line 85
    if-eqz v5, :cond_4

    .line 87
    :cond_3
    move v6, v11

    .line 88
    move v7, v6

    .line 89
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    mul-float/2addr v5, v6

    .line 95
    float-to-int v5, v5

    .line 96
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    mul-float/2addr v6, v7

    .line 102
    float-to-int v6, v6

    .line 103
    const/16 v7, 0x800

    .line 105
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 108
    move-result v5

    .line 109
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 112
    move-result v6

    .line 113
    if-lez v5, :cond_d

    .line 115
    if-gtz v6, :cond_5

    .line 117
    goto/16 :goto_4

    .line 119
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 122
    move-result v7

    .line 123
    iget v9, v2, Landroid/graphics/Rect;->left:I

    .line 125
    int-to-float v9, v9

    .line 126
    iget v12, v2, Landroid/graphics/Rect;->top:I

    .line 128
    int-to-float v12, v12

    .line 129
    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    invoke-virtual {v0}, La9/II;->isAutoMirrored()Z

    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_6

    .line 138
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 141
    move-result v9

    .line 142
    if-ne v9, v8, :cond_6

    .line 144
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 147
    move-result v9

    .line 148
    int-to-float v9, v9

    .line 149
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 152
    const/high16 v9, -0x40800000    # -1.0f

    .line 154
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 157
    :cond_6
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 160
    iget-object v9, v0, La9/II;->_______:La9/lI;

    .line 162
    iget-object v10, v9, La9/lI;->Oo:Landroid/graphics/Bitmap;

    .line 164
    if-eqz v10, :cond_7

    .line 166
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    move-result v10

    .line 170
    if-ne v5, v10, :cond_7

    .line 172
    iget-object v10, v9, La9/lI;->Oo:Landroid/graphics/Bitmap;

    .line 174
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 177
    move-result v10

    .line 178
    if-ne v6, v10, :cond_7

    .line 180
    goto :goto_0

    .line 181
    :cond_7
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 183
    invoke-static {v5, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 186
    move-result-object v10

    .line 187
    iput-object v10, v9, La9/lI;->Oo:Landroid/graphics/Bitmap;

    .line 189
    iput-boolean v8, v9, La9/lI;->oo0:Z

    .line 191
    :goto_0
    iget-boolean v9, v0, La9/II;->o_:Z

    .line 193
    if-nez v9, :cond_8

    .line 195
    iget-object v9, v0, La9/II;->_______:La9/lI;

    .line 197
    iget-object v10, v9, La9/lI;->Oo:Landroid/graphics/Bitmap;

    .line 199
    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 202
    new-instance v15, Landroid/graphics/Canvas;

    .line 204
    iget-object v4, v9, La9/lI;->Oo:Landroid/graphics/Bitmap;

    .line 206
    invoke-direct {v15, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 209
    iget-object v12, v9, La9/lI;->O:La9/ll;

    .line 211
    iget-object v13, v12, La9/ll;->OO:La9/OoOoO;

    .line 213
    sget-object v14, La9/ll;->OoOo:Landroid/graphics/Matrix;

    .line 215
    move/from16 v16, v5

    .line 217
    move/from16 v17, v6

    .line 219
    invoke-virtual/range {v12 .. v17}, La9/ll;->o(La9/OoOoO;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 222
    goto :goto_1

    .line 223
    :cond_8
    move/from16 v16, v5

    .line 225
    move/from16 v17, v6

    .line 227
    iget-object v5, v0, La9/II;->_______:La9/lI;

    .line 229
    iget-boolean v6, v5, La9/lI;->oo0:Z

    .line 231
    if-nez v6, :cond_9

    .line 233
    iget-object v6, v5, La9/lI;->OO:Landroid/content/res/ColorStateList;

    .line 235
    iget-object v9, v5, La9/lI;->o0:Landroid/content/res/ColorStateList;

    .line 237
    if-ne v6, v9, :cond_9

    .line 239
    iget-object v6, v5, La9/lI;->o0O:Landroid/graphics/PorterDuff$Mode;

    .line 241
    iget-object v9, v5, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    .line 243
    if-ne v6, v9, :cond_9

    .line 245
    iget-boolean v6, v5, La9/lI;->OO0:Z

    .line 247
    iget-boolean v9, v5, La9/lI;->oO:Z

    .line 249
    if-ne v6, v9, :cond_9

    .line 251
    iget v6, v5, La9/lI;->Oo0:I

    .line 253
    iget-object v5, v5, La9/lI;->O:La9/ll;

    .line 255
    invoke-virtual {v5}, La9/ll;->getRootAlpha()I

    .line 258
    move-result v5

    .line 259
    if-ne v6, v5, :cond_9

    .line 261
    goto :goto_1

    .line 262
    :cond_9
    iget-object v5, v0, La9/II;->_______:La9/lI;

    .line 264
    iget-object v6, v5, La9/lI;->Oo:Landroid/graphics/Bitmap;

    .line 266
    invoke-virtual {v6, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 269
    new-instance v15, Landroid/graphics/Canvas;

    .line 271
    iget-object v6, v5, La9/lI;->Oo:Landroid/graphics/Bitmap;

    .line 273
    invoke-direct {v15, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 276
    iget-object v12, v5, La9/lI;->O:La9/ll;

    .line 278
    iget-object v13, v12, La9/ll;->OO:La9/OoOoO;

    .line 280
    sget-object v14, La9/ll;->OoOo:Landroid/graphics/Matrix;

    .line 282
    invoke-virtual/range {v12 .. v17}, La9/ll;->o(La9/OoOoO;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 285
    iget-object v5, v0, La9/II;->_______:La9/lI;

    .line 287
    iget-object v6, v5, La9/lI;->o0:Landroid/content/res/ColorStateList;

    .line 289
    iput-object v6, v5, La9/lI;->OO:Landroid/content/res/ColorStateList;

    .line 291
    iget-object v6, v5, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    .line 293
    iput-object v6, v5, La9/lI;->o0O:Landroid/graphics/PorterDuff$Mode;

    .line 295
    iget-object v6, v5, La9/lI;->O:La9/ll;

    .line 297
    invoke-virtual {v6}, La9/ll;->getRootAlpha()I

    .line 300
    move-result v6

    .line 301
    iput v6, v5, La9/lI;->Oo0:I

    .line 303
    iget-boolean v6, v5, La9/lI;->oO:Z

    .line 305
    iput-boolean v6, v5, La9/lI;->OO0:Z

    .line 307
    iput-boolean v4, v5, La9/lI;->oo0:Z

    .line 309
    :goto_1
    iget-object v4, v0, La9/II;->_______:La9/lI;

    .line 311
    iget-object v5, v4, La9/lI;->O:La9/ll;

    .line 313
    invoke-virtual {v5}, La9/ll;->getRootAlpha()I

    .line 316
    move-result v5

    .line 317
    const/16 v6, 0xff

    .line 319
    const/4 v9, 0x0

    .line 320
    if-ge v5, v6, :cond_a

    .line 322
    goto :goto_2

    .line 323
    :cond_a
    if-nez v3, :cond_b

    .line 325
    move-object v3, v9

    .line 326
    goto :goto_3

    .line 327
    :cond_b
    :goto_2
    iget-object v5, v4, La9/lI;->o00:Landroid/graphics/Paint;

    .line 329
    if-nez v5, :cond_c

    .line 331
    new-instance v5, Landroid/graphics/Paint;

    .line 333
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 336
    iput-object v5, v4, La9/lI;->o00:Landroid/graphics/Paint;

    .line 338
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 341
    :cond_c
    iget-object v5, v4, La9/lI;->o00:Landroid/graphics/Paint;

    .line 343
    iget-object v6, v4, La9/lI;->O:La9/ll;

    .line 345
    invoke-virtual {v6}, La9/ll;->getRootAlpha()I

    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 352
    iget-object v5, v4, La9/lI;->o00:Landroid/graphics/Paint;

    .line 354
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 357
    iget-object v3, v4, La9/lI;->o00:Landroid/graphics/Paint;

    .line 359
    :goto_3
    iget-object v4, v4, La9/lI;->Oo:Landroid/graphics/Bitmap;

    .line 361
    invoke-virtual {v1, v4, v9, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 364
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 367
    :cond_d
    :goto_4
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 12
    iget-object v0, v0, La9/lI;->O:La9/ll;

    .line 14
    invoke-virtual {v0}, La9/ll;->getRootAlpha()I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 2

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, La9/II;->_______:La9/lI;

    .line 16
    invoke-virtual {v1}, La9/lI;->getChangingConfigurations()I

    .line 19
    move-result v1

    .line 20
    or-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, La9/II;->_________:Landroid/graphics/ColorFilter;

    .line 12
    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, La9/Il;

    .line 7
    iget-object v1, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, La9/Il;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 19
    invoke-virtual {p0}, La9/II;->getChangingConfigurations()I

    .line 22
    move-result v1

    .line 23
    iput v1, v0, La9/lI;->o:I

    .line 25
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 27
    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 12
    iget-object v0, v0, La9/lI;->O:La9/ll;

    .line 14
    iget v0, v0, La9/ll;->Oo0:F

    .line 16
    float-to-int v0, v0

    .line 17
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 12
    iget-object v0, v0, La9/lI;->O:La9/ll;

    .line 14
    iget v0, v0, La9/ll;->o0O:F

    .line 16
    float-to-int v0, v0

    .line 17
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x3

    .line 11
    return v0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, La9/II;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    .line 4
    iget-object v2, v0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2, v1, v3, v8, v4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    .line 6
    :cond_0
    iget-object v9, v0, La9/II;->_______:La9/lI;

    .line 7
    new-instance v2, La9/ll;

    invoke-direct {v2}, La9/ll;-><init>()V

    .line 8
    iput-object v2, v9, La9/lI;->O:La9/ll;

    .line 9
    sget-object v2, La9/o;->o:[I

    invoke-static {v1, v4, v8, v2}, Lo3/o0;->OO(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 10
    iget-object v5, v0, La9/II;->_______:La9/lI;

    .line 11
    iget-object v6, v5, La9/lI;->O:La9/ll;

    .line 12
    const-string v7, "tintMode"

    const/4 v10, 0x6

    const/4 v11, -0x1

    invoke-static {v2, v3, v7, v10, v11}, Lo3/o0;->o0(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v7

    .line 13
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/16 v13, 0x9

    const/4 v14, 0x3

    const/4 v15, 0x5

    if-eq v7, v14, :cond_2

    if-eq v7, v15, :cond_3

    if-eq v7, v13, :cond_1

    packed-switch v7, :pswitch_data_0

    goto :goto_0

    .line 14
    :pswitch_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 15
    :pswitch_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 16
    :pswitch_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 17
    :cond_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    .line 18
    :cond_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 19
    :cond_3
    :goto_0
    iput-object v12, v5, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    .line 20
    const-string v7, "tint"

    const/4 v12, 0x1

    .line 21
    invoke-static {v2, v3, v4, v7, v12}, Lo3/o0;->o(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 22
    iput-object v7, v5, La9/lI;->o0:Landroid/content/res/ColorStateList;

    .line 23
    :cond_4
    iget-boolean v7, v5, La9/lI;->oO:Z

    .line 24
    const-string v10, "http://schemas.android.com/apk/res/android"

    const-string v13, "autoMirrored"

    invoke-interface {v3, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 25
    invoke-virtual {v2, v15, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    .line 26
    :cond_5
    iput-boolean v7, v5, La9/lI;->oO:Z

    .line 27
    iget v5, v6, La9/ll;->OO0:F

    .line 28
    const-string v7, "viewportWidth"

    invoke-interface {v3, v10, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x7

    if-eqz v7, :cond_6

    .line 29
    invoke-virtual {v2, v13, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 30
    :cond_6
    iput v5, v6, La9/ll;->OO0:F

    .line 31
    iget v5, v6, La9/ll;->oo0:F

    .line 32
    const-string v7, "viewportHeight"

    invoke-interface {v3, v10, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v15, 0x8

    if-eqz v7, :cond_7

    .line 33
    invoke-virtual {v2, v15, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 34
    :cond_7
    iput v5, v6, La9/ll;->oo0:F

    .line 35
    iget v7, v6, La9/ll;->OO0:F

    const/16 v17, 0x0

    cmpg-float v7, v7, v17

    if-lez v7, :cond_35

    cmpg-float v5, v5, v17

    if-lez v5, :cond_34

    .line 36
    iget v5, v6, La9/ll;->o0O:F

    invoke-virtual {v2, v14, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v6, La9/ll;->o0O:F

    .line 37
    iget v5, v6, La9/ll;->Oo0:F

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v6, La9/ll;->Oo0:F

    .line 38
    iget v13, v6, La9/ll;->o0O:F

    cmpg-float v13, v13, v17

    if-lez v13, :cond_33

    cmpg-float v5, v5, v17

    if-lez v5, :cond_32

    .line 39
    invoke-virtual {v6}, La9/ll;->getAlpha()F

    move-result v5

    .line 40
    const-string v13, "alpha"

    invoke-interface {v3, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x4

    if-eqz v13, :cond_8

    .line 41
    invoke-virtual {v2, v11, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 42
    :cond_8
    invoke-virtual {v6, v5}, La9/ll;->setAlpha(F)V

    const/4 v13, 0x0

    .line 43
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 44
    iput-object v5, v6, La9/ll;->O00:Ljava/lang/String;

    .line 45
    iget-object v11, v6, La9/ll;->oOoO:L_0/o00;

    invoke-virtual {v11, v5, v6}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_9
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    invoke-virtual {v0}, La9/II;->getChangingConfigurations()I

    move-result v2

    iput v2, v9, La9/lI;->o:I

    .line 48
    iput-boolean v12, v9, La9/lI;->oo0:Z

    .line 49
    iget-object v11, v0, La9/II;->_______:La9/lI;

    .line 50
    iget-object v2, v11, La9/lI;->O:La9/ll;

    .line 51
    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 52
    iget-object v6, v2, La9/ll;->OO:La9/OoOoO;

    iget-object v2, v2, La9/ll;->oOoO:L_0/o00;

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 53
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    .line 54
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v18

    add-int/lit8 v15, v18, 0x1

    move/from16 v18, v12

    :goto_1
    if-eq v6, v12, :cond_30

    .line 55
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v12

    if-ge v12, v15, :cond_a

    if-eq v6, v14, :cond_30

    .line 56
    :cond_a
    const-string v12, "group"

    if-ne v6, v7, :cond_2e

    .line 57
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    .line 58
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, La9/OoOoO;

    .line 59
    const-string v7, "path"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v21, v6

    const-string v6, "fillType"

    const-string v13, "pathData"

    if-eqz v7, :cond_1f

    .line 60
    new-instance v12, La9/O0O0O;

    .line 61
    invoke-direct {v12}, La9/I;-><init>()V

    const/4 v7, 0x0

    .line 62
    iput v7, v12, La9/O0O0O;->oO:F

    const/high16 v7, 0x3f800000    # 1.0f

    .line 63
    iput v7, v12, La9/O0O0O;->OO:F

    .line 64
    iput v7, v12, La9/O0O0O;->o0O:F

    move-object/from16 v23, v2

    const/4 v2, 0x0

    .line 65
    iput v2, v12, La9/O0O0O;->Oo0:F

    .line 66
    iput v7, v12, La9/O0O0O;->OO0:F

    .line 67
    iput v2, v12, La9/O0O0O;->oo0:F

    .line 68
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v2, v12, La9/O0O0O;->o00:Landroid/graphics/Paint$Cap;

    .line 69
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v2, v12, La9/O0O0O;->O00:Landroid/graphics/Paint$Join;

    const/high16 v2, 0x40800000    # 4.0f

    .line 70
    iput v2, v12, La9/O0O0O;->o0o0:F

    .line 71
    sget-object v2, La9/o;->o0:[I

    invoke-static {v1, v4, v8, v2}, Lo3/o0;->OO(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 72
    invoke-interface {v3, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    const/4 v7, 0x0

    .line 73
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    .line 74
    iput-object v13, v12, La9/I;->O:Ljava/lang/String;

    :cond_b
    const/4 v7, 0x2

    .line 75
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    .line 76
    invoke-static {v13}, LIl/o0O;->O00(Ljava/lang/String;)[Lp3/Oo0;

    move-result-object v13

    iput-object v13, v12, La9/I;->o:[Lp3/Oo0;

    :cond_c
    move-object v13, v6

    const/4 v6, 0x1

    move/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v18, v5

    .line 77
    const-string v5, "fillColor"

    move/from16 v24, v20

    move/from16 v20, v15

    move/from16 v15, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    invoke-static/range {v2 .. v7}, Lo3/o0;->O(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Lo3/o0O;

    move-result-object v5

    iput-object v5, v12, La9/O0O0O;->Oo:Lo3/o0O;

    .line 78
    iget v4, v12, La9/O0O0O;->o0O:F

    .line 79
    const-string v5, "fillAlpha"

    invoke-interface {v3, v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 v5, 0xc

    .line 80
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    .line 81
    :cond_d
    iput v4, v12, La9/O0O0O;->o0O:F

    .line 82
    const-string v4, "strokeLineCap"

    .line 83
    invoke-interface {v3, v10, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v4, 0x8

    const/4 v5, -0x1

    .line 84
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    move v5, v6

    goto :goto_2

    :cond_e
    const/16 v4, 0x8

    const/4 v5, -0x1

    .line 85
    :goto_2
    iget-object v6, v12, La9/O0O0O;->o00:Landroid/graphics/Paint$Cap;

    if-eqz v5, :cond_11

    const/4 v7, 0x1

    if-eq v5, v7, :cond_10

    if-eq v5, v15, :cond_f

    goto :goto_3

    .line 86
    :cond_f
    sget-object v6, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_3

    .line 87
    :cond_10
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_3

    .line 88
    :cond_11
    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 89
    :goto_3
    iput-object v6, v12, La9/O0O0O;->o00:Landroid/graphics/Paint$Cap;

    .line 90
    const-string v5, "strokeLineJoin"

    .line 91
    invoke-interface {v3, v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    const/4 v5, -0x1

    const/16 v6, 0x9

    .line 92
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    goto :goto_4

    :cond_12
    const/4 v5, -0x1

    const/16 v6, 0x9

    move v7, v5

    .line 93
    :goto_4
    iget-object v4, v12, La9/O0O0O;->O00:Landroid/graphics/Paint$Join;

    if-eqz v7, :cond_15

    const/4 v5, 0x1

    if-eq v7, v5, :cond_14

    if-eq v7, v15, :cond_13

    goto :goto_5

    .line 94
    :cond_13
    sget-object v4, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_5

    .line 95
    :cond_14
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_5

    .line 96
    :cond_15
    sget-object v4, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 97
    :goto_5
    iput-object v4, v12, La9/O0O0O;->O00:Landroid/graphics/Paint$Join;

    .line 98
    iget v4, v12, La9/O0O0O;->o0o0:F

    .line 99
    const-string v5, "strokeMiterLimit"

    invoke-interface {v3, v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    const/16 v5, 0xa

    .line 100
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    .line 101
    :cond_16
    iput v4, v12, La9/O0O0O;->o0o0:F

    move/from16 v16, v6

    const/4 v6, 0x3

    const/4 v7, 0x0

    .line 102
    const-string v5, "strokeColor"

    move-object/from16 v4, p4

    const/16 v17, -0x1

    const/16 v19, 0x8

    invoke-static/range {v2 .. v7}, Lo3/o0;->O(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Lo3/o0O;

    move-result-object v5

    iput-object v5, v12, La9/O0O0O;->oo:Lo3/o0O;

    .line 103
    iget v5, v12, La9/O0O0O;->OO:F

    .line 104
    const-string v6, "strokeAlpha"

    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    const/16 v6, 0xb

    .line 105
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 106
    :cond_17
    iput v5, v12, La9/O0O0O;->OO:F

    .line 107
    iget v5, v12, La9/O0O0O;->oO:F

    .line 108
    const-string v6, "strokeWidth"

    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    const/4 v6, 0x4

    .line 109
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 110
    :cond_18
    iput v5, v12, La9/O0O0O;->oO:F

    .line 111
    iget v5, v12, La9/O0O0O;->OO0:F

    .line 112
    const-string v6, "trimPathEnd"

    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    const/4 v6, 0x6

    .line 113
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 114
    :cond_19
    iput v5, v12, La9/O0O0O;->OO0:F

    .line 115
    iget v5, v12, La9/O0O0O;->oo0:F

    .line 116
    const-string v6, "trimPathOffset"

    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    const/4 v6, 0x7

    .line 117
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 118
    :cond_1a
    iput v5, v12, La9/O0O0O;->oo0:F

    .line 119
    iget v5, v12, La9/O0O0O;->Oo0:F

    .line 120
    const-string v6, "trimPathStart"

    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    const/4 v6, 0x5

    .line 121
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    .line 122
    :cond_1b
    iput v5, v12, La9/O0O0O;->Oo0:F

    .line 123
    iget v5, v12, La9/I;->o0:I

    move-object/from16 v6, v24

    .line 124
    invoke-interface {v3, v10, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    const/16 v6, 0xd

    .line 125
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    .line 126
    :cond_1c
    iput v5, v12, La9/I;->o0:I

    goto :goto_6

    :cond_1d
    move-object/from16 v18, v5

    move/from16 v20, v15

    move-object/from16 v13, v23

    const/4 v15, 0x2

    const/16 v16, 0x9

    const/16 v17, -0x1

    const/16 v19, 0x8

    .line 127
    :goto_6
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 128
    iget-object v2, v14, La9/OoOoO;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-virtual {v12}, La9/I;->getPathName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    .line 130
    invoke-virtual {v12}, La9/I;->getPathName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v12}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    :cond_1e
    iget v2, v11, La9/lI;->o:I

    iput v2, v11, La9/lI;->o:I

    move-object v5, v13

    move-object/from16 v2, v18

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    move/from16 v20, v15

    const/4 v15, 0x2

    const/16 v16, 0x9

    const/16 v17, -0x1

    const/16 v19, 0x8

    .line 132
    const-string v7, "clip-path"

    move-object/from16 v15, v21

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    .line 133
    new-instance v7, La9/oo00;

    .line 134
    invoke-direct {v7}, La9/I;-><init>()V

    .line 135
    invoke-interface {v3, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_23

    .line 136
    sget-object v12, La9/o;->oo:[I

    invoke-static {v1, v4, v8, v12}, Lo3/o0;->OO(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    const/4 v13, 0x0

    .line 137
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_20

    .line 138
    iput-object v15, v7, La9/I;->O:Ljava/lang/String;

    :cond_20
    const/4 v13, 0x1

    .line 139
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_21

    .line 140
    invoke-static {v15}, LIl/o0O;->O00(Ljava/lang/String;)[Lp3/Oo0;

    move-result-object v13

    iput-object v13, v7, La9/I;->o:[Lp3/Oo0;

    .line 141
    :cond_21
    invoke-static {v3, v6}, Lo3/o0;->oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_22

    const/4 v6, 0x0

    goto :goto_7

    :cond_22
    const/4 v13, 0x0

    const/4 v15, 0x2

    .line 142
    invoke-virtual {v12, v15, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    .line 143
    :goto_7
    iput v6, v7, La9/I;->o0:I

    .line 144
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 145
    :cond_23
    iget-object v6, v14, La9/OoOoO;->O:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {v7}, La9/I;->getPathName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    .line 147
    invoke-virtual {v7}, La9/I;->getPathName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :cond_24
    iget v6, v11, La9/lI;->o:I

    iput v6, v11, La9/lI;->o:I

    :cond_25
    const/4 v12, 0x0

    const/4 v15, 0x1

    goto/16 :goto_c

    .line 149
    :cond_26
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 150
    new-instance v6, La9/OoOoO;

    invoke-direct {v6}, La9/OoOoO;-><init>()V

    .line 151
    sget-object v7, La9/o;->O:[I

    invoke-static {v1, v4, v8, v7}, Lo3/o0;->OO(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    .line 152
    iget v12, v6, La9/OoOoO;->o0:F

    .line 153
    const-string v13, "rotation"

    invoke-static {v3, v13}, Lo3/o0;->oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_27

    const/4 v13, 0x5

    goto :goto_8

    :cond_27
    const/4 v13, 0x5

    .line 154
    invoke-virtual {v7, v13, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    .line 155
    :goto_8
    iput v12, v6, La9/OoOoO;->o0:F

    .line 156
    iget v12, v6, La9/OoOoO;->oo:F

    const/4 v15, 0x1

    invoke-virtual {v7, v15, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    iput v12, v6, La9/OoOoO;->oo:F

    .line 157
    iget v12, v6, La9/OoOoO;->oO:F

    const/4 v13, 0x2

    invoke-virtual {v7, v13, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    iput v12, v6, La9/OoOoO;->oO:F

    .line 158
    iget v12, v6, La9/OoOoO;->Oo:F

    .line 159
    const-string v13, "scaleX"

    invoke-interface {v3, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_28

    const/4 v13, 0x3

    .line 160
    invoke-virtual {v7, v13, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    .line 161
    :cond_28
    iput v12, v6, La9/OoOoO;->Oo:F

    .line 162
    iget v12, v6, La9/OoOoO;->OO:F

    .line 163
    const-string v13, "scaleY"

    invoke-interface {v3, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_29

    const/4 v13, 0x4

    .line 164
    invoke-virtual {v7, v13, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    goto :goto_9

    :cond_29
    const/4 v13, 0x4

    .line 165
    :goto_9
    iput v12, v6, La9/OoOoO;->OO:F

    .line 166
    iget v12, v6, La9/OoOoO;->o0O:F

    .line 167
    const-string v13, "translateX"

    invoke-interface {v3, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2a

    const/4 v13, 0x6

    .line 168
    invoke-virtual {v7, v13, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    goto :goto_a

    :cond_2a
    const/4 v13, 0x6

    .line 169
    :goto_a
    iput v12, v6, La9/OoOoO;->o0O:F

    .line 170
    iget v12, v6, La9/OoOoO;->Oo0:F

    .line 171
    const-string v13, "translateY"

    invoke-interface {v3, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2b

    const/4 v13, 0x7

    .line 172
    invoke-virtual {v7, v13, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    goto :goto_b

    :cond_2b
    const/4 v13, 0x7

    .line 173
    :goto_b
    iput v12, v6, La9/OoOoO;->Oo0:F

    const/4 v12, 0x0

    .line 174
    invoke-virtual {v7, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2c

    .line 175
    iput-object v13, v6, La9/OoOoO;->oo0:Ljava/lang/String;

    .line 176
    :cond_2c
    invoke-virtual {v6}, La9/OoOoO;->o0()V

    .line 177
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 178
    iget-object v7, v14, La9/OoOoO;->O:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 180
    invoke-virtual {v6}, La9/OoOoO;->getGroupName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2d

    .line 181
    invoke-virtual {v6}, La9/OoOoO;->getGroupName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    :cond_2d
    iget v6, v11, La9/lI;->o:I

    iput v6, v11, La9/lI;->o:I

    :goto_c
    move/from16 v22, v12

    const/4 v13, 0x3

    goto :goto_d

    :cond_2e
    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    move/from16 v22, v13

    move v13, v14

    move/from16 v20, v15

    const/4 v15, 0x1

    const/16 v16, 0x9

    const/16 v17, -0x1

    const/16 v19, 0x8

    if-ne v6, v13, :cond_2f

    .line 183
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    .line 184
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 185
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 186
    :cond_2f
    :goto_d
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    move-object v7, v5

    move-object v5, v2

    move-object v2, v7

    move v14, v13

    move v12, v15

    move/from16 v15, v20

    move/from16 v13, v22

    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_30
    if-nez v18, :cond_31

    .line 187
    iget-object v1, v9, La9/lI;->o0:Landroid/content/res/ColorStateList;

    iget-object v2, v9, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, La9/II;->o(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, v0, La9/II;->________:Landroid/graphics/PorterDuffColorFilter;

    return-void

    .line 188
    :cond_31
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "no path defined"

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 189
    :cond_32
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<vector> tag requires height > 0"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 190
    :cond_33
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<vector> tag requires width > 0"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 191
    :cond_34
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<vector> tag requires viewportHeight > 0"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 192
    :cond_35
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<vector> tag requires viewportWidth > 0"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 12
    iget-boolean v0, v0, La9/lI;->oO:Z

    .line 14
    return v0
.end method

.method public final isStateful()Z
    .locals 2

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 16
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    iget-object v0, v0, La9/lI;->O:La9/ll;

    .line 22
    iget-object v1, v0, La9/ll;->o0o0:Ljava/lang/Boolean;

    .line 24
    if-nez v1, :cond_1

    .line 26
    iget-object v1, v0, La9/ll;->OO:La9/OoOoO;

    .line 28
    invoke-virtual {v1}, La9/OoOoO;->o()Z

    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, La9/ll;->o0o0:Ljava/lang/Boolean;

    .line 38
    :cond_1
    iget-object v0, v0, La9/ll;->o0o0:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 46
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 48
    iget-object v0, v0, La9/lI;->o0:Landroid/content/res/ColorStateList;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    return v0

    .line 61
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 62
    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-boolean v0, p0, La9/II;->__________:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_1

    .line 19
    new-instance v0, La9/lI;

    .line 21
    iget-object v1, p0, La9/II;->_______:La9/lI;

    .line 23
    invoke-direct {v0, v1}, La9/lI;-><init>(La9/lI;)V

    .line 26
    iput-object v0, p0, La9/II;->_______:La9/lI;

    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, La9/II;->__________:Z

    .line 31
    :cond_1
    return-object p0
.end method

.method public final o(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, La9/o0Oo;->getState()[I

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 14
    move-result p1

    .line 15
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 17
    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 12
    iget-object v1, v0, La9/lI;->o0:Landroid/content/res/ColorStateList;

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v3, v0, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-virtual {p0, v1, v3}, La9/II;->o(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, La9/II;->________:Landroid/graphics/PorterDuffColorFilter;

    .line 27
    invoke-virtual {p0}, La9/II;->invalidateSelf()V

    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v3, v0, La9/lI;->O:La9/ll;

    .line 35
    iget-object v4, v3, La9/ll;->o0o0:Ljava/lang/Boolean;

    .line 37
    if-nez v4, :cond_2

    .line 39
    iget-object v4, v3, La9/ll;->OO:La9/OoOoO;

    .line 41
    invoke-virtual {v4}, La9/OoOoO;->o()Z

    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v3, La9/ll;->o0o0:Ljava/lang/Boolean;

    .line 51
    :cond_2
    iget-object v3, v3, La9/ll;->o0o0:Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 59
    iget-object v3, v0, La9/lI;->O:La9/ll;

    .line 61
    iget-object v3, v3, La9/ll;->OO:La9/OoOoO;

    .line 63
    invoke-virtual {v3, p1}, La9/OoOoO;->O([I)Z

    .line 66
    move-result p1

    .line 67
    iget-boolean v3, v0, La9/lI;->oo0:Z

    .line 69
    or-int/2addr v3, p1

    .line 70
    iput-boolean v3, v0, La9/lI;->oo0:Z

    .line 72
    if-eqz p1, :cond_3

    .line 74
    invoke-virtual {p0}, La9/II;->invalidateSelf()V

    .line 77
    return v2

    .line 78
    :cond_3
    return v1
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 12
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 11
    iget-object v0, v0, La9/lI;->O:La9/ll;

    .line 13
    invoke-virtual {v0}, La9/ll;->getRootAlpha()I

    .line 16
    move-result v0

    .line 17
    if-eq v0, p1, :cond_1

    .line 19
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 21
    iget-object v0, v0, La9/lI;->O:La9/ll;

    .line 23
    invoke-virtual {v0, p1}, La9/ll;->setRootAlpha(I)V

    .line 26
    invoke-virtual {p0}, La9/II;->invalidateSelf()V

    .line 29
    :cond_1
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 11
    iput-boolean p1, v0, La9/lI;->oO:Z

    .line 13
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, La9/II;->_________:Landroid/graphics/ColorFilter;

    .line 11
    invoke-virtual {p0}, La9/II;->invalidateSelf()V

    .line 14
    return-void
.end method

.method public final setTint(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/y;->ll(Landroid/graphics/drawable/Drawable;I)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, La9/II;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 16
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 11
    iget-object v1, v0, La9/lI;->o0:Landroid/content/res/ColorStateList;

    .line 13
    if-eq v1, p1, :cond_1

    .line 15
    iput-object p1, v0, La9/lI;->o0:Landroid/content/res/ColorStateList;

    .line 17
    iget-object v0, v0, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    .line 19
    invoke-virtual {p0, p1, v0}, La9/II;->o(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, La9/II;->________:Landroid/graphics/PorterDuffColorFilter;

    .line 25
    invoke-virtual {p0}, La9/II;->invalidateSelf()V

    .line 28
    :cond_1
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, La9/II;->_______:La9/lI;

    .line 11
    iget-object v1, v0, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    .line 13
    if-eq v1, p1, :cond_1

    .line 15
    iput-object p1, v0, La9/lI;->oo:Landroid/graphics/PorterDuff$Mode;

    .line 17
    iget-object v0, v0, La9/lI;->o0:Landroid/content/res/ColorStateList;

    .line 19
    invoke-virtual {p0, v0, p1}, La9/II;->o(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, La9/II;->________:Landroid/graphics/PorterDuffColorFilter;

    .line 25
    invoke-virtual {p0}, La9/II;->invalidateSelf()V

    .line 28
    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/o0Oo;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
