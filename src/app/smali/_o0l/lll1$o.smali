.class public final L_o0l/lll1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_o0l/lll1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:F

.field public final O00:F

.field public final O0O0:F

.field public final OO:F

.field private final OO0:[F

.field public final Oo:F

.field public Oo0:F

.field public final OoOo:Z

.field public final o:F

.field public final o0:F

.field public final o00:F

.field public o0O:F

.field public final o0Oo:F

.field public final o0o0:F

.field public final oO:F

.field public final oOoO:F

.field public final oo:F

.field public final oo0:F


# direct methods
.method public constructor <init>(IFFFFFF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    move/from16 v5, p5

    .line 13
    move/from16 v6, p6

    .line 15
    move/from16 v7, p7

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput v2, v0, L_o0l/lll1$o;->o:F

    .line 22
    iput v3, v0, L_o0l/lll1$o;->O:F

    .line 24
    iput v4, v0, L_o0l/lll1$o;->o0:F

    .line 26
    iput v5, v0, L_o0l/lll1$o;->oo:F

    .line 28
    iput v6, v0, L_o0l/lll1$o;->oO:F

    .line 30
    iput v7, v0, L_o0l/lll1$o;->Oo:F

    .line 32
    sub-float v8, v6, v4

    .line 34
    sub-float v9, v7, v5

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eq v1, v12, :cond_2

    .line 40
    const/4 v13, 0x4

    .line 41
    if-eq v1, v13, :cond_3

    .line 43
    const/4 v13, 0x5

    .line 44
    if-eq v1, v13, :cond_1

    .line 46
    :cond_0
    const/4 v13, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    cmpg-float v13, v9, v10

    .line 50
    if-gez v13, :cond_0

    .line 52
    :cond_2
    :goto_0
    move v13, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    cmpl-float v13, v9, v10

    .line 56
    if-lez v13, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    if-eqz v13, :cond_4

    .line 61
    const/high16 v14, -0x40800000    # -1.0f

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/high16 v14, 0x3f800000    # 1.0f

    .line 66
    :goto_2
    iput v14, v0, L_o0l/lll1$o;->O00:F

    .line 68
    int-to-float v15, v12

    .line 69
    sub-float v2, v3, v2

    .line 71
    div-float/2addr v15, v2

    .line 72
    iput v15, v0, L_o0l/lll1$o;->oo0:F

    .line 74
    const/16 v2, 0x65

    .line 76
    new-array v3, v2, [F

    .line 78
    iput-object v3, v0, L_o0l/lll1$o;->OO0:[F

    .line 80
    move/from16 v16, v10

    .line 82
    const/4 v10, 0x3

    .line 83
    if-ne v1, v10, :cond_5

    .line 85
    move v1, v12

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/4 v1, 0x0

    .line 88
    :goto_3
    if-nez v1, :cond_6

    .line 90
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 93
    move-result v10

    .line 94
    const v17, 0x3a83126f    # 0.001f

    .line 97
    cmpg-float v10, v10, v17

    .line 99
    if-ltz v10, :cond_6

    .line 101
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 104
    move-result v10

    .line 105
    cmpg-float v10, v10, v17

    .line 107
    if-gez v10, :cond_7

    .line 109
    :cond_6
    move/from16 v18, v12

    .line 111
    goto/16 :goto_a

    .line 113
    :cond_7
    mul-float v10, v8, v14

    .line 115
    iput v10, v0, L_o0l/lll1$o;->o0o0:F

    .line 117
    neg-float v10, v14

    .line 118
    mul-float/2addr v9, v10

    .line 119
    iput v9, v0, L_o0l/lll1$o;->oOoO:F

    .line 121
    if-eqz v13, :cond_8

    .line 123
    move v4, v6

    .line 124
    :cond_8
    iput v4, v0, L_o0l/lll1$o;->O0O0:F

    .line 126
    if-eqz v13, :cond_9

    .line 128
    move v4, v5

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    move v4, v7

    .line 131
    :goto_4
    iput v4, v0, L_o0l/lll1$o;->o0Oo:F

    .line 133
    sub-float v4, v5, v7

    .line 135
    invoke-static {}, L_o0l/llIl;->o()[F

    .line 138
    move-result-object v5

    .line 139
    array-length v6, v5

    .line 140
    sub-int/2addr v6, v12

    .line 141
    int-to-float v7, v6

    .line 142
    if-gt v12, v6, :cond_a

    .line 144
    move v14, v4

    .line 145
    move v9, v12

    .line 146
    move/from16 v10, v16

    .line 148
    move v13, v10

    .line 149
    :goto_5
    const-wide v17, 0x4056800000000000L    # 90.0

    .line 154
    move-object/from16 v19, v3

    .line 156
    int-to-double v2, v9

    .line 157
    mul-double v2, v2, v17

    .line 159
    int-to-double v11, v6

    .line 160
    div-double/2addr v2, v11

    .line 161
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 164
    move-result-wide v2

    .line 165
    double-to-float v2, v2

    .line 166
    float-to-double v2, v2

    .line 167
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 170
    move-result-wide v11

    .line 171
    double-to-float v11, v11

    .line 172
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 175
    move-result-wide v2

    .line 176
    double-to-float v2, v2

    .line 177
    mul-float/2addr v11, v8

    .line 178
    mul-float/2addr v2, v4

    .line 179
    sub-float v3, v11, v13

    .line 181
    float-to-double v12, v3

    .line 182
    sub-float v3, v2, v14

    .line 184
    float-to-double v14, v3

    .line 185
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 188
    move-result-wide v12

    .line 189
    double-to-float v3, v12

    .line 190
    add-float/2addr v10, v3

    .line 191
    aput v10, v5, v9

    .line 193
    if-eq v9, v6, :cond_b

    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 197
    move v14, v2

    .line 198
    move v13, v11

    .line 199
    move-object/from16 v3, v19

    .line 201
    const/16 v2, 0x65

    .line 203
    const/4 v12, 0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_a
    move-object/from16 v19, v3

    .line 207
    move/from16 v10, v16

    .line 209
    :cond_b
    iput v10, v0, L_o0l/lll1$o;->OO:F

    .line 211
    const/4 v2, 0x1

    .line 212
    if-gt v2, v6, :cond_c

    .line 214
    const/4 v2, 0x1

    .line 215
    :goto_6
    aget v3, v5, v2

    .line 217
    div-float/2addr v3, v10

    .line 218
    aput v3, v5, v2

    .line 220
    if-eq v2, v6, :cond_c

    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 224
    goto :goto_6

    .line 225
    :cond_c
    const/16 v2, 0x65

    .line 227
    const/4 v11, 0x0

    .line 228
    :goto_7
    if-ge v11, v2, :cond_f

    .line 230
    int-to-float v3, v11

    .line 231
    const/high16 v4, 0x42c80000    # 100.0f

    .line 233
    div-float/2addr v3, v4

    .line 234
    const/4 v4, 0x6

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    move/from16 p2, v3

    .line 240
    move/from16 p5, v4

    .line 242
    move-object/from16 p1, v5

    .line 244
    move-object/from16 p6, v6

    .line 246
    move/from16 p3, v8

    .line 248
    move/from16 p4, v9

    .line 250
    invoke-static/range {p1 .. p6}, Lkotlin/collections/I;->II1([FFIIILjava/lang/Object;)I

    .line 253
    move-result v3

    .line 254
    move-object/from16 v4, p1

    .line 256
    move/from16 v5, p2

    .line 258
    if-ltz v3, :cond_d

    .line 260
    int-to-float v3, v3

    .line 261
    div-float/2addr v3, v7

    .line 262
    aput v3, v19, v11

    .line 264
    :goto_8
    const/16 v18, 0x1

    .line 266
    goto :goto_9

    .line 267
    :cond_d
    const/4 v6, -0x1

    .line 268
    if-ne v3, v6, :cond_e

    .line 270
    aput v16, v19, v11

    .line 272
    goto :goto_8

    .line 273
    :cond_e
    neg-int v3, v3

    .line 274
    add-int/lit8 v6, v3, -0x2

    .line 276
    const/16 v18, 0x1

    .line 278
    add-int/lit8 v3, v3, -0x1

    .line 280
    int-to-float v8, v6

    .line 281
    aget v6, v4, v6

    .line 283
    sub-float/2addr v5, v6

    .line 284
    aget v3, v4, v3

    .line 286
    sub-float/2addr v3, v6

    .line 287
    div-float/2addr v5, v3

    .line 288
    add-float/2addr v5, v8

    .line 289
    div-float/2addr v5, v7

    .line 290
    aput v5, v19, v11

    .line 292
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 294
    move-object v5, v4

    .line 295
    goto :goto_7

    .line 296
    :cond_f
    iget v2, v0, L_o0l/lll1$o;->OO:F

    .line 298
    iget v3, v0, L_o0l/lll1$o;->oo0:F

    .line 300
    mul-float/2addr v2, v3

    .line 301
    iput v2, v0, L_o0l/lll1$o;->o00:F

    .line 303
    move v12, v1

    .line 304
    goto :goto_b

    .line 305
    :goto_a
    float-to-double v1, v9

    .line 306
    float-to-double v3, v8

    .line 307
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 310
    move-result-wide v1

    .line 311
    double-to-float v1, v1

    .line 312
    iput v1, v0, L_o0l/lll1$o;->OO:F

    .line 314
    mul-float/2addr v1, v15

    .line 315
    iput v1, v0, L_o0l/lll1$o;->o00:F

    .line 317
    mul-float/2addr v8, v15

    .line 318
    iput v8, v0, L_o0l/lll1$o;->O0O0:F

    .line 320
    mul-float/2addr v9, v15

    .line 321
    iput v9, v0, L_o0l/lll1$o;->o0Oo:F

    .line 323
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 325
    iput v1, v0, L_o0l/lll1$o;->o0o0:F

    .line 327
    iput v1, v0, L_o0l/lll1$o;->oOoO:F

    .line 329
    move/from16 v12, v18

    .line 331
    :goto_b
    iput-boolean v12, v0, L_o0l/lll1$o;->OoOo:Z

    .line 333
    return-void
.end method


# virtual methods
.method public final O()F
    .locals 6

    .line 1
    iget v0, p0, L_o0l/lll1$o;->o0o0:F

    .line 3
    iget v1, p0, L_o0l/lll1$o;->Oo0:F

    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, L_o0l/lll1$o;->oOoO:F

    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, L_o0l/lll1$o;->o0O:F

    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v2, v0

    .line 13
    float-to-double v4, v1

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 17
    move-result-wide v2

    .line 18
    double-to-float v0, v2

    .line 19
    iget v2, p0, L_o0l/lll1$o;->o00:F

    .line 21
    div-float/2addr v2, v0

    .line 22
    iget v0, p0, L_o0l/lll1$o;->O00:F

    .line 24
    mul-float/2addr v1, v0

    .line 25
    mul-float/2addr v1, v2

    .line 26
    return v1
.end method

.method public final o()F
    .locals 6

    .line 1
    iget v0, p0, L_o0l/lll1$o;->o0o0:F

    .line 3
    iget v1, p0, L_o0l/lll1$o;->Oo0:F

    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, L_o0l/lll1$o;->oOoO:F

    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, L_o0l/lll1$o;->o0O:F

    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v2, v0

    .line 13
    float-to-double v4, v1

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 17
    move-result-wide v1

    .line 18
    double-to-float v1, v1

    .line 19
    iget v2, p0, L_o0l/lll1$o;->o00:F

    .line 21
    div-float/2addr v2, v1

    .line 22
    iget v1, p0, L_o0l/lll1$o;->O00:F

    .line 24
    mul-float/2addr v0, v1

    .line 25
    mul-float/2addr v0, v2

    .line 26
    return v0
.end method

.method public final o0(F)V
    .locals 4

    .line 1
    iget v0, p0, L_o0l/lll1$o;->O00:F

    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, L_o0l/lll1$o;->O:F

    .line 11
    sub-float/2addr v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, L_o0l/lll1$o;->o:F

    .line 15
    sub-float v0, p1, v0

    .line 17
    :goto_0
    iget p1, p0, L_o0l/lll1$o;->oo0:F

    .line 19
    mul-float/2addr v0, p1

    .line 20
    const/4 p1, 0x0

    .line 21
    cmpg-float v1, v0, p1

    .line 23
    if-gtz v1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    cmpl-float v1, v0, p1

    .line 30
    if-ltz v1, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/16 p1, 0x64

    .line 35
    int-to-float p1, p1

    .line 36
    mul-float/2addr v0, p1

    .line 37
    float-to-int p1, v0

    .line 38
    int-to-float v1, p1

    .line 39
    sub-float/2addr v0, v1

    .line 40
    iget-object v1, p0, L_o0l/lll1$o;->OO0:[F

    .line 42
    aget v2, v1, p1

    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 46
    aget p1, v1, p1

    .line 48
    invoke-static {p1, v2, v0, v2}, Lkotlin/sequences/l1;->o(FFFF)F

    .line 51
    move-result p1

    .line 52
    :goto_1
    const v0, 0x3fc90fdb

    .line 55
    mul-float/2addr p1, v0

    .line 56
    float-to-double v0, p1

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 60
    move-result-wide v2

    .line 61
    double-to-float p1, v2

    .line 62
    iput p1, p0, L_o0l/lll1$o;->o0O:F

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 67
    move-result-wide v0

    .line 68
    double-to-float p1, v0

    .line 69
    iput p1, p0, L_o0l/lll1$o;->Oo0:F

    .line 71
    return-void
.end method
