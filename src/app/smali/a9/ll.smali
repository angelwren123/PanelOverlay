.class public La9/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OoOo:Landroid/graphics/Matrix;


# instance fields
.field public final O:Landroid/graphics/Path;

.field public O00:Ljava/lang/String;

.field public final OO:La9/OoOoO;

.field public OO0:F

.field public Oo:Landroid/graphics/PathMeasure;

.field public Oo0:F

.field public final o:Landroid/graphics/Path;

.field public final o0:Landroid/graphics/Matrix;

.field public o00:I

.field public o0O:F

.field public o0o0:Ljava/lang/Boolean;

.field public oO:Landroid/graphics/Paint;

.field public final oOoO:L_0/o00;

.field public oo:Landroid/graphics/Paint;

.field public oo0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    sput-object v0, La9/ll;->OoOo:Landroid/graphics/Matrix;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La9/ll;->o0:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, La9/ll;->o0O:F

    .line 4
    iput v0, p0, La9/ll;->Oo0:F

    .line 5
    iput v0, p0, La9/ll;->OO0:F

    .line 6
    iput v0, p0, La9/ll;->oo0:F

    const/16 v0, 0xff

    .line 7
    iput v0, p0, La9/ll;->o00:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, La9/ll;->O00:Ljava/lang/String;

    .line 9
    iput-object v0, p0, La9/ll;->o0o0:Ljava/lang/Boolean;

    .line 10
    new-instance v0, L_0/o00;

    invoke-direct {v0}, L_0/o00;-><init>()V

    iput-object v0, p0, La9/ll;->oOoO:L_0/o00;

    .line 11
    new-instance v0, La9/OoOoO;

    invoke-direct {v0}, La9/OoOoO;-><init>()V

    iput-object v0, p0, La9/ll;->OO:La9/OoOoO;

    .line 12
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, La9/ll;->o:Landroid/graphics/Path;

    .line 13
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, La9/ll;->O:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(La9/ll;)V
    .locals 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La9/ll;->o0:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 16
    iput v0, p0, La9/ll;->o0O:F

    .line 17
    iput v0, p0, La9/ll;->Oo0:F

    .line 18
    iput v0, p0, La9/ll;->OO0:F

    .line 19
    iput v0, p0, La9/ll;->oo0:F

    const/16 v0, 0xff

    .line 20
    iput v0, p0, La9/ll;->o00:I

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, La9/ll;->O00:Ljava/lang/String;

    .line 22
    iput-object v0, p0, La9/ll;->o0o0:Ljava/lang/Boolean;

    .line 23
    new-instance v0, L_0/o00;

    invoke-direct {v0}, L_0/o00;-><init>()V

    iput-object v0, p0, La9/ll;->oOoO:L_0/o00;

    .line 24
    new-instance v1, La9/OoOoO;

    iget-object v2, p1, La9/ll;->OO:La9/OoOoO;

    invoke-direct {v1, v2, v0}, La9/OoOoO;-><init>(La9/OoOoO;L_0/o00;)V

    iput-object v1, p0, La9/ll;->OO:La9/OoOoO;

    .line 25
    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, La9/ll;->o:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, La9/ll;->o:Landroid/graphics/Path;

    .line 26
    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, La9/ll;->O:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, La9/ll;->O:Landroid/graphics/Path;

    .line 27
    iget v1, p1, La9/ll;->o0O:F

    iput v1, p0, La9/ll;->o0O:F

    .line 28
    iget v1, p1, La9/ll;->Oo0:F

    iput v1, p0, La9/ll;->Oo0:F

    .line 29
    iget v1, p1, La9/ll;->OO0:F

    iput v1, p0, La9/ll;->OO0:F

    .line 30
    iget v1, p1, La9/ll;->oo0:F

    iput v1, p0, La9/ll;->oo0:F

    .line 31
    iget v1, p1, La9/ll;->o00:I

    iput v1, p0, La9/ll;->o00:I

    .line 32
    iget-object v1, p1, La9/ll;->O00:Ljava/lang/String;

    iput-object v1, p0, La9/ll;->O00:Ljava/lang/String;

    .line 33
    iget-object v1, p1, La9/ll;->O00:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {v0, v1, p0}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_0
    iget-object p1, p1, La9/ll;->o0o0:Ljava/lang/Boolean;

    iput-object p1, p0, La9/ll;->o0o0:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 2

    .line 1
    invoke-virtual {p0}, La9/ll;->getRootAlpha()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 8
    div-float/2addr v0, v1

    .line 9
    return v0
.end method

.method public getRootAlpha()I
    .locals 1

    .line 1
    iget v0, p0, La9/ll;->o00:I

    .line 3
    return v0
.end method

.method public final o(La9/OoOoO;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, La9/OoOoO;->o:Landroid/graphics/Matrix;

    .line 5
    iget-object v6, v0, La9/OoOoO;->O:Ljava/util/ArrayList;

    .line 7
    move-object/from16 v2, p2

    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 12
    iget-object v2, v0, La9/OoOoO;->o:Landroid/graphics/Matrix;

    .line 14
    iget-object v0, v0, La9/OoOoO;->OO0:Landroid/graphics/Matrix;

    .line 16
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 19
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    .line 22
    const/4 v7, 0x0

    .line 23
    move v8, v7

    .line 24
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v0

    .line 28
    if-ge v8, v0, :cond_16

    .line 30
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, La9/l;

    .line 36
    instance-of v1, v0, La9/OoOoO;

    .line 38
    if-eqz v1, :cond_0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, La9/OoOoO;

    .line 43
    move-object/from16 v0, p0

    .line 45
    move-object/from16 v3, p3

    .line 47
    move/from16 v4, p4

    .line 49
    move/from16 v5, p5

    .line 51
    invoke-virtual/range {v0 .. v5}, La9/ll;->o(La9/OoOoO;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 54
    move-object v1, v0

    .line 55
    :goto_1
    move/from16 v9, p5

    .line 57
    move/from16 v18, v8

    .line 59
    goto/16 :goto_c

    .line 61
    :cond_0
    move-object/from16 v1, p0

    .line 63
    move-object/from16 v3, p3

    .line 65
    instance-of v4, v0, La9/I;

    .line 67
    if-eqz v4, :cond_14

    .line 69
    check-cast v0, La9/I;

    .line 71
    move/from16 v4, p4

    .line 73
    int-to-float v5, v4

    .line 74
    iget v9, v1, La9/ll;->OO0:F

    .line 76
    div-float/2addr v5, v9

    .line 77
    move/from16 v9, p5

    .line 79
    int-to-float v10, v9

    .line 80
    iget v11, v1, La9/ll;->oo0:F

    .line 82
    div-float/2addr v10, v11

    .line 83
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 86
    move-result v11

    .line 87
    iget-object v12, v1, La9/ll;->o0:Landroid/graphics/Matrix;

    .line 89
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 92
    invoke-virtual {v12, v5, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 95
    const/4 v5, 0x4

    .line 96
    new-array v5, v5, [F

    .line 98
    fill-array-data v5, :array_0

    .line 101
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 104
    aget v10, v5, v7

    .line 106
    float-to-double v13, v10

    .line 107
    const/4 v10, 0x1

    .line 108
    aget v15, v5, v10

    .line 110
    move/from16 p2, v10

    .line 112
    move/from16 p1, v11

    .line 114
    float-to-double v10, v15

    .line 115
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 118
    move-result-wide v10

    .line 119
    double-to-float v10, v10

    .line 120
    const/4 v11, 0x2

    .line 121
    aget v13, v5, v11

    .line 123
    float-to-double v13, v13

    .line 124
    const/4 v15, 0x3

    .line 125
    move/from16 v16, v11

    .line 127
    aget v11, v5, v15

    .line 129
    move/from16 v17, v7

    .line 131
    move/from16 v18, v8

    .line 133
    float-to-double v7, v11

    .line 134
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 137
    move-result-wide v7

    .line 138
    double-to-float v7, v7

    .line 139
    aget v8, v5, v17

    .line 141
    aget v11, v5, p2

    .line 143
    aget v13, v5, v16

    .line 145
    aget v5, v5, v15

    .line 147
    mul-float/2addr v8, v5

    .line 148
    mul-float/2addr v11, v13

    .line 149
    sub-float/2addr v8, v11

    .line 150
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 153
    move-result v5

    .line 154
    const/4 v7, 0x0

    .line 155
    cmpl-float v10, v5, v7

    .line 157
    if-lez v10, :cond_1

    .line 159
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 162
    move-result v8

    .line 163
    div-float/2addr v8, v5

    .line 164
    goto :goto_2

    .line 165
    :cond_1
    move v8, v7

    .line 166
    :goto_2
    cmpl-float v5, v8, v7

    .line 168
    if-nez v5, :cond_2

    .line 170
    goto/16 :goto_c

    .line 172
    :cond_2
    iget-object v5, v1, La9/ll;->o:Landroid/graphics/Path;

    .line 174
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 177
    iget-object v10, v0, La9/I;->o:[Lp3/Oo0;

    .line 179
    if-eqz v10, :cond_3

    .line 181
    invoke-static {v10, v5}, Lp3/Oo0;->O([Lp3/Oo0;Landroid/graphics/Path;)V

    .line 184
    :cond_3
    iget-object v10, v1, La9/ll;->O:Landroid/graphics/Path;

    .line 186
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 189
    instance-of v11, v0, La9/oo00;

    .line 191
    if-eqz v11, :cond_5

    .line 193
    iget v0, v0, La9/I;->o0:I

    .line 195
    if-nez v0, :cond_4

    .line 197
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 199
    goto :goto_3

    .line 200
    :cond_4
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 202
    :goto_3
    invoke-virtual {v10, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 205
    invoke-virtual {v10, v5, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 208
    invoke-virtual {v3, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 211
    goto/16 :goto_c

    .line 213
    :cond_5
    check-cast v0, La9/O0O0O;

    .line 215
    iget v11, v0, La9/O0O0O;->Oo0:F

    .line 217
    cmpl-float v13, v11, v7

    .line 219
    const/high16 v14, 0x3f800000    # 1.0f

    .line 221
    if-nez v13, :cond_6

    .line 223
    iget v13, v0, La9/O0O0O;->OO0:F

    .line 225
    cmpl-float v13, v13, v14

    .line 227
    if-eqz v13, :cond_9

    .line 229
    :cond_6
    iget v13, v0, La9/O0O0O;->oo0:F

    .line 231
    add-float/2addr v11, v13

    .line 232
    rem-float/2addr v11, v14

    .line 233
    iget v15, v0, La9/O0O0O;->OO0:F

    .line 235
    add-float/2addr v15, v13

    .line 236
    rem-float/2addr v15, v14

    .line 237
    iget-object v13, v1, La9/ll;->Oo:Landroid/graphics/PathMeasure;

    .line 239
    if-nez v13, :cond_7

    .line 241
    new-instance v13, Landroid/graphics/PathMeasure;

    .line 243
    invoke-direct {v13}, Landroid/graphics/PathMeasure;-><init>()V

    .line 246
    iput-object v13, v1, La9/ll;->Oo:Landroid/graphics/PathMeasure;

    .line 248
    :cond_7
    iget-object v13, v1, La9/ll;->Oo:Landroid/graphics/PathMeasure;

    .line 250
    move/from16 v14, v17

    .line 252
    invoke-virtual {v13, v5, v14}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 255
    iget-object v13, v1, La9/ll;->Oo:Landroid/graphics/PathMeasure;

    .line 257
    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    .line 260
    move-result v13

    .line 261
    mul-float/2addr v11, v13

    .line 262
    mul-float/2addr v15, v13

    .line 263
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 266
    cmpl-float v16, v11, v15

    .line 268
    if-lez v16, :cond_8

    .line 270
    iget-object v14, v1, La9/ll;->Oo:Landroid/graphics/PathMeasure;

    .line 272
    move/from16 v7, p2

    .line 274
    invoke-virtual {v14, v11, v13, v5, v7}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 277
    iget-object v11, v1, La9/ll;->Oo:Landroid/graphics/PathMeasure;

    .line 279
    const/4 v13, 0x0

    .line 280
    invoke-virtual {v11, v13, v15, v5, v7}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 283
    goto :goto_4

    .line 284
    :cond_8
    move v13, v7

    .line 285
    move/from16 v7, p2

    .line 287
    iget-object v14, v1, La9/ll;->Oo:Landroid/graphics/PathMeasure;

    .line 289
    invoke-virtual {v14, v11, v15, v5, v7}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 292
    :goto_4
    invoke-virtual {v5, v13, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 295
    :cond_9
    invoke-virtual {v10, v5, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 298
    iget-object v5, v0, La9/O0O0O;->Oo:Lo3/o0O;

    .line 300
    iget-object v7, v5, Lo3/o0O;->o:Landroid/graphics/Shader;

    .line 302
    const/4 v13, 0x0

    .line 303
    const/16 v14, 0xff

    .line 305
    const/high16 v15, 0x437f0000    # 255.0f

    .line 307
    if-eqz v7, :cond_a

    .line 309
    goto :goto_5

    .line 310
    :cond_a
    iget v7, v5, Lo3/o0O;->o0:I

    .line 312
    if-eqz v7, :cond_e

    .line 314
    :goto_5
    iget-object v7, v1, La9/ll;->oO:Landroid/graphics/Paint;

    .line 316
    if-nez v7, :cond_b

    .line 318
    new-instance v7, Landroid/graphics/Paint;

    .line 320
    const/4 v11, 0x1

    .line 321
    const v16, 0xffffff

    .line 324
    invoke-direct {v7, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 327
    iput-object v7, v1, La9/ll;->oO:Landroid/graphics/Paint;

    .line 329
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 331
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 334
    goto :goto_6

    .line 335
    :cond_b
    const v16, 0xffffff

    .line 338
    :goto_6
    iget-object v7, v1, La9/ll;->oO:Landroid/graphics/Paint;

    .line 340
    iget-object v11, v5, Lo3/o0O;->o:Landroid/graphics/Shader;

    .line 342
    if-eqz v11, :cond_c

    .line 344
    invoke-virtual {v11, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 347
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 350
    iget v5, v0, La9/O0O0O;->o0O:F

    .line 352
    mul-float/2addr v5, v15

    .line 353
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 356
    move-result v5

    .line 357
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 360
    move/from16 v19, v15

    .line 362
    goto :goto_7

    .line 363
    :cond_c
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 366
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 369
    iget v5, v5, Lo3/o0O;->o0:I

    .line 371
    iget v11, v0, La9/O0O0O;->o0O:F

    .line 373
    sget-object v19, La9/II;->_l:Landroid/graphics/PorterDuff$Mode;

    .line 375
    move/from16 v19, v15

    .line 377
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 380
    move-result v15

    .line 381
    and-int v5, v5, v16

    .line 383
    int-to-float v15, v15

    .line 384
    mul-float/2addr v15, v11

    .line 385
    float-to-int v11, v15

    .line 386
    shl-int/lit8 v11, v11, 0x18

    .line 388
    or-int/2addr v5, v11

    .line 389
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 392
    :goto_7
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 395
    iget v5, v0, La9/I;->o0:I

    .line 397
    if-nez v5, :cond_d

    .line 399
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 401
    goto :goto_8

    .line 402
    :cond_d
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 404
    :goto_8
    invoke-virtual {v10, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 407
    invoke-virtual {v3, v10, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 410
    goto :goto_9

    .line 411
    :cond_e
    move/from16 v19, v15

    .line 413
    const v16, 0xffffff

    .line 416
    :goto_9
    iget-object v5, v0, La9/O0O0O;->oo:Lo3/o0O;

    .line 418
    iget-object v7, v5, Lo3/o0O;->o:Landroid/graphics/Shader;

    .line 420
    if-eqz v7, :cond_f

    .line 422
    goto :goto_a

    .line 423
    :cond_f
    iget v7, v5, Lo3/o0O;->o0:I

    .line 425
    if-eqz v7, :cond_15

    .line 427
    :goto_a
    iget-object v7, v1, La9/ll;->oo:Landroid/graphics/Paint;

    .line 429
    if-nez v7, :cond_10

    .line 431
    new-instance v7, Landroid/graphics/Paint;

    .line 433
    const/4 v11, 0x1

    .line 434
    invoke-direct {v7, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 437
    iput-object v7, v1, La9/ll;->oo:Landroid/graphics/Paint;

    .line 439
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 441
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 444
    :cond_10
    iget-object v7, v1, La9/ll;->oo:Landroid/graphics/Paint;

    .line 446
    iget-object v11, v0, La9/O0O0O;->O00:Landroid/graphics/Paint$Join;

    .line 448
    if-eqz v11, :cond_11

    .line 450
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 453
    :cond_11
    iget-object v11, v0, La9/O0O0O;->o00:Landroid/graphics/Paint$Cap;

    .line 455
    if-eqz v11, :cond_12

    .line 457
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 460
    :cond_12
    iget v11, v0, La9/O0O0O;->o0o0:F

    .line 462
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 465
    iget-object v11, v5, Lo3/o0O;->o:Landroid/graphics/Shader;

    .line 467
    if-eqz v11, :cond_13

    .line 469
    invoke-virtual {v11, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 472
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 475
    iget v5, v0, La9/O0O0O;->OO:F

    .line 477
    mul-float v5, v5, v19

    .line 479
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 482
    move-result v5

    .line 483
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 486
    goto :goto_b

    .line 487
    :cond_13
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 490
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 493
    iget v5, v5, Lo3/o0O;->o0:I

    .line 495
    iget v11, v0, La9/O0O0O;->OO:F

    .line 497
    sget-object v12, La9/II;->_l:Landroid/graphics/PorterDuff$Mode;

    .line 499
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 502
    move-result v12

    .line 503
    and-int v5, v5, v16

    .line 505
    int-to-float v12, v12

    .line 506
    mul-float/2addr v12, v11

    .line 507
    float-to-int v11, v12

    .line 508
    shl-int/lit8 v11, v11, 0x18

    .line 510
    or-int/2addr v5, v11

    .line 511
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 514
    :goto_b
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 517
    mul-float v11, p1, v8

    .line 519
    iget v0, v0, La9/O0O0O;->oO:F

    .line 521
    mul-float/2addr v0, v11

    .line 522
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 525
    invoke-virtual {v3, v10, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 528
    goto :goto_c

    .line 529
    :cond_14
    move/from16 v4, p4

    .line 531
    goto/16 :goto_1

    .line 533
    :cond_15
    :goto_c
    add-int/lit8 v8, v18, 0x1

    .line 535
    const/4 v7, 0x0

    .line 536
    goto/16 :goto_0

    .line 538
    :cond_16
    move-object/from16 v1, p0

    .line 540
    move-object/from16 v3, p3

    .line 542
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 545
    return-void

    nop

    .line 547
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-virtual {p0, p1}, La9/ll;->setRootAlpha(I)V

    .line 8
    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, La9/ll;->o00:I

    .line 3
    return-void
.end method
