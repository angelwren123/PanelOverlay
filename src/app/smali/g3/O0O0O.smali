.class public Lg3/O0O0O;
.super Lg3/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lg3/O0O0O;->oo0:[I

    .line 6
    return-void
.end method

.method public constructor <init>(Lf3/Oo0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lg3/I;-><init>(Lf3/Oo0;)V

    .line 4
    iget-object p1, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 6
    const/4 v0, 0x4

    .line 7
    iput v0, p1, Lg3/o0o0;->oO:I

    .line 9
    iget-object p1, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p1, Lg3/o0o0;->oO:I

    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lg3/I;->Oo:I

    .line 17
    return-void
.end method

.method public static O00([IIIIIFI)V
    .locals 2

    .line 1
    sub-int/2addr p2, p1

    .line 2
    sub-int/2addr p4, p3

    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 p3, 0x0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p6, p1, :cond_2

    .line 10
    if-eqz p6, :cond_1

    .line 12
    if-eq p6, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    int-to-float p1, p2

    .line 16
    mul-float/2addr p1, p5

    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    aput p2, p0, p3

    .line 21
    aput p1, p0, v1

    .line 23
    return-void

    .line 24
    :cond_1
    int-to-float p1, p4

    .line 25
    mul-float/2addr p1, p5

    .line 26
    add-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    aput p1, p0, p3

    .line 30
    aput p4, p0, v1

    .line 32
    return-void

    .line 33
    :cond_2
    int-to-float p1, p4

    .line 34
    mul-float/2addr p1, p5

    .line 35
    add-float/2addr p1, v0

    .line 36
    float-to-int p1, p1

    .line 37
    int-to-float p6, p2

    .line 38
    div-float/2addr p6, p5

    .line 39
    add-float/2addr p6, v0

    .line 40
    float-to-int p5, p6

    .line 41
    if-gt p1, p2, :cond_3

    .line 43
    aput p1, p0, p3

    .line 45
    aput p4, p0, v1

    .line 47
    return-void

    .line 48
    :cond_3
    if-gt p5, p4, :cond_4

    .line 50
    aput p2, p0, p3

    .line 52
    aput p5, p0, v1

    .line 54
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final Oo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg3/I;->o0:Lg3/OoOoO;

    .line 4
    iget-object v0, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 6
    invoke-virtual {v0}, Lg3/o0o0;->o0()V

    .line 9
    iget-object v0, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 11
    invoke-virtual {v0}, Lg3/o0o0;->o0()V

    .line 14
    iget-object v0, p0, Lg3/I;->oO:Lg3/oOoO;

    .line 16
    invoke-virtual {v0}, Lg3/o0o0;->o0()V

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lg3/I;->OO:Z

    .line 22
    return-void
.end method

.method public final o(Lg3/Oo0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lg3/I;->OO0:I

    .line 5
    invoke-static {v1}, Lo0o0o/llIl;->o00(I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v2, :cond_26

    .line 13
    iget-object v1, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 15
    iget-boolean v4, v1, Lg3/o0o0;->OO0:Z

    .line 17
    const/high16 v5, 0x3f000000    # 0.5f

    .line 19
    const/4 v6, 0x1

    .line 20
    iget-object v7, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 22
    iget-object v8, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 24
    if-nez v4, :cond_0

    .line 26
    iget v4, v0, Lg3/I;->oo:I

    .line 28
    if-ne v4, v2, :cond_0

    .line 30
    iget-object v4, v0, Lg3/I;->O:Lf3/Oo0;

    .line 32
    iget v9, v4, Lf3/Oo0;->OO0:I

    .line 34
    iget-object v10, v4, Lf3/Oo0;->oO:Lg3/l;

    .line 36
    const/4 v11, 0x2

    .line 37
    if-eq v9, v11, :cond_1c

    .line 39
    if-eq v9, v2, :cond_1

    .line 41
    :cond_0
    :goto_0
    move/from16 p1, v5

    .line 43
    goto/16 :goto_a

    .line 45
    :cond_1
    iget v9, v4, Lf3/Oo0;->oo0:I

    .line 47
    const/4 v11, -0x1

    .line 48
    if-eqz v9, :cond_6

    .line 50
    if-ne v9, v2, :cond_2

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    iget v9, v4, Lf3/Oo0;->I1l1:I

    .line 55
    if-eq v9, v11, :cond_5

    .line 57
    if-eqz v9, :cond_4

    .line 59
    if-eq v9, v6, :cond_3

    .line 61
    move v4, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-object v9, v10, Lg3/I;->oO:Lg3/oOoO;

    .line 65
    iget v9, v9, Lg3/o0o0;->OO:I

    .line 67
    int-to-float v9, v9

    .line 68
    iget v4, v4, Lf3/Oo0;->IlIl:F

    .line 70
    :goto_1
    mul-float/2addr v9, v4

    .line 71
    :goto_2
    add-float/2addr v9, v5

    .line 72
    float-to-int v4, v9

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget-object v9, v10, Lg3/I;->oO:Lg3/oOoO;

    .line 76
    iget v9, v9, Lg3/o0o0;->OO:I

    .line 78
    int-to-float v9, v9

    .line 79
    iget v4, v4, Lf3/Oo0;->IlIl:F

    .line 81
    div-float/2addr v9, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object v9, v10, Lg3/I;->oO:Lg3/oOoO;

    .line 85
    iget v9, v9, Lg3/o0o0;->OO:I

    .line 87
    int-to-float v9, v9

    .line 88
    iget v4, v4, Lf3/Oo0;->IlIl:F

    .line 90
    goto :goto_1

    .line 91
    :goto_3
    invoke-virtual {v1, v4}, Lg3/oOoO;->oo(I)V

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    :goto_4
    iget-object v9, v10, Lg3/I;->o0O:Lg3/o0o0;

    .line 97
    iget-object v10, v10, Lg3/I;->Oo0:Lg3/o0o0;

    .line 99
    iget-object v12, v4, Lf3/Oo0;->l:Lf3/o0O;

    .line 101
    iget-object v12, v12, Lf3/o0O;->oo:Lf3/o0O;

    .line 103
    if-eqz v12, :cond_7

    .line 105
    move v12, v6

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move v12, v3

    .line 108
    :goto_5
    iget-object v13, v4, Lf3/Oo0;->I:Lf3/o0O;

    .line 110
    iget-object v13, v13, Lf3/o0O;->oo:Lf3/o0O;

    .line 112
    if-eqz v13, :cond_8

    .line 114
    move v13, v6

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    move v13, v3

    .line 117
    :goto_6
    iget-object v14, v4, Lf3/Oo0;->ll:Lf3/o0O;

    .line 119
    iget-object v14, v14, Lf3/o0O;->oo:Lf3/o0O;

    .line 121
    if-eqz v14, :cond_9

    .line 123
    move v14, v6

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move v14, v3

    .line 126
    :goto_7
    iget-object v15, v4, Lf3/Oo0;->lI:Lf3/o0O;

    .line 128
    iget-object v15, v15, Lf3/o0O;->oo:Lf3/o0O;

    .line 130
    if-eqz v15, :cond_a

    .line 132
    move v15, v6

    .line 133
    :goto_8
    move/from16 p1, v5

    .line 135
    goto :goto_9

    .line 136
    :cond_a
    move v15, v3

    .line 137
    goto :goto_8

    .line 138
    :goto_9
    iget v5, v4, Lf3/Oo0;->I1l1:I

    .line 140
    if-eqz v12, :cond_10

    .line 142
    if-eqz v13, :cond_10

    .line 144
    if-eqz v14, :cond_10

    .line 146
    if-eqz v15, :cond_10

    .line 148
    iget v4, v4, Lf3/Oo0;->IlIl:F

    .line 150
    iget-boolean v11, v9, Lg3/o0o0;->OO0:Z

    .line 152
    iget-object v12, v9, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 154
    sget-object v16, Lg3/O0O0O;->oo0:[I

    .line 156
    if-eqz v11, :cond_c

    .line 158
    iget-boolean v11, v10, Lg3/o0o0;->OO0:Z

    .line 160
    if-eqz v11, :cond_c

    .line 162
    iget-boolean v2, v7, Lg3/o0o0;->o0:Z

    .line 164
    if-eqz v2, :cond_25

    .line 166
    iget-boolean v2, v8, Lg3/o0o0;->o0:Z

    .line 168
    if-nez v2, :cond_b

    .line 170
    goto/16 :goto_c

    .line 172
    :cond_b
    iget-object v2, v7, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lg3/o0o0;

    .line 180
    iget v2, v2, Lg3/o0o0;->OO:I

    .line 182
    iget v7, v7, Lg3/o0o0;->Oo:I

    .line 184
    add-int v17, v2, v7

    .line 186
    iget-object v2, v8, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 188
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lg3/o0o0;

    .line 194
    iget v2, v2, Lg3/o0o0;->OO:I

    .line 196
    iget v7, v8, Lg3/o0o0;->Oo:I

    .line 198
    sub-int v18, v2, v7

    .line 200
    iget v2, v9, Lg3/o0o0;->OO:I

    .line 202
    iget v7, v9, Lg3/o0o0;->Oo:I

    .line 204
    add-int v19, v2, v7

    .line 206
    iget v2, v10, Lg3/o0o0;->OO:I

    .line 208
    iget v7, v10, Lg3/o0o0;->Oo:I

    .line 210
    sub-int v20, v2, v7

    .line 212
    move/from16 v21, v4

    .line 214
    move/from16 v22, v5

    .line 216
    invoke-static/range {v16 .. v22}, Lg3/O0O0O;->O00([IIIIIFI)V

    .line 219
    aget v2, v16, v3

    .line 221
    invoke-virtual {v1, v2}, Lg3/oOoO;->oo(I)V

    .line 224
    iget-object v1, v0, Lg3/I;->O:Lf3/Oo0;

    .line 226
    iget-object v1, v1, Lf3/Oo0;->oO:Lg3/l;

    .line 228
    iget-object v1, v1, Lg3/I;->oO:Lg3/oOoO;

    .line 230
    aget v2, v16, v6

    .line 232
    invoke-virtual {v1, v2}, Lg3/oOoO;->oo(I)V

    .line 235
    return-void

    .line 236
    :cond_c
    move/from16 v21, v4

    .line 238
    move/from16 v22, v5

    .line 240
    iget-boolean v4, v7, Lg3/o0o0;->OO0:Z

    .line 242
    if-eqz v4, :cond_e

    .line 244
    iget-boolean v4, v8, Lg3/o0o0;->OO0:Z

    .line 246
    if-eqz v4, :cond_e

    .line 248
    iget-boolean v4, v9, Lg3/o0o0;->o0:Z

    .line 250
    if-eqz v4, :cond_25

    .line 252
    iget-boolean v4, v10, Lg3/o0o0;->o0:Z

    .line 254
    if-nez v4, :cond_d

    .line 256
    goto/16 :goto_c

    .line 258
    :cond_d
    iget v4, v7, Lg3/o0o0;->OO:I

    .line 260
    iget v5, v7, Lg3/o0o0;->Oo:I

    .line 262
    add-int v17, v4, v5

    .line 264
    iget v4, v8, Lg3/o0o0;->OO:I

    .line 266
    iget v5, v8, Lg3/o0o0;->Oo:I

    .line 268
    sub-int v18, v4, v5

    .line 270
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lg3/o0o0;

    .line 276
    iget v4, v4, Lg3/o0o0;->OO:I

    .line 278
    iget v5, v9, Lg3/o0o0;->Oo:I

    .line 280
    add-int v19, v4, v5

    .line 282
    iget-object v4, v10, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 284
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lg3/o0o0;

    .line 290
    iget v4, v4, Lg3/o0o0;->OO:I

    .line 292
    iget v5, v10, Lg3/o0o0;->Oo:I

    .line 294
    sub-int v20, v4, v5

    .line 296
    invoke-static/range {v16 .. v22}, Lg3/O0O0O;->O00([IIIIIFI)V

    .line 299
    aget v4, v16, v3

    .line 301
    invoke-virtual {v1, v4}, Lg3/oOoO;->oo(I)V

    .line 304
    iget-object v4, v0, Lg3/I;->O:Lf3/Oo0;

    .line 306
    iget-object v4, v4, Lf3/Oo0;->oO:Lg3/l;

    .line 308
    iget-object v4, v4, Lg3/I;->oO:Lg3/oOoO;

    .line 310
    aget v5, v16, v6

    .line 312
    invoke-virtual {v4, v5}, Lg3/oOoO;->oo(I)V

    .line 315
    :cond_e
    iget-boolean v4, v7, Lg3/o0o0;->o0:Z

    .line 317
    if-eqz v4, :cond_25

    .line 319
    iget-boolean v4, v8, Lg3/o0o0;->o0:Z

    .line 321
    if-eqz v4, :cond_25

    .line 323
    iget-boolean v4, v9, Lg3/o0o0;->o0:Z

    .line 325
    if-eqz v4, :cond_25

    .line 327
    iget-boolean v4, v10, Lg3/o0o0;->o0:Z

    .line 329
    if-nez v4, :cond_f

    .line 331
    goto/16 :goto_c

    .line 333
    :cond_f
    iget-object v4, v7, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 335
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lg3/o0o0;

    .line 341
    iget v4, v4, Lg3/o0o0;->OO:I

    .line 343
    iget v5, v7, Lg3/o0o0;->Oo:I

    .line 345
    add-int v17, v4, v5

    .line 347
    iget-object v4, v8, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 349
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lg3/o0o0;

    .line 355
    iget v4, v4, Lg3/o0o0;->OO:I

    .line 357
    iget v5, v8, Lg3/o0o0;->Oo:I

    .line 359
    sub-int v18, v4, v5

    .line 361
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Lg3/o0o0;

    .line 367
    iget v4, v4, Lg3/o0o0;->OO:I

    .line 369
    iget v5, v9, Lg3/o0o0;->Oo:I

    .line 371
    add-int v19, v4, v5

    .line 373
    iget-object v4, v10, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 375
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lg3/o0o0;

    .line 381
    iget v4, v4, Lg3/o0o0;->OO:I

    .line 383
    iget v5, v10, Lg3/o0o0;->Oo:I

    .line 385
    sub-int v20, v4, v5

    .line 387
    invoke-static/range {v16 .. v22}, Lg3/O0O0O;->O00([IIIIIFI)V

    .line 390
    aget v4, v16, v3

    .line 392
    invoke-virtual {v1, v4}, Lg3/oOoO;->oo(I)V

    .line 395
    iget-object v4, v0, Lg3/I;->O:Lf3/Oo0;

    .line 397
    iget-object v4, v4, Lf3/Oo0;->oO:Lg3/l;

    .line 399
    iget-object v4, v4, Lg3/I;->oO:Lg3/oOoO;

    .line 401
    aget v5, v16, v6

    .line 403
    invoke-virtual {v4, v5}, Lg3/oOoO;->oo(I)V

    .line 406
    goto/16 :goto_a

    .line 408
    :cond_10
    if-eqz v12, :cond_16

    .line 410
    if-eqz v14, :cond_16

    .line 412
    iget-boolean v9, v7, Lg3/o0o0;->o0:Z

    .line 414
    if-eqz v9, :cond_25

    .line 416
    iget-boolean v9, v8, Lg3/o0o0;->o0:Z

    .line 418
    if-nez v9, :cond_11

    .line 420
    goto/16 :goto_c

    .line 422
    :cond_11
    iget v4, v4, Lf3/Oo0;->IlIl:F

    .line 424
    iget-object v9, v7, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 426
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Lg3/o0o0;

    .line 432
    iget v9, v9, Lg3/o0o0;->OO:I

    .line 434
    iget v10, v7, Lg3/o0o0;->Oo:I

    .line 436
    add-int/2addr v9, v10

    .line 437
    iget-object v10, v8, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 439
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    move-result-object v10

    .line 443
    check-cast v10, Lg3/o0o0;

    .line 445
    iget v10, v10, Lg3/o0o0;->OO:I

    .line 447
    iget v12, v8, Lg3/o0o0;->Oo:I

    .line 449
    sub-int/2addr v10, v12

    .line 450
    if-eq v5, v11, :cond_14

    .line 452
    if-eqz v5, :cond_14

    .line 454
    if-eq v5, v6, :cond_12

    .line 456
    goto/16 :goto_a

    .line 458
    :cond_12
    sub-int/2addr v10, v9

    .line 459
    invoke-virtual {v0, v10, v3}, Lg3/I;->OO(II)I

    .line 462
    move-result v5

    .line 463
    int-to-float v9, v5

    .line 464
    div-float/2addr v9, v4

    .line 465
    add-float v9, v9, p1

    .line 467
    float-to-int v9, v9

    .line 468
    invoke-virtual {v0, v9, v6}, Lg3/I;->OO(II)I

    .line 471
    move-result v10

    .line 472
    if-eq v9, v10, :cond_13

    .line 474
    int-to-float v5, v10

    .line 475
    mul-float/2addr v5, v4

    .line 476
    add-float v5, v5, p1

    .line 478
    float-to-int v5, v5

    .line 479
    :cond_13
    invoke-virtual {v1, v5}, Lg3/oOoO;->oo(I)V

    .line 482
    iget-object v4, v0, Lg3/I;->O:Lf3/Oo0;

    .line 484
    iget-object v4, v4, Lf3/Oo0;->oO:Lg3/l;

    .line 486
    iget-object v4, v4, Lg3/I;->oO:Lg3/oOoO;

    .line 488
    invoke-virtual {v4, v10}, Lg3/oOoO;->oo(I)V

    .line 491
    goto/16 :goto_a

    .line 493
    :cond_14
    sub-int/2addr v10, v9

    .line 494
    invoke-virtual {v0, v10, v3}, Lg3/I;->OO(II)I

    .line 497
    move-result v5

    .line 498
    int-to-float v9, v5

    .line 499
    mul-float/2addr v9, v4

    .line 500
    add-float v9, v9, p1

    .line 502
    float-to-int v9, v9

    .line 503
    invoke-virtual {v0, v9, v6}, Lg3/I;->OO(II)I

    .line 506
    move-result v10

    .line 507
    if-eq v9, v10, :cond_15

    .line 509
    int-to-float v5, v10

    .line 510
    div-float/2addr v5, v4

    .line 511
    add-float v5, v5, p1

    .line 513
    float-to-int v5, v5

    .line 514
    :cond_15
    invoke-virtual {v1, v5}, Lg3/oOoO;->oo(I)V

    .line 517
    iget-object v4, v0, Lg3/I;->O:Lf3/Oo0;

    .line 519
    iget-object v4, v4, Lf3/Oo0;->oO:Lg3/l;

    .line 521
    iget-object v4, v4, Lg3/I;->oO:Lg3/oOoO;

    .line 523
    invoke-virtual {v4, v10}, Lg3/oOoO;->oo(I)V

    .line 526
    goto/16 :goto_a

    .line 528
    :cond_16
    if-eqz v13, :cond_1d

    .line 530
    if-eqz v15, :cond_1d

    .line 532
    iget-boolean v12, v9, Lg3/o0o0;->o0:Z

    .line 534
    if-eqz v12, :cond_25

    .line 536
    iget-boolean v12, v10, Lg3/o0o0;->o0:Z

    .line 538
    if-nez v12, :cond_17

    .line 540
    goto/16 :goto_c

    .line 542
    :cond_17
    iget v4, v4, Lf3/Oo0;->IlIl:F

    .line 544
    iget-object v12, v9, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 546
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    move-result-object v12

    .line 550
    check-cast v12, Lg3/o0o0;

    .line 552
    iget v12, v12, Lg3/o0o0;->OO:I

    .line 554
    iget v9, v9, Lg3/o0o0;->Oo:I

    .line 556
    add-int/2addr v12, v9

    .line 557
    iget-object v9, v10, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 559
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    move-result-object v9

    .line 563
    check-cast v9, Lg3/o0o0;

    .line 565
    iget v9, v9, Lg3/o0o0;->OO:I

    .line 567
    iget v10, v10, Lg3/o0o0;->Oo:I

    .line 569
    sub-int/2addr v9, v10

    .line 570
    if-eq v5, v11, :cond_1a

    .line 572
    if-eqz v5, :cond_18

    .line 574
    if-eq v5, v6, :cond_1a

    .line 576
    goto :goto_a

    .line 577
    :cond_18
    sub-int/2addr v9, v12

    .line 578
    invoke-virtual {v0, v9, v6}, Lg3/I;->OO(II)I

    .line 581
    move-result v5

    .line 582
    int-to-float v9, v5

    .line 583
    mul-float/2addr v9, v4

    .line 584
    add-float v9, v9, p1

    .line 586
    float-to-int v9, v9

    .line 587
    invoke-virtual {v0, v9, v3}, Lg3/I;->OO(II)I

    .line 590
    move-result v10

    .line 591
    if-eq v9, v10, :cond_19

    .line 593
    int-to-float v5, v10

    .line 594
    div-float/2addr v5, v4

    .line 595
    add-float v5, v5, p1

    .line 597
    float-to-int v5, v5

    .line 598
    :cond_19
    invoke-virtual {v1, v10}, Lg3/oOoO;->oo(I)V

    .line 601
    iget-object v4, v0, Lg3/I;->O:Lf3/Oo0;

    .line 603
    iget-object v4, v4, Lf3/Oo0;->oO:Lg3/l;

    .line 605
    iget-object v4, v4, Lg3/I;->oO:Lg3/oOoO;

    .line 607
    invoke-virtual {v4, v5}, Lg3/oOoO;->oo(I)V

    .line 610
    goto :goto_a

    .line 611
    :cond_1a
    sub-int/2addr v9, v12

    .line 612
    invoke-virtual {v0, v9, v6}, Lg3/I;->OO(II)I

    .line 615
    move-result v5

    .line 616
    int-to-float v9, v5

    .line 617
    div-float/2addr v9, v4

    .line 618
    add-float v9, v9, p1

    .line 620
    float-to-int v9, v9

    .line 621
    invoke-virtual {v0, v9, v3}, Lg3/I;->OO(II)I

    .line 624
    move-result v10

    .line 625
    if-eq v9, v10, :cond_1b

    .line 627
    int-to-float v5, v10

    .line 628
    mul-float/2addr v5, v4

    .line 629
    add-float v5, v5, p1

    .line 631
    float-to-int v5, v5

    .line 632
    :cond_1b
    invoke-virtual {v1, v10}, Lg3/oOoO;->oo(I)V

    .line 635
    iget-object v4, v0, Lg3/I;->O:Lf3/Oo0;

    .line 637
    iget-object v4, v4, Lf3/Oo0;->oO:Lg3/l;

    .line 639
    iget-object v4, v4, Lg3/I;->oO:Lg3/oOoO;

    .line 641
    invoke-virtual {v4, v5}, Lg3/oOoO;->oo(I)V

    .line 644
    goto :goto_a

    .line 645
    :cond_1c
    move/from16 p1, v5

    .line 647
    iget-object v5, v4, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 649
    if-eqz v5, :cond_1d

    .line 651
    iget-object v5, v5, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 653
    iget-object v5, v5, Lg3/I;->oO:Lg3/oOoO;

    .line 655
    iget-boolean v9, v5, Lg3/o0o0;->OO0:Z

    .line 657
    if-eqz v9, :cond_1d

    .line 659
    iget v4, v4, Lf3/Oo0;->oOoO:F

    .line 661
    iget v5, v5, Lg3/o0o0;->OO:I

    .line 663
    int-to-float v5, v5

    .line 664
    mul-float/2addr v5, v4

    .line 665
    add-float v5, v5, p1

    .line 667
    float-to-int v4, v5

    .line 668
    invoke-virtual {v1, v4}, Lg3/oOoO;->oo(I)V

    .line 671
    :cond_1d
    :goto_a
    iget-boolean v4, v7, Lg3/o0o0;->o0:Z

    .line 673
    iget-object v5, v7, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 675
    if-eqz v4, :cond_25

    .line 677
    iget-boolean v4, v8, Lg3/o0o0;->o0:Z

    .line 679
    iget-object v9, v8, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 681
    if-nez v4, :cond_1e

    .line 683
    goto/16 :goto_c

    .line 685
    :cond_1e
    iget-boolean v4, v7, Lg3/o0o0;->OO0:Z

    .line 687
    if-eqz v4, :cond_1f

    .line 689
    iget-boolean v4, v8, Lg3/o0o0;->OO0:Z

    .line 691
    if-eqz v4, :cond_1f

    .line 693
    iget-boolean v4, v1, Lg3/o0o0;->OO0:Z

    .line 695
    if-eqz v4, :cond_1f

    .line 697
    goto/16 :goto_c

    .line 699
    :cond_1f
    iget-boolean v4, v1, Lg3/o0o0;->OO0:Z

    .line 701
    if-nez v4, :cond_20

    .line 703
    iget v4, v0, Lg3/I;->oo:I

    .line 705
    if-ne v4, v2, :cond_20

    .line 707
    iget-object v4, v0, Lg3/I;->O:Lf3/Oo0;

    .line 709
    iget v10, v4, Lf3/Oo0;->OO0:I

    .line 711
    if-nez v10, :cond_20

    .line 713
    invoke-virtual {v4}, Lf3/Oo0;->o0Oo()Z

    .line 716
    move-result v4

    .line 717
    if-nez v4, :cond_20

    .line 719
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Lg3/o0o0;

    .line 725
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Lg3/o0o0;

    .line 731
    iget v2, v2, Lg3/o0o0;->OO:I

    .line 733
    iget v4, v7, Lg3/o0o0;->Oo:I

    .line 735
    add-int/2addr v2, v4

    .line 736
    iget v3, v3, Lg3/o0o0;->OO:I

    .line 738
    iget v4, v8, Lg3/o0o0;->Oo:I

    .line 740
    add-int/2addr v3, v4

    .line 741
    sub-int v4, v3, v2

    .line 743
    invoke-virtual {v7, v2}, Lg3/o0o0;->oo(I)V

    .line 746
    invoke-virtual {v8, v3}, Lg3/o0o0;->oo(I)V

    .line 749
    invoke-virtual {v1, v4}, Lg3/oOoO;->oo(I)V

    .line 752
    return-void

    .line 753
    :cond_20
    iget-boolean v4, v1, Lg3/o0o0;->OO0:Z

    .line 755
    if-nez v4, :cond_22

    .line 757
    iget v4, v0, Lg3/I;->oo:I

    .line 759
    if-ne v4, v2, :cond_22

    .line 761
    iget v2, v0, Lg3/I;->o:I

    .line 763
    if-ne v2, v6, :cond_22

    .line 765
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 768
    move-result v2

    .line 769
    if-lez v2, :cond_22

    .line 771
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 774
    move-result v2

    .line 775
    if-lez v2, :cond_22

    .line 777
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Lg3/o0o0;

    .line 783
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    move-result-object v4

    .line 787
    check-cast v4, Lg3/o0o0;

    .line 789
    iget v2, v2, Lg3/o0o0;->OO:I

    .line 791
    iget v6, v7, Lg3/o0o0;->Oo:I

    .line 793
    add-int/2addr v2, v6

    .line 794
    iget v4, v4, Lg3/o0o0;->OO:I

    .line 796
    iget v6, v8, Lg3/o0o0;->Oo:I

    .line 798
    add-int/2addr v4, v6

    .line 799
    sub-int/2addr v4, v2

    .line 800
    iget v2, v1, Lg3/oOoO;->O00:I

    .line 802
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 805
    move-result v2

    .line 806
    iget-object v4, v0, Lg3/I;->O:Lf3/Oo0;

    .line 808
    iget v6, v4, Lf3/Oo0;->o0o0:I

    .line 810
    iget v4, v4, Lf3/Oo0;->O00:I

    .line 812
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 815
    move-result v2

    .line 816
    if-lez v6, :cond_21

    .line 818
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 821
    move-result v2

    .line 822
    :cond_21
    invoke-virtual {v1, v2}, Lg3/oOoO;->oo(I)V

    .line 825
    :cond_22
    iget-boolean v2, v1, Lg3/o0o0;->OO0:Z

    .line 827
    if-nez v2, :cond_23

    .line 829
    goto :goto_c

    .line 830
    :cond_23
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Lg3/o0o0;

    .line 836
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Lg3/o0o0;

    .line 842
    iget v4, v2, Lg3/o0o0;->OO:I

    .line 844
    iget v5, v7, Lg3/o0o0;->Oo:I

    .line 846
    add-int/2addr v5, v4

    .line 847
    iget v6, v3, Lg3/o0o0;->OO:I

    .line 849
    iget v9, v8, Lg3/o0o0;->Oo:I

    .line 851
    add-int/2addr v9, v6

    .line 852
    iget-object v10, v0, Lg3/I;->O:Lf3/Oo0;

    .line 854
    iget v10, v10, Lf3/Oo0;->_:F

    .line 856
    if-ne v2, v3, :cond_24

    .line 858
    move/from16 v10, p1

    .line 860
    goto :goto_b

    .line 861
    :cond_24
    move v4, v5

    .line 862
    move v6, v9

    .line 863
    :goto_b
    sub-int/2addr v6, v4

    .line 864
    iget v2, v1, Lg3/o0o0;->OO:I

    .line 866
    sub-int/2addr v6, v2

    .line 867
    int-to-float v2, v4

    .line 868
    add-float v2, v2, p1

    .line 870
    int-to-float v3, v6

    .line 871
    mul-float/2addr v3, v10

    .line 872
    add-float/2addr v3, v2

    .line 873
    float-to-int v2, v3

    .line 874
    invoke-virtual {v7, v2}, Lg3/o0o0;->oo(I)V

    .line 877
    iget v2, v7, Lg3/o0o0;->OO:I

    .line 879
    iget v1, v1, Lg3/o0o0;->OO:I

    .line 881
    add-int/2addr v2, v1

    .line 882
    invoke-virtual {v8, v2}, Lg3/o0o0;->oo(I)V

    .line 885
    :cond_25
    :goto_c
    return-void

    .line 886
    :cond_26
    iget-object v1, v0, Lg3/I;->O:Lf3/Oo0;

    .line 888
    iget-object v2, v1, Lf3/Oo0;->l:Lf3/o0O;

    .line 890
    iget-object v1, v1, Lf3/Oo0;->ll:Lf3/o0O;

    .line 892
    invoke-virtual {v0, v2, v1, v3}, Lg3/I;->o00(Lf3/o0O;Lf3/o0O;I)V

    .line 895
    return-void
.end method

.method public final o0o0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg3/I;->OO:Z

    .line 4
    iget-object v1, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 6
    invoke-virtual {v1}, Lg3/o0o0;->o0()V

    .line 9
    iput-boolean v0, v1, Lg3/o0o0;->OO0:Z

    .line 11
    iget-object v1, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 13
    invoke-virtual {v1}, Lg3/o0o0;->o0()V

    .line 16
    iput-boolean v0, v1, Lg3/o0o0;->OO0:Z

    .line 18
    iget-object v1, p0, Lg3/I;->oO:Lg3/oOoO;

    .line 20
    iput-boolean v0, v1, Lg3/o0o0;->OO0:Z

    .line 22
    return-void
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 3
    iget-boolean v1, v0, Lg3/o0o0;->OO0:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 9
    iget v0, v0, Lg3/o0o0;->OO:I

    .line 11
    iput v0, v1, Lf3/Oo0;->l1I1:I

    .line 13
    :cond_0
    return-void
.end method

.method public final oo()V
    .locals 13

    .line 1
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 3
    iget-boolean v1, v0, Lf3/Oo0;->o:Z

    .line 5
    iget-object v2, p0, Lg3/I;->oO:Lg3/oOoO;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lf3/Oo0;->O00()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2, v0}, Lg3/oOoO;->oo(I)V

    .line 16
    :cond_0
    iget-boolean v0, v2, Lg3/o0o0;->OO0:Z

    .line 18
    iget-object v1, v2, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 20
    iget-object v3, v2, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    iget-object v8, p0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 28
    iget-object v9, p0, Lg3/I;->o0O:Lg3/o0o0;

    .line 30
    if-nez v0, :cond_4

    .line 32
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 34
    iget-object v10, v0, Lf3/Oo0;->o_:[I

    .line 36
    aget v10, v10, v7

    .line 38
    iput v10, p0, Lg3/I;->oo:I

    .line 40
    if-eq v10, v4, :cond_7

    .line 42
    if-ne v10, v5, :cond_3

    .line 44
    iget-object v11, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 46
    if-eqz v11, :cond_1

    .line 48
    iget-object v12, v11, Lf3/Oo0;->o_:[I

    .line 50
    aget v12, v12, v7

    .line 52
    if-eq v12, v6, :cond_2

    .line 54
    :cond_1
    iget-object v12, v11, Lf3/Oo0;->o_:[I

    .line 56
    aget v12, v12, v7

    .line 58
    if-ne v12, v5, :cond_3

    .line 60
    :cond_2
    invoke-virtual {v11}, Lf3/Oo0;->O00()I

    .line 63
    move-result v0

    .line 64
    iget-object v1, v11, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 66
    iget-object v3, p0, Lg3/I;->O:Lf3/Oo0;

    .line 68
    iget-object v3, v3, Lf3/Oo0;->l:Lf3/o0O;

    .line 70
    invoke-virtual {v3}, Lf3/o0O;->o0()I

    .line 73
    move-result v3

    .line 74
    sub-int/2addr v0, v3

    .line 75
    iget-object v3, p0, Lg3/I;->O:Lf3/Oo0;

    .line 77
    iget-object v3, v3, Lf3/Oo0;->ll:Lf3/o0O;

    .line 79
    invoke-virtual {v3}, Lf3/o0O;->o0()I

    .line 82
    move-result v3

    .line 83
    sub-int/2addr v0, v3

    .line 84
    iget-object v3, v1, Lg3/I;->o0O:Lg3/o0o0;

    .line 86
    iget-object v4, p0, Lg3/I;->O:Lf3/Oo0;

    .line 88
    iget-object v4, v4, Lf3/Oo0;->l:Lf3/o0O;

    .line 90
    invoke-virtual {v4}, Lf3/o0O;->o0()I

    .line 93
    move-result v4

    .line 94
    invoke-static {v9, v3, v4}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 97
    iget-object v1, v1, Lg3/I;->Oo0:Lg3/o0o0;

    .line 99
    iget-object v3, p0, Lg3/I;->O:Lf3/Oo0;

    .line 101
    iget-object v3, v3, Lf3/Oo0;->ll:Lf3/o0O;

    .line 103
    invoke-virtual {v3}, Lf3/o0O;->o0()I

    .line 106
    move-result v3

    .line 107
    neg-int v3, v3

    .line 108
    invoke-static {v8, v1, v3}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 111
    invoke-virtual {v2, v0}, Lg3/oOoO;->oo(I)V

    .line 114
    return-void

    .line 115
    :cond_3
    if-ne v10, v6, :cond_7

    .line 117
    invoke-virtual {v0}, Lf3/Oo0;->O00()I

    .line 120
    move-result v0

    .line 121
    invoke-virtual {v2, v0}, Lg3/oOoO;->oo(I)V

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget v0, p0, Lg3/I;->oo:I

    .line 127
    if-ne v0, v5, :cond_7

    .line 129
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 131
    iget-object v10, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 133
    if-eqz v10, :cond_5

    .line 135
    iget-object v11, v10, Lf3/Oo0;->o_:[I

    .line 137
    aget v11, v11, v7

    .line 139
    if-eq v11, v6, :cond_6

    .line 141
    :cond_5
    iget-object v11, v10, Lf3/Oo0;->o_:[I

    .line 143
    aget v11, v11, v7

    .line 145
    if-ne v11, v5, :cond_7

    .line 147
    :cond_6
    iget-object v1, v10, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 149
    iget-object v1, v1, Lg3/I;->o0O:Lg3/o0o0;

    .line 151
    iget-object v0, v0, Lf3/Oo0;->l:Lf3/o0O;

    .line 153
    invoke-virtual {v0}, Lf3/o0O;->o0()I

    .line 156
    move-result v0

    .line 157
    invoke-static {v9, v1, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 160
    iget-object v0, v10, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 162
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 164
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 166
    iget-object v1, v1, Lf3/Oo0;->ll:Lf3/o0O;

    .line 168
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 171
    move-result v1

    .line 172
    neg-int v1, v1

    .line 173
    invoke-static {v8, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 176
    return-void

    .line 177
    :cond_7
    :goto_0
    iget-boolean v0, v2, Lg3/o0o0;->OO0:Z

    .line 179
    if-eqz v0, :cond_e

    .line 181
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 183
    iget-boolean v10, v0, Lf3/Oo0;->o:Z

    .line 185
    if-eqz v10, :cond_e

    .line 187
    iget-object v1, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 189
    aget-object v3, v1, v7

    .line 191
    iget-object v4, v3, Lf3/o0O;->oo:Lf3/o0O;

    .line 193
    if-eqz v4, :cond_b

    .line 195
    aget-object v5, v1, v6

    .line 197
    iget-object v5, v5, Lf3/o0O;->oo:Lf3/o0O;

    .line 199
    if-eqz v5, :cond_b

    .line 201
    invoke-virtual {v0}, Lf3/Oo0;->o0Oo()Z

    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_8

    .line 207
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 209
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 211
    aget-object v0, v0, v7

    .line 213
    invoke-virtual {v0}, Lf3/o0O;->o0()I

    .line 216
    move-result v0

    .line 217
    iput v0, v9, Lg3/o0o0;->Oo:I

    .line 219
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 221
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 223
    aget-object v0, v0, v6

    .line 225
    invoke-virtual {v0}, Lf3/o0O;->o0()I

    .line 228
    move-result v0

    .line 229
    neg-int v0, v0

    .line 230
    iput v0, v8, Lg3/o0o0;->Oo:I

    .line 232
    return-void

    .line 233
    :cond_8
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 235
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 237
    aget-object v0, v0, v7

    .line 239
    invoke-static {v0}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_9

    .line 245
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 247
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 249
    aget-object v1, v1, v7

    .line 251
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 254
    move-result v1

    .line 255
    invoke-static {v9, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 258
    :cond_9
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 260
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 262
    aget-object v0, v0, v6

    .line 264
    invoke-static {v0}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_a

    .line 270
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 272
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 274
    aget-object v1, v1, v6

    .line 276
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 279
    move-result v1

    .line 280
    neg-int v1, v1

    .line 281
    invoke-static {v8, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 284
    :cond_a
    iput-boolean v6, v9, Lg3/o0o0;->O:Z

    .line 286
    iput-boolean v6, v8, Lg3/o0o0;->O:Z

    .line 288
    return-void

    .line 289
    :cond_b
    if-eqz v4, :cond_c

    .line 291
    invoke-static {v3}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_1a

    .line 297
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 299
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 301
    aget-object v1, v1, v7

    .line 303
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 306
    move-result v1

    .line 307
    invoke-static {v9, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 310
    iget v0, v2, Lg3/o0o0;->OO:I

    .line 312
    invoke-static {v8, v9, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 315
    return-void

    .line 316
    :cond_c
    aget-object v1, v1, v6

    .line 318
    iget-object v3, v1, Lf3/o0O;->oo:Lf3/o0O;

    .line 320
    if-eqz v3, :cond_d

    .line 322
    invoke-static {v1}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_1a

    .line 328
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 330
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 332
    aget-object v1, v1, v6

    .line 334
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 337
    move-result v1

    .line 338
    neg-int v1, v1

    .line 339
    invoke-static {v8, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 342
    iget v0, v2, Lg3/o0o0;->OO:I

    .line 344
    neg-int v0, v0

    .line 345
    invoke-static {v9, v8, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 348
    return-void

    .line 349
    :cond_d
    instance-of v1, v0, Lf3/o0Oo;

    .line 351
    if-nez v1, :cond_1a

    .line 353
    iget-object v1, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 355
    if-eqz v1, :cond_1a

    .line 357
    sget-object v1, Lf3/oo;->o_:Lf3/oo;

    .line 359
    invoke-virtual {v0, v1}, Lf3/Oo0;->o0O(Lf3/oo;)Lf3/o0O;

    .line 362
    move-result-object v0

    .line 363
    iget-object v0, v0, Lf3/o0O;->oo:Lf3/o0O;

    .line 365
    if-nez v0, :cond_1a

    .line 367
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 369
    iget-object v1, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 371
    iget-object v1, v1, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 373
    iget-object v1, v1, Lg3/I;->o0O:Lg3/o0o0;

    .line 375
    invoke-virtual {v0}, Lf3/Oo0;->o0o0()I

    .line 378
    move-result v0

    .line 379
    invoke-static {v9, v1, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 382
    iget v0, v2, Lg3/o0o0;->OO:I

    .line 384
    invoke-static {v8, v9, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 387
    return-void

    .line 388
    :cond_e
    iget v0, p0, Lg3/I;->oo:I

    .line 390
    if-ne v0, v4, :cond_15

    .line 392
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 394
    iget v10, v0, Lf3/Oo0;->OO0:I

    .line 396
    iget-object v11, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 398
    const/4 v12, 0x2

    .line 399
    if-eq v10, v12, :cond_13

    .line 401
    if-eq v10, v4, :cond_f

    .line 403
    goto/16 :goto_1

    .line 405
    :cond_f
    iget v10, v0, Lf3/Oo0;->oo0:I

    .line 407
    if-ne v10, v4, :cond_12

    .line 409
    iput-object p0, v9, Lg3/o0o0;->o:Lg3/I;

    .line 411
    iput-object p0, v8, Lg3/o0o0;->o:Lg3/I;

    .line 413
    iget-object v4, v11, Lg3/I;->o0O:Lg3/o0o0;

    .line 415
    iput-object p0, v4, Lg3/o0o0;->o:Lg3/I;

    .line 417
    iget-object v4, v11, Lg3/I;->Oo0:Lg3/o0o0;

    .line 419
    iput-object p0, v4, Lg3/o0o0;->o:Lg3/I;

    .line 421
    iput-object p0, v2, Lg3/o0o0;->o:Lg3/I;

    .line 423
    invoke-virtual {v0}, Lf3/Oo0;->O0oo()Z

    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_10

    .line 429
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 431
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 433
    iget-object v0, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 435
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 440
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 442
    iget-object v0, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 444
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 446
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 451
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 453
    iget-object v1, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 455
    iput-object p0, v1, Lg3/o0o0;->o:Lg3/I;

    .line 457
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 459
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 464
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 466
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 468
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 473
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 475
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 477
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 479
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 484
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 486
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 488
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 490
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    goto/16 :goto_1

    .line 495
    :cond_10
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 497
    invoke-virtual {v0}, Lf3/Oo0;->o0Oo()Z

    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_11

    .line 503
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 505
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 507
    iget-object v0, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 509
    iget-object v0, v0, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 511
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 516
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 518
    iget-object v0, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 520
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    goto :goto_1

    .line 524
    :cond_11
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 526
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 528
    iget-object v0, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 530
    iget-object v0, v0, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 532
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    goto :goto_1

    .line 536
    :cond_12
    iget-object v0, v11, Lg3/I;->oO:Lg3/oOoO;

    .line 538
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 543
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 548
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 550
    iget-object v0, v0, Lg3/I;->o0O:Lg3/o0o0;

    .line 552
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 554
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 559
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 561
    iget-object v0, v0, Lg3/I;->Oo0:Lg3/o0o0;

    .line 563
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 565
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    iput-boolean v6, v2, Lg3/o0o0;->O:Z

    .line 570
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    iget-object v0, v9, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 578
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    iget-object v0, v8, Lg3/o0o0;->o00:Ljava/util/ArrayList;

    .line 583
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    goto :goto_1

    .line 587
    :cond_13
    iget-object v0, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 589
    if-nez v0, :cond_14

    .line 591
    goto :goto_1

    .line 592
    :cond_14
    iget-object v0, v0, Lf3/Oo0;->oO:Lg3/l;

    .line 594
    iget-object v0, v0, Lg3/I;->oO:Lg3/oOoO;

    .line 596
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    iget-object v0, v0, Lg3/o0o0;->oo0:Ljava/util/ArrayList;

    .line 601
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    iput-boolean v6, v2, Lg3/o0o0;->O:Z

    .line 606
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    :cond_15
    :goto_1
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 614
    iget-object v1, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 616
    aget-object v3, v1, v7

    .line 618
    iget-object v4, v3, Lf3/o0O;->oo:Lf3/o0O;

    .line 620
    if-eqz v4, :cond_17

    .line 622
    aget-object v10, v1, v6

    .line 624
    iget-object v10, v10, Lf3/o0O;->oo:Lf3/o0O;

    .line 626
    if-eqz v10, :cond_17

    .line 628
    invoke-virtual {v0}, Lf3/Oo0;->o0Oo()Z

    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_16

    .line 634
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 636
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 638
    aget-object v0, v0, v7

    .line 640
    invoke-virtual {v0}, Lf3/o0O;->o0()I

    .line 643
    move-result v0

    .line 644
    iput v0, v9, Lg3/o0o0;->Oo:I

    .line 646
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 648
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 650
    aget-object v0, v0, v6

    .line 652
    invoke-virtual {v0}, Lf3/o0O;->o0()I

    .line 655
    move-result v0

    .line 656
    neg-int v0, v0

    .line 657
    iput v0, v8, Lg3/o0o0;->Oo:I

    .line 659
    return-void

    .line 660
    :cond_16
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 662
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 664
    aget-object v0, v0, v7

    .line 666
    invoke-static {v0}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 669
    move-result-object v0

    .line 670
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 672
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 674
    aget-object v1, v1, v6

    .line 676
    invoke-static {v1}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v0, p0}, Lg3/o0o0;->O(Lg3/I;)V

    .line 683
    invoke-virtual {v1, p0}, Lg3/o0o0;->O(Lg3/I;)V

    .line 686
    iput v5, p0, Lg3/I;->OO0:I

    .line 688
    return-void

    .line 689
    :cond_17
    if-eqz v4, :cond_18

    .line 691
    invoke-static {v3}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 694
    move-result-object v0

    .line 695
    if-eqz v0, :cond_1a

    .line 697
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 699
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 701
    aget-object v1, v1, v7

    .line 703
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 706
    move-result v1

    .line 707
    invoke-static {v9, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 710
    invoke-virtual {p0, v8, v9, v6, v2}, Lg3/I;->o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V

    .line 713
    return-void

    .line 714
    :cond_18
    aget-object v1, v1, v6

    .line 716
    iget-object v3, v1, Lf3/o0O;->oo:Lf3/o0O;

    .line 718
    if-eqz v3, :cond_19

    .line 720
    invoke-static {v1}, Lg3/I;->o0O(Lf3/o0O;)Lg3/o0o0;

    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_1a

    .line 726
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 728
    iget-object v1, v1, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 730
    aget-object v1, v1, v6

    .line 732
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    .line 735
    move-result v1

    .line 736
    neg-int v1, v1

    .line 737
    invoke-static {v8, v0, v1}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 740
    const/4 v0, -0x1

    .line 741
    invoke-virtual {p0, v9, v8, v0, v2}, Lg3/I;->o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V

    .line 744
    return-void

    .line 745
    :cond_19
    instance-of v1, v0, Lf3/o0Oo;

    .line 747
    if-nez v1, :cond_1a

    .line 749
    iget-object v1, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 751
    if-eqz v1, :cond_1a

    .line 753
    iget-object v1, v1, Lf3/Oo0;->oo:Lg3/O0O0O;

    .line 755
    iget-object v1, v1, Lg3/I;->o0O:Lg3/o0o0;

    .line 757
    invoke-virtual {v0}, Lf3/Oo0;->o0o0()I

    .line 760
    move-result v0

    .line 761
    invoke-static {v9, v1, v0}, Lg3/I;->O(Lg3/o0o0;Lg3/o0o0;I)V

    .line 764
    invoke-virtual {p0, v8, v9, v6, v2}, Lg3/I;->o0(Lg3/o0o0;Lg3/o0o0;ILg3/oOoO;)V

    .line 767
    :cond_1a
    return-void
.end method

.method public final oo0()Z
    .locals 2

    .line 1
    iget v0, p0, Lg3/I;->oo:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lg3/I;->O:Lf3/Oo0;

    .line 8
    iget v0, v0, Lf3/Oo0;->OO0:I

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HorizontalRun "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lg3/I;->O:Lf3/Oo0;

    .line 10
    iget-object v1, v1, Lf3/Oo0;->_____:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
