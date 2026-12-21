.class public abstract Lk4/o0;
.super Ly3/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OoOo:Lef/o0O;

.field public static final o0o0:Landroid/graphics/Rect;

.field public static final oOoO:Lef/o0O;


# instance fields
.field public O00:I

.field public final OO:[I

.field public OO0:Lk4/o;

.field public final Oo:Landroid/graphics/Rect;

.field public final Oo0:Landroid/view/View;

.field public o00:I

.field public final o0O:Landroid/view/accessibility/AccessibilityManager;

.field public final oO:Landroid/graphics/Rect;

.field public final oo:Landroid/graphics/Rect;

.field public oo0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    const v1, 0x7fffffff

    .line 6
    const/high16 v2, -0x80000000

    .line 8
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    sput-object v0, Lk4/o0;->o0o0:Landroid/graphics/Rect;

    .line 13
    new-instance v0, Lef/o0O;

    .line 15
    const/16 v1, 0x10

    .line 17
    invoke-direct {v0, v1}, Lef/o0O;-><init>(I)V

    .line 20
    sput-object v0, Lk4/o0;->oOoO:Lef/o0O;

    .line 22
    new-instance v0, Lef/o0O;

    .line 24
    const/16 v1, 0x11

    .line 26
    invoke-direct {v0, v1}, Lef/o0O;-><init>(I)V

    .line 29
    sput-object v0, Lk4/o0;->OoOo:Lef/o0O;

    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ly3/o0;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lk4/o0;->oo:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    iput-object v0, p0, Lk4/o0;->oO:Landroid/graphics/Rect;

    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    iput-object v0, p0, Lk4/o0;->Oo:Landroid/graphics/Rect;

    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 28
    iput-object v0, p0, Lk4/o0;->OO:[I

    .line 30
    const/high16 v0, -0x80000000

    .line 32
    iput v0, p0, Lk4/o0;->oo0:I

    .line 34
    iput v0, p0, Lk4/o0;->o00:I

    .line 36
    iput v0, p0, Lk4/o0;->O00:I

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iput-object p1, p0, Lk4/o0;->Oo0:Landroid/view/View;

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v0

    .line 46
    const-string v1, "accessibility"

    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 54
    iput-object v0, p0, Lk4/o0;->o0O:Landroid/view/accessibility/AccessibilityManager;

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 60
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 71
    :cond_0
    return-void

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    const-string v0, "View may not be null"

    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p1
.end method


# virtual methods
.method public final O(Landroid/view/View;)Lz3/o00;
    .locals 0

    .line 1
    iget-object p1, p0, Lk4/o0;->OO0:Lk4/o;

    .line 3
    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lk4/o;

    .line 7
    invoke-direct {p1, p0}, Lk4/o;-><init>(Lk4/o0;)V

    .line 10
    iput-object p1, p0, Lk4/o0;->OO0:Lk4/o;

    .line 12
    :cond_0
    iget-object p1, p0, Lk4/o0;->OO0:Lk4/o;

    .line 14
    return-object p1
.end method

.method public final O00(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lk4/o0;->o0O:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 9
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x7

    .line 21
    const/16 v2, 0x100

    .line 23
    const/16 v3, 0x80

    .line 25
    const/4 v4, 0x1

    .line 26
    const/high16 v5, -0x80000000

    .line 28
    if-eq v0, v1, :cond_3

    .line 30
    const/16 v1, 0x9

    .line 32
    if-eq v0, v1, :cond_3

    .line 34
    const/16 p1, 0xa

    .line 36
    if-eq v0, p1, :cond_1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget p1, p0, Lk4/o0;->O00:I

    .line 41
    if-eq p1, v5, :cond_5

    .line 43
    if-ne p1, v5, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iput v5, p0, Lk4/o0;->O00:I

    .line 48
    invoke-virtual {p0, v5, v3}, Lk4/o0;->l(II)V

    .line 51
    invoke-virtual {p0, p1, v2}, Lk4/o0;->l(II)V

    .line 54
    return v4

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, v0, p1}, Lk4/o0;->o0o0(FF)I

    .line 66
    move-result p1

    .line 67
    iget v0, p0, Lk4/o0;->O00:I

    .line 69
    if-ne v0, p1, :cond_4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iput p1, p0, Lk4/o0;->O00:I

    .line 74
    invoke-virtual {p0, p1, v3}, Lk4/o0;->l(II)V

    .line 77
    invoke-virtual {p0, v0, v2}, Lk4/o0;->l(II)V

    .line 80
    :goto_0
    if-eq p1, v5, :cond_5

    .line 82
    :goto_1
    return v4

    .line 83
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 84
    return p1
.end method

.method public final O0O0(ILandroid/graphics/Rect;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-virtual {v0, v3}, Lk4/o0;->oOoO(Ljava/util/ArrayList;)V

    .line 15
    new-instance v4, L_0/u;

    .line 17
    invoke-direct {v4}, L_0/u;-><init>()V

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v7

    .line 25
    if-ge v6, v7, :cond_0

    .line 27
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v7

    .line 37
    invoke-virtual {v0, v7}, Lk4/o0;->o00(I)Lz3/o0O;

    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v8

    .line 51
    invoke-virtual {v4, v8, v7}, L_0/u;->Oo(ILjava/lang/Object;)V

    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget v3, v0, Lk4/o0;->o00:I

    .line 59
    const/high16 v7, -0x80000000

    .line 61
    if-ne v3, v7, :cond_1

    .line 63
    const/4 v3, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v4, v3}, L_0/u;->oo(I)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lz3/o0O;

    .line 71
    :goto_1
    sget-object v8, Lk4/o0;->oOoO:Lef/o0O;

    .line 73
    sget-object v9, Lk4/o0;->OoOo:Lef/o0O;

    .line 75
    iget-object v10, v0, Lk4/o0;->Oo0:Landroid/view/View;

    .line 77
    const/4 v11, 0x2

    .line 78
    const/4 v13, 0x1

    .line 79
    if-eq v1, v13, :cond_15

    .line 81
    if-eq v1, v11, :cond_15

    .line 83
    const/16 v11, 0x82

    .line 85
    const/16 v14, 0x42

    .line 87
    const/16 v15, 0x21

    .line 89
    const/16 v6, 0x11

    .line 91
    if-eq v1, v6, :cond_2

    .line 93
    if-eq v1, v15, :cond_2

    .line 95
    if-eq v1, v14, :cond_2

    .line 97
    if-ne v1, v11, :cond_3

    .line 99
    :cond_2
    move/from16 v17, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 104
    const-string v2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    throw v1

    .line 110
    :goto_2
    new-instance v13, Landroid/graphics/Rect;

    .line 112
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 115
    iget v5, v0, Lk4/o0;->o00:I

    .line 117
    const-string v12, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 119
    if-eq v5, v7, :cond_4

    .line 121
    invoke-virtual {v0, v5}, Lk4/o0;->o0Oo(I)Lz3/o0O;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v13}, Lz3/o0O;->Oo(Landroid/graphics/Rect;)V

    .line 128
    :goto_3
    const/4 v10, -0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    if-eqz v2, :cond_5

    .line 132
    invoke-virtual {v13, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 139
    move-result v2

    .line 140
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 143
    move-result v5

    .line 144
    if-eq v1, v6, :cond_9

    .line 146
    if-eq v1, v15, :cond_8

    .line 148
    if-eq v1, v14, :cond_7

    .line 150
    if-ne v1, v11, :cond_6

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v10, -0x1

    .line 154
    invoke-virtual {v13, v5, v10, v2, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 160
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    throw v1

    .line 164
    :cond_7
    const/4 v2, 0x0

    .line 165
    const/4 v10, -0x1

    .line 166
    invoke-virtual {v13, v10, v2, v10, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    const/4 v7, 0x0

    .line 171
    const/4 v10, -0x1

    .line 172
    invoke-virtual {v13, v7, v5, v2, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    const/4 v7, 0x0

    .line 177
    const/4 v10, -0x1

    .line 178
    invoke-virtual {v13, v2, v7, v2, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 181
    :goto_4
    new-instance v2, Landroid/graphics/Rect;

    .line 183
    invoke-direct {v2, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 186
    if-eq v1, v6, :cond_d

    .line 188
    if-eq v1, v15, :cond_c

    .line 190
    if-eq v1, v14, :cond_b

    .line 192
    if-ne v1, v11, :cond_a

    .line 194
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 197
    move-result v5

    .line 198
    add-int/lit8 v5, v5, 0x1

    .line 200
    neg-int v5, v5

    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-virtual {v2, v7, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 205
    goto :goto_5

    .line 206
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 208
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    throw v1

    .line 212
    :cond_b
    const/4 v7, 0x0

    .line 213
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 216
    move-result v5

    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 219
    neg-int v5, v5

    .line 220
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 223
    goto :goto_5

    .line 224
    :cond_c
    const/4 v7, 0x0

    .line 225
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 228
    move-result v5

    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 231
    invoke-virtual {v2, v7, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 234
    goto :goto_5

    .line 235
    :cond_d
    const/4 v7, 0x0

    .line 236
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 239
    move-result v5

    .line 240
    add-int/lit8 v5, v5, 0x1

    .line 242
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 245
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-virtual {v4}, L_0/u;->o0O()I

    .line 251
    move-result v5

    .line 252
    new-instance v6, Landroid/graphics/Rect;

    .line 254
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 257
    move v9, v7

    .line 258
    const/16 v16, 0x0

    .line 260
    :goto_6
    if-ge v9, v5, :cond_14

    .line 262
    invoke-virtual {v4, v9}, L_0/u;->Oo0(I)Ljava/lang/Object;

    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Lz3/o0O;

    .line 268
    if-ne v11, v3, :cond_e

    .line 270
    goto :goto_8

    .line 271
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {v11, v6}, Lz3/o0O;->Oo(Landroid/graphics/Rect;)V

    .line 277
    invoke-static {v1, v13, v6}, LlIlI/o00;->O0oo(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 280
    move-result v12

    .line 281
    if-nez v12, :cond_f

    .line 283
    goto :goto_8

    .line 284
    :cond_f
    invoke-static {v1, v13, v2}, LlIlI/o00;->O0oo(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 287
    move-result v12

    .line 288
    if-nez v12, :cond_10

    .line 290
    goto :goto_7

    .line 291
    :cond_10
    invoke-static {v1, v13, v6, v2}, LlIlI/o00;->o0(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_11

    .line 297
    goto :goto_7

    .line 298
    :cond_11
    invoke-static {v1, v13, v2, v6}, LlIlI/o00;->o0(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_12

    .line 304
    goto :goto_8

    .line 305
    :cond_12
    invoke-static {v1, v13, v6}, LlIlI/o00;->o0o0o(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 308
    move-result v12

    .line 309
    invoke-static {v1, v13, v6}, LlIlI/o00;->OoOoO(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 312
    move-result v14

    .line 313
    mul-int/lit8 v15, v12, 0xd

    .line 315
    mul-int/2addr v15, v12

    .line 316
    mul-int/2addr v14, v14

    .line 317
    add-int/2addr v14, v15

    .line 318
    invoke-static {v1, v13, v2}, LlIlI/o00;->o0o0o(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 321
    move-result v12

    .line 322
    invoke-static {v1, v13, v2}, LlIlI/o00;->OoOoO(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 325
    move-result v15

    .line 326
    mul-int/lit8 v17, v12, 0xd

    .line 328
    mul-int v17, v17, v12

    .line 330
    mul-int/2addr v15, v15

    .line 331
    add-int v15, v15, v17

    .line 333
    if-ge v14, v15, :cond_13

    .line 335
    :goto_7
    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 338
    move-object/from16 v16, v11

    .line 340
    :cond_13
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 342
    goto :goto_6

    .line 343
    :cond_14
    move v2, v10

    .line 344
    :goto_9
    move-object/from16 v1, v16

    .line 346
    goto/16 :goto_10

    .line 348
    :cond_15
    move/from16 v17, v13

    .line 350
    const/4 v2, -0x1

    .line 351
    const/4 v7, 0x0

    .line 352
    sget-object v5, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 354
    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    .line 357
    move-result v5

    .line 358
    move/from16 v6, v17

    .line 360
    if-ne v5, v6, :cond_16

    .line 362
    const/4 v5, 0x1

    .line 363
    goto :goto_a

    .line 364
    :cond_16
    move v5, v7

    .line 365
    :goto_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-virtual {v4}, L_0/u;->o0O()I

    .line 371
    move-result v6

    .line 372
    new-instance v9, Ljava/util/ArrayList;

    .line 374
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    move v10, v7

    .line 378
    :goto_b
    if-ge v10, v6, :cond_17

    .line 380
    invoke-virtual {v4, v10}, L_0/u;->Oo0(I)Ljava/lang/Object;

    .line 383
    move-result-object v12

    .line 384
    check-cast v12, Lz3/o0O;

    .line 386
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    add-int/lit8 v10, v10, 0x1

    .line 391
    goto :goto_b

    .line 392
    :cond_17
    new-instance v6, Lk4/oo;

    .line 394
    invoke-direct {v6, v5, v8}, Lk4/oo;-><init>(ZLef/o0O;)V

    .line 397
    invoke-static {v9, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 400
    const/4 v6, 0x1

    .line 401
    if-eq v1, v6, :cond_1b

    .line 403
    if-ne v1, v11, :cond_1a

    .line 405
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 408
    move-result v1

    .line 409
    if-nez v3, :cond_18

    .line 411
    move v10, v2

    .line 412
    goto :goto_c

    .line 413
    :cond_18
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 416
    move-result v10

    .line 417
    :goto_c
    add-int/2addr v10, v6

    .line 418
    if-ge v10, v1, :cond_19

    .line 420
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    move-result-object v6

    .line 424
    goto :goto_f

    .line 425
    :cond_19
    const/4 v6, 0x0

    .line 426
    goto :goto_f

    .line 427
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 429
    const-string v2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    .line 431
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 434
    throw v1

    .line 435
    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 438
    move-result v1

    .line 439
    if-nez v3, :cond_1c

    .line 441
    :goto_d
    const/16 v17, 0x1

    .line 443
    goto :goto_e

    .line 444
    :cond_1c
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 447
    move-result v1

    .line 448
    goto :goto_d

    .line 449
    :goto_e
    add-int/lit8 v1, v1, -0x1

    .line 451
    if-ltz v1, :cond_19

    .line 453
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    move-result-object v6

    .line 457
    :goto_f
    move-object/from16 v16, v6

    .line 459
    check-cast v16, Lz3/o0O;

    .line 461
    goto :goto_9

    .line 462
    :goto_10
    if-nez v1, :cond_1d

    .line 464
    const/high16 v7, -0x80000000

    .line 466
    goto :goto_13

    .line 467
    :cond_1d
    iget-boolean v3, v4, L_0/u;->l:Z

    .line 469
    if-eqz v3, :cond_1e

    .line 471
    invoke-static {v4}, L_0/v;->o(L_0/u;)V

    .line 474
    :cond_1e
    iget v3, v4, L_0/u;->_________:I

    .line 476
    move v5, v7

    .line 477
    :goto_11
    if-ge v5, v3, :cond_20

    .line 479
    iget-object v6, v4, L_0/u;->________:[Ljava/lang/Object;

    .line 481
    aget-object v6, v6, v5

    .line 483
    if-ne v6, v1, :cond_1f

    .line 485
    move v12, v5

    .line 486
    goto :goto_12

    .line 487
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 489
    goto :goto_11

    .line 490
    :cond_20
    move v12, v2

    .line 491
    :goto_12
    invoke-virtual {v4, v12}, L_0/u;->oO(I)I

    .line 494
    move-result v7

    .line 495
    :goto_13
    invoke-virtual {v0, v7}, Lk4/o0;->oOoOo(I)Z

    .line 498
    move-result v1

    .line 499
    return v1
.end method

.method public O0O0O(Lz3/o0O;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract O0oo(II)Z
.end method

.method public final OO0(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lk4/o0;->o00:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/high16 v0, -0x80000000

    .line 9
    iput v0, p0, Lk4/o0;->o00:I

    .line 11
    invoke-virtual {p0, p1, v1}, Lk4/o0;->OoOoO(IZ)V

    .line 14
    const/16 v0, 0x8

    .line 16
    invoke-virtual {p0, p1, v0}, Lk4/o0;->l(II)V

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public final OoOo(II)V
    .locals 3

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lk4/o0;->o0O:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lk4/o0;->Oo0:Landroid/view/View;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/16 v2, 0x800

    .line 23
    invoke-virtual {p0, p1, v2}, Lk4/o0;->oo0(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 30
    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 33
    :cond_0
    return-void
.end method

.method public OoOoO(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(II)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    if-eq p1, v0, :cond_2

    .line 5
    iget-object v0, p0, Lk4/o0;->o0O:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lk4/o0;->Oo0:Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p1, p2}, Lk4/o0;->oo0(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public final o00(I)Lz3/o0O;
    .locals 11

    .line 1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lz3/o0O;

    .line 7
    invoke-direct {v1, v0}, Lz3/o0O;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 17
    const-string v3, "android.view.View"

    .line 19
    invoke-virtual {v1, v3}, Lz3/o0O;->Oo0(Ljava/lang/CharSequence;)V

    .line 22
    sget-object v3, Lk4/o0;->o0o0:Landroid/graphics/Rect;

    .line 24
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 27
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 30
    const/4 v4, -0x1

    .line 31
    iput v4, v1, Lz3/o0O;->O:I

    .line 33
    iget-object v5, p0, Lk4/o0;->Oo0:Landroid/view/View;

    .line 35
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 38
    invoke-virtual {p0, p1, v1}, Lk4/o0;->o0o0o(ILz3/o0O;)V

    .line 41
    invoke-virtual {v1}, Lz3/o0O;->OO()Ljava/lang/CharSequence;

    .line 44
    move-result-object v6

    .line 45
    if-nez v6, :cond_1

    .line 47
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 56
    const-string v0, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    .line 58
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    .line 62
    :cond_1
    :goto_0
    iget-object v6, p0, Lk4/o0;->oO:Landroid/graphics/Rect;

    .line 64
    invoke-virtual {v1, v6}, Lz3/o0O;->Oo(Landroid/graphics/Rect;)V

    .line 67
    invoke-virtual {v6, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_f

    .line 73
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    .line 76
    move-result v7

    .line 77
    and-int/lit8 v8, v7, 0x40

    .line 79
    if-nez v8, :cond_e

    .line 81
    const/16 v8, 0x80

    .line 83
    and-int/2addr v7, v8

    .line 84
    if-nez v7, :cond_d

    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 97
    iput p1, v1, Lz3/o0O;->o0:I

    .line 99
    invoke-virtual {v0, v5, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 102
    iget v7, p0, Lk4/o0;->oo0:I

    .line 104
    const/4 v9, 0x0

    .line 105
    if-ne v7, p1, :cond_2

    .line 107
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 110
    invoke-virtual {v1, v8}, Lz3/o0O;->o(I)V

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v0, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 117
    const/16 v7, 0x40

    .line 119
    invoke-virtual {v1, v7}, Lz3/o0O;->o(I)V

    .line 122
    :goto_1
    iget v7, p0, Lk4/o0;->o00:I

    .line 124
    if-ne v7, p1, :cond_3

    .line 126
    move p1, v2

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move p1, v9

    .line 129
    :goto_2
    if-eqz p1, :cond_4

    .line 131
    const/4 v7, 0x2

    .line 132
    invoke-virtual {v1, v7}, Lz3/o0O;->o(I)V

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_5

    .line 142
    invoke-virtual {v1, v2}, Lz3/o0O;->o(I)V

    .line 145
    :cond_5
    :goto_3
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 148
    iget-object p1, p0, Lk4/o0;->OO:[I

    .line 150
    invoke-virtual {v5, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 153
    iget-object v7, p0, Lk4/o0;->oo:Landroid/graphics/Rect;

    .line 155
    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 158
    invoke-virtual {v7, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 164
    invoke-virtual {v1, v7}, Lz3/o0O;->Oo(Landroid/graphics/Rect;)V

    .line 167
    iget v0, v1, Lz3/o0O;->O:I

    .line 169
    if-eq v0, v4, :cond_6

    .line 171
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 174
    move-result-object v0

    .line 175
    new-instance v8, Lz3/o0O;

    .line 177
    invoke-direct {v8, v0}, Lz3/o0O;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 180
    iget v0, v1, Lz3/o0O;->O:I

    .line 182
    :goto_4
    if-eq v0, v4, :cond_6

    .line 184
    iput v4, v8, Lz3/o0O;->O:I

    .line 186
    iget-object v10, v8, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 188
    invoke-virtual {v10, v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 191
    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 194
    invoke-virtual {p0, v0, v8}, Lk4/o0;->o0o0o(ILz3/o0O;)V

    .line 197
    invoke-virtual {v8, v6}, Lz3/o0O;->Oo(Landroid/graphics/Rect;)V

    .line 200
    iget v0, v6, Landroid/graphics/Rect;->left:I

    .line 202
    iget v10, v6, Landroid/graphics/Rect;->top:I

    .line 204
    invoke-virtual {v7, v0, v10}, Landroid/graphics/Rect;->offset(II)V

    .line 207
    iget v0, v8, Lz3/o0O;->O:I

    .line 209
    goto :goto_4

    .line 210
    :cond_6
    aget v0, p1, v9

    .line 212
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    .line 215
    move-result v3

    .line 216
    sub-int/2addr v0, v3

    .line 217
    aget v3, p1, v2

    .line 219
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 222
    move-result v4

    .line 223
    sub-int/2addr v3, v4

    .line 224
    invoke-virtual {v7, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 227
    :cond_7
    iget-object v0, p0, Lk4/o0;->Oo:Landroid/graphics/Rect;

    .line 229
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_c

    .line 235
    aget v3, p1, v9

    .line 237
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    .line 240
    move-result v4

    .line 241
    sub-int/2addr v3, v4

    .line 242
    aget p1, p1, v2

    .line 244
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 247
    move-result v4

    .line 248
    sub-int/2addr p1, v4

    .line 249
    invoke-virtual {v0, v3, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 252
    invoke-virtual {v7, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_c

    .line 258
    iget-object p1, v1, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 260
    invoke-virtual {p1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 263
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_8

    .line 269
    goto :goto_6

    .line 270
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_9

    .line 276
    goto :goto_6

    .line 277
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 280
    move-result-object v0

    .line 281
    :goto_5
    instance-of v3, v0, Landroid/view/View;

    .line 283
    if-eqz v3, :cond_b

    .line 285
    check-cast v0, Landroid/view/View;

    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 290
    move-result v3

    .line 291
    const/4 v4, 0x0

    .line 292
    cmpg-float v3, v3, v4

    .line 294
    if-lez v3, :cond_c

    .line 296
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_a

    .line 302
    goto :goto_6

    .line 303
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 306
    move-result-object v0

    .line 307
    goto :goto_5

    .line 308
    :cond_b
    if-eqz v0, :cond_c

    .line 310
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 313
    :cond_c
    :goto_6
    return-object v1

    .line 314
    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 316
    const-string v0, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 318
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 321
    throw p1

    .line 322
    :cond_e
    new-instance p1, Ljava/lang/RuntimeException;

    .line 324
    const-string v0, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 326
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 329
    throw p1

    .line 330
    :cond_f
    new-instance p1, Ljava/lang/RuntimeException;

    .line 332
    const-string v0, "Callbacks must set parent bounds in populateNodeForVirtualViewId()"

    .line 334
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 337
    throw p1
.end method

.method public final o0Oo(I)Lz3/o0O;
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_3

    .line 4
    iget-object p1, p0, Lk4/o0;->Oo0:Landroid/view/View;

    .line 6
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lz3/o0O;

    .line 12
    invoke-direct {v1, v0}, Lz3/o0O;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 15
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {p0, v2}, Lk4/o0;->oOoO(Ljava/util/ArrayList;)V

    .line 28
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v0

    .line 38
    if-gtz v0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 43
    const-string v0, "Views cannot have both real and virtual children"

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_1
    if-ge v3, v0, :cond_2

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v4

    .line 66
    iget-object v5, v1, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 68
    invoke-virtual {v5, p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    return-object v1

    .line 75
    :cond_3
    invoke-virtual {p0, p1}, Lk4/o0;->o00(I)Lz3/o0O;

    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public abstract o0o0(FF)I
.end method

.method public abstract o0o0o(ILz3/o0O;)V
.end method

.method public abstract oOoO(Ljava/util/ArrayList;)V
.end method

.method public final oOoOo(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/o0;->Oo0:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lk4/o0;->o00:I

    .line 18
    if-ne v0, p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 v1, -0x80000000

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    invoke-virtual {p0, v0}, Lk4/o0;->OO0(I)Z

    .line 28
    :cond_2
    if-ne p1, v1, :cond_3

    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_3
    iput p1, p0, Lk4/o0;->o00:I

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, p1, v0}, Lk4/o0;->OoOoO(IZ)V

    .line 38
    const/16 v1, 0x8

    .line 40
    invoke-virtual {p0, p1, v1}, Lk4/o0;->l(II)V

    .line 43
    return v0
.end method

.method public final oo(Landroid/view/View;Lz3/o0O;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 3
    iget-object v1, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    invoke-virtual {p0, p2}, Lk4/o0;->O0O0O(Lz3/o0O;)V

    .line 11
    return-void
.end method

.method public final oo0(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lk4/o0;->Oo0:Landroid/view/View;

    .line 4
    if-eq p1, v0, :cond_2

    .line 6
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1}, Lk4/o0;->o0Oo(I)Lz3/o0O;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Lz3/o0O;->OO()Ljava/lang/CharSequence;

    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v0, v0, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 27
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    .line 37
    move-result v2

    .line 38
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 41
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    .line 44
    move-result v2

    .line 45
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 48
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 51
    move-result v2

    .line 52
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 55
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    .line 58
    move-result v2

    .line 59
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 62
    invoke-virtual {p0, p1, p2}, Lk4/o0;->oo00(ILandroid/view/accessibility/AccessibilityEvent;)V

    .line 65
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 75
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 84
    const-string p2, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    .line 86
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p1

    .line 90
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 97
    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 111
    return-object p2

    .line 112
    :cond_2
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v1, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 119
    return-object p1
.end method

.method public oo00(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    return-void
.end method
