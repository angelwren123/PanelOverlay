.class public abstract Ln5/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:[F

.field public static final o:[B

.field public static final o0:Ljava/lang/Object;

.field public static oo:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Ln5/lI1;->o:[B

    .line 9
    const/16 v0, 0x11

    .line 11
    new-array v0, v0, [F

    .line 13
    fill-array-data v0, :array_1

    .line 16
    sput-object v0, Ln5/lI1;->O:[F

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    sput-object v0, Ln5/lI1;->o0:Ljava/lang/Object;

    .line 25
    const/16 v0, 0xa

    .line 27
    new-array v0, v0, [I

    .line 29
    sput-object v0, Ln5/lI1;->oo:[I

    .line 31
    return-void

    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static O([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 10
    return-void
.end method

.method public static O00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    move-result v1

    .line 20
    shr-int/lit8 v2, v1, 0x3

    .line 22
    and-int/lit8 v2, v2, 0xf

    .line 24
    shr-int/lit8 v3, v1, 0x2

    .line 26
    and-int/lit8 v3, v3, 0x1

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    :cond_0
    shr-int/lit8 v1, v1, 0x1

    .line 35
    and-int/lit8 v1, v1, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    const/4 v1, 0x0

    .line 40
    move v3, v1

    .line 41
    :goto_1
    const/16 v4, 0x8

    .line 43
    if-ge v1, v4, :cond_3

    .line 45
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 48
    move-result v4

    .line 49
    and-int/lit8 v5, v4, 0x7f

    .line 51
    mul-int/lit8 v6, v1, 0x7

    .line 53
    shl-int/2addr v5, v6

    .line 54
    or-int/2addr v3, v5

    .line 55
    and-int/lit16 v4, v4, 0x80

    .line 57
    if-nez v4, :cond_1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 66
    move-result v3

    .line 67
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 74
    move-result v4

    .line 75
    add-int/2addr v4, v3

    .line 76
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 79
    new-instance v4, Ln5/II1;

    .line 81
    invoke-direct {v4, v2, v1}, Ln5/II1;-><init>(ILjava/nio/ByteBuffer;)V

    .line 84
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v3

    .line 92
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-object v0
.end method

.method public static OO(Ln5/lll1;ZILn5/oo00;)Ln5/oo00;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x8

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {v0, v5}, Ln5/lll1;->oO(I)I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x5

    .line 25
    invoke-virtual {v0, v9}, Ln5/lll1;->oO(I)I

    .line 28
    move-result v9

    .line 29
    move v10, v7

    .line 30
    move v11, v10

    .line 31
    :goto_0
    const/16 v12, 0x20

    .line 33
    if-ge v10, v12, :cond_1

    .line 35
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_0

    .line 41
    const/4 v12, 0x1

    .line 42
    shl-int/2addr v12, v10

    .line 43
    or-int/2addr v11, v12

    .line 44
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v10, v7

    .line 48
    :goto_1
    if-ge v10, v3, :cond_2

    .line 50
    invoke-virtual {v0, v6}, Ln5/lll1;->oO(I)I

    .line 53
    move-result v12

    .line 54
    aput v12, v4, v10

    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v13, v2

    .line 60
    :goto_2
    move-object/from16 v17, v4

    .line 62
    move v14, v8

    .line 63
    move v15, v9

    .line 64
    move/from16 v16, v11

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    if-eqz v2, :cond_4

    .line 69
    iget v3, v2, Ln5/oo00;->o:I

    .line 71
    iget-boolean v8, v2, Ln5/oo00;->O:Z

    .line 73
    iget v9, v2, Ln5/oo00;->o0:I

    .line 75
    iget v11, v2, Ln5/oo00;->oo:I

    .line 77
    iget-object v4, v2, Ln5/oo00;->oO:[I

    .line 79
    move v13, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object/from16 v17, v4

    .line 83
    move v13, v7

    .line 84
    move v14, v13

    .line 85
    move v15, v14

    .line 86
    move/from16 v16, v15

    .line 88
    :goto_3
    invoke-virtual {v0, v6}, Ln5/lll1;->oO(I)I

    .line 91
    move-result v18

    .line 92
    move v2, v7

    .line 93
    :goto_4
    if-ge v7, v1, :cond_7

    .line 95
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 101
    add-int/lit8 v2, v2, 0x58

    .line 103
    :cond_5
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 109
    add-int/lit8 v2, v2, 0x8

    .line 111
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v0, v2}, Ln5/lll1;->OO0(I)V

    .line 117
    if-lez v1, :cond_8

    .line 119
    sub-int/2addr v6, v1

    .line 120
    mul-int/2addr v6, v5

    .line 121
    invoke-virtual {v0, v6}, Ln5/lll1;->OO0(I)V

    .line 124
    :cond_8
    new-instance v12, Ln5/oo00;

    .line 126
    invoke-direct/range {v12 .. v18}, Ln5/oo00;-><init>(IZII[II)V

    .line 129
    return-object v12
.end method

.method public static OO0(II[B)Ln5/II;
    .locals 37

    .line 1
    new-instance v0, Ln5/lll1;

    .line 3
    move/from16 v1, p0

    .line 5
    move/from16 v2, p1

    .line 7
    move-object/from16 v3, p2

    .line 9
    invoke-direct {v0, v3, v1, v2}, Ln5/lll1;-><init>([BII)V

    .line 12
    invoke-static {v0}, Ln5/lI1;->Oo(Ln5/lll1;)Ln5/o0Oo;

    .line 15
    move-result-object v2

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Ln5/lll1;->OO0(I)V

    .line 20
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-virtual {v0, v5}, Ln5/lll1;->oO(I)I

    .line 32
    move-result v6

    .line 33
    add-int/lit8 v7, v6, 0x1

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-virtual {v0, v8}, Ln5/lll1;->oO(I)I

    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x11

    .line 42
    invoke-virtual {v0, v10}, Ln5/lll1;->OO0(I)V

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-static {v0, v10, v9, v11}, Ln5/lI1;->OO(Ln5/lll1;ZILn5/oo00;)Ln5/oo00;

    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 54
    move-result v13

    .line 55
    const/4 v14, 0x0

    .line 56
    if-eqz v13, :cond_0

    .line 58
    move v13, v14

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v13, v9

    .line 61
    :goto_0
    if-gt v13, v9, :cond_1

    .line 63
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 66
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 69
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 72
    add-int/lit8 v13, v13, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0, v5}, Ln5/lll1;->oO(I)I

    .line 78
    move-result v13

    .line 79
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 82
    move-result v15

    .line 83
    add-int/2addr v15, v10

    .line 84
    invoke-static {v12}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 87
    move-result-object v11

    .line 88
    move/from16 v16, v4

    .line 90
    new-instance v4, Ln5/O0O0O;

    .line 92
    move/from16 p1, v5

    .line 94
    new-array v5, v10, [I

    .line 96
    invoke-direct {v4, v11, v5}, Ln5/O0O0O;-><init>(Ljava/util/List;[I)V

    .line 99
    const/4 v5, 0x2

    .line 100
    if-lt v7, v5, :cond_2

    .line 102
    if-lt v15, v5, :cond_2

    .line 104
    move v11, v10

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v11, v14

    .line 107
    :goto_1
    if-eqz v3, :cond_3

    .line 109
    if-eqz v16, :cond_3

    .line 111
    move v3, v10

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v3, v14

    .line 114
    :goto_2
    move/from16 p2, v10

    .line 116
    add-int/lit8 v10, v13, 0x1

    .line 118
    if-lt v10, v7, :cond_4

    .line 120
    move/from16 v16, p2

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move/from16 v16, v14

    .line 125
    :goto_3
    if-eqz v11, :cond_85

    .line 127
    if-eqz v3, :cond_85

    .line 129
    if-nez v16, :cond_5

    .line 131
    goto/16 :goto_60

    .line 133
    :cond_5
    new-array v3, v5, [I

    .line 135
    aput v10, v3, p2

    .line 137
    aput v15, v3, v14

    .line 139
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 141
    invoke-static {v11, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    check-cast v3, [[I

    .line 147
    new-array v5, v15, [I

    .line 149
    new-array v8, v15, [I

    .line 151
    aget-object v17, v3, v14

    .line 153
    aput v14, v17, v14

    .line 155
    aput p2, v5, v14

    .line 157
    aput v14, v8, v14

    .line 159
    move/from16 v14, p2

    .line 161
    :goto_4
    if-ge v14, v15, :cond_8

    .line 163
    const/4 v1, 0x0

    .line 164
    const/16 v18, 0x0

    .line 166
    :goto_5
    if-gt v1, v13, :cond_7

    .line 168
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 171
    move-result v19

    .line 172
    if-eqz v19, :cond_6

    .line 174
    aget-object v19, v3, v14

    .line 176
    add-int/lit8 v20, v18, 0x1

    .line 178
    aput v1, v19, v18

    .line 180
    aput v1, v8, v14

    .line 182
    move/from16 v18, v20

    .line 184
    :cond_6
    aput v18, v5, v14

    .line 186
    add-int/lit8 v1, v1, 0x1

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 191
    const/4 v1, 0x4

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_17

    .line 199
    const/16 v1, 0x40

    .line 201
    invoke-virtual {v0, v1}, Ln5/lll1;->OO0(I)V

    .line 204
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_9

    .line 210
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 213
    :cond_9
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 216
    move-result v1

    .line 217
    const/4 v14, 0x0

    .line 218
    :goto_6
    if-ge v14, v1, :cond_17

    .line 220
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 223
    if-eqz v14, :cond_b

    .line 225
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 228
    move-result v19

    .line 229
    if-eqz v19, :cond_a

    .line 231
    goto :goto_8

    .line 232
    :cond_a
    move/from16 v22, v1

    .line 234
    const/16 v19, 0x0

    .line 236
    const/16 v20, 0x0

    .line 238
    :goto_7
    const/16 v21, 0x0

    .line 240
    goto :goto_a

    .line 241
    :cond_b
    :goto_8
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 244
    move-result v19

    .line 245
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 248
    move-result v20

    .line 249
    if-nez v19, :cond_d

    .line 251
    if-eqz v20, :cond_c

    .line 253
    goto :goto_9

    .line 254
    :cond_c
    move/from16 v22, v1

    .line 256
    goto :goto_7

    .line 257
    :cond_d
    :goto_9
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 260
    move-result v21

    .line 261
    move/from16 v22, v1

    .line 263
    if-eqz v21, :cond_e

    .line 265
    const/16 v1, 0x13

    .line 267
    invoke-virtual {v0, v1}, Ln5/lll1;->OO0(I)V

    .line 270
    :cond_e
    const/16 v1, 0x8

    .line 272
    invoke-virtual {v0, v1}, Ln5/lll1;->OO0(I)V

    .line 275
    if-eqz v21, :cond_f

    .line 277
    const/4 v1, 0x4

    .line 278
    invoke-virtual {v0, v1}, Ln5/lll1;->OO0(I)V

    .line 281
    :cond_f
    const/16 v1, 0xf

    .line 283
    invoke-virtual {v0, v1}, Ln5/lll1;->OO0(I)V

    .line 286
    :goto_a
    const/4 v1, 0x0

    .line 287
    :goto_b
    if-gt v1, v9, :cond_16

    .line 289
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 292
    move-result v23

    .line 293
    if-nez v23, :cond_10

    .line 295
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 298
    move-result v23

    .line 299
    :cond_10
    if-eqz v23, :cond_11

    .line 301
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 304
    const/16 v23, 0x0

    .line 306
    goto :goto_c

    .line 307
    :cond_11
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 310
    move-result v23

    .line 311
    :goto_c
    if-nez v23, :cond_12

    .line 313
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 316
    move-result v23

    .line 317
    move/from16 v24, v23

    .line 319
    move/from16 v23, v1

    .line 321
    move/from16 v1, v24

    .line 323
    :goto_d
    move-object/from16 v24, v2

    .line 325
    goto :goto_e

    .line 326
    :cond_12
    move/from16 v23, v1

    .line 328
    const/4 v1, 0x0

    .line 329
    goto :goto_d

    .line 330
    :goto_e
    add-int v2, v19, v20

    .line 332
    move-object/from16 v25, v3

    .line 334
    const/4 v3, 0x0

    .line 335
    :goto_f
    if-ge v3, v2, :cond_15

    .line 337
    move/from16 v26, v2

    .line 339
    const/4 v2, 0x0

    .line 340
    :goto_10
    if-gt v2, v1, :cond_14

    .line 342
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 345
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 348
    if-eqz v21, :cond_13

    .line 350
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 353
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 356
    :cond_13
    invoke-virtual {v0}, Ln5/lll1;->Oo0()V

    .line 359
    add-int/lit8 v2, v2, 0x1

    .line 361
    goto :goto_10

    .line 362
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 364
    move/from16 v2, v26

    .line 366
    goto :goto_f

    .line 367
    :cond_15
    add-int/lit8 v1, v23, 0x1

    .line 369
    move-object/from16 v2, v24

    .line 371
    move-object/from16 v3, v25

    .line 373
    goto :goto_b

    .line 374
    :cond_16
    move-object/from16 v24, v2

    .line 376
    move-object/from16 v25, v3

    .line 378
    add-int/lit8 v14, v14, 0x1

    .line 380
    move/from16 v1, v22

    .line 382
    goto/16 :goto_6

    .line 384
    :cond_17
    move-object/from16 v24, v2

    .line 386
    move-object/from16 v25, v3

    .line 388
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_18

    .line 394
    new-instance v1, Ln5/II;

    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v6, 0x0

    .line 398
    const/4 v3, 0x0

    .line 399
    move-object/from16 v2, v24

    .line 401
    invoke-direct/range {v1 .. v6}, Ln5/II;-><init>(Ln5/o0Oo;Ljava/util/List;Ln5/O0O0O;Ln5/l;Ln5/Il;)V

    .line 404
    return-object v1

    .line 405
    :cond_18
    move-object/from16 v2, v24

    .line 407
    iget v1, v0, Ln5/lll1;->oo:I

    .line 409
    if-lez v1, :cond_19

    .line 411
    const/16 v18, 0x8

    .line 413
    rsub-int/lit8 v14, v1, 0x8

    .line 415
    invoke-virtual {v0, v14}, Ln5/lll1;->OO0(I)V

    .line 418
    :cond_19
    const/4 v1, 0x0

    .line 419
    invoke-static {v0, v1, v9, v12}, Ln5/lI1;->OO(Ln5/lll1;ZILn5/oo00;)Ln5/oo00;

    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 426
    move-result v1

    .line 427
    const/16 v14, 0x10

    .line 429
    move/from16 v19, v1

    .line 431
    new-array v1, v14, [Z

    .line 433
    move-object/from16 v20, v1

    .line 435
    move-object/from16 v24, v2

    .line 437
    const/4 v1, 0x0

    .line 438
    const/4 v2, 0x0

    .line 439
    :goto_11
    if-ge v1, v14, :cond_1b

    .line 441
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 444
    move-result v21

    .line 445
    aput-boolean v21, v20, v1

    .line 447
    if-eqz v21, :cond_1a

    .line 449
    add-int/lit8 v2, v2, 0x1

    .line 451
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 453
    goto :goto_11

    .line 454
    :cond_1b
    if-eqz v2, :cond_1c

    .line 456
    aget-boolean v1, v20, p2

    .line 458
    if-nez v1, :cond_1d

    .line 460
    :cond_1c
    move-object/from16 v2, v24

    .line 462
    goto/16 :goto_5f

    .line 464
    :cond_1d
    new-array v1, v2, [I

    .line 466
    move-object/from16 v22, v1

    .line 468
    const/4 v14, 0x0

    .line 469
    :goto_12
    sub-int v1, v2, v19

    .line 471
    if-ge v14, v1, :cond_1e

    .line 473
    const/4 v1, 0x3

    .line 474
    invoke-virtual {v0, v1}, Ln5/lll1;->oO(I)I

    .line 477
    move-result v23

    .line 478
    aput v23, v22, v14

    .line 480
    add-int/lit8 v14, v14, 0x1

    .line 482
    goto :goto_12

    .line 483
    :cond_1e
    add-int/lit8 v1, v2, 0x1

    .line 485
    new-array v1, v1, [I

    .line 487
    if-eqz v19, :cond_21

    .line 489
    move/from16 v14, p2

    .line 491
    :goto_13
    if-ge v14, v2, :cond_20

    .line 493
    move-object/from16 v23, v1

    .line 495
    const/4 v1, 0x0

    .line 496
    :goto_14
    if-ge v1, v14, :cond_1f

    .line 498
    aget v26, v23, v14

    .line 500
    aget v27, v22, v1

    .line 502
    add-int/lit8 v27, v27, 0x1

    .line 504
    add-int v27, v27, v26

    .line 506
    aput v27, v23, v14

    .line 508
    add-int/lit8 v1, v1, 0x1

    .line 510
    goto :goto_14

    .line 511
    :cond_1f
    add-int/lit8 v14, v14, 0x1

    .line 513
    move-object/from16 v1, v23

    .line 515
    goto :goto_13

    .line 516
    :cond_20
    move-object/from16 v23, v1

    .line 518
    aput p1, v23, v2

    .line 520
    :goto_15
    const/4 v1, 0x2

    .line 521
    goto :goto_16

    .line 522
    :cond_21
    move-object/from16 v23, v1

    .line 524
    goto :goto_15

    .line 525
    :goto_16
    new-array v14, v1, [I

    .line 527
    aput v2, v14, p2

    .line 529
    const/16 v17, 0x0

    .line 531
    aput v7, v14, v17

    .line 533
    invoke-static {v11, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 536
    move-result-object v1

    .line 537
    check-cast v1, [[I

    .line 539
    new-array v11, v7, [I

    .line 541
    aput v17, v11, v17

    .line 543
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 546
    move-result v14

    .line 547
    move-object/from16 v26, v1

    .line 549
    move/from16 v1, p2

    .line 551
    :goto_17
    if-ge v1, v7, :cond_25

    .line 553
    if-eqz v14, :cond_22

    .line 555
    move/from16 v27, v1

    .line 557
    move/from16 v1, p1

    .line 559
    invoke-virtual {v0, v1}, Ln5/lll1;->oO(I)I

    .line 562
    move-result v28

    .line 563
    aput v28, v11, v27

    .line 565
    goto :goto_18

    .line 566
    :cond_22
    move/from16 v27, v1

    .line 568
    move/from16 v1, p1

    .line 570
    aput v27, v11, v27

    .line 572
    :goto_18
    if-nez v19, :cond_23

    .line 574
    const/4 v1, 0x0

    .line 575
    :goto_19
    if-ge v1, v2, :cond_24

    .line 577
    aget-object v28, v26, v27

    .line 579
    aget v29, v22, v1

    .line 581
    move/from16 v30, v1

    .line 583
    add-int/lit8 v1, v29, 0x1

    .line 585
    invoke-virtual {v0, v1}, Ln5/lll1;->oO(I)I

    .line 588
    move-result v1

    .line 589
    aput v1, v28, v30

    .line 591
    add-int/lit8 v1, v30, 0x1

    .line 593
    goto :goto_19

    .line 594
    :cond_23
    const/4 v1, 0x0

    .line 595
    :goto_1a
    if-ge v1, v2, :cond_24

    .line 597
    aget-object v28, v26, v27

    .line 599
    aget v29, v11, v27

    .line 601
    add-int/lit8 v30, v1, 0x1

    .line 603
    aget v31, v23, v30

    .line 605
    shl-int v31, p2, v31

    .line 607
    add-int/lit8 v31, v31, -0x1

    .line 609
    and-int v29, v29, v31

    .line 611
    aget v31, v23, v1

    .line 613
    shr-int v29, v29, v31

    .line 615
    aput v29, v28, v1

    .line 617
    move/from16 v1, v30

    .line 619
    goto :goto_1a

    .line 620
    :cond_24
    add-int/lit8 v1, v27, 0x1

    .line 622
    const/16 p1, 0x6

    .line 624
    goto :goto_17

    .line 625
    :cond_25
    new-array v1, v10, [I

    .line 627
    move/from16 v2, p2

    .line 629
    move-object/from16 v19, v1

    .line 631
    const/4 v14, 0x0

    .line 632
    :goto_1b
    const/4 v1, -0x1

    .line 633
    if-ge v14, v7, :cond_2c

    .line 635
    aget v22, v11, v14

    .line 637
    aput v1, v19, v22

    .line 639
    move-object/from16 p1, v4

    .line 641
    const/4 v1, 0x0

    .line 642
    const/16 v22, 0x0

    .line 644
    :goto_1c
    const/16 v4, 0x10

    .line 646
    if-ge v1, v4, :cond_28

    .line 648
    aget-boolean v4, v20, v1

    .line 650
    if-eqz v4, :cond_27

    .line 652
    move/from16 v4, p2

    .line 654
    if-ne v1, v4, :cond_26

    .line 656
    aget v4, v11, v14

    .line 658
    aget-object v23, v26, v14

    .line 660
    aget v23, v23, v22

    .line 662
    aput v23, v19, v4

    .line 664
    :cond_26
    add-int/lit8 v22, v22, 0x1

    .line 666
    :cond_27
    add-int/lit8 v1, v1, 0x1

    .line 668
    const/16 p2, 0x1

    .line 670
    goto :goto_1c

    .line 671
    :cond_28
    if-lez v14, :cond_2b

    .line 673
    const/4 v1, 0x0

    .line 674
    :goto_1d
    if-ge v1, v14, :cond_2a

    .line 676
    aget v4, v11, v14

    .line 678
    aget v4, v19, v4

    .line 680
    aget v22, v11, v1

    .line 682
    move/from16 v23, v1

    .line 684
    aget v1, v19, v22

    .line 686
    if-ne v4, v1, :cond_29

    .line 688
    const/4 v1, 0x0

    .line 689
    goto :goto_1e

    .line 690
    :cond_29
    add-int/lit8 v1, v23, 0x1

    .line 692
    goto :goto_1d

    .line 693
    :cond_2a
    const/4 v1, 0x1

    .line 694
    :goto_1e
    if-eqz v1, :cond_2b

    .line 696
    add-int/lit8 v2, v2, 0x1

    .line 698
    :cond_2b
    add-int/lit8 v14, v14, 0x1

    .line 700
    move-object/from16 v4, p1

    .line 702
    const/16 p2, 0x1

    .line 704
    goto :goto_1b

    .line 705
    :cond_2c
    move-object/from16 p1, v4

    .line 707
    const/4 v4, 0x4

    .line 708
    invoke-virtual {v0, v4}, Ln5/lll1;->oO(I)I

    .line 711
    move-result v14

    .line 712
    const/4 v4, 0x2

    .line 713
    if-lt v2, v4, :cond_2d

    .line 715
    if-nez v14, :cond_2e

    .line 717
    :cond_2d
    move-object/from16 v4, p1

    .line 719
    move-object/from16 v2, v24

    .line 721
    goto/16 :goto_5e

    .line 723
    :cond_2e
    new-array v4, v2, [I

    .line 725
    const/4 v1, 0x0

    .line 726
    :goto_1f
    if-ge v1, v2, :cond_2f

    .line 728
    invoke-virtual {v0, v14}, Ln5/lll1;->oO(I)I

    .line 731
    move-result v22

    .line 732
    aput v22, v4, v1

    .line 734
    add-int/lit8 v1, v1, 0x1

    .line 736
    goto :goto_1f

    .line 737
    :cond_2f
    new-array v1, v10, [I

    .line 739
    const/4 v14, 0x0

    .line 740
    :goto_20
    if-ge v14, v7, :cond_30

    .line 742
    move-object/from16 v22, v1

    .line 744
    aget v1, v11, v14

    .line 746
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    .line 749
    move-result v1

    .line 750
    aput v14, v22, v1

    .line 752
    add-int/lit8 v14, v14, 0x1

    .line 754
    move-object/from16 v1, v22

    .line 756
    goto :goto_20

    .line 757
    :cond_30
    move-object/from16 v22, v1

    .line 759
    new-instance v1, Lve/____;

    .line 761
    invoke-direct {v1}, Lve/____;-><init>()V

    .line 764
    const/4 v14, 0x0

    .line 765
    :goto_21
    if-gt v14, v13, :cond_32

    .line 767
    move/from16 v23, v2

    .line 769
    aget v2, v19, v14

    .line 771
    move-object/from16 v27, v4

    .line 773
    const/16 v26, 0x1

    .line 775
    add-int/lit8 v4, v23, -0x1

    .line 777
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 780
    move-result v2

    .line 781
    if-ltz v2, :cond_31

    .line 783
    aget v2, v27, v2

    .line 785
    goto :goto_22

    .line 786
    :cond_31
    const/4 v2, -0x1

    .line 787
    :goto_22
    new-instance v4, Ln5/oOoO;

    .line 789
    move-object/from16 v26, v5

    .line 791
    aget v5, v22, v14

    .line 793
    invoke-direct {v4, v5, v2}, Ln5/oOoO;-><init>(II)V

    .line 796
    invoke-virtual {v1, v4}, Lve/_;->o(Ljava/lang/Object;)V

    .line 799
    add-int/lit8 v14, v14, 0x1

    .line 801
    move/from16 v2, v23

    .line 803
    move-object/from16 v5, v26

    .line 805
    move-object/from16 v4, v27

    .line 807
    goto :goto_21

    .line 808
    :cond_32
    move-object/from16 v26, v5

    .line 810
    invoke-virtual {v1}, Lve/____;->OO()Lve/p;

    .line 813
    move-result-object v1

    .line 814
    const/4 v2, 0x0

    .line 815
    invoke-virtual {v1, v2}, Lve/p;->get(I)Ljava/lang/Object;

    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Ln5/oOoO;

    .line 821
    iget v2, v4, Ln5/oOoO;->O:I

    .line 823
    const/4 v4, -0x1

    .line 824
    if-ne v2, v4, :cond_33

    .line 826
    new-instance v1, Ln5/II;

    .line 828
    const/4 v5, 0x0

    .line 829
    const/4 v6, 0x0

    .line 830
    const/4 v3, 0x0

    .line 831
    move-object/from16 v4, p1

    .line 833
    move-object/from16 v2, v24

    .line 835
    invoke-direct/range {v1 .. v6}, Ln5/II;-><init>(Ln5/o0Oo;Ljava/util/List;Ln5/O0O0O;Ln5/l;Ln5/Il;)V

    .line 838
    return-object v1

    .line 839
    :cond_33
    move-object/from16 v4, p1

    .line 841
    const/4 v5, 0x1

    .line 842
    :goto_23
    move-object/from16 v2, v24

    .line 844
    if-gt v5, v13, :cond_35

    .line 846
    invoke-virtual {v1, v5}, Lve/p;->get(I)Ljava/lang/Object;

    .line 849
    move-result-object v14

    .line 850
    check-cast v14, Ln5/oOoO;

    .line 852
    iget v14, v14, Ln5/oOoO;->O:I

    .line 854
    move-object/from16 v24, v2

    .line 856
    const/4 v2, -0x1

    .line 857
    if-eq v14, v2, :cond_34

    .line 859
    goto :goto_24

    .line 860
    :cond_34
    add-int/lit8 v5, v5, 0x1

    .line 862
    goto :goto_23

    .line 863
    :cond_35
    move-object/from16 v24, v2

    .line 865
    const/4 v2, -0x1

    .line 866
    move v5, v2

    .line 867
    :goto_24
    if-ne v5, v2, :cond_36

    .line 869
    new-instance v1, Ln5/II;

    .line 871
    const/4 v5, 0x0

    .line 872
    const/4 v6, 0x0

    .line 873
    const/4 v3, 0x0

    .line 874
    move-object/from16 v2, v24

    .line 876
    invoke-direct/range {v1 .. v6}, Ln5/II;-><init>(Ln5/o0Oo;Ljava/util/List;Ln5/O0O0O;Ln5/l;Ln5/Il;)V

    .line 879
    return-object v1

    .line 880
    :cond_36
    move-object/from16 v2, v24

    .line 882
    const/4 v13, 0x2

    .line 883
    new-array v14, v13, [I

    .line 885
    const/16 v19, 0x1

    .line 887
    aput v7, v14, v19

    .line 889
    const/16 v17, 0x0

    .line 891
    aput v7, v14, v17

    .line 893
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 895
    invoke-static {v13, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 898
    move-result-object v14

    .line 899
    check-cast v14, [[Z

    .line 901
    move-object/from16 p1, v4

    .line 903
    const/4 v2, 0x2

    .line 904
    new-array v4, v2, [I

    .line 906
    aput v7, v4, v19

    .line 908
    aput v7, v4, v17

    .line 910
    invoke-static {v13, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 913
    move-result-object v2

    .line 914
    check-cast v2, [[Z

    .line 916
    const/4 v4, 0x1

    .line 917
    :goto_25
    if-ge v4, v7, :cond_38

    .line 919
    move-object/from16 v19, v2

    .line 921
    const/4 v2, 0x0

    .line 922
    :goto_26
    if-ge v2, v4, :cond_37

    .line 924
    aget-object v20, v14, v4

    .line 926
    aget-object v22, v19, v4

    .line 928
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 931
    move-result v23

    .line 932
    aput-boolean v23, v22, v2

    .line 934
    aput-boolean v23, v20, v2

    .line 936
    add-int/lit8 v2, v2, 0x1

    .line 938
    goto :goto_26

    .line 939
    :cond_37
    add-int/lit8 v4, v4, 0x1

    .line 941
    move-object/from16 v2, v19

    .line 943
    goto :goto_25

    .line 944
    :cond_38
    move-object/from16 v19, v2

    .line 946
    const/4 v2, 0x1

    .line 947
    :goto_27
    if-ge v2, v7, :cond_3c

    .line 949
    const/4 v4, 0x0

    .line 950
    :goto_28
    if-ge v4, v6, :cond_3b

    .line 952
    move/from16 v20, v4

    .line 954
    const/4 v4, 0x0

    .line 955
    :goto_29
    if-ge v4, v2, :cond_3a

    .line 957
    aget-object v22, v19, v2

    .line 959
    aget-boolean v23, v22, v4

    .line 961
    if-eqz v23, :cond_39

    .line 963
    aget-object v23, v19, v4

    .line 965
    aget-boolean v23, v23, v20

    .line 967
    if-eqz v23, :cond_39

    .line 969
    const/16 v23, 0x1

    .line 971
    aput-boolean v23, v22, v20

    .line 973
    goto :goto_2a

    .line 974
    :cond_39
    add-int/lit8 v4, v4, 0x1

    .line 976
    goto :goto_29

    .line 977
    :cond_3a
    :goto_2a
    add-int/lit8 v4, v20, 0x1

    .line 979
    goto :goto_28

    .line 980
    :cond_3b
    add-int/lit8 v2, v2, 0x1

    .line 982
    goto :goto_27

    .line 983
    :cond_3c
    new-array v2, v10, [I

    .line 985
    const/4 v4, 0x0

    .line 986
    :goto_2b
    if-ge v4, v7, :cond_3e

    .line 988
    move-object/from16 v20, v2

    .line 990
    const/4 v2, 0x0

    .line 991
    const/16 v22, 0x0

    .line 993
    :goto_2c
    if-ge v2, v4, :cond_3d

    .line 995
    aget-object v23, v14, v4

    .line 997
    aget-boolean v23, v23, v2

    .line 999
    add-int v22, v22, v23

    .line 1001
    add-int/lit8 v2, v2, 0x1

    .line 1003
    goto :goto_2c

    .line 1004
    :cond_3d
    aget v2, v11, v4

    .line 1006
    aput v22, v20, v2

    .line 1008
    add-int/lit8 v4, v4, 0x1

    .line 1010
    move-object/from16 v2, v20

    .line 1012
    goto :goto_2b

    .line 1013
    :cond_3e
    move-object/from16 v20, v2

    .line 1015
    const/4 v2, 0x0

    .line 1016
    const/4 v4, 0x0

    .line 1017
    :goto_2d
    if-ge v2, v7, :cond_40

    .line 1019
    aget v22, v11, v2

    .line 1021
    aget v22, v20, v22

    .line 1023
    if-nez v22, :cond_3f

    .line 1025
    add-int/lit8 v4, v4, 0x1

    .line 1027
    :cond_3f
    add-int/lit8 v2, v2, 0x1

    .line 1029
    goto :goto_2d

    .line 1030
    :cond_40
    const/4 v2, 0x1

    .line 1031
    if-le v4, v2, :cond_41

    .line 1033
    new-instance v1, Ln5/II;

    .line 1035
    const/4 v5, 0x0

    .line 1036
    const/4 v6, 0x0

    .line 1037
    const/4 v3, 0x0

    .line 1038
    move-object/from16 v4, p1

    .line 1040
    move-object/from16 v2, v24

    .line 1042
    invoke-direct/range {v1 .. v6}, Ln5/II;-><init>(Ln5/o0Oo;Ljava/util/List;Ln5/O0O0O;Ln5/l;Ln5/Il;)V

    .line 1045
    return-object v1

    .line 1046
    :cond_41
    move-object/from16 v4, p1

    .line 1048
    new-array v2, v7, [I

    .line 1050
    new-array v4, v15, [I

    .line 1052
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1055
    move-result v22

    .line 1056
    if-eqz v22, :cond_42

    .line 1058
    move-object/from16 v22, v4

    .line 1060
    const/4 v4, 0x0

    .line 1061
    :goto_2e
    if-ge v4, v7, :cond_43

    .line 1063
    move/from16 v23, v4

    .line 1065
    const/4 v4, 0x3

    .line 1066
    invoke-virtual {v0, v4}, Ln5/lll1;->oO(I)I

    .line 1069
    move-result v27

    .line 1070
    aput v27, v2, v23

    .line 1072
    add-int/lit8 v4, v23, 0x1

    .line 1074
    goto :goto_2e

    .line 1075
    :cond_42
    move-object/from16 v22, v4

    .line 1077
    const/4 v4, 0x0

    .line 1078
    invoke-static {v2, v4, v7, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 1081
    :cond_43
    const/4 v4, 0x0

    .line 1082
    :goto_2f
    if-ge v4, v15, :cond_45

    .line 1084
    move-object/from16 v23, v2

    .line 1086
    move/from16 v27, v4

    .line 1088
    move-object/from16 v28, v8

    .line 1090
    const/4 v2, 0x0

    .line 1091
    const/4 v4, 0x0

    .line 1092
    :goto_30
    aget v8, v26, v27

    .line 1094
    if-ge v2, v8, :cond_44

    .line 1096
    aget-object v8, v25, v27

    .line 1098
    aget v8, v8, v2

    .line 1100
    invoke-virtual {v1, v8}, Lve/p;->get(I)Ljava/lang/Object;

    .line 1103
    move-result-object v8

    .line 1104
    check-cast v8, Ln5/oOoO;

    .line 1106
    iget v8, v8, Ln5/oOoO;->o:I

    .line 1108
    aget v8, v23, v8

    .line 1110
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 1113
    move-result v4

    .line 1114
    add-int/lit8 v2, v2, 0x1

    .line 1116
    goto :goto_30

    .line 1117
    :cond_44
    add-int/lit8 v4, v4, 0x1

    .line 1119
    aput v4, v22, v27

    .line 1121
    add-int/lit8 v4, v27, 0x1

    .line 1123
    move-object/from16 v2, v23

    .line 1125
    move-object/from16 v8, v28

    .line 1127
    goto :goto_2f

    .line 1128
    :cond_45
    move-object/from16 v28, v8

    .line 1130
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1133
    move-result v2

    .line 1134
    if-eqz v2, :cond_48

    .line 1136
    const/4 v2, 0x0

    .line 1137
    :goto_31
    if-ge v2, v6, :cond_48

    .line 1139
    add-int/lit8 v4, v2, 0x1

    .line 1141
    move v8, v4

    .line 1142
    :goto_32
    if-ge v8, v7, :cond_47

    .line 1144
    aget-object v23, v14, v8

    .line 1146
    aget-boolean v23, v23, v2

    .line 1148
    if-eqz v23, :cond_46

    .line 1150
    move/from16 v23, v2

    .line 1152
    const/4 v2, 0x3

    .line 1153
    invoke-virtual {v0, v2}, Ln5/lll1;->OO0(I)V

    .line 1156
    goto :goto_33

    .line 1157
    :cond_46
    move/from16 v23, v2

    .line 1159
    :goto_33
    add-int/lit8 v8, v8, 0x1

    .line 1161
    move/from16 v2, v23

    .line 1163
    goto :goto_32

    .line 1164
    :cond_47
    move v2, v4

    .line 1165
    goto :goto_31

    .line 1166
    :cond_48
    invoke-virtual {v0}, Ln5/lll1;->Oo0()V

    .line 1169
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 1172
    move-result v2

    .line 1173
    const/4 v4, 0x1

    .line 1174
    add-int/2addr v2, v4

    .line 1175
    new-instance v6, Lve/____;

    .line 1177
    invoke-direct {v6}, Lve/____;-><init>()V

    .line 1180
    invoke-virtual {v6, v12}, Lve/_;->o(Ljava/lang/Object;)V

    .line 1183
    if-le v2, v4, :cond_49

    .line 1185
    invoke-virtual {v6, v3}, Lve/_;->o(Ljava/lang/Object;)V

    .line 1188
    const/4 v4, 0x2

    .line 1189
    :goto_34
    if-ge v4, v2, :cond_49

    .line 1191
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1194
    move-result v8

    .line 1195
    invoke-static {v0, v8, v9, v3}, Ln5/lI1;->OO(Ln5/lll1;ZILn5/oo00;)Ln5/oo00;

    .line 1198
    move-result-object v3

    .line 1199
    invoke-virtual {v6, v3}, Lve/_;->o(Ljava/lang/Object;)V

    .line 1202
    add-int/lit8 v4, v4, 0x1

    .line 1204
    goto :goto_34

    .line 1205
    :cond_49
    invoke-virtual {v6}, Lve/____;->OO()Lve/p;

    .line 1208
    move-result-object v3

    .line 1209
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 1212
    move-result v4

    .line 1213
    add-int/2addr v4, v15

    .line 1214
    if-le v4, v15, :cond_4a

    .line 1216
    new-instance v1, Ln5/II;

    .line 1218
    const/4 v5, 0x0

    .line 1219
    const/4 v6, 0x0

    .line 1220
    const/4 v3, 0x0

    .line 1221
    move-object/from16 v4, p1

    .line 1223
    move-object/from16 v2, v24

    .line 1225
    invoke-direct/range {v1 .. v6}, Ln5/II;-><init>(Ln5/o0Oo;Ljava/util/List;Ln5/O0O0O;Ln5/l;Ln5/Il;)V

    .line 1228
    return-object v1

    .line 1229
    :cond_4a
    move-object/from16 v6, p1

    .line 1231
    const/4 v8, 0x2

    .line 1232
    invoke-virtual {v0, v8}, Ln5/lll1;->oO(I)I

    .line 1235
    move-result v9

    .line 1236
    new-array v12, v8, [I

    .line 1238
    const/16 v23, 0x1

    .line 1240
    aput v10, v12, v23

    .line 1242
    const/4 v8, 0x0

    .line 1243
    aput v4, v12, v8

    .line 1245
    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1248
    move-result-object v12

    .line 1249
    check-cast v12, [[Z

    .line 1251
    move/from16 v17, v8

    .line 1253
    new-array v8, v4, [I

    .line 1255
    new-array v6, v4, [I

    .line 1257
    move-object/from16 v23, v6

    .line 1259
    move/from16 v6, v17

    .line 1261
    :goto_35
    if-ge v6, v15, :cond_4f

    .line 1263
    aput v17, v8, v6

    .line 1265
    aget v27, v28, v6

    .line 1267
    aput v27, v23, v6

    .line 1269
    if-nez v9, :cond_4b

    .line 1271
    move/from16 v27, v6

    .line 1273
    aget-object v6, v12, v27

    .line 1275
    move-object/from16 v29, v8

    .line 1277
    aget v8, v26, v27

    .line 1279
    move-object/from16 v30, v11

    .line 1281
    move-object/from16 v31, v12

    .line 1283
    move/from16 v11, v17

    .line 1285
    const/4 v12, 0x1

    .line 1286
    invoke-static {v6, v11, v8, v12}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1289
    aget v6, v26, v27

    .line 1291
    aput v6, v29, v27

    .line 1293
    :goto_36
    const/16 v17, 0x0

    .line 1295
    goto :goto_39

    .line 1296
    :cond_4b
    move/from16 v27, v6

    .line 1298
    move-object/from16 v29, v8

    .line 1300
    move-object/from16 v30, v11

    .line 1302
    move-object/from16 v31, v12

    .line 1304
    const/4 v12, 0x1

    .line 1305
    if-ne v9, v12, :cond_4e

    .line 1307
    aget v6, v28, v27

    .line 1309
    const/4 v8, 0x0

    .line 1310
    :goto_37
    aget v11, v26, v27

    .line 1312
    if-ge v8, v11, :cond_4d

    .line 1314
    aget-object v11, v31, v27

    .line 1316
    aget-object v12, v25, v27

    .line 1318
    aget v12, v12, v8

    .line 1320
    if-ne v12, v6, :cond_4c

    .line 1322
    const/4 v12, 0x1

    .line 1323
    goto :goto_38

    .line 1324
    :cond_4c
    const/4 v12, 0x0

    .line 1325
    :goto_38
    aput-boolean v12, v11, v8

    .line 1327
    add-int/lit8 v8, v8, 0x1

    .line 1329
    goto :goto_37

    .line 1330
    :cond_4d
    const/4 v12, 0x1

    .line 1331
    aput v12, v29, v27

    .line 1333
    goto :goto_36

    .line 1334
    :cond_4e
    const/16 v17, 0x0

    .line 1336
    aget-object v6, v31, v17

    .line 1338
    aput-boolean v12, v6, v17

    .line 1340
    aput v12, v29, v17

    .line 1342
    :goto_39
    add-int/lit8 v6, v27, 0x1

    .line 1344
    move-object/from16 v8, v29

    .line 1346
    move-object/from16 v11, v30

    .line 1348
    move-object/from16 v12, v31

    .line 1350
    goto :goto_35

    .line 1351
    :cond_4f
    move-object/from16 v29, v8

    .line 1353
    move-object/from16 v30, v11

    .line 1355
    move-object/from16 v31, v12

    .line 1357
    const/4 v12, 0x1

    .line 1358
    new-array v6, v10, [I

    .line 1360
    const/4 v8, 0x2

    .line 1361
    new-array v11, v8, [I

    .line 1363
    aput v10, v11, v12

    .line 1365
    aput v4, v11, v17

    .line 1367
    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1370
    move-result-object v10

    .line 1371
    check-cast v10, [[Z

    .line 1373
    const/4 v11, 0x1

    .line 1374
    const/4 v12, 0x0

    .line 1375
    :goto_3a
    if-ge v11, v4, :cond_5d

    .line 1377
    if-ne v9, v8, :cond_51

    .line 1379
    const/4 v8, 0x0

    .line 1380
    :goto_3b
    aget v13, v26, v11

    .line 1382
    if-ge v8, v13, :cond_51

    .line 1384
    aget-object v13, v31, v11

    .line 1386
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1389
    move-result v27

    .line 1390
    aput-boolean v27, v13, v8

    .line 1392
    aget v13, v29, v11

    .line 1394
    aget-object v27, v31, v11

    .line 1396
    aget-boolean v27, v27, v8

    .line 1398
    add-int v13, v13, v27

    .line 1400
    aput v13, v29, v11

    .line 1402
    if-eqz v27, :cond_50

    .line 1404
    aget-object v13, v25, v11

    .line 1406
    aget v13, v13, v8

    .line 1408
    aput v13, v23, v11

    .line 1410
    :cond_50
    add-int/lit8 v8, v8, 0x1

    .line 1412
    goto :goto_3b

    .line 1413
    :cond_51
    if-nez v12, :cond_53

    .line 1415
    aget-object v8, v25, v11

    .line 1417
    const/16 v17, 0x0

    .line 1419
    aget v8, v8, v17

    .line 1421
    if-nez v8, :cond_54

    .line 1423
    aget-object v8, v31, v11

    .line 1425
    aget-boolean v8, v8, v17

    .line 1427
    if-eqz v8, :cond_54

    .line 1429
    const/4 v8, 0x1

    .line 1430
    :goto_3c
    aget v13, v26, v11

    .line 1432
    if-ge v8, v13, :cond_54

    .line 1434
    aget-object v13, v25, v11

    .line 1436
    aget v13, v13, v8

    .line 1438
    if-ne v13, v5, :cond_52

    .line 1440
    aget-object v13, v31, v11

    .line 1442
    aget-boolean v13, v13, v5

    .line 1444
    if-eqz v13, :cond_52

    .line 1446
    move v12, v11

    .line 1447
    :cond_52
    add-int/lit8 v8, v8, 0x1

    .line 1449
    goto :goto_3c

    .line 1450
    :cond_53
    const/16 v17, 0x0

    .line 1452
    :cond_54
    move/from16 v8, v17

    .line 1454
    :goto_3d
    aget v13, v26, v11

    .line 1456
    if-ge v8, v13, :cond_5b

    .line 1458
    const/4 v13, 0x1

    .line 1459
    if-le v2, v13, :cond_59

    .line 1461
    aget-object v13, v10, v11

    .line 1463
    aget-object v27, v31, v11

    .line 1465
    aget-boolean v27, v27, v8

    .line 1467
    aput-boolean v27, v13, v8

    .line 1469
    move v13, v9

    .line 1470
    move-object/from16 v27, v10

    .line 1472
    int-to-double v9, v2

    .line 1473
    sget-object v28, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1475
    invoke-static {v9, v10}, Lxe/oo;->o0(D)I

    .line 1478
    move-result v9

    .line 1479
    aget-object v10, v27, v11

    .line 1481
    aget-boolean v10, v10, v8

    .line 1483
    if-nez v10, :cond_56

    .line 1485
    aget-object v10, v25, v11

    .line 1487
    aget v10, v10, v8

    .line 1489
    invoke-virtual {v1, v10}, Lve/p;->get(I)Ljava/lang/Object;

    .line 1492
    move-result-object v10

    .line 1493
    check-cast v10, Ln5/oOoO;

    .line 1495
    iget v10, v10, Ln5/oOoO;->o:I

    .line 1497
    move/from16 v28, v2

    .line 1499
    move/from16 v2, v17

    .line 1501
    :goto_3e
    if-ge v2, v8, :cond_57

    .line 1503
    aget-object v32, v25, v11

    .line 1505
    move/from16 v33, v2

    .line 1507
    aget v2, v32, v33

    .line 1509
    invoke-virtual {v1, v2}, Lve/p;->get(I)Ljava/lang/Object;

    .line 1512
    move-result-object v2

    .line 1513
    check-cast v2, Ln5/oOoO;

    .line 1515
    iget v2, v2, Ln5/oOoO;->o:I

    .line 1517
    aget-object v32, v19, v10

    .line 1519
    aget-boolean v2, v32, v2

    .line 1521
    if-eqz v2, :cond_55

    .line 1523
    aget-object v2, v27, v11

    .line 1525
    const/4 v10, 0x1

    .line 1526
    aput-boolean v10, v2, v8

    .line 1528
    goto :goto_3f

    .line 1529
    :cond_55
    add-int/lit8 v2, v33, 0x1

    .line 1531
    goto :goto_3e

    .line 1532
    :cond_56
    move/from16 v28, v2

    .line 1534
    :cond_57
    :goto_3f
    aget-object v2, v27, v11

    .line 1536
    aget-boolean v2, v2, v8

    .line 1538
    if-eqz v2, :cond_5a

    .line 1540
    if-lez v12, :cond_58

    .line 1542
    if-ne v11, v12, :cond_58

    .line 1544
    invoke-virtual {v0, v9}, Ln5/lll1;->oO(I)I

    .line 1547
    move-result v2

    .line 1548
    aput v2, v6, v8

    .line 1550
    goto :goto_40

    .line 1551
    :cond_58
    invoke-virtual {v0, v9}, Ln5/lll1;->OO0(I)V

    .line 1554
    goto :goto_40

    .line 1555
    :cond_59
    move/from16 v28, v2

    .line 1557
    move v13, v9

    .line 1558
    move-object/from16 v27, v10

    .line 1560
    :cond_5a
    :goto_40
    add-int/lit8 v8, v8, 0x1

    .line 1562
    move v9, v13

    .line 1563
    move-object/from16 v10, v27

    .line 1565
    move/from16 v2, v28

    .line 1567
    goto :goto_3d

    .line 1568
    :cond_5b
    move/from16 v28, v2

    .line 1570
    move v13, v9

    .line 1571
    move-object/from16 v27, v10

    .line 1573
    aget v2, v29, v11

    .line 1575
    const/4 v10, 0x1

    .line 1576
    if-ne v2, v10, :cond_5c

    .line 1578
    aget v2, v23, v11

    .line 1580
    aget v2, v20, v2

    .line 1582
    if-lez v2, :cond_5c

    .line 1584
    invoke-virtual {v0}, Ln5/lll1;->Oo0()V

    .line 1587
    :cond_5c
    add-int/lit8 v11, v11, 0x1

    .line 1589
    move v9, v13

    .line 1590
    move-object/from16 v10, v27

    .line 1592
    move/from16 v2, v28

    .line 1594
    const/4 v8, 0x2

    .line 1595
    goto/16 :goto_3a

    .line 1597
    :cond_5d
    move-object/from16 v27, v10

    .line 1599
    const/16 v17, 0x0

    .line 1601
    if-nez v12, :cond_5e

    .line 1603
    new-instance v1, Ln5/II;

    .line 1605
    const/4 v5, 0x0

    .line 1606
    const/4 v6, 0x0

    .line 1607
    const/4 v3, 0x0

    .line 1608
    move-object/from16 v4, p1

    .line 1610
    move-object/from16 v2, v24

    .line 1612
    invoke-direct/range {v1 .. v6}, Ln5/II;-><init>(Ln5/o0Oo;Ljava/util/List;Ln5/O0O0O;Ln5/l;Ln5/Il;)V

    .line 1615
    return-object v1

    .line 1616
    :cond_5e
    move-object/from16 v2, v24

    .line 1618
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 1621
    move-result v5

    .line 1622
    add-int/lit8 v8, v5, 0x1

    .line 1624
    const-string v9, "expectedSize"

    .line 1626
    invoke-static {v8, v9}, Lve/Il1;->o0(ILjava/lang/String;)V

    .line 1629
    new-instance v10, Lve/____;

    .line 1631
    invoke-direct {v10, v8}, Lve/_;-><init>(I)V

    .line 1634
    new-array v11, v7, [I

    .line 1636
    move/from16 v12, v17

    .line 1638
    :goto_41
    if-ge v12, v8, :cond_65

    .line 1640
    const/16 v13, 0x10

    .line 1642
    invoke-virtual {v0, v13}, Ln5/lll1;->oO(I)I

    .line 1645
    move-result v19

    .line 1646
    invoke-virtual {v0, v13}, Ln5/lll1;->oO(I)I

    .line 1649
    move-result v21

    .line 1650
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1653
    move-result v23

    .line 1654
    move-object/from16 p1, v1

    .line 1656
    if-eqz v23, :cond_60

    .line 1658
    const/4 v13, 0x2

    .line 1659
    invoke-virtual {v0, v13}, Ln5/lll1;->oO(I)I

    .line 1662
    move-result v1

    .line 1663
    const/4 v13, 0x3

    .line 1664
    if-ne v1, v13, :cond_5f

    .line 1666
    invoke-virtual {v0}, Ln5/lll1;->Oo0()V

    .line 1669
    :cond_5f
    const/4 v13, 0x4

    .line 1670
    invoke-virtual {v0, v13}, Ln5/lll1;->oO(I)I

    .line 1673
    move-result v24

    .line 1674
    invoke-virtual {v0, v13}, Ln5/lll1;->oO(I)I

    .line 1677
    move-result v25

    .line 1678
    move/from16 v33, v24

    .line 1680
    move/from16 v34, v25

    .line 1682
    goto :goto_42

    .line 1683
    :cond_60
    move/from16 v1, v17

    .line 1685
    move/from16 v33, v1

    .line 1687
    move/from16 v34, v33

    .line 1689
    :goto_42
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1692
    move-result v13

    .line 1693
    if-eqz v13, :cond_64

    .line 1695
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 1698
    move-result v13

    .line 1699
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 1702
    move-result v24

    .line 1703
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 1706
    move-result v25

    .line 1707
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 1710
    move-result v28

    .line 1711
    move-object/from16 v29, v2

    .line 1713
    const/4 v2, 0x1

    .line 1714
    if-eq v1, v2, :cond_62

    .line 1716
    const/4 v2, 0x2

    .line 1717
    if-ne v1, v2, :cond_61

    .line 1719
    goto :goto_43

    .line 1720
    :cond_61
    const/4 v2, 0x1

    .line 1721
    goto :goto_44

    .line 1722
    :cond_62
    :goto_43
    const/4 v2, 0x2

    .line 1723
    :goto_44
    add-int v13, v13, v24

    .line 1725
    mul-int/2addr v13, v2

    .line 1726
    sub-int v19, v19, v13

    .line 1728
    const/4 v2, 0x1

    .line 1729
    if-ne v1, v2, :cond_63

    .line 1731
    const/4 v2, 0x2

    .line 1732
    goto :goto_45

    .line 1733
    :cond_63
    const/4 v2, 0x1

    .line 1734
    :goto_45
    add-int v25, v25, v28

    .line 1736
    mul-int v25, v25, v2

    .line 1738
    sub-int v21, v21, v25

    .line 1740
    :goto_46
    move/from16 v35, v19

    .line 1742
    move/from16 v36, v21

    .line 1744
    goto :goto_47

    .line 1745
    :cond_64
    move-object/from16 v29, v2

    .line 1747
    goto :goto_46

    .line 1748
    :goto_47
    new-instance v31, Ln5/OoOoO;

    .line 1750
    move/from16 v32, v1

    .line 1752
    invoke-direct/range {v31 .. v36}, Ln5/OoOoO;-><init>(IIIII)V

    .line 1755
    move-object/from16 v1, v31

    .line 1757
    invoke-virtual {v10, v1}, Lve/_;->o(Ljava/lang/Object;)V

    .line 1760
    add-int/lit8 v12, v12, 0x1

    .line 1762
    move-object/from16 v1, p1

    .line 1764
    move-object/from16 v2, v29

    .line 1766
    goto/16 :goto_41

    .line 1768
    :cond_65
    move-object/from16 p1, v1

    .line 1770
    move-object/from16 v29, v2

    .line 1772
    const/4 v2, 0x1

    .line 1773
    if-le v8, v2, :cond_66

    .line 1775
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1778
    move-result v1

    .line 1779
    if-eqz v1, :cond_66

    .line 1781
    int-to-double v1, v8

    .line 1782
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1784
    invoke-static {v1, v2}, Lxe/oo;->o0(D)I

    .line 1787
    move-result v1

    .line 1788
    const/4 v2, 0x1

    .line 1789
    :goto_48
    if-ge v2, v7, :cond_67

    .line 1791
    invoke-virtual {v0, v1}, Ln5/lll1;->oO(I)I

    .line 1794
    move-result v5

    .line 1795
    aput v5, v11, v2

    .line 1797
    add-int/lit8 v2, v2, 0x1

    .line 1799
    goto :goto_48

    .line 1800
    :cond_66
    const/4 v1, 0x1

    .line 1801
    :goto_49
    if-ge v1, v7, :cond_67

    .line 1803
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 1806
    move-result v2

    .line 1807
    aput v2, v11, v1

    .line 1809
    add-int/lit8 v1, v1, 0x1

    .line 1811
    goto :goto_49

    .line 1812
    :cond_67
    new-instance v5, Ln5/l;

    .line 1814
    invoke-virtual {v10}, Lve/____;->OO()Lve/p;

    .line 1817
    move-result-object v1

    .line 1818
    invoke-direct {v5, v1, v11}, Ln5/l;-><init>(Ljava/util/List;[I)V

    .line 1821
    const/4 v13, 0x2

    .line 1822
    invoke-virtual {v0, v13}, Ln5/lll1;->OO0(I)V

    .line 1825
    const/4 v1, 0x1

    .line 1826
    :goto_4a
    if-ge v1, v7, :cond_69

    .line 1828
    aget v2, v30, v1

    .line 1830
    aget v2, v20, v2

    .line 1832
    if-nez v2, :cond_68

    .line 1834
    invoke-virtual {v0}, Ln5/lll1;->Oo0()V

    .line 1837
    :cond_68
    add-int/lit8 v1, v1, 0x1

    .line 1839
    goto :goto_4a

    .line 1840
    :cond_69
    const/4 v1, 0x1

    .line 1841
    :goto_4b
    if-ge v1, v4, :cond_70

    .line 1843
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1846
    move-result v2

    .line 1847
    move/from16 v8, v17

    .line 1849
    :goto_4c
    aget v10, v22, v1

    .line 1851
    if-ge v8, v10, :cond_6f

    .line 1853
    if-lez v8, :cond_6a

    .line 1855
    if-eqz v2, :cond_6a

    .line 1857
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1860
    move-result v10

    .line 1861
    goto :goto_4d

    .line 1862
    :cond_6a
    if-nez v8, :cond_6b

    .line 1864
    const/4 v10, 0x1

    .line 1865
    goto :goto_4d

    .line 1866
    :cond_6b
    move/from16 v10, v17

    .line 1868
    :goto_4d
    if-eqz v10, :cond_6e

    .line 1870
    move/from16 v10, v17

    .line 1872
    :goto_4e
    aget v11, v26, v1

    .line 1874
    if-ge v10, v11, :cond_6d

    .line 1876
    aget-object v11, v27, v1

    .line 1878
    aget-boolean v11, v11, v10

    .line 1880
    if-eqz v11, :cond_6c

    .line 1882
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 1885
    :cond_6c
    add-int/lit8 v10, v10, 0x1

    .line 1887
    goto :goto_4e

    .line 1888
    :cond_6d
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 1891
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 1894
    :cond_6e
    add-int/lit8 v8, v8, 0x1

    .line 1896
    goto :goto_4c

    .line 1897
    :cond_6f
    add-int/lit8 v1, v1, 0x1

    .line 1899
    goto :goto_4b

    .line 1900
    :cond_70
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 1903
    move-result v1

    .line 1904
    const/16 v16, 0x2

    .line 1906
    add-int/lit8 v1, v1, 0x2

    .line 1908
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1911
    move-result v2

    .line 1912
    if-eqz v2, :cond_71

    .line 1914
    invoke-virtual {v0, v1}, Ln5/lll1;->OO0(I)V

    .line 1917
    goto :goto_51

    .line 1918
    :cond_71
    const/4 v2, 0x1

    .line 1919
    :goto_4f
    if-ge v2, v7, :cond_74

    .line 1921
    move/from16 v4, v17

    .line 1923
    :goto_50
    if-ge v4, v2, :cond_73

    .line 1925
    aget-object v8, v14, v2

    .line 1927
    aget-boolean v8, v8, v4

    .line 1929
    if-eqz v8, :cond_72

    .line 1931
    invoke-virtual {v0, v1}, Ln5/lll1;->OO0(I)V

    .line 1934
    :cond_72
    add-int/lit8 v4, v4, 0x1

    .line 1936
    goto :goto_50

    .line 1937
    :cond_73
    add-int/lit8 v2, v2, 0x1

    .line 1939
    goto :goto_4f

    .line 1940
    :cond_74
    :goto_51
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 1943
    move-result v1

    .line 1944
    const/4 v2, 0x1

    .line 1945
    :goto_52
    if-gt v2, v1, :cond_75

    .line 1947
    const/16 v4, 0x8

    .line 1949
    invoke-virtual {v0, v4}, Ln5/lll1;->OO0(I)V

    .line 1952
    add-int/lit8 v2, v2, 0x1

    .line 1954
    goto :goto_52

    .line 1955
    :cond_75
    const/16 v4, 0x8

    .line 1957
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1960
    move-result v1

    .line 1961
    if-eqz v1, :cond_84

    .line 1963
    iget v1, v0, Ln5/lll1;->oo:I

    .line 1965
    if-lez v1, :cond_76

    .line 1967
    rsub-int/lit8 v14, v1, 0x8

    .line 1969
    invoke-virtual {v0, v14}, Ln5/lll1;->OO0(I)V

    .line 1972
    :cond_76
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1975
    move-result v1

    .line 1976
    if-nez v1, :cond_77

    .line 1978
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1981
    move-result v1

    .line 1982
    goto :goto_53

    .line 1983
    :cond_77
    const/4 v1, 0x1

    .line 1984
    :goto_53
    if-eqz v1, :cond_78

    .line 1986
    invoke-virtual {v0}, Ln5/lll1;->Oo0()V

    .line 1989
    :cond_78
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1992
    move-result v1

    .line 1993
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 1996
    move-result v2

    .line 1997
    if-nez v1, :cond_79

    .line 1999
    if-eqz v2, :cond_7f

    .line 2001
    :cond_79
    move/from16 v4, v17

    .line 2003
    :goto_54
    if-ge v4, v15, :cond_7f

    .line 2005
    move/from16 v8, v17

    .line 2007
    :goto_55
    aget v10, v22, v4

    .line 2009
    if-ge v8, v10, :cond_7e

    .line 2011
    if-eqz v1, :cond_7a

    .line 2013
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 2016
    move-result v10

    .line 2017
    goto :goto_56

    .line 2018
    :cond_7a
    move/from16 v10, v17

    .line 2020
    :goto_56
    if-eqz v2, :cond_7b

    .line 2022
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 2025
    move-result v11

    .line 2026
    goto :goto_57

    .line 2027
    :cond_7b
    move/from16 v11, v17

    .line 2029
    :goto_57
    if-eqz v10, :cond_7c

    .line 2031
    const/16 v10, 0x20

    .line 2033
    invoke-virtual {v0, v10}, Ln5/lll1;->OO0(I)V

    .line 2036
    :cond_7c
    if-eqz v11, :cond_7d

    .line 2038
    const/16 v10, 0x12

    .line 2040
    invoke-virtual {v0, v10}, Ln5/lll1;->OO0(I)V

    .line 2043
    :cond_7d
    add-int/lit8 v8, v8, 0x1

    .line 2045
    goto :goto_55

    .line 2046
    :cond_7e
    add-int/lit8 v4, v4, 0x1

    .line 2048
    goto :goto_54

    .line 2049
    :cond_7f
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 2052
    move-result v1

    .line 2053
    if-eqz v1, :cond_80

    .line 2055
    const/4 v13, 0x4

    .line 2056
    invoke-virtual {v0, v13}, Ln5/lll1;->oO(I)I

    .line 2059
    move-result v2

    .line 2060
    const/4 v4, 0x1

    .line 2061
    add-int/2addr v2, v4

    .line 2062
    goto :goto_58

    .line 2063
    :cond_80
    move v2, v7

    .line 2064
    :goto_58
    invoke-static {v2, v9}, Lve/Il1;->o0(ILjava/lang/String;)V

    .line 2067
    new-instance v4, Lve/____;

    .line 2069
    invoke-direct {v4, v2}, Lve/_;-><init>(I)V

    .line 2072
    new-array v8, v7, [I

    .line 2074
    move/from16 v9, v17

    .line 2076
    :goto_59
    if-ge v9, v2, :cond_82

    .line 2078
    const/4 v13, 0x3

    .line 2079
    invoke-virtual {v0, v13}, Ln5/lll1;->OO0(I)V

    .line 2082
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 2085
    move-result v10

    .line 2086
    if-eqz v10, :cond_81

    .line 2088
    const/4 v10, 0x1

    .line 2089
    :goto_5a
    const/16 v11, 0x8

    .line 2091
    goto :goto_5b

    .line 2092
    :cond_81
    move/from16 v10, v16

    .line 2094
    goto :goto_5a

    .line 2095
    :goto_5b
    invoke-virtual {v0, v11}, Ln5/lll1;->oO(I)I

    .line 2098
    move-result v12

    .line 2099
    invoke-static {v12}, Lj5/oo00;->Oo(I)I

    .line 2102
    move-result v12

    .line 2103
    invoke-virtual {v0, v11}, Ln5/lll1;->oO(I)I

    .line 2106
    move-result v14

    .line 2107
    invoke-static {v14}, Lj5/oo00;->OO(I)I

    .line 2110
    move-result v14

    .line 2111
    invoke-virtual {v0, v11}, Ln5/lll1;->OO0(I)V

    .line 2114
    new-instance v15, Ln5/lI;

    .line 2116
    invoke-direct {v15, v12, v10, v14}, Ln5/lI;-><init>(III)V

    .line 2119
    invoke-virtual {v4, v15}, Lve/_;->o(Ljava/lang/Object;)V

    .line 2122
    add-int/lit8 v9, v9, 0x1

    .line 2124
    goto :goto_59

    .line 2125
    :cond_82
    if-eqz v1, :cond_83

    .line 2127
    const/4 v10, 0x1

    .line 2128
    if-le v2, v10, :cond_83

    .line 2130
    move/from16 v14, v17

    .line 2132
    :goto_5c
    if-ge v14, v7, :cond_83

    .line 2134
    const/4 v13, 0x4

    .line 2135
    invoke-virtual {v0, v13}, Ln5/lll1;->oO(I)I

    .line 2138
    move-result v1

    .line 2139
    aput v1, v8, v14

    .line 2141
    add-int/lit8 v14, v14, 0x1

    .line 2143
    goto :goto_5c

    .line 2144
    :cond_83
    new-instance v11, Ln5/Il;

    .line 2146
    invoke-virtual {v4}, Lve/____;->OO()Lve/p;

    .line 2149
    move-result-object v0

    .line 2150
    invoke-direct {v11, v0, v8}, Ln5/Il;-><init>(Ljava/util/List;[I)V

    .line 2153
    goto :goto_5d

    .line 2154
    :cond_84
    const/4 v11, 0x0

    .line 2155
    :goto_5d
    new-instance v1, Ln5/II;

    .line 2157
    new-instance v4, Ln5/O0O0O;

    .line 2159
    invoke-direct {v4, v3, v6}, Ln5/O0O0O;-><init>(Ljava/util/List;[I)V

    .line 2162
    move-object/from16 v3, p1

    .line 2164
    move-object v6, v11

    .line 2165
    move-object/from16 v2, v29

    .line 2167
    invoke-direct/range {v1 .. v6}, Ln5/II;-><init>(Ln5/o0Oo;Ljava/util/List;Ln5/O0O0O;Ln5/l;Ln5/Il;)V

    .line 2170
    return-object v1

    .line 2171
    :goto_5e
    new-instance v1, Ln5/II;

    .line 2173
    const/4 v5, 0x0

    .line 2174
    const/4 v6, 0x0

    .line 2175
    const/4 v3, 0x0

    .line 2176
    invoke-direct/range {v1 .. v6}, Ln5/II;-><init>(Ln5/o0Oo;Ljava/util/List;Ln5/O0O0O;Ln5/l;Ln5/Il;)V

    .line 2179
    return-object v1

    .line 2180
    :goto_5f
    new-instance v1, Ln5/II;

    .line 2182
    const/4 v5, 0x0

    .line 2183
    const/4 v6, 0x0

    .line 2184
    const/4 v3, 0x0

    .line 2185
    invoke-direct/range {v1 .. v6}, Ln5/II;-><init>(Ln5/o0Oo;Ljava/util/List;Ln5/O0O0O;Ln5/l;Ln5/Il;)V

    .line 2188
    return-object v1

    .line 2189
    :cond_85
    :goto_60
    new-instance v1, Ln5/II;

    .line 2191
    const/4 v5, 0x0

    .line 2192
    const/4 v6, 0x0

    .line 2193
    const/4 v3, 0x0

    .line 2194
    invoke-direct/range {v1 .. v6}, Ln5/II;-><init>(Ln5/o0Oo;Ljava/util/List;Ln5/O0O0O;Ln5/l;Ln5/Il;)V

    .line 2197
    return-object v1
.end method

.method public static Oo(Ln5/lll1;)Ln5/o0Oo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln5/lll1;->Oo0()V

    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Ln5/lll1;->oO(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Ln5/lll1;->oO(I)I

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Ln5/lll1;->oO(I)I

    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 20
    new-instance v2, Ln5/o0Oo;

    .line 22
    invoke-direct {v2, v1, v0, p0}, Ln5/o0Oo;-><init>(III)V

    .line 25
    return-object v2
.end method

.method public static Oo0([BIILn5/II;)Ln5/ll;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    new-instance v4, Ln5/lll1;

    .line 11
    invoke-direct {v4, v0, v1, v2}, Ln5/lll1;-><init>([BII)V

    .line 14
    invoke-static {v4}, Ln5/lI1;->Oo(Ln5/lll1;)Ln5/o0Oo;

    .line 17
    move-result-object v6

    .line 18
    const/4 v4, 0x2

    .line 19
    add-int/2addr v1, v4

    .line 20
    new-instance v5, Ln5/lll1;

    .line 22
    invoke-direct {v5, v0, v1, v2}, Ln5/lll1;-><init>([BII)V

    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v5, v0}, Ln5/lll1;->OO0(I)V

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v5, v1}, Ln5/lll1;->oO(I)I

    .line 33
    move-result v7

    .line 34
    iget v2, v6, Ln5/o0Oo;->O:I

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v2, :cond_0

    .line 39
    const/4 v10, 0x7

    .line 40
    if-ne v7, v10, :cond_0

    .line 42
    move v10, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 47
    iget-object v11, v3, Ln5/II;->o:Lve/_________;

    .line 49
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    move-result v12

    .line 53
    if-nez v12, :cond_1

    .line 55
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 58
    move-result v12

    .line 59
    sub-int/2addr v12, v8

    .line 60
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result v2

    .line 64
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ln5/oOoO;

    .line 70
    iget v2, v2, Ln5/oOoO;->o:I

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v2, 0x0

    .line 74
    :goto_1
    const/4 v11, 0x0

    .line 75
    if-nez v10, :cond_2

    .line 77
    invoke-virtual {v5}, Ln5/lll1;->Oo0()V

    .line 80
    invoke-static {v5, v8, v7, v11}, Ln5/lI1;->OO(Ln5/lll1;ZILn5/oo00;)Ln5/oo00;

    .line 83
    move-result-object v11

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-eqz v3, :cond_3

    .line 87
    iget-object v12, v3, Ln5/II;->O:Ln5/O0O0O;

    .line 89
    iget-object v13, v12, Ln5/O0O0O;->O:[I

    .line 91
    iget-object v12, v12, Ln5/O0O0O;->o:Lve/_________;

    .line 93
    aget v13, v13, v2

    .line 95
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 98
    move-result v14

    .line 99
    if-le v14, v13, :cond_3

    .line 101
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ln5/oo00;

    .line 107
    :cond_3
    :goto_2
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 110
    move-result v12

    .line 111
    const/16 v13, 0x8

    .line 113
    const/4 v14, -0x1

    .line 114
    if-eqz v10, :cond_7

    .line 116
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_4

    .line 122
    invoke-virtual {v5, v13}, Ln5/lll1;->oO(I)I

    .line 125
    move-result v15

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move v15, v14

    .line 128
    :goto_3
    if-eqz v3, :cond_6

    .line 130
    iget-object v9, v3, Ln5/II;->o0:Ln5/l;

    .line 132
    if-eqz v9, :cond_6

    .line 134
    iget-object v13, v9, Ln5/l;->o:Lve/_________;

    .line 136
    if-ne v15, v14, :cond_5

    .line 138
    iget-object v9, v9, Ln5/l;->O:[I

    .line 140
    aget v15, v9, v2

    .line 142
    :cond_5
    if-eq v15, v14, :cond_6

    .line 144
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 147
    move-result v9

    .line 148
    if-le v9, v15, :cond_6

    .line 150
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Ln5/OoOoO;

    .line 156
    iget v13, v9, Ln5/OoOoO;->o:I

    .line 158
    iget v15, v9, Ln5/OoOoO;->oo:I

    .line 160
    iget v14, v9, Ln5/OoOoO;->oO:I

    .line 162
    iget v0, v9, Ln5/OoOoO;->O:I

    .line 164
    iget v9, v9, Ln5/OoOoO;->o0:I

    .line 166
    goto :goto_7

    .line 167
    :cond_6
    const/4 v0, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 176
    move-result v13

    .line 177
    if-ne v13, v1, :cond_8

    .line 179
    invoke-virtual {v5}, Ln5/lll1;->Oo0()V

    .line 182
    :cond_8
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 185
    move-result v0

    .line 186
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 189
    move-result v9

    .line 190
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_c

    .line 196
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 199
    move-result v14

    .line 200
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 203
    move-result v15

    .line 204
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 207
    move-result v17

    .line 208
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 211
    move-result v18

    .line 212
    if-eq v13, v8, :cond_a

    .line 214
    if-ne v13, v4, :cond_9

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move/from16 v19, v8

    .line 219
    goto :goto_5

    .line 220
    :cond_a
    :goto_4
    move/from16 v19, v4

    .line 222
    :goto_5
    add-int/2addr v14, v15

    .line 223
    mul-int v14, v14, v19

    .line 225
    sub-int/2addr v0, v14

    .line 226
    if-ne v13, v8, :cond_b

    .line 228
    move v14, v4

    .line 229
    goto :goto_6

    .line 230
    :cond_b
    move v14, v8

    .line 231
    :goto_6
    add-int v17, v17, v18

    .line 233
    mul-int v17, v17, v14

    .line 235
    sub-int v9, v9, v17

    .line 237
    :cond_c
    move v15, v0

    .line 238
    move v14, v9

    .line 239
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 242
    move-result v0

    .line 243
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 246
    move-result v9

    .line 247
    :goto_7
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 250
    move-result v17

    .line 251
    if-nez v10, :cond_f

    .line 253
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 256
    move-result v18

    .line 257
    if-eqz v18, :cond_d

    .line 259
    const/16 v18, 0x0

    .line 261
    goto :goto_8

    .line 262
    :cond_d
    move/from16 v18, v7

    .line 264
    :goto_8
    move/from16 v4, v18

    .line 266
    const/4 v1, -0x1

    .line 267
    :goto_9
    if-gt v4, v7, :cond_e

    .line 269
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 272
    move/from16 v20, v8

    .line 274
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 277
    move-result v8

    .line 278
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 281
    move-result v1

    .line 282
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 285
    add-int/lit8 v4, v4, 0x1

    .line 287
    move/from16 v8, v20

    .line 289
    goto :goto_9

    .line 290
    :cond_e
    :goto_a
    move/from16 v20, v8

    .line 292
    goto :goto_b

    .line 293
    :cond_f
    const/4 v1, -0x1

    .line 294
    goto :goto_a

    .line 295
    :goto_b
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 298
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 301
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 304
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 307
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 310
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 313
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_11

    .line 319
    if-eqz v10, :cond_10

    .line 321
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 324
    move-result v4

    .line 325
    goto :goto_c

    .line 326
    :cond_10
    const/4 v4, 0x0

    .line 327
    :goto_c
    const/4 v8, 0x6

    .line 328
    if-eqz v4, :cond_12

    .line 330
    invoke-virtual {v5, v8}, Ln5/lll1;->OO0(I)V

    .line 333
    :cond_11
    move/from16 v21, v0

    .line 335
    const/4 v0, 0x2

    .line 336
    goto :goto_12

    .line 337
    :cond_12
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_11

    .line 343
    const/4 v4, 0x0

    .line 344
    const/4 v10, 0x4

    .line 345
    :goto_d
    if-ge v4, v10, :cond_11

    .line 347
    move/from16 v16, v10

    .line 349
    const/4 v10, 0x0

    .line 350
    :goto_e
    if-ge v10, v8, :cond_17

    .line 352
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 355
    move-result v21

    .line 356
    if-nez v21, :cond_14

    .line 358
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 361
    move/from16 v21, v0

    .line 363
    :cond_13
    const/4 v0, 0x3

    .line 364
    goto :goto_10

    .line 365
    :cond_14
    shl-int/lit8 v21, v4, 0x1

    .line 367
    add-int/lit8 v21, v21, 0x4

    .line 369
    shl-int v8, v20, v21

    .line 371
    move/from16 v21, v0

    .line 373
    const/16 v0, 0x40

    .line 375
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 378
    move-result v0

    .line 379
    move/from16 v8, v20

    .line 381
    if-le v4, v8, :cond_15

    .line 383
    invoke-virtual {v5}, Ln5/lll1;->OO()I

    .line 386
    :cond_15
    const/4 v8, 0x0

    .line 387
    :goto_f
    if-ge v8, v0, :cond_13

    .line 389
    invoke-virtual {v5}, Ln5/lll1;->OO()I

    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 394
    goto :goto_f

    .line 395
    :goto_10
    if-ne v4, v0, :cond_16

    .line 397
    const/4 v0, 0x3

    .line 398
    goto :goto_11

    .line 399
    :cond_16
    const/4 v0, 0x1

    .line 400
    :goto_11
    add-int/2addr v10, v0

    .line 401
    move/from16 v0, v21

    .line 403
    const/4 v8, 0x6

    .line 404
    const/16 v20, 0x1

    .line 406
    goto :goto_e

    .line 407
    :cond_17
    move/from16 v21, v0

    .line 409
    add-int/lit8 v4, v4, 0x1

    .line 411
    move/from16 v10, v16

    .line 413
    const/4 v8, 0x6

    .line 414
    const/16 v20, 0x1

    .line 416
    goto :goto_d

    .line 417
    :goto_12
    invoke-virtual {v5, v0}, Ln5/lll1;->OO0(I)V

    .line 420
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_18

    .line 426
    const/16 v0, 0x8

    .line 428
    invoke-virtual {v5, v0}, Ln5/lll1;->OO0(I)V

    .line 431
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 434
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 437
    invoke-virtual {v5}, Ln5/lll1;->Oo0()V

    .line 440
    :cond_18
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 443
    move-result v0

    .line 444
    const/4 v4, 0x0

    .line 445
    new-array v8, v4, [I

    .line 447
    new-array v10, v4, [I

    .line 449
    move/from16 v16, v1

    .line 451
    move/from16 v22, v2

    .line 453
    const/4 v1, -0x1

    .line 454
    const/4 v2, -0x1

    .line 455
    :goto_13
    if-ge v4, v0, :cond_2a

    .line 457
    if-eqz v4, :cond_25

    .line 459
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 462
    move-result v23

    .line 463
    if-eqz v23, :cond_25

    .line 465
    move/from16 v23, v0

    .line 467
    add-int v0, v1, v2

    .line 469
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 472
    move-result v24

    .line 473
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 476
    move-result v25

    .line 477
    const/16 v20, 0x1

    .line 479
    add-int/lit8 v25, v25, 0x1

    .line 481
    const/16 v19, 0x2

    .line 483
    mul-int/lit8 v24, v24, 0x2

    .line 485
    rsub-int/lit8 v24, v24, 0x1

    .line 487
    mul-int v24, v24, v25

    .line 489
    move/from16 v25, v4

    .line 491
    add-int/lit8 v4, v0, 0x1

    .line 493
    move-object/from16 v26, v6

    .line 495
    new-array v6, v4, [Z

    .line 497
    move-object/from16 v27, v6

    .line 499
    const/4 v6, 0x0

    .line 500
    :goto_14
    if-gt v6, v0, :cond_1a

    .line 502
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 505
    move-result v28

    .line 506
    if-nez v28, :cond_19

    .line 508
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 511
    move-result v28

    .line 512
    aput-boolean v28, v27, v6

    .line 514
    goto :goto_15

    .line 515
    :cond_19
    const/16 v20, 0x1

    .line 517
    aput-boolean v20, v27, v6

    .line 519
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 521
    goto :goto_14

    .line 522
    :cond_1a
    new-array v6, v4, [I

    .line 524
    new-array v4, v4, [I

    .line 526
    add-int/lit8 v28, v2, -0x1

    .line 528
    const/16 v29, 0x0

    .line 530
    :goto_16
    if-ltz v28, :cond_1c

    .line 532
    aget v30, v10, v28

    .line 534
    add-int v30, v30, v24

    .line 536
    if-gez v30, :cond_1b

    .line 538
    add-int v31, v1, v28

    .line 540
    aget-boolean v31, v27, v31

    .line 542
    if-eqz v31, :cond_1b

    .line 544
    add-int/lit8 v31, v29, 0x1

    .line 546
    aput v30, v6, v29

    .line 548
    move/from16 v29, v31

    .line 550
    :cond_1b
    add-int/lit8 v28, v28, -0x1

    .line 552
    goto :goto_16

    .line 553
    :cond_1c
    if-gez v24, :cond_1d

    .line 555
    aget-boolean v28, v27, v0

    .line 557
    if-eqz v28, :cond_1d

    .line 559
    add-int/lit8 v28, v29, 0x1

    .line 561
    aput v24, v6, v29

    .line 563
    move/from16 v29, v28

    .line 565
    :cond_1d
    move/from16 v28, v0

    .line 567
    move/from16 v0, v29

    .line 569
    move/from16 v29, v7

    .line 571
    const/4 v7, 0x0

    .line 572
    :goto_17
    if-ge v7, v1, :cond_1f

    .line 574
    aget v30, v8, v7

    .line 576
    add-int v30, v30, v24

    .line 578
    if-gez v30, :cond_1e

    .line 580
    aget-boolean v31, v27, v7

    .line 582
    if-eqz v31, :cond_1e

    .line 584
    add-int/lit8 v31, v0, 0x1

    .line 586
    aput v30, v6, v0

    .line 588
    move/from16 v0, v31

    .line 590
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 592
    goto :goto_17

    .line 593
    :cond_1f
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 596
    move-result-object v6

    .line 597
    add-int/lit8 v7, v1, -0x1

    .line 599
    const/16 v30, 0x0

    .line 601
    :goto_18
    if-ltz v7, :cond_21

    .line 603
    aget v31, v8, v7

    .line 605
    add-int v31, v31, v24

    .line 607
    if-lez v31, :cond_20

    .line 609
    aget-boolean v32, v27, v7

    .line 611
    if-eqz v32, :cond_20

    .line 613
    add-int/lit8 v32, v30, 0x1

    .line 615
    aput v31, v4, v30

    .line 617
    move/from16 v30, v32

    .line 619
    :cond_20
    add-int/lit8 v7, v7, -0x1

    .line 621
    goto :goto_18

    .line 622
    :cond_21
    if-lez v24, :cond_22

    .line 624
    aget-boolean v7, v27, v28

    .line 626
    if-eqz v7, :cond_22

    .line 628
    add-int/lit8 v7, v30, 0x1

    .line 630
    aput v24, v4, v30

    .line 632
    move/from16 v30, v7

    .line 634
    :cond_22
    move/from16 v7, v30

    .line 636
    const/4 v8, 0x0

    .line 637
    :goto_19
    if-ge v8, v2, :cond_24

    .line 639
    aget v28, v10, v8

    .line 641
    add-int v28, v28, v24

    .line 643
    if-lez v28, :cond_23

    .line 645
    add-int v30, v1, v8

    .line 647
    aget-boolean v30, v27, v30

    .line 649
    if-eqz v30, :cond_23

    .line 651
    add-int/lit8 v30, v7, 0x1

    .line 653
    aput v28, v4, v7

    .line 655
    move/from16 v7, v30

    .line 657
    :cond_23
    add-int/lit8 v8, v8, 0x1

    .line 659
    goto :goto_19

    .line 660
    :cond_24
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 663
    move-result-object v1

    .line 664
    move-object v10, v1

    .line 665
    move-object v8, v6

    .line 666
    move v2, v7

    .line 667
    :goto_1a
    const/16 v20, 0x1

    .line 669
    move v1, v0

    .line 670
    goto :goto_1f

    .line 671
    :cond_25
    move/from16 v23, v0

    .line 673
    move/from16 v25, v4

    .line 675
    move-object/from16 v26, v6

    .line 677
    move/from16 v29, v7

    .line 679
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 682
    move-result v0

    .line 683
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 686
    move-result v1

    .line 687
    new-array v2, v0, [I

    .line 689
    const/4 v4, 0x0

    .line 690
    :goto_1b
    if-ge v4, v0, :cond_27

    .line 692
    if-lez v4, :cond_26

    .line 694
    add-int/lit8 v6, v4, -0x1

    .line 696
    aget v6, v2, v6

    .line 698
    goto :goto_1c

    .line 699
    :cond_26
    const/4 v6, 0x0

    .line 700
    :goto_1c
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 703
    move-result v7

    .line 704
    const/16 v20, 0x1

    .line 706
    add-int/lit8 v7, v7, 0x1

    .line 708
    sub-int/2addr v6, v7

    .line 709
    aput v6, v2, v4

    .line 711
    invoke-virtual {v5}, Ln5/lll1;->Oo0()V

    .line 714
    add-int/lit8 v4, v4, 0x1

    .line 716
    goto :goto_1b

    .line 717
    :cond_27
    new-array v4, v1, [I

    .line 719
    const/4 v6, 0x0

    .line 720
    :goto_1d
    if-ge v6, v1, :cond_29

    .line 722
    if-lez v6, :cond_28

    .line 724
    add-int/lit8 v7, v6, -0x1

    .line 726
    aget v7, v4, v7

    .line 728
    goto :goto_1e

    .line 729
    :cond_28
    const/4 v7, 0x0

    .line 730
    :goto_1e
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 733
    move-result v8

    .line 734
    const/16 v20, 0x1

    .line 736
    add-int/lit8 v8, v8, 0x1

    .line 738
    add-int/2addr v8, v7

    .line 739
    aput v8, v4, v6

    .line 741
    invoke-virtual {v5}, Ln5/lll1;->Oo0()V

    .line 744
    add-int/lit8 v6, v6, 0x1

    .line 746
    goto :goto_1d

    .line 747
    :cond_29
    move-object v8, v2

    .line 748
    move-object v10, v4

    .line 749
    move v2, v1

    .line 750
    goto :goto_1a

    .line 751
    :goto_1f
    add-int/lit8 v4, v25, 0x1

    .line 753
    move/from16 v0, v23

    .line 755
    move-object/from16 v6, v26

    .line 757
    move/from16 v7, v29

    .line 759
    goto/16 :goto_13

    .line 761
    :cond_2a
    move-object/from16 v26, v6

    .line 763
    move/from16 v29, v7

    .line 765
    const/16 v20, 0x1

    .line 767
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_2b

    .line 773
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 776
    move-result v0

    .line 777
    const/4 v1, 0x0

    .line 778
    :goto_20
    if-ge v1, v0, :cond_2b

    .line 780
    add-int/lit8 v2, v17, 0x5

    .line 782
    invoke-virtual {v5, v2}, Ln5/lll1;->OO0(I)V

    .line 785
    add-int/lit8 v1, v1, 0x1

    .line 787
    goto :goto_20

    .line 788
    :cond_2b
    const/4 v0, 0x2

    .line 789
    invoke-virtual {v5, v0}, Ln5/lll1;->OO0(I)V

    .line 792
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 795
    move-result v1

    .line 796
    const/high16 v2, 0x3f800000    # 1.0f

    .line 798
    if-eqz v1, :cond_36

    .line 800
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_2e

    .line 806
    const/16 v1, 0x8

    .line 808
    invoke-virtual {v5, v1}, Ln5/lll1;->oO(I)I

    .line 811
    move-result v4

    .line 812
    const/16 v1, 0xff

    .line 814
    if-ne v4, v1, :cond_2c

    .line 816
    const/16 v1, 0x10

    .line 818
    invoke-virtual {v5, v1}, Ln5/lll1;->oO(I)I

    .line 821
    move-result v4

    .line 822
    invoke-virtual {v5, v1}, Ln5/lll1;->oO(I)I

    .line 825
    move-result v1

    .line 826
    if-eqz v4, :cond_2e

    .line 828
    if-eqz v1, :cond_2e

    .line 830
    int-to-float v2, v4

    .line 831
    int-to-float v1, v1

    .line 832
    div-float/2addr v2, v1

    .line 833
    goto :goto_21

    .line 834
    :cond_2c
    const/16 v1, 0x11

    .line 836
    if-ge v4, v1, :cond_2d

    .line 838
    sget-object v1, Ln5/lI1;->O:[F

    .line 840
    aget v2, v1, v4

    .line 842
    goto :goto_21

    .line 843
    :cond_2d
    const-string v1, "NalUnitUtil"

    .line 845
    const-string v6, "Unexpected aspect_ratio_idc value: "

    .line 847
    invoke-static {v4, v6, v1}, Lkotlin/sequences/l1;->oOoOo(ILjava/lang/String;Ljava/lang/String;)V

    .line 850
    :cond_2e
    :goto_21
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_2f

    .line 856
    invoke-virtual {v5}, Ln5/lll1;->Oo0()V

    .line 859
    :cond_2f
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 862
    move-result v1

    .line 863
    if-eqz v1, :cond_32

    .line 865
    const/4 v1, 0x3

    .line 866
    invoke-virtual {v5, v1}, Ln5/lll1;->OO0(I)V

    .line 869
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_30

    .line 875
    move/from16 v4, v20

    .line 877
    goto :goto_22

    .line 878
    :cond_30
    move v4, v0

    .line 879
    :goto_22
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_31

    .line 885
    const/16 v0, 0x8

    .line 887
    invoke-virtual {v5, v0}, Ln5/lll1;->oO(I)I

    .line 890
    move-result v1

    .line 891
    invoke-virtual {v5, v0}, Ln5/lll1;->oO(I)I

    .line 894
    move-result v3

    .line 895
    invoke-virtual {v5, v0}, Ln5/lll1;->OO0(I)V

    .line 898
    invoke-static {v1}, Lj5/oo00;->Oo(I)I

    .line 901
    move-result v0

    .line 902
    invoke-static {v3}, Lj5/oo00;->OO(I)I

    .line 905
    move-result v1

    .line 906
    goto :goto_23

    .line 907
    :cond_31
    const/4 v0, -0x1

    .line 908
    const/4 v1, -0x1

    .line 909
    goto :goto_23

    .line 910
    :cond_32
    if-eqz v3, :cond_33

    .line 912
    iget-object v0, v3, Ln5/II;->oo:Ln5/Il;

    .line 914
    if-eqz v0, :cond_33

    .line 916
    iget-object v1, v0, Ln5/Il;->o:Lve/_________;

    .line 918
    iget-object v0, v0, Ln5/Il;->O:[I

    .line 920
    aget v0, v0, v22

    .line 922
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 925
    move-result v3

    .line 926
    if-le v3, v0, :cond_33

    .line 928
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 931
    move-result-object v0

    .line 932
    check-cast v0, Ln5/lI;

    .line 934
    iget v1, v0, Ln5/lI;->o:I

    .line 936
    iget v3, v0, Ln5/lI;->O:I

    .line 938
    iget v0, v0, Ln5/lI;->o0:I

    .line 940
    move v4, v1

    .line 941
    move v1, v0

    .line 942
    move v0, v4

    .line 943
    move v4, v3

    .line 944
    goto :goto_23

    .line 945
    :cond_33
    const/4 v0, -0x1

    .line 946
    const/4 v1, -0x1

    .line 947
    const/4 v4, -0x1

    .line 948
    :goto_23
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 951
    move-result v3

    .line 952
    if-eqz v3, :cond_34

    .line 954
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 957
    invoke-virtual {v5}, Ln5/lll1;->Oo()I

    .line 960
    :cond_34
    invoke-virtual {v5}, Ln5/lll1;->Oo0()V

    .line 963
    invoke-virtual {v5}, Ln5/lll1;->oo()Z

    .line 966
    move-result v3

    .line 967
    if-eqz v3, :cond_35

    .line 969
    mul-int/lit8 v14, v14, 0x2

    .line 971
    :cond_35
    move/from16 v17, v0

    .line 973
    move/from16 v19, v1

    .line 975
    move/from16 v18, v4

    .line 977
    goto :goto_24

    .line 978
    :cond_36
    const/16 v17, -0x1

    .line 980
    const/16 v18, -0x1

    .line 982
    const/16 v19, -0x1

    .line 984
    :goto_24
    new-instance v5, Ln5/ll;

    .line 986
    move-object v8, v11

    .line 987
    move/from16 v10, v21

    .line 989
    move-object/from16 v6, v26

    .line 991
    move/from16 v7, v29

    .line 993
    move v11, v9

    .line 994
    move v9, v13

    .line 995
    move v13, v15

    .line 996
    move v15, v2

    .line 997
    invoke-direct/range {v5 .. v19}, Ln5/ll;-><init>(Ln5/o0Oo;ILn5/oo00;IIIIIIFIIII)V

    .line 1000
    return-object v5
.end method

.method public static o(Z)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ln5/Il1;

    .line 6
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 9
    throw p0
.end method

.method public static o0([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 13
    if-nez v0, :cond_1

    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 18
    if-eqz v3, :cond_2

    .line 20
    invoke-static {p3}, Ln5/lI1;->O([Z)V

    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 29
    aget-boolean v4, p3, v2

    .line 31
    if-eqz v4, :cond_3

    .line 33
    aget-byte v4, p0, p1

    .line 35
    if-ne v4, v2, :cond_3

    .line 37
    invoke-static {p3}, Ln5/lI1;->O([Z)V

    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 44
    aget-boolean v4, p3, v3

    .line 46
    if-eqz v4, :cond_4

    .line 48
    aget-byte v4, p0, p1

    .line 50
    if-nez v4, :cond_4

    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 54
    aget-byte v4, p0, v4

    .line 56
    if-ne v4, v2, :cond_4

    .line 58
    invoke-static {p3}, Ln5/lI1;->O([Z)V

    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 68
    aget-byte v5, p0, p1

    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 72
    if-eqz v6, :cond_5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    add-int/lit8 v6, p1, -0x2

    .line 77
    aget-byte v7, p0, v6

    .line 79
    if-nez v7, :cond_6

    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 83
    aget-byte v7, p0, v7

    .line 85
    if-nez v7, :cond_6

    .line 87
    if-ne v5, v2, :cond_6

    .line 89
    invoke-static {p3}, Ln5/lI1;->O([Z)V

    .line 92
    return v6

    .line 93
    :cond_6
    add-int/lit8 p1, p1, -0x2

    .line 95
    :goto_2
    add-int/lit8 p1, p1, 0x3

    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_9

    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 102
    aget-byte p1, p0, p1

    .line 104
    if-nez p1, :cond_8

    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 108
    aget-byte p1, p0, p1

    .line 110
    if-nez p1, :cond_8

    .line 112
    aget-byte p1, p0, v4

    .line 114
    if-ne p1, v2, :cond_8

    .line 116
    :goto_3
    move p1, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    if-ne v0, v3, :cond_a

    .line 122
    aget-boolean p1, p3, v3

    .line 124
    if-eqz p1, :cond_8

    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 128
    aget-byte p1, p0, p1

    .line 130
    if-nez p1, :cond_8

    .line 132
    aget-byte p1, p0, v4

    .line 134
    if-ne p1, v2, :cond_8

    .line 136
    goto :goto_3

    .line 137
    :cond_a
    aget-boolean p1, p3, v2

    .line 139
    if-eqz p1, :cond_8

    .line 141
    aget-byte p1, p0, v4

    .line 143
    if-ne p1, v2, :cond_8

    .line 145
    goto :goto_3

    .line 146
    :goto_4
    aput-boolean p1, p3, v1

    .line 148
    if-le v0, v2, :cond_c

    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 152
    aget-byte p1, p0, p1

    .line 154
    if-nez p1, :cond_b

    .line 156
    aget-byte p1, p0, v4

    .line 158
    if-nez p1, :cond_b

    .line 160
    :goto_5
    move p1, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    move p1, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    aget-boolean p1, p3, v3

    .line 166
    if-eqz p1, :cond_b

    .line 168
    aget-byte p1, p0, v4

    .line 170
    if-nez p1, :cond_b

    .line 172
    goto :goto_5

    .line 173
    :goto_6
    aput-boolean p1, p3, v2

    .line 175
    aget-byte p0, p0, v4

    .line 177
    if-nez p0, :cond_d

    .line 179
    move v1, v2

    .line 180
    :cond_d
    aput-boolean v1, p3, v3

    .line 182
    return p2
.end method

.method public static o00(Ln5/lll1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln5/lll1;->Oo()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 7
    const/16 v1, 0x8

    .line 9
    invoke-virtual {p0, v1}, Ln5/lll1;->OO0(I)V

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    invoke-virtual {p0}, Ln5/lll1;->Oo()I

    .line 18
    invoke-virtual {p0}, Ln5/lll1;->Oo()I

    .line 21
    invoke-virtual {p0}, Ln5/lll1;->Oo0()V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 29
    invoke-virtual {p0, v0}, Ln5/lll1;->OO0(I)V

    .line 32
    return-void
.end method

.method public static o0O(II[B)Ln5/I;
    .locals 12

    .line 1
    add-int/lit8 p0, p0, 0x2

    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 5
    :goto_0
    aget-byte v0, p2, p1

    .line 7
    if-nez v0, :cond_0

    .line 9
    if-le p1, p0, :cond_0

    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_e

    .line 16
    if-gt p1, p0, :cond_1

    .line 18
    goto/16 :goto_7

    .line 20
    :cond_1
    new-instance v0, Ln5/lll1;

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 24
    invoke-direct {v0, p2, p0, p1}, Ln5/lll1;-><init>([BII)V

    .line 27
    :cond_2
    const/16 p0, 0x10

    .line 29
    invoke-virtual {v0, p0}, Ln5/lll1;->O(I)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_e

    .line 35
    const/16 p0, 0x8

    .line 37
    invoke-virtual {v0, p0}, Ln5/lll1;->oO(I)I

    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x0

    .line 42
    move v1, p2

    .line 43
    :goto_1
    const/16 v2, 0xff

    .line 45
    if-ne p1, v2, :cond_3

    .line 47
    add-int/lit16 v1, v1, 0xff

    .line 49
    invoke-virtual {v0, p0}, Ln5/lll1;->oO(I)I

    .line 52
    move-result p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    add-int/2addr v1, p1

    .line 55
    invoke-virtual {v0, p0}, Ln5/lll1;->oO(I)I

    .line 58
    move-result p1

    .line 59
    move v3, p2

    .line 60
    :goto_2
    if-ne p1, v2, :cond_4

    .line 62
    add-int/lit16 v3, v3, 0xff

    .line 64
    invoke-virtual {v0, p0}, Ln5/lll1;->oO(I)I

    .line 67
    move-result p1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    add-int/2addr v3, p1

    .line 70
    if-eqz v3, :cond_e

    .line 72
    invoke-virtual {v0, v3}, Ln5/lll1;->O(I)Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_5

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_5
    const/16 p0, 0xb0

    .line 82
    if-ne v1, p0, :cond_2

    .line 84
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 94
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 97
    move-result p1

    .line 98
    move v4, p1

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move v4, p2

    .line 101
    :goto_3
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 104
    move-result p1

    .line 105
    const/4 v1, -0x1

    .line 106
    move v6, v1

    .line 107
    move v7, v6

    .line 108
    move v8, v7

    .line 109
    move v9, v8

    .line 110
    move v10, v9

    .line 111
    move v11, v10

    .line 112
    move v1, p2

    .line 113
    :goto_4
    if-gt v1, p1, :cond_d

    .line 115
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 118
    move-result v6

    .line 119
    invoke-virtual {v0}, Ln5/lll1;->Oo()I

    .line 122
    move-result v7

    .line 123
    const/4 v2, 0x6

    .line 124
    invoke-virtual {v0, v2}, Ln5/lll1;->oO(I)I

    .line 127
    move-result v8

    .line 128
    const/16 v5, 0x3f

    .line 130
    if-ne v8, v5, :cond_7

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    if-nez v8, :cond_8

    .line 135
    add-int/lit8 v9, v3, -0x1e

    .line 137
    invoke-static {p2, v9}, Ljava/lang/Math;->max(II)I

    .line 140
    move-result v9

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    add-int v9, v8, v3

    .line 144
    add-int/lit8 v9, v9, -0x1f

    .line 146
    invoke-static {p2, v9}, Ljava/lang/Math;->max(II)I

    .line 149
    move-result v9

    .line 150
    :goto_5
    invoke-virtual {v0, v9}, Ln5/lll1;->oO(I)I

    .line 153
    move-result v9

    .line 154
    if-eqz p0, :cond_b

    .line 156
    invoke-virtual {v0, v2}, Ln5/lll1;->oO(I)I

    .line 159
    move-result v2

    .line 160
    if-ne v2, v5, :cond_9

    .line 162
    goto :goto_7

    .line 163
    :cond_9
    if-nez v2, :cond_a

    .line 165
    add-int/lit8 v5, v4, -0x1e

    .line 167
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 170
    move-result v5

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    add-int v5, v2, v4

    .line 174
    add-int/lit8 v5, v5, -0x1f

    .line 176
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 179
    move-result v5

    .line 180
    :goto_6
    invoke-virtual {v0, v5}, Ln5/lll1;->oO(I)I

    .line 183
    move-result v5

    .line 184
    move v10, v2

    .line 185
    move v11, v5

    .line 186
    :cond_b
    invoke-virtual {v0}, Ln5/lll1;->oo()Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_c

    .line 192
    const/16 v2, 0xa

    .line 194
    invoke-virtual {v0, v2}, Ln5/lll1;->OO0(I)V

    .line 197
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 199
    goto :goto_4

    .line 200
    :cond_d
    new-instance v2, Ln5/I;

    .line 202
    add-int/lit8 v5, p1, 0x1

    .line 204
    invoke-direct/range {v2 .. v11}, Ln5/I;-><init>(IIIIIIIII)V

    .line 207
    return-object v2

    .line 208
    :cond_e
    :goto_7
    const/4 p0, 0x0

    .line 209
    return-object p0
.end method

.method public static o0o0(I[B)I
    .locals 8

    .line 1
    sget-object v0, Ln5/lI1;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p0, :cond_4

    .line 9
    :goto_1
    add-int/lit8 v4, p0, -0x2

    .line 11
    if-ge v2, v4, :cond_2

    .line 13
    :try_start_0
    aget-byte v4, p1, v2

    .line 15
    if-nez v4, :cond_1

    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 19
    aget-byte v4, p1, v4

    .line 21
    if-nez v4, :cond_1

    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 25
    aget-byte v4, p1, v4

    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p0

    .line 35
    :goto_2
    if-ge v2, p0, :cond_0

    .line 37
    sget-object v4, Ln5/lI1;->oo:[I

    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_3

    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Ln5/lI1;->oo:[I

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_5

    .line 54
    :cond_3
    :goto_3
    sget-object v4, Ln5/lI1;->oo:[I

    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 58
    aput v2, v4, v3

    .line 60
    add-int/lit8 v2, v2, 0x3

    .line 62
    move v3, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sub-int/2addr p0, v3

    .line 65
    move v2, v1

    .line 66
    move v4, v2

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v2, v3, :cond_5

    .line 70
    sget-object v6, Ln5/lI1;->oo:[I

    .line 72
    aget v6, v6, v2

    .line 74
    sub-int/2addr v6, v5

    .line 75
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    add-int/2addr v4, v6

    .line 79
    add-int/lit8 v7, v4, 0x1

    .line 81
    aput-byte v1, p1, v4

    .line 83
    add-int/lit8 v4, v4, 0x2

    .line 85
    aput-byte v1, p1, v7

    .line 87
    add-int/lit8 v6, v6, 0x3

    .line 89
    add-int/2addr v5, v6

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sub-int v1, p0, v4

    .line 95
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    monitor-exit v0

    .line 99
    return p0

    .line 100
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p0
.end method

.method public static oO(Lj5/ll1;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    const-string v1, "video/avc"

    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 15
    const-string v1, "video/hevc"

    .line 17
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    iget-object p0, p0, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 25
    invoke-static {p0, v1}, Lj5/__________;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 35
    return p0
.end method

.method public static oo([BILj5/ll1;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    const-string v1, "video/avc"

    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/16 v2, 0xe

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 15
    aget-byte p0, p0, v1

    .line 17
    and-int/lit8 p1, p0, 0x60

    .line 19
    shr-int/lit8 p1, p1, 0x5

    .line 21
    if-eqz p1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 26
    if-ne p0, v3, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x9

    .line 31
    if-ne p0, p1, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-ne p0, v2, :cond_5

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 39
    const-string v4, "video/hevc"

    .line 41
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 47
    new-instance v0, Ln5/lll1;

    .line 49
    add-int/2addr p1, v1

    .line 50
    invoke-direct {v0, p0, v1, p1}, Ln5/lll1;-><init>([BII)V

    .line 53
    invoke-static {v0}, Ln5/lI1;->Oo(Ln5/lll1;)Ln5/o0Oo;

    .line 56
    move-result-object p0

    .line 57
    iget p1, p0, Ln5/o0Oo;->o:I

    .line 59
    const/16 v0, 0x23

    .line 61
    if-ne p1, v0, :cond_4

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-gt p1, v2, :cond_5

    .line 66
    rem-int/lit8 p1, p1, 0x2

    .line 68
    if-nez p1, :cond_5

    .line 70
    iget p0, p0, Ln5/o0Oo;->o0:I

    .line 72
    iget p1, p2, Lj5/ll1;->Il:I

    .line 74
    sub-int/2addr p1, v3

    .line 75
    if-ne p0, p1, :cond_5

    .line 77
    :goto_0
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_5
    :goto_1
    return v3
.end method

.method public static oo0(II[B)Ln5/ll1;
    .locals 33

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p0, 0x1

    .line 4
    new-instance v2, Ln5/lll1;

    .line 6
    move/from16 v3, p1

    .line 8
    move-object/from16 v4, p2

    .line 10
    invoke-direct {v2, v4, v1, v3}, Ln5/lll1;-><init>([BII)V

    .line 13
    const/16 v1, 0x8

    .line 15
    invoke-virtual {v2, v1}, Ln5/lll1;->oO(I)I

    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2, v1}, Ln5/lll1;->oO(I)I

    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v1}, Ln5/lll1;->oO(I)I

    .line 26
    move-result v6

    .line 27
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 30
    move-result v7

    .line 31
    const/16 v3, 0x56

    .line 33
    const/16 v8, 0x2c

    .line 35
    const/16 v9, 0xf4

    .line 37
    const/16 v10, 0x7a

    .line 39
    const/16 v11, 0x6e

    .line 41
    const/4 v12, 0x3

    .line 42
    const/16 v15, 0x64

    .line 44
    if-eq v4, v15, :cond_1

    .line 46
    if-eq v4, v11, :cond_1

    .line 48
    if-eq v4, v10, :cond_1

    .line 50
    if-eq v4, v9, :cond_1

    .line 52
    if-eq v4, v8, :cond_1

    .line 54
    const/16 v14, 0x53

    .line 56
    if-eq v4, v14, :cond_1

    .line 58
    if-eq v4, v3, :cond_1

    .line 60
    const/16 v14, 0x76

    .line 62
    if-eq v4, v14, :cond_1

    .line 64
    const/16 v14, 0x80

    .line 66
    if-eq v4, v14, :cond_1

    .line 68
    const/16 v14, 0x8a

    .line 70
    if-ne v4, v14, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v14, v0

    .line 74
    const/16 p1, 0x10

    .line 76
    const/4 v13, 0x0

    .line 77
    const/16 v16, 0x0

    .line 79
    const/16 v17, 0x0

    .line 81
    goto/16 :goto_8

    .line 83
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 86
    move-result v14

    .line 87
    if-ne v14, v12, :cond_2

    .line 89
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 92
    move-result v16

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 v16, 0x0

    .line 96
    :goto_1
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 99
    move-result v17

    .line 100
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 103
    move-result v18

    .line 104
    invoke-virtual {v2}, Ln5/lll1;->Oo0()V

    .line 107
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 110
    move-result v19

    .line 111
    if-eqz v19, :cond_8

    .line 113
    if-eq v14, v12, :cond_3

    .line 115
    move v13, v1

    .line 116
    :goto_2
    const/16 p1, 0x10

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/16 v19, 0xc

    .line 121
    move/from16 v13, v19

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    const/4 v1, 0x0

    .line 125
    :goto_4
    if-ge v1, v13, :cond_9

    .line 127
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 130
    move-result v19

    .line 131
    if-eqz v19, :cond_7

    .line 133
    const/4 v9, 0x6

    .line 134
    if-ge v1, v9, :cond_4

    .line 136
    move/from16 v9, p1

    .line 138
    goto :goto_5

    .line 139
    :cond_4
    const/16 v9, 0x40

    .line 141
    :goto_5
    const/4 v10, 0x0

    .line 142
    const/16 v20, 0x8

    .line 144
    const/16 v21, 0x8

    .line 146
    :goto_6
    if-ge v10, v9, :cond_7

    .line 148
    if-eqz v20, :cond_5

    .line 150
    invoke-virtual {v2}, Ln5/lll1;->OO()I

    .line 153
    move-result v20

    .line 154
    add-int v11, v20, v21

    .line 156
    add-int/lit16 v11, v11, 0x100

    .line 158
    rem-int/lit16 v11, v11, 0x100

    .line 160
    move/from16 v20, v11

    .line 162
    :cond_5
    if-nez v20, :cond_6

    .line 164
    goto :goto_7

    .line 165
    :cond_6
    move/from16 v21, v20

    .line 167
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 169
    const/16 v11, 0x6e

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 174
    const/16 v9, 0xf4

    .line 176
    const/16 v10, 0x7a

    .line 178
    const/16 v11, 0x6e

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    const/16 p1, 0x10

    .line 183
    :cond_9
    move/from16 v13, v18

    .line 185
    :goto_8
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 188
    move-result v1

    .line 189
    add-int/lit8 v1, v1, 0x4

    .line 191
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_a

    .line 197
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 200
    move-result v10

    .line 201
    add-int/lit8 v10, v10, 0x4

    .line 203
    move/from16 v18, v4

    .line 205
    move/from16 v24, v9

    .line 207
    const/16 v3, 0xf4

    .line 209
    :goto_9
    const/16 v19, 0x0

    .line 211
    goto :goto_b

    .line 212
    :cond_a
    if-ne v9, v0, :cond_c

    .line 214
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 217
    move-result v10

    .line 218
    invoke-virtual {v2}, Ln5/lll1;->OO()I

    .line 221
    invoke-virtual {v2}, Ln5/lll1;->OO()I

    .line 224
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 227
    move-result v11

    .line 228
    move/from16 v18, v4

    .line 230
    int-to-long v3, v11

    .line 231
    move/from16 v24, v9

    .line 233
    const/4 v11, 0x0

    .line 234
    :goto_a
    int-to-long v8, v11

    .line 235
    cmp-long v8, v8, v3

    .line 237
    if-gez v8, :cond_b

    .line 239
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 242
    add-int/lit8 v11, v11, 0x1

    .line 244
    goto :goto_a

    .line 245
    :cond_b
    move/from16 v19, v10

    .line 247
    const/16 v3, 0xf4

    .line 249
    const/4 v10, 0x0

    .line 250
    goto :goto_b

    .line 251
    :cond_c
    move/from16 v18, v4

    .line 253
    move/from16 v24, v9

    .line 255
    const/16 v3, 0xf4

    .line 257
    const/4 v10, 0x0

    .line 258
    goto :goto_9

    .line 259
    :goto_b
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 262
    move-result v8

    .line 263
    invoke-virtual {v2}, Ln5/lll1;->Oo0()V

    .line 266
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 269
    move-result v4

    .line 270
    add-int/2addr v4, v0

    .line 271
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 274
    move-result v9

    .line 275
    add-int/2addr v9, v0

    .line 276
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 279
    move-result v11

    .line 280
    rsub-int/lit8 v25, v11, 0x2

    .line 282
    mul-int v9, v9, v25

    .line 284
    if-nez v11, :cond_d

    .line 286
    invoke-virtual {v2}, Ln5/lll1;->Oo0()V

    .line 289
    :cond_d
    invoke-virtual {v2}, Ln5/lll1;->Oo0()V

    .line 292
    mul-int/lit8 v4, v4, 0x10

    .line 294
    mul-int/lit8 v9, v9, 0x10

    .line 296
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 299
    move-result v26

    .line 300
    const/16 v27, 0x2

    .line 302
    if-eqz v26, :cond_11

    .line 304
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 307
    move-result v26

    .line 308
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 311
    move-result v28

    .line 312
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 315
    move-result v29

    .line 316
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 319
    move-result v30

    .line 320
    if-nez v14, :cond_e

    .line 322
    move/from16 v31, v0

    .line 324
    goto :goto_e

    .line 325
    :cond_e
    if-ne v14, v12, :cond_f

    .line 327
    move/from16 v31, v0

    .line 329
    goto :goto_c

    .line 330
    :cond_f
    move/from16 v31, v27

    .line 332
    :goto_c
    if-ne v14, v0, :cond_10

    .line 334
    move/from16 v14, v27

    .line 336
    goto :goto_d

    .line 337
    :cond_10
    move v14, v0

    .line 338
    :goto_d
    mul-int v25, v25, v14

    .line 340
    :goto_e
    add-int v26, v26, v28

    .line 342
    mul-int v26, v26, v31

    .line 344
    sub-int v4, v4, v26

    .line 346
    add-int v29, v29, v30

    .line 348
    mul-int v29, v29, v25

    .line 350
    sub-int v9, v9, v29

    .line 352
    :cond_11
    move v14, v9

    .line 353
    move v9, v4

    .line 354
    move/from16 v4, v18

    .line 356
    move/from16 v18, v10

    .line 358
    move v10, v14

    .line 359
    const/16 v14, 0x2c

    .line 361
    if-eq v4, v14, :cond_12

    .line 363
    const/16 v14, 0x56

    .line 365
    if-eq v4, v14, :cond_12

    .line 367
    if-eq v4, v15, :cond_12

    .line 369
    const/16 v14, 0x6e

    .line 371
    if-eq v4, v14, :cond_12

    .line 373
    const/16 v14, 0x7a

    .line 375
    if-eq v4, v14, :cond_12

    .line 377
    if-ne v4, v3, :cond_13

    .line 379
    :cond_12
    and-int/lit8 v3, v5, 0x10

    .line 381
    if-eqz v3, :cond_13

    .line 383
    const/4 v14, 0x0

    .line 384
    goto :goto_f

    .line 385
    :cond_13
    move/from16 v14, p1

    .line 387
    :goto_f
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 390
    move-result v3

    .line 391
    const/high16 v20, 0x3f800000    # 1.0f

    .line 393
    if-eqz v3, :cond_22

    .line 395
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_16

    .line 401
    const/16 v3, 0x8

    .line 403
    invoke-virtual {v2, v3}, Ln5/lll1;->oO(I)I

    .line 406
    move-result v0

    .line 407
    const/16 v3, 0xff

    .line 409
    if-ne v0, v3, :cond_14

    .line 411
    move/from16 v3, p1

    .line 413
    invoke-virtual {v2, v3}, Ln5/lll1;->oO(I)I

    .line 416
    move-result v0

    .line 417
    invoke-virtual {v2, v3}, Ln5/lll1;->oO(I)I

    .line 420
    move-result v3

    .line 421
    if-eqz v0, :cond_16

    .line 423
    if-eqz v3, :cond_16

    .line 425
    int-to-float v0, v0

    .line 426
    int-to-float v3, v3

    .line 427
    div-float v20, v0, v3

    .line 429
    goto :goto_10

    .line 430
    :cond_14
    const/16 v3, 0x11

    .line 432
    if-ge v0, v3, :cond_15

    .line 434
    sget-object v3, Ln5/lI1;->O:[F

    .line 436
    aget v20, v3, v0

    .line 438
    goto :goto_10

    .line 439
    :cond_15
    const-string v3, "NalUnitUtil"

    .line 441
    const-string v15, "Unexpected aspect_ratio_idc value: "

    .line 443
    invoke-static {v0, v15, v3}, Lkotlin/sequences/l1;->oOoOo(ILjava/lang/String;Ljava/lang/String;)V

    .line 446
    :cond_16
    :goto_10
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_17

    .line 452
    invoke-virtual {v2}, Ln5/lll1;->Oo0()V

    .line 455
    :cond_17
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_1a

    .line 461
    invoke-virtual {v2, v12}, Ln5/lll1;->OO0(I)V

    .line 464
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_18

    .line 470
    const/4 v0, 0x1

    .line 471
    goto :goto_11

    .line 472
    :cond_18
    move/from16 v0, v27

    .line 474
    :goto_11
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_19

    .line 480
    const/16 v3, 0x8

    .line 482
    invoke-virtual {v2, v3}, Ln5/lll1;->oO(I)I

    .line 485
    move-result v12

    .line 486
    invoke-virtual {v2, v3}, Ln5/lll1;->oO(I)I

    .line 489
    move-result v15

    .line 490
    invoke-virtual {v2, v3}, Ln5/lll1;->OO0(I)V

    .line 493
    invoke-static {v12}, Lj5/oo00;->Oo(I)I

    .line 496
    move-result v3

    .line 497
    invoke-static {v15}, Lj5/oo00;->OO(I)I

    .line 500
    move-result v15

    .line 501
    move/from16 v32, v15

    .line 503
    move v15, v3

    .line 504
    move/from16 v3, v32

    .line 506
    goto :goto_13

    .line 507
    :cond_19
    :goto_12
    const/4 v3, -0x1

    .line 508
    const/4 v15, -0x1

    .line 509
    goto :goto_13

    .line 510
    :cond_1a
    const/4 v0, -0x1

    .line 511
    goto :goto_12

    .line 512
    :goto_13
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 515
    move-result v12

    .line 516
    if-eqz v12, :cond_1b

    .line 518
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 521
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 524
    :cond_1b
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 527
    move-result v12

    .line 528
    if-eqz v12, :cond_1c

    .line 530
    const/16 v12, 0x41

    .line 532
    invoke-virtual {v2, v12}, Ln5/lll1;->OO0(I)V

    .line 535
    :cond_1c
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 538
    move-result v12

    .line 539
    if-eqz v12, :cond_1d

    .line 541
    invoke-static {v2}, Ln5/lI1;->o00(Ln5/lll1;)V

    .line 544
    :cond_1d
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 547
    move-result v21

    .line 548
    if-eqz v21, :cond_1e

    .line 550
    invoke-static {v2}, Ln5/lI1;->o00(Ln5/lll1;)V

    .line 553
    :cond_1e
    if-nez v12, :cond_1f

    .line 555
    if-eqz v21, :cond_20

    .line 557
    :cond_1f
    invoke-virtual {v2}, Ln5/lll1;->Oo0()V

    .line 560
    :cond_20
    invoke-virtual {v2}, Ln5/lll1;->Oo0()V

    .line 563
    invoke-virtual {v2}, Ln5/lll1;->oo()Z

    .line 566
    move-result v12

    .line 567
    if-eqz v12, :cond_21

    .line 569
    invoke-virtual {v2}, Ln5/lll1;->Oo0()V

    .line 572
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 575
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 578
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 581
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 584
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 587
    move-result v14

    .line 588
    invoke-virtual {v2}, Ln5/lll1;->Oo()I

    .line 591
    :cond_21
    move/from16 v21, v15

    .line 593
    move v15, v11

    .line 594
    move/from16 v11, v20

    .line 596
    move/from16 v20, v21

    .line 598
    move/from16 v21, v0

    .line 600
    move/from16 v22, v3

    .line 602
    move/from16 v23, v14

    .line 604
    goto :goto_14

    .line 605
    :cond_22
    move v15, v11

    .line 606
    move/from16 v23, v14

    .line 608
    move/from16 v11, v20

    .line 610
    const/16 v20, -0x1

    .line 612
    const/16 v21, -0x1

    .line 614
    const/16 v22, -0x1

    .line 616
    :goto_14
    new-instance v3, Ln5/ll1;

    .line 618
    move/from16 v14, v16

    .line 620
    move/from16 v12, v17

    .line 622
    move/from16 v17, v24

    .line 624
    move/from16 v16, v1

    .line 626
    invoke-direct/range {v3 .. v23}, Ln5/ll1;-><init>(IIIIIIIFIIZZIIIZIIII)V

    .line 629
    return-object v3
.end method
