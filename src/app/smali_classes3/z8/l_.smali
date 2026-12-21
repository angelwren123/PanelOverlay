.class public abstract Lz8/l_;
.super Lz8/Il1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final i:[Ljava/lang/String;


# instance fields
.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 3
    const-string v1, "android:visibility:parent"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lz8/l_;->i:[Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz8/Il1;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lz8/l_;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2}, Lz8/Il1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lz8/l_;->h:I

    .line 5
    sget-object v0, Lz8/l1;->o0:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v0, "transitionVisibilityMode"

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, v1}, Lo3/o0;->o0(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p0, p2}, Lz8/l_;->I1l1(I)V

    :cond_0
    return-void
.end method

.method public static llIl(Lz8/I1I1I;Lz8/I1I1I;)Lz8/o_;
    .locals 8

    .line 1
    new-instance v0, Lz8/o_;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lz8/o_;->o:Z

    .line 9
    iput-boolean v1, v0, Lz8/o_;->O:Z

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 15
    const-string v5, "android:visibility:visibility"

    .line 17
    if-eqz p0, :cond_0

    .line 19
    iget-object v6, p0, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v7

    .line 37
    iput v7, v0, Lz8/o_;->o0:I

    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 45
    iput-object v6, v0, Lz8/o_;->oO:Landroid/view/ViewGroup;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v3, v0, Lz8/o_;->o0:I

    .line 50
    iput-object v2, v0, Lz8/o_;->oO:Landroid/view/ViewGroup;

    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 54
    iget-object v6, p1, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lz8/o_;->oo:I

    .line 74
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 80
    iput-object v2, v0, Lz8/o_;->Oo:Landroid/view/ViewGroup;

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v3, v0, Lz8/o_;->oo:I

    .line 85
    iput-object v2, v0, Lz8/o_;->Oo:Landroid/view/ViewGroup;

    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_6

    .line 90
    if-eqz p1, :cond_6

    .line 92
    iget p0, v0, Lz8/o_;->o0:I

    .line 94
    iget p1, v0, Lz8/o_;->oo:I

    .line 96
    if-ne p0, p1, :cond_2

    .line 98
    iget-object v3, v0, Lz8/o_;->oO:Landroid/view/ViewGroup;

    .line 100
    iget-object v4, v0, Lz8/o_;->Oo:Landroid/view/ViewGroup;

    .line 102
    if-ne v3, v4, :cond_2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eq p0, p1, :cond_4

    .line 107
    if-nez p0, :cond_3

    .line 109
    iput-boolean v1, v0, Lz8/o_;->O:Z

    .line 111
    iput-boolean v2, v0, Lz8/o_;->o:Z

    .line 113
    return-object v0

    .line 114
    :cond_3
    if-nez p1, :cond_8

    .line 116
    iput-boolean v2, v0, Lz8/o_;->O:Z

    .line 118
    iput-boolean v2, v0, Lz8/o_;->o:Z

    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object p0, v0, Lz8/o_;->Oo:Landroid/view/ViewGroup;

    .line 123
    if-nez p0, :cond_5

    .line 125
    iput-boolean v1, v0, Lz8/o_;->O:Z

    .line 127
    iput-boolean v2, v0, Lz8/o_;->o:Z

    .line 129
    return-object v0

    .line 130
    :cond_5
    iget-object p0, v0, Lz8/o_;->oO:Landroid/view/ViewGroup;

    .line 132
    if-nez p0, :cond_8

    .line 134
    iput-boolean v2, v0, Lz8/o_;->O:Z

    .line 136
    iput-boolean v2, v0, Lz8/o_;->o:Z

    .line 138
    return-object v0

    .line 139
    :cond_6
    if-nez p0, :cond_7

    .line 141
    iget p0, v0, Lz8/o_;->oo:I

    .line 143
    if-nez p0, :cond_7

    .line 145
    iput-boolean v2, v0, Lz8/o_;->O:Z

    .line 147
    iput-boolean v2, v0, Lz8/o_;->o:Z

    .line 149
    return-object v0

    .line 150
    :cond_7
    if-nez p1, :cond_8

    .line 152
    iget p0, v0, Lz8/o_;->o0:I

    .line 154
    if-nez p0, :cond_8

    .line 156
    iput-boolean v1, v0, Lz8/o_;->O:Z

    .line 158
    iput-boolean v2, v0, Lz8/o_;->o:Z

    .line 160
    :cond_8
    :goto_2
    return-object v0
.end method

.method public static lll1(Lz8/I1I1I;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz8/I1I1I;->O:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 9
    const-string v2, "android:visibility:visibility"

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v1, "android:visibility:parent"

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [I

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33
    const-string v0, "android:visibility:screenLocation"

    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-void
.end method


# virtual methods
.method public final I1l1(I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, -0x4

    .line 3
    if-nez v0, :cond_0

    .line 5
    iput p1, p0, Lz8/l_;->h:I

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v0, "Only MODE_IN and MODE_OUT flags are allowed"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public IlIl(Landroid/view/View;Lz8/I1I1I;Lz8/I1I1I;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public lIlI(Landroid/view/View;Lz8/I1I1I;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final o00(Landroid/view/ViewGroup;Lz8/I1I1I;Lz8/I1I1I;)Landroid/animation/Animator;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-static/range {p2 .. p3}, Lz8/l_;->llIl(Lz8/I1I1I;Lz8/I1I1I;)Lz8/o_;

    .line 12
    move-result-object v4

    .line 13
    iget-boolean v5, v4, Lz8/o_;->o:Z

    .line 15
    if-eqz v5, :cond_0

    .line 17
    iget-object v5, v4, Lz8/o_;->oO:Landroid/view/ViewGroup;

    .line 19
    if-nez v5, :cond_1

    .line 21
    iget-object v5, v4, Lz8/o_;->Oo:Landroid/view/ViewGroup;

    .line 23
    if-eqz v5, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 28
    goto/16 :goto_e

    .line 30
    :cond_1
    :goto_1
    iget-boolean v5, v4, Lz8/o_;->O:Z

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v5, :cond_4

    .line 36
    iget v1, v0, Lz8/l_;->h:I

    .line 38
    and-int/2addr v1, v7

    .line 39
    if-ne v1, v7, :cond_0

    .line 41
    if-nez v3, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v1, v3, Lz8/I1I1I;->O:Landroid/view/View;

    .line 46
    if-nez v2, :cond_3

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/view/View;

    .line 54
    invoke-virtual {v0, v3, v8}, Lz8/Il1;->oOoO(Landroid/view/View;Z)Lz8/I1I1I;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v3, v8}, Lz8/Il1;->O0oo(Landroid/view/View;Z)Lz8/I1I1I;

    .line 61
    move-result-object v3

    .line 62
    invoke-static {v4, v3}, Lz8/l_;->llIl(Lz8/I1I1I;Lz8/I1I1I;)Lz8/o_;

    .line 65
    move-result-object v3

    .line 66
    iget-boolean v3, v3, Lz8/o_;->o:Z

    .line 68
    if-eqz v3, :cond_3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0, v1, v2}, Lz8/l_;->lIlI(Landroid/view/View;Lz8/I1I1I;)Landroid/animation/Animator;

    .line 74
    move-result-object v1

    .line 75
    return-object v1

    .line 76
    :cond_4
    iget v4, v4, Lz8/o_;->oo:I

    .line 78
    iget v5, v0, Lz8/l_;->h:I

    .line 80
    const/4 v9, 0x2

    .line 81
    and-int/2addr v5, v9

    .line 82
    if-eq v5, v9, :cond_5

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    if-nez v2, :cond_6

    .line 87
    goto :goto_0

    .line 88
    :cond_6
    iget-object v5, v2, Lz8/I1I1I;->O:Landroid/view/View;

    .line 90
    if-eqz v3, :cond_7

    .line 92
    iget-object v10, v3, Lz8/I1I1I;->O:Landroid/view/View;

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    const/4 v10, 0x0

    .line 96
    :goto_2
    const v11, 0x7f0a0235

    .line 99
    invoke-virtual {v5, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Landroid/view/View;

    .line 105
    if-eqz v12, :cond_8

    .line 107
    move/from16 v22, v4

    .line 109
    move/from16 v17, v7

    .line 111
    move/from16 v18, v8

    .line 113
    const/4 v6, 0x0

    .line 114
    const/16 v16, 0x0

    .line 116
    goto/16 :goto_d

    .line 118
    :cond_8
    if-eqz v10, :cond_c

    .line 120
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 123
    move-result-object v12

    .line 124
    if-nez v12, :cond_9

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    const/4 v12, 0x4

    .line 128
    if-ne v4, v12, :cond_a

    .line 130
    goto :goto_3

    .line 131
    :cond_a
    if-ne v5, v10, :cond_b

    .line 133
    :goto_3
    move v13, v8

    .line 134
    move-object v12, v10

    .line 135
    const/4 v10, 0x0

    .line 136
    goto :goto_6

    .line 137
    :cond_b
    move v13, v7

    .line 138
    const/4 v10, 0x0

    .line 139
    :goto_4
    const/4 v12, 0x0

    .line 140
    goto :goto_6

    .line 141
    :cond_c
    :goto_5
    if-eqz v10, :cond_b

    .line 143
    move v13, v8

    .line 144
    goto :goto_4

    .line 145
    :goto_6
    if-eqz v13, :cond_16

    .line 147
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 150
    move-result-object v13

    .line 151
    if-nez v13, :cond_d

    .line 153
    move/from16 v22, v4

    .line 155
    move/from16 v17, v7

    .line 157
    move v7, v8

    .line 158
    move/from16 v18, v7

    .line 160
    move-object v6, v12

    .line 161
    const/16 v16, 0x0

    .line 163
    move-object v12, v5

    .line 164
    goto/16 :goto_d

    .line 166
    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 169
    move-result-object v13

    .line 170
    instance-of v13, v13, Landroid/view/View;

    .line 172
    if-eqz v13, :cond_16

    .line 174
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Landroid/view/View;

    .line 180
    invoke-virtual {v0, v13, v7}, Lz8/Il1;->O0oo(Landroid/view/View;Z)Lz8/I1I1I;

    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v0, v13, v7}, Lz8/Il1;->oOoO(Landroid/view/View;Z)Lz8/I1I1I;

    .line 187
    move-result-object v15

    .line 188
    invoke-static {v14, v15}, Lz8/l_;->llIl(Lz8/I1I1I;Lz8/I1I1I;)Lz8/o_;

    .line 191
    move-result-object v14

    .line 192
    iget-boolean v14, v14, Lz8/o_;->o:Z

    .line 194
    if-nez v14, :cond_15

    .line 196
    sget-boolean v10, Lz8/IlIlI;->o:Z

    .line 198
    new-instance v10, Landroid/graphics/Matrix;

    .line 200
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 203
    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    .line 206
    move-result v14

    .line 207
    neg-int v14, v14

    .line 208
    int-to-float v14, v14

    .line 209
    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    .line 212
    move-result v13

    .line 213
    neg-int v13, v13

    .line 214
    int-to-float v13, v13

    .line 215
    invoke-virtual {v10, v14, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 218
    sget-object v13, Lz8/__;->o:Lz8/_______;

    .line 220
    invoke-virtual {v13, v5, v10}, Lz8/_______;->Oo(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 223
    invoke-virtual {v13, v1, v10}, Lz8/_______;->OO(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 226
    new-instance v13, Landroid/graphics/RectF;

    .line 228
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 231
    move-result v14

    .line 232
    int-to-float v14, v14

    .line 233
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 236
    move-result v15

    .line 237
    int-to-float v15, v15

    .line 238
    const/16 v16, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-direct {v13, v6, v6, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 244
    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 247
    iget v6, v13, Landroid/graphics/RectF;->left:F

    .line 249
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 252
    move-result v6

    .line 253
    iget v14, v13, Landroid/graphics/RectF;->top:F

    .line 255
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 258
    move-result v14

    .line 259
    iget v15, v13, Landroid/graphics/RectF;->right:F

    .line 261
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 264
    move-result v15

    .line 265
    move/from16 v17, v7

    .line 267
    iget v7, v13, Landroid/graphics/RectF;->bottom:F

    .line 269
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 272
    move-result v7

    .line 273
    move/from16 v18, v8

    .line 275
    new-instance v8, Landroid/widget/ImageView;

    .line 277
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 280
    move-result-object v11

    .line 281
    invoke-direct {v8, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 284
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 286
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 289
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 292
    move-result v11

    .line 293
    if-eqz v1, :cond_e

    .line 295
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 298
    move-result v19

    .line 299
    if-eqz v19, :cond_e

    .line 301
    move/from16 v19, v17

    .line 303
    goto :goto_7

    .line 304
    :cond_e
    move/from16 v19, v18

    .line 306
    :goto_7
    if-nez v11, :cond_10

    .line 308
    if-nez v19, :cond_f

    .line 310
    move/from16 v22, v4

    .line 312
    move-object/from16 v21, v12

    .line 314
    move-object/from16 v0, v16

    .line 316
    goto/16 :goto_a

    .line 318
    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 321
    move-result-object v19

    .line 322
    move-object/from16 v9, v19

    .line 324
    check-cast v9, Landroid/view/ViewGroup;

    .line 326
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 329
    move-result v19

    .line 330
    move-object/from16 v20, v9

    .line 332
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v9, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 339
    move/from16 v9, v19

    .line 341
    move/from16 v19, v11

    .line 343
    move v11, v9

    .line 344
    move-object/from16 v9, v20

    .line 346
    goto :goto_8

    .line 347
    :cond_10
    move/from16 v19, v11

    .line 349
    move-object/from16 v9, v16

    .line 351
    move/from16 v11, v18

    .line 353
    :goto_8
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 356
    move-result v20

    .line 357
    move-object/from16 v21, v12

    .line 359
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 362
    move-result v12

    .line 363
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 366
    move-result v20

    .line 367
    move/from16 v22, v4

    .line 369
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 372
    move-result v4

    .line 373
    if-lez v12, :cond_12

    .line 375
    if-lez v4, :cond_12

    .line 377
    mul-int v0, v12, v4

    .line 379
    int-to-float v0, v0

    .line 380
    const/high16 v20, 0x49800000    # 1048576.0f

    .line 382
    div-float v0, v20, v0

    .line 384
    const/high16 v3, 0x3f800000    # 1.0f

    .line 386
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 389
    move-result v0

    .line 390
    int-to-float v3, v12

    .line 391
    mul-float/2addr v3, v0

    .line 392
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 395
    move-result v3

    .line 396
    int-to-float v4, v4

    .line 397
    mul-float/2addr v4, v0

    .line 398
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 401
    move-result v4

    .line 402
    iget v12, v13, Landroid/graphics/RectF;->left:F

    .line 404
    neg-float v12, v12

    .line 405
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 407
    neg-float v13, v13

    .line 408
    invoke-virtual {v10, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 411
    invoke-virtual {v10, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 414
    sget-boolean v0, Lz8/IlIlI;->o:Z

    .line 416
    if-eqz v0, :cond_11

    .line 418
    new-instance v0, Landroid/graphics/Picture;

    .line 420
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 423
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 430
    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 433
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 436
    invoke-static {v0}, Lz8/lIlIl;->o(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 439
    move-result-object v0

    .line 440
    goto :goto_9

    .line 441
    :cond_11
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 443
    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 446
    move-result-object v0

    .line 447
    new-instance v3, Landroid/graphics/Canvas;

    .line 449
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 452
    invoke-virtual {v3, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 455
    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 458
    goto :goto_9

    .line 459
    :cond_12
    move-object/from16 v0, v16

    .line 461
    :goto_9
    if-nez v19, :cond_13

    .line 463
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 470
    invoke-virtual {v9, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 473
    :cond_13
    :goto_a
    if-eqz v0, :cond_14

    .line 475
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 478
    :cond_14
    sub-int v0, v15, v6

    .line 480
    const/high16 v3, 0x40000000    # 2.0f

    .line 482
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 485
    move-result v0

    .line 486
    sub-int v4, v7, v14

    .line 488
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 491
    move-result v3

    .line 492
    invoke-virtual {v8, v0, v3}, Landroid/view/View;->measure(II)V

    .line 495
    invoke-virtual {v8, v6, v14, v15, v7}, Landroid/view/View;->layout(IIII)V

    .line 498
    move-object v12, v8

    .line 499
    :goto_b
    move/from16 v7, v18

    .line 501
    move-object/from16 v6, v21

    .line 503
    goto :goto_d

    .line 504
    :cond_15
    move/from16 v22, v4

    .line 506
    move/from16 v17, v7

    .line 508
    move/from16 v18, v8

    .line 510
    move-object/from16 v21, v12

    .line 512
    const/16 v16, 0x0

    .line 514
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 517
    move-result v0

    .line 518
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 521
    move-result-object v3

    .line 522
    if-nez v3, :cond_17

    .line 524
    const/4 v3, -0x1

    .line 525
    if-eq v0, v3, :cond_17

    .line 527
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 530
    goto :goto_c

    .line 531
    :cond_16
    move/from16 v22, v4

    .line 533
    move/from16 v17, v7

    .line 535
    move/from16 v18, v8

    .line 537
    move-object/from16 v21, v12

    .line 539
    const/16 v16, 0x0

    .line 541
    :cond_17
    :goto_c
    move-object v12, v10

    .line 542
    goto :goto_b

    .line 543
    :goto_d
    if-eqz v12, :cond_1b

    .line 545
    if-nez v7, :cond_18

    .line 547
    iget-object v0, v2, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 549
    const-string v3, "android:visibility:screenLocation"

    .line 551
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    move-result-object v0

    .line 555
    check-cast v0, [I

    .line 557
    aget v3, v0, v18

    .line 559
    aget v0, v0, v17

    .line 561
    const/4 v4, 0x2

    .line 562
    new-array v4, v4, [I

    .line 564
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 567
    aget v6, v4, v18

    .line 569
    sub-int/2addr v3, v6

    .line 570
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 573
    move-result v6

    .line 574
    sub-int/2addr v3, v6

    .line 575
    invoke-virtual {v12, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 578
    aget v3, v4, v17

    .line 580
    sub-int/2addr v0, v3

    .line 581
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 584
    move-result v3

    .line 585
    sub-int/2addr v0, v3

    .line 586
    invoke-virtual {v12, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 589
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0, v12}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 596
    :cond_18
    move-object/from16 v0, p0

    .line 598
    move-object/from16 v3, p3

    .line 600
    invoke-virtual {v0, v12, v2, v3}, Lz8/l_;->IlIl(Landroid/view/View;Lz8/I1I1I;Lz8/I1I1I;)Landroid/animation/Animator;

    .line 603
    move-result-object v2

    .line 604
    if-nez v7, :cond_1a

    .line 606
    if-nez v2, :cond_19

    .line 608
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1, v12}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 615
    return-object v2

    .line 616
    :cond_19
    const v3, 0x7f0a0235

    .line 619
    invoke-virtual {v5, v3, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 622
    new-instance v3, Lz8/__________;

    .line 624
    invoke-direct {v3, v0, v1, v12, v5}, Lz8/__________;-><init>(Lz8/l_;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 627
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 630
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 633
    invoke-virtual {v0}, Lz8/Il1;->OoOo()Lz8/Il1;

    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1, v3}, Lz8/Il1;->O(Lz8/II1;)V

    .line 640
    :cond_1a
    return-object v2

    .line 641
    :cond_1b
    move-object/from16 v0, p0

    .line 643
    move-object/from16 v3, p3

    .line 645
    if-eqz v6, :cond_1d

    .line 647
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 650
    move-result v1

    .line 651
    move/from16 v4, v18

    .line 653
    invoke-static {v6, v4}, Lz8/__;->O(Landroid/view/View;I)V

    .line 656
    invoke-virtual {v0, v6, v2, v3}, Lz8/l_;->IlIl(Landroid/view/View;Lz8/I1I1I;Lz8/I1I1I;)Landroid/animation/Animator;

    .line 659
    move-result-object v2

    .line 660
    if-eqz v2, :cond_1c

    .line 662
    new-instance v1, Lz8/_________;

    .line 664
    move/from16 v3, v22

    .line 666
    invoke-direct {v1, v6, v3}, Lz8/_________;-><init>(Landroid/view/View;I)V

    .line 669
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 672
    invoke-virtual {v0}, Lz8/Il1;->OoOo()Lz8/Il1;

    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v3, v1}, Lz8/Il1;->O(Lz8/II1;)V

    .line 679
    return-object v2

    .line 680
    :cond_1c
    invoke-static {v6, v1}, Lz8/__;->O(Landroid/view/View;I)V

    .line 683
    return-object v2

    .line 684
    :cond_1d
    :goto_e
    return-object v16
.end method

.method public o0O(Lz8/I1I1I;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lz8/l_;->lll1(Lz8/I1I1I;)V

    .line 4
    return-void
.end method

.method public final o0Oo()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lz8/l_;->i:[Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final oO(Lz8/I1I1I;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lz8/l_;->lll1(Lz8/I1I1I;)V

    .line 4
    return-void
.end method

.method public final oo00(Lz8/I1I1I;Lz8/I1I1I;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    if-eqz p2, :cond_1

    .line 10
    iget-object v0, p2, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 12
    const-string v1, "android:visibility:visibility"

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    iget-object v2, p1, Lz8/I1I1I;->o:Ljava/util/HashMap;

    .line 20
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Lz8/l_;->llIl(Lz8/I1I1I;Lz8/I1I1I;)Lz8/o_;

    .line 30
    move-result-object p1

    .line 31
    iget-boolean p2, p1, Lz8/o_;->o:Z

    .line 33
    if-eqz p2, :cond_3

    .line 35
    iget p2, p1, Lz8/o_;->o0:I

    .line 37
    if-eqz p2, :cond_2

    .line 39
    iget p1, p1, Lz8/o_;->oo:I

    .line 41
    if-nez p1, :cond_3

    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method
