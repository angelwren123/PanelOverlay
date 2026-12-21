.class public abstract Le1/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 5
    move-result-wide v0

    .line 6
    const/16 p0, 0x20

    .line 8
    shl-long/2addr v0, p0

    .line 9
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 12
    move-result-wide v0

    .line 13
    sget-object p0, Le1/l_;->O:Le1/o_;

    .line 15
    return-wide v0
.end method

.method public static final OO(JJF)J
    .locals 9

    .line 1
    sget-object v0, Lf1/oOoO;->o:Lf1/oOoO;

    .line 3
    invoke-virtual {v0}, Lf1/oOoO;->o0o0o()Lf1/Oo0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1, v0}, Le1/l_;->o(JLf1/Oo0;)J

    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p2, p3, v0}, Le1/l_;->o(JLf1/Oo0;)J

    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p0, p1}, Le1/l_;->o0(J)F

    .line 18
    move-result v3

    .line 19
    invoke-static {p0, p1}, Le1/l_;->OO(J)F

    .line 22
    move-result v4

    .line 23
    invoke-static {p0, p1}, Le1/l_;->Oo(J)F

    .line 26
    move-result v5

    .line 27
    invoke-static {p0, p1}, Le1/l_;->oo(J)F

    .line 30
    move-result p0

    .line 31
    invoke-static {v1, v2}, Le1/l_;->o0(J)F

    .line 34
    move-result p1

    .line 35
    invoke-static {v1, v2}, Le1/l_;->OO(J)F

    .line 38
    move-result v6

    .line 39
    invoke-static {v1, v2}, Le1/l_;->Oo(J)F

    .line 42
    move-result v7

    .line 43
    invoke-static {v1, v2}, Le1/l_;->oo(J)F

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    cmpg-float v8, p4, v2

    .line 50
    if-gez v8, :cond_0

    .line 52
    move p4, v2

    .line 53
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    cmpl-float v8, p4, v2

    .line 57
    if-lez v8, :cond_1

    .line 59
    move p4, v2

    .line 60
    :cond_1
    invoke-static {v4, v6, p4}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 63
    move-result v2

    .line 64
    invoke-static {v5, v7, p4}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 67
    move-result v4

    .line 68
    invoke-static {p0, v1, p4}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 71
    move-result p0

    .line 72
    invoke-static {v3, p1, p4}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 75
    move-result p1

    .line 76
    invoke-static {v2, v4, p0, p1, v0}, Le1/_o;->oO(FFFFLf1/Oo0;)J

    .line 79
    move-result-wide p0

    .line 80
    invoke-static {p2, p3}, Le1/l_;->oO(J)Lf1/Oo0;

    .line 83
    move-result-object p2

    .line 84
    invoke-static {p0, p1, p2}, Le1/l_;->o(JLf1/Oo0;)J

    .line 87
    move-result-wide p0

    .line 88
    return-wide p0
.end method

.method public static final Oo(JJ)J
    .locals 9

    .line 1
    invoke-static {p2, p3}, Le1/l_;->oO(J)Lf1/Oo0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Le1/l_;->o(JLf1/Oo0;)J

    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p2, p3}, Le1/l_;->o0(J)F

    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Le1/l_;->o0(J)F

    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    sub-float/2addr v2, v1

    .line 20
    mul-float v3, v0, v2

    .line 22
    add-float/2addr v3, v1

    .line 23
    invoke-static {p0, p1}, Le1/l_;->OO(J)F

    .line 26
    move-result v4

    .line 27
    invoke-static {p2, p3}, Le1/l_;->OO(J)F

    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    cmpg-float v7, v3, v6

    .line 34
    if-nez v7, :cond_0

    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-float/2addr v4, v1

    .line 39
    mul-float/2addr v5, v0

    .line 40
    mul-float/2addr v5, v2

    .line 41
    add-float/2addr v5, v4

    .line 42
    div-float/2addr v5, v3

    .line 43
    :goto_0
    invoke-static {p0, p1}, Le1/l_;->Oo(J)F

    .line 46
    move-result v4

    .line 47
    invoke-static {p2, p3}, Le1/l_;->Oo(J)F

    .line 50
    move-result v8

    .line 51
    if-nez v7, :cond_1

    .line 53
    move v8, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    mul-float/2addr v4, v1

    .line 56
    mul-float/2addr v8, v0

    .line 57
    mul-float/2addr v8, v2

    .line 58
    add-float/2addr v8, v4

    .line 59
    div-float/2addr v8, v3

    .line 60
    :goto_1
    invoke-static {p0, p1}, Le1/l_;->oo(J)F

    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3}, Le1/l_;->oo(J)F

    .line 67
    move-result p1

    .line 68
    if-nez v7, :cond_2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    mul-float/2addr p0, v1

    .line 72
    mul-float/2addr p1, v0

    .line 73
    mul-float/2addr p1, v2

    .line 74
    add-float/2addr p1, p0

    .line 75
    div-float v6, p1, v3

    .line 77
    :goto_2
    invoke-static {p2, p3}, Le1/l_;->oO(J)Lf1/Oo0;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {v5, v8, v6, v3, p0}, Le1/_o;->oO(FFFFLf1/Oo0;)J

    .line 84
    move-result-wide p0

    .line 85
    return-wide p0
.end method

.method public static final Oo0(J)I
    .locals 1

    .line 1
    sget-object v0, Lf1/oOoO;->o:Lf1/oOoO;

    .line 3
    invoke-virtual {v0}, Lf1/oOoO;->l()Lf1/Il1;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1, v0}, Le1/l_;->o(JLf1/Oo0;)J

    .line 10
    move-result-wide p0

    .line 11
    const/16 v0, 0x20

    .line 13
    ushr-long/2addr p0, v0

    .line 14
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 17
    move-result-wide p0

    .line 18
    long-to-int p0, p0

    .line 19
    return p0
.end method

.method public static final o(FFFFLf1/Oo0;)J
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 3
    invoke-virtual {v0}, Lf1/Oo0;->Oo()Z

    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 9
    const/16 v3, 0x20

    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_8

    .line 18
    cmpg-float v0, p3, v6

    .line 20
    if-gez v0, :cond_0

    .line 22
    move v0, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v0, p3

    .line 26
    :goto_0
    cmpl-float v1, v0, v5

    .line 28
    if-lez v1, :cond_1

    .line 30
    move v0, v5

    .line 31
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, v4

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x18

    .line 38
    cmpg-float v7, p0, v6

    .line 40
    if-gez v7, :cond_2

    .line 42
    move v7, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v7, p0

    .line 46
    :goto_1
    cmpl-float v8, v7, v5

    .line 48
    if-lez v8, :cond_3

    .line 50
    move v7, v5

    .line 51
    :cond_3
    mul-float/2addr v7, v1

    .line 52
    add-float/2addr v7, v4

    .line 53
    float-to-int v7, v7

    .line 54
    shl-int/lit8 v2, v7, 0x10

    .line 56
    or-int/2addr v0, v2

    .line 57
    cmpg-float v2, p1, v6

    .line 59
    if-gez v2, :cond_4

    .line 61
    move v2, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move/from16 v2, p1

    .line 65
    :goto_2
    cmpl-float v7, v2, v5

    .line 67
    if-lez v7, :cond_5

    .line 69
    move v2, v5

    .line 70
    :cond_5
    mul-float/2addr v2, v1

    .line 71
    add-float/2addr v2, v4

    .line 72
    float-to-int v2, v2

    .line 73
    shl-int/lit8 v2, v2, 0x8

    .line 75
    or-int/2addr v0, v2

    .line 76
    cmpg-float v2, p2, v6

    .line 78
    if-gez v2, :cond_6

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move/from16 v6, p2

    .line 83
    :goto_3
    cmpl-float v2, v6, v5

    .line 85
    if-lez v2, :cond_7

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v5, v6

    .line 89
    :goto_4
    mul-float/2addr v5, v1

    .line 90
    add-float/2addr v5, v4

    .line 91
    float-to-int v1, v5

    .line 92
    or-int/2addr v0, v1

    .line 93
    int-to-long v0, v0

    .line 94
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 97
    move-result-wide v0

    .line 98
    shl-long/2addr v0, v3

    .line 99
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 102
    move-result-wide v0

    .line 103
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 105
    return-wide v0

    .line 106
    :cond_8
    iget-wide v7, v0, Lf1/Oo0;->O:J

    .line 108
    sget-object v1, Lf1/o0O;->o:Lf1/oo;

    .line 110
    shr-long/2addr v7, v3

    .line 111
    long-to-int v1, v7

    .line 112
    const/4 v7, 0x3

    .line 113
    if-ne v1, v7, :cond_9

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    const-string v1, "Color only works with ColorSpaces with 3 components"

    .line 118
    invoke-static {v1}, Le1/g;->o(Ljava/lang/String;)V

    .line 121
    :goto_5
    iget v1, v0, Lf1/Oo0;->o0:I

    .line 123
    const/4 v7, -0x1

    .line 124
    if-eq v1, v7, :cond_a

    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    .line 129
    invoke-static {v7}, Le1/g;->o(Ljava/lang/String;)V

    .line 132
    :goto_6
    const/4 v7, 0x0

    .line 133
    invoke-virtual {v0, v7}, Lf1/Oo0;->oo(I)F

    .line 136
    move-result v8

    .line 137
    invoke-virtual {v0, v7}, Lf1/Oo0;->o0(I)F

    .line 140
    move-result v9

    .line 141
    cmpg-float v10, p0, v8

    .line 143
    if-gez v10, :cond_b

    .line 145
    goto :goto_7

    .line 146
    :cond_b
    move/from16 v8, p0

    .line 148
    :goto_7
    cmpl-float v10, v8, v9

    .line 150
    if-lez v10, :cond_c

    .line 152
    goto :goto_8

    .line 153
    :cond_c
    move v9, v8

    .line 154
    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    move-result v8

    .line 158
    ushr-int/lit8 v9, v8, 0x1f

    .line 160
    ushr-int/lit8 v10, v8, 0x17

    .line 162
    const/16 v11, 0xff

    .line 164
    and-int/2addr v10, v11

    .line 165
    const v12, 0x7fffff

    .line 168
    and-int v13, v8, v12

    .line 170
    const/high16 v14, 0x800000

    .line 172
    const/16 v15, -0xa

    .line 174
    const/16 v16, 0x31

    .line 176
    const/16 v17, 0x200

    .line 178
    move/from16 v18, v2

    .line 180
    const/16 v2, 0x1f

    .line 182
    move/from16 v19, v3

    .line 184
    const/4 v3, 0x1

    .line 185
    if-ne v10, v11, :cond_e

    .line 187
    if-eqz v13, :cond_d

    .line 189
    move/from16 v8, v17

    .line 191
    goto :goto_9

    .line 192
    :cond_d
    move v8, v7

    .line 193
    :goto_9
    move v10, v2

    .line 194
    goto :goto_b

    .line 195
    :cond_e
    add-int/lit8 v10, v10, -0x70

    .line 197
    if-lt v10, v2, :cond_f

    .line 199
    move v8, v7

    .line 200
    move/from16 v10, v16

    .line 202
    goto :goto_b

    .line 203
    :cond_f
    if-gtz v10, :cond_12

    .line 205
    if-lt v10, v15, :cond_11

    .line 207
    or-int v8, v13, v14

    .line 209
    rsub-int/lit8 v10, v10, 0x1

    .line 211
    shr-int/2addr v8, v10

    .line 212
    and-int/lit16 v10, v8, 0x1000

    .line 214
    if-eqz v10, :cond_10

    .line 216
    add-int/lit16 v8, v8, 0x2000

    .line 218
    :cond_10
    shr-int/lit8 v8, v8, 0xd

    .line 220
    move v10, v7

    .line 221
    goto :goto_b

    .line 222
    :cond_11
    move v8, v7

    .line 223
    move v10, v8

    .line 224
    goto :goto_b

    .line 225
    :cond_12
    shr-int/lit8 v13, v13, 0xd

    .line 227
    and-int/lit16 v8, v8, 0x1000

    .line 229
    if-eqz v8, :cond_13

    .line 231
    shl-int/lit8 v8, v10, 0xa

    .line 233
    or-int/2addr v8, v13

    .line 234
    add-int/2addr v8, v3

    .line 235
    shl-int/lit8 v9, v9, 0xf

    .line 237
    or-int/2addr v8, v9

    .line 238
    :goto_a
    int-to-short v8, v8

    .line 239
    goto :goto_c

    .line 240
    :cond_13
    move v8, v13

    .line 241
    :goto_b
    shl-int/lit8 v9, v9, 0xf

    .line 243
    shl-int/lit8 v10, v10, 0xa

    .line 245
    or-int/2addr v9, v10

    .line 246
    or-int/2addr v8, v9

    .line 247
    goto :goto_a

    .line 248
    :goto_c
    invoke-virtual {v0, v3}, Lf1/Oo0;->oo(I)F

    .line 251
    move-result v9

    .line 252
    invoke-virtual {v0, v3}, Lf1/Oo0;->o0(I)F

    .line 255
    move-result v10

    .line 256
    cmpg-float v13, p1, v9

    .line 258
    if-gez v13, :cond_14

    .line 260
    goto :goto_d

    .line 261
    :cond_14
    move/from16 v9, p1

    .line 263
    :goto_d
    cmpl-float v13, v9, v10

    .line 265
    if-lez v13, :cond_15

    .line 267
    goto :goto_e

    .line 268
    :cond_15
    move v10, v9

    .line 269
    :goto_e
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    move-result v9

    .line 273
    ushr-int/lit8 v10, v9, 0x1f

    .line 275
    ushr-int/lit8 v13, v9, 0x17

    .line 277
    and-int/2addr v13, v11

    .line 278
    and-int v20, v9, v12

    .line 280
    if-ne v13, v11, :cond_17

    .line 282
    if-eqz v20, :cond_16

    .line 284
    move/from16 v9, v17

    .line 286
    goto :goto_f

    .line 287
    :cond_16
    move v9, v7

    .line 288
    :goto_f
    move v13, v2

    .line 289
    goto :goto_11

    .line 290
    :cond_17
    add-int/lit8 v13, v13, -0x70

    .line 292
    if-lt v13, v2, :cond_18

    .line 294
    move v9, v7

    .line 295
    move/from16 v13, v16

    .line 297
    goto :goto_11

    .line 298
    :cond_18
    if-gtz v13, :cond_1b

    .line 300
    if-lt v13, v15, :cond_1a

    .line 302
    or-int v9, v20, v14

    .line 304
    rsub-int/lit8 v13, v13, 0x1

    .line 306
    shr-int/2addr v9, v13

    .line 307
    and-int/lit16 v13, v9, 0x1000

    .line 309
    if-eqz v13, :cond_19

    .line 311
    add-int/lit16 v9, v9, 0x2000

    .line 313
    :cond_19
    shr-int/lit8 v9, v9, 0xd

    .line 315
    move v13, v7

    .line 316
    goto :goto_11

    .line 317
    :cond_1a
    move v9, v7

    .line 318
    move v13, v9

    .line 319
    goto :goto_11

    .line 320
    :cond_1b
    shr-int/lit8 v20, v20, 0xd

    .line 322
    and-int/lit16 v9, v9, 0x1000

    .line 324
    if-eqz v9, :cond_1c

    .line 326
    shl-int/lit8 v9, v13, 0xa

    .line 328
    or-int v9, v9, v20

    .line 330
    add-int/2addr v9, v3

    .line 331
    shl-int/lit8 v10, v10, 0xf

    .line 333
    or-int/2addr v9, v10

    .line 334
    :goto_10
    int-to-short v9, v9

    .line 335
    goto :goto_12

    .line 336
    :cond_1c
    move/from16 v9, v20

    .line 338
    :goto_11
    shl-int/lit8 v10, v10, 0xf

    .line 340
    shl-int/lit8 v13, v13, 0xa

    .line 342
    or-int/2addr v10, v13

    .line 343
    or-int/2addr v9, v10

    .line 344
    goto :goto_10

    .line 345
    :goto_12
    const/4 v10, 0x2

    .line 346
    invoke-virtual {v0, v10}, Lf1/Oo0;->oo(I)F

    .line 349
    move-result v13

    .line 350
    invoke-virtual {v0, v10}, Lf1/Oo0;->o0(I)F

    .line 353
    move-result v0

    .line 354
    cmpg-float v10, p2, v13

    .line 356
    if-gez v10, :cond_1d

    .line 358
    goto :goto_13

    .line 359
    :cond_1d
    move/from16 v13, p2

    .line 361
    :goto_13
    cmpl-float v10, v13, v0

    .line 363
    if-lez v10, :cond_1e

    .line 365
    goto :goto_14

    .line 366
    :cond_1e
    move v0, v13

    .line 367
    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    move-result v0

    .line 371
    ushr-int/lit8 v10, v0, 0x1f

    .line 373
    ushr-int/lit8 v13, v0, 0x17

    .line 375
    and-int/2addr v13, v11

    .line 376
    and-int/2addr v12, v0

    .line 377
    if-ne v13, v11, :cond_20

    .line 379
    if-eqz v12, :cond_1f

    .line 381
    move/from16 v7, v17

    .line 383
    :cond_1f
    move v0, v7

    .line 384
    move v7, v2

    .line 385
    goto :goto_16

    .line 386
    :cond_20
    add-int/lit8 v13, v13, -0x70

    .line 388
    if-lt v13, v2, :cond_21

    .line 390
    move v0, v7

    .line 391
    move/from16 v7, v16

    .line 393
    goto :goto_16

    .line 394
    :cond_21
    if-gtz v13, :cond_24

    .line 396
    if-lt v13, v15, :cond_23

    .line 398
    or-int v0, v12, v14

    .line 400
    rsub-int/lit8 v2, v13, 0x1

    .line 402
    shr-int/2addr v0, v2

    .line 403
    and-int/lit16 v2, v0, 0x1000

    .line 405
    if-eqz v2, :cond_22

    .line 407
    add-int/lit16 v0, v0, 0x2000

    .line 409
    :cond_22
    shr-int/lit8 v0, v0, 0xd

    .line 411
    goto :goto_16

    .line 412
    :cond_23
    move v0, v7

    .line 413
    goto :goto_16

    .line 414
    :cond_24
    shr-int/lit8 v7, v12, 0xd

    .line 416
    and-int/lit16 v0, v0, 0x1000

    .line 418
    if-eqz v0, :cond_25

    .line 420
    shl-int/lit8 v0, v13, 0xa

    .line 422
    or-int/2addr v0, v7

    .line 423
    add-int/2addr v0, v3

    .line 424
    shl-int/lit8 v2, v10, 0xf

    .line 426
    or-int/2addr v0, v2

    .line 427
    :goto_15
    int-to-short v0, v0

    .line 428
    goto :goto_17

    .line 429
    :cond_25
    move v0, v7

    .line 430
    move v7, v13

    .line 431
    :goto_16
    shl-int/lit8 v2, v10, 0xf

    .line 433
    shl-int/lit8 v3, v7, 0xa

    .line 435
    or-int/2addr v2, v3

    .line 436
    or-int/2addr v0, v2

    .line 437
    goto :goto_15

    .line 438
    :goto_17
    cmpg-float v2, p3, v6

    .line 440
    if-gez v2, :cond_26

    .line 442
    goto :goto_18

    .line 443
    :cond_26
    move/from16 v6, p3

    .line 445
    :goto_18
    cmpl-float v2, v6, v5

    .line 447
    if-lez v2, :cond_27

    .line 449
    goto :goto_19

    .line 450
    :cond_27
    move v5, v6

    .line 451
    :goto_19
    const v2, 0x447fc000    # 1023.0f

    .line 454
    mul-float/2addr v5, v2

    .line 455
    add-float/2addr v5, v4

    .line 456
    float-to-int v2, v5

    .line 457
    int-to-long v3, v8

    .line 458
    const-wide/32 v5, 0xffff

    .line 461
    and-long/2addr v3, v5

    .line 462
    const/16 v7, 0x30

    .line 464
    shl-long/2addr v3, v7

    .line 465
    int-to-long v7, v9

    .line 466
    and-long/2addr v7, v5

    .line 467
    shl-long v7, v7, v19

    .line 469
    or-long/2addr v3, v7

    .line 470
    int-to-long v7, v0

    .line 471
    and-long/2addr v5, v7

    .line 472
    shl-long v5, v5, v18

    .line 474
    or-long/2addr v3, v5

    .line 475
    int-to-long v5, v2

    .line 476
    const-wide/16 v7, 0x3ff

    .line 478
    and-long/2addr v5, v7

    .line 479
    const/4 v0, 0x6

    .line 480
    shl-long/2addr v5, v0

    .line 481
    or-long v2, v3, v5

    .line 483
    int-to-long v0, v1

    .line 484
    const-wide/16 v4, 0x3f

    .line 486
    and-long/2addr v0, v4

    .line 487
    or-long/2addr v0, v2

    .line 488
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 491
    move-result-wide v0

    .line 492
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 494
    return-wide v0
.end method

.method public static final o0(J)J
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 3
    shl-long/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 7
    move-result-wide p0

    .line 8
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 10
    return-wide p0
.end method

.method public static final o0O(J)F
    .locals 7

    .line 1
    invoke-static {p0, p1}, Le1/l_;->oO(J)Lf1/Oo0;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lf1/Oo0;->O:J

    .line 7
    sget-object v3, Lf1/o0O;->o:Lf1/oo;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-wide v3, Lf1/o0O;->O:J

    .line 14
    invoke-static {v1, v2, v3, v4}, Lf1/o0O;->o(JJ)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget-wide v2, v0, Lf1/Oo0;->O:J

    .line 29
    invoke-static {v2, v3}, Lf1/o0O;->O(J)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Le1/g;->o(Ljava/lang/String;)V

    .line 43
    :cond_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.graphics.colorspace.Rgb"

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    check-cast v0, Lf1/Il1;

    .line 50
    invoke-virtual {v0}, Lf1/Il1;->oOoO()Lf1/OoOoO;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {p0, p1}, Le1/l_;->OO(J)F

    .line 57
    move-result v1

    .line 58
    float-to-double v1, v1

    .line 59
    invoke-interface {v0, v1, v2}, Lf1/OoOoO;->OO(D)D

    .line 62
    move-result-wide v1

    .line 63
    invoke-static {p0, p1}, Le1/l_;->Oo(J)F

    .line 66
    move-result v3

    .line 67
    float-to-double v3, v3

    .line 68
    invoke-interface {v0, v3, v4}, Lf1/OoOoO;->OO(D)D

    .line 71
    move-result-wide v3

    .line 72
    invoke-static {p0, p1}, Le1/l_;->oo(J)F

    .line 75
    move-result p0

    .line 76
    float-to-double p0, p0

    .line 77
    invoke-interface {v0, p0, p1}, Lf1/OoOoO;->OO(D)D

    .line 80
    move-result-wide p0

    .line 81
    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    .line 86
    mul-double/2addr v1, v5

    .line 87
    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 92
    mul-double/2addr v3, v5

    .line 93
    add-double/2addr v3, v1

    .line 94
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 99
    mul-double/2addr p0, v0

    .line 100
    add-double/2addr p0, v3

    .line 101
    double-to-float p0, p0

    .line 102
    const/4 p1, 0x0

    .line 103
    cmpg-float v0, p0, p1

    .line 105
    if-gez v0, :cond_1

    .line 107
    move p0, p1

    .line 108
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 110
    cmpl-float v0, p0, p1

    .line 112
    if-lez v0, :cond_2

    .line 114
    return p1

    .line 115
    :cond_2
    return p0
.end method

.method public static final oO(FFFFLf1/Oo0;)J
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 3
    invoke-virtual/range {p4 .. p4}, Lf1/Oo0;->Oo()Z

    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 9
    const/16 v3, 0x10

    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 17
    mul-float/2addr v0, v1

    .line 18
    add-float/2addr v0, v4

    .line 19
    float-to-int v0, v0

    .line 20
    shl-int/lit8 v0, v0, 0x18

    .line 22
    mul-float v5, p0, v1

    .line 24
    add-float/2addr v5, v4

    .line 25
    float-to-int v5, v5

    .line 26
    shl-int/lit8 v3, v5, 0x10

    .line 28
    or-int/2addr v0, v3

    .line 29
    mul-float v3, p1, v1

    .line 31
    add-float/2addr v3, v4

    .line 32
    float-to-int v3, v3

    .line 33
    shl-int/lit8 v3, v3, 0x8

    .line 35
    or-int/2addr v0, v3

    .line 36
    mul-float v1, v1, p2

    .line 38
    add-float/2addr v1, v4

    .line 39
    float-to-int v1, v1

    .line 40
    or-int/2addr v0, v1

    .line 41
    int-to-long v0, v0

    .line 42
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 45
    move-result-wide v0

    .line 46
    shl-long/2addr v0, v2

    .line 47
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 50
    move-result-wide v0

    .line 51
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 53
    return-wide v0

    .line 54
    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result v1

    .line 58
    ushr-int/lit8 v5, v1, 0x1f

    .line 60
    ushr-int/lit8 v6, v1, 0x17

    .line 62
    const/16 v7, 0xff

    .line 64
    and-int/2addr v6, v7

    .line 65
    const v8, 0x7fffff

    .line 68
    and-int v9, v1, v8

    .line 70
    const/high16 v10, 0x800000

    .line 72
    const/16 v11, -0xa

    .line 74
    const/16 v12, 0x31

    .line 76
    const/16 v13, 0x200

    .line 78
    const/4 v14, 0x0

    .line 79
    const/16 v15, 0x1f

    .line 81
    if-ne v6, v7, :cond_2

    .line 83
    if-eqz v9, :cond_1

    .line 85
    move v1, v13

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v1, v14

    .line 88
    :goto_0
    move v6, v15

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    add-int/lit8 v6, v6, -0x70

    .line 92
    if-lt v6, v15, :cond_3

    .line 94
    move v6, v12

    .line 95
    move v1, v14

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    if-gtz v6, :cond_6

    .line 99
    if-lt v6, v11, :cond_5

    .line 101
    or-int v1, v9, v10

    .line 103
    rsub-int/lit8 v6, v6, 0x1

    .line 105
    shr-int/2addr v1, v6

    .line 106
    and-int/lit16 v6, v1, 0x1000

    .line 108
    if-eqz v6, :cond_4

    .line 110
    add-int/lit16 v1, v1, 0x2000

    .line 112
    :cond_4
    shr-int/lit8 v1, v1, 0xd

    .line 114
    move v6, v14

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v1, v14

    .line 117
    move v6, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    shr-int/lit8 v9, v9, 0xd

    .line 121
    and-int/lit16 v1, v1, 0x1000

    .line 123
    if-eqz v1, :cond_7

    .line 125
    shl-int/lit8 v1, v6, 0xa

    .line 127
    or-int/2addr v1, v9

    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 130
    shl-int/lit8 v5, v5, 0xf

    .line 132
    or-int/2addr v1, v5

    .line 133
    :goto_1
    int-to-short v1, v1

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move v1, v9

    .line 136
    :goto_2
    shl-int/lit8 v5, v5, 0xf

    .line 138
    shl-int/lit8 v6, v6, 0xa

    .line 140
    or-int/2addr v5, v6

    .line 141
    or-int/2addr v1, v5

    .line 142
    goto :goto_1

    .line 143
    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    move-result v5

    .line 147
    ushr-int/lit8 v6, v5, 0x1f

    .line 149
    ushr-int/lit8 v9, v5, 0x17

    .line 151
    and-int/2addr v9, v7

    .line 152
    and-int v16, v5, v8

    .line 154
    if-ne v9, v7, :cond_9

    .line 156
    if-eqz v16, :cond_8

    .line 158
    move v5, v13

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    move v5, v14

    .line 161
    :goto_4
    move v9, v15

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    add-int/lit8 v9, v9, -0x70

    .line 165
    if-lt v9, v15, :cond_a

    .line 167
    move v9, v12

    .line 168
    move v5, v14

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    if-gtz v9, :cond_d

    .line 172
    if-lt v9, v11, :cond_c

    .line 174
    or-int v5, v16, v10

    .line 176
    rsub-int/lit8 v9, v9, 0x1

    .line 178
    shr-int/2addr v5, v9

    .line 179
    and-int/lit16 v9, v5, 0x1000

    .line 181
    if-eqz v9, :cond_b

    .line 183
    add-int/lit16 v5, v5, 0x2000

    .line 185
    :cond_b
    shr-int/lit8 v5, v5, 0xd

    .line 187
    move v9, v14

    .line 188
    goto :goto_6

    .line 189
    :cond_c
    move v5, v14

    .line 190
    move v9, v5

    .line 191
    goto :goto_6

    .line 192
    :cond_d
    shr-int/lit8 v16, v16, 0xd

    .line 194
    and-int/lit16 v5, v5, 0x1000

    .line 196
    if-eqz v5, :cond_e

    .line 198
    shl-int/lit8 v5, v9, 0xa

    .line 200
    or-int v5, v5, v16

    .line 202
    add-int/lit8 v5, v5, 0x1

    .line 204
    shl-int/lit8 v6, v6, 0xf

    .line 206
    or-int/2addr v5, v6

    .line 207
    :goto_5
    int-to-short v5, v5

    .line 208
    goto :goto_7

    .line 209
    :cond_e
    move/from16 v5, v16

    .line 211
    :goto_6
    shl-int/lit8 v6, v6, 0xf

    .line 213
    shl-int/lit8 v9, v9, 0xa

    .line 215
    or-int/2addr v6, v9

    .line 216
    or-int/2addr v5, v6

    .line 217
    goto :goto_5

    .line 218
    :goto_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    move-result v6

    .line 222
    ushr-int/lit8 v9, v6, 0x1f

    .line 224
    move/from16 v16, v2

    .line 226
    ushr-int/lit8 v2, v6, 0x17

    .line 228
    and-int/2addr v2, v7

    .line 229
    and-int/2addr v8, v6

    .line 230
    if-ne v2, v7, :cond_10

    .line 232
    if-eqz v8, :cond_f

    .line 234
    goto :goto_8

    .line 235
    :cond_f
    move v13, v14

    .line 236
    :goto_8
    move v14, v13

    .line 237
    move v12, v15

    .line 238
    goto :goto_a

    .line 239
    :cond_10
    add-int/lit8 v2, v2, -0x70

    .line 241
    if-lt v2, v15, :cond_11

    .line 243
    goto :goto_a

    .line 244
    :cond_11
    if-gtz v2, :cond_14

    .line 246
    if-lt v2, v11, :cond_13

    .line 248
    or-int v6, v8, v10

    .line 250
    rsub-int/lit8 v2, v2, 0x1

    .line 252
    shr-int v2, v6, v2

    .line 254
    and-int/lit16 v6, v2, 0x1000

    .line 256
    if-eqz v6, :cond_12

    .line 258
    add-int/lit16 v2, v2, 0x2000

    .line 260
    :cond_12
    shr-int/lit8 v2, v2, 0xd

    .line 262
    move v12, v14

    .line 263
    move v14, v2

    .line 264
    goto :goto_a

    .line 265
    :cond_13
    move v12, v14

    .line 266
    goto :goto_a

    .line 267
    :cond_14
    shr-int/lit8 v14, v8, 0xd

    .line 269
    and-int/lit16 v6, v6, 0x1000

    .line 271
    if-eqz v6, :cond_15

    .line 273
    shl-int/lit8 v2, v2, 0xa

    .line 275
    or-int/2addr v2, v14

    .line 276
    add-int/lit8 v2, v2, 0x1

    .line 278
    shl-int/lit8 v6, v9, 0xf

    .line 280
    or-int/2addr v2, v6

    .line 281
    :goto_9
    int-to-short v2, v2

    .line 282
    goto :goto_b

    .line 283
    :cond_15
    move v12, v2

    .line 284
    :goto_a
    shl-int/lit8 v2, v9, 0xf

    .line 286
    shl-int/lit8 v6, v12, 0xa

    .line 288
    or-int/2addr v2, v6

    .line 289
    or-int/2addr v2, v14

    .line 290
    goto :goto_9

    .line 291
    :goto_b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 293
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 296
    move-result v0

    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 301
    move-result v0

    .line 302
    const v6, 0x447fc000    # 1023.0f

    .line 305
    mul-float/2addr v0, v6

    .line 306
    add-float/2addr v0, v4

    .line 307
    float-to-int v0, v0

    .line 308
    move-object/from16 v4, p4

    .line 310
    iget v4, v4, Lf1/Oo0;->o0:I

    .line 312
    int-to-long v6, v1

    .line 313
    const-wide/32 v8, 0xffff

    .line 316
    and-long/2addr v6, v8

    .line 317
    const/16 v1, 0x30

    .line 319
    shl-long/2addr v6, v1

    .line 320
    int-to-long v10, v5

    .line 321
    and-long/2addr v10, v8

    .line 322
    shl-long v10, v10, v16

    .line 324
    or-long v5, v6, v10

    .line 326
    int-to-long v1, v2

    .line 327
    and-long/2addr v1, v8

    .line 328
    shl-long/2addr v1, v3

    .line 329
    or-long/2addr v1, v5

    .line 330
    int-to-long v5, v0

    .line 331
    const-wide/16 v7, 0x3ff

    .line 333
    and-long/2addr v5, v7

    .line 334
    const/4 v0, 0x6

    .line 335
    shl-long/2addr v5, v0

    .line 336
    or-long v0, v1, v5

    .line 338
    int-to-long v2, v4

    .line 339
    const-wide/16 v4, 0x3f

    .line 341
    and-long/2addr v2, v4

    .line 342
    or-long/2addr v0, v2

    .line 343
    invoke-static {v0, v1}, Lkotlin/IlIlI;->o0o0(J)J

    .line 346
    move-result-wide v0

    .line 347
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 349
    return-wide v0
.end method

.method public static oo(III)J
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    shl-int/lit8 p0, p0, 0x10

    .line 5
    const/high16 v0, -0x1000000

    .line 7
    or-int/2addr p0, v0

    .line 8
    and-int/lit16 p1, p1, 0xff

    .line 10
    shl-int/lit8 p1, p1, 0x8

    .line 12
    or-int/2addr p0, p1

    .line 13
    and-int/lit16 p1, p2, 0xff

    .line 15
    or-int/2addr p0, p1

    .line 16
    invoke-static {p0}, Le1/_o;->O(I)J

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method
