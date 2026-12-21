.class public abstract Ld/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O([II)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const v2, 0x7fffffff

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 9
    add-int/lit8 v4, p1, 0x1

    .line 11
    aget v5, p0, v3

    .line 13
    if-gt v4, v5, :cond_0

    .line 15
    if-ge v5, v2, :cond_0

    .line 17
    move v1, v3

    .line 18
    move v2, v5

    .line 19
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v1
.end method

.method public static final OO(I[I)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    aget v2, p1, v1

    .line 7
    add-int/2addr v2, p0

    .line 8
    aput v2, p1, v1

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static final Oo(Lc/__________;Ld/_;Ljava/util/List;Ld/o0Oo;Ld/IlIlI;JZZJIIIILkotlinx/coroutines/________;ZZLd/lI;Le1/_0_o_O;)Ld/lll1;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/__________;",
            "Ld/_;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ld/o0Oo;",
            "Ld/IlIlI;",
            "JZZJIIII",
            "Lkotlinx/coroutines/________;",
            "ZZ",
            "Ld/lI;",
            "Le1/_0_o_O;",
            ")",
            "Ld/lll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/II;

    .line 3
    const/16 v21, 0x0

    .line 5
    move-object/from16 v8, p0

    .line 7
    move-object/from16 v1, p1

    .line 9
    move-object/from16 v2, p2

    .line 11
    move-object/from16 v3, p3

    .line 13
    move-object/from16 v4, p4

    .line 15
    move-wide/from16 v5, p5

    .line 17
    move/from16 v7, p7

    .line 19
    move/from16 v14, p8

    .line 21
    move-wide/from16 v10, p9

    .line 23
    move/from16 v9, p11

    .line 25
    move/from16 v15, p12

    .line 27
    move/from16 v12, p13

    .line 29
    move/from16 v13, p14

    .line 31
    move-object/from16 v16, p15

    .line 33
    move/from16 v17, p16

    .line 35
    move/from16 v18, p17

    .line 37
    move-object/from16 v19, p18

    .line 39
    move-object/from16 v20, p19

    .line 41
    invoke-direct/range {v0 .. v21}, Ld/II;-><init>(Ld/_;Ljava/util/List;Ld/o0Oo;Ld/IlIlI;JZLc/__________;IJIIZILkotlinx/coroutines/________;ZZLd/lI;Le1/_0_o_O;Lkotlin/jvm/internal/ll1;)V

    .line 44
    invoke-virtual {v1}, Ld/_;->ll()Ld/I1l1;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ld/I1l1;->oo()[I

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v3, v2}, Ld/_;->ll1(Lc/_;[I)[I

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Ld/_;->ll()Ld/I1l1;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ld/I1l1;->OO()[I

    .line 63
    move-result-object v3

    .line 64
    array-length v4, v2

    .line 65
    const/4 v5, 0x1

    .line 66
    const/4 v6, 0x0

    .line 67
    iget v7, v0, Ld/II;->oo00:I

    .line 69
    if-ne v4, v7, :cond_0

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    invoke-virtual {v0}, Ld/II;->oO()Ld/ll;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ld/ll;->o0O()V

    .line 79
    new-array v4, v7, [I

    .line 81
    move v8, v6

    .line 82
    :goto_0
    if-ge v8, v7, :cond_3

    .line 84
    array-length v9, v2

    .line 85
    if-ge v8, v9, :cond_1

    .line 87
    aget v9, v2, v8

    .line 89
    const/4 v10, -0x1

    .line 90
    if-eq v9, v10, :cond_1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-nez v8, :cond_2

    .line 95
    move v9, v6

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    int-to-long v9, v6

    .line 98
    const/16 v11, 0x20

    .line 100
    shl-long/2addr v9, v11

    .line 101
    int-to-long v11, v8

    .line 102
    const-wide v13, 0xffffffffL

    .line 107
    and-long/2addr v11, v13

    .line 108
    or-long/2addr v9, v11

    .line 109
    invoke-static {v4, v9, v10}, Ld/ll1;->o0([IJ)I

    .line 112
    move-result v9

    .line 113
    add-int/2addr v9, v5

    .line 114
    :goto_1
    aput v9, v4, v8

    .line 116
    invoke-virtual {v0}, Ld/II;->oO()Ld/ll;

    .line 119
    move-result-object v9

    .line 120
    aget v10, v4, v8

    .line 122
    invoke-virtual {v9, v10, v8}, Ld/ll;->OO0(II)V

    .line 125
    add-int/lit8 v8, v8, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move-object v2, v4

    .line 129
    :goto_2
    array-length v4, v3

    .line 130
    if-ne v4, v7, :cond_4

    .line 132
    :goto_3
    move/from16 v4, p17

    .line 134
    goto :goto_6

    .line 135
    :cond_4
    new-array v4, v7, [I

    .line 137
    move v8, v6

    .line 138
    :goto_4
    if-ge v8, v7, :cond_7

    .line 140
    array-length v9, v3

    .line 141
    if-ge v8, v9, :cond_5

    .line 143
    aget v9, v3, v8

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    if-nez v8, :cond_6

    .line 148
    move v9, v6

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    add-int/lit8 v9, v8, -0x1

    .line 152
    aget v9, v4, v9

    .line 154
    :goto_5
    aput v9, v4, v8

    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move-object v3, v4

    .line 160
    goto :goto_3

    .line 161
    :goto_6
    invoke-virtual {v1, v4}, Ld/_;->Il(Z)F

    .line 164
    move-result v1

    .line 165
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 168
    move-result v1

    .line 169
    invoke-static {v0, v1, v2, v3, v5}, Ld/ll1;->oo(Ld/II;I[I[IZ)Ld/lll1;

    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method public static final o([I)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    aget v4, p0, v3

    .line 10
    if-ge v2, v4, :cond_0

    .line 12
    move v1, v3

    .line 13
    move v2, v4

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public static final o0([IJ)I
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    const/high16 p2, -0x80000000

    .line 15
    :goto_0
    if-ge v0, p1, :cond_0

    .line 17
    aget v1, p0, v0

    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result p2

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p2
.end method

.method public static final oO([ILd/II;[II)Z
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, -0x1

    .line 5
    if-ge v2, v0, :cond_1

    .line 7
    aget v4, p0, v2

    .line 9
    invoke-virtual {p1}, Ld/II;->oO()Ld/ll;

    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5, v4, v2}, Ld/ll;->oO(II)I

    .line 16
    move-result v4

    .line 17
    if-ne v4, v3, :cond_0

    .line 19
    aget v3, p2, v2

    .line 21
    aget v4, p2, p3

    .line 23
    if-eq v3, v4, :cond_0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    array-length v0, p0

    .line 30
    move v2, v1

    .line 31
    :goto_1
    if-ge v2, v0, :cond_3

    .line 33
    aget v4, p0, v2

    .line 35
    invoke-virtual {p1}, Ld/II;->oO()Ld/ll;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5, v4, v2}, Ld/ll;->oO(II)I

    .line 42
    move-result v4

    .line 43
    if-eq v4, v3, :cond_2

    .line 45
    aget v4, p2, v2

    .line 47
    aget v5, p2, p3

    .line 49
    if-lt v4, v5, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p1}, Ld/II;->oO()Ld/ll;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v1}, Ld/ll;->OO(I)I

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 65
    if-eq p0, v3, :cond_4

    .line 67
    const/4 p1, -0x2

    .line 68
    if-eq p0, p1, :cond_4

    .line 70
    :goto_2
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_4
    return v1
.end method

.method public static final oo(Ld/II;I[I[IZ)Ld/lll1;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget v4, v0, Ld/II;->oo0:I

    .line 11
    iget v5, v0, Ld/II;->O00:I

    .line 13
    iget-boolean v6, v0, Ld/II;->Oo:Z

    .line 15
    iget v7, v0, Ld/II;->oo00:I

    .line 17
    iget v8, v0, Ld/II;->o0O:I

    .line 19
    iget v9, v0, Ld/II;->OO0:I

    .line 21
    iget-wide v10, v0, Ld/II;->oO:J

    .line 23
    invoke-virtual {v0}, Ld/II;->Oo()Lc/__________;

    .line 26
    move-result-object v12

    .line 27
    invoke-virtual {v0}, Ld/II;->oo()Ld/o0Oo;

    .line 30
    move-result-object v13

    .line 31
    check-cast v13, Ld/oo00;

    .line 33
    invoke-virtual {v13}, Ld/oo00;->o0()I

    .line 36
    move-result v13

    .line 37
    const/16 v16, 0x20

    .line 39
    const-wide v17, 0xffffffffL

    .line 44
    if-lez v13, :cond_0

    .line 46
    if-nez v7, :cond_1

    .line 48
    :cond_0
    move/from16 v38, v8

    .line 50
    move-wide v4, v10

    .line 51
    move-object/from16 v30, v12

    .line 53
    move/from16 v37, v13

    .line 55
    move-object v12, v0

    .line 56
    goto/16 :goto_7a

    .line 58
    :cond_1
    array-length v14, v2

    .line 59
    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 62
    move-result-object v15

    .line 63
    const-string v14, "copyOf(...)"

    .line 65
    invoke-static {v15, v14}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    array-length v2, v3

    .line 69
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2, v14}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    array-length v3, v15

    .line 77
    move/from16 v21, v3

    .line 79
    const/4 v3, -0x1

    .line 80
    add-int/lit8 v21, v21, -0x1

    .line 82
    if-ltz v21, :cond_6

    .line 84
    :goto_0
    move/from16 v3, v21

    .line 86
    add-int/lit8 v21, v3, -0x1

    .line 88
    move/from16 v23, v4

    .line 90
    :goto_1
    aget v4, v15, v3

    .line 92
    if-ge v4, v13, :cond_5

    .line 94
    invoke-virtual {v0}, Ld/II;->oO()Ld/ll;

    .line 97
    move-result-object v4

    .line 98
    move/from16 v24, v6

    .line 100
    aget v6, v15, v3

    .line 102
    invoke-virtual {v4, v6, v3}, Ld/ll;->o(II)Z

    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_2

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    aget v4, v15, v3

    .line 111
    if-ltz v4, :cond_3

    .line 113
    invoke-virtual {v0}, Ld/II;->oo()Ld/o0Oo;

    .line 116
    move-result-object v4

    .line 117
    aget v6, v15, v3

    .line 119
    invoke-virtual {v0, v4, v6}, Ld/II;->o00(Ld/o0Oo;I)Z

    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_3

    .line 125
    invoke-virtual {v0}, Ld/II;->oO()Ld/ll;

    .line 128
    move-result-object v4

    .line 129
    aget v6, v15, v3

    .line 131
    invoke-virtual {v4, v6, v3}, Ld/ll;->OO0(II)V

    .line 134
    :cond_3
    if-gez v21, :cond_4

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move/from16 v4, v23

    .line 139
    move/from16 v6, v24

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    move/from16 v24, v6

    .line 144
    :goto_2
    aget v4, v15, v3

    .line 146
    invoke-virtual {v0}, Ld/II;->oO()Ld/ll;

    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6, v4, v3}, Ld/ll;->oO(II)I

    .line 153
    move-result v4

    .line 154
    aput v4, v15, v3

    .line 156
    move/from16 v6, v24

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    move/from16 v23, v4

    .line 161
    move/from16 v24, v6

    .line 163
    :goto_3
    neg-int v3, v1

    .line 164
    invoke-static {v3, v2}, Ld/ll1;->OO(I[I)V

    .line 167
    new-array v3, v7, [Lkotlin/collections/O0O0O;

    .line 169
    const/4 v6, 0x0

    .line 170
    :goto_4
    if-ge v6, v7, :cond_7

    .line 172
    new-instance v4, Lkotlin/collections/O0O0O;

    .line 174
    const/16 v1, 0x10

    .line 176
    invoke-direct {v4, v1}, Lkotlin/collections/O0O0O;-><init>(I)V

    .line 179
    aput-object v4, v3, v6

    .line 181
    add-int/lit8 v6, v6, 0x1

    .line 183
    move/from16 v1, p1

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    neg-int v1, v9

    .line 187
    invoke-static {v1, v2}, Ld/ll1;->OO(I[I)V

    .line 190
    const/4 v1, 0x0

    .line 191
    :goto_5
    array-length v4, v15

    .line 192
    move/from16 p2, v1

    .line 194
    const/4 v6, 0x0

    .line 195
    :goto_6
    const/16 v25, 0x0

    .line 197
    if-ge v6, v4, :cond_11

    .line 199
    aget v27, v15, v6

    .line 201
    aget v1, v2, v6

    .line 203
    move-object/from16 v29, v3

    .line 205
    neg-int v3, v5

    .line 206
    move/from16 v30, v4

    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 212
    move-result v3

    .line 213
    if-ge v1, v3, :cond_10

    .line 215
    if-lez v27, :cond_10

    .line 217
    invoke-static {v15}, Ld/ll1;->o([I)I

    .line 220
    move-result v1

    .line 221
    aget v3, v15, v1

    .line 223
    array-length v4, v2

    .line 224
    const/4 v6, 0x0

    .line 225
    :goto_7
    if-ge v6, v4, :cond_9

    .line 227
    move/from16 v27, v4

    .line 229
    aget v4, v15, v6

    .line 231
    move/from16 v30, v6

    .line 233
    aget v6, v15, v1

    .line 235
    if-eq v4, v6, :cond_8

    .line 237
    aget v4, v2, v30

    .line 239
    aget v6, v2, v1

    .line 241
    if-ge v4, v6, :cond_8

    .line 243
    aput v6, v2, v30

    .line 245
    :cond_8
    add-int/lit8 v6, v30, 0x1

    .line 247
    move/from16 v4, v27

    .line 249
    goto :goto_7

    .line 250
    :cond_9
    invoke-virtual {v0}, Ld/II;->oO()Ld/ll;

    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4, v3, v1}, Ld/ll;->oO(II)I

    .line 257
    move-result v3

    .line 258
    if-gez v3, :cond_a

    .line 260
    :goto_8
    move/from16 v27, v5

    .line 262
    move-wide/from16 v31, v10

    .line 264
    goto/16 :goto_d

    .line 266
    :cond_a
    invoke-virtual {v0}, Ld/II;->oo()Ld/o0Oo;

    .line 269
    move-result-object v4

    .line 270
    move-wide/from16 v31, v10

    .line 272
    invoke-virtual {v0, v4, v3, v1}, Ld/II;->OO0(Ld/o0Oo;II)J

    .line 275
    move-result-wide v10

    .line 276
    invoke-virtual {v0}, Ld/II;->oO()Ld/ll;

    .line 279
    move-result-object v1

    .line 280
    move/from16 v27, v5

    .line 282
    and-long v4, v10, v17

    .line 284
    long-to-int v4, v4

    .line 285
    shr-long v5, v10, v16

    .line 287
    long-to-int v5, v5

    .line 288
    sub-int v6, v4, v5

    .line 290
    move/from16 v30, v5

    .line 292
    const/4 v5, 0x1

    .line 293
    if-eq v6, v5, :cond_b

    .line 295
    const/4 v5, -0x2

    .line 296
    goto :goto_9

    .line 297
    :cond_b
    move/from16 v5, v30

    .line 299
    :goto_9
    invoke-virtual {v1, v3, v5}, Ld/ll;->OO0(II)V

    .line 302
    invoke-virtual {v0}, Ld/II;->OO()Ld/II1;

    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1, v3, v10, v11}, Ld/II1;->oO(IJ)Ld/lIlI;

    .line 309
    move-result-object v1

    .line 310
    invoke-static {v2, v10, v11}, Ld/ll1;->o0([IJ)I

    .line 313
    move-result v5

    .line 314
    const/4 v10, 0x1

    .line 315
    if-eq v6, v10, :cond_c

    .line 317
    invoke-virtual {v0}, Ld/II;->oO()Ld/ll;

    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v6, v3}, Ld/ll;->Oo(I)[I

    .line 324
    move-result-object v25

    .line 325
    :cond_c
    move/from16 v6, p2

    .line 327
    move/from16 v10, v30

    .line 329
    :goto_a
    if-ge v10, v4, :cond_f

    .line 331
    aput v3, v15, v10

    .line 333
    if-nez v25, :cond_d

    .line 335
    const/4 v11, 0x0

    .line 336
    :goto_b
    move/from16 p3, v3

    .line 338
    goto :goto_c

    .line 339
    :cond_d
    aget v11, v25, v10

    .line 341
    goto :goto_b

    .line 342
    :goto_c
    iget v3, v1, Ld/lIlI;->o0o0:I

    .line 344
    add-int/2addr v3, v5

    .line 345
    add-int/2addr v3, v11

    .line 346
    aput v3, v2, v10

    .line 348
    add-int/2addr v3, v8

    .line 349
    if-gtz v3, :cond_e

    .line 351
    const/4 v6, 0x1

    .line 352
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 354
    move/from16 v3, p3

    .line 356
    goto :goto_a

    .line 357
    :cond_f
    move v1, v6

    .line 358
    move/from16 v5, v27

    .line 360
    move-object/from16 v3, v29

    .line 362
    move-wide/from16 v10, v31

    .line 364
    goto/16 :goto_5

    .line 366
    :cond_10
    move/from16 v27, v5

    .line 368
    move-wide/from16 v31, v10

    .line 370
    add-int/lit8 v6, v6, 0x1

    .line 372
    move/from16 v5, v27

    .line 374
    move-object/from16 v3, v29

    .line 376
    move/from16 v4, v30

    .line 378
    move-wide/from16 v10, v31

    .line 380
    goto/16 :goto_6

    .line 382
    :cond_11
    move-object/from16 v29, v3

    .line 384
    const/4 v1, -0x1

    .line 385
    goto :goto_8

    .line 386
    :goto_d
    neg-int v3, v9

    .line 387
    const/4 v4, 0x0

    .line 388
    aget v5, v2, v4

    .line 390
    if-ge v5, v3, :cond_12

    .line 392
    sub-int v5, v3, v5

    .line 394
    invoke-static {v5, v2}, Ld/ll1;->OO(I[I)V

    .line 397
    sub-int v5, p1, v5

    .line 399
    goto :goto_e

    .line 400
    :cond_12
    move/from16 v5, p1

    .line 402
    :goto_e
    invoke-static {v9, v2}, Ld/ll1;->OO(I[I)V

    .line 405
    const/4 v6, -0x1

    .line 406
    if-ne v1, v6, :cond_13

    .line 408
    invoke-static {v15, v4}, Lkotlin/collections/l1;->Me([II)I

    .line 411
    move-result v1

    .line 412
    :cond_13
    if-eq v1, v6, :cond_16

    .line 414
    invoke-static {v15, v0, v2, v1}, Ld/ll1;->oO([ILd/II;[II)Z

    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_16

    .line 420
    if-eqz p4, :cond_16

    .line 422
    invoke-virtual {v0}, Ld/II;->oO()Ld/ll;

    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3}, Ld/ll;->o0O()V

    .line 429
    array-length v3, v15

    .line 430
    new-array v4, v3, [I

    .line 432
    const/4 v7, 0x0

    .line 433
    :goto_f
    if-ge v7, v3, :cond_14

    .line 435
    aput v6, v4, v7

    .line 437
    add-int/lit8 v7, v7, 0x1

    .line 439
    const/4 v6, -0x1

    .line 440
    goto :goto_f

    .line 441
    :cond_14
    array-length v3, v2

    .line 442
    new-array v6, v3, [I

    .line 444
    const/4 v7, 0x0

    .line 445
    :goto_10
    if-ge v7, v3, :cond_15

    .line 447
    aget v8, v2, v1

    .line 449
    aput v8, v6, v7

    .line 451
    add-int/lit8 v7, v7, 0x1

    .line 453
    goto :goto_10

    .line 454
    :cond_15
    const/4 v7, 0x0

    .line 455
    invoke-static {v0, v5, v4, v6, v7}, Ld/ll1;->oo(Ld/II;I[I[IZ)Ld/lll1;

    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :cond_16
    array-length v1, v15

    .line 461
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1, v14}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    array-length v4, v2

    .line 469
    new-array v6, v4, [I

    .line 471
    const/4 v10, 0x0

    .line 472
    :goto_11
    if-ge v10, v4, :cond_17

    .line 474
    aget v11, v2, v10

    .line 476
    neg-int v11, v11

    .line 477
    aput v11, v6, v10

    .line 479
    add-int/lit8 v10, v10, 0x1

    .line 481
    goto :goto_11

    .line 482
    :cond_17
    add-int v10, v27, v3

    .line 484
    add-int v11, v23, v8

    .line 486
    move-object/from16 v30, v12

    .line 488
    const/4 v12, 0x0

    .line 489
    invoke-static {v11, v12}, Lrj/Il1;->OoOoO(II)I

    .line 492
    move-result v11

    .line 493
    const/high16 v12, -0x80000000

    .line 495
    invoke-static {v1, v12}, Ld/ll1;->O([II)I

    .line 498
    move-result v33

    .line 499
    move/from16 v34, v3

    .line 501
    move-object/from16 v35, v14

    .line 503
    move/from16 v3, v33

    .line 505
    const/4 v12, 0x0

    .line 506
    const/4 v14, -0x1

    .line 507
    move/from16 v33, p2

    .line 509
    :goto_12
    if-eq v3, v14, :cond_1d

    .line 511
    if-ge v12, v7, :cond_1d

    .line 513
    aget v14, v1, v3

    .line 515
    invoke-static {v1, v14}, Ld/ll1;->O([II)I

    .line 518
    move-result v36

    .line 519
    add-int/lit8 v12, v12, 0x1

    .line 521
    move/from16 p2, v12

    .line 523
    if-ltz v14, :cond_1c

    .line 525
    invoke-virtual {v0}, Ld/II;->oo()Ld/o0Oo;

    .line 528
    move-result-object v12

    .line 529
    move-object/from16 p3, v2

    .line 531
    invoke-virtual {v0, v12, v14, v3}, Ld/II;->OO0(Ld/o0Oo;II)J

    .line 534
    move-result-wide v2

    .line 535
    invoke-virtual {v0}, Ld/II;->OO()Ld/II1;

    .line 538
    move-result-object v12

    .line 539
    invoke-virtual {v12, v14, v2, v3}, Ld/II1;->oO(IJ)Ld/lIlI;

    .line 542
    move-result-object v12

    .line 543
    move/from16 v37, v5

    .line 545
    invoke-virtual {v0}, Ld/II;->oO()Ld/ll;

    .line 548
    move-result-object v5

    .line 549
    move/from16 v38, v8

    .line 551
    move/from16 v39, v9

    .line 553
    and-long v8, v2, v17

    .line 555
    long-to-int v8, v8

    .line 556
    move-object v9, v1

    .line 557
    shr-long v0, v2, v16

    .line 559
    long-to-int v0, v0

    .line 560
    sub-int v1, v8, v0

    .line 562
    move/from16 v40, v0

    .line 564
    const/4 v0, 0x1

    .line 565
    if-eq v1, v0, :cond_18

    .line 567
    const/4 v0, -0x2

    .line 568
    goto :goto_13

    .line 569
    :cond_18
    move/from16 v0, v40

    .line 571
    :goto_13
    invoke-virtual {v5, v14, v0}, Ld/ll;->OO0(II)V

    .line 574
    invoke-static {v6, v2, v3}, Ld/ll1;->o0([IJ)I

    .line 577
    move-result v0

    .line 578
    move/from16 v2, v40

    .line 580
    :goto_14
    if-ge v2, v8, :cond_19

    .line 582
    iget v3, v12, Ld/lIlI;->o0o0:I

    .line 584
    add-int/2addr v3, v0

    .line 585
    aput v3, v6, v2

    .line 587
    aput v14, v9, v2

    .line 589
    aget-object v3, v29, v2

    .line 591
    invoke-virtual {v3, v12}, Lkotlin/collections/O0O0O;->addLast(Ljava/lang/Object;)V

    .line 594
    add-int/lit8 v2, v2, 0x1

    .line 596
    goto :goto_14

    .line 597
    :cond_19
    if-ge v0, v10, :cond_1a

    .line 599
    aget v0, v6, v40

    .line 601
    if-gt v0, v10, :cond_1a

    .line 603
    const/4 v0, 0x0

    .line 604
    iput-boolean v0, v12, Ld/lIlI;->o00:Z

    .line 606
    const/16 v33, 0x1

    .line 608
    :cond_1a
    const/4 v0, 0x1

    .line 609
    if-eq v1, v0, :cond_1b

    .line 611
    move-object/from16 v0, p0

    .line 613
    move-object/from16 v2, p3

    .line 615
    move v12, v7

    .line 616
    :goto_15
    move-object v1, v9

    .line 617
    move/from16 v3, v36

    .line 619
    move/from16 v5, v37

    .line 621
    move/from16 v8, v38

    .line 623
    move/from16 v9, v39

    .line 625
    const/4 v14, -0x1

    .line 626
    goto :goto_12

    .line 627
    :cond_1b
    move-object/from16 v0, p0

    .line 629
    move/from16 v12, p2

    .line 631
    move-object/from16 v2, p3

    .line 633
    goto :goto_15

    .line 634
    :cond_1c
    const/4 v14, -0x1

    .line 635
    move-object/from16 v0, p0

    .line 637
    move/from16 v3, v36

    .line 639
    goto/16 :goto_12

    .line 641
    :cond_1d
    move-object/from16 p3, v2

    .line 643
    move/from16 v37, v5

    .line 645
    move/from16 v38, v8

    .line 647
    move/from16 v39, v9

    .line 649
    move-object v9, v1

    .line 650
    :goto_16
    const/4 v0, 0x0

    .line 651
    :goto_17
    if-ge v0, v4, :cond_20

    .line 653
    aget v1, v6, v0

    .line 655
    if-lt v1, v11, :cond_1f

    .line 657
    if-gtz v1, :cond_1e

    .line 659
    goto :goto_18

    .line 660
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    .line 662
    goto :goto_17

    .line 663
    :cond_1f
    :goto_18
    const/high16 v0, -0x80000000

    .line 665
    goto :goto_1a

    .line 666
    :cond_20
    const/4 v0, 0x0

    .line 667
    :goto_19
    if-ge v0, v7, :cond_1f

    .line 669
    aget-object v1, v29, v0

    .line 671
    invoke-virtual {v1}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_21

    .line 677
    const/4 v5, 0x1

    .line 678
    goto :goto_1b

    .line 679
    :cond_21
    add-int/lit8 v0, v0, 0x1

    .line 681
    goto :goto_19

    .line 682
    :goto_1a
    invoke-static {v6, v0}, Ld/ll1;->O([II)I

    .line 685
    move-result v1

    .line 686
    invoke-static {v9}, Lkotlin/collections/l1;->ek([I)I

    .line 689
    move-result v0

    .line 690
    const/4 v5, 0x1

    .line 691
    add-int/2addr v0, v5

    .line 692
    if-lt v0, v13, :cond_8b

    .line 694
    :goto_1b
    const/4 v0, 0x0

    .line 695
    :goto_1c
    if-ge v0, v7, :cond_26

    .line 697
    aget-object v1, v29, v0

    .line 699
    :goto_1d
    invoke-virtual {v1}, Lkotlin/collections/o00;->size()I

    .line 702
    move-result v2

    .line 703
    if-le v2, v5, :cond_24

    .line 705
    invoke-virtual {v1}, Lkotlin/collections/O0O0O;->first()Ljava/lang/Object;

    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Ld/lIlI;

    .line 711
    iget-boolean v2, v2, Ld/lIlI;->o00:Z

    .line 713
    if-nez v2, :cond_24

    .line 715
    invoke-virtual {v1}, Lkotlin/collections/O0O0O;->removeFirst()Ljava/lang/Object;

    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Ld/lIlI;

    .line 721
    iget v3, v2, Ld/lIlI;->Oo:I

    .line 723
    if-eq v3, v5, :cond_22

    .line 725
    invoke-virtual/range {p0 .. p0}, Ld/II;->oO()Ld/ll;

    .line 728
    move-result-object v3

    .line 729
    iget v5, v2, Ld/lIlI;->o:I

    .line 731
    invoke-virtual {v3, v5}, Ld/ll;->Oo(I)[I

    .line 734
    move-result-object v3

    .line 735
    goto :goto_1e

    .line 736
    :cond_22
    move-object/from16 v3, v25

    .line 738
    :goto_1e
    aget v5, p3, v0

    .line 740
    iget v2, v2, Ld/lIlI;->o0o0:I

    .line 742
    if-nez v3, :cond_23

    .line 744
    const/4 v3, 0x0

    .line 745
    goto :goto_1f

    .line 746
    :cond_23
    aget v3, v3, v0

    .line 748
    :goto_1f
    add-int/2addr v2, v3

    .line 749
    sub-int/2addr v5, v2

    .line 750
    aput v5, p3, v0

    .line 752
    const/4 v5, 0x1

    .line 753
    goto :goto_1d

    .line 754
    :cond_24
    invoke-virtual {v1}, Lkotlin/collections/O0O0O;->O0oo()Ljava/lang/Object;

    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Ld/lIlI;

    .line 760
    if-eqz v1, :cond_25

    .line 762
    iget v1, v1, Ld/lIlI;->o:I

    .line 764
    goto :goto_20

    .line 765
    :cond_25
    const/4 v1, -0x1

    .line 766
    :goto_20
    aput v1, v15, v0

    .line 768
    add-int/lit8 v0, v0, 0x1

    .line 770
    const/4 v5, 0x1

    .line 771
    goto :goto_1c

    .line 772
    :cond_26
    array-length v0, v9

    .line 773
    const/4 v1, 0x0

    .line 774
    :goto_21
    if-ge v1, v0, :cond_28

    .line 776
    aget v2, v9, v1

    .line 778
    add-int/lit8 v3, v13, -0x1

    .line 780
    if-ne v2, v3, :cond_27

    .line 782
    move/from16 v3, v27

    .line 784
    neg-int v0, v3

    .line 785
    invoke-static {v0, v6}, Ld/ll1;->OO(I[I)V

    .line 788
    goto :goto_22

    .line 789
    :cond_27
    move/from16 v3, v27

    .line 791
    add-int/lit8 v1, v1, 0x1

    .line 793
    goto :goto_21

    .line 794
    :cond_28
    move/from16 v3, v27

    .line 796
    :goto_22
    const/4 v0, 0x0

    .line 797
    :goto_23
    if-ge v0, v4, :cond_2a

    .line 799
    aget v1, v6, v0

    .line 801
    move/from16 v5, v38

    .line 803
    if-ge v1, v5, :cond_29

    .line 805
    add-int/lit8 v0, v0, 0x1

    .line 807
    move/from16 v38, v5

    .line 809
    goto :goto_23

    .line 810
    :cond_29
    move-object/from16 v12, p0

    .line 812
    move-object/from16 v1, p3

    .line 814
    move/from16 v36, v3

    .line 816
    move/from16 v27, v4

    .line 818
    move/from16 v38, v5

    .line 820
    move/from16 v8, v37

    .line 822
    move v10, v8

    .line 823
    move/from16 v37, v13

    .line 825
    goto/16 :goto_32

    .line 827
    :cond_2a
    move/from16 v5, v38

    .line 829
    invoke-static {v6}, Ld/ll1;->o([I)I

    .line 832
    move-result v0

    .line 833
    aget v0, v6, v0

    .line 835
    sub-int v8, v5, v0

    .line 837
    neg-int v0, v8

    .line 838
    move-object/from16 v1, p3

    .line 840
    invoke-static {v0, v1}, Ld/ll1;->OO(I[I)V

    .line 843
    invoke-static {v8, v6}, Ld/ll1;->OO(I[I)V

    .line 846
    const/4 v0, 0x0

    .line 847
    :goto_24
    array-length v2, v1

    .line 848
    const/4 v10, 0x0

    .line 849
    :goto_25
    if-ge v10, v2, :cond_39

    .line 851
    aget v12, v1, v10

    .line 853
    move/from16 v14, v39

    .line 855
    if-ge v12, v14, :cond_38

    .line 857
    const/high16 v12, -0x80000000

    .line 859
    invoke-static {v1, v12}, Ld/ll1;->O([II)I

    .line 862
    move-result v2

    .line 863
    invoke-static {v15}, Ld/ll1;->o([I)I

    .line 866
    move-result v10

    .line 867
    if-eq v2, v10, :cond_2c

    .line 869
    aget v12, v1, v2

    .line 871
    move/from16 p2, v0

    .line 873
    aget v0, v1, v10

    .line 875
    if-ne v12, v0, :cond_2b

    .line 877
    move/from16 v0, p2

    .line 879
    move v2, v10

    .line 880
    goto :goto_26

    .line 881
    :cond_2b
    const/4 v0, 0x1

    .line 882
    goto :goto_26

    .line 883
    :cond_2c
    move/from16 p2, v0

    .line 885
    :goto_26
    aget v10, v15, v2

    .line 887
    const/4 v12, -0x1

    .line 888
    if-ne v10, v12, :cond_2d

    .line 890
    move v10, v13

    .line 891
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Ld/II;->oO()Ld/ll;

    .line 894
    move-result-object v12

    .line 895
    invoke-virtual {v12, v10, v2}, Ld/ll;->oO(II)I

    .line 898
    move-result v10

    .line 899
    if-gez v10, :cond_32

    .line 901
    move-object/from16 v12, p0

    .line 903
    if-nez v0, :cond_2f

    .line 905
    invoke-static {v15, v12, v1, v2}, Ld/ll1;->oO([ILd/II;[II)Z

    .line 908
    move-result v10

    .line 909
    if-eqz v10, :cond_2e

    .line 911
    goto :goto_27

    .line 912
    :cond_2e
    move/from16 v10, v37

    .line 914
    goto :goto_2a

    .line 915
    :cond_2f
    :goto_27
    if-eqz p4, :cond_2e

    .line 917
    invoke-virtual {v12}, Ld/II;->oO()Ld/ll;

    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0}, Ld/ll;->o0O()V

    .line 924
    array-length v0, v15

    .line 925
    new-array v3, v0, [I

    .line 927
    const/4 v4, 0x0

    .line 928
    :goto_28
    if-ge v4, v0, :cond_30

    .line 930
    const/16 v22, -0x1

    .line 932
    aput v22, v3, v4

    .line 934
    add-int/lit8 v4, v4, 0x1

    .line 936
    goto :goto_28

    .line 937
    :cond_30
    array-length v0, v1

    .line 938
    new-array v4, v0, [I

    .line 940
    const/4 v5, 0x0

    .line 941
    :goto_29
    if-ge v5, v0, :cond_31

    .line 943
    aget v6, v1, v2

    .line 945
    aput v6, v4, v5

    .line 947
    add-int/lit8 v5, v5, 0x1

    .line 949
    goto :goto_29

    .line 950
    :cond_31
    move/from16 v10, v37

    .line 952
    const/4 v7, 0x0

    .line 953
    invoke-static {v12, v10, v3, v4, v7}, Ld/ll1;->oo(Ld/II;I[I[IZ)Ld/lll1;

    .line 956
    move-result-object v0

    .line 957
    return-object v0

    .line 958
    :goto_2a
    move/from16 p3, v8

    .line 960
    move v8, v10

    .line 961
    move/from16 v39, v14

    .line 963
    :goto_2b
    move/from16 v36, v3

    .line 965
    move/from16 v27, v4

    .line 967
    move/from16 v38, v5

    .line 969
    move/from16 v37, v13

    .line 971
    goto/16 :goto_31

    .line 973
    :cond_32
    move-object/from16 v12, p0

    .line 975
    move/from16 p2, v0

    .line 977
    move/from16 p3, v8

    .line 979
    move/from16 v8, v37

    .line 981
    invoke-virtual {v12}, Ld/II;->oo()Ld/o0Oo;

    .line 984
    move-result-object v0

    .line 985
    move/from16 v27, v4

    .line 987
    move/from16 v38, v5

    .line 989
    invoke-virtual {v12, v0, v10, v2}, Ld/II;->OO0(Ld/o0Oo;II)J

    .line 992
    move-result-wide v4

    .line 993
    invoke-virtual {v12}, Ld/II;->oO()Ld/ll;

    .line 996
    move-result-object v0

    .line 997
    move/from16 v36, v3

    .line 999
    and-long v2, v4, v17

    .line 1001
    long-to-int v2, v2

    .line 1002
    move v3, v13

    .line 1003
    move/from16 v39, v14

    .line 1005
    shr-long v13, v4, v16

    .line 1007
    long-to-int v13, v13

    .line 1008
    sub-int v14, v2, v13

    .line 1010
    move/from16 v37, v3

    .line 1012
    const/4 v3, 0x1

    .line 1013
    if-eq v14, v3, :cond_33

    .line 1015
    const/4 v3, -0x2

    .line 1016
    goto :goto_2c

    .line 1017
    :cond_33
    move v3, v13

    .line 1018
    :goto_2c
    invoke-virtual {v0, v10, v3}, Ld/ll;->OO0(II)V

    .line 1021
    invoke-virtual {v12}, Ld/II;->OO()Ld/II1;

    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0, v10, v4, v5}, Ld/II1;->oO(IJ)Ld/lIlI;

    .line 1028
    move-result-object v0

    .line 1029
    invoke-static {v1, v4, v5}, Ld/ll1;->o0([IJ)I

    .line 1032
    move-result v3

    .line 1033
    const/4 v5, 0x1

    .line 1034
    if-eq v14, v5, :cond_34

    .line 1036
    invoke-virtual {v12}, Ld/II;->oO()Ld/ll;

    .line 1039
    move-result-object v4

    .line 1040
    invoke-virtual {v4, v10}, Ld/ll;->Oo(I)[I

    .line 1043
    move-result-object v4

    .line 1044
    goto :goto_2d

    .line 1045
    :cond_34
    move-object/from16 v4, v25

    .line 1047
    :goto_2d
    move/from16 v5, p2

    .line 1049
    :goto_2e
    if-ge v13, v2, :cond_37

    .line 1051
    aget v14, v1, v13

    .line 1053
    if-eq v14, v3, :cond_35

    .line 1055
    const/4 v5, 0x1

    .line 1056
    :cond_35
    aget-object v14, v29, v13

    .line 1058
    invoke-virtual {v14, v0}, Lkotlin/collections/O0O0O;->addFirst(Ljava/lang/Object;)V

    .line 1061
    aput v10, v15, v13

    .line 1063
    if-nez v4, :cond_36

    .line 1065
    const/4 v14, 0x0

    .line 1066
    :goto_2f
    move/from16 v40, v2

    .line 1068
    goto :goto_30

    .line 1069
    :cond_36
    aget v14, v4, v13

    .line 1071
    goto :goto_2f

    .line 1072
    :goto_30
    iget v2, v0, Ld/lIlI;->o0o0:I

    .line 1074
    add-int/2addr v2, v3

    .line 1075
    add-int/2addr v2, v14

    .line 1076
    aput v2, v1, v13

    .line 1078
    add-int/lit8 v13, v13, 0x1

    .line 1080
    move/from16 v2, v40

    .line 1082
    goto :goto_2e

    .line 1083
    :cond_37
    move v0, v5

    .line 1084
    move/from16 v4, v27

    .line 1086
    move/from16 v3, v36

    .line 1088
    move/from16 v13, v37

    .line 1090
    move/from16 v5, v38

    .line 1092
    move/from16 v37, v8

    .line 1094
    move/from16 v8, p3

    .line 1096
    goto/16 :goto_24

    .line 1098
    :cond_38
    move-object/from16 v12, p0

    .line 1100
    move/from16 p2, v0

    .line 1102
    move/from16 v36, v3

    .line 1104
    move/from16 v27, v4

    .line 1106
    move/from16 v38, v5

    .line 1108
    move/from16 p3, v8

    .line 1110
    move/from16 v39, v14

    .line 1112
    move/from16 v8, v37

    .line 1114
    move/from16 v37, v13

    .line 1116
    add-int/lit8 v10, v10, 0x1

    .line 1118
    move/from16 v37, v8

    .line 1120
    move/from16 v8, p3

    .line 1122
    goto/16 :goto_25

    .line 1124
    :cond_39
    move-object/from16 v12, p0

    .line 1126
    move/from16 p2, v0

    .line 1128
    move/from16 p3, v8

    .line 1130
    move/from16 v8, v37

    .line 1132
    goto/16 :goto_2b

    .line 1134
    :goto_31
    if-eqz v0, :cond_3a

    .line 1136
    if-eqz p4, :cond_3a

    .line 1138
    invoke-virtual {v12}, Ld/II;->oO()Ld/ll;

    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v0}, Ld/ll;->o0O()V

    .line 1145
    const/4 v4, 0x0

    .line 1146
    invoke-static {v12, v8, v15, v1, v4}, Ld/ll1;->oo(Ld/II;I[I[IZ)Ld/lll1;

    .line 1149
    move-result-object v0

    .line 1150
    return-object v0

    .line 1151
    :cond_3a
    add-int v10, v8, p3

    .line 1153
    const/high16 v3, -0x80000000

    .line 1155
    invoke-static {v1, v3}, Ld/ll1;->O([II)I

    .line 1158
    move-result v0

    .line 1159
    aget v0, v1, v0

    .line 1161
    if-gez v0, :cond_3b

    .line 1163
    add-int/2addr v10, v0

    .line 1164
    invoke-static {v0, v6}, Ld/ll1;->OO(I[I)V

    .line 1167
    neg-int v0, v0

    .line 1168
    invoke-static {v0, v1}, Ld/ll1;->OO(I[I)V

    .line 1171
    :cond_3b
    :goto_32
    invoke-virtual {v12}, Ld/II;->oo0()Ld/_;

    .line 1174
    move-result-object v0

    .line 1175
    move-object/from16 v2, v30

    .line 1177
    check-cast v2, Lc/o_;

    .line 1179
    invoke-virtual {v2}, Lc/o_;->_______()Z

    .line 1182
    move-result v3

    .line 1183
    invoke-virtual {v0, v3}, Ld/_;->Il(Z)F

    .line 1186
    move-result v0

    .line 1187
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1190
    move-result v3

    .line 1191
    invoke-static {v3}, Lnj/o0O;->__(I)I

    .line 1194
    move-result v3

    .line 1195
    invoke-static {v10}, Lnj/o0O;->__(I)I

    .line 1198
    move-result v4

    .line 1199
    if-ne v3, v4, :cond_3c

    .line 1201
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1204
    move-result v3

    .line 1205
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 1208
    move-result v3

    .line 1209
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1212
    move-result v4

    .line 1213
    if-lt v3, v4, :cond_3c

    .line 1215
    int-to-float v3, v10

    .line 1216
    goto :goto_33

    .line 1217
    :cond_3c
    move v3, v0

    .line 1218
    :goto_33
    sub-float/2addr v0, v3

    .line 1219
    invoke-virtual {v2}, Lc/o_;->_______()Z

    .line 1222
    move-result v4

    .line 1223
    const/4 v5, 0x0

    .line 1224
    if-eqz v4, :cond_3d

    .line 1226
    if-le v10, v8, :cond_3d

    .line 1228
    cmpg-float v4, v0, v5

    .line 1230
    if-gtz v4, :cond_3d

    .line 1232
    sub-int/2addr v10, v8

    .line 1233
    int-to-float v4, v10

    .line 1234
    add-float v5, v4, v0

    .line 1236
    :cond_3d
    array-length v0, v1

    .line 1237
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1240
    move-result-object v0

    .line 1241
    move-object/from16 v4, v35

    .line 1243
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1246
    array-length v4, v0

    .line 1247
    const/4 v8, 0x0

    .line 1248
    :goto_34
    if-ge v8, v4, :cond_3e

    .line 1250
    aget v10, v0, v8

    .line 1252
    neg-int v10, v10

    .line 1253
    aput v10, v0, v8

    .line 1255
    add-int/lit8 v8, v8, 0x1

    .line 1257
    goto :goto_34

    .line 1258
    :cond_3e
    move/from16 v13, v36

    .line 1260
    move/from16 v14, v39

    .line 1262
    if-le v14, v13, :cond_42

    .line 1264
    const/4 v4, 0x0

    .line 1265
    :goto_35
    if-ge v4, v7, :cond_42

    .line 1267
    aget-object v8, v29, v4

    .line 1269
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1272
    move-result v10

    .line 1273
    const/4 v13, 0x0

    .line 1274
    :goto_36
    if-ge v13, v10, :cond_40

    .line 1276
    invoke-virtual {v8, v13}, Lkotlin/collections/O0O0O;->get(I)Ljava/lang/Object;

    .line 1279
    move-result-object v30

    .line 1280
    move-object/from16 p3, v1

    .line 1282
    move-object/from16 v1, v30

    .line 1284
    check-cast v1, Ld/lIlI;

    .line 1286
    move/from16 v30, v4

    .line 1288
    invoke-virtual {v12}, Ld/II;->oO()Ld/ll;

    .line 1291
    move-result-object v4

    .line 1292
    move/from16 p1, v5

    .line 1294
    iget v5, v1, Ld/lIlI;->o:I

    .line 1296
    invoke-virtual {v4, v5}, Ld/ll;->Oo(I)[I

    .line 1299
    move-result-object v4

    .line 1300
    iget v1, v1, Ld/lIlI;->o0o0:I

    .line 1302
    if-nez v4, :cond_3f

    .line 1304
    const/4 v4, 0x0

    .line 1305
    goto :goto_37

    .line 1306
    :cond_3f
    aget v4, v4, v30

    .line 1308
    :goto_37
    add-int/2addr v1, v4

    .line 1309
    invoke-static {v8}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 1312
    move-result v4

    .line 1313
    if-eq v13, v4, :cond_41

    .line 1315
    aget v4, p3, v30

    .line 1317
    if-eqz v4, :cond_41

    .line 1319
    if-lt v4, v1, :cond_41

    .line 1321
    sub-int/2addr v4, v1

    .line 1322
    aput v4, p3, v30

    .line 1324
    add-int/lit8 v13, v13, 0x1

    .line 1326
    invoke-virtual {v8, v13}, Lkotlin/collections/O0O0O;->get(I)Ljava/lang/Object;

    .line 1329
    move-result-object v1

    .line 1330
    check-cast v1, Ld/lIlI;

    .line 1332
    iget v1, v1, Ld/lIlI;->o:I

    .line 1334
    aput v1, v15, v30

    .line 1336
    move/from16 v5, p1

    .line 1338
    move-object/from16 v1, p3

    .line 1340
    move/from16 v4, v30

    .line 1342
    goto :goto_36

    .line 1343
    :cond_40
    move-object/from16 p3, v1

    .line 1345
    move/from16 v30, v4

    .line 1347
    move/from16 p1, v5

    .line 1349
    :cond_41
    add-int/lit8 v4, v30, 0x1

    .line 1351
    move/from16 v5, p1

    .line 1353
    move-object/from16 v1, p3

    .line 1355
    goto :goto_35

    .line 1356
    :cond_42
    move-object/from16 p3, v1

    .line 1358
    move/from16 p1, v5

    .line 1360
    add-int v4, v23, v14

    .line 1362
    if-eqz v24, :cond_43

    .line 1364
    invoke-static/range {v31 .. v32}, Lx2/oo;->o0O(J)I

    .line 1367
    move-result v1

    .line 1368
    move/from16 p2, v4

    .line 1370
    move-wide/from16 v4, v31

    .line 1372
    :goto_38
    move/from16 v41, v1

    .line 1374
    goto :goto_39

    .line 1375
    :cond_43
    invoke-static {v6}, Lkotlin/collections/l1;->ek([I)I

    .line 1378
    move-result v1

    .line 1379
    add-int/2addr v1, v4

    .line 1380
    move/from16 p2, v4

    .line 1382
    move-wide/from16 v4, v31

    .line 1384
    invoke-static {v1, v4, v5}, Lx2/o0O;->OO(IJ)I

    .line 1387
    move-result v1

    .line 1388
    goto :goto_38

    .line 1389
    :goto_39
    if-eqz v24, :cond_44

    .line 1391
    invoke-static {v6}, Lkotlin/collections/l1;->ek([I)I

    .line 1394
    move-result v1

    .line 1395
    add-int v1, v1, p2

    .line 1397
    invoke-static {v1, v4, v5}, Lx2/o0O;->Oo(IJ)I

    .line 1400
    move-result v1

    .line 1401
    :goto_3a
    move/from16 v42, v1

    .line 1403
    goto :goto_3b

    .line 1404
    :cond_44
    invoke-static {v4, v5}, Lx2/oo;->OO(J)I

    .line 1407
    move-result v1

    .line 1408
    goto :goto_3a

    .line 1409
    :goto_3b
    if-eqz v24, :cond_45

    .line 1411
    move/from16 v8, v42

    .line 1413
    :goto_3c
    move/from16 v1, v38

    .line 1415
    goto :goto_3d

    .line 1416
    :cond_45
    move/from16 v8, v41

    .line 1418
    goto :goto_3c

    .line 1419
    :goto_3d
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 1422
    move-result v8

    .line 1423
    sub-int/2addr v8, v14

    .line 1424
    add-int v8, v23, v8

    .line 1426
    const/16 v21, 0x0

    .line 1428
    aget v10, v0, v21

    .line 1430
    invoke-virtual {v12}, Ld/II;->o0O()Ljava/util/List;

    .line 1433
    move-result-object v13

    .line 1434
    move-object v14, v13

    .line 1435
    check-cast v14, Ljava/util/Collection;

    .line 1437
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1440
    move-result v14

    .line 1441
    move/from16 p4, v10

    .line 1443
    const/4 v10, -0x1

    .line 1444
    add-int/2addr v14, v10

    .line 1445
    if-ltz v14, :cond_50

    .line 1447
    move v10, v14

    .line 1448
    move-object/from16 v23, v25

    .line 1450
    move/from16 v14, p4

    .line 1452
    :goto_3e
    add-int/lit8 v30, v10, -0x1

    .line 1454
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1457
    move-result-object v10

    .line 1458
    check-cast v10, Ljava/lang/Number;

    .line 1460
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1463
    move-result v10

    .line 1464
    move-object/from16 p4, v13

    .line 1466
    invoke-virtual {v12}, Ld/II;->oO()Ld/ll;

    .line 1469
    move-result-object v13

    .line 1470
    invoke-virtual {v13, v10}, Ld/ll;->OO(I)I

    .line 1473
    move-result v13

    .line 1474
    move/from16 v31, v14

    .line 1476
    const/4 v14, -0x2

    .line 1477
    if-eq v13, v14, :cond_49

    .line 1479
    const/4 v14, -0x1

    .line 1480
    if-eq v13, v14, :cond_49

    .line 1482
    aget-object v13, v29, v13

    .line 1484
    invoke-virtual {v13}, Lkotlin/collections/O0O0O;->O0oo()Ljava/lang/Object;

    .line 1487
    move-result-object v13

    .line 1488
    check-cast v13, Ld/lIlI;

    .line 1490
    if-eqz v13, :cond_46

    .line 1492
    iget v13, v13, Ld/lIlI;->o:I

    .line 1494
    goto :goto_3f

    .line 1495
    :cond_46
    const/4 v13, -0x1

    .line 1496
    :goto_3f
    if-le v13, v10, :cond_48

    .line 1498
    :cond_47
    const/4 v13, 0x1

    .line 1499
    goto :goto_44

    .line 1500
    :cond_48
    :goto_40
    const/4 v13, 0x0

    .line 1501
    goto :goto_44

    .line 1502
    :cond_49
    const/4 v13, 0x0

    .line 1503
    :goto_41
    if-ge v13, v7, :cond_47

    .line 1505
    aget-object v14, v29, v13

    .line 1507
    invoke-virtual {v14}, Lkotlin/collections/O0O0O;->O0oo()Ljava/lang/Object;

    .line 1510
    move-result-object v14

    .line 1511
    check-cast v14, Ld/lIlI;

    .line 1513
    if-eqz v14, :cond_4a

    .line 1515
    iget v14, v14, Ld/lIlI;->o:I

    .line 1517
    goto :goto_42

    .line 1518
    :cond_4a
    const/4 v14, -0x1

    .line 1519
    :goto_42
    if-le v14, v10, :cond_4b

    .line 1521
    const/4 v14, 0x1

    .line 1522
    goto :goto_43

    .line 1523
    :cond_4b
    const/4 v14, 0x0

    .line 1524
    :goto_43
    if-nez v14, :cond_4c

    .line 1526
    goto :goto_40

    .line 1527
    :cond_4c
    add-int/lit8 v13, v13, 0x1

    .line 1529
    goto :goto_41

    .line 1530
    :goto_44
    if-eqz v13, :cond_4e

    .line 1532
    invoke-virtual {v12}, Ld/II;->oo()Ld/o0Oo;

    .line 1535
    move-result-object v13

    .line 1536
    move/from16 v38, v1

    .line 1538
    move-object/from16 v32, v2

    .line 1540
    const/4 v14, 0x0

    .line 1541
    invoke-virtual {v12, v13, v10, v14}, Ld/II;->OO0(Ld/o0Oo;II)J

    .line 1544
    move-result-wide v1

    .line 1545
    if-nez v23, :cond_4d

    .line 1547
    new-instance v23, Ljava/util/ArrayList;

    .line 1549
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 1552
    :cond_4d
    move-object/from16 v13, v23

    .line 1554
    invoke-virtual {v12}, Ld/II;->OO()Ld/II1;

    .line 1557
    move-result-object v14

    .line 1558
    invoke-virtual {v14, v10, v1, v2}, Ld/II1;->oO(IJ)Ld/lIlI;

    .line 1561
    move-result-object v1

    .line 1562
    iget v2, v1, Ld/lIlI;->o0o0:I

    .line 1564
    sub-int v14, v31, v2

    .line 1566
    const/4 v2, 0x0

    .line 1567
    invoke-virtual {v1, v14, v2, v8}, Ld/lIlI;->oOoO(III)V

    .line 1570
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1573
    move-object/from16 v23, v13

    .line 1575
    goto :goto_45

    .line 1576
    :cond_4e
    move/from16 v38, v1

    .line 1578
    move-object/from16 v32, v2

    .line 1580
    move/from16 v14, v31

    .line 1582
    :goto_45
    if-gez v30, :cond_4f

    .line 1584
    goto :goto_46

    .line 1585
    :cond_4f
    move-object/from16 v13, p4

    .line 1587
    move/from16 v10, v30

    .line 1589
    move-object/from16 v2, v32

    .line 1591
    move/from16 v1, v38

    .line 1593
    goto/16 :goto_3e

    .line 1595
    :cond_50
    move/from16 v38, v1

    .line 1597
    move-object/from16 v32, v2

    .line 1599
    move-object/from16 v23, v25

    .line 1601
    :goto_46
    if-nez v23, :cond_51

    .line 1603
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 1606
    move-result-object v23

    .line 1607
    :cond_51
    const/4 v1, 0x0

    .line 1608
    const/4 v2, 0x0

    .line 1609
    :goto_47
    if-ge v1, v7, :cond_52

    .line 1611
    aget-object v10, v29, v1

    .line 1613
    invoke-virtual {v10}, Lkotlin/collections/o00;->size()I

    .line 1616
    move-result v10

    .line 1617
    add-int/2addr v2, v10

    .line 1618
    add-int/lit8 v1, v1, 0x1

    .line 1620
    goto :goto_47

    .line 1621
    :cond_52
    new-instance v1, Ljava/util/ArrayList;

    .line 1623
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1626
    :goto_48
    const/4 v2, 0x0

    .line 1627
    :goto_49
    if-ge v2, v7, :cond_5a

    .line 1629
    aget-object v10, v29, v2

    .line 1631
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1634
    move-result v10

    .line 1635
    if-nez v10, :cond_59

    .line 1637
    const/4 v10, 0x0

    .line 1638
    const/4 v13, -0x1

    .line 1639
    const v14, 0x7fffffff

    .line 1642
    :goto_4a
    if-ge v10, v7, :cond_55

    .line 1644
    aget-object v30, v29, v10

    .line 1646
    invoke-virtual/range {v30 .. v30}, Lkotlin/collections/O0O0O;->O0oo()Ljava/lang/Object;

    .line 1649
    move-result-object v30

    .line 1650
    move-object/from16 v2, v30

    .line 1652
    check-cast v2, Ld/lIlI;

    .line 1654
    if-eqz v2, :cond_53

    .line 1656
    iget v2, v2, Ld/lIlI;->o:I

    .line 1658
    goto :goto_4b

    .line 1659
    :cond_53
    const v2, 0x7fffffff

    .line 1662
    :goto_4b
    if-le v14, v2, :cond_54

    .line 1664
    move v14, v2

    .line 1665
    move v13, v10

    .line 1666
    :cond_54
    add-int/lit8 v10, v10, 0x1

    .line 1668
    goto :goto_4a

    .line 1669
    :cond_55
    aget-object v2, v29, v13

    .line 1671
    invoke-virtual {v2}, Lkotlin/collections/O0O0O;->removeFirst()Ljava/lang/Object;

    .line 1674
    move-result-object v2

    .line 1675
    check-cast v2, Ld/lIlI;

    .line 1677
    iget v10, v2, Ld/lIlI;->oO:I

    .line 1679
    if-eq v10, v13, :cond_56

    .line 1681
    goto :goto_48

    .line 1682
    :cond_56
    iget v14, v2, Ld/lIlI;->Oo:I

    .line 1684
    add-int/2addr v14, v10

    .line 1685
    move-object/from16 v35, v6

    .line 1687
    move/from16 v31, v7

    .line 1689
    int-to-long v6, v10

    .line 1690
    shl-long v6, v6, v16

    .line 1692
    move-wide/from16 v39, v6

    .line 1694
    int-to-long v6, v14

    .line 1695
    and-long v6, v6, v17

    .line 1697
    or-long v6, v39, v6

    .line 1699
    invoke-static {v0, v6, v7}, Ld/ll1;->o0([IJ)I

    .line 1702
    move-result v10

    .line 1703
    invoke-virtual {v12}, Ld/II;->Oo0()Ld/IlIlI;

    .line 1706
    move-result-object v14

    .line 1707
    invoke-virtual {v14}, Ld/IlIlI;->o()[I

    .line 1710
    move-result-object v14

    .line 1711
    aget v13, v14, v13

    .line 1713
    iget v14, v2, Ld/lIlI;->O00:I

    .line 1715
    add-int/2addr v14, v10

    .line 1716
    move-object/from16 p4, v0

    .line 1718
    move/from16 v0, v34

    .line 1720
    if-lt v14, v0, :cond_57

    .line 1722
    if-gt v10, v11, :cond_57

    .line 1724
    invoke-virtual {v2, v10, v13, v8}, Ld/lIlI;->oOoO(III)V

    .line 1727
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1730
    :cond_57
    shr-long v13, v6, v16

    .line 1732
    long-to-int v13, v13

    .line 1733
    and-long v6, v6, v17

    .line 1735
    long-to-int v6, v6

    .line 1736
    :goto_4c
    if-ge v13, v6, :cond_58

    .line 1738
    iget v7, v2, Ld/lIlI;->o0o0:I

    .line 1740
    add-int/2addr v7, v10

    .line 1741
    aput v7, p4, v13

    .line 1743
    add-int/lit8 v13, v13, 0x1

    .line 1745
    goto :goto_4c

    .line 1746
    :cond_58
    move/from16 v34, v0

    .line 1748
    move/from16 v7, v31

    .line 1750
    move-object/from16 v6, v35

    .line 1752
    move-object/from16 v0, p4

    .line 1754
    goto/16 :goto_48

    .line 1756
    :cond_59
    move-object/from16 p4, v0

    .line 1758
    move-object/from16 v35, v6

    .line 1760
    move/from16 v31, v7

    .line 1762
    move/from16 v0, v34

    .line 1764
    add-int/lit8 v2, v2, 0x1

    .line 1766
    move-object/from16 v0, p4

    .line 1768
    goto/16 :goto_49

    .line 1770
    :cond_5a
    move-object/from16 p4, v0

    .line 1772
    move-object/from16 v35, v6

    .line 1774
    move/from16 v0, v34

    .line 1776
    const/16 v21, 0x0

    .line 1778
    aget v2, p4, v21

    .line 1780
    invoke-static {v1}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 1783
    move-result-object v6

    .line 1784
    check-cast v6, Ld/lIlI;

    .line 1786
    if-eqz v6, :cond_5b

    .line 1788
    iget v6, v6, Ld/lIlI;->o:I

    .line 1790
    goto :goto_4d

    .line 1791
    :cond_5b
    const/4 v6, -0x1

    .line 1792
    :goto_4d
    invoke-virtual/range {v32 .. v32}, Lc/o_;->_______()Z

    .line 1795
    move-result v7

    .line 1796
    if-eqz v7, :cond_6b

    .line 1798
    invoke-virtual {v12}, Ld/II;->o()Ld/lI;

    .line 1801
    move-result-object v7

    .line 1802
    if-eqz v7, :cond_6b

    .line 1804
    invoke-virtual {v12}, Ld/II;->o()Ld/lI;

    .line 1807
    move-result-object v7

    .line 1808
    invoke-interface {v7}, Ld/lI;->O()Ljava/util/List;

    .line 1811
    move-result-object v7

    .line 1812
    check-cast v7, Ljava/util/Collection;

    .line 1814
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1817
    move-result v7

    .line 1818
    if-nez v7, :cond_6b

    .line 1820
    invoke-virtual {v12}, Ld/II;->o()Ld/lI;

    .line 1823
    move-result-object v7

    .line 1824
    invoke-interface {v7}, Ld/lI;->O()Ljava/util/List;

    .line 1827
    move-result-object v7

    .line 1828
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1831
    move-result v10

    .line 1832
    const/16 v28, 0x1

    .line 1834
    add-int/lit8 v10, v10, -0x1

    .line 1836
    :goto_4e
    const/4 v14, -0x1

    .line 1837
    if-ge v14, v10, :cond_5e

    .line 1839
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1842
    move-result-object v13

    .line 1843
    check-cast v13, Ld/oOoO;

    .line 1845
    check-cast v13, Ld/lIlI;

    .line 1847
    iget v13, v13, Ld/lIlI;->o:I

    .line 1849
    if-le v13, v6, :cond_5d

    .line 1851
    if-eqz v10, :cond_5c

    .line 1853
    add-int/lit8 v13, v10, -0x1

    .line 1855
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1858
    move-result-object v13

    .line 1859
    check-cast v13, Ld/oOoO;

    .line 1861
    check-cast v13, Ld/lIlI;

    .line 1863
    iget v13, v13, Ld/lIlI;->o:I

    .line 1865
    if-gt v13, v6, :cond_5d

    .line 1867
    :cond_5c
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1870
    move-result-object v6

    .line 1871
    check-cast v6, Ld/oOoO;

    .line 1873
    goto :goto_4f

    .line 1874
    :cond_5d
    add-int/lit8 v10, v10, -0x1

    .line 1876
    goto :goto_4e

    .line 1877
    :cond_5e
    move-object/from16 v6, v25

    .line 1879
    :goto_4f
    invoke-virtual {v12}, Ld/II;->o()Ld/lI;

    .line 1882
    move-result-object v7

    .line 1883
    invoke-interface {v7}, Ld/lI;->O()Ljava/util/List;

    .line 1886
    move-result-object v7

    .line 1887
    invoke-static {v7}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 1890
    move-result-object v7

    .line 1891
    check-cast v7, Ld/oOoO;

    .line 1893
    if-eqz v6, :cond_6b

    .line 1895
    check-cast v6, Ld/lIlI;

    .line 1897
    iget v6, v6, Ld/lIlI;->o:I

    .line 1899
    check-cast v7, Ld/lIlI;

    .line 1901
    iget v7, v7, Ld/lIlI;->o:I

    .line 1903
    add-int/lit8 v13, v37, -0x1

    .line 1905
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    .line 1908
    move-result v7

    .line 1909
    if-gt v6, v7, :cond_6b

    .line 1911
    move-object/from16 v10, v25

    .line 1913
    :goto_50
    if-eqz v10, :cond_63

    .line 1915
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1918
    move-result v13

    .line 1919
    const/4 v14, 0x0

    .line 1920
    :goto_51
    if-ge v14, v13, :cond_61

    .line 1922
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1925
    move-result-object v29

    .line 1926
    move/from16 v34, v0

    .line 1928
    move-object/from16 v0, v29

    .line 1930
    check-cast v0, Ld/lIlI;

    .line 1932
    iget v0, v0, Ld/lIlI;->o:I

    .line 1934
    if-ne v0, v6, :cond_5f

    .line 1936
    const/4 v0, 0x1

    .line 1937
    goto :goto_52

    .line 1938
    :cond_5f
    const/4 v0, 0x0

    .line 1939
    :goto_52
    if-eqz v0, :cond_60

    .line 1941
    const/4 v0, 0x1

    .line 1942
    :goto_53
    const/4 v13, 0x1

    .line 1943
    goto :goto_54

    .line 1944
    :cond_60
    add-int/lit8 v14, v14, 0x1

    .line 1946
    move/from16 v0, v34

    .line 1948
    goto :goto_51

    .line 1949
    :cond_61
    move/from16 v34, v0

    .line 1951
    const/4 v0, 0x0

    .line 1952
    goto :goto_53

    .line 1953
    :goto_54
    if-ne v0, v13, :cond_62

    .line 1955
    const/4 v0, 0x1

    .line 1956
    goto :goto_56

    .line 1957
    :cond_62
    :goto_55
    const/4 v0, 0x0

    .line 1958
    goto :goto_56

    .line 1959
    :cond_63
    move/from16 v34, v0

    .line 1961
    goto :goto_55

    .line 1962
    :goto_56
    if-nez v0, :cond_6a

    .line 1964
    if-nez v10, :cond_64

    .line 1966
    new-instance v10, Ljava/util/ArrayList;

    .line 1968
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1971
    :cond_64
    invoke-virtual {v12}, Ld/II;->o()Ld/lI;

    .line 1974
    move-result-object v0

    .line 1975
    invoke-interface {v0}, Ld/lI;->O()Ljava/util/List;

    .line 1978
    move-result-object v0

    .line 1979
    move-object v13, v0

    .line 1980
    check-cast v13, Ljava/util/Collection;

    .line 1982
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1985
    move-result v13

    .line 1986
    const/4 v14, 0x0

    .line 1987
    :goto_57
    if-ge v14, v13, :cond_67

    .line 1989
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1992
    move-result-object v29

    .line 1993
    move-object/from16 v30, v29

    .line 1995
    check-cast v30, Ld/oOoO;

    .line 1997
    move-object/from16 p4, v0

    .line 1999
    move-object/from16 v0, v30

    .line 2001
    check-cast v0, Ld/lIlI;

    .line 2003
    iget v0, v0, Ld/lIlI;->o:I

    .line 2005
    if-ne v0, v6, :cond_65

    .line 2007
    const/4 v0, 0x1

    .line 2008
    goto :goto_58

    .line 2009
    :cond_65
    const/4 v0, 0x0

    .line 2010
    :goto_58
    if-eqz v0, :cond_66

    .line 2012
    goto :goto_59

    .line 2013
    :cond_66
    add-int/lit8 v14, v14, 0x1

    .line 2015
    move-object/from16 v0, p4

    .line 2017
    goto :goto_57

    .line 2018
    :cond_67
    move-object/from16 v29, v25

    .line 2020
    :goto_59
    check-cast v29, Ld/oOoO;

    .line 2022
    if-eqz v29, :cond_68

    .line 2024
    move-object/from16 v0, v29

    .line 2026
    check-cast v0, Ld/lIlI;

    .line 2028
    iget v0, v0, Ld/lIlI;->oO:I

    .line 2030
    goto :goto_5a

    .line 2031
    :cond_68
    const/4 v0, 0x0

    .line 2032
    :goto_5a
    invoke-virtual {v12}, Ld/II;->oo()Ld/o0Oo;

    .line 2035
    move-result-object v13

    .line 2036
    invoke-virtual {v12, v13, v6, v0}, Ld/II;->OO0(Ld/o0Oo;II)J

    .line 2039
    move-result-wide v13

    .line 2040
    move/from16 v36, v11

    .line 2042
    invoke-virtual {v12}, Ld/II;->OO()Ld/II1;

    .line 2045
    move-result-object v11

    .line 2046
    invoke-virtual {v11, v6, v13, v14}, Ld/II1;->oO(IJ)Ld/lIlI;

    .line 2049
    move-result-object v11

    .line 2050
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2053
    invoke-virtual {v12}, Ld/II;->Oo0()Ld/IlIlI;

    .line 2056
    move-result-object v13

    .line 2057
    invoke-virtual {v13}, Ld/IlIlI;->o()[I

    .line 2060
    move-result-object v13

    .line 2061
    array-length v14, v13

    .line 2062
    if-le v14, v0, :cond_69

    .line 2064
    aget v0, v13, v0

    .line 2066
    goto :goto_5b

    .line 2067
    :cond_69
    const/4 v0, 0x0

    .line 2068
    :goto_5b
    invoke-virtual {v11, v2, v0, v8}, Ld/lIlI;->oOoO(III)V

    .line 2071
    iget v0, v11, Ld/lIlI;->o0o0:I

    .line 2073
    add-int/2addr v0, v2

    .line 2074
    move v2, v0

    .line 2075
    goto :goto_5c

    .line 2076
    :cond_6a
    move/from16 v36, v11

    .line 2078
    :goto_5c
    if-eq v6, v7, :cond_6c

    .line 2080
    add-int/lit8 v6, v6, 0x1

    .line 2082
    move/from16 v0, v34

    .line 2084
    move/from16 v11, v36

    .line 2086
    goto/16 :goto_50

    .line 2088
    :cond_6b
    move/from16 v34, v0

    .line 2090
    move/from16 v36, v11

    .line 2092
    move-object/from16 v10, v25

    .line 2094
    :cond_6c
    invoke-virtual {v12}, Ld/II;->o0O()Ljava/util/List;

    .line 2097
    move-result-object v0

    .line 2098
    move-object v6, v0

    .line 2099
    check-cast v6, Ljava/util/Collection;

    .line 2101
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2104
    move-result v6

    .line 2105
    const/4 v7, 0x0

    .line 2106
    :goto_5d
    if-ge v7, v6, :cond_7c

    .line 2108
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2111
    move-result-object v11

    .line 2112
    check-cast v11, Ljava/lang/Number;

    .line 2114
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2117
    move-result v11

    .line 2118
    move/from16 v13, v37

    .line 2120
    if-lt v11, v13, :cond_6e

    .line 2122
    move-object/from16 p4, v0

    .line 2124
    :cond_6d
    :goto_5e
    const/4 v0, 0x0

    .line 2125
    goto/16 :goto_68

    .line 2127
    :cond_6e
    if-eqz v10, :cond_73

    .line 2129
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 2132
    move-result v14

    .line 2133
    move-object/from16 p4, v0

    .line 2135
    const/4 v0, 0x0

    .line 2136
    :goto_5f
    if-ge v0, v14, :cond_71

    .line 2138
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2141
    move-result-object v29

    .line 2142
    move/from16 v30, v0

    .line 2144
    move-object/from16 v0, v29

    .line 2146
    check-cast v0, Ld/lIlI;

    .line 2148
    iget v0, v0, Ld/lIlI;->o:I

    .line 2150
    if-ne v0, v11, :cond_6f

    .line 2152
    const/4 v0, 0x1

    .line 2153
    goto :goto_60

    .line 2154
    :cond_6f
    const/4 v0, 0x0

    .line 2155
    :goto_60
    if-eqz v0, :cond_70

    .line 2157
    const/4 v0, 0x1

    .line 2158
    :goto_61
    const/4 v14, 0x1

    .line 2159
    goto :goto_62

    .line 2160
    :cond_70
    add-int/lit8 v0, v30, 0x1

    .line 2162
    goto :goto_5f

    .line 2163
    :cond_71
    const/4 v0, 0x0

    .line 2164
    goto :goto_61

    .line 2165
    :goto_62
    if-ne v0, v14, :cond_72

    .line 2167
    const/4 v0, 0x1

    .line 2168
    goto :goto_64

    .line 2169
    :cond_72
    :goto_63
    const/4 v0, 0x0

    .line 2170
    goto :goto_64

    .line 2171
    :cond_73
    move-object/from16 p4, v0

    .line 2173
    goto :goto_63

    .line 2174
    :goto_64
    if-eqz v0, :cond_74

    .line 2176
    :goto_65
    goto :goto_5e

    .line 2177
    :cond_74
    invoke-virtual {v12}, Ld/II;->oO()Ld/ll;

    .line 2180
    move-result-object v0

    .line 2181
    invoke-virtual {v0, v11}, Ld/ll;->OO(I)I

    .line 2184
    move-result v0

    .line 2185
    const/4 v14, -0x2

    .line 2186
    if-eq v0, v14, :cond_76

    .line 2188
    const/4 v14, -0x1

    .line 2189
    if-eq v0, v14, :cond_77

    .line 2191
    aget v0, v9, v0

    .line 2193
    if-ge v0, v11, :cond_6d

    .line 2195
    :cond_75
    const/4 v0, 0x1

    .line 2196
    goto :goto_68

    .line 2197
    :cond_76
    const/4 v14, -0x1

    .line 2198
    :cond_77
    array-length v0, v9

    .line 2199
    const/4 v14, 0x0

    .line 2200
    :goto_66
    if-ge v14, v0, :cond_75

    .line 2202
    move/from16 v29, v0

    .line 2204
    aget v0, v9, v14

    .line 2206
    if-ge v0, v11, :cond_78

    .line 2208
    const/4 v0, 0x1

    .line 2209
    goto :goto_67

    .line 2210
    :cond_78
    const/4 v0, 0x0

    .line 2211
    :goto_67
    if-nez v0, :cond_79

    .line 2213
    goto :goto_65

    .line 2214
    :cond_79
    add-int/lit8 v14, v14, 0x1

    .line 2216
    move/from16 v0, v29

    .line 2218
    goto :goto_66

    .line 2219
    :goto_68
    if-eqz v0, :cond_7b

    .line 2221
    invoke-virtual {v12}, Ld/II;->oo()Ld/o0Oo;

    .line 2224
    move-result-object v0

    .line 2225
    move/from16 v29, v6

    .line 2227
    move/from16 v30, v7

    .line 2229
    const/4 v14, 0x0

    .line 2230
    invoke-virtual {v12, v0, v11, v14}, Ld/II;->OO0(Ld/o0Oo;II)J

    .line 2233
    move-result-wide v6

    .line 2234
    if-nez v25, :cond_7a

    .line 2236
    new-instance v25, Ljava/util/ArrayList;

    .line 2238
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 2241
    :cond_7a
    move/from16 v37, v13

    .line 2243
    move-object/from16 v0, v25

    .line 2245
    invoke-virtual {v12}, Ld/II;->OO()Ld/II1;

    .line 2248
    move-result-object v13

    .line 2249
    invoke-virtual {v13, v11, v6, v7}, Ld/II1;->oO(IJ)Ld/lIlI;

    .line 2252
    move-result-object v6

    .line 2253
    invoke-virtual {v6, v2, v14, v8}, Ld/lIlI;->oOoO(III)V

    .line 2256
    iget v7, v6, Ld/lIlI;->o0o0:I

    .line 2258
    add-int/2addr v7, v2

    .line 2259
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2262
    move-object/from16 v25, v0

    .line 2264
    move v2, v7

    .line 2265
    goto :goto_69

    .line 2266
    :cond_7b
    move/from16 v29, v6

    .line 2268
    move/from16 v30, v7

    .line 2270
    move/from16 v37, v13

    .line 2272
    :goto_69
    add-int/lit8 v7, v30, 0x1

    .line 2274
    move-object/from16 v0, p4

    .line 2276
    move/from16 v6, v29

    .line 2278
    goto/16 :goto_5d

    .line 2280
    :cond_7c
    if-nez v25, :cond_7d

    .line 2282
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 2285
    move-result-object v25

    .line 2286
    :cond_7d
    new-instance v0, Ljava/util/ArrayList;

    .line 2288
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2291
    move-object/from16 v2, v23

    .line 2293
    check-cast v2, Ljava/util/Collection;

    .line 2295
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2298
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2301
    if-eqz v10, :cond_7e

    .line 2303
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2306
    :cond_7e
    move-object/from16 v2, v25

    .line 2308
    check-cast v2, Ljava/util/Collection;

    .line 2310
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2313
    invoke-virtual {v12}, Ld/II;->oo0()Ld/_;

    .line 2316
    move-result-object v2

    .line 2317
    invoke-virtual {v2}, Ld/_;->O0O0()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2320
    move-result-object v39

    .line 2321
    float-to-int v2, v3

    .line 2322
    invoke-virtual {v12}, Ld/II;->OO()Ld/II1;

    .line 2325
    move-result-object v6

    .line 2326
    invoke-virtual {v6}, Ld/II1;->Oo()Lc/____;

    .line 2329
    move-result-object v44

    .line 2330
    invoke-virtual {v12}, Ld/II;->OO()Ld/II1;

    .line 2333
    move-result-object v45

    .line 2334
    iget-boolean v6, v12, Ld/II;->Oo:Z

    .line 2336
    iget v7, v12, Ld/II;->oo00:I

    .line 2338
    invoke-virtual/range {v32 .. v32}, Lc/o_;->_______()Z

    .line 2341
    move-result v47

    .line 2342
    iget-boolean v8, v12, Ld/II;->oOoO:Z

    .line 2344
    invoke-static/range {p3 .. p3}, Lkotlin/collections/l1;->Em([I)I

    .line 2347
    move-result v50

    .line 2348
    invoke-static/range {v35 .. v35}, Lkotlin/collections/l1;->ek([I)I

    .line 2351
    move-result v10

    .line 2352
    add-int v51, v10, p2

    .line 2354
    invoke-virtual {v12}, Ld/II;->O()Lkotlinx/coroutines/________;

    .line 2357
    move-result-object v52

    .line 2358
    invoke-virtual {v12}, Ld/II;->o0()Le1/_0_o_O;

    .line 2361
    move-result-object v53

    .line 2362
    move-object/from16 v43, v0

    .line 2364
    move/from16 v40, v2

    .line 2366
    move/from16 v46, v6

    .line 2368
    move/from16 v48, v7

    .line 2370
    move/from16 v49, v8

    .line 2372
    invoke-virtual/range {v39 .. v53}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O(IIILjava/util/List;Lc/____;Lc/_o;ZZIZIILkotlinx/coroutines/________;Le1/_0_o_O;)V

    .line 2375
    move/from16 v0, v41

    .line 2377
    move/from16 v2, v42

    .line 2379
    move-object/from16 v6, v43

    .line 2381
    invoke-virtual/range {v32 .. v32}, Lc/o_;->_______()Z

    .line 2384
    move-result v7

    .line 2385
    if-nez v7, :cond_82

    .line 2387
    invoke-virtual {v12}, Ld/II;->oo0()Ld/_;

    .line 2390
    move-result-object v7

    .line 2391
    invoke-virtual {v7}, Ld/_;->O0O0()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2394
    move-result-object v7

    .line 2395
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oO()J

    .line 2398
    move-result-wide v7

    .line 2399
    sget-object v10, Lx2/lI1;->O:Lx2/ll1;

    .line 2401
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2404
    const-wide/16 v10, 0x0

    .line 2406
    invoke-static {v7, v8, v10, v11}, Lx2/lI1;->o(JJ)Z

    .line 2409
    move-result v10

    .line 2410
    if-nez v10, :cond_82

    .line 2412
    if-eqz v24, :cond_7f

    .line 2414
    move v10, v2

    .line 2415
    goto :goto_6a

    .line 2416
    :cond_7f
    move v10, v0

    .line 2417
    :goto_6a
    shr-long v13, v7, v16

    .line 2419
    long-to-int v11, v13

    .line 2420
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    .line 2423
    move-result v0

    .line 2424
    invoke-static {v0, v4, v5}, Lx2/o0O;->OO(IJ)I

    .line 2427
    move-result v41

    .line 2428
    and-long v7, v7, v17

    .line 2430
    long-to-int v0, v7

    .line 2431
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 2434
    move-result v0

    .line 2435
    invoke-static {v0, v4, v5}, Lx2/o0O;->Oo(IJ)I

    .line 2438
    move-result v42

    .line 2439
    if-eqz v24, :cond_80

    .line 2441
    move/from16 v0, v42

    .line 2443
    goto :goto_6b

    .line 2444
    :cond_80
    move/from16 v0, v41

    .line 2446
    :goto_6b
    if-eq v0, v10, :cond_81

    .line 2448
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2451
    move-result v2

    .line 2452
    const/4 v4, 0x0

    .line 2453
    :goto_6c
    if-ge v4, v2, :cond_81

    .line 2455
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2458
    move-result-object v5

    .line 2459
    check-cast v5, Ld/lIlI;

    .line 2461
    iput v0, v5, Ld/lIlI;->oOoO:I

    .line 2463
    iget v7, v5, Ld/lIlI;->o0O:I

    .line 2465
    add-int/2addr v7, v0

    .line 2466
    iput v7, v5, Ld/lIlI;->O0O0:I

    .line 2468
    add-int/lit8 v4, v4, 0x1

    .line 2470
    goto :goto_6c

    .line 2471
    :cond_81
    move/from16 v0, v41

    .line 2473
    move/from16 v2, v42

    .line 2475
    :cond_82
    move/from16 v7, v27

    .line 2477
    const/4 v4, 0x0

    .line 2478
    :goto_6d
    if-ge v4, v7, :cond_85

    .line 2480
    aget v5, v35, v4

    .line 2482
    move/from16 v8, v38

    .line 2484
    if-le v5, v8, :cond_83

    .line 2486
    const/4 v5, 0x1

    .line 2487
    goto :goto_6e

    .line 2488
    :cond_83
    const/4 v5, 0x0

    .line 2489
    :goto_6e
    if-eqz v5, :cond_84

    .line 2491
    const/4 v4, 0x1

    .line 2492
    goto :goto_6f

    .line 2493
    :cond_84
    add-int/lit8 v4, v4, 0x1

    .line 2495
    move/from16 v38, v8

    .line 2497
    goto :goto_6d

    .line 2498
    :cond_85
    const/4 v4, 0x0

    .line 2499
    :goto_6f
    if-nez v4, :cond_8a

    .line 2501
    array-length v4, v9

    .line 2502
    const/4 v5, 0x0

    .line 2503
    :goto_70
    if-ge v5, v4, :cond_88

    .line 2505
    aget v7, v9, v5

    .line 2507
    add-int/lit8 v13, v37, -0x1

    .line 2509
    if-ge v7, v13, :cond_86

    .line 2511
    const/4 v7, 0x1

    .line 2512
    goto :goto_71

    .line 2513
    :cond_86
    const/4 v7, 0x0

    .line 2514
    :goto_71
    if-nez v7, :cond_87

    .line 2516
    const/4 v4, 0x0

    .line 2517
    goto :goto_72

    .line 2518
    :cond_87
    add-int/lit8 v5, v5, 0x1

    .line 2520
    goto :goto_70

    .line 2521
    :cond_88
    const/4 v4, 0x1

    .line 2522
    :goto_72
    if-eqz v4, :cond_89

    .line 2524
    goto :goto_73

    .line 2525
    :cond_89
    const/16 v20, 0x0

    .line 2527
    goto :goto_74

    .line 2528
    :cond_8a
    :goto_73
    const/16 v20, 0x1

    .line 2530
    :goto_74
    new-instance v4, Ld/l1;

    .line 2532
    move-object/from16 v5, v32

    .line 2534
    invoke-direct {v4, v12, v6, v5}, Ld/l1;-><init>(Ld/II;Ljava/util/ArrayList;Lc/o_;)V

    .line 2537
    invoke-static {v5, v0, v2, v4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 2540
    move-result-object v4

    .line 2541
    iget-boolean v6, v12, Ld/II;->Oo:Z

    .line 2543
    int-to-long v7, v0

    .line 2544
    shl-long v7, v7, v16

    .line 2546
    int-to-long v9, v2

    .line 2547
    and-long v9, v9, v17

    .line 2549
    or-long v28, v7, v9

    .line 2551
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 2553
    iget v0, v12, Ld/II;->OO0:I

    .line 2555
    iget v2, v12, Ld/II;->oo0:I

    .line 2557
    iget v7, v12, Ld/II;->O00:I

    .line 2559
    invoke-virtual {v12}, Ld/II;->Oo0()Ld/IlIlI;

    .line 2562
    move-result-object v23

    .line 2563
    invoke-virtual {v12}, Ld/II;->oo()Ld/o0Oo;

    .line 2566
    move-result-object v8

    .line 2567
    invoke-interface {v8}, Ld/o0Oo;->o0O()Ld/I1I1I;

    .line 2570
    move-result-object v24

    .line 2571
    invoke-virtual {v12}, Ld/II;->O()Lkotlinx/coroutines/________;

    .line 2574
    move-result-object v35

    .line 2575
    new-instance v14, Ld/lll1;

    .line 2577
    move/from16 v31, v36

    .line 2579
    const/16 v36, 0x0

    .line 2581
    move/from16 v19, p1

    .line 2583
    move-object/from16 v16, p3

    .line 2585
    move/from16 v32, v0

    .line 2587
    move-object/from16 v27, v1

    .line 2589
    move/from16 v17, v3

    .line 2591
    move-object/from16 v18, v4

    .line 2593
    move-object/from16 v25, v5

    .line 2595
    move/from16 v21, v6

    .line 2597
    move/from16 v22, v33

    .line 2599
    move/from16 v30, v34

    .line 2601
    move/from16 v26, v37

    .line 2603
    move/from16 v33, v2

    .line 2605
    move/from16 v34, v7

    .line 2607
    invoke-direct/range {v14 .. v36}, Ld/lll1;-><init>([I[IFLw1/_________;FZZZLd/IlIlI;Ld/I1I1I;Lx2/Oo0;ILjava/util/List;JIIIIILkotlinx/coroutines/________;Lkotlin/jvm/internal/ll1;)V

    .line 2610
    return-object v14

    .line 2611
    :cond_8b
    move v3, v7

    .line 2612
    move v7, v4

    .line 2613
    move-wide/from16 v4, v31

    .line 2615
    move/from16 v31, v3

    .line 2617
    move-object/from16 v12, p0

    .line 2619
    move/from16 v36, v11

    .line 2621
    move-object/from16 v11, v35

    .line 2623
    move/from16 v8, v37

    .line 2625
    move/from16 v14, v39

    .line 2627
    const/high16 v3, -0x80000000

    .line 2629
    const/16 v26, -0x2

    .line 2631
    move-object/from16 v35, v6

    .line 2633
    move/from16 v37, v13

    .line 2635
    move/from16 v13, v27

    .line 2637
    move-object/from16 v6, p3

    .line 2639
    invoke-virtual {v12}, Ld/II;->oo()Ld/o0Oo;

    .line 2642
    move-result-object v2

    .line 2643
    invoke-virtual {v12, v2, v0, v1}, Ld/II;->OO0(Ld/o0Oo;II)J

    .line 2646
    move-result-wide v1

    .line 2647
    invoke-virtual {v12}, Ld/II;->oO()Ld/ll;

    .line 2650
    move-result-object v3

    .line 2651
    move-object/from16 v32, v6

    .line 2653
    move/from16 v27, v7

    .line 2655
    and-long v6, v1, v17

    .line 2657
    long-to-int v6, v6

    .line 2658
    move/from16 v39, v8

    .line 2660
    shr-long v7, v1, v16

    .line 2662
    long-to-int v7, v7

    .line 2663
    sub-int v8, v6, v7

    .line 2665
    move/from16 v40, v7

    .line 2667
    const/4 v7, 0x1

    .line 2668
    if-eq v8, v7, :cond_8c

    .line 2670
    move/from16 v28, v7

    .line 2672
    goto :goto_75

    .line 2673
    :cond_8c
    const/16 v28, 0x0

    .line 2675
    :goto_75
    if-eqz v28, :cond_8d

    .line 2677
    move/from16 v7, v26

    .line 2679
    goto :goto_76

    .line 2680
    :cond_8d
    move/from16 v7, v40

    .line 2682
    :goto_76
    invoke-virtual {v3, v0, v7}, Ld/ll;->OO0(II)V

    .line 2685
    invoke-virtual {v12}, Ld/II;->OO()Ld/II1;

    .line 2688
    move-result-object v3

    .line 2689
    invoke-virtual {v3, v0, v1, v2}, Ld/II1;->oO(IJ)Ld/lIlI;

    .line 2692
    move-result-object v3

    .line 2693
    move-object/from16 v7, v35

    .line 2695
    invoke-static {v7, v1, v2}, Ld/ll1;->o0([IJ)I

    .line 2698
    move-result v1

    .line 2699
    const/4 v2, 0x1

    .line 2700
    if-eq v8, v2, :cond_8e

    .line 2702
    move v8, v2

    .line 2703
    goto :goto_77

    .line 2704
    :cond_8e
    const/4 v8, 0x0

    .line 2705
    :goto_77
    if-eqz v8, :cond_8f

    .line 2707
    invoke-virtual {v12}, Ld/II;->oO()Ld/ll;

    .line 2710
    move-result-object v8

    .line 2711
    invoke-virtual {v8, v0}, Ld/ll;->Oo(I)[I

    .line 2714
    move-result-object v8

    .line 2715
    move/from16 v2, v31

    .line 2717
    if-nez v8, :cond_90

    .line 2719
    new-array v8, v2, [I

    .line 2721
    goto :goto_78

    .line 2722
    :cond_8f
    move/from16 v2, v31

    .line 2724
    move-object/from16 v8, v25

    .line 2726
    :cond_90
    :goto_78
    move/from16 v31, v2

    .line 2728
    move/from16 v2, v40

    .line 2730
    :goto_79
    if-ge v2, v6, :cond_92

    .line 2732
    if-eqz v8, :cond_91

    .line 2734
    aget v35, v7, v2

    .line 2736
    sub-int v35, v1, v35

    .line 2738
    aput v35, v8, v2

    .line 2740
    :cond_91
    aput v0, v9, v2

    .line 2742
    move/from16 v35, v2

    .line 2744
    iget v2, v3, Ld/lIlI;->o0o0:I

    .line 2746
    add-int/2addr v2, v1

    .line 2747
    aput v2, v7, v35

    .line 2749
    aget-object v2, v29, v35

    .line 2751
    invoke-virtual {v2, v3}, Lkotlin/collections/O0O0O;->addLast(Ljava/lang/Object;)V

    .line 2754
    add-int/lit8 v2, v35, 0x1

    .line 2756
    goto :goto_79

    .line 2757
    :cond_92
    invoke-virtual {v12}, Ld/II;->oO()Ld/ll;

    .line 2760
    move-result-object v2

    .line 2761
    invoke-virtual {v2, v0, v8}, Ld/ll;->Oo0(I[I)V

    .line 2764
    if-ge v1, v10, :cond_93

    .line 2766
    aget v0, v7, v40

    .line 2768
    if-gt v0, v10, :cond_93

    .line 2770
    const/4 v0, 0x0

    .line 2771
    iput-boolean v0, v3, Ld/lIlI;->o00:Z

    .line 2773
    :cond_93
    move-object v6, v7

    .line 2774
    move-object/from16 v35, v11

    .line 2776
    move/from16 v7, v31

    .line 2778
    move-object/from16 p3, v32

    .line 2780
    move/from16 v11, v36

    .line 2782
    move-wide/from16 v31, v4

    .line 2784
    move/from16 v4, v27

    .line 2786
    move/from16 v27, v13

    .line 2788
    move/from16 v13, v37

    .line 2790
    move/from16 v37, v39

    .line 2792
    move/from16 v39, v14

    .line 2794
    goto/16 :goto_16

    .line 2796
    :goto_7a
    invoke-static {v4, v5}, Lx2/oo;->OO0(J)I

    .line 2799
    move-result v42

    .line 2800
    invoke-static {v4, v5}, Lx2/oo;->Oo0(J)I

    .line 2803
    move-result v43

    .line 2804
    invoke-virtual {v12}, Ld/II;->oo0()Ld/_;

    .line 2807
    move-result-object v0

    .line 2808
    invoke-virtual {v0}, Ld/_;->O0O0()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2811
    move-result-object v40

    .line 2812
    new-instance v44, Ljava/util/ArrayList;

    .line 2814
    invoke-direct/range {v44 .. v44}, Ljava/util/ArrayList;-><init>()V

    .line 2817
    invoke-virtual {v12}, Ld/II;->OO()Ld/II1;

    .line 2820
    move-result-object v0

    .line 2821
    invoke-virtual {v0}, Ld/II1;->Oo()Lc/____;

    .line 2824
    move-result-object v45

    .line 2825
    invoke-virtual {v12}, Ld/II;->OO()Ld/II1;

    .line 2828
    move-result-object v46

    .line 2829
    iget v0, v12, Ld/II;->oo00:I

    .line 2831
    iget-boolean v1, v12, Ld/II;->Oo:Z

    .line 2833
    move-object/from16 v11, v30

    .line 2835
    check-cast v11, Lc/o_;

    .line 2837
    invoke-virtual {v11}, Lc/o_;->_______()Z

    .line 2840
    move-result v48

    .line 2841
    iget-boolean v2, v12, Ld/II;->oOoO:Z

    .line 2843
    invoke-virtual {v12}, Ld/II;->O()Lkotlinx/coroutines/________;

    .line 2846
    move-result-object v53

    .line 2847
    invoke-virtual {v12}, Ld/II;->o0()Le1/_0_o_O;

    .line 2850
    move-result-object v54

    .line 2851
    const/16 v51, 0x0

    .line 2853
    const/16 v52, 0x0

    .line 2855
    const/16 v41, 0x0

    .line 2857
    move/from16 v49, v0

    .line 2859
    move/from16 v47, v1

    .line 2861
    move/from16 v50, v2

    .line 2863
    invoke-virtual/range {v40 .. v54}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->o0O(IIILjava/util/List;Lc/____;Lc/_o;ZZIZIILkotlinx/coroutines/________;Le1/_0_o_O;)V

    .line 2866
    invoke-virtual {v11}, Lc/o_;->_______()Z

    .line 2869
    move-result v0

    .line 2870
    if-nez v0, :cond_94

    .line 2872
    invoke-virtual {v12}, Ld/II;->oo0()Ld/_;

    .line 2875
    move-result-object v0

    .line 2876
    invoke-virtual {v0}, Ld/_;->O0O0()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 2879
    move-result-object v0

    .line 2880
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->oO()J

    .line 2883
    move-result-wide v0

    .line 2884
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 2886
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2889
    const-wide/16 v2, 0x0

    .line 2891
    invoke-static {v0, v1, v2, v3}, Lx2/lI1;->o(JJ)Z

    .line 2894
    move-result v2

    .line 2895
    if-nez v2, :cond_94

    .line 2897
    shr-long v2, v0, v16

    .line 2899
    long-to-int v2, v2

    .line 2900
    invoke-static {v2, v4, v5}, Lx2/o0O;->OO(IJ)I

    .line 2903
    move-result v42

    .line 2904
    and-long v0, v0, v17

    .line 2906
    long-to-int v0, v0

    .line 2907
    invoke-static {v0, v4, v5}, Lx2/o0O;->Oo(IJ)I

    .line 2910
    move-result v43

    .line 2911
    :cond_94
    move/from16 v0, v42

    .line 2913
    move/from16 v1, v43

    .line 2915
    new-instance v2, L_o0l/n0;

    .line 2917
    const/16 v3, 0x11

    .line 2919
    invoke-direct {v2, v3}, L_o0l/n0;-><init>(I)V

    .line 2922
    invoke-static {v11, v0, v1, v2}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 2925
    move-result-object v0

    .line 2926
    iget-boolean v7, v12, Ld/II;->Oo:Z

    .line 2928
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 2931
    move-result-object v13

    .line 2932
    invoke-static {v4, v5}, Lx2/oo;->OO0(J)I

    .line 2935
    move-result v1

    .line 2936
    invoke-static {v4, v5}, Lx2/oo;->Oo0(J)I

    .line 2939
    move-result v2

    .line 2940
    int-to-long v3, v1

    .line 2941
    shl-long v3, v3, v16

    .line 2943
    int-to-long v1, v2

    .line 2944
    and-long v1, v1, v17

    .line 2946
    or-long v14, v3, v1

    .line 2948
    sget-object v1, Lx2/lI1;->O:Lx2/ll1;

    .line 2950
    iget v1, v12, Ld/II;->OO0:I

    .line 2952
    neg-int v2, v1

    .line 2953
    iget v3, v12, Ld/II;->oo0:I

    .line 2955
    add-int v17, v3, v38

    .line 2957
    iget v4, v12, Ld/II;->O00:I

    .line 2959
    invoke-virtual {v12}, Ld/II;->Oo0()Ld/IlIlI;

    .line 2962
    move-result-object v9

    .line 2963
    invoke-virtual {v12}, Ld/II;->oo()Ld/o0Oo;

    .line 2966
    move-result-object v5

    .line 2967
    invoke-interface {v5}, Ld/o0Oo;->o0O()Ld/I1I1I;

    .line 2970
    move-result-object v10

    .line 2971
    invoke-virtual {v12}, Ld/II;->O()Lkotlinx/coroutines/________;

    .line 2974
    move-result-object v21

    .line 2975
    move/from16 v20, v4

    .line 2977
    move-object v4, v0

    .line 2978
    new-instance v0, Ld/lll1;

    .line 2980
    const/4 v8, 0x0

    .line 2981
    const/16 v22, 0x0

    .line 2983
    move/from16 v19, v3

    .line 2985
    const/4 v3, 0x0

    .line 2986
    const/4 v5, 0x0

    .line 2987
    const/4 v6, 0x0

    .line 2988
    move/from16 v18, v1

    .line 2990
    move/from16 v16, v2

    .line 2992
    move/from16 v12, v37

    .line 2994
    move-object/from16 v1, p2

    .line 2996
    move-object/from16 v2, p3

    .line 2998
    invoke-direct/range {v0 .. v22}, Ld/lll1;-><init>([I[IFLw1/_________;FZZZLd/IlIlI;Ld/I1I1I;Lx2/Oo0;ILjava/util/List;JIIIIILkotlinx/coroutines/________;Lkotlin/jvm/internal/ll1;)V

    .line 3001
    return-object v0
.end method
