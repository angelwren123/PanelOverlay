.class public Lz8/o00;
.super Lz8/Il1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final i:[Ljava/lang/String;

.field public static final j:Lyd/o00;

.field public static final k:Lyd/o00;

.field public static final m:Lyd/o00;

.field public static final n:Lyd/o00;

.field public static final p:Lyd/o00;

.field public static final q:Lz8/Il;


# instance fields
.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "android:changeBounds:windowX"

    .line 3
    const-string v1, "android:changeBounds:windowY"

    .line 5
    const-string v2, "android:changeBounds:bounds"

    .line 7
    const-string v3, "android:changeBounds:clip"

    .line 9
    const-string v4, "android:changeBounds:parent"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lz8/o00;->i:[Ljava/lang/String;

    .line 17
    new-instance v0, Lyd/o00;

    .line 19
    const/4 v1, 0x4

    .line 20
    const-string v2, "topLeft"

    .line 22
    const-class v3, Landroid/graphics/PointF;

    .line 24
    invoke-direct {v0, v2, v1, v3}, Lyd/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 27
    sput-object v0, Lz8/o00;->j:Lyd/o00;

    .line 29
    new-instance v0, Lyd/o00;

    .line 31
    const/4 v1, 0x5

    .line 32
    const-string v4, "bottomRight"

    .line 34
    invoke-direct {v0, v4, v1, v3}, Lyd/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 37
    sput-object v0, Lz8/o00;->k:Lyd/o00;

    .line 39
    new-instance v0, Lyd/o00;

    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-direct {v0, v4, v1, v3}, Lyd/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 45
    sput-object v0, Lz8/o00;->m:Lyd/o00;

    .line 47
    new-instance v0, Lyd/o00;

    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-direct {v0, v2, v1, v3}, Lyd/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 53
    sput-object v0, Lz8/o00;->n:Lyd/o00;

    .line 55
    new-instance v0, Lyd/o00;

    .line 57
    const-string v1, "position"

    .line 59
    const/16 v2, 0x8

    .line 61
    invoke-direct {v0, v1, v2, v3}, Lyd/o00;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 64
    sput-object v0, Lz8/o00;->p:Lyd/o00;

    .line 66
    new-instance v0, Lz8/Il;

    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    sput-object v0, Lz8/o00;->q:Lz8/Il;

    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz8/Il1;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz8/o00;->h:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2}, Lz8/Il1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lz8/o00;->h:Z

    .line 5
    sget-object v1, Lz8/l1;->O:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v1, "resizeClip"

    .line 7
    invoke-static {p2, v1}, Lo3/o0;->oo(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    iput-boolean v0, p0, Lz8/o00;->h:Z

    return-void
.end method


# virtual methods
.method public final lll1(Lz8/I1I1I;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lz8/I1I1I;->O:Landroid/view/View;

    .line 3
    iget-object p1, p1, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 40
    move-result v5

    .line 41
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    const-string v2, "android:changeBounds:bounds"

    .line 46
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string v1, "android:changeBounds:parent"

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-boolean v1, p0, Lz8/o00;->h:Z

    .line 60
    if-eqz v1, :cond_1

    .line 62
    const-string v1, "android:changeBounds:clip"

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_1
    return-void
.end method

.method public final o00(Landroid/view/ViewGroup;Lz8/I1I1I;Lz8/I1I1I;)Landroid/animation/Animator;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v1, v1, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 11
    if-nez v2, :cond_1

    .line 13
    :cond_0
    :goto_0
    const/16 p1, 0x0

    .line 15
    goto/16 :goto_d

    .line 17
    :cond_1
    iget-object v4, v2, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 19
    const-string v5, "android:changeBounds:parent"

    .line 21
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Landroid/view/ViewGroup;

    .line 27
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Landroid/view/ViewGroup;

    .line 33
    if-eqz v6, :cond_0

    .line 35
    if-nez v5, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v8, v2, Lz8/I1I1I;->O:Landroid/view/View;

    .line 40
    const-string v2, "android:changeBounds:bounds"

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroid/graphics/Rect;

    .line 48
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/graphics/Rect;

    .line 54
    iget v13, v5, Landroid/graphics/Rect;->left:I

    .line 56
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 58
    iget v14, v5, Landroid/graphics/Rect;->top:I

    .line 60
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 62
    iget v15, v5, Landroid/graphics/Rect;->right:I

    .line 64
    iget v9, v2, Landroid/graphics/Rect;->right:I

    .line 66
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 68
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 70
    sub-int v10, v15, v13

    .line 72
    sub-int v11, v5, v14

    .line 74
    sub-int v12, v9, v6

    .line 76
    const/16 p1, 0x0

    .line 78
    sub-int v3, v2, v7

    .line 80
    move/from16 p2, v3

    .line 82
    const-string v3, "android:changeBounds:clip"

    .line 84
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/graphics/Rect;

    .line 90
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Landroid/graphics/Rect;

    .line 96
    const/16 p3, 0x1

    .line 98
    if-eqz v10, :cond_3

    .line 100
    if-nez v11, :cond_4

    .line 102
    :cond_3
    if-eqz v12, :cond_8

    .line 104
    if-eqz p2, :cond_8

    .line 106
    :cond_4
    if-ne v13, v6, :cond_6

    .line 108
    if-eq v14, v7, :cond_5

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/16 v16, 0x0

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    :goto_1
    move/from16 v16, p3

    .line 116
    :goto_2
    if-ne v15, v9, :cond_7

    .line 118
    if-eq v5, v2, :cond_9

    .line 120
    :cond_7
    add-int/lit8 v16, v16, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_8
    const/16 v16, 0x0

    .line 125
    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    .line 127
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_b

    .line 133
    :cond_a
    if-nez v1, :cond_c

    .line 135
    if-eqz v3, :cond_c

    .line 137
    :cond_b
    add-int/lit8 v16, v16, 0x1

    .line 139
    :cond_c
    move/from16 v4, v16

    .line 141
    const/16 v21, 0x0

    .line 143
    if-lez v4, :cond_1c

    .line 145
    move-object/from16 v16, v1

    .line 147
    iget-boolean v1, v0, Lz8/o00;->h:Z

    .line 149
    move/from16 v17, v1

    .line 151
    sget-object v1, Lz8/o00;->p:Lyd/o00;

    .line 153
    if-nez v17, :cond_11

    .line 155
    invoke-static {v8, v13, v14, v15, v5}, Lz8/__;->o(Landroid/view/View;IIII)V

    .line 158
    const/4 v3, 0x2

    .line 159
    if-ne v4, v3, :cond_e

    .line 161
    if-ne v10, v12, :cond_d

    .line 163
    move/from16 v4, p2

    .line 165
    if-ne v11, v4, :cond_d

    .line 167
    iget-object v2, v0, Lz8/Il1;->c:Lz8/lI;

    .line 169
    int-to-float v3, v13

    .line 170
    int-to-float v4, v14

    .line 171
    int-to-float v5, v6

    .line 172
    int-to-float v6, v7

    .line 173
    invoke-virtual {v2, v3, v4, v5, v6}, Lz8/lI;->o(FFFF)Landroid/graphics/Path;

    .line 176
    move-result-object v2

    .line 177
    invoke-static {v8, v1, v2}, Lz8/ll;->o(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 180
    move-result-object v1

    .line 181
    goto/16 :goto_c

    .line 183
    :cond_d
    new-instance v1, Lz8/Oo0;

    .line 185
    invoke-direct {v1, v8}, Lz8/Oo0;-><init>(Landroid/view/View;)V

    .line 188
    iget-object v3, v0, Lz8/Il1;->c:Lz8/lI;

    .line 190
    int-to-float v4, v13

    .line 191
    int-to-float v10, v14

    .line 192
    int-to-float v6, v6

    .line 193
    int-to-float v7, v7

    .line 194
    invoke-virtual {v3, v4, v10, v6, v7}, Lz8/lI;->o(FFFF)Landroid/graphics/Path;

    .line 197
    move-result-object v3

    .line 198
    sget-object v4, Lz8/o00;->j:Lyd/o00;

    .line 200
    invoke-static {v1, v4, v3}, Lz8/ll;->o(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 203
    move-result-object v3

    .line 204
    iget-object v4, v0, Lz8/Il1;->c:Lz8/lI;

    .line 206
    int-to-float v6, v15

    .line 207
    int-to-float v5, v5

    .line 208
    int-to-float v7, v9

    .line 209
    int-to-float v2, v2

    .line 210
    invoke-virtual {v4, v6, v5, v7, v2}, Lz8/lI;->o(FFFF)Landroid/graphics/Path;

    .line 213
    move-result-object v2

    .line 214
    sget-object v4, Lz8/o00;->k:Lyd/o00;

    .line 216
    invoke-static {v1, v4, v2}, Lz8/ll;->o(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 219
    move-result-object v2

    .line 220
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 222
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 225
    const/4 v5, 0x2

    .line 226
    new-array v5, v5, [Landroid/animation/Animator;

    .line 228
    aput-object v3, v5, v21

    .line 230
    aput-object v2, v5, p3

    .line 232
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 235
    new-instance v2, Lz8/o0;

    .line 237
    invoke-direct {v2, v1}, Lz8/o0;-><init>(Lz8/Oo0;)V

    .line 240
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 243
    move-object v1, v4

    .line 244
    goto/16 :goto_c

    .line 246
    :cond_e
    if-ne v13, v6, :cond_10

    .line 248
    if-eq v14, v7, :cond_f

    .line 250
    goto :goto_4

    .line 251
    :cond_f
    iget-object v1, v0, Lz8/Il1;->c:Lz8/lI;

    .line 253
    int-to-float v3, v15

    .line 254
    int-to-float v4, v5

    .line 255
    int-to-float v5, v9

    .line 256
    int-to-float v2, v2

    .line 257
    invoke-virtual {v1, v3, v4, v5, v2}, Lz8/lI;->o(FFFF)Landroid/graphics/Path;

    .line 260
    move-result-object v1

    .line 261
    sget-object v2, Lz8/o00;->m:Lyd/o00;

    .line 263
    invoke-static {v8, v2, v1}, Lz8/ll;->o(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 266
    move-result-object v1

    .line 267
    goto/16 :goto_c

    .line 269
    :cond_10
    :goto_4
    iget-object v1, v0, Lz8/Il1;->c:Lz8/lI;

    .line 271
    int-to-float v2, v13

    .line 272
    int-to-float v3, v14

    .line 273
    int-to-float v4, v6

    .line 274
    int-to-float v5, v7

    .line 275
    invoke-virtual {v1, v2, v3, v4, v5}, Lz8/lI;->o(FFFF)Landroid/graphics/Path;

    .line 278
    move-result-object v1

    .line 279
    sget-object v2, Lz8/o00;->n:Lyd/o00;

    .line 281
    invoke-static {v8, v2, v1}, Lz8/ll;->o(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 284
    move-result-object v1

    .line 285
    goto/16 :goto_c

    .line 287
    :cond_11
    move/from16 v4, p2

    .line 289
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 292
    move-result v17

    .line 293
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 296
    move-result v18

    .line 297
    move/from16 v20, v2

    .line 299
    add-int v2, v13, v17

    .line 301
    move-object/from16 p2, v3

    .line 303
    add-int v3, v14, v18

    .line 305
    invoke-static {v8, v13, v14, v2, v3}, Lz8/__;->o(Landroid/view/View;IIII)V

    .line 308
    if-ne v13, v6, :cond_13

    .line 310
    if-eq v14, v7, :cond_12

    .line 312
    goto :goto_5

    .line 313
    :cond_12
    move-object/from16 v1, p1

    .line 315
    move/from16 v17, v5

    .line 317
    move/from16 v18, v6

    .line 319
    move/from16 v19, v9

    .line 321
    goto :goto_6

    .line 322
    :cond_13
    :goto_5
    iget-object v2, v0, Lz8/Il1;->c:Lz8/lI;

    .line 324
    int-to-float v3, v13

    .line 325
    move/from16 v17, v5

    .line 327
    int-to-float v5, v14

    .line 328
    move/from16 v19, v9

    .line 330
    int-to-float v9, v6

    .line 331
    move/from16 v18, v6

    .line 333
    int-to-float v6, v7

    .line 334
    invoke-virtual {v2, v3, v5, v9, v6}, Lz8/lI;->o(FFFF)Landroid/graphics/Path;

    .line 337
    move-result-object v2

    .line 338
    invoke-static {v8, v1, v2}, Lz8/ll;->o(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 341
    move-result-object v1

    .line 342
    :goto_6
    if-nez v16, :cond_14

    .line 344
    move/from16 v2, p3

    .line 346
    goto :goto_7

    .line 347
    :cond_14
    move/from16 v2, v21

    .line 349
    :goto_7
    if-eqz v2, :cond_15

    .line 351
    new-instance v3, Landroid/graphics/Rect;

    .line 353
    move/from16 v5, v21

    .line 355
    invoke-direct {v3, v5, v5, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 358
    move-object v9, v3

    .line 359
    goto :goto_8

    .line 360
    :cond_15
    move/from16 v5, v21

    .line 362
    move-object/from16 v9, v16

    .line 364
    :goto_8
    if-nez p2, :cond_16

    .line 366
    move/from16 v3, p3

    .line 368
    goto :goto_9

    .line 369
    :cond_16
    move v3, v5

    .line 370
    :goto_9
    if-eqz v3, :cond_17

    .line 372
    new-instance v6, Landroid/graphics/Rect;

    .line 374
    invoke-direct {v6, v5, v5, v12, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 377
    move-object v11, v6

    .line 378
    goto :goto_a

    .line 379
    :cond_17
    move-object/from16 v11, p2

    .line 381
    :goto_a
    invoke-virtual {v9, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result v4

    .line 385
    if-nez v4, :cond_18

    .line 387
    invoke-virtual {v8, v9}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 390
    sget-object v4, Lz8/o00;->q:Lz8/Il;

    .line 392
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    .line 395
    move-result-object v5

    .line 396
    const-string v6, "clipBounds"

    .line 398
    invoke-static {v8, v6, v4, v5}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 401
    move-result-object v4

    .line 402
    move/from16 v16, v17

    .line 404
    move/from16 v17, v18

    .line 406
    move/from16 v18, v7

    .line 408
    new-instance v7, Lz8/oo;

    .line 410
    move v10, v2

    .line 411
    move v12, v3

    .line 412
    invoke-direct/range {v7 .. v20}, Lz8/oo;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V

    .line 415
    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 418
    invoke-virtual {v0, v7}, Lz8/Il1;->O(Lz8/II1;)V

    .line 421
    move-object v3, v4

    .line 422
    goto :goto_b

    .line 423
    :cond_18
    move-object/from16 v3, p1

    .line 425
    :goto_b
    sget-boolean v2, Lz8/IlIlI;->o:Z

    .line 427
    if-nez v1, :cond_19

    .line 429
    move-object v1, v3

    .line 430
    goto :goto_c

    .line 431
    :cond_19
    if-nez v3, :cond_1a

    .line 433
    goto :goto_c

    .line 434
    :cond_1a
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 436
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 439
    const/4 v5, 0x2

    .line 440
    new-array v4, v5, [Landroid/animation/Animator;

    .line 442
    const/16 v21, 0x0

    .line 444
    aput-object v1, v4, v21

    .line 446
    aput-object v3, v4, p3

    .line 448
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 451
    move-object v1, v2

    .line 452
    :goto_c
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 455
    move-result-object v2

    .line 456
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 458
    if-eqz v2, :cond_1b

    .line 460
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Landroid/view/ViewGroup;

    .line 466
    move/from16 v3, p3

    .line 468
    invoke-static {v2, v3}, Lz8/l1;->oo(Landroid/view/ViewGroup;Z)V

    .line 471
    invoke-virtual {v0}, Lz8/Il1;->OoOo()Lz8/Il1;

    .line 474
    move-result-object v3

    .line 475
    new-instance v4, Lz8/o0O;

    .line 477
    invoke-direct {v4, v2}, Lz8/o0O;-><init>(Landroid/view/ViewGroup;)V

    .line 480
    invoke-virtual {v3, v4}, Lz8/Il1;->O(Lz8/II1;)V

    .line 483
    :cond_1b
    return-object v1

    .line 484
    :cond_1c
    :goto_d
    return-object p1
.end method

.method public final o0O(Lz8/I1I1I;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lz8/o00;->lll1(Lz8/I1I1I;)V

    .line 4
    iget-boolean v0, p0, Lz8/o00;->h:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p1, Lz8/I1I1I;->O:Landroid/view/View;

    .line 10
    const v1, 0x7f0a02a4

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Rect;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object p1, p1, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 23
    const-string v1, "android:changeBounds:clip"

    .line 25
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_0
    return-void
.end method

.method public final o0Oo()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lz8/o00;->i:[Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final oO(Lz8/I1I1I;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz8/o00;->lll1(Lz8/I1I1I;)V

    .line 4
    return-void
.end method
