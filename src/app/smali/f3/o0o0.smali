.class public Lf3/o0o0;
.super Lf3/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/o0o0$o;
    }
.end annotation


# instance fields
.field public _1_l_I:I

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public m:I

.field public n:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public final u:Ljava/util/ArrayList;

.field public v:[Lf3/Oo0;

.field public w:[Lf3/Oo0;

.field public x:[I

.field public y:[Lf3/Oo0;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf3/O0O0O;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lf3/o0o0;->_1_l_I:I

    .line 7
    iput v0, p0, Lf3/o0o0;->a:I

    .line 9
    iput v0, p0, Lf3/o0o0;->b:I

    .line 11
    iput v0, p0, Lf3/o0o0;->c:I

    .line 13
    iput v0, p0, Lf3/o0o0;->d:I

    .line 15
    iput v0, p0, Lf3/o0o0;->e:I

    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    iput v1, p0, Lf3/o0o0;->f:F

    .line 21
    iput v1, p0, Lf3/o0o0;->g:F

    .line 23
    iput v1, p0, Lf3/o0o0;->h:F

    .line 25
    iput v1, p0, Lf3/o0o0;->i:F

    .line 27
    iput v1, p0, Lf3/o0o0;->j:F

    .line 29
    iput v1, p0, Lf3/o0o0;->k:F

    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lf3/o0o0;->m:I

    .line 34
    iput v1, p0, Lf3/o0o0;->n:I

    .line 36
    const/4 v2, 0x2

    .line 37
    iput v2, p0, Lf3/o0o0;->p:I

    .line 39
    iput v2, p0, Lf3/o0o0;->q:I

    .line 41
    iput v1, p0, Lf3/o0o0;->r:I

    .line 43
    iput v0, p0, Lf3/o0o0;->s:I

    .line 45
    iput v1, p0, Lf3/o0o0;->t:I

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput-object v0, p0, Lf3/o0o0;->u:Ljava/util/ArrayList;

    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lf3/o0o0;->v:[Lf3/Oo0;

    .line 57
    iput-object v0, p0, Lf3/o0o0;->w:[Lf3/Oo0;

    .line 59
    iput-object v0, p0, Lf3/o0o0;->x:[I

    .line 61
    iput v1, p0, Lf3/o0o0;->z:I

    .line 63
    return-void
.end method


# virtual methods
.method public final II(IIII)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v8, p1

    .line 5
    move/from16 v9, p2

    .line 7
    move/from16 v10, p3

    .line 9
    move/from16 v11, p4

    .line 11
    iget v0, v1, Lf3/o0Oo;->_0:I

    .line 13
    const/4 v12, 0x3

    .line 14
    const/4 v13, 0x2

    .line 15
    const/4 v14, 0x1

    .line 16
    const/4 v15, 0x0

    .line 17
    if-lez v0, :cond_8

    .line 19
    iget-object v0, v1, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    check-cast v0, Lf3/o00;

    .line 25
    iget-object v0, v0, Lf3/o00;->_l:Lg3/oo;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 31
    iput v15, v1, Lf3/O0O0O;->_11l:I

    .line 33
    iput v15, v1, Lf3/O0O0O;->_oO0_:I

    .line 35
    iput-boolean v15, v1, Lf3/O0O0O;->_ll1:Z

    .line 37
    return-void

    .line 38
    :cond_1
    move v3, v15

    .line 39
    :goto_1
    iget v4, v1, Lf3/o0Oo;->_0:I

    .line 41
    if-ge v3, v4, :cond_8

    .line 43
    iget-object v4, v1, Lf3/o0Oo;->l_:[Lf3/Oo0;

    .line 45
    aget-object v4, v4, v3

    .line 47
    if-nez v4, :cond_2

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    instance-of v5, v4, Lf3/oOoO;

    .line 52
    if-eqz v5, :cond_3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v4, v15}, Lf3/Oo0;->Oo0(I)I

    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v14}, Lf3/Oo0;->Oo0(I)I

    .line 62
    move-result v6

    .line 63
    if-ne v5, v12, :cond_4

    .line 65
    iget v7, v4, Lf3/Oo0;->OO0:I

    .line 67
    if-eq v7, v14, :cond_4

    .line 69
    if-ne v6, v12, :cond_4

    .line 71
    iget v7, v4, Lf3/Oo0;->oo0:I

    .line 73
    if-eq v7, v14, :cond_4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    if-ne v5, v12, :cond_5

    .line 78
    move v5, v13

    .line 79
    :cond_5
    if-ne v6, v12, :cond_6

    .line 81
    move v6, v13

    .line 82
    :cond_6
    iget-object v7, v1, Lf3/O0O0O;->_lI1_:Lg3/o0$o;

    .line 84
    iput v5, v7, Lg3/o0$o;->o:I

    .line 86
    iput v6, v7, Lg3/o0$o;->O:I

    .line 88
    invoke-virtual {v4}, Lf3/Oo0;->O00()I

    .line 91
    move-result v5

    .line 92
    iput v5, v7, Lg3/o0$o;->o0:I

    .line 94
    invoke-virtual {v4}, Lf3/Oo0;->OO0()I

    .line 97
    move-result v5

    .line 98
    iput v5, v7, Lg3/o0$o;->oo:I

    .line 100
    move-object v5, v0

    .line 101
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$o0;

    .line 103
    invoke-virtual {v5, v4, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->o(Lf3/Oo0;Lg3/o0$o;)V

    .line 106
    iget v5, v7, Lg3/o0$o;->oO:I

    .line 108
    invoke-virtual {v4, v5}, Lf3/Oo0;->I(I)V

    .line 111
    iget v5, v7, Lg3/o0$o;->Oo:I

    .line 113
    invoke-virtual {v4, v5}, Lf3/Oo0;->OoOoO(I)V

    .line 116
    iget v5, v7, Lg3/o0$o;->OO:I

    .line 118
    iput v5, v4, Lf3/Oo0;->lIlIl:I

    .line 120
    if-lez v5, :cond_7

    .line 122
    move v5, v14

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    move v5, v15

    .line 125
    :goto_2
    iput-boolean v5, v4, Lf3/Oo0;->OoOoO:Z

    .line 127
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_8
    iget v0, v1, Lf3/O0O0O;->_0ol:I

    .line 132
    iget v3, v1, Lf3/O0O0O;->_oo0:I

    .line 134
    iget v4, v1, Lf3/O0O0O;->_o:I

    .line 136
    iget v5, v1, Lf3/O0O0O;->_l:I

    .line 138
    new-array v6, v13, [I

    .line 140
    sub-int v7, v9, v0

    .line 142
    sub-int/2addr v7, v3

    .line 143
    iget v12, v1, Lf3/o0o0;->t:I

    .line 145
    if-ne v12, v14, :cond_9

    .line 147
    sub-int v7, v11, v4

    .line 149
    sub-int/2addr v7, v5

    .line 150
    :cond_9
    const/4 v2, -0x1

    .line 151
    if-nez v12, :cond_b

    .line 153
    iget v12, v1, Lf3/o0o0;->_1_l_I:I

    .line 155
    if-ne v12, v2, :cond_a

    .line 157
    iput v15, v1, Lf3/o0o0;->_1_l_I:I

    .line 159
    :cond_a
    iget v12, v1, Lf3/o0o0;->a:I

    .line 161
    if-ne v12, v2, :cond_d

    .line 163
    iput v15, v1, Lf3/o0o0;->a:I

    .line 165
    goto :goto_4

    .line 166
    :cond_b
    iget v12, v1, Lf3/o0o0;->_1_l_I:I

    .line 168
    if-ne v12, v2, :cond_c

    .line 170
    iput v15, v1, Lf3/o0o0;->_1_l_I:I

    .line 172
    :cond_c
    iget v12, v1, Lf3/o0o0;->a:I

    .line 174
    if-ne v12, v2, :cond_d

    .line 176
    iput v15, v1, Lf3/o0o0;->a:I

    .line 178
    :cond_d
    :goto_4
    iget-object v2, v1, Lf3/o0Oo;->l_:[Lf3/Oo0;

    .line 180
    move v12, v15

    .line 181
    move/from16 v18, v12

    .line 183
    move/from16 v28, v18

    .line 185
    :goto_5
    iget v15, v1, Lf3/o0Oo;->_0:I

    .line 187
    const/16 v13, 0x8

    .line 189
    if-ge v12, v15, :cond_f

    .line 191
    iget-object v15, v1, Lf3/o0Oo;->l_:[Lf3/Oo0;

    .line 193
    aget-object v15, v15, v12

    .line 195
    iget v15, v15, Lf3/Oo0;->____:I

    .line 197
    if-ne v15, v13, :cond_e

    .line 199
    add-int/lit8 v18, v18, 0x1

    .line 201
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 203
    const/4 v13, 0x2

    .line 204
    goto :goto_5

    .line 205
    :cond_f
    if-lez v18, :cond_11

    .line 207
    sub-int v15, v15, v18

    .line 209
    new-array v2, v15, [Lf3/Oo0;

    .line 211
    move/from16 v12, v28

    .line 213
    move v15, v12

    .line 214
    :goto_6
    iget v14, v1, Lf3/o0Oo;->_0:I

    .line 216
    if-ge v12, v14, :cond_11

    .line 218
    iget-object v14, v1, Lf3/o0Oo;->l_:[Lf3/Oo0;

    .line 220
    aget-object v14, v14, v12

    .line 222
    move/from16 v18, v0

    .line 224
    iget v0, v14, Lf3/Oo0;->____:I

    .line 226
    if-eq v0, v13, :cond_10

    .line 228
    aput-object v14, v2, v15

    .line 230
    add-int/lit8 v15, v15, 0x1

    .line 232
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 234
    move/from16 v0, v18

    .line 236
    goto :goto_6

    .line 237
    :cond_11
    move/from16 v18, v0

    .line 239
    move-object v12, v2

    .line 240
    iput-object v12, v1, Lf3/o0o0;->y:[Lf3/Oo0;

    .line 242
    iput v15, v1, Lf3/o0o0;->z:I

    .line 244
    iget v0, v1, Lf3/o0o0;->r:I

    .line 246
    iget-object v13, v1, Lf3/o0o0;->u:Ljava/util/ArrayList;

    .line 248
    if-eqz v0, :cond_54

    .line 250
    const/4 v2, 0x1

    .line 251
    if-eq v0, v2, :cond_39

    .line 253
    const/4 v2, 0x2

    .line 254
    if-eq v0, v2, :cond_12

    .line 256
    move/from16 v30, v3

    .line 258
    move/from16 v31, v4

    .line 260
    move/from16 v32, v5

    .line 262
    move-object/from16 v33, v6

    .line 264
    move/from16 v35, v18

    .line 266
    :goto_7
    const/16 v29, 0x1

    .line 268
    goto/16 :goto_2d

    .line 270
    :cond_12
    iget v0, v1, Lf3/o0o0;->t:I

    .line 272
    if-nez v0, :cond_18

    .line 274
    iget v2, v1, Lf3/o0o0;->s:I

    .line 276
    if-gtz v2, :cond_17

    .line 278
    move/from16 v2, v28

    .line 280
    move v13, v2

    .line 281
    move v14, v13

    .line 282
    :goto_8
    if-ge v2, v15, :cond_16

    .line 284
    move/from16 v16, v2

    .line 286
    if-lez v2, :cond_13

    .line 288
    iget v2, v1, Lf3/o0o0;->m:I

    .line 290
    add-int/2addr v13, v2

    .line 291
    :cond_13
    aget-object v2, v12, v16

    .line 293
    if-nez v2, :cond_14

    .line 295
    goto :goto_9

    .line 296
    :cond_14
    invoke-virtual {v1, v2, v7}, Lf3/o0o0;->lI1(Lf3/Oo0;I)I

    .line 299
    move-result v2

    .line 300
    add-int/2addr v2, v13

    .line 301
    if-le v2, v7, :cond_15

    .line 303
    goto :goto_a

    .line 304
    :cond_15
    add-int/lit8 v14, v14, 0x1

    .line 306
    move v13, v2

    .line 307
    :goto_9
    add-int/lit8 v2, v16, 0x1

    .line 309
    goto :goto_8

    .line 310
    :cond_16
    :goto_a
    move v2, v14

    .line 311
    :cond_17
    move/from16 v14, v28

    .line 313
    goto :goto_e

    .line 314
    :cond_18
    iget v2, v1, Lf3/o0o0;->s:I

    .line 316
    if-gtz v2, :cond_1d

    .line 318
    move/from16 v2, v28

    .line 320
    move v13, v2

    .line 321
    move v14, v13

    .line 322
    :goto_b
    if-ge v2, v15, :cond_1c

    .line 324
    move/from16 v16, v2

    .line 326
    if-lez v2, :cond_19

    .line 328
    iget v2, v1, Lf3/o0o0;->n:I

    .line 330
    add-int/2addr v13, v2

    .line 331
    :cond_19
    aget-object v2, v12, v16

    .line 333
    if-nez v2, :cond_1a

    .line 335
    goto :goto_c

    .line 336
    :cond_1a
    invoke-virtual {v1, v2, v7}, Lf3/o0o0;->ll1(Lf3/Oo0;I)I

    .line 339
    move-result v2

    .line 340
    add-int/2addr v2, v13

    .line 341
    if-le v2, v7, :cond_1b

    .line 343
    goto :goto_d

    .line 344
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 346
    move v13, v2

    .line 347
    :goto_c
    add-int/lit8 v2, v16, 0x1

    .line 349
    goto :goto_b

    .line 350
    :cond_1c
    :goto_d
    move/from16 v2, v28

    .line 352
    goto :goto_e

    .line 353
    :cond_1d
    move v14, v2

    .line 354
    goto :goto_d

    .line 355
    :goto_e
    iget-object v13, v1, Lf3/o0o0;->x:[I

    .line 357
    if-nez v13, :cond_1e

    .line 359
    const/4 v13, 0x2

    .line 360
    new-array v13, v13, [I

    .line 362
    iput-object v13, v1, Lf3/o0o0;->x:[I

    .line 364
    :cond_1e
    if-nez v14, :cond_1f

    .line 366
    const/4 v13, 0x1

    .line 367
    if-eq v0, v13, :cond_20

    .line 369
    :cond_1f
    if-nez v2, :cond_21

    .line 371
    if-nez v0, :cond_21

    .line 373
    :cond_20
    const/4 v13, 0x1

    .line 374
    goto :goto_f

    .line 375
    :cond_21
    move/from16 v13, v28

    .line 377
    :goto_f
    if-nez v13, :cond_38

    .line 379
    if-nez v0, :cond_22

    .line 381
    int-to-float v14, v15

    .line 382
    move/from16 v20, v3

    .line 384
    int-to-float v3, v2

    .line 385
    div-float/2addr v14, v3

    .line 386
    move/from16 v16, v2

    .line 388
    float-to-double v2, v14

    .line 389
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 392
    move-result-wide v2

    .line 393
    double-to-int v14, v2

    .line 394
    move/from16 v2, v16

    .line 396
    goto :goto_10

    .line 397
    :cond_22
    move/from16 v20, v3

    .line 399
    int-to-float v2, v15

    .line 400
    int-to-float v3, v14

    .line 401
    div-float/2addr v2, v3

    .line 402
    float-to-double v2, v2

    .line 403
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 406
    move-result-wide v2

    .line 407
    double-to-int v2, v2

    .line 408
    :goto_10
    iget-object v3, v1, Lf3/o0o0;->w:[Lf3/Oo0;

    .line 410
    move/from16 v21, v4

    .line 412
    if-eqz v3, :cond_23

    .line 414
    array-length v4, v3

    .line 415
    if-ge v4, v2, :cond_24

    .line 417
    :cond_23
    const/4 v4, 0x0

    .line 418
    goto :goto_11

    .line 419
    :cond_24
    const/4 v4, 0x0

    .line 420
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    goto :goto_12

    .line 424
    :goto_11
    new-array v3, v2, [Lf3/Oo0;

    .line 426
    iput-object v3, v1, Lf3/o0o0;->w:[Lf3/Oo0;

    .line 428
    :goto_12
    iget-object v3, v1, Lf3/o0o0;->v:[Lf3/Oo0;

    .line 430
    if-eqz v3, :cond_26

    .line 432
    array-length v4, v3

    .line 433
    if-ge v4, v14, :cond_25

    .line 435
    goto :goto_13

    .line 436
    :cond_25
    const/4 v4, 0x0

    .line 437
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    goto :goto_14

    .line 441
    :cond_26
    :goto_13
    new-array v3, v14, [Lf3/Oo0;

    .line 443
    iput-object v3, v1, Lf3/o0o0;->v:[Lf3/Oo0;

    .line 445
    :goto_14
    move/from16 v3, v28

    .line 447
    :goto_15
    if-ge v3, v2, :cond_2f

    .line 449
    move/from16 v4, v28

    .line 451
    :goto_16
    if-ge v4, v14, :cond_2e

    .line 453
    mul-int v16, v4, v2

    .line 455
    add-int v16, v16, v3

    .line 457
    move/from16 v19, v3

    .line 459
    const/4 v3, 0x1

    .line 460
    if-ne v0, v3, :cond_27

    .line 462
    mul-int v3, v19, v14

    .line 464
    add-int v16, v3, v4

    .line 466
    :cond_27
    move/from16 v22, v0

    .line 468
    move/from16 v3, v16

    .line 470
    array-length v0, v12

    .line 471
    if-lt v3, v0, :cond_28

    .line 473
    :goto_17
    move/from16 v16, v4

    .line 475
    goto :goto_18

    .line 476
    :cond_28
    aget-object v0, v12, v3

    .line 478
    if-nez v0, :cond_29

    .line 480
    goto :goto_17

    .line 481
    :cond_29
    invoke-virtual {v1, v0, v7}, Lf3/o0o0;->lI1(Lf3/Oo0;I)I

    .line 484
    move-result v3

    .line 485
    move/from16 v16, v4

    .line 487
    iget-object v4, v1, Lf3/o0o0;->w:[Lf3/Oo0;

    .line 489
    aget-object v4, v4, v19

    .line 491
    if-eqz v4, :cond_2a

    .line 493
    invoke-virtual {v4}, Lf3/Oo0;->O00()I

    .line 496
    move-result v4

    .line 497
    if-ge v4, v3, :cond_2b

    .line 499
    :cond_2a
    iget-object v3, v1, Lf3/o0o0;->w:[Lf3/Oo0;

    .line 501
    aput-object v0, v3, v19

    .line 503
    :cond_2b
    invoke-virtual {v1, v0, v7}, Lf3/o0o0;->ll1(Lf3/Oo0;I)I

    .line 506
    move-result v3

    .line 507
    iget-object v4, v1, Lf3/o0o0;->v:[Lf3/Oo0;

    .line 509
    aget-object v4, v4, v16

    .line 511
    if-eqz v4, :cond_2c

    .line 513
    invoke-virtual {v4}, Lf3/Oo0;->OO0()I

    .line 516
    move-result v4

    .line 517
    if-ge v4, v3, :cond_2d

    .line 519
    :cond_2c
    iget-object v3, v1, Lf3/o0o0;->v:[Lf3/Oo0;

    .line 521
    aput-object v0, v3, v16

    .line 523
    :cond_2d
    :goto_18
    add-int/lit8 v4, v16, 0x1

    .line 525
    move/from16 v3, v19

    .line 527
    move/from16 v0, v22

    .line 529
    goto :goto_16

    .line 530
    :cond_2e
    move/from16 v22, v0

    .line 532
    move/from16 v19, v3

    .line 534
    add-int/lit8 v3, v19, 0x1

    .line 536
    goto :goto_15

    .line 537
    :cond_2f
    move/from16 v22, v0

    .line 539
    move/from16 v0, v28

    .line 541
    move v3, v0

    .line 542
    :goto_19
    if-ge v0, v2, :cond_32

    .line 544
    iget-object v4, v1, Lf3/o0o0;->w:[Lf3/Oo0;

    .line 546
    aget-object v4, v4, v0

    .line 548
    move/from16 v16, v0

    .line 550
    if-eqz v4, :cond_31

    .line 552
    if-lez v0, :cond_30

    .line 554
    iget v0, v1, Lf3/o0o0;->m:I

    .line 556
    add-int/2addr v3, v0

    .line 557
    :cond_30
    invoke-virtual {v1, v4, v7}, Lf3/o0o0;->lI1(Lf3/Oo0;I)I

    .line 560
    move-result v0

    .line 561
    add-int/2addr v0, v3

    .line 562
    move v3, v0

    .line 563
    :cond_31
    add-int/lit8 v0, v16, 0x1

    .line 565
    goto :goto_19

    .line 566
    :cond_32
    move/from16 v0, v28

    .line 568
    move v4, v0

    .line 569
    :goto_1a
    if-ge v0, v14, :cond_35

    .line 571
    move/from16 v16, v0

    .line 573
    iget-object v0, v1, Lf3/o0o0;->v:[Lf3/Oo0;

    .line 575
    aget-object v0, v0, v16

    .line 577
    move/from16 v23, v5

    .line 579
    if-eqz v0, :cond_34

    .line 581
    if-lez v16, :cond_33

    .line 583
    iget v5, v1, Lf3/o0o0;->n:I

    .line 585
    add-int/2addr v4, v5

    .line 586
    :cond_33
    invoke-virtual {v1, v0, v7}, Lf3/o0o0;->ll1(Lf3/Oo0;I)I

    .line 589
    move-result v0

    .line 590
    add-int/2addr v0, v4

    .line 591
    move v4, v0

    .line 592
    :cond_34
    add-int/lit8 v0, v16, 0x1

    .line 594
    move/from16 v5, v23

    .line 596
    goto :goto_1a

    .line 597
    :cond_35
    move/from16 v23, v5

    .line 599
    aput v3, v6, v28

    .line 601
    const/4 v0, 0x1

    .line 602
    aput v4, v6, v0

    .line 604
    if-nez v22, :cond_37

    .line 606
    if-le v3, v7, :cond_36

    .line 608
    if-le v2, v0, :cond_36

    .line 610
    add-int/lit8 v2, v2, -0x1

    .line 612
    goto :goto_1b

    .line 613
    :cond_36
    move v13, v0

    .line 614
    goto :goto_1b

    .line 615
    :cond_37
    if-le v4, v7, :cond_36

    .line 617
    if-le v14, v0, :cond_36

    .line 619
    add-int/lit8 v14, v14, -0x1

    .line 621
    :goto_1b
    move/from16 v3, v20

    .line 623
    move/from16 v4, v21

    .line 625
    move/from16 v0, v22

    .line 627
    move/from16 v5, v23

    .line 629
    goto/16 :goto_f

    .line 631
    :cond_38
    move/from16 v16, v2

    .line 633
    move/from16 v20, v3

    .line 635
    move/from16 v21, v4

    .line 637
    move/from16 v23, v5

    .line 639
    const/4 v0, 0x1

    .line 640
    iget-object v2, v1, Lf3/o0o0;->x:[I

    .line 642
    aput v16, v2, v28

    .line 644
    aput v14, v2, v0

    .line 646
    move/from16 v29, v0

    .line 648
    move-object/from16 v33, v6

    .line 650
    move/from16 v35, v18

    .line 652
    move/from16 v30, v20

    .line 654
    move/from16 v31, v21

    .line 656
    move/from16 v32, v23

    .line 658
    goto/16 :goto_2d

    .line 660
    :cond_39
    move/from16 v20, v3

    .line 662
    move/from16 v21, v4

    .line 664
    move/from16 v23, v5

    .line 666
    iget v2, v1, Lf3/o0o0;->t:I

    .line 668
    if-nez v15, :cond_3a

    .line 670
    move-object/from16 v33, v6

    .line 672
    move/from16 v35, v18

    .line 674
    move/from16 v30, v20

    .line 676
    move/from16 v31, v21

    .line 678
    move/from16 v32, v23

    .line 680
    goto/16 :goto_7

    .line 682
    :cond_3a
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 685
    new-instance v0, Lf3/o0o0$o;

    .line 687
    iget-object v5, v1, Lf3/Oo0;->ll:Lf3/o0O;

    .line 689
    move-object v3, v6

    .line 690
    iget-object v6, v1, Lf3/Oo0;->lI:Lf3/o0O;

    .line 692
    move-object v4, v3

    .line 693
    iget-object v3, v1, Lf3/Oo0;->l:Lf3/o0O;

    .line 695
    move-object v14, v4

    .line 696
    iget-object v4, v1, Lf3/Oo0;->I:Lf3/o0O;

    .line 698
    move-object/from16 v33, v14

    .line 700
    move/from16 v14, v18

    .line 702
    move/from16 v30, v20

    .line 704
    move/from16 v31, v21

    .line 706
    move/from16 v32, v23

    .line 708
    invoke-direct/range {v0 .. v7}, Lf3/o0o0$o;-><init>(Lf3/o0o0;ILf3/o0O;Lf3/o0O;Lf3/o0O;Lf3/o0O;I)V

    .line 711
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    if-nez v2, :cond_42

    .line 716
    move/from16 v3, v28

    .line 718
    move v4, v3

    .line 719
    move v5, v4

    .line 720
    :goto_1c
    if-ge v3, v15, :cond_41

    .line 722
    aget-object v6, v12, v3

    .line 724
    invoke-virtual {v1, v6, v7}, Lf3/o0o0;->lI1(Lf3/Oo0;I)I

    .line 727
    move-result v17

    .line 728
    move/from16 v18, v2

    .line 730
    iget-object v2, v6, Lf3/Oo0;->o_:[I

    .line 732
    aget v2, v2, v28

    .line 734
    move/from16 v20, v3

    .line 736
    const/4 v3, 0x3

    .line 737
    if-ne v2, v3, :cond_3b

    .line 739
    add-int/lit8 v4, v4, 0x1

    .line 741
    :cond_3b
    move/from16 v21, v4

    .line 743
    if-eq v5, v7, :cond_3c

    .line 745
    iget v2, v1, Lf3/o0o0;->m:I

    .line 747
    add-int/2addr v2, v5

    .line 748
    add-int v2, v2, v17

    .line 750
    if-le v2, v7, :cond_3d

    .line 752
    :cond_3c
    iget-object v2, v0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 754
    if-eqz v2, :cond_3d

    .line 756
    const/4 v2, 0x1

    .line 757
    goto :goto_1d

    .line 758
    :cond_3d
    move/from16 v2, v28

    .line 760
    :goto_1d
    if-nez v2, :cond_3e

    .line 762
    if-lez v20, :cond_3e

    .line 764
    iget v3, v1, Lf3/o0o0;->s:I

    .line 766
    if-lez v3, :cond_3e

    .line 768
    rem-int v3, v20, v3

    .line 770
    if-nez v3, :cond_3e

    .line 772
    const/4 v2, 0x1

    .line 773
    :cond_3e
    if-eqz v2, :cond_40

    .line 775
    new-instance v0, Lf3/o0o0$o;

    .line 777
    iget-object v5, v1, Lf3/Oo0;->ll:Lf3/o0O;

    .line 779
    move-object v2, v6

    .line 780
    iget-object v6, v1, Lf3/Oo0;->lI:Lf3/o0O;

    .line 782
    iget-object v3, v1, Lf3/Oo0;->l:Lf3/o0O;

    .line 784
    iget-object v4, v1, Lf3/Oo0;->I:Lf3/o0O;

    .line 786
    move-object/from16 v34, v12

    .line 788
    move/from16 v35, v14

    .line 790
    move/from16 v12, v20

    .line 792
    move-object v14, v2

    .line 793
    move/from16 v2, v18

    .line 795
    invoke-direct/range {v0 .. v7}, Lf3/o0o0$o;-><init>(Lf3/o0o0;ILf3/o0O;Lf3/o0O;Lf3/o0O;Lf3/o0O;I)V

    .line 798
    iput v12, v0, Lf3/o0o0$o;->o0o0:I

    .line 800
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    :cond_3f
    move/from16 v5, v17

    .line 805
    goto :goto_1e

    .line 806
    :cond_40
    move-object/from16 v34, v12

    .line 808
    move/from16 v35, v14

    .line 810
    move/from16 v2, v18

    .line 812
    move/from16 v12, v20

    .line 814
    move-object v14, v6

    .line 815
    if-lez v12, :cond_3f

    .line 817
    iget v3, v1, Lf3/o0o0;->m:I

    .line 819
    add-int v3, v3, v17

    .line 821
    add-int/2addr v3, v5

    .line 822
    move v5, v3

    .line 823
    :goto_1e
    invoke-virtual {v0, v14}, Lf3/o0o0$o;->o(Lf3/Oo0;)V

    .line 826
    add-int/lit8 v3, v12, 0x1

    .line 828
    move/from16 v4, v21

    .line 830
    move-object/from16 v12, v34

    .line 832
    move/from16 v14, v35

    .line 834
    goto :goto_1c

    .line 835
    :cond_41
    move/from16 v35, v14

    .line 837
    goto/16 :goto_22

    .line 839
    :cond_42
    move-object/from16 v34, v12

    .line 841
    move/from16 v35, v14

    .line 843
    move/from16 v3, v28

    .line 845
    move v4, v3

    .line 846
    move v12, v4

    .line 847
    :goto_1f
    if-ge v12, v15, :cond_49

    .line 849
    aget-object v14, v34, v12

    .line 851
    invoke-virtual {v1, v14, v7}, Lf3/o0o0;->ll1(Lf3/Oo0;I)I

    .line 854
    move-result v17

    .line 855
    iget-object v5, v14, Lf3/Oo0;->o_:[I

    .line 857
    const/16 v29, 0x1

    .line 859
    aget v5, v5, v29

    .line 861
    const/4 v6, 0x3

    .line 862
    if-ne v5, v6, :cond_43

    .line 864
    add-int/lit8 v3, v3, 0x1

    .line 866
    :cond_43
    move/from16 v16, v3

    .line 868
    if-eq v4, v7, :cond_44

    .line 870
    iget v3, v1, Lf3/o0o0;->n:I

    .line 872
    add-int/2addr v3, v4

    .line 873
    add-int v3, v3, v17

    .line 875
    if-le v3, v7, :cond_45

    .line 877
    :cond_44
    iget-object v3, v0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 879
    if-eqz v3, :cond_45

    .line 881
    const/4 v3, 0x1

    .line 882
    goto :goto_20

    .line 883
    :cond_45
    move/from16 v3, v28

    .line 885
    :goto_20
    if-nez v3, :cond_46

    .line 887
    if-lez v12, :cond_46

    .line 889
    iget v5, v1, Lf3/o0o0;->s:I

    .line 891
    if-lez v5, :cond_46

    .line 893
    rem-int v5, v12, v5

    .line 895
    if-nez v5, :cond_46

    .line 897
    const/4 v3, 0x1

    .line 898
    :cond_46
    if-eqz v3, :cond_48

    .line 900
    new-instance v0, Lf3/o0o0$o;

    .line 902
    iget-object v5, v1, Lf3/Oo0;->ll:Lf3/o0O;

    .line 904
    move v3, v6

    .line 905
    iget-object v6, v1, Lf3/Oo0;->lI:Lf3/o0O;

    .line 907
    move v4, v3

    .line 908
    iget-object v3, v1, Lf3/Oo0;->l:Lf3/o0O;

    .line 910
    move/from16 v18, v4

    .line 912
    iget-object v4, v1, Lf3/Oo0;->I:Lf3/o0O;

    .line 914
    invoke-direct/range {v0 .. v7}, Lf3/o0o0$o;-><init>(Lf3/o0o0;ILf3/o0O;Lf3/o0O;Lf3/o0O;Lf3/o0O;I)V

    .line 917
    iput v12, v0, Lf3/o0o0$o;->o0o0:I

    .line 919
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    :cond_47
    move/from16 v4, v17

    .line 924
    goto :goto_21

    .line 925
    :cond_48
    move/from16 v18, v6

    .line 927
    if-lez v12, :cond_47

    .line 929
    iget v3, v1, Lf3/o0o0;->n:I

    .line 931
    add-int v3, v3, v17

    .line 933
    add-int/2addr v3, v4

    .line 934
    move v4, v3

    .line 935
    :goto_21
    invoke-virtual {v0, v14}, Lf3/o0o0$o;->o(Lf3/Oo0;)V

    .line 938
    add-int/lit8 v12, v12, 0x1

    .line 940
    move/from16 v3, v16

    .line 942
    goto :goto_1f

    .line 943
    :cond_49
    move v4, v3

    .line 944
    :goto_22
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 947
    move-result v0

    .line 948
    iget v3, v1, Lf3/O0O0O;->_0ol:I

    .line 950
    iget v5, v1, Lf3/O0O0O;->_o:I

    .line 952
    iget v6, v1, Lf3/O0O0O;->_oo0:I

    .line 954
    iget v12, v1, Lf3/O0O0O;->_l:I

    .line 956
    iget-object v14, v1, Lf3/Oo0;->o_:[I

    .line 958
    aget v15, v14, v28

    .line 960
    move/from16 v18, v2

    .line 962
    const/4 v2, 0x2

    .line 963
    if-eq v15, v2, :cond_4b

    .line 965
    const/16 v29, 0x1

    .line 967
    aget v14, v14, v29

    .line 969
    if-ne v14, v2, :cond_4a

    .line 971
    goto :goto_23

    .line 972
    :cond_4a
    move/from16 v2, v28

    .line 974
    goto :goto_24

    .line 975
    :cond_4b
    :goto_23
    const/4 v2, 0x1

    .line 976
    :goto_24
    if-lez v4, :cond_4d

    .line 978
    if-eqz v2, :cond_4d

    .line 980
    move/from16 v2, v28

    .line 982
    :goto_25
    if-ge v2, v0, :cond_4d

    .line 984
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 987
    move-result-object v4

    .line 988
    check-cast v4, Lf3/o0o0$o;

    .line 990
    if-nez v18, :cond_4c

    .line 992
    invoke-virtual {v4}, Lf3/o0o0$o;->oo()I

    .line 995
    move-result v14

    .line 996
    sub-int v14, v7, v14

    .line 998
    invoke-virtual {v4, v14}, Lf3/o0o0$o;->oO(I)V

    .line 1001
    goto :goto_26

    .line 1002
    :cond_4c
    invoke-virtual {v4}, Lf3/o0o0$o;->o0()I

    .line 1005
    move-result v14

    .line 1006
    sub-int v14, v7, v14

    .line 1008
    invoke-virtual {v4, v14}, Lf3/o0o0$o;->oO(I)V

    .line 1011
    :goto_26
    add-int/lit8 v2, v2, 0x1

    .line 1013
    goto :goto_25

    .line 1014
    :cond_4d
    iget-object v2, v1, Lf3/Oo0;->lI:Lf3/o0O;

    .line 1016
    iget-object v4, v1, Lf3/Oo0;->ll:Lf3/o0O;

    .line 1018
    iget-object v14, v1, Lf3/Oo0;->l:Lf3/o0O;

    .line 1020
    iget-object v15, v1, Lf3/Oo0;->I:Lf3/o0O;

    .line 1022
    move-object/from16 v22, v2

    .line 1024
    move/from16 v23, v3

    .line 1026
    move-object/from16 v21, v4

    .line 1028
    move/from16 v24, v5

    .line 1030
    move/from16 v25, v6

    .line 1032
    move/from16 v26, v12

    .line 1034
    move-object/from16 v19, v14

    .line 1036
    move-object/from16 v20, v15

    .line 1038
    move/from16 v3, v28

    .line 1040
    move v5, v3

    .line 1041
    move v6, v5

    .line 1042
    :goto_27
    if-ge v3, v0, :cond_53

    .line 1044
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    move-result-object v12

    .line 1048
    check-cast v12, Lf3/o0o0$o;

    .line 1050
    if-nez v18, :cond_50

    .line 1052
    add-int/lit8 v14, v0, -0x1

    .line 1054
    if-ge v3, v14, :cond_4e

    .line 1056
    add-int/lit8 v14, v3, 0x1

    .line 1058
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1061
    move-result-object v14

    .line 1062
    check-cast v14, Lf3/o0o0$o;

    .line 1064
    iget-object v14, v14, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 1066
    iget-object v14, v14, Lf3/Oo0;->I:Lf3/o0O;

    .line 1068
    move-object/from16 v22, v14

    .line 1070
    move/from16 v26, v28

    .line 1072
    goto :goto_28

    .line 1073
    :cond_4e
    iget v14, v1, Lf3/O0O0O;->_l:I

    .line 1075
    move-object/from16 v22, v2

    .line 1077
    move/from16 v26, v14

    .line 1079
    :goto_28
    iget-object v14, v12, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 1081
    iget-object v14, v14, Lf3/Oo0;->lI:Lf3/o0O;

    .line 1083
    move/from16 v27, v7

    .line 1085
    move-object/from16 v17, v12

    .line 1087
    invoke-virtual/range {v17 .. v27}, Lf3/o0o0$o;->Oo(ILf3/o0O;Lf3/o0O;Lf3/o0O;Lf3/o0O;IIIII)V

    .line 1090
    invoke-virtual {v12}, Lf3/o0o0$o;->oo()I

    .line 1093
    move-result v15

    .line 1094
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1097
    move-result v5

    .line 1098
    invoke-virtual {v12}, Lf3/o0o0$o;->o0()I

    .line 1101
    move-result v12

    .line 1102
    add-int/2addr v12, v6

    .line 1103
    if-lez v3, :cond_4f

    .line 1105
    iget v6, v1, Lf3/o0o0;->n:I

    .line 1107
    add-int/2addr v12, v6

    .line 1108
    :cond_4f
    move v6, v12

    .line 1109
    move-object/from16 v20, v14

    .line 1111
    move/from16 v24, v28

    .line 1113
    goto :goto_2a

    .line 1114
    :cond_50
    add-int/lit8 v14, v0, -0x1

    .line 1116
    if-ge v3, v14, :cond_51

    .line 1118
    add-int/lit8 v14, v3, 0x1

    .line 1120
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1123
    move-result-object v14

    .line 1124
    check-cast v14, Lf3/o0o0$o;

    .line 1126
    iget-object v14, v14, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 1128
    iget-object v14, v14, Lf3/Oo0;->l:Lf3/o0O;

    .line 1130
    move-object/from16 v21, v14

    .line 1132
    move/from16 v25, v28

    .line 1134
    goto :goto_29

    .line 1135
    :cond_51
    iget v14, v1, Lf3/O0O0O;->_oo0:I

    .line 1137
    move-object/from16 v21, v4

    .line 1139
    move/from16 v25, v14

    .line 1141
    :goto_29
    iget-object v14, v12, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 1143
    iget-object v14, v14, Lf3/Oo0;->ll:Lf3/o0O;

    .line 1145
    move/from16 v27, v7

    .line 1147
    move-object/from16 v17, v12

    .line 1149
    invoke-virtual/range {v17 .. v27}, Lf3/o0o0$o;->Oo(ILf3/o0O;Lf3/o0O;Lf3/o0O;Lf3/o0O;IIIII)V

    .line 1152
    invoke-virtual/range {v17 .. v17}, Lf3/o0o0$o;->oo()I

    .line 1155
    move-result v12

    .line 1156
    add-int/2addr v12, v5

    .line 1157
    invoke-virtual/range {v17 .. v17}, Lf3/o0o0$o;->o0()I

    .line 1160
    move-result v5

    .line 1161
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1164
    move-result v5

    .line 1165
    if-lez v3, :cond_52

    .line 1167
    iget v6, v1, Lf3/o0o0;->m:I

    .line 1169
    add-int/2addr v12, v6

    .line 1170
    :cond_52
    move v6, v5

    .line 1171
    move v5, v12

    .line 1172
    move-object/from16 v19, v14

    .line 1174
    move/from16 v23, v28

    .line 1176
    :goto_2a
    add-int/lit8 v3, v3, 0x1

    .line 1178
    goto/16 :goto_27

    .line 1180
    :cond_53
    aput v5, v33, v28

    .line 1182
    const/16 v29, 0x1

    .line 1184
    aput v6, v33, v29

    .line 1186
    goto/16 :goto_7

    .line 1188
    :cond_54
    move/from16 v30, v3

    .line 1190
    move/from16 v31, v4

    .line 1192
    move/from16 v32, v5

    .line 1194
    move-object/from16 v33, v6

    .line 1196
    move-object/from16 v34, v12

    .line 1198
    move/from16 v35, v18

    .line 1200
    iget v2, v1, Lf3/o0o0;->t:I

    .line 1202
    if-nez v15, :cond_55

    .line 1204
    goto/16 :goto_7

    .line 1206
    :cond_55
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1209
    move-result v0

    .line 1210
    if-nez v0, :cond_56

    .line 1212
    new-instance v0, Lf3/o0o0$o;

    .line 1214
    iget-object v5, v1, Lf3/Oo0;->ll:Lf3/o0O;

    .line 1216
    iget-object v6, v1, Lf3/Oo0;->lI:Lf3/o0O;

    .line 1218
    iget-object v3, v1, Lf3/Oo0;->l:Lf3/o0O;

    .line 1220
    iget-object v4, v1, Lf3/Oo0;->I:Lf3/o0O;

    .line 1222
    invoke-direct/range {v0 .. v7}, Lf3/o0o0$o;-><init>(Lf3/o0o0;ILf3/o0O;Lf3/o0O;Lf3/o0O;Lf3/o0O;I)V

    .line 1225
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    goto :goto_2b

    .line 1229
    :cond_56
    move/from16 v0, v28

    .line 1231
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1234
    move-result-object v3

    .line 1235
    check-cast v3, Lf3/o0o0$o;

    .line 1237
    iput v0, v3, Lf3/o0o0$o;->o0:I

    .line 1239
    const/4 v4, 0x0

    .line 1240
    iput-object v4, v3, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 1242
    iput v0, v3, Lf3/o0o0$o;->o00:I

    .line 1244
    iput v0, v3, Lf3/o0o0$o;->O00:I

    .line 1246
    iput v0, v3, Lf3/o0o0$o;->o0o0:I

    .line 1248
    iput v0, v3, Lf3/o0o0$o;->oOoO:I

    .line 1250
    iput v0, v3, Lf3/o0o0$o;->OoOo:I

    .line 1252
    iget v0, v1, Lf3/O0O0O;->_0ol:I

    .line 1254
    iget v4, v1, Lf3/O0O0O;->_o:I

    .line 1256
    iget v5, v1, Lf3/O0O0O;->_oo0:I

    .line 1258
    iget v6, v1, Lf3/O0O0O;->_l:I

    .line 1260
    iget-object v12, v1, Lf3/Oo0;->l:Lf3/o0O;

    .line 1262
    iget-object v13, v1, Lf3/Oo0;->I:Lf3/o0O;

    .line 1264
    iget-object v14, v1, Lf3/Oo0;->ll:Lf3/o0O;

    .line 1266
    move/from16 v23, v0

    .line 1268
    iget-object v0, v1, Lf3/Oo0;->lI:Lf3/o0O;

    .line 1270
    move-object/from16 v22, v0

    .line 1272
    move/from16 v18, v2

    .line 1274
    move-object/from16 v17, v3

    .line 1276
    move/from16 v24, v4

    .line 1278
    move/from16 v25, v5

    .line 1280
    move/from16 v26, v6

    .line 1282
    move/from16 v27, v7

    .line 1284
    move-object/from16 v19, v12

    .line 1286
    move-object/from16 v20, v13

    .line 1288
    move-object/from16 v21, v14

    .line 1290
    invoke-virtual/range {v17 .. v27}, Lf3/o0o0$o;->Oo(ILf3/o0O;Lf3/o0O;Lf3/o0O;Lf3/o0O;IIIII)V

    .line 1293
    move-object/from16 v0, v17

    .line 1295
    :goto_2b
    const/4 v2, 0x0

    .line 1296
    :goto_2c
    if-ge v2, v15, :cond_57

    .line 1298
    aget-object v3, v34, v2

    .line 1300
    invoke-virtual {v0, v3}, Lf3/o0o0$o;->o(Lf3/Oo0;)V

    .line 1303
    add-int/lit8 v2, v2, 0x1

    .line 1305
    goto :goto_2c

    .line 1306
    :cond_57
    invoke-virtual {v0}, Lf3/o0o0$o;->oo()I

    .line 1309
    move-result v2

    .line 1310
    const/16 v28, 0x0

    .line 1312
    aput v2, v33, v28

    .line 1314
    invoke-virtual {v0}, Lf3/o0o0$o;->o0()I

    .line 1317
    move-result v0

    .line 1318
    const/16 v29, 0x1

    .line 1320
    aput v0, v33, v29

    .line 1322
    :goto_2d
    aget v0, v33, v28

    .line 1324
    add-int v0, v0, v35

    .line 1326
    add-int v0, v0, v30

    .line 1328
    aget v2, v33, v29

    .line 1330
    add-int v2, v2, v31

    .line 1332
    add-int v2, v2, v32

    .line 1334
    const/high16 v3, -0x80000000

    .line 1336
    const/high16 v4, 0x40000000    # 2.0f

    .line 1338
    if-ne v8, v4, :cond_58

    .line 1340
    move v0, v9

    .line 1341
    goto :goto_2e

    .line 1342
    :cond_58
    if-ne v8, v3, :cond_59

    .line 1344
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 1347
    move-result v0

    .line 1348
    goto :goto_2e

    .line 1349
    :cond_59
    if-nez v8, :cond_5a

    .line 1351
    goto :goto_2e

    .line 1352
    :cond_5a
    move/from16 v0, v28

    .line 1354
    :goto_2e
    if-ne v10, v4, :cond_5b

    .line 1356
    move v2, v11

    .line 1357
    goto :goto_2f

    .line 1358
    :cond_5b
    if-ne v10, v3, :cond_5c

    .line 1360
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 1363
    move-result v2

    .line 1364
    goto :goto_2f

    .line 1365
    :cond_5c
    if-nez v10, :cond_5d

    .line 1367
    goto :goto_2f

    .line 1368
    :cond_5d
    move/from16 v2, v28

    .line 1370
    :goto_2f
    iput v0, v1, Lf3/O0O0O;->_11l:I

    .line 1372
    iput v2, v1, Lf3/O0O0O;->_oO0_:I

    .line 1374
    invoke-virtual {v1, v0}, Lf3/Oo0;->I(I)V

    .line 1377
    invoke-virtual {v1, v2}, Lf3/Oo0;->OoOoO(I)V

    .line 1380
    iget v0, v1, Lf3/o0Oo;->_0:I

    .line 1382
    if-lez v0, :cond_5e

    .line 1384
    move/from16 v14, v29

    .line 1386
    goto :goto_30

    .line 1387
    :cond_5e
    move/from16 v14, v28

    .line 1389
    :goto_30
    iput-boolean v14, v1, Lf3/O0O0O;->_ll1:Z

    .line 1391
    return-void
.end method

.method public final O(Le3/Oo0;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lf3/Oo0;->O(Le3/Oo0;)V

    .line 4
    iget-object p1, p0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p1, Lf3/o00;

    .line 11
    iget-boolean p1, p1, Lf3/o00;->_o0l:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iget v1, p0, Lf3/o0o0;->r:I

    .line 17
    iget-object v2, p0, Lf3/o0o0;->u:Ljava/util/ArrayList;

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_19

    .line 22
    if-eq v1, v3, :cond_17

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_1

    .line 27
    goto/16 :goto_c

    .line 29
    :cond_1
    iget-object v1, p0, Lf3/o0o0;->x:[I

    .line 31
    if-eqz v1, :cond_1a

    .line 33
    iget-object v1, p0, Lf3/o0o0;->w:[Lf3/Oo0;

    .line 35
    if-eqz v1, :cond_1a

    .line 37
    iget-object v1, p0, Lf3/o0o0;->v:[Lf3/Oo0;

    .line 39
    if-nez v1, :cond_2

    .line 41
    goto/16 :goto_c

    .line 43
    :cond_2
    move v1, v0

    .line 44
    :goto_1
    iget v2, p0, Lf3/o0o0;->z:I

    .line 46
    if-ge v1, v2, :cond_3

    .line 48
    iget-object v2, p0, Lf3/o0o0;->y:[Lf3/Oo0;

    .line 50
    aget-object v2, v2, v1

    .line 52
    invoke-virtual {v2}, Lf3/Oo0;->O0O0O()V

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v1, p0, Lf3/o0o0;->x:[I

    .line 60
    aget v2, v1, v0

    .line 62
    aget v1, v1, v3

    .line 64
    const/4 v4, 0x0

    .line 65
    move v5, v0

    .line 66
    :goto_2
    const/16 v6, 0x8

    .line 68
    if-ge v5, v2, :cond_a

    .line 70
    if-eqz p1, :cond_4

    .line 72
    sub-int v7, v2, v5

    .line 74
    sub-int/2addr v7, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v7, v5

    .line 77
    :goto_3
    iget-object v8, p0, Lf3/o0o0;->w:[Lf3/Oo0;

    .line 79
    aget-object v7, v8, v7

    .line 81
    if-eqz v7, :cond_9

    .line 83
    iget-object v8, v7, Lf3/Oo0;->l:Lf3/o0O;

    .line 85
    iget v9, v7, Lf3/Oo0;->____:I

    .line 87
    if-ne v9, v6, :cond_5

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    if-nez v5, :cond_6

    .line 92
    iget-object v6, p0, Lf3/Oo0;->l:Lf3/o0O;

    .line 94
    iget v9, p0, Lf3/O0O0O;->_0ol:I

    .line 96
    invoke-virtual {v7, v8, v6, v9}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 99
    iget v6, p0, Lf3/o0o0;->_1_l_I:I

    .line 101
    iput v6, v7, Lf3/Oo0;->______:I

    .line 103
    iget v6, p0, Lf3/o0o0;->f:F

    .line 105
    iput v6, v7, Lf3/Oo0;->_:F

    .line 107
    :cond_6
    add-int/lit8 v6, v2, -0x1

    .line 109
    if-ne v5, v6, :cond_7

    .line 111
    iget-object v6, v7, Lf3/Oo0;->ll:Lf3/o0O;

    .line 113
    iget-object v9, p0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 115
    iget v10, p0, Lf3/O0O0O;->_oo0:I

    .line 117
    invoke-virtual {v7, v6, v9, v10}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 120
    :cond_7
    if-lez v5, :cond_8

    .line 122
    iget-object v6, v4, Lf3/Oo0;->ll:Lf3/o0O;

    .line 124
    iget v9, p0, Lf3/o0o0;->m:I

    .line 126
    invoke-virtual {v7, v8, v6, v9}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 129
    iget-object v6, v4, Lf3/Oo0;->ll:Lf3/o0O;

    .line 131
    invoke-virtual {v4, v6, v8, v0}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 134
    :cond_8
    move-object v4, v7

    .line 135
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_a
    move p1, v0

    .line 139
    :goto_5
    if-ge p1, v1, :cond_10

    .line 141
    iget-object v5, p0, Lf3/o0o0;->v:[Lf3/Oo0;

    .line 143
    aget-object v5, v5, p1

    .line 145
    if-eqz v5, :cond_f

    .line 147
    iget-object v7, v5, Lf3/Oo0;->I:Lf3/o0O;

    .line 149
    iget v8, v5, Lf3/Oo0;->____:I

    .line 151
    if-ne v8, v6, :cond_b

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    if-nez p1, :cond_c

    .line 156
    iget-object v8, p0, Lf3/Oo0;->I:Lf3/o0O;

    .line 158
    iget v9, p0, Lf3/O0O0O;->_o:I

    .line 160
    invoke-virtual {v5, v7, v8, v9}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 163
    iget v8, p0, Lf3/o0o0;->a:I

    .line 165
    iput v8, v5, Lf3/Oo0;->_______:I

    .line 167
    iget v8, p0, Lf3/o0o0;->g:F

    .line 169
    iput v8, v5, Lf3/Oo0;->__:F

    .line 171
    :cond_c
    add-int/lit8 v8, v1, -0x1

    .line 173
    if-ne p1, v8, :cond_d

    .line 175
    iget-object v8, v5, Lf3/Oo0;->lI:Lf3/o0O;

    .line 177
    iget-object v9, p0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 179
    iget v10, p0, Lf3/O0O0O;->_l:I

    .line 181
    invoke-virtual {v5, v8, v9, v10}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 184
    :cond_d
    if-lez p1, :cond_e

    .line 186
    iget-object v8, v4, Lf3/Oo0;->lI:Lf3/o0O;

    .line 188
    iget v9, p0, Lf3/o0o0;->n:I

    .line 190
    invoke-virtual {v5, v7, v8, v9}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 193
    iget-object v8, v4, Lf3/Oo0;->lI:Lf3/o0O;

    .line 195
    invoke-virtual {v4, v8, v7, v0}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 198
    :cond_e
    move-object v4, v5

    .line 199
    :cond_f
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 201
    goto :goto_5

    .line 202
    :cond_10
    move p1, v0

    .line 203
    :goto_7
    if-ge p1, v2, :cond_1a

    .line 205
    move v4, v0

    .line 206
    :goto_8
    if-ge v4, v1, :cond_16

    .line 208
    mul-int v5, v4, v2

    .line 210
    add-int/2addr v5, p1

    .line 211
    iget v7, p0, Lf3/o0o0;->t:I

    .line 213
    if-ne v7, v3, :cond_11

    .line 215
    mul-int v5, p1, v1

    .line 217
    add-int/2addr v5, v4

    .line 218
    :cond_11
    iget-object v7, p0, Lf3/o0o0;->y:[Lf3/Oo0;

    .line 220
    array-length v8, v7

    .line 221
    if-lt v5, v8, :cond_12

    .line 223
    goto :goto_9

    .line 224
    :cond_12
    aget-object v5, v7, v5

    .line 226
    if-eqz v5, :cond_15

    .line 228
    iget v7, v5, Lf3/Oo0;->____:I

    .line 230
    if-ne v7, v6, :cond_13

    .line 232
    goto :goto_9

    .line 233
    :cond_13
    iget-object v7, p0, Lf3/o0o0;->w:[Lf3/Oo0;

    .line 235
    aget-object v7, v7, p1

    .line 237
    iget-object v8, p0, Lf3/o0o0;->v:[Lf3/Oo0;

    .line 239
    aget-object v8, v8, v4

    .line 241
    if-eq v5, v7, :cond_14

    .line 243
    iget-object v9, v5, Lf3/Oo0;->l:Lf3/o0O;

    .line 245
    iget-object v10, v7, Lf3/Oo0;->l:Lf3/o0O;

    .line 247
    invoke-virtual {v5, v9, v10, v0}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 250
    iget-object v9, v5, Lf3/Oo0;->ll:Lf3/o0O;

    .line 252
    iget-object v7, v7, Lf3/Oo0;->ll:Lf3/o0O;

    .line 254
    invoke-virtual {v5, v9, v7, v0}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 257
    :cond_14
    if-eq v5, v8, :cond_15

    .line 259
    iget-object v7, v5, Lf3/Oo0;->I:Lf3/o0O;

    .line 261
    iget-object v9, v8, Lf3/Oo0;->I:Lf3/o0O;

    .line 263
    invoke-virtual {v5, v7, v9, v0}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 266
    iget-object v7, v5, Lf3/Oo0;->lI:Lf3/o0O;

    .line 268
    iget-object v8, v8, Lf3/Oo0;->lI:Lf3/o0O;

    .line 270
    invoke-virtual {v5, v7, v8, v0}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 273
    :cond_15
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 275
    goto :goto_8

    .line 276
    :cond_16
    add-int/lit8 p1, p1, 0x1

    .line 278
    goto :goto_7

    .line 279
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 282
    move-result v1

    .line 283
    move v4, v0

    .line 284
    :goto_a
    if-ge v4, v1, :cond_1a

    .line 286
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lf3/o0o0$o;

    .line 292
    add-int/lit8 v6, v1, -0x1

    .line 294
    if-ne v4, v6, :cond_18

    .line 296
    move v6, v3

    .line 297
    goto :goto_b

    .line 298
    :cond_18
    move v6, v0

    .line 299
    :goto_b
    invoke-virtual {v5, v4, p1, v6}, Lf3/o0o0$o;->O(IZZ)V

    .line 302
    add-int/lit8 v4, v4, 0x1

    .line 304
    goto :goto_a

    .line 305
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 308
    move-result v1

    .line 309
    if-lez v1, :cond_1a

    .line 311
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lf3/o0o0$o;

    .line 317
    invoke-virtual {v1, v0, p1, v3}, Lf3/o0o0$o;->O(IZZ)V

    .line 320
    :cond_1a
    :goto_c
    iput-boolean v0, p0, Lf3/O0O0O;->_ll1:Z

    .line 322
    return-void
.end method

.method public final lI1(Lf3/Oo0;I)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p1, Lf3/Oo0;->o_:[I

    .line 7
    aget v2, v1, v0

    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v2, v3, :cond_5

    .line 12
    iget v2, p1, Lf3/Oo0;->OO0:I

    .line 14
    if-nez v2, :cond_1

    .line 16
    :goto_0
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v0, :cond_3

    .line 21
    iget v0, p1, Lf3/Oo0;->oOoO:F

    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr v0, p2

    .line 25
    float-to-int v8, v0

    .line 26
    invoke-virtual {p1}, Lf3/Oo0;->O00()I

    .line 29
    move-result p2

    .line 30
    if-eq v8, p2, :cond_2

    .line 32
    aget v9, v1, v4

    .line 34
    invoke-virtual {p1}, Lf3/Oo0;->OO0()I

    .line 37
    move-result v10

    .line 38
    const/4 v7, 0x1

    .line 39
    move-object v5, p0

    .line 40
    move-object v6, p1

    .line 41
    invoke-virtual/range {v5 .. v10}, Lf3/O0O0O;->l1(Lf3/Oo0;IIII)V

    .line 44
    :cond_2
    return v8

    .line 45
    :cond_3
    move-object v6, p1

    .line 46
    if-ne v2, v4, :cond_4

    .line 48
    invoke-virtual {v6}, Lf3/Oo0;->O00()I

    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_4
    if-ne v2, v3, :cond_6

    .line 55
    invoke-virtual {v6}, Lf3/Oo0;->OO0()I

    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    iget p2, v6, Lf3/Oo0;->IlIl:F

    .line 62
    mul-float/2addr p1, p2

    .line 63
    const/high16 p2, 0x3f000000    # 0.5f

    .line 65
    add-float/2addr p1, p2

    .line 66
    float-to-int p1, p1

    .line 67
    return p1

    .line 68
    :cond_5
    move-object v6, p1

    .line 69
    :cond_6
    invoke-virtual {v6}, Lf3/Oo0;->O00()I

    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public final ll1(Lf3/Oo0;I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p1, Lf3/Oo0;->o_:[I

    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, v1, v2

    .line 10
    const/4 v4, 0x3

    .line 11
    if-ne v3, v4, :cond_5

    .line 13
    iget v3, p1, Lf3/Oo0;->oo0:I

    .line 15
    if-nez v3, :cond_1

    .line 17
    :goto_0
    return v0

    .line 18
    :cond_1
    const/4 v5, 0x2

    .line 19
    if-ne v3, v5, :cond_3

    .line 21
    iget v2, p1, Lf3/Oo0;->o0Oo:F

    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr v2, p2

    .line 25
    float-to-int v8, v2

    .line 26
    invoke-virtual {p1}, Lf3/Oo0;->OO0()I

    .line 29
    move-result p2

    .line 30
    if-eq v8, p2, :cond_2

    .line 32
    aget v5, v1, v0

    .line 34
    invoke-virtual {p1}, Lf3/Oo0;->O00()I

    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x1

    .line 39
    move-object v3, p0

    .line 40
    move-object v4, p1

    .line 41
    invoke-virtual/range {v3 .. v8}, Lf3/O0O0O;->l1(Lf3/Oo0;IIII)V

    .line 44
    :cond_2
    return v8

    .line 45
    :cond_3
    if-ne v3, v2, :cond_4

    .line 47
    invoke-virtual {p1}, Lf3/Oo0;->OO0()I

    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_4
    if-ne v3, v4, :cond_5

    .line 54
    invoke-virtual {p1}, Lf3/Oo0;->O00()I

    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    iget p1, p1, Lf3/Oo0;->IlIl:F

    .line 61
    mul-float/2addr p2, p1

    .line 62
    const/high16 p1, 0x3f000000    # 0.5f

    .line 64
    add-float/2addr p2, p1

    .line 65
    float-to-int p1, p2

    .line 66
    return p1

    .line 67
    :cond_5
    invoke-virtual {p1}, Lf3/Oo0;->OO0()I

    .line 70
    move-result p1

    .line 71
    return p1
.end method
