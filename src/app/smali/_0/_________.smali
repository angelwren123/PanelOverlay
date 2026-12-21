.class public final L_0/_________;
.super L_0/II1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public oO:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, L_0/_________;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, L_0/II1;-><init>(Lkotlin/jvm/internal/ll1;)V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    const-string v0, "Capacity must be a positive value."

    .line 4
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {p1}, L_0/n;->Oo(I)I

    move-result p1

    invoke-virtual {p0, p1}, L_0/_________;->Oo(I)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    .line 6
    :cond_0
    invoke-direct {p0, p1}, L_0/_________;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final OO(L_0/II1;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "elements"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v2, v1, L_0/II1;->O:[I

    .line 12
    iget-object v1, v1, L_0/II1;->o:[J

    .line 14
    array-length v3, v1

    .line 15
    add-int/lit8 v3, v3, -0x2

    .line 17
    if-ltz v3, :cond_7

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    aget-wide v6, v1, v5

    .line 22
    not-long v8, v6

    .line 23
    const/4 v10, 0x7

    .line 24
    shl-long/2addr v8, v10

    .line 25
    and-long/2addr v8, v6

    .line 26
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    and-long/2addr v8, v11

    .line 32
    cmp-long v8, v8, v11

    .line 34
    if-eqz v8, :cond_6

    .line 36
    sub-int v8, v5, v3

    .line 38
    not-int v8, v8

    .line 39
    ushr-int/lit8 v8, v8, 0x1f

    .line 41
    const/16 v9, 0x8

    .line 43
    rsub-int/lit8 v8, v8, 0x8

    .line 45
    const/4 v13, 0x0

    .line 46
    :goto_1
    if-ge v13, v8, :cond_5

    .line 48
    const-wide/16 v14, 0xff

    .line 50
    and-long/2addr v14, v6

    .line 51
    const-wide/16 v16, 0x80

    .line 53
    cmp-long v14, v14, v16

    .line 55
    if-gez v14, :cond_3

    .line 57
    shl-int/lit8 v14, v5, 0x3

    .line 59
    add-int/2addr v14, v13

    .line 60
    aget v14, v2, v14

    .line 62
    invoke-static {v14}, Ljava/lang/Integer;->hashCode(I)I

    .line 65
    move-result v15

    .line 66
    const v16, -0x3361d2af    # -8.293031E7f

    .line 69
    mul-int v15, v15, v16

    .line 71
    shl-int/lit8 v16, v15, 0x10

    .line 73
    xor-int v15, v15, v16

    .line 75
    and-int/lit8 v4, v15, 0x7f

    .line 77
    move/from16 v16, v10

    .line 79
    iget v10, v0, L_0/II1;->o0:I

    .line 81
    ushr-int/lit8 v15, v15, 0x7

    .line 83
    and-int/2addr v15, v10

    .line 84
    move-wide/from16 v18, v11

    .line 86
    const/16 v17, 0x0

    .line 88
    :goto_2
    iget-object v11, v0, L_0/II1;->o:[J

    .line 90
    shr-int/lit8 v12, v15, 0x3

    .line 92
    and-int/lit8 v20, v15, 0x7

    .line 94
    move/from16 v21, v9

    .line 96
    shl-int/lit8 v9, v20, 0x3

    .line 98
    aget-wide v22, v11, v12

    .line 100
    ushr-long v22, v22, v9

    .line 102
    add-int/lit8 v12, v12, 0x1

    .line 104
    aget-wide v24, v11, v12

    .line 106
    rsub-int/lit8 v11, v9, 0x40

    .line 108
    shl-long v11, v24, v11

    .line 110
    move-object/from16 v24, v1

    .line 112
    move-object/from16 v20, v2

    .line 114
    int-to-long v1, v9

    .line 115
    neg-long v1, v1

    .line 116
    const/16 v9, 0x3f

    .line 118
    shr-long/2addr v1, v9

    .line 119
    and-long/2addr v1, v11

    .line 120
    or-long v1, v22, v1

    .line 122
    int-to-long v11, v4

    .line 123
    const-wide v22, 0x101010101010101L

    .line 128
    mul-long v11, v11, v22

    .line 130
    xor-long/2addr v11, v1

    .line 131
    sub-long v22, v11, v22

    .line 133
    not-long v11, v11

    .line 134
    and-long v11, v22, v11

    .line 136
    and-long v11, v11, v18

    .line 138
    :goto_3
    const-wide/16 v22, 0x0

    .line 140
    cmp-long v9, v11, v22

    .line 142
    if-eqz v9, :cond_1

    .line 144
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 147
    move-result v9

    .line 148
    shr-int/lit8 v9, v9, 0x3

    .line 150
    add-int/2addr v9, v15

    .line 151
    and-int/2addr v9, v10

    .line 152
    move/from16 v25, v4

    .line 154
    iget-object v4, v0, L_0/II1;->O:[I

    .line 156
    aget v4, v4, v9

    .line 158
    if-ne v4, v14, :cond_0

    .line 160
    goto :goto_4

    .line 161
    :cond_0
    const-wide/16 v22, 0x1

    .line 163
    sub-long v22, v11, v22

    .line 165
    and-long v11, v11, v22

    .line 167
    move/from16 v4, v25

    .line 169
    goto :goto_3

    .line 170
    :cond_1
    move/from16 v25, v4

    .line 172
    not-long v11, v1

    .line 173
    const/4 v4, 0x6

    .line 174
    shl-long/2addr v11, v4

    .line 175
    and-long/2addr v1, v11

    .line 176
    and-long v1, v1, v18

    .line 178
    cmp-long v1, v1, v22

    .line 180
    if-eqz v1, :cond_2

    .line 182
    const/4 v9, -0x1

    .line 183
    :goto_4
    if-ltz v9, :cond_4

    .line 185
    invoke-virtual {v0, v9}, L_0/_________;->OO0(I)V

    .line 188
    goto :goto_5

    .line 189
    :cond_2
    add-int/lit8 v17, v17, 0x8

    .line 191
    add-int v15, v15, v17

    .line 193
    and-int/2addr v15, v10

    .line 194
    move-object/from16 v2, v20

    .line 196
    move/from16 v9, v21

    .line 198
    move-object/from16 v1, v24

    .line 200
    move/from16 v4, v25

    .line 202
    goto :goto_2

    .line 203
    :cond_3
    move-object/from16 v24, v1

    .line 205
    move-object/from16 v20, v2

    .line 207
    move/from16 v21, v9

    .line 209
    move/from16 v16, v10

    .line 211
    move-wide/from16 v18, v11

    .line 213
    :cond_4
    :goto_5
    shr-long v6, v6, v21

    .line 215
    add-int/lit8 v13, v13, 0x1

    .line 217
    move/from16 v10, v16

    .line 219
    move-wide/from16 v11, v18

    .line 221
    move-object/from16 v2, v20

    .line 223
    move/from16 v9, v21

    .line 225
    move-object/from16 v1, v24

    .line 227
    goto/16 :goto_1

    .line 229
    :cond_5
    move-object/from16 v24, v1

    .line 231
    move-object/from16 v20, v2

    .line 233
    move v1, v9

    .line 234
    if-ne v8, v1, :cond_7

    .line 236
    goto :goto_6

    .line 237
    :cond_6
    move-object/from16 v24, v1

    .line 239
    move-object/from16 v20, v2

    .line 241
    :goto_6
    if-eq v5, v3, :cond_7

    .line 243
    add-int/lit8 v5, v5, 0x1

    .line 245
    move-object/from16 v2, v20

    .line 247
    move-object/from16 v1, v24

    .line 249
    goto/16 :goto_0

    .line 251
    :cond_7
    return-void
.end method

.method public final OO0(I)V
    .locals 8

    .line 1
    iget v0, p0, L_0/II1;->oo:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, L_0/II1;->oo:I

    .line 7
    iget-object v0, p0, L_0/II1;->o:[J

    .line 9
    iget v1, p0, L_0/II1;->o0:I

    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 17
    aget-wide v4, v0, v2

    .line 19
    const-wide/16 v6, 0xff

    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 29
    aput-wide v3, v0, v2

    .line 31
    add-int/lit8 p1, p1, -0x7

    .line 33
    and-int/2addr p1, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 36
    add-int/2addr p1, v1

    .line 37
    shr-int/lit8 p1, p1, 0x3

    .line 39
    aput-wide v3, v0, p1

    .line 41
    return-void
.end method

.method public final Oo(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 3
    invoke-static {p1}, L_0/n;->oO(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, L_0/II1;->o0:I

    .line 16
    if-nez p1, :cond_1

    .line 18
    sget-object v0, L_0/n;->o:[J

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 27
    new-array v1, v0, [J

    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x0

    .line 31
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->H0([JJIIILjava/lang/Object;)V

    .line 41
    move-object v0, v1

    .line 42
    :goto_1
    iput-object v0, p0, L_0/II1;->o:[J

    .line 44
    shr-int/lit8 v1, p1, 0x3

    .line 46
    and-int/lit8 v2, p1, 0x7

    .line 48
    shl-int/lit8 v2, v2, 0x3

    .line 50
    aget-wide v3, v0, v1

    .line 52
    const-wide/16 v5, 0xff

    .line 54
    shl-long/2addr v5, v2

    .line 55
    not-long v7, v5

    .line 56
    and-long v2, v3, v7

    .line 58
    or-long/2addr v2, v5

    .line 59
    aput-wide v2, v0, v1

    .line 61
    iget v0, p0, L_0/II1;->o0:I

    .line 63
    invoke-static {v0}, L_0/n;->O(I)I

    .line 66
    move-result v0

    .line 67
    iget v1, p0, L_0/II1;->oo:I

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iput v0, p0, L_0/_________;->oO:I

    .line 72
    new-array p1, p1, [I

    .line 74
    iput-object p1, p0, L_0/II1;->O:[I

    .line 76
    return-void
.end method

.method public final Oo0(L_0/II1;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/II1;->oo:I

    .line 8
    invoke-virtual {p0, p1}, L_0/_________;->OO(L_0/II1;)V

    .line 11
    iget p1, p0, L_0/II1;->oo:I

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final o0(I)Z
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget v2, v0, L_0/II1;->oo:I

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 10
    move-result v3

    .line 11
    const v4, -0x3361d2af    # -8.293031E7f

    .line 14
    mul-int/2addr v3, v4

    .line 15
    shl-int/lit8 v5, v3, 0x10

    .line 17
    xor-int/2addr v3, v5

    .line 18
    ushr-int/lit8 v5, v3, 0x7

    .line 20
    and-int/lit8 v3, v3, 0x7f

    .line 22
    iget v6, v0, L_0/II1;->o0:I

    .line 24
    and-int v7, v5, v6

    .line 26
    const/4 v9, 0x0

    .line 27
    :goto_0
    iget-object v10, v0, L_0/II1;->o:[J

    .line 29
    shr-int/lit8 v11, v7, 0x3

    .line 31
    and-int/lit8 v12, v7, 0x7

    .line 33
    shl-int/lit8 v12, v12, 0x3

    .line 35
    aget-wide v13, v10, v11

    .line 37
    ushr-long/2addr v13, v12

    .line 38
    const/4 v15, 0x1

    .line 39
    add-int/2addr v11, v15

    .line 40
    aget-wide v16, v10, v11

    .line 42
    rsub-int/lit8 v10, v12, 0x40

    .line 44
    shl-long v10, v16, v10

    .line 46
    move/from16 v17, v9

    .line 48
    const/16 v16, 0x0

    .line 50
    int-to-long v8, v12

    .line 51
    neg-long v8, v8

    .line 52
    const/16 v12, 0x3f

    .line 54
    shr-long/2addr v8, v12

    .line 55
    and-long/2addr v8, v10

    .line 56
    or-long/2addr v8, v13

    .line 57
    int-to-long v10, v3

    .line 58
    const-wide v12, 0x101010101010101L

    .line 63
    mul-long v18, v10, v12

    .line 65
    move-wide/from16 v20, v12

    .line 67
    xor-long v12, v8, v18

    .line 69
    sub-long v18, v12, v20

    .line 71
    not-long v12, v12

    .line 72
    and-long v12, v18, v12

    .line 74
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 79
    and-long v12, v12, v18

    .line 81
    :goto_1
    const-wide/16 v20, 0x0

    .line 83
    cmp-long v14, v12, v20

    .line 85
    if-eqz v14, :cond_1

    .line 87
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 90
    move-result v14

    .line 91
    shr-int/lit8 v14, v14, 0x3

    .line 93
    add-int/2addr v14, v7

    .line 94
    and-int/2addr v14, v6

    .line 95
    move/from16 v22, v4

    .line 97
    iget-object v4, v0, L_0/II1;->O:[I

    .line 99
    aget v4, v4, v14

    .line 101
    if-ne v4, v1, :cond_0

    .line 103
    move/from16 v29, v15

    .line 105
    goto/16 :goto_e

    .line 107
    :cond_0
    const-wide/16 v20, 0x1

    .line 109
    sub-long v20, v12, v20

    .line 111
    and-long v12, v12, v20

    .line 113
    move/from16 v4, v22

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move/from16 v22, v4

    .line 118
    not-long v12, v8

    .line 119
    const/4 v4, 0x6

    .line 120
    shl-long/2addr v12, v4

    .line 121
    and-long/2addr v8, v12

    .line 122
    and-long v8, v8, v18

    .line 124
    cmp-long v4, v8, v20

    .line 126
    const/16 v8, 0x8

    .line 128
    if-eqz v4, :cond_10

    .line 130
    invoke-virtual {v0, v5}, L_0/_________;->oO(I)I

    .line 133
    move-result v3

    .line 134
    iget v4, v0, L_0/_________;->oO:I

    .line 136
    const-wide/16 v12, 0xff

    .line 138
    if-nez v4, :cond_2

    .line 140
    iget-object v4, v0, L_0/II1;->o:[J

    .line 142
    shr-int/lit8 v14, v3, 0x3

    .line 144
    aget-wide v20, v4, v14

    .line 146
    and-int/lit8 v4, v3, 0x7

    .line 148
    shl-int/lit8 v4, v4, 0x3

    .line 150
    shr-long v20, v20, v4

    .line 152
    and-long v20, v20, v12

    .line 154
    const-wide/16 v23, 0xfe

    .line 156
    cmp-long v4, v20, v23

    .line 158
    if-nez v4, :cond_3

    .line 160
    :cond_2
    move-wide/from16 v27, v12

    .line 162
    move/from16 v29, v15

    .line 164
    const/16 v17, 0x7

    .line 166
    const-wide/16 v20, 0x80

    .line 168
    goto/16 :goto_c

    .line 170
    :cond_3
    iget v3, v0, L_0/II1;->o0:I

    .line 172
    if-le v3, v8, :cond_b

    .line 174
    iget v3, v0, L_0/II1;->oo:I

    .line 176
    int-to-long v3, v3

    .line 177
    const-wide/16 v20, 0x80

    .line 179
    const-wide/16 v6, 0x20

    .line 181
    invoke-static {v3, v4, v6, v7}, Llll1/llIl;->OO(JJ)J

    .line 184
    move-result-wide v3

    .line 185
    iget v6, v0, L_0/II1;->o0:I

    .line 187
    int-to-long v6, v6

    .line 188
    move v14, v8

    .line 189
    const/16 v17, 0x7

    .line 191
    const-wide/16 v8, 0x19

    .line 193
    invoke-static {v6, v7, v8, v9}, Llll1/llIl;->OO(JJ)J

    .line 196
    move-result-wide v6

    .line 197
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 200
    move-result v3

    .line 201
    if-gtz v3, :cond_a

    .line 203
    iget-object v3, v0, L_0/II1;->o:[J

    .line 205
    iget v4, v0, L_0/II1;->o0:I

    .line 207
    iget-object v6, v0, L_0/II1;->O:[I

    .line 209
    add-int/lit8 v7, v4, 0x7

    .line 211
    shr-int/lit8 v7, v7, 0x3

    .line 213
    move/from16 v8, v16

    .line 215
    :goto_2
    if-ge v8, v7, :cond_4

    .line 217
    aget-wide v25, v3, v8

    .line 219
    move-wide/from16 v27, v12

    .line 221
    and-long v12, v25, v18

    .line 223
    move/from16 v25, v14

    .line 225
    move v9, v15

    .line 226
    not-long v14, v12

    .line 227
    ushr-long v12, v12, v17

    .line 229
    add-long/2addr v14, v12

    .line 230
    const-wide v12, -0x101010101010102L

    .line 235
    and-long/2addr v12, v14

    .line 236
    aput-wide v12, v3, v8

    .line 238
    add-int/lit8 v8, v8, 0x1

    .line 240
    move v15, v9

    .line 241
    move/from16 v14, v25

    .line 243
    move-wide/from16 v12, v27

    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move-wide/from16 v27, v12

    .line 248
    move/from16 v25, v14

    .line 250
    move v9, v15

    .line 251
    invoke-static {v3}, Lkotlin/collections/l1;->Bd([J)I

    .line 254
    move-result v7

    .line 255
    add-int/lit8 v8, v7, -0x1

    .line 257
    aget-wide v12, v3, v8

    .line 259
    const-wide v14, 0xffffffffffffffL

    .line 264
    and-long/2addr v12, v14

    .line 265
    const-wide/high16 v18, -0x100000000000000L

    .line 267
    or-long v12, v12, v18

    .line 269
    aput-wide v12, v3, v8

    .line 271
    aget-wide v12, v3, v16

    .line 273
    aput-wide v12, v3, v7

    .line 275
    move/from16 v7, v16

    .line 277
    :goto_3
    if-eq v7, v4, :cond_9

    .line 279
    shr-int/lit8 v8, v7, 0x3

    .line 281
    aget-wide v12, v3, v8

    .line 283
    and-int/lit8 v18, v7, 0x7

    .line 285
    shl-int/lit8 v18, v18, 0x3

    .line 287
    shr-long v12, v12, v18

    .line 289
    and-long v12, v12, v27

    .line 291
    cmp-long v19, v12, v20

    .line 293
    if-nez v19, :cond_5

    .line 295
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 297
    goto :goto_3

    .line 298
    :cond_5
    cmp-long v12, v12, v23

    .line 300
    if-eqz v12, :cond_6

    .line 302
    goto :goto_4

    .line 303
    :cond_6
    aget v12, v6, v7

    .line 305
    invoke-static {v12}, Ljava/lang/Integer;->hashCode(I)I

    .line 308
    move-result v12

    .line 309
    mul-int v12, v12, v22

    .line 311
    shl-int/lit8 v13, v12, 0x10

    .line 313
    xor-int/2addr v12, v13

    .line 314
    ushr-int/lit8 v13, v12, 0x7

    .line 316
    invoke-virtual {v0, v13}, L_0/_________;->oO(I)I

    .line 319
    move-result v19

    .line 320
    and-int/2addr v13, v4

    .line 321
    sub-int v26, v19, v13

    .line 323
    and-int v26, v26, v4

    .line 325
    move/from16 v29, v9

    .line 327
    div-int/lit8 v9, v26, 0x8

    .line 329
    sub-int v13, v7, v13

    .line 331
    and-int/2addr v13, v4

    .line 332
    div-int/lit8 v13, v13, 0x8

    .line 334
    const-wide/high16 v30, -0x8000000000000000L

    .line 336
    if-ne v9, v13, :cond_7

    .line 338
    and-int/lit8 v9, v12, 0x7f

    .line 340
    int-to-long v12, v9

    .line 341
    aget-wide v32, v3, v8

    .line 343
    move-wide/from16 v34, v14

    .line 345
    shl-long v14, v27, v18

    .line 347
    not-long v14, v14

    .line 348
    and-long v14, v32, v14

    .line 350
    shl-long v12, v12, v18

    .line 352
    or-long/2addr v12, v14

    .line 353
    aput-wide v12, v3, v8

    .line 355
    invoke-static {v3}, Lkotlin/collections/l1;->Bd([J)I

    .line 358
    move-result v8

    .line 359
    aget-wide v12, v3, v16

    .line 361
    and-long v12, v12, v34

    .line 363
    or-long v12, v12, v30

    .line 365
    aput-wide v12, v3, v8

    .line 367
    add-int/lit8 v7, v7, 0x1

    .line 369
    move/from16 v9, v29

    .line 371
    :goto_5
    move-wide/from16 v14, v34

    .line 373
    goto :goto_3

    .line 374
    :cond_7
    move-wide/from16 v34, v14

    .line 376
    shr-int/lit8 v9, v19, 0x3

    .line 378
    aget-wide v13, v3, v9

    .line 380
    and-int/lit8 v15, v19, 0x7

    .line 382
    shl-int/lit8 v15, v15, 0x3

    .line 384
    shr-long v32, v13, v15

    .line 386
    and-long v32, v32, v27

    .line 388
    cmp-long v26, v32, v20

    .line 390
    if-nez v26, :cond_8

    .line 392
    and-int/lit8 v12, v12, 0x7f

    .line 394
    move-object/from16 v26, v3

    .line 396
    move/from16 v32, v4

    .line 398
    int-to-long v3, v12

    .line 399
    move-wide/from16 v36, v3

    .line 401
    shl-long v3, v27, v15

    .line 403
    not-long v3, v3

    .line 404
    and-long/2addr v3, v13

    .line 405
    shl-long v12, v36, v15

    .line 407
    or-long/2addr v3, v12

    .line 408
    aput-wide v3, v26, v9

    .line 410
    aget-wide v3, v26, v8

    .line 412
    shl-long v12, v27, v18

    .line 414
    not-long v12, v12

    .line 415
    and-long/2addr v3, v12

    .line 416
    shl-long v12, v20, v18

    .line 418
    or-long/2addr v3, v12

    .line 419
    aput-wide v3, v26, v8

    .line 421
    aget v3, v6, v7

    .line 423
    aput v3, v6, v19

    .line 425
    aput v16, v6, v7

    .line 427
    goto :goto_6

    .line 428
    :cond_8
    move-object/from16 v26, v3

    .line 430
    move/from16 v32, v4

    .line 432
    and-int/lit8 v3, v12, 0x7f

    .line 434
    int-to-long v3, v3

    .line 435
    move-wide/from16 v36, v3

    .line 437
    shl-long v3, v27, v15

    .line 439
    not-long v3, v3

    .line 440
    and-long/2addr v3, v13

    .line 441
    shl-long v12, v36, v15

    .line 443
    or-long/2addr v3, v12

    .line 444
    aput-wide v3, v26, v9

    .line 446
    aget v3, v6, v19

    .line 448
    aget v4, v6, v7

    .line 450
    aput v4, v6, v19

    .line 452
    aput v3, v6, v7

    .line 454
    add-int/lit8 v7, v7, -0x1

    .line 456
    :goto_6
    invoke-static/range {v26 .. v26}, Lkotlin/collections/l1;->Bd([J)I

    .line 459
    move-result v3

    .line 460
    aget-wide v8, v26, v16

    .line 462
    and-long v8, v8, v34

    .line 464
    or-long v8, v8, v30

    .line 466
    aput-wide v8, v26, v3

    .line 468
    add-int/lit8 v7, v7, 0x1

    .line 470
    move-object/from16 v3, v26

    .line 472
    move/from16 v9, v29

    .line 474
    move/from16 v4, v32

    .line 476
    goto :goto_5

    .line 477
    :cond_9
    move/from16 v29, v9

    .line 479
    iget v3, v0, L_0/II1;->o0:I

    .line 481
    invoke-static {v3}, L_0/n;->O(I)I

    .line 484
    move-result v3

    .line 485
    iget v4, v0, L_0/II1;->oo:I

    .line 487
    sub-int/2addr v3, v4

    .line 488
    iput v3, v0, L_0/_________;->oO:I

    .line 490
    goto/16 :goto_b

    .line 492
    :cond_a
    :goto_7
    move-wide/from16 v27, v12

    .line 494
    move/from16 v29, v15

    .line 496
    goto :goto_8

    .line 497
    :cond_b
    const/16 v17, 0x7

    .line 499
    const-wide/16 v20, 0x80

    .line 501
    goto :goto_7

    .line 502
    :goto_8
    iget v3, v0, L_0/II1;->o0:I

    .line 504
    invoke-static {v3}, L_0/n;->oo(I)I

    .line 507
    move-result v3

    .line 508
    iget-object v4, v0, L_0/II1;->o:[J

    .line 510
    iget-object v6, v0, L_0/II1;->O:[I

    .line 512
    iget v7, v0, L_0/II1;->o0:I

    .line 514
    invoke-virtual {v0, v3}, L_0/_________;->Oo(I)V

    .line 517
    iget-object v3, v0, L_0/II1;->o:[J

    .line 519
    iget-object v8, v0, L_0/II1;->O:[I

    .line 521
    iget v9, v0, L_0/II1;->o0:I

    .line 523
    move/from16 v12, v16

    .line 525
    :goto_9
    if-ge v12, v7, :cond_d

    .line 527
    shr-int/lit8 v13, v12, 0x3

    .line 529
    aget-wide v13, v4, v13

    .line 531
    and-int/lit8 v15, v12, 0x7

    .line 533
    shl-int/lit8 v15, v15, 0x3

    .line 535
    shr-long/2addr v13, v15

    .line 536
    and-long v13, v13, v27

    .line 538
    cmp-long v13, v13, v20

    .line 540
    if-gez v13, :cond_c

    .line 542
    aget v13, v6, v12

    .line 544
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 547
    move-result v14

    .line 548
    mul-int v14, v14, v22

    .line 550
    shl-int/lit8 v15, v14, 0x10

    .line 552
    xor-int/2addr v14, v15

    .line 553
    ushr-int/lit8 v15, v14, 0x7

    .line 555
    invoke-virtual {v0, v15}, L_0/_________;->oO(I)I

    .line 558
    move-result v15

    .line 559
    and-int/lit8 v14, v14, 0x7f

    .line 561
    move-object/from16 v19, v3

    .line 563
    move-object/from16 v18, v4

    .line 565
    int-to-long v3, v14

    .line 566
    shr-int/lit8 v14, v15, 0x3

    .line 568
    and-int/lit8 v23, v15, 0x7

    .line 570
    shl-int/lit8 v23, v23, 0x3

    .line 572
    aget-wide v24, v19, v14

    .line 574
    move-wide/from16 v30, v3

    .line 576
    shl-long v3, v27, v23

    .line 578
    not-long v3, v3

    .line 579
    and-long v3, v24, v3

    .line 581
    shl-long v23, v30, v23

    .line 583
    or-long v3, v3, v23

    .line 585
    aput-wide v3, v19, v14

    .line 587
    add-int/lit8 v14, v15, -0x7

    .line 589
    and-int/2addr v14, v9

    .line 590
    and-int/lit8 v23, v9, 0x7

    .line 592
    add-int v14, v14, v23

    .line 594
    shr-int/lit8 v14, v14, 0x3

    .line 596
    aput-wide v3, v19, v14

    .line 598
    aput v13, v8, v15

    .line 600
    goto :goto_a

    .line 601
    :cond_c
    move-object/from16 v19, v3

    .line 603
    move-object/from16 v18, v4

    .line 605
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 607
    move-object/from16 v4, v18

    .line 609
    move-object/from16 v3, v19

    .line 611
    goto :goto_9

    .line 612
    :cond_d
    :goto_b
    invoke-virtual {v0, v5}, L_0/_________;->oO(I)I

    .line 615
    move-result v3

    .line 616
    :goto_c
    move v14, v3

    .line 617
    iget v3, v0, L_0/II1;->oo:I

    .line 619
    add-int/lit8 v3, v3, 0x1

    .line 621
    iput v3, v0, L_0/II1;->oo:I

    .line 623
    iget v3, v0, L_0/_________;->oO:I

    .line 625
    iget-object v4, v0, L_0/II1;->o:[J

    .line 627
    shr-int/lit8 v5, v14, 0x3

    .line 629
    aget-wide v6, v4, v5

    .line 631
    and-int/lit8 v8, v14, 0x7

    .line 633
    shl-int/lit8 v8, v8, 0x3

    .line 635
    shr-long v12, v6, v8

    .line 637
    and-long v12, v12, v27

    .line 639
    cmp-long v9, v12, v20

    .line 641
    if-nez v9, :cond_e

    .line 643
    move/from16 v9, v29

    .line 645
    goto :goto_d

    .line 646
    :cond_e
    move/from16 v9, v16

    .line 648
    :goto_d
    sub-int/2addr v3, v9

    .line 649
    iput v3, v0, L_0/_________;->oO:I

    .line 651
    iget v3, v0, L_0/II1;->o0:I

    .line 653
    shl-long v12, v27, v8

    .line 655
    not-long v12, v12

    .line 656
    and-long/2addr v6, v12

    .line 657
    shl-long v8, v10, v8

    .line 659
    or-long/2addr v6, v8

    .line 660
    aput-wide v6, v4, v5

    .line 662
    add-int/lit8 v5, v14, -0x7

    .line 664
    and-int/2addr v5, v3

    .line 665
    and-int/lit8 v3, v3, 0x7

    .line 667
    add-int/2addr v5, v3

    .line 668
    shr-int/lit8 v3, v5, 0x3

    .line 670
    aput-wide v6, v4, v3

    .line 672
    :goto_e
    iget-object v3, v0, L_0/II1;->O:[I

    .line 674
    aput v1, v3, v14

    .line 676
    iget v1, v0, L_0/II1;->oo:I

    .line 678
    if-eq v1, v2, :cond_f

    .line 680
    return v29

    .line 681
    :cond_f
    return v16

    .line 682
    :cond_10
    move/from16 v25, v8

    .line 684
    add-int/lit8 v9, v17, 0x8

    .line 686
    add-int/2addr v7, v9

    .line 687
    and-int/2addr v7, v6

    .line 688
    move/from16 v4, v22

    .line 690
    goto/16 :goto_0
.end method

.method public final o0O(I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v2, v1, 0x10

    .line 13
    xor-int/2addr v1, v2

    .line 14
    and-int/lit8 v2, v1, 0x7f

    .line 16
    iget v3, v0, L_0/II1;->o0:I

    .line 18
    ushr-int/lit8 v1, v1, 0x7

    .line 20
    and-int/2addr v1, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    iget-object v6, v0, L_0/II1;->o:[J

    .line 25
    shr-int/lit8 v7, v1, 0x3

    .line 27
    and-int/lit8 v8, v1, 0x7

    .line 29
    shl-int/lit8 v8, v8, 0x3

    .line 31
    aget-wide v9, v6, v7

    .line 33
    ushr-long/2addr v9, v8

    .line 34
    const/4 v11, 0x1

    .line 35
    add-int/2addr v7, v11

    .line 36
    aget-wide v12, v6, v7

    .line 38
    rsub-int/lit8 v6, v8, 0x40

    .line 40
    shl-long v6, v12, v6

    .line 42
    int-to-long v12, v8

    .line 43
    neg-long v12, v12

    .line 44
    const/16 v8, 0x3f

    .line 46
    shr-long/2addr v12, v8

    .line 47
    and-long/2addr v6, v12

    .line 48
    or-long/2addr v6, v9

    .line 49
    int-to-long v8, v2

    .line 50
    const-wide v12, 0x101010101010101L

    .line 55
    mul-long/2addr v8, v12

    .line 56
    xor-long/2addr v8, v6

    .line 57
    sub-long v12, v8, v12

    .line 59
    not-long v8, v8

    .line 60
    and-long/2addr v8, v12

    .line 61
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    and-long/2addr v8, v12

    .line 67
    :goto_1
    const-wide/16 v14, 0x0

    .line 69
    cmp-long v10, v8, v14

    .line 71
    if-eqz v10, :cond_1

    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 76
    move-result v10

    .line 77
    shr-int/lit8 v10, v10, 0x3

    .line 79
    add-int/2addr v10, v1

    .line 80
    and-int/2addr v10, v3

    .line 81
    iget-object v14, v0, L_0/II1;->O:[I

    .line 83
    aget v14, v14, v10

    .line 85
    move/from16 v15, p1

    .line 87
    if-ne v14, v15, :cond_0

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    const-wide/16 v16, 0x1

    .line 92
    sub-long v16, v8, v16

    .line 94
    and-long v8, v8, v16

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    not-long v8, v6

    .line 98
    const/4 v10, 0x6

    .line 99
    shl-long/2addr v8, v10

    .line 100
    and-long/2addr v6, v8

    .line 101
    and-long/2addr v6, v12

    .line 102
    cmp-long v6, v6, v14

    .line 104
    if-eqz v6, :cond_4

    .line 106
    const/4 v10, -0x1

    .line 107
    :goto_2
    if-ltz v10, :cond_2

    .line 109
    move v4, v11

    .line 110
    :cond_2
    if-eqz v4, :cond_3

    .line 112
    invoke-virtual {v0, v10}, L_0/_________;->OO0(I)V

    .line 115
    :cond_3
    return v4

    .line 116
    :cond_4
    add-int/lit8 v5, v5, 0x8

    .line 118
    add-int/2addr v1, v5

    .line 119
    and-int/2addr v1, v3

    .line 120
    goto :goto_0
.end method

.method public final oO(I)I
    .locals 9

    .line 1
    iget v0, p0, L_0/II1;->o0:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, L_0/II1;->o:[J

    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 13
    aget-wide v5, v2, v3

    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    aget-wide v7, v2, v3

    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 22
    shl-long v2, v7, v2

    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 43
    cmp-long v4, v2, v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final oo()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, L_0/II1;->oo:I

    .line 4
    iget-object v1, p0, L_0/II1;->o:[J

    .line 6
    sget-object v0, L_0/n;->o:[J

    .line 8
    if-eq v1, v0, :cond_0

    .line 10
    const/4 v6, 0x6

    .line 11
    const/4 v7, 0x0

    .line 12
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->H0([JJIIILjava/lang/Object;)V

    .line 22
    iget-object v0, p0, L_0/II1;->o:[J

    .line 24
    iget v1, p0, L_0/II1;->o0:I

    .line 26
    shr-int/lit8 v2, v1, 0x3

    .line 28
    and-int/lit8 v1, v1, 0x7

    .line 30
    shl-int/lit8 v1, v1, 0x3

    .line 32
    aget-wide v3, v0, v2

    .line 34
    const-wide/16 v5, 0xff

    .line 36
    shl-long/2addr v5, v1

    .line 37
    not-long v7, v5

    .line 38
    and-long/2addr v3, v7

    .line 39
    or-long/2addr v3, v5

    .line 40
    aput-wide v3, v0, v2

    .line 42
    :cond_0
    iget v0, p0, L_0/II1;->o0:I

    .line 44
    invoke-static {v0}, L_0/n;->O(I)I

    .line 47
    move-result v0

    .line 48
    iget v1, p0, L_0/II1;->oo:I

    .line 50
    sub-int/2addr v0, v1

    .line 51
    iput v0, p0, L_0/_________;->oO:I

    .line 53
    return-void
.end method
