.class public abstract Lt1/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lt1/Oo0;Ls1/IlIl;J)V
    .locals 8

    .line 1
    invoke-static {p1}, Ls1/lI;->O(Ls1/IlIl;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lt1/Oo0;->o0()V

    .line 10
    :cond_0
    invoke-static {p1}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 16
    invoke-virtual {p1}, Ls1/IlIl;->oO()Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_1

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ls1/o00;

    .line 36
    iget-wide v4, v3, Ls1/o00;->o:J

    .line 38
    iget-wide v6, v3, Ls1/o00;->o0:J

    .line 40
    invoke-static {v6, v7, p2, p3}, Ld1/o0o0;->Oo(JJ)J

    .line 43
    move-result-wide v6

    .line 44
    invoke-virtual {p0, v4, v5, v6, v7}, Lt1/Oo0;->o(JJ)V

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-wide v0, p1, Ls1/IlIl;->O:J

    .line 52
    iget-wide v2, p1, Ls1/IlIl;->o00:J

    .line 54
    invoke-static {v2, v3, p2, p3}, Ld1/o0o0;->Oo(JJ)J

    .line 57
    move-result-wide p2

    .line 58
    invoke-virtual {p0, v0, v1, p2, p3}, Lt1/Oo0;->o(JJ)V

    .line 61
    :cond_2
    invoke-static {p1}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 67
    iget-wide p2, p1, Ls1/IlIl;->O:J

    .line 69
    iget-wide v0, p0, Lt1/Oo0;->oo:J

    .line 71
    sub-long/2addr p2, v0

    .line 72
    const-wide/16 v0, 0x28

    .line 74
    cmp-long p2, p2, v0

    .line 76
    if-lez p2, :cond_3

    .line 78
    invoke-virtual {p0}, Lt1/Oo0;->o0()V

    .line 81
    :cond_3
    iget-wide p1, p1, Ls1/IlIl;->O:J

    .line 83
    iput-wide p1, p0, Lt1/Oo0;->oo:J

    .line 85
    return-void
.end method

.method public static final o(Lt1/Oo0;Ls1/IlIl;)V
    .locals 2

    .line 1
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0, v1}, Lt1/o00;->O(Lt1/Oo0;Ls1/IlIl;J)V

    .line 11
    return-void
.end method

.method public static final o0([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    aget v3, p0, v2

    .line 8
    aget v4, p1, v2

    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final oo([F[FII[F)[F
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v1, v2, :cond_0

    .line 8
    const-string v3, "The degree must be at positive integer"

    .line 10
    invoke-static {v3}, Lv1/o;->o(Ljava/lang/String;)V

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 15
    const-string v3, "At least one point must be provided"

    .line 17
    invoke-static {v3}, Lv1/o;->o(Ljava/lang/String;)V

    .line 20
    :cond_1
    if-lt v1, v0, :cond_2

    .line 22
    add-int/lit8 v1, v0, -0x1

    .line 24
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 26
    new-array v4, v3, [[F

    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    :goto_0
    if-ge v6, v3, :cond_3

    .line 32
    new-array v7, v0, [F

    .line 34
    aput-object v7, v4, v6

    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move v6, v5

    .line 40
    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 42
    if-ge v6, v0, :cond_5

    .line 44
    aget-object v8, v4, v5

    .line 46
    aput v7, v8, v6

    .line 48
    move v7, v2

    .line 49
    :goto_2
    if-ge v7, v3, :cond_4

    .line 51
    add-int/lit8 v8, v7, -0x1

    .line 53
    aget-object v8, v4, v8

    .line 55
    aget v8, v8, v6

    .line 57
    aget v9, p0, v6

    .line 59
    mul-float/2addr v8, v9

    .line 60
    aget-object v9, v4, v7

    .line 62
    aput v8, v9, v6

    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    new-array v2, v3, [[F

    .line 72
    move v6, v5

    .line 73
    :goto_3
    if-ge v6, v3, :cond_6

    .line 75
    new-array v8, v0, [F

    .line 77
    aput-object v8, v2, v6

    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    new-array v6, v3, [[F

    .line 84
    move v8, v5

    .line 85
    :goto_4
    if-ge v8, v3, :cond_7

    .line 87
    new-array v9, v3, [F

    .line 89
    aput-object v9, v6, v8

    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    move v8, v5

    .line 95
    :goto_5
    if-ge v8, v3, :cond_e

    .line 97
    aget-object v9, v2, v8

    .line 99
    aget-object v10, v4, v8

    .line 101
    invoke-static {v10, v9, v5, v5, v0}, Lkotlin/collections/I;->g([F[FIII)[F

    .line 104
    move v10, v5

    .line 105
    :goto_6
    if-ge v10, v8, :cond_9

    .line 107
    aget-object v11, v2, v10

    .line 109
    invoke-static {v9, v11}, Lt1/o00;->o0([F[F)F

    .line 112
    move-result v12

    .line 113
    move v13, v5

    .line 114
    :goto_7
    if-ge v13, v0, :cond_8

    .line 116
    aget v14, v9, v13

    .line 118
    aget v15, v11, v13

    .line 120
    mul-float/2addr v15, v12

    .line 121
    sub-float/2addr v14, v15

    .line 122
    aput v14, v9, v13

    .line 124
    add-int/lit8 v13, v13, 0x1

    .line 126
    goto :goto_7

    .line 127
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    invoke-static {v9, v9}, Lt1/o00;->o0([F[F)F

    .line 133
    move-result v10

    .line 134
    float-to-double v10, v10

    .line 135
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 138
    move-result-wide v10

    .line 139
    double-to-float v10, v10

    .line 140
    const v11, 0x358637bd    # 1.0E-6f

    .line 143
    cmpg-float v12, v10, v11

    .line 145
    if-gez v12, :cond_a

    .line 147
    move v10, v11

    .line 148
    :cond_a
    div-float v10, v7, v10

    .line 150
    move v11, v5

    .line 151
    :goto_8
    if-ge v11, v0, :cond_b

    .line 153
    aget v12, v9, v11

    .line 155
    mul-float/2addr v12, v10

    .line 156
    aput v12, v9, v11

    .line 158
    add-int/lit8 v11, v11, 0x1

    .line 160
    goto :goto_8

    .line 161
    :cond_b
    aget-object v10, v6, v8

    .line 163
    move v11, v5

    .line 164
    :goto_9
    if-ge v11, v3, :cond_d

    .line 166
    if-ge v11, v8, :cond_c

    .line 168
    const/4 v12, 0x0

    .line 169
    goto :goto_a

    .line 170
    :cond_c
    aget-object v12, v4, v11

    .line 172
    invoke-static {v9, v12}, Lt1/o00;->o0([F[F)F

    .line 175
    move-result v12

    .line 176
    :goto_a
    aput v12, v10, v11

    .line 178
    add-int/lit8 v11, v11, 0x1

    .line 180
    goto :goto_9

    .line 181
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 183
    goto :goto_5

    .line 184
    :cond_e
    move v0, v1

    .line 185
    :goto_b
    const/4 v3, -0x1

    .line 186
    if-ge v3, v0, :cond_10

    .line 188
    aget-object v3, v2, v0

    .line 190
    move-object/from16 v4, p1

    .line 192
    invoke-static {v3, v4}, Lt1/o00;->o0([F[F)F

    .line 195
    move-result v3

    .line 196
    aget-object v5, v6, v0

    .line 198
    add-int/lit8 v7, v0, 0x1

    .line 200
    if-gt v7, v1, :cond_f

    .line 202
    move v8, v1

    .line 203
    :goto_c
    aget v9, v5, v8

    .line 205
    aget v10, p4, v8

    .line 207
    mul-float/2addr v9, v10

    .line 208
    sub-float/2addr v3, v9

    .line 209
    if-eq v8, v7, :cond_f

    .line 211
    add-int/lit8 v8, v8, -0x1

    .line 213
    goto :goto_c

    .line 214
    :cond_f
    aget v5, v5, v0

    .line 216
    div-float/2addr v3, v5

    .line 217
    aput v3, p4, v0

    .line 219
    add-int/lit8 v0, v0, -0x1

    .line 221
    goto :goto_b

    .line 222
    :cond_10
    return-object p4
.end method
