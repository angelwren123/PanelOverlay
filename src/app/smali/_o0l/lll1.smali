.class public final L_o0l/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_o0l/lll1$o;
    }
.end annotation


# instance fields
.field private final o:[[L_o0l/lll1$o;


# direct methods
.method public constructor <init>([I[F[[F)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    new-array v3, v1, [[L_o0l/lll1$o;

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v2

    .line 13
    move v7, v6

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v1, :cond_5

    .line 17
    aget v8, p1, v5

    .line 19
    const/4 v9, 0x3

    .line 20
    const/4 v10, 0x2

    .line 21
    if-eqz v8, :cond_0

    .line 23
    if-eq v8, v2, :cond_3

    .line 25
    if-eq v8, v10, :cond_2

    .line 27
    if-eq v8, v9, :cond_1

    .line 29
    const/4 v9, 0x4

    .line 30
    if-eq v8, v9, :cond_0

    .line 32
    const/4 v9, 0x5

    .line 33
    if-eq v8, v9, :cond_0

    .line 35
    move v12, v7

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    move v12, v9

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    if-ne v6, v2, :cond_3

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    move v12, v6

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    :goto_2
    move v6, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v6, v2

    .line 47
    goto :goto_1

    .line 48
    :goto_3
    aget-object v7, p3, v5

    .line 50
    add-int/lit8 v8, v5, 0x1

    .line 52
    aget-object v9, p3, v8

    .line 54
    aget v13, v0, v5

    .line 56
    aget v14, v0, v8

    .line 58
    array-length v11, v7

    .line 59
    div-int/2addr v11, v10

    .line 60
    array-length v15, v7

    .line 61
    rem-int/2addr v15, v10

    .line 62
    add-int v10, v15, v11

    .line 64
    new-array v11, v10, [L_o0l/lll1$o;

    .line 66
    move v15, v4

    .line 67
    :goto_4
    if-ge v15, v10, :cond_4

    .line 69
    mul-int/lit8 v16, v15, 0x2

    .line 71
    move-object/from16 v17, v11

    .line 73
    new-instance v11, L_o0l/lll1$o;

    .line 75
    move/from16 v18, v15

    .line 77
    aget v15, v7, v16

    .line 79
    add-int/lit8 v19, v16, 0x1

    .line 81
    move/from16 v20, v16

    .line 83
    aget v16, v7, v19

    .line 85
    aget v20, v9, v20

    .line 87
    aget v19, v9, v19

    .line 89
    move/from16 v21, v19

    .line 91
    move-object/from16 v19, v17

    .line 93
    move/from16 v17, v20

    .line 95
    move/from16 v20, v18

    .line 97
    move/from16 v18, v21

    .line 99
    invoke-direct/range {v11 .. v18}, L_o0l/lll1$o;-><init>(IFFFFFF)V

    .line 102
    aput-object v11, v19, v20

    .line 104
    add-int/lit8 v15, v20, 0x1

    .line 106
    move-object/from16 v11, v19

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object/from16 v19, v11

    .line 111
    aput-object v19, v3, v5

    .line 113
    move v5, v8

    .line 114
    move v7, v12

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object/from16 v5, p0

    .line 118
    iput-object v3, v5, L_o0l/lll1;->o:[[L_o0l/lll1$o;

    .line 120
    return-void
.end method


# virtual methods
.method public final O(F[F)V
    .locals 11

    .line 1
    iget-object v0, p0, L_o0l/lll1;->o:[[L_o0l/lll1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 6
    aget-object v2, v2, v1

    .line 8
    iget v2, v2, L_o0l/lll1$o;->o:F

    .line 10
    array-length v3, v0

    .line 11
    const/4 v4, 0x1

    .line 12
    sub-int/2addr v3, v4

    .line 13
    aget-object v3, v0, v3

    .line 15
    aget-object v3, v3, v1

    .line 17
    iget v3, v3, L_o0l/lll1$o;->O:F

    .line 19
    cmpg-float v5, p1, v2

    .line 21
    if-gez v5, :cond_0

    .line 23
    move p1, v2

    .line 24
    :cond_0
    cmpl-float v2, p1, v3

    .line 26
    if-lez v2, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, p1

    .line 30
    :goto_0
    array-length p1, p2

    .line 31
    array-length v2, v0

    .line 32
    move v5, v1

    .line 33
    move v6, v5

    .line 34
    :goto_1
    if-ge v5, v2, :cond_6

    .line 36
    move v7, v1

    .line 37
    move v8, v7

    .line 38
    :goto_2
    add-int/lit8 v9, p1, -0x1

    .line 40
    if-ge v7, v9, :cond_4

    .line 42
    aget-object v9, v0, v5

    .line 44
    aget-object v9, v9, v8

    .line 46
    iget v10, v9, L_o0l/lll1$o;->O:F

    .line 48
    cmpg-float v10, v3, v10

    .line 50
    if-gtz v10, :cond_3

    .line 52
    iget-boolean v6, v9, L_o0l/lll1$o;->OoOo:Z

    .line 54
    if-eqz v6, :cond_2

    .line 56
    iget v6, v9, L_o0l/lll1$o;->O0O0:F

    .line 58
    aput v6, p2, v7

    .line 60
    add-int/lit8 v6, v7, 0x1

    .line 62
    iget v9, v9, L_o0l/lll1$o;->o0Oo:F

    .line 64
    aput v9, p2, v6

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-virtual {v9, v3}, L_o0l/lll1$o;->o0(F)V

    .line 70
    invoke-virtual {v9}, L_o0l/lll1$o;->o()F

    .line 73
    move-result v6

    .line 74
    aput v6, p2, v7

    .line 76
    add-int/lit8 v6, v7, 0x1

    .line 78
    invoke-virtual {v9}, L_o0l/lll1$o;->O()F

    .line 81
    move-result v9

    .line 82
    aput v9, p2, v6

    .line 84
    :goto_3
    move v6, v4

    .line 85
    :cond_3
    add-int/lit8 v7, v7, 0x2

    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    if-eqz v6, :cond_5

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    :goto_4
    return-void
.end method

.method public final o(F[F)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v1, L_o0l/lll1;->o:[[L_o0l/lll1$o;

    .line 9
    array-length v4, v3

    .line 10
    const/4 v5, 0x1

    .line 11
    sub-int/2addr v4, v5

    .line 12
    const/4 v6, 0x0

    .line 13
    aget-object v7, v3, v6

    .line 15
    aget-object v7, v7, v6

    .line 17
    iget v7, v7, L_o0l/lll1$o;->o:F

    .line 19
    aget-object v8, v3, v4

    .line 21
    aget-object v8, v8, v6

    .line 23
    iget v8, v8, L_o0l/lll1$o;->O:F

    .line 25
    array-length v9, v2

    .line 26
    cmpg-float v10, v0, v7

    .line 28
    if-ltz v10, :cond_0

    .line 30
    cmpl-float v10, v0, v8

    .line 32
    if-lez v10, :cond_1

    .line 34
    :cond_0
    move/from16 v16, v5

    .line 36
    goto/16 :goto_4

    .line 38
    :cond_1
    array-length v4, v3

    .line 39
    move v7, v6

    .line 40
    move v8, v7

    .line 41
    :goto_0
    if-ge v7, v4, :cond_8

    .line 43
    move v10, v6

    .line 44
    move v11, v10

    .line 45
    :goto_1
    add-int/lit8 v12, v9, -0x1

    .line 47
    if-ge v10, v12, :cond_4

    .line 49
    aget-object v12, v3, v7

    .line 51
    aget-object v12, v12, v11

    .line 53
    iget v13, v12, L_o0l/lll1$o;->O:F

    .line 55
    cmpg-float v13, v0, v13

    .line 57
    if-gtz v13, :cond_3

    .line 59
    iget-boolean v8, v12, L_o0l/lll1$o;->OoOo:Z

    .line 61
    if-eqz v8, :cond_2

    .line 63
    iget v8, v12, L_o0l/lll1$o;->o:F

    .line 65
    sub-float v13, v0, v8

    .line 67
    iget v14, v12, L_o0l/lll1$o;->oo0:F

    .line 69
    mul-float/2addr v13, v14

    .line 70
    iget v15, v12, L_o0l/lll1$o;->o0:F

    .line 72
    move/from16 v16, v5

    .line 74
    iget v5, v12, L_o0l/lll1$o;->oO:F

    .line 76
    invoke-static {v5, v15, v13, v15}, Lkotlin/sequences/l1;->o(FFFF)F

    .line 79
    move-result v5

    .line 80
    aput v5, v2, v10

    .line 82
    add-int/lit8 v5, v10, 0x1

    .line 84
    sub-float v8, v0, v8

    .line 86
    mul-float/2addr v8, v14

    .line 87
    iget v13, v12, L_o0l/lll1$o;->oo:F

    .line 89
    iget v12, v12, L_o0l/lll1$o;->Oo:F

    .line 91
    invoke-static {v12, v13, v8, v13}, Lkotlin/sequences/l1;->o(FFFF)F

    .line 94
    move-result v8

    .line 95
    aput v8, v2, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move/from16 v16, v5

    .line 100
    invoke-virtual {v12, v0}, L_o0l/lll1$o;->o0(F)V

    .line 103
    iget v5, v12, L_o0l/lll1$o;->O0O0:F

    .line 105
    iget v8, v12, L_o0l/lll1$o;->o0o0:F

    .line 107
    iget v13, v12, L_o0l/lll1$o;->o0O:F

    .line 109
    mul-float/2addr v8, v13

    .line 110
    add-float/2addr v8, v5

    .line 111
    aput v8, v2, v10

    .line 113
    add-int/lit8 v5, v10, 0x1

    .line 115
    iget v8, v12, L_o0l/lll1$o;->o0Oo:F

    .line 117
    iget v13, v12, L_o0l/lll1$o;->oOoO:F

    .line 119
    iget v12, v12, L_o0l/lll1$o;->Oo0:F

    .line 121
    mul-float/2addr v13, v12

    .line 122
    add-float/2addr v13, v8

    .line 123
    aput v13, v2, v5

    .line 125
    :goto_2
    move/from16 v8, v16

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move/from16 v16, v5

    .line 130
    :goto_3
    add-int/lit8 v10, v10, 0x2

    .line 132
    add-int/lit8 v11, v11, 0x1

    .line 134
    move/from16 v5, v16

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move/from16 v16, v5

    .line 139
    if-eqz v8, :cond_5

    .line 141
    goto/16 :goto_8

    .line 143
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 145
    move/from16 v5, v16

    .line 147
    goto :goto_0

    .line 148
    :goto_4
    cmpl-float v5, v0, v8

    .line 150
    if-lez v5, :cond_6

    .line 152
    move v7, v8

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move v4, v6

    .line 155
    :goto_5
    sub-float/2addr v0, v7

    .line 156
    move v5, v6

    .line 157
    :goto_6
    add-int/lit8 v8, v9, -0x1

    .line 159
    if-ge v6, v8, :cond_8

    .line 161
    aget-object v8, v3, v4

    .line 163
    aget-object v8, v8, v5

    .line 165
    iget-boolean v10, v8, L_o0l/lll1$o;->OoOo:Z

    .line 167
    iget v11, v8, L_o0l/lll1$o;->o0Oo:F

    .line 169
    iget v12, v8, L_o0l/lll1$o;->O0O0:F

    .line 171
    if-eqz v10, :cond_7

    .line 173
    iget v10, v8, L_o0l/lll1$o;->o:F

    .line 175
    sub-float v13, v7, v10

    .line 177
    iget v14, v8, L_o0l/lll1$o;->oo0:F

    .line 179
    mul-float/2addr v13, v14

    .line 180
    iget v15, v8, L_o0l/lll1$o;->o0:F

    .line 182
    move/from16 p1, v0

    .line 184
    iget v0, v8, L_o0l/lll1$o;->oO:F

    .line 186
    invoke-static {v0, v15, v13, v15}, Lkotlin/sequences/l1;->o(FFFF)F

    .line 189
    move-result v0

    .line 190
    mul-float v12, v12, p1

    .line 192
    add-float/2addr v12, v0

    .line 193
    aput v12, v2, v6

    .line 195
    add-int/lit8 v0, v6, 0x1

    .line 197
    sub-float v10, v7, v10

    .line 199
    mul-float/2addr v10, v14

    .line 200
    iget v12, v8, L_o0l/lll1$o;->oo:F

    .line 202
    iget v8, v8, L_o0l/lll1$o;->Oo:F

    .line 204
    invoke-static {v8, v12, v10, v12}, Lkotlin/sequences/l1;->o(FFFF)F

    .line 207
    move-result v8

    .line 208
    mul-float v10, p1, v11

    .line 210
    add-float/2addr v10, v8

    .line 211
    aput v10, v2, v0

    .line 213
    goto :goto_7

    .line 214
    :cond_7
    move/from16 p1, v0

    .line 216
    invoke-virtual {v8, v7}, L_o0l/lll1$o;->o0(F)V

    .line 219
    iget v0, v8, L_o0l/lll1$o;->o0o0:F

    .line 221
    iget v10, v8, L_o0l/lll1$o;->o0O:F

    .line 223
    mul-float/2addr v0, v10

    .line 224
    add-float/2addr v0, v12

    .line 225
    invoke-virtual {v8}, L_o0l/lll1$o;->o()F

    .line 228
    move-result v10

    .line 229
    mul-float v10, v10, p1

    .line 231
    add-float/2addr v10, v0

    .line 232
    aput v10, v2, v6

    .line 234
    add-int/lit8 v0, v6, 0x1

    .line 236
    iget v10, v8, L_o0l/lll1$o;->oOoO:F

    .line 238
    iget v12, v8, L_o0l/lll1$o;->Oo0:F

    .line 240
    mul-float/2addr v10, v12

    .line 241
    add-float/2addr v10, v11

    .line 242
    invoke-virtual {v8}, L_o0l/lll1$o;->O()F

    .line 245
    move-result v8

    .line 246
    mul-float v8, v8, p1

    .line 248
    add-float/2addr v8, v10

    .line 249
    aput v8, v2, v0

    .line 251
    :goto_7
    add-int/lit8 v6, v6, 0x2

    .line 253
    add-int/lit8 v5, v5, 0x1

    .line 255
    move/from16 v0, p1

    .line 257
    goto :goto_6

    .line 258
    :cond_8
    :goto_8
    return-void
.end method
