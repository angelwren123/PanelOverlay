.class public abstract L_0/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:[F

.field public o:[J

.field public o0:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, L_0/n;->o:[J

    .line 6
    iput-object p1, p0, L_0/I;->o:[J

    .line 8
    invoke-static {}, L_0/ll;->o()[F

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, L_0/I;->O:[F

    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, L_0/I;

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 14
    return v4

    .line 15
    :cond_1
    check-cast v1, L_0/I;

    .line 17
    iget-object v3, v0, L_0/I;->O:[F

    .line 19
    iget-object v5, v0, L_0/I;->o:[J

    .line 21
    array-length v6, v5

    .line 22
    add-int/lit8 v6, v6, -0x2

    .line 24
    if-ltz v6, :cond_a

    .line 26
    move v7, v4

    .line 27
    :goto_0
    aget-wide v8, v5, v7

    .line 29
    not-long v10, v8

    .line 30
    const/4 v12, 0x7

    .line 31
    shl-long/2addr v10, v12

    .line 32
    and-long/2addr v10, v8

    .line 33
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    and-long/2addr v10, v13

    .line 39
    cmp-long v10, v10, v13

    .line 41
    if-eqz v10, :cond_9

    .line 43
    sub-int v10, v7, v6

    .line 45
    not-int v10, v10

    .line 46
    ushr-int/lit8 v10, v10, 0x1f

    .line 48
    const/16 v11, 0x8

    .line 50
    rsub-int/lit8 v10, v10, 0x8

    .line 52
    move v15, v4

    .line 53
    :goto_1
    if-ge v15, v10, :cond_8

    .line 55
    const-wide/16 v16, 0xff

    .line 57
    and-long v16, v8, v16

    .line 59
    const-wide/16 v18, 0x80

    .line 61
    cmp-long v16, v16, v18

    .line 63
    if-gez v16, :cond_6

    .line 65
    shl-int/lit8 v16, v7, 0x3

    .line 67
    add-int v16, v16, v15

    .line 69
    aget v16, v3, v16

    .line 71
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->hashCode(F)I

    .line 74
    move-result v17

    .line 75
    const v18, -0x3361d2af    # -8.293031E7f

    .line 78
    mul-int v17, v17, v18

    .line 80
    shl-int/lit8 v18, v17, 0x10

    .line 82
    xor-int v17, v17, v18

    .line 84
    move/from16 v18, v2

    .line 86
    and-int/lit8 v2, v17, 0x7f

    .line 88
    move/from16 v19, v4

    .line 90
    iget v4, v1, L_0/I;->o0:I

    .line 92
    ushr-int/lit8 v17, v17, 0x7

    .line 94
    and-int v17, v17, v4

    .line 96
    move/from16 v20, v19

    .line 98
    :goto_2
    iget-object v12, v1, L_0/I;->o:[J

    .line 100
    shr-int/lit8 v21, v17, 0x3

    .line 102
    and-int/lit8 v22, v17, 0x7

    .line 104
    move-wide/from16 v23, v13

    .line 106
    shl-int/lit8 v13, v22, 0x3

    .line 108
    aget-wide v25, v12, v21

    .line 110
    ushr-long v25, v25, v13

    .line 112
    add-int/lit8 v21, v21, 0x1

    .line 114
    aget-wide v21, v12, v21

    .line 116
    rsub-int/lit8 v12, v13, 0x40

    .line 118
    shl-long v21, v21, v12

    .line 120
    int-to-long v12, v13

    .line 121
    neg-long v12, v12

    .line 122
    const/16 v14, 0x3f

    .line 124
    shr-long/2addr v12, v14

    .line 125
    and-long v12, v21, v12

    .line 127
    or-long v12, v25, v12

    .line 129
    move v14, v11

    .line 130
    move-wide/from16 v21, v12

    .line 132
    int-to-long v11, v2

    .line 133
    const-wide v25, 0x101010101010101L

    .line 138
    mul-long v11, v11, v25

    .line 140
    xor-long v11, v21, v11

    .line 142
    sub-long v25, v11, v25

    .line 144
    not-long v11, v11

    .line 145
    and-long v11, v25, v11

    .line 147
    and-long v11, v11, v23

    .line 149
    :goto_3
    const-wide/16 v25, 0x0

    .line 151
    cmp-long v13, v11, v25

    .line 153
    if-eqz v13, :cond_3

    .line 155
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 158
    move-result v13

    .line 159
    shr-int/lit8 v13, v13, 0x3

    .line 161
    add-int v13, v17, v13

    .line 163
    and-int/2addr v13, v4

    .line 164
    move/from16 v27, v14

    .line 166
    iget-object v14, v1, L_0/I;->O:[F

    .line 168
    aget v14, v14, v13

    .line 170
    cmpg-float v14, v14, v16

    .line 172
    if-nez v14, :cond_2

    .line 174
    goto :goto_4

    .line 175
    :cond_2
    const-wide/16 v13, 0x1

    .line 177
    sub-long v13, v11, v13

    .line 179
    and-long/2addr v11, v13

    .line 180
    move/from16 v14, v27

    .line 182
    goto :goto_3

    .line 183
    :cond_3
    move/from16 v27, v14

    .line 185
    move-wide/from16 v11, v21

    .line 187
    not-long v13, v11

    .line 188
    const/16 v21, 0x6

    .line 190
    shl-long v13, v13, v21

    .line 192
    and-long/2addr v11, v13

    .line 193
    and-long v11, v11, v23

    .line 195
    cmp-long v11, v11, v25

    .line 197
    if-eqz v11, :cond_5

    .line 199
    const/4 v13, -0x1

    .line 200
    :goto_4
    if-ltz v13, :cond_4

    .line 202
    move/from16 v2, v18

    .line 204
    goto :goto_5

    .line 205
    :cond_4
    move/from16 v2, v19

    .line 207
    :goto_5
    if-nez v2, :cond_7

    .line 209
    return v19

    .line 210
    :cond_5
    add-int/lit8 v20, v20, 0x8

    .line 212
    add-int v17, v17, v20

    .line 214
    and-int v17, v17, v4

    .line 216
    move-wide/from16 v13, v23

    .line 218
    move/from16 v11, v27

    .line 220
    goto :goto_2

    .line 221
    :cond_6
    move/from16 v18, v2

    .line 223
    move/from16 v19, v4

    .line 225
    move/from16 v27, v11

    .line 227
    move-wide/from16 v23, v13

    .line 229
    :cond_7
    shr-long v8, v8, v27

    .line 231
    add-int/lit8 v15, v15, 0x1

    .line 233
    move/from16 v2, v18

    .line 235
    move/from16 v4, v19

    .line 237
    move-wide/from16 v13, v23

    .line 239
    move/from16 v11, v27

    .line 241
    const/4 v12, 0x7

    .line 242
    goto/16 :goto_1

    .line 244
    :cond_8
    move/from16 v18, v2

    .line 246
    move/from16 v19, v4

    .line 248
    move v14, v11

    .line 249
    if-ne v10, v14, :cond_b

    .line 251
    goto :goto_6

    .line 252
    :cond_9
    move/from16 v18, v2

    .line 254
    move/from16 v19, v4

    .line 256
    :goto_6
    if-eq v7, v6, :cond_b

    .line 258
    add-int/lit8 v7, v7, 0x1

    .line 260
    move/from16 v2, v18

    .line 262
    move/from16 v4, v19

    .line 264
    goto/16 :goto_0

    .line 266
    :cond_a
    move/from16 v18, v2

    .line 268
    :cond_b
    return v18
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, L_0/I;->O:[F

    .line 3
    iget-object v1, p0, L_0/I;->o:[J

    .line 5
    array-length v2, v1

    .line 6
    add-int/lit8 v2, v2, -0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ltz v2, :cond_5

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    aget-wide v6, v1, v4

    .line 15
    not-long v8, v6

    .line 16
    const/4 v10, 0x7

    .line 17
    shl-long/2addr v8, v10

    .line 18
    and-long/2addr v8, v6

    .line 19
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    and-long/2addr v8, v10

    .line 25
    cmp-long v8, v8, v10

    .line 27
    if-eqz v8, :cond_3

    .line 29
    sub-int v8, v4, v2

    .line 31
    not-int v8, v8

    .line 32
    ushr-int/lit8 v8, v8, 0x1f

    .line 34
    const/16 v9, 0x8

    .line 36
    rsub-int/lit8 v8, v8, 0x8

    .line 38
    move v10, v3

    .line 39
    :goto_1
    if-ge v10, v8, :cond_1

    .line 41
    const-wide/16 v11, 0xff

    .line 43
    and-long/2addr v11, v6

    .line 44
    const-wide/16 v13, 0x80

    .line 46
    cmp-long v11, v11, v13

    .line 48
    if-gez v11, :cond_0

    .line 50
    shl-int/lit8 v11, v4, 0x3

    .line 52
    add-int/2addr v11, v10

    .line 53
    aget v11, v0, v11

    .line 55
    invoke-static {v11}, Ljava/lang/Float;->hashCode(F)I

    .line 58
    move-result v11

    .line 59
    add-int/2addr v11, v5

    .line 60
    move v5, v11

    .line 61
    :cond_0
    shr-long/2addr v6, v9

    .line 62
    add-int/lit8 v10, v10, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v8, v9, :cond_2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    return v5

    .line 69
    :cond_3
    :goto_2
    if-eq v4, v2, :cond_4

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return v5

    .line 75
    :cond_5
    return v3
.end method

.method public final o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p5

    .line 11
    const-string v5, "separator"

    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v5, "prefix"

    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v5, "postfix"

    .line 23
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v5, "truncated"

    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v2, v0, L_0/I;->O:[F

    .line 41
    iget-object v6, v0, L_0/I;->o:[J

    .line 43
    array-length v7, v6

    .line 44
    add-int/lit8 v7, v7, -0x2

    .line 46
    if-ltz v7, :cond_5

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    :goto_0
    aget-wide v11, v6, v9

    .line 52
    not-long v13, v11

    .line 53
    const/4 v15, 0x7

    .line 54
    shl-long/2addr v13, v15

    .line 55
    and-long/2addr v13, v11

    .line 56
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    and-long/2addr v13, v15

    .line 62
    cmp-long v13, v13, v15

    .line 64
    if-eqz v13, :cond_4

    .line 66
    sub-int v13, v9, v7

    .line 68
    not-int v13, v13

    .line 69
    ushr-int/lit8 v13, v13, 0x1f

    .line 71
    const/16 v14, 0x8

    .line 73
    rsub-int/lit8 v13, v13, 0x8

    .line 75
    const/4 v15, 0x0

    .line 76
    :goto_1
    if-ge v15, v13, :cond_3

    .line 78
    const-wide/16 v16, 0xff

    .line 80
    and-long v16, v11, v16

    .line 82
    const-wide/16 v18, 0x80

    .line 84
    cmp-long v16, v16, v18

    .line 86
    if-gez v16, :cond_2

    .line 88
    shl-int/lit8 v16, v9, 0x3

    .line 90
    add-int v16, v16, v15

    .line 92
    aget v8, v2, v16

    .line 94
    move/from16 v16, v14

    .line 96
    move/from16 v14, p4

    .line 98
    if-ne v10, v14, :cond_0

    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 103
    goto :goto_4

    .line 104
    :cond_0
    if-eqz v10, :cond_1

    .line 106
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 109
    :cond_1
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move/from16 v16, v14

    .line 117
    move/from16 v14, p4

    .line 119
    :goto_2
    shr-long v11, v11, v16

    .line 121
    add-int/lit8 v15, v15, 0x1

    .line 123
    move/from16 v14, v16

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move v8, v14

    .line 127
    move/from16 v14, p4

    .line 129
    if-ne v13, v8, :cond_5

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move/from16 v14, p4

    .line 134
    :goto_3
    if-eq v9, v7, :cond_5

    .line 136
    add-int/lit8 v9, v9, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 142
    :goto_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    const-string v2, "toString(...)"

    .line 148
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v4, -0x1

    .line 2
    const-string v5, "..."

    .line 4
    const-string v1, ", "

    .line 6
    const-string v2, "["

    .line 8
    const-string v3, "]"

    .line 10
    move-object v0, p0

    .line 11
    invoke-virtual/range {v0 .. v5}, L_0/I;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    return-object v1
.end method
