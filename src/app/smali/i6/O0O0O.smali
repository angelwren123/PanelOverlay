.class public final Li6/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh6/II;
.implements Li6/o;


# instance fields
.field public final _0:[F

.field public _0ol:[B

.field public final _______:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ________:Li6/o0Oo;

.field public final _________:Li6/oo;

.field public final __________:Lm5/I1I1I;

.field public _l:Landroid/graphics/SurfaceTexture;

.field public _l0o:I

.field public _o:I

.field public volatile _o0l:I

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l_:[F

.field public final o_:Lm5/I1I1I;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    iput-object v0, p0, Li6/O0O0O;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object v0, p0, Li6/O0O0O;->_______:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v0, Li6/o0Oo;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Li6/O0O0O;->________:Li6/o0Oo;

    .line 26
    new-instance v0, Li6/oo;

    .line 28
    invoke-direct {v0}, Li6/oo;-><init>()V

    .line 31
    iput-object v0, p0, Li6/O0O0O;->_________:Li6/oo;

    .line 33
    new-instance v0, Lm5/I1I1I;

    .line 35
    invoke-direct {v0}, Lm5/I1I1I;-><init>()V

    .line 38
    iput-object v0, p0, Li6/O0O0O;->__________:Lm5/I1I1I;

    .line 40
    new-instance v0, Lm5/I1I1I;

    .line 42
    invoke-direct {v0}, Lm5/I1I1I;-><init>()V

    .line 45
    iput-object v0, p0, Li6/O0O0O;->o_:Lm5/I1I1I;

    .line 47
    const/16 v0, 0x10

    .line 49
    new-array v1, v0, [F

    .line 51
    iput-object v1, p0, Li6/O0O0O;->l_:[F

    .line 53
    new-array v0, v0, [F

    .line 55
    iput-object v0, p0, Li6/O0O0O;->_0:[F

    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Li6/O0O0O;->_o0l:I

    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, Li6/O0O0O;->_l0o:I

    .line 63
    return-void
.end method


# virtual methods
.method public final OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Li6/O0O0O;->__________:Lm5/I1I1I;

    .line 3
    invoke-virtual {v0}, Lm5/I1I1I;->O()V

    .line 6
    iget-object v0, p0, Li6/O0O0O;->_________:Li6/oo;

    .line 8
    iget-object v1, v0, Li6/oo;->o0:Lm5/I1I1I;

    .line 10
    invoke-virtual {v1}, Lm5/I1I1I;->O()V

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Li6/oo;->oo:Z

    .line 16
    iget-object v0, p0, Li6/O0O0O;->_______:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    return-void
.end method

.method public final Oo(J[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Li6/O0O0O;->_________:Li6/oo;

    .line 3
    iget-object v0, v0, Li6/oo;->o0:Lm5/I1I1I;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lm5/I1I1I;->o(JLjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final o()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    :try_start_0
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 8
    invoke-static {}, Lm5/l1;->oO()V

    .line 11
    iget-object v0, p0, Li6/O0O0O;->________:Li6/o0Oo;

    .line 13
    invoke-virtual {v0}, Li6/o0Oo;->o()V

    .line 16
    invoke-static {}, Lm5/l1;->oO()V

    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [I

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 26
    invoke-static {}, Lm5/l1;->oO()V

    .line 29
    aget v0, v1, v2

    .line 31
    const v1, 0x8d65

    .line 34
    invoke-static {v1, v0}, Lm5/l1;->O(II)V

    .line 37
    iput v0, p0, Li6/O0O0O;->_o:I
    :try_end_0
    .catch Lm5/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    const-string v1, "SceneRenderer"

    .line 43
    const-string v2, "Failed to initialize the renderer"

    .line 45
    invoke-static {v1, v2, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    :goto_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 50
    iget v1, p0, Li6/O0O0O;->_o:I

    .line 52
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 55
    iput-object v0, p0, Li6/O0O0O;->_l:Landroid/graphics/SurfaceTexture;

    .line 57
    new-instance v1, Li6/oo00;

    .line 59
    invoke-direct {v1, p0}, Li6/oo00;-><init>(Li6/O0O0O;)V

    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 65
    iget-object v0, p0, Li6/O0O0O;->_l:Landroid/graphics/SurfaceTexture;

    .line 67
    return-object v0
.end method

.method public final oo(JJLj5/ll1;Landroid/media/MediaFormat;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p3

    .line 5
    move-object/from16 v3, p5

    .line 7
    iget-object v4, v0, Li6/O0O0O;->__________:Lm5/I1I1I;

    .line 9
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v4, v1, v2, v5}, Lm5/I1I1I;->o(JLjava/lang/Object;)V

    .line 16
    iget-object v4, v3, Lj5/ll1;->I:[B

    .line 18
    iget v3, v3, Lj5/ll1;->ll:I

    .line 20
    iget-object v5, v0, Li6/O0O0O;->_0ol:[B

    .line 22
    iget v6, v0, Li6/O0O0O;->_l0o:I

    .line 24
    iput-object v4, v0, Li6/O0O0O;->_0ol:[B

    .line 26
    const/4 v4, -0x1

    .line 27
    if-ne v3, v4, :cond_0

    .line 29
    iget v3, v0, Li6/O0O0O;->_o0l:I

    .line 31
    :cond_0
    iput v3, v0, Li6/O0O0O;->_l0o:I

    .line 33
    if-ne v6, v3, :cond_1

    .line 35
    iget-object v3, v0, Li6/O0O0O;->_0ol:[B

    .line 37
    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v3, v0, Li6/O0O0O;->_0ol:[B

    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eqz v3, :cond_a

    .line 52
    iget v8, v0, Li6/O0O0O;->_l0o:I

    .line 54
    new-instance v9, Lm5/I1l1;

    .line 56
    invoke-direct {v9, v3}, Lm5/I1l1;-><init>([B)V

    .line 59
    const/4 v3, 0x4

    .line 60
    :try_start_0
    invoke-virtual {v9, v3}, Lm5/I1l1;->Il1(I)V

    .line 63
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    .line 66
    move-result v3

    .line 67
    invoke-virtual {v9, v5}, Lm5/I1l1;->lI1(I)V

    .line 70
    const v10, 0x70726f6a

    .line 73
    if-ne v3, v10, :cond_5

    .line 75
    const/16 v3, 0x8

    .line 77
    invoke-virtual {v9, v3}, Lm5/I1l1;->Il1(I)V

    .line 80
    iget v3, v9, Lm5/I1l1;->O:I

    .line 82
    iget v10, v9, Lm5/I1l1;->o0:I

    .line 84
    :goto_0
    if-ge v3, v10, :cond_6

    .line 86
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    .line 89
    move-result v11

    .line 90
    add-int/2addr v11, v3

    .line 91
    if-le v11, v3, :cond_6

    .line 93
    if-le v11, v10, :cond_2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v9}, Lm5/I1l1;->OO()I

    .line 99
    move-result v3

    .line 100
    const v12, 0x79746d70

    .line 103
    if-eq v3, v12, :cond_4

    .line 105
    const v12, 0x6d736870

    .line 108
    if-ne v3, v12, :cond_3

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v9, v11}, Lm5/I1l1;->lI1(I)V

    .line 114
    move v3, v11

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_1
    invoke-virtual {v9, v11}, Lm5/I1l1;->ll1(I)V

    .line 119
    invoke-static {v9}, Li6/o0o0;->o(Lm5/I1l1;)Ljava/util/ArrayList;

    .line 122
    move-result-object v3

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-static {v9}, Li6/o0o0;->o(Lm5/I1l1;)Ljava/util/ArrayList;

    .line 127
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    goto :goto_3

    .line 129
    :catch_0
    :cond_6
    :goto_2
    move-object v3, v7

    .line 130
    :goto_3
    if-nez v3, :cond_7

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v9

    .line 137
    if-eq v9, v6, :cond_9

    .line 139
    if-eq v9, v4, :cond_8

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    new-instance v7, Li6/o00;

    .line 144
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Li6/o00$o;

    .line 150
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Li6/o00$o;

    .line 156
    invoke-direct {v7, v9, v3, v8}, Li6/o00;-><init>(Li6/o00$o;Li6/o00$o;I)V

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    new-instance v7, Li6/o00;

    .line 162
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Li6/o00$o;

    .line 168
    invoke-direct {v7, v3, v8}, Li6/o00;-><init>(Li6/o00$o;I)V

    .line 171
    :cond_a
    :goto_4
    if-eqz v7, :cond_b

    .line 173
    invoke-static {v7}, Li6/o0Oo;->O(Li6/o00;)Z

    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_b

    .line 179
    goto/16 :goto_d

    .line 181
    :cond_b
    iget v3, v0, Li6/O0O0O;->_l0o:I

    .line 183
    const/high16 v7, 0x43340000    # 180.0f

    .line 185
    float-to-double v7, v7

    .line 186
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 189
    move-result-wide v7

    .line 190
    double-to-float v7, v7

    .line 191
    const/high16 v8, 0x43b40000    # 360.0f

    .line 193
    float-to-double v8, v8

    .line 194
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 197
    move-result-wide v8

    .line 198
    double-to-float v8, v8

    .line 199
    const/16 v9, 0x24

    .line 201
    int-to-float v10, v9

    .line 202
    div-float v10, v7, v10

    .line 204
    const/16 v11, 0x48

    .line 206
    int-to-float v12, v11

    .line 207
    div-float v12, v8, v12

    .line 209
    const/16 v13, 0x3e70

    .line 211
    new-array v13, v13, [F

    .line 213
    const/16 v14, 0x29a0

    .line 215
    new-array v14, v14, [F

    .line 217
    move v15, v5

    .line 218
    move/from16 v16, v15

    .line 220
    move/from16 v17, v16

    .line 222
    :goto_5
    if-ge v15, v9, :cond_12

    .line 224
    int-to-float v9, v15

    .line 225
    mul-float/2addr v9, v10

    .line 226
    const/high16 v18, 0x40000000    # 2.0f

    .line 228
    div-float v19, v7, v18

    .line 230
    sub-float v9, v9, v19

    .line 232
    add-int/lit8 v5, v15, 0x1

    .line 234
    int-to-float v6, v5

    .line 235
    mul-float/2addr v6, v10

    .line 236
    sub-float v6, v6, v19

    .line 238
    const/4 v11, 0x0

    .line 239
    :goto_6
    const/16 v4, 0x49

    .line 241
    if-ge v11, v4, :cond_11

    .line 243
    move/from16 v20, v5

    .line 245
    move/from16 v21, v6

    .line 247
    move/from16 v22, v7

    .line 249
    move/from16 v4, v16

    .line 251
    move/from16 v5, v17

    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x2

    .line 255
    :goto_7
    if-ge v6, v7, :cond_10

    .line 257
    if-nez v6, :cond_c

    .line 259
    move v7, v9

    .line 260
    :goto_8
    move/from16 v23, v8

    .line 262
    goto :goto_9

    .line 263
    :cond_c
    move/from16 v7, v21

    .line 265
    goto :goto_8

    .line 266
    :goto_9
    int-to-float v8, v11

    .line 267
    mul-float/2addr v8, v12

    .line 268
    const v16, 0x40490fdb    # (float)Math.PI

    .line 271
    add-float v16, v8, v16

    .line 273
    div-float v17, v23, v18

    .line 275
    move/from16 v24, v8

    .line 277
    sub-float v8, v16, v17

    .line 279
    add-int/lit8 v16, v4, 0x1

    .line 281
    move/from16 v25, v9

    .line 283
    const/high16 v9, 0x42480000    # 50.0f

    .line 285
    move/from16 v26, v10

    .line 287
    float-to-double v9, v9

    .line 288
    move-wide/from16 v27, v9

    .line 290
    float-to-double v8, v8

    .line 291
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 294
    move-result-wide v29

    .line 295
    mul-double v29, v29, v27

    .line 297
    move-wide/from16 v31, v8

    .line 299
    float-to-double v7, v7

    .line 300
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 303
    move-result-wide v9

    .line 304
    mul-double v9, v9, v29

    .line 306
    double-to-float v9, v9

    .line 307
    neg-float v9, v9

    .line 308
    aput v9, v13, v4

    .line 310
    add-int/lit8 v9, v4, 0x2

    .line 312
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 315
    move-result-wide v29

    .line 316
    move-wide/from16 v33, v7

    .line 318
    mul-double v7, v29, v27

    .line 320
    double-to-float v7, v7

    .line 321
    aput v7, v13, v16

    .line 323
    add-int/lit8 v7, v4, 0x3

    .line 325
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 328
    move-result-wide v16

    .line 329
    mul-double v16, v16, v27

    .line 331
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 334
    move-result-wide v27

    .line 335
    move v10, v9

    .line 336
    mul-double v8, v27, v16

    .line 338
    double-to-float v8, v8

    .line 339
    aput v8, v13, v10

    .line 341
    add-int/lit8 v8, v5, 0x1

    .line 343
    div-float v9, v24, v23

    .line 345
    aput v9, v14, v5

    .line 347
    add-int/lit8 v9, v5, 0x2

    .line 349
    add-int v10, v15, v6

    .line 351
    int-to-float v10, v10

    .line 352
    mul-float v10, v10, v26

    .line 354
    div-float v10, v10, v22

    .line 356
    aput v10, v14, v8

    .line 358
    if-nez v11, :cond_d

    .line 360
    if-eqz v6, :cond_e

    .line 362
    :cond_d
    const/16 v8, 0x48

    .line 364
    goto :goto_a

    .line 365
    :cond_e
    const/16 v8, 0x48

    .line 367
    goto :goto_b

    .line 368
    :goto_a
    if-ne v11, v8, :cond_f

    .line 370
    const/4 v10, 0x1

    .line 371
    if-ne v6, v10, :cond_f

    .line 373
    :goto_b
    const/4 v10, 0x3

    .line 374
    invoke-static {v13, v4, v13, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 377
    add-int/lit8 v4, v4, 0x6

    .line 379
    const/4 v10, 0x2

    .line 380
    invoke-static {v14, v5, v14, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 383
    add-int/lit8 v5, v5, 0x4

    .line 385
    goto :goto_c

    .line 386
    :cond_f
    const/4 v10, 0x2

    .line 387
    move v4, v7

    .line 388
    move v5, v9

    .line 389
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 391
    move v7, v10

    .line 392
    move/from16 v8, v23

    .line 394
    move/from16 v9, v25

    .line 396
    move/from16 v10, v26

    .line 398
    goto/16 :goto_7

    .line 400
    :cond_10
    move/from16 v23, v8

    .line 402
    move/from16 v25, v9

    .line 404
    move/from16 v26, v10

    .line 406
    const/16 v8, 0x48

    .line 408
    move v10, v7

    .line 409
    add-int/lit8 v11, v11, 0x1

    .line 411
    move/from16 v16, v4

    .line 413
    move/from16 v17, v5

    .line 415
    move/from16 v5, v20

    .line 417
    move/from16 v6, v21

    .line 419
    move/from16 v7, v22

    .line 421
    move/from16 v8, v23

    .line 423
    move/from16 v10, v26

    .line 425
    goto/16 :goto_6

    .line 427
    :cond_11
    move/from16 v20, v5

    .line 429
    move/from16 v15, v20

    .line 431
    const/4 v4, 0x2

    .line 432
    const/4 v5, 0x0

    .line 433
    const/4 v6, 0x1

    .line 434
    const/16 v9, 0x24

    .line 436
    const/16 v11, 0x48

    .line 438
    goto/16 :goto_5

    .line 440
    :cond_12
    new-instance v4, Li6/o00$o0;

    .line 442
    const/4 v5, 0x0

    .line 443
    const/4 v10, 0x1

    .line 444
    invoke-direct {v4, v5, v13, v14, v10}, Li6/o00$o0;-><init>(I[F[FI)V

    .line 447
    new-instance v7, Li6/o00;

    .line 449
    new-instance v5, Li6/o00$o;

    .line 451
    filled-new-array {v4}, [Li6/o00$o0;

    .line 454
    move-result-object v4

    .line 455
    invoke-direct {v5, v4}, Li6/o00$o;-><init>([Li6/o00$o0;)V

    .line 458
    invoke-direct {v7, v5, v3}, Li6/o00;-><init>(Li6/o00$o;I)V

    .line 461
    :goto_d
    iget-object v3, v0, Li6/O0O0O;->o_:Lm5/I1I1I;

    .line 463
    invoke-virtual {v3, v1, v2, v7}, Lm5/I1I1I;->o(JLjava/lang/Object;)V

    .line 466
    return-void
.end method
