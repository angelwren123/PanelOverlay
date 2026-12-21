.class public abstract Le1/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(F[FI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 4
    if-gez v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p0

    .line 8
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    cmpl-float v2, v0, v1

    .line 12
    if-lez v2, :cond_1

    .line 14
    move v0, v1

    .line 15
    :cond_1
    sub-float p0, v0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 20
    move-result p0

    .line 21
    const v1, 0x358cedba    # 1.05E-6f

    .line 24
    cmpl-float p0, p0, v1

    .line 26
    if-lez p0, :cond_2

    .line 28
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 30
    :cond_2
    aput v0, p1, p2

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    move-result p0

    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 38
    return p0
.end method

.method public static final o(FFFF[FI)J
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move/from16 v3, p5

    .line 9
    sub-float v4, p1, v0

    .line 11
    const/high16 v5, 0x40400000    # 3.0f

    .line 13
    mul-float/2addr v4, v5

    .line 14
    sub-float v6, p2, p1

    .line 16
    mul-float/2addr v6, v5

    .line 17
    sub-float v7, v1, p2

    .line 19
    mul-float/2addr v7, v5

    .line 20
    float-to-double v8, v4

    .line 21
    float-to-double v10, v6

    .line 22
    float-to-double v12, v7

    .line 23
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 25
    mul-double v16, v10, v14

    .line 27
    sub-double v18, v8, v16

    .line 29
    add-double v18, v18, v12

    .line 31
    const-wide/16 v20, 0x0

    .line 33
    cmpg-double v20, v18, v20

    .line 35
    const/16 v21, 0x0

    .line 37
    if-nez v20, :cond_1

    .line 39
    cmpg-double v8, v10, v12

    .line 41
    if-nez v8, :cond_0

    .line 43
    move/from16 v8, v21

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sub-double v8, v16, v12

    .line 48
    mul-double/2addr v12, v14

    .line 49
    sub-double v16, v16, v12

    .line 51
    div-double v8, v8, v16

    .line 53
    double-to-float v8, v8

    .line 54
    invoke-static {v8, v2, v3}, Le1/IlIl;->O(F[FI)I

    .line 57
    move-result v8

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    mul-double v14, v10, v10

    .line 61
    mul-double/2addr v12, v8

    .line 62
    sub-double/2addr v14, v12

    .line 63
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    move-result-wide v12

    .line 67
    neg-double v12, v12

    .line 68
    neg-double v8, v8

    .line 69
    add-double/2addr v8, v10

    .line 70
    add-double v10, v12, v8

    .line 72
    neg-double v10, v10

    .line 73
    div-double v10, v10, v18

    .line 75
    double-to-float v10, v10

    .line 76
    invoke-static {v10, v2, v3}, Le1/IlIl;->O(F[FI)I

    .line 79
    move-result v10

    .line 80
    sub-double/2addr v12, v8

    .line 81
    div-double v12, v12, v18

    .line 83
    double-to-float v8, v12

    .line 84
    add-int v9, v3, v10

    .line 86
    invoke-static {v8, v2, v9}, Le1/IlIl;->O(F[FI)I

    .line 89
    move-result v8

    .line 90
    add-int/2addr v8, v10

    .line 91
    const/4 v9, 0x1

    .line 92
    if-le v8, v9, :cond_3

    .line 94
    aget v9, v2, v3

    .line 96
    add-int/lit8 v10, v3, 0x1

    .line 98
    aget v11, v2, v10

    .line 100
    cmpl-float v12, v9, v11

    .line 102
    if-lez v12, :cond_2

    .line 104
    aput v11, v2, v3

    .line 106
    aput v9, v2, v10

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    cmpg-float v9, v9, v11

    .line 111
    if-nez v9, :cond_3

    .line 113
    add-int/lit8 v8, v8, -0x1

    .line 115
    :cond_3
    :goto_0
    sub-float v9, v6, v4

    .line 117
    const/high16 v10, 0x40000000    # 2.0f

    .line 119
    mul-float/2addr v9, v10

    .line 120
    sub-float/2addr v7, v6

    .line 121
    mul-float/2addr v7, v10

    .line 122
    add-int/2addr v3, v8

    .line 123
    neg-float v6, v9

    .line 124
    sub-float/2addr v7, v9

    .line 125
    div-float/2addr v6, v7

    .line 126
    invoke-static {v6, v2, v3}, Le1/IlIl;->O(F[FI)I

    .line 129
    move-result v3

    .line 130
    add-int/2addr v3, v8

    .line 131
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 134
    move-result v6

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 138
    move-result v7

    .line 139
    move/from16 v8, v21

    .line 141
    :goto_1
    if-ge v8, v3, :cond_4

    .line 143
    aget v9, v2, v8

    .line 145
    sub-float v11, p1, p2

    .line 147
    mul-float/2addr v11, v5

    .line 148
    add-float/2addr v11, v1

    .line 149
    sub-float/2addr v11, v0

    .line 150
    mul-float v12, p1, v10

    .line 152
    sub-float v12, p2, v12

    .line 154
    add-float/2addr v12, v0

    .line 155
    mul-float/2addr v12, v5

    .line 156
    mul-float/2addr v11, v9

    .line 157
    add-float/2addr v11, v12

    .line 158
    mul-float/2addr v11, v9

    .line 159
    add-float/2addr v11, v4

    .line 160
    mul-float/2addr v11, v9

    .line 161
    add-float/2addr v11, v0

    .line 162
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 165
    move-result v6

    .line 166
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 169
    move-result v7

    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    move-result v0

    .line 177
    int-to-long v0, v0

    .line 178
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    move-result v2

    .line 182
    int-to-long v2, v2

    .line 183
    const/16 v4, 0x20

    .line 185
    shl-long/2addr v0, v4

    .line 186
    const-wide v4, 0xffffffffL

    .line 191
    and-long/2addr v2, v4

    .line 192
    or-long/2addr v0, v2

    .line 193
    return-wide v0
.end method
