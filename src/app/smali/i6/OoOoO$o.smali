.class public final Li6/OoOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Li6/l;
.implements Li6/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public _0:F

.field public final _______:[F

.field public final ________:[F

.field public final _________:[F

.field public final __________:[F

.field public final _l:[F

.field public final _o:[F

.field public final synthetic _o0l:Li6/OoOoO;

.field public final l:Li6/O0O0O;

.field public l_:F

.field public final o_:[F


# direct methods
.method public constructor <init>(Li6/OoOoO;Li6/O0O0O;)V
    .locals 4

    .line 1
    iput-object p1, p0, Li6/OoOoO$o;->_o0l:Li6/OoOoO;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/16 p1, 0x10

    .line 8
    new-array v0, p1, [F

    .line 10
    iput-object v0, p0, Li6/OoOoO$o;->_______:[F

    .line 12
    new-array v0, p1, [F

    .line 14
    iput-object v0, p0, Li6/OoOoO$o;->________:[F

    .line 16
    new-array v0, p1, [F

    .line 18
    iput-object v0, p0, Li6/OoOoO$o;->_________:[F

    .line 20
    new-array v1, p1, [F

    .line 22
    iput-object v1, p0, Li6/OoOoO$o;->__________:[F

    .line 24
    new-array v2, p1, [F

    .line 26
    iput-object v2, p0, Li6/OoOoO$o;->o_:[F

    .line 28
    new-array v3, p1, [F

    .line 30
    iput-object v3, p0, Li6/OoOoO$o;->_o:[F

    .line 32
    new-array p1, p1, [F

    .line 34
    iput-object p1, p0, Li6/OoOoO$o;->_l:[F

    .line 36
    iput-object p2, p0, Li6/OoOoO$o;->l:Li6/O0O0O;

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 42
    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 45
    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 48
    const p1, 0x40490fdb    # (float)Math.PI

    .line 51
    iput p1, p0, Li6/OoOoO$o;->_0:F

    .line 53
    return-void
.end method


# virtual methods
.method public final declared-synchronized o(F[F)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li6/OoOoO$o;->_________:[F

    .line 4
    array-length v1, v0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    neg-float p1, p1

    .line 10
    iput p1, p0, Li6/OoOoO$o;->_0:F

    .line 12
    iget-object v0, p0, Li6/OoOoO$o;->__________:[F

    .line 14
    iget p2, p0, Li6/OoOoO$o;->l_:F

    .line 16
    neg-float v2, p2

    .line 17
    float-to-double p1, p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 21
    move-result-wide p1

    .line 22
    double-to-float v3, p1

    .line 23
    iget p1, p0, Li6/OoOoO$o;->_0:F

    .line 25
    float-to-double p1, p1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 29
    move-result-wide p1

    .line 30
    double-to-float v4, p1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v2, v1, Li6/OoOoO$o;->_l:[F

    .line 6
    iget-object v4, v1, Li6/OoOoO$o;->_________:[F

    .line 8
    iget-object v6, v1, Li6/OoOoO$o;->o_:[F

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 16
    iget-object v8, v1, Li6/OoOoO$o;->_o:[F

    .line 18
    iget-object v10, v1, Li6/OoOoO$o;->__________:[F

    .line 20
    iget-object v12, v1, Li6/OoOoO$o;->_l:[F

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    iget-object v2, v1, Li6/OoOoO$o;->________:[F

    .line 31
    iget-object v4, v1, Li6/OoOoO$o;->_______:[F

    .line 33
    iget-object v6, v1, Li6/OoOoO$o;->_o:[F

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 41
    iget-object v2, v1, Li6/OoOoO$o;->l:Li6/O0O0O;

    .line 43
    iget-object v5, v1, Li6/OoOoO$o;->________:[F

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const/16 v0, 0x4000

    .line 50
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 53
    :try_start_1
    invoke-static {}, Lm5/l1;->oO()V
    :try_end_1
    .catch Lm5/l; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const-string v3, "SceneRenderer"

    .line 60
    const-string v4, "Failed to draw a frame"

    .line 62
    invoke-static {v3, v4, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    :goto_0
    iget-object v0, v2, Li6/O0O0O;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    const/4 v9, 0x1

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72
    move-result v0

    .line 73
    const/4 v11, 0x2

    .line 74
    if-eqz v0, :cond_7

    .line 76
    iget-object v0, v2, Li6/O0O0O;->_l:Landroid/graphics/SurfaceTexture;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 84
    :try_start_2
    invoke-static {}, Lm5/l1;->oO()V
    :try_end_2
    .catch Lm5/l; {:try_start_2 .. :try_end_2} :catch_1

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v0

    .line 89
    const-string v3, "SceneRenderer"

    .line 91
    const-string v4, "Failed to draw a frame"

    .line 93
    invoke-static {v3, v4, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    :goto_1
    iget-object v0, v2, Li6/O0O0O;->_______:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 104
    iget-object v0, v2, Li6/O0O0O;->l_:[F

    .line 106
    invoke-static {v0, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 109
    :cond_0
    iget-object v0, v2, Li6/O0O0O;->_l:Landroid/graphics/SurfaceTexture;

    .line 111
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 114
    move-result-wide v3

    .line 115
    iget-object v6, v2, Li6/O0O0O;->__________:Lm5/I1I1I;

    .line 117
    monitor-enter v6

    .line 118
    :try_start_3
    invoke-virtual {v6, v3, v4, v10}, Lm5/I1I1I;->oo(JZ)Ljava/lang/Object;

    .line 121
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    monitor-exit v6

    .line 123
    check-cast v0, Ljava/lang/Long;

    .line 125
    if-eqz v0, :cond_4

    .line 127
    iget-object v6, v2, Li6/O0O0O;->_________:Li6/oo;

    .line 129
    iget-object v12, v2, Li6/O0O0O;->l_:[F

    .line 131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 134
    move-result-wide v7

    .line 135
    iget-object v0, v6, Li6/oo;->o0:Lm5/I1I1I;

    .line 137
    invoke-virtual {v0, v7, v8}, Lm5/I1I1I;->Oo(J)Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    check-cast v0, [F

    .line 143
    if-nez v0, :cond_1

    .line 145
    goto :goto_3

    .line 146
    :cond_1
    iget-object v13, v6, Li6/oo;->O:[F

    .line 148
    aget v7, v0, v10

    .line 150
    aget v8, v0, v9

    .line 152
    neg-float v8, v8

    .line 153
    aget v0, v0, v11

    .line 155
    neg-float v0, v0

    .line 156
    invoke-static {v7, v8, v0}, Landroid/opengl/Matrix;->length(FFF)F

    .line 159
    move-result v14

    .line 160
    const/4 v15, 0x0

    .line 161
    cmpl-float v15, v14, v15

    .line 163
    if-eqz v15, :cond_2

    .line 165
    move-object/from16 v19, v12

    .line 167
    float-to-double v11, v14

    .line 168
    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    .line 171
    move-result-wide v11

    .line 172
    double-to-float v15, v11

    .line 173
    div-float v16, v7, v14

    .line 175
    div-float v17, v8, v14

    .line 177
    div-float v18, v0, v14

    .line 179
    const/4 v14, 0x0

    .line 180
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move-object/from16 v19, v12

    .line 186
    invoke-static {v13, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 189
    :goto_2
    iget-boolean v0, v6, Li6/oo;->oo:Z

    .line 191
    if-nez v0, :cond_3

    .line 193
    iget-object v0, v6, Li6/oo;->o:[F

    .line 195
    iget-object v7, v6, Li6/oo;->O:[F

    .line 197
    invoke-static {v0, v7}, Li6/oo;->o([F[F)V

    .line 200
    iput-boolean v9, v6, Li6/oo;->oo:Z

    .line 202
    :cond_3
    iget-object v14, v6, Li6/oo;->o:[F

    .line 204
    iget-object v0, v6, Li6/oo;->O:[F

    .line 206
    const/16 v17, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    move-object/from16 v16, v0

    .line 212
    move-object/from16 v12, v19

    .line 214
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 217
    :cond_4
    :goto_3
    iget-object v0, v2, Li6/O0O0O;->o_:Lm5/I1I1I;

    .line 219
    invoke-virtual {v0, v3, v4}, Lm5/I1I1I;->Oo(J)Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Li6/o00;

    .line 225
    if-eqz v0, :cond_7

    .line 227
    iget-object v3, v2, Li6/O0O0O;->________:Li6/o0Oo;

    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-static {v0}, Li6/o0Oo;->O(Li6/o00;)Z

    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_5

    .line 238
    goto :goto_4

    .line 239
    :cond_5
    iget v4, v0, Li6/o00;->o0:I

    .line 241
    iput v4, v3, Li6/o0Oo;->o:I

    .line 243
    new-instance v4, Li6/oOoO;

    .line 245
    iget-object v6, v0, Li6/o00;->o:Li6/o00$o;

    .line 247
    iget-object v6, v6, Li6/o00$o;->o:[Li6/o00$o0;

    .line 249
    aget-object v6, v6, v10

    .line 251
    invoke-direct {v4, v6}, Li6/oOoO;-><init>(Li6/o00$o0;)V

    .line 254
    iput-object v4, v3, Li6/o0Oo;->O:Li6/oOoO;

    .line 256
    iget-boolean v3, v0, Li6/o00;->oo:Z

    .line 258
    if-eqz v3, :cond_6

    .line 260
    goto :goto_4

    .line 261
    :cond_6
    new-instance v3, Li6/oOoO;

    .line 263
    iget-object v0, v0, Li6/o00;->O:Li6/o00$o;

    .line 265
    iget-object v0, v0, Li6/o00$o;->o:[Li6/o00$o0;

    .line 267
    aget-object v0, v0, v10

    .line 269
    invoke-direct {v3, v0}, Li6/oOoO;-><init>(Li6/o00$o0;)V

    .line 272
    goto :goto_4

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 275
    throw v0

    .line 276
    :cond_7
    :goto_4
    iget-object v3, v2, Li6/O0O0O;->_0:[F

    .line 278
    iget-object v7, v2, Li6/O0O0O;->l_:[F

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v4, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 286
    iget-object v3, v2, Li6/O0O0O;->________:Li6/o0Oo;

    .line 288
    iget v0, v2, Li6/O0O0O;->_o:I

    .line 290
    iget-object v2, v2, Li6/O0O0O;->_0:[F

    .line 292
    const-string v4, "ProjectionRenderer"

    .line 294
    iget-object v5, v3, Li6/o0Oo;->O:Li6/oOoO;

    .line 296
    if-nez v5, :cond_8

    .line 298
    goto/16 :goto_9

    .line 300
    :cond_8
    iget v6, v3, Li6/o0Oo;->o:I

    .line 302
    if-ne v6, v9, :cond_9

    .line 304
    sget-object v6, Li6/o0Oo;->OO0:[F

    .line 306
    goto :goto_5

    .line 307
    :cond_9
    const/4 v7, 0x2

    .line 308
    if-ne v6, v7, :cond_a

    .line 310
    sget-object v6, Li6/o0Oo;->oo0:[F

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    sget-object v6, Li6/o0Oo;->Oo0:[F

    .line 315
    :goto_5
    iget v7, v3, Li6/o0Oo;->oO:I

    .line 317
    invoke-static {v7, v9, v10, v6, v10}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 320
    iget v6, v3, Li6/o0Oo;->oo:I

    .line 322
    invoke-static {v6, v9, v10, v2, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 325
    const v2, 0x84c0

    .line 328
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 331
    const v2, 0x8d65

    .line 334
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 337
    iget v0, v3, Li6/o0Oo;->o0O:I

    .line 339
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 342
    :try_start_5
    invoke-static {}, Lm5/l1;->oO()V
    :try_end_5
    .catch Lm5/l; {:try_start_5 .. :try_end_5} :catch_2

    .line 345
    goto :goto_6

    .line 346
    :catch_2
    move-exception v0

    .line 347
    const-string v2, "Failed to bind uniforms"

    .line 349
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 352
    :goto_6
    iget v11, v3, Li6/o0Oo;->Oo:I

    .line 354
    const/16 v15, 0xc

    .line 356
    iget-object v0, v5, Li6/oOoO;->O:Ljava/nio/FloatBuffer;

    .line 358
    const/4 v12, 0x3

    .line 359
    const/16 v13, 0x1406

    .line 361
    const/4 v14, 0x0

    .line 362
    move-object/from16 v16, v0

    .line 364
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 367
    :try_start_6
    invoke-static {}, Lm5/l1;->oO()V
    :try_end_6
    .catch Lm5/l; {:try_start_6 .. :try_end_6} :catch_3

    .line 370
    goto :goto_7

    .line 371
    :catch_3
    move-exception v0

    .line 372
    const-string v2, "Failed to load position data"

    .line 374
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 377
    :goto_7
    iget v11, v3, Li6/o0Oo;->OO:I

    .line 379
    const/16 v15, 0x8

    .line 381
    iget-object v0, v5, Li6/oOoO;->o0:Ljava/nio/FloatBuffer;

    .line 383
    const/4 v12, 0x2

    .line 384
    const/16 v13, 0x1406

    .line 386
    const/4 v14, 0x0

    .line 387
    move-object/from16 v16, v0

    .line 389
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 392
    :try_start_7
    invoke-static {}, Lm5/l1;->oO()V
    :try_end_7
    .catch Lm5/l; {:try_start_7 .. :try_end_7} :catch_4

    .line 395
    goto :goto_8

    .line 396
    :catch_4
    move-exception v0

    .line 397
    const-string v2, "Failed to load texture data"

    .line 399
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 402
    :goto_8
    iget v0, v5, Li6/oOoO;->oo:I

    .line 404
    iget v2, v5, Li6/oOoO;->o:I

    .line 406
    invoke-static {v0, v10, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 409
    :try_start_8
    invoke-static {}, Lm5/l1;->oO()V
    :try_end_8
    .catch Lm5/l; {:try_start_8 .. :try_end_8} :catch_5

    .line 412
    goto :goto_9

    .line 413
    :catch_5
    move-exception v0

    .line 414
    const-string v2, "Failed to render"

    .line 416
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 419
    :goto_9
    return-void

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 422
    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 5
    int-to-float p1, p2

    .line 6
    int-to-float p2, p3

    .line 7
    div-float v3, p1, p2

    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    cmpl-float p1, v3, p1

    .line 13
    if-lez p1, :cond_0

    .line 15
    const-wide p1, 0x4046800000000000L    # 45.0

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 27
    move-result-wide p1

    .line 28
    float-to-double v0, v3

    .line 29
    div-double/2addr p1, v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 33
    move-result-wide p1

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 37
    move-result-wide p1

    .line 38
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 40
    mul-double/2addr p1, v0

    .line 41
    double-to-float p1, p1

    .line 42
    :goto_0
    move v2, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const v4, 0x3dcccccd    # 0.1f

    .line 50
    const/high16 v5, 0x42c80000    # 100.0f

    .line 52
    iget-object v0, p0, Li6/OoOoO$o;->_______:[F

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 58
    return-void
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Li6/OoOoO$o;->_o0l:Li6/OoOoO;

    .line 4
    iget-object p2, p0, Li6/OoOoO$o;->l:Li6/O0O0O;

    .line 6
    invoke-virtual {p2}, Li6/O0O0O;->o()Landroid/graphics/SurfaceTexture;

    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p1, Li6/OoOoO;->__________:Landroid/os/Handler;

    .line 12
    new-instance v1, Lcrashguard/android/library/IlIl;

    .line 14
    const/16 v2, 0xe

    .line 16
    invoke-direct {v1, v2, p1, p2}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
