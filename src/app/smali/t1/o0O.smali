.class public final Lt1/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lt1/oo;

.field private final OO:[F

.field private final Oo:[F

.field public final o:Z

.field public final o0:I

.field private final o0O:[F

.field public oO:I

.field private final oo:[Lt1/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1, v0}, Lt1/o0O;-><init>(ZLt1/oo;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 14
    sget-object v0, Lt1/oo;->_______:Lt1/oo;

    invoke-direct {p0, p1, v0}, Lt1/o0O;-><init>(ZLt1/oo;)V

    return-void
.end method

.method public constructor <init>(ZLt1/oo;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lt1/o0O;->o:Z

    .line 4
    iput-object p2, p0, Lt1/o0O;->O:Lt1/oo;

    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Lt1/oo;->l:Lt1/oo;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lsq2 not (yet) supported for differential axes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x3

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/II;

    invoke-direct {p1}, Lkotlin/II;-><init>()V

    throw p1

    :cond_3
    move p1, p2

    :goto_1
    iput p1, p0, Lt1/o0O;->o0:I

    const/16 p1, 0x14

    .line 8
    new-array v0, p1, [Lt1/o;

    iput-object v0, p0, Lt1/o0O;->oo:[Lt1/o;

    .line 9
    new-array v0, p1, [F

    iput-object v0, p0, Lt1/o0O;->Oo:[F

    .line 10
    new-array p1, p1, [F

    iput-object p1, p0, Lt1/o0O;->OO:[F

    .line 11
    new-array p1, p2, [F

    iput-object p1, p0, Lt1/o0O;->o0O:[F

    return-void
.end method

.method public synthetic constructor <init>(ZLt1/oo;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 12
    sget-object p2, Lt1/oo;->l:Lt1/oo;

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2}, Lt1/o0O;-><init>(ZLt1/oo;)V

    return-void
.end method


# virtual methods
.method public final O(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v3, v1, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-lez v3, :cond_0

    .line 12
    move v3, v5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v4

    .line 15
    :goto_0
    if-nez v3, :cond_1

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    const-string v6, "maximumVelocity should be a positive value. You specified="

    .line 21
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lv1/o;->O(Ljava/lang/String;)V

    .line 34
    :cond_1
    iget-object v3, v0, Lt1/o0O;->Oo:[F

    .line 36
    iget-object v6, v0, Lt1/o0O;->OO:[F

    .line 38
    iget v7, v0, Lt1/o0O;->oO:I

    .line 40
    iget-object v8, v0, Lt1/o0O;->oo:[Lt1/o;

    .line 42
    aget-object v8, v8, v7

    .line 44
    if-nez v8, :cond_2

    .line 46
    move v13, v2

    .line 47
    goto/16 :goto_9

    .line 49
    :cond_2
    move-object v9, v8

    .line 50
    :goto_1
    iget-object v10, v0, Lt1/o0O;->oo:[Lt1/o;

    .line 52
    aget-object v10, v10, v7

    .line 54
    iget-boolean v11, v0, Lt1/o0O;->o:Z

    .line 56
    if-nez v10, :cond_3

    .line 58
    move v13, v2

    .line 59
    move-object/from16 v16, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    iget-wide v12, v8, Lt1/o;->o:J

    .line 64
    iget-wide v14, v10, Lt1/o;->o:J

    .line 66
    sub-long/2addr v12, v14

    .line 67
    long-to-float v12, v12

    .line 68
    move v13, v2

    .line 69
    move-object/from16 v16, v3

    .line 71
    iget-wide v2, v9, Lt1/o;->o:J

    .line 73
    sub-long/2addr v14, v2

    .line 74
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 77
    move-result-wide v2

    .line 78
    long-to-float v2, v2

    .line 79
    iget-object v3, v0, Lt1/o0O;->O:Lt1/oo;

    .line 81
    sget-object v9, Lt1/oo;->l:Lt1/oo;

    .line 83
    if-eq v3, v9, :cond_5

    .line 85
    if-eqz v11, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v9, v8

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    move-object v9, v10

    .line 91
    :goto_3
    const/high16 v3, 0x42c80000    # 100.0f

    .line 93
    cmpl-float v3, v12, v3

    .line 95
    if-gtz v3, :cond_9

    .line 97
    const/high16 v3, 0x42200000    # 40.0f

    .line 99
    cmpl-float v2, v2, v3

    .line 101
    if-lez v2, :cond_6

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget v2, v10, Lt1/o;->O:F

    .line 106
    aput v2, v16, v4

    .line 108
    neg-float v2, v12

    .line 109
    aput v2, v6, v4

    .line 111
    const/16 v2, 0x14

    .line 113
    if-nez v7, :cond_7

    .line 115
    move v7, v2

    .line 116
    :cond_7
    sub-int/2addr v7, v5

    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 119
    if-lt v4, v2, :cond_8

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    move v2, v13

    .line 123
    move-object/from16 v3, v16

    .line 125
    goto :goto_1

    .line 126
    :cond_9
    :goto_4
    iget v2, v0, Lt1/o0O;->o0:I

    .line 128
    if-lt v4, v2, :cond_10

    .line 130
    iget-object v2, v0, Lt1/o0O;->O:Lt1/oo;

    .line 132
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 135
    move-result v2

    .line 136
    const/4 v3, 0x2

    .line 137
    if-eqz v2, :cond_f

    .line 139
    if-ne v2, v5, :cond_e

    .line 141
    sub-int/2addr v4, v5

    .line 142
    aget v2, v6, v4

    .line 144
    move v5, v4

    .line 145
    move v7, v13

    .line 146
    :goto_5
    if-lez v5, :cond_d

    .line 148
    add-int/lit8 v8, v5, -0x1

    .line 150
    aget v9, v6, v8

    .line 152
    cmpg-float v10, v2, v9

    .line 154
    if-nez v10, :cond_a

    .line 156
    goto :goto_7

    .line 157
    :cond_a
    if-eqz v11, :cond_b

    .line 159
    aget v8, v16, v8

    .line 161
    neg-float v8, v8

    .line 162
    goto :goto_6

    .line 163
    :cond_b
    aget v10, v16, v5

    .line 165
    aget v8, v16, v8

    .line 167
    sub-float v8, v10, v8

    .line 169
    :goto_6
    sub-float/2addr v2, v9

    .line 170
    div-float/2addr v8, v2

    .line 171
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 174
    move-result v2

    .line 175
    int-to-float v10, v3

    .line 176
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 179
    move-result v12

    .line 180
    mul-float/2addr v12, v10

    .line 181
    float-to-double v14, v12

    .line 182
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 185
    move-result-wide v14

    .line 186
    double-to-float v10, v14

    .line 187
    mul-float/2addr v2, v10

    .line 188
    sub-float v2, v8, v2

    .line 190
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 193
    move-result v8

    .line 194
    mul-float/2addr v8, v2

    .line 195
    add-float/2addr v7, v8

    .line 196
    if-ne v5, v4, :cond_c

    .line 198
    const/high16 v2, 0x3f000000    # 0.5f

    .line 200
    mul-float/2addr v7, v2

    .line 201
    :cond_c
    :goto_7
    add-int/lit8 v5, v5, -0x1

    .line 203
    move v2, v9

    .line 204
    goto :goto_5

    .line 205
    :cond_d
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 208
    move-result v2

    .line 209
    int-to-float v3, v3

    .line 210
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 213
    move-result v4

    .line 214
    mul-float/2addr v4, v3

    .line 215
    float-to-double v3, v4

    .line 216
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 219
    move-result-wide v3

    .line 220
    double-to-float v3, v3

    .line 221
    mul-float/2addr v2, v3

    .line 222
    goto :goto_8

    .line 223
    :cond_e
    new-instance v1, Lkotlin/II;

    .line 225
    invoke-direct {v1}, Lkotlin/II;-><init>()V

    .line 228
    throw v1

    .line 229
    :cond_f
    :try_start_0
    iget-object v2, v0, Lt1/o0O;->o0O:[F

    .line 231
    move-object/from16 v7, v16

    .line 233
    invoke-static {v6, v7, v4, v3, v2}, Lt1/o00;->oo([F[FII[F)[F

    .line 236
    move-result-object v2

    .line 237
    aget v2, v2, v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    goto :goto_8

    .line 240
    :catch_0
    move v2, v13

    .line 241
    :goto_8
    const/16 v3, 0x3e8

    .line 243
    int-to-float v3, v3

    .line 244
    mul-float/2addr v2, v3

    .line 245
    goto :goto_9

    .line 246
    :cond_10
    move v2, v13

    .line 247
    :goto_9
    cmpg-float v3, v2, v13

    .line 249
    if-nez v3, :cond_11

    .line 251
    goto :goto_a

    .line 252
    :cond_11
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_12

    .line 258
    :goto_a
    move v2, v13

    .line 259
    goto :goto_b

    .line 260
    :cond_12
    cmpl-float v3, v2, v13

    .line 262
    if-lez v3, :cond_13

    .line 264
    invoke-static {v2, v1}, Lrj/Il1;->Il(FF)F

    .line 267
    move-result v2

    .line 268
    goto :goto_b

    .line 269
    :cond_13
    neg-float v1, v1

    .line 270
    invoke-static {v2, v1}, Lrj/Il1;->o0o0o(FF)F

    .line 273
    move-result v2

    .line 274
    :goto_b
    return v2
.end method

.method public final o(FJ)V
    .locals 3

    .line 1
    iget v0, p0, Lt1/o0O;->oO:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    rem-int/lit8 v0, v0, 0x14

    .line 7
    iput v0, p0, Lt1/o0O;->oO:I

    .line 9
    iget-object v1, p0, Lt1/o0O;->oo:[Lt1/o;

    .line 11
    aget-object v2, v1, v0

    .line 13
    if-nez v2, :cond_0

    .line 15
    new-instance v2, Lt1/o;

    .line 17
    invoke-direct {v2, p2, p3, p1}, Lt1/o;-><init>(JF)V

    .line 20
    aput-object v2, v1, v0

    .line 22
    return-void

    .line 23
    :cond_0
    iput-wide p2, v2, Lt1/o;->o:J

    .line 25
    iput p1, v2, Lt1/o;->O:F

    .line 27
    return-void
.end method

.method public final o0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt1/o0O;->oo:[Lt1/o;

    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Lkotlin/collections/I;->I0([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lt1/o0O;->oO:I

    .line 14
    return-void
.end method
