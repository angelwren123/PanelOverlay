.class public abstract Lz1/o1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Le1/v;FFLe1/v;Le1/v;)Z
    .locals 4

    .line 1
    new-instance v0, Ld1/oOoO;

    .line 3
    const v1, 0x3ba3d70a    # 0.005f

    .line 6
    sub-float v2, p1, v1

    .line 8
    sub-float v3, p2, v1

    .line 10
    add-float/2addr p1, v1

    .line 11
    add-float/2addr p2, v1

    .line 12
    invoke-direct {v0, v2, v3, p1, p2}, Ld1/oOoO;-><init>(FFFF)V

    .line 15
    if-nez p3, :cond_0

    .line 17
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 20
    move-result-object p3

    .line 21
    :cond_0
    sget-object p1, Le1/v;->o:Le1/t;

    .line 23
    sget-object p1, Le1/u;->l:Le1/u;

    .line 25
    invoke-interface {p3, v0, p1}, Le1/v;->oo(Ld1/oOoO;Le1/u;)V

    .line 28
    if-nez p4, :cond_1

    .line 30
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 33
    move-result-object p4

    .line 34
    :cond_1
    sget-object p1, Le1/b0;->o:Le1/a0;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget p1, Le1/b0;->O:I

    .line 41
    invoke-interface {p4, p0, p3, p1}, Le1/v;->o0(Le1/v;Le1/v;I)Z

    .line 44
    check-cast p4, Le1/II;

    .line 46
    invoke-virtual {p4}, Le1/II;->oo0()Z

    .line 49
    move-result p0

    .line 50
    invoke-virtual {p4}, Le1/II;->O0oo()V

    .line 53
    check-cast p3, Le1/II;

    .line 55
    invoke-virtual {p3}, Le1/II;->O0oo()V

    .line 58
    xor-int/lit8 p0, p0, 0x1

    .line 60
    return p0
.end method

.method public static final o(Le1/n;FFLe1/v;Le1/v;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v0, Le1/n$o0;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    check-cast v0, Le1/n$o0;

    .line 13
    invoke-virtual {v0}, Le1/n$o0;->O()Ld1/oOoO;

    .line 16
    move-result-object v0

    .line 17
    iget v1, v0, Ld1/oOoO;->o:F

    .line 19
    cmpg-float v1, v1, p1

    .line 21
    if-gtz v1, :cond_8

    .line 23
    iget v1, v0, Ld1/oOoO;->o0:F

    .line 25
    cmpg-float v1, p1, v1

    .line 27
    if-gez v1, :cond_8

    .line 29
    iget v1, v0, Ld1/oOoO;->O:F

    .line 31
    cmpg-float v1, v1, p2

    .line 33
    if-gtz v1, :cond_8

    .line 35
    iget v0, v0, Ld1/oOoO;->oo:F

    .line 37
    cmpg-float v0, p2, v0

    .line 39
    if-gez v0, :cond_8

    .line 41
    goto/16 :goto_0

    .line 43
    :cond_0
    instance-of v3, v0, Le1/n$oo;

    .line 45
    if-eqz v3, :cond_9

    .line 47
    check-cast v0, Le1/n$oo;

    .line 49
    invoke-virtual {v0}, Le1/n$oo;->O()Ld1/oo00;

    .line 52
    move-result-object v0

    .line 53
    iget v3, v0, Ld1/oo00;->o:F

    .line 55
    iget-wide v4, v0, Ld1/oo00;->Oo:J

    .line 57
    iget-wide v6, v0, Ld1/oo00;->o0O:J

    .line 59
    iget-wide v8, v0, Ld1/oo00;->OO:J

    .line 61
    iget v10, v0, Ld1/oo00;->oo:F

    .line 63
    iget v11, v0, Ld1/oo00;->O:F

    .line 65
    iget v12, v0, Ld1/oo00;->o0:F

    .line 67
    iget-wide v13, v0, Ld1/oo00;->oO:J

    .line 69
    cmpg-float v15, p1, v3

    .line 71
    if-ltz v15, :cond_8

    .line 73
    cmpl-float v15, p1, v12

    .line 75
    if-gez v15, :cond_8

    .line 77
    cmpg-float v15, p2, v11

    .line 79
    if-ltz v15, :cond_8

    .line 81
    cmpl-float v15, p2, v10

    .line 83
    if-ltz v15, :cond_1

    .line 85
    goto/16 :goto_2

    .line 87
    :cond_1
    const/16 v15, 0x20

    .line 89
    move/from16 p0, v3

    .line 91
    move-wide/from16 v16, v4

    .line 93
    shr-long v3, v13, v15

    .line 95
    long-to-int v3, v3

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    move-result v4

    .line 100
    move v5, v3

    .line 101
    move/from16 v18, v4

    .line 103
    shr-long v3, v16, v15

    .line 105
    long-to-int v3, v3

    .line 106
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    move-result v4

    .line 110
    add-float v4, v4, v18

    .line 112
    invoke-virtual {v0}, Ld1/oo00;->O()F

    .line 115
    move-result v18

    .line 116
    cmpg-float v4, v4, v18

    .line 118
    if-gtz v4, :cond_6

    .line 120
    move/from16 v18, v3

    .line 122
    shr-long v3, v6, v15

    .line 124
    long-to-int v3, v3

    .line 125
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    move-result v4

    .line 129
    move/from16 v19, v3

    .line 131
    move/from16 v20, v4

    .line 133
    shr-long v3, v8, v15

    .line 135
    long-to-int v3, v3

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    move-result v4

    .line 140
    add-float v4, v4, v20

    .line 142
    invoke-virtual {v0}, Ld1/oo00;->O()F

    .line 145
    move-result v15

    .line 146
    cmpg-float v4, v4, v15

    .line 148
    if-gtz v4, :cond_6

    .line 150
    const-wide v20, 0xffffffffL

    .line 155
    and-long v13, v13, v20

    .line 157
    long-to-int v4, v13

    .line 158
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    move-result v13

    .line 162
    and-long v6, v6, v20

    .line 164
    long-to-int v6, v6

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    move-result v7

    .line 169
    add-float/2addr v7, v13

    .line 170
    invoke-virtual {v0}, Ld1/oo00;->o()F

    .line 173
    move-result v13

    .line 174
    cmpg-float v7, v7, v13

    .line 176
    if-gtz v7, :cond_6

    .line 178
    and-long v13, v16, v20

    .line 180
    long-to-int v7, v13

    .line 181
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    move-result v13

    .line 185
    and-long v8, v8, v20

    .line 187
    long-to-int v8, v8

    .line 188
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    move-result v9

    .line 192
    add-float/2addr v9, v13

    .line 193
    invoke-virtual {v0}, Ld1/oo00;->o()F

    .line 196
    move-result v13

    .line 197
    cmpg-float v9, v9, v13

    .line 199
    if-gtz v9, :cond_6

    .line 201
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    move-result v1

    .line 205
    add-float v2, v1, p0

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    move-result v1

    .line 211
    add-float/2addr v1, v11

    .line 212
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    move-result v4

    .line 216
    sub-float v4, v12, v4

    .line 218
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    move-result v5

    .line 222
    add-float/2addr v5, v11

    .line 223
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    move-result v3

    .line 227
    sub-float/2addr v12, v3

    .line 228
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    move-result v3

    .line 232
    sub-float v3, v10, v3

    .line 234
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    move-result v6

    .line 238
    sub-float/2addr v10, v6

    .line 239
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    move-result v6

    .line 243
    add-float v6, v6, p0

    .line 245
    cmpg-float v7, p1, v2

    .line 247
    if-gez v7, :cond_2

    .line 249
    cmpg-float v7, p2, v1

    .line 251
    if-gez v7, :cond_2

    .line 253
    iget-wide v4, v0, Ld1/oo00;->oO:J

    .line 255
    move/from16 v0, p1

    .line 257
    move v3, v1

    .line 258
    move/from16 v1, p2

    .line 260
    invoke-static/range {v0 .. v5}, Lz1/o1;->o0(FFFFJ)Z

    .line 263
    move-result v0

    .line 264
    return v0

    .line 265
    :cond_2
    cmpg-float v1, p1, v6

    .line 267
    if-gez v1, :cond_3

    .line 269
    cmpl-float v1, p2, v10

    .line 271
    if-lez v1, :cond_3

    .line 273
    iget-wide v4, v0, Ld1/oo00;->o0O:J

    .line 275
    move/from16 v0, p1

    .line 277
    move/from16 v1, p2

    .line 279
    move v2, v6

    .line 280
    move v3, v10

    .line 281
    invoke-static/range {v0 .. v5}, Lz1/o1;->o0(FFFFJ)Z

    .line 284
    move-result v0

    .line 285
    return v0

    .line 286
    :cond_3
    cmpl-float v1, p1, v4

    .line 288
    if-lez v1, :cond_4

    .line 290
    cmpg-float v1, p2, v5

    .line 292
    if-gez v1, :cond_4

    .line 294
    move v2, v4

    .line 295
    move v3, v5

    .line 296
    iget-wide v4, v0, Ld1/oo00;->Oo:J

    .line 298
    move/from16 v0, p1

    .line 300
    move/from16 v1, p2

    .line 302
    invoke-static/range {v0 .. v5}, Lz1/o1;->o0(FFFFJ)Z

    .line 305
    move-result v0

    .line 306
    return v0

    .line 307
    :cond_4
    move v10, v3

    .line 308
    cmpl-float v1, p1, v12

    .line 310
    if-lez v1, :cond_5

    .line 312
    cmpl-float v1, p2, v10

    .line 314
    if-lez v1, :cond_5

    .line 316
    iget-wide v4, v0, Ld1/oo00;->OO:J

    .line 318
    move/from16 v0, p1

    .line 320
    move/from16 v1, p2

    .line 322
    move v3, v10

    .line 323
    move v2, v12

    .line 324
    invoke-static/range {v0 .. v5}, Lz1/o1;->o0(FFFFJ)Z

    .line 327
    move-result v0

    .line 328
    return v0

    .line 329
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 330
    return v0

    .line 331
    :cond_6
    move/from16 v3, p1

    .line 333
    move/from16 v4, p2

    .line 335
    if-nez v2, :cond_7

    .line 337
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 340
    move-result-object v5

    .line 341
    goto :goto_1

    .line 342
    :cond_7
    move-object v5, v2

    .line 343
    :goto_1
    invoke-static {v5, v0}, Le1/v;->oO(Le1/v;Ld1/oo00;)V

    .line 346
    invoke-static {v5, v3, v4, v1, v2}, Lz1/o1;->O(Le1/v;FFLe1/v;Le1/v;)Z

    .line 349
    move-result v0

    .line 350
    return v0

    .line 351
    :cond_8
    :goto_2
    const/4 v0, 0x0

    .line 352
    return v0

    .line 353
    :cond_9
    move/from16 v3, p1

    .line 355
    move/from16 v4, p2

    .line 357
    instance-of v5, v0, Le1/n$o;

    .line 359
    if-eqz v5, :cond_a

    .line 361
    check-cast v0, Le1/n$o;

    .line 363
    invoke-virtual {v0}, Le1/n$o;->O()Le1/v;

    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0, v3, v4, v1, v2}, Lz1/o1;->O(Le1/v;FFLe1/v;Le1/v;)Z

    .line 370
    move-result v0

    .line 371
    return v0

    .line 372
    :cond_a
    new-instance v0, Lkotlin/II;

    .line 374
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 377
    throw v0
.end method

.method public static final o0(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 5
    shr-long p2, p4, p2

    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 17
    and-long p3, p4, v0

    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p3

    .line 24
    mul-float/2addr p0, p0

    .line 25
    mul-float/2addr p2, p2

    .line 26
    div-float/2addr p0, p2

    .line 27
    mul-float/2addr p1, p1

    .line 28
    mul-float/2addr p3, p3

    .line 29
    div-float/2addr p1, p3

    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    cmpg-float p0, p1, p0

    .line 35
    if-gtz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method
