.class public final LI1I1I/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LI1I1I/lIlI;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final _0:Ljava/util/LinkedHashMap;

.field public final _______:Landroid/os/HandlerThread;

.field public final ________:LlIlI/oo;

.field public final _________:Landroid/os/Handler;

.field public final __________:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public _l:Z

.field public _o:I

.field public final _o0l:Ljava/util/ArrayList;

.field public final l:LI1I1I/ll;

.field public final l_:[F

.field public final o_:[F


# direct methods
.method public constructor <init>(LIl/____;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    iput-object v0, p0, LI1I1I/OoOoO;->__________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/16 v0, 0x10

    .line 16
    new-array v2, v0, [F

    .line 18
    iput-object v2, p0, LI1I1I/OoOoO;->o_:[F

    .line 20
    new-array v0, v0, [F

    .line 22
    iput-object v0, p0, LI1I1I/OoOoO;->l_:[F

    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    iput-object v0, p0, LI1I1I/OoOoO;->_0:Ljava/util/LinkedHashMap;

    .line 31
    iput v1, p0, LI1I1I/OoOoO;->_o:I

    .line 33
    iput-boolean v1, p0, LI1I1I/OoOoO;->_l:Z

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object v0, p0, LI1I1I/OoOoO;->_o0l:Ljava/util/ArrayList;

    .line 42
    new-instance v0, Landroid/os/HandlerThread;

    .line 44
    const-string v1, "CameraX-GL Thread"

    .line 46
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 49
    iput-object v0, p0, LI1I1I/OoOoO;->_______:Landroid/os/HandlerThread;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 54
    new-instance v1, Landroid/os/Handler;

    .line 56
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 63
    iput-object v1, p0, LI1I1I/OoOoO;->_________:Landroid/os/Handler;

    .line 65
    new-instance v0, LlIlI/oo;

    .line 67
    invoke-direct {v0, v1}, LlIlI/oo;-><init>(Landroid/os/Handler;)V

    .line 70
    iput-object v0, p0, LI1I1I/OoOoO;->________:LlIlI/oo;

    .line 72
    new-instance v0, LI1I1I/ll;

    .line 74
    invoke-direct {v0}, LI1I1I/ll;-><init>()V

    .line 77
    iput-object v0, p0, LI1I1I/OoOoO;->l:LI1I1I/ll;

    .line 79
    :try_start_0
    new-instance v0, LI1I1I/o0O;

    .line 81
    invoke-direct {v0, p0, p1}, LI1I1I/o0O;-><init>(LI1I1I/OoOoO;LIl/____;)V

    .line 84
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 87
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 88
    :try_start_1
    invoke-virtual {p1}, Lc3/OoOoO;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p1

    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception p1

    .line 95
    :goto_0
    :try_start_2
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    .line 97
    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 102
    move-result-object p1

    .line 103
    :cond_0
    instance-of v0, p1, Ljava/lang/RuntimeException;

    .line 105
    if-eqz v0, :cond_1

    .line 107
    check-cast p1, Ljava/lang/RuntimeException;

    .line 109
    throw p1

    .line 110
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    const-string v1, "Failed to create DefaultSurfaceProcessor"

    .line 114
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    :catch_2
    move-exception p1

    .line 119
    invoke-virtual {p0}, LI1I1I/OoOoO;->release()V

    .line 122
    throw p1
.end method


# virtual methods
.method public final O(II)Lze/o0O;
    .locals 1

    .line 1
    new-instance v0, LI1I1I/Oo0;

    .line 3
    invoke-direct {v0, p0, p1, p2}, LI1I1I/Oo0;-><init>(Ljava/lang/Object;II)V

    .line 6
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final OO(Landroid/util/Size;[FI)Landroid/graphics/Bitmap;
    .locals 26

    .line 1
    move/from16 v0, p3

    .line 3
    invoke-virtual/range {p2 .. p2}, [F->clone()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [F

    .line 9
    int-to-float v2, v0

    .line 10
    invoke-static {v2, v1}, Lia/_0_o_O;->l(F[F)V

    .line 13
    invoke-static {v1}, Lia/_0_o_O;->I([F)V

    .line 16
    move-object/from16 v2, p1

    .line 18
    invoke-static {v2, v0}, LllIl/Il;->OO(Landroid/util/Size;I)Landroid/util/Size;

    .line 21
    move-result-object v0

    .line 22
    move-object/from16 v2, p0

    .line 24
    iget-object v3, v2, LI1I1I/OoOoO;->l:LI1I1I/ll;

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 36
    move-result v5

    .line 37
    mul-int/2addr v5, v4

    .line 38
    const/4 v4, 0x4

    .line 39
    mul-int/2addr v5, v4

    .line 40
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 43
    move-result-object v12

    .line 44
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 47
    move-result v5

    .line 48
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 51
    move-result v6

    .line 52
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 55
    move-result v7

    .line 56
    mul-int/2addr v7, v6

    .line 57
    mul-int/2addr v7, v4

    .line 58
    const/4 v13, 0x1

    .line 59
    const/4 v14, 0x0

    .line 60
    if-ne v5, v7, :cond_0

    .line 62
    move v5, v13

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v5, v14

    .line 65
    :goto_0
    const-string v6, "ByteBuffer capacity is not equal to width * height * 4."

    .line 67
    invoke-static {v6, v5}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 70
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 73
    move-result v5

    .line 74
    const-string v6, "ByteBuffer is not direct."

    .line 76
    invoke-static {v6, v5}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 79
    sget-object v5, L__/oo00;->o:[I

    .line 81
    new-array v5, v13, [I

    .line 83
    invoke-static {v13, v5, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 86
    const-string v6, "glGenTextures"

    .line 88
    invoke-static {v6}, L__/oo00;->O(Ljava/lang/String;)V

    .line 91
    aget v5, v5, v14

    .line 93
    const v6, 0x84c1

    .line 96
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 99
    const-string v15, "glActiveTexture"

    .line 101
    invoke-static {v15}, L__/oo00;->O(Ljava/lang/String;)V

    .line 104
    const/16 v6, 0xde1

    .line 106
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 109
    const-string v16, "glBindTexture"

    .line 111
    invoke-static/range {v16 .. v16}, L__/oo00;->O(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 117
    move-result v20

    .line 118
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 121
    move-result v21

    .line 122
    const/16 v24, 0x1401

    .line 124
    const/16 v25, 0x0

    .line 126
    const/16 v17, 0xde1

    .line 128
    const/16 v18, 0x0

    .line 130
    const/16 v19, 0x1907

    .line 132
    const/16 v22, 0x0

    .line 134
    const/16 v23, 0x1907

    .line 136
    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 139
    const-string v7, "glTexImage2D"

    .line 141
    invoke-static {v7}, L__/oo00;->O(Ljava/lang/String;)V

    .line 144
    const/16 v7, 0x2800

    .line 146
    const/16 v8, 0x2601

    .line 148
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 151
    const/16 v7, 0x2801

    .line 153
    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 156
    new-array v7, v13, [I

    .line 158
    invoke-static {v13, v7, v14}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 161
    const-string v8, "glGenFramebuffers"

    .line 163
    invoke-static {v8}, L__/oo00;->O(Ljava/lang/String;)V

    .line 166
    aget v7, v7, v14

    .line 168
    const v8, 0x8d40

    .line 171
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 174
    const-string v9, "glBindFramebuffer"

    .line 176
    invoke-static {v9}, L__/oo00;->O(Ljava/lang/String;)V

    .line 179
    const v9, 0x8ce0

    .line 182
    invoke-static {v8, v9, v6, v5, v14}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 185
    const-string v6, "glFramebufferTexture2D"

    .line 187
    invoke-static {v6}, L__/oo00;->O(Ljava/lang/String;)V

    .line 190
    const v17, 0x84c0

    .line 193
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 196
    invoke-static {v15}, L__/oo00;->O(Ljava/lang/String;)V

    .line 199
    iget v6, v3, LI1I1I/ll;->O00:I

    .line 201
    const v9, 0x8d65

    .line 204
    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 207
    invoke-static/range {v16 .. v16}, L__/oo00;->O(Ljava/lang/String;)V

    .line 210
    const/4 v6, 0x0

    .line 211
    iput-object v6, v3, LI1I1I/ll;->Oo0:Landroid/view/Surface;

    .line 213
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 216
    move-result v6

    .line 217
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 220
    move-result v10

    .line 221
    invoke-static {v14, v14, v6, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 224
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 227
    move-result v6

    .line 228
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 231
    move-result v10

    .line 232
    invoke-static {v14, v14, v6, v10}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 235
    iget-object v6, v3, LI1I1I/ll;->oo0:L__/oOoO;

    .line 237
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    instance-of v10, v6, L__/o0Oo;

    .line 242
    if-eqz v10, :cond_1

    .line 244
    check-cast v6, L__/o0Oo;

    .line 246
    iget v6, v6, L__/o0Oo;->Oo:I

    .line 248
    invoke-static {v6, v13, v14, v1, v14}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 251
    const-string v1, "glUniformMatrix4fv"

    .line 253
    invoke-static {v1}, L__/oo00;->O(Ljava/lang/String;)V

    .line 256
    :cond_1
    const/4 v1, 0x5

    .line 257
    invoke-static {v1, v14, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 260
    const-string v1, "glDrawArrays"

    .line 262
    invoke-static {v1}, L__/oo00;->O(Ljava/lang/String;)V

    .line 265
    move v1, v8

    .line 266
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 269
    move-result v8

    .line 270
    move v6, v9

    .line 271
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 274
    move-result v9

    .line 275
    const/16 v10, 0x1908

    .line 277
    const/16 v11, 0x1401

    .line 279
    move/from16 v18, v6

    .line 281
    const/4 v6, 0x0

    .line 282
    move/from16 v19, v7

    .line 284
    const/4 v7, 0x0

    .line 285
    move/from16 p1, v4

    .line 287
    move v4, v1

    .line 288
    move/from16 v1, v18

    .line 290
    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 293
    const-string v6, "glReadPixels"

    .line 295
    invoke-static {v6}, L__/oo00;->O(Ljava/lang/String;)V

    .line 298
    invoke-static {v4, v14}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 301
    filled-new-array {v5}, [I

    .line 304
    move-result-object v4

    .line 305
    invoke-static {v13, v4, v14}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 308
    const-string v4, "glDeleteTextures"

    .line 310
    invoke-static {v4}, L__/oo00;->O(Ljava/lang/String;)V

    .line 313
    filled-new-array/range {v19 .. v19}, [I

    .line 316
    move-result-object v4

    .line 317
    invoke-static {v13, v4, v14}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 320
    const-string v4, "glDeleteFramebuffers"

    .line 322
    invoke-static {v4}, L__/oo00;->O(Ljava/lang/String;)V

    .line 325
    iget v3, v3, LI1I1I/ll;->O00:I

    .line 327
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 330
    invoke-static {v15}, L__/oo00;->O(Ljava/lang/String;)V

    .line 333
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 336
    invoke-static/range {v16 .. v16}, L__/oo00;->O(Ljava/lang/String;)V

    .line 339
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 342
    move-result v1

    .line 343
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 346
    move-result v3

    .line 347
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 349
    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 356
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 359
    move-result v0

    .line 360
    mul-int/lit8 v0, v0, 0x4

    .line 362
    invoke-static {v1, v12, v0}, Landroidx/camera/core/ImageProcessingUtil;->Oo(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V

    .line 365
    return-object v1
.end method

.method public final Oo(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, LI1I1I/OoOoO;->_o0l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, LI1I1I/o;

    .line 18
    iget-object v3, v3, LI1I1I/o;->o0:Lc3/o0Oo;

    .line 20
    invoke-virtual {v3, p1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    return-void
.end method

.method public final o(LIl/p0;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI1I1I/OoOoO;->__________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, LIl/p0;->o0()Z

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, LI1I1I/o00;

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1, p0, p1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v1, LI1I1I/o0Oo;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p1, v2}, LI1I1I/o0Oo;-><init>(LIl/p0;I)V

    .line 25
    invoke-virtual {p0, v0, v1}, LI1I1I/OoOoO;->oO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method public final o0(LI1I1I/llIl;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI1I1I/OoOoO;->__________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, LI1I1I/llIl;->close()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, LI1I1I/o00;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1, p0, p1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v1, LI1I1I/oOoO;

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p1, v2}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 28
    invoke-virtual {p0, v0, v1}, LI1I1I/OoOoO;->oO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 31
    return-void
.end method

.method public final o0O(Lkotlin/lIlI;)V
    .locals 11

    .line 1
    iget-object v0, p0, LI1I1I/OoOoO;->_o0l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 12
    new-instance p1, Ljava/lang/Exception;

    .line 14
    const-string v0, "Failed to snapshot: no JPEG Surface."

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p1}, LI1I1I/OoOoO;->Oo(Ljava/lang/Exception;)V

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 25
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    const/4 v2, -0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v2

    .line 35
    move v6, v4

    .line 36
    move-object v5, v3

    .line 37
    move-object v7, v5

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_6

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v8

    .line 48
    check-cast v8, LI1I1I/o;

    .line 50
    iget v9, v8, LI1I1I/o;->O:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    iget v10, v8, LI1I1I/o;->o:I

    .line 54
    if-ne v4, v9, :cond_2

    .line 56
    if-nez v5, :cond_4

    .line 58
    :cond_2
    if-eqz v5, :cond_3

    .line 60
    :try_start_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lkotlin/lIlI;->OO()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/util/Size;

    .line 72
    invoke-virtual {p1}, Lkotlin/lIlI;->o0O()Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, [F

    .line 78
    invoke-virtual {p0, v4, v5, v9}, LI1I1I/OoOoO;->OO(Landroid/util/Size;[FI)Landroid/graphics/Bitmap;

    .line 81
    move-result-object v5

    .line 82
    move v6, v2

    .line 83
    move v4, v9

    .line 84
    :cond_4
    if-eq v6, v10, :cond_5

    .line 86
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 89
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 91
    invoke-virtual {v5, v6, v10, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 94
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 97
    move-result-object v7

    .line 98
    move v6, v10

    .line 99
    :cond_5
    invoke-virtual {p1}, Lkotlin/lIlI;->Oo()Ljava/lang/Object;

    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Landroid/view/Surface;

    .line 105
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-static {v7, v9}, Landroidx/camera/core/ImageProcessingUtil;->oo0([BLandroid/view/Surface;)V

    .line 111
    iget-object v8, v8, LI1I1I/o;->o0:Lc3/o0Oo;

    .line 113
    invoke-virtual {v8, v3}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 123
    return-void

    .line 124
    :catch_0
    move-exception p1

    .line 125
    goto :goto_4

    .line 126
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    goto :goto_3

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 134
    :goto_3
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 135
    :goto_4
    invoke-virtual {p0, p1}, LI1I1I/OoOoO;->Oo(Ljava/lang/Exception;)V

    .line 138
    return-void
.end method

.method public final oO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LI1I1I/OoOoO;->________:LlIlI/oo;

    .line 3
    new-instance v1, LI/l;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p2, p1, v2}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {v0, v1}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const-string v0, "DefaultSurfaceProcessor"

    .line 16
    const-string v1, "Unable to executor runnable"

    .line 18
    invoke-static {v0, v1, p1}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 24
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 12

    .line 1
    iget-object v0, p0, LI1I1I/OoOoO;->__________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 14
    iget-object v3, p0, LI1I1I/OoOoO;->o_:[F

    .line 16
    invoke-virtual {p1, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 19
    iget-object v0, p0, LI1I1I/OoOoO;->_0:Ljava/util/LinkedHashMap;

    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v7

    .line 29
    const/4 v0, 0x0

    .line 30
    move-object v8, v0

    .line 31
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 37
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    move-object v9, v1

    .line 48
    check-cast v9, Landroid/view/Surface;

    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LI1I1I/llIl;

    .line 56
    iget-object v5, v0, LI1I1I/llIl;->__________:[F

    .line 58
    const/4 v6, 0x0

    .line 59
    iget-object v1, p0, LI1I1I/OoOoO;->l_:[F

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 66
    iget v2, v0, LI1I1I/llIl;->________:I

    .line 68
    const/16 v4, 0x22

    .line 70
    if-ne v2, v4, :cond_1

    .line 72
    :try_start_0
    iget-object v0, p0, LI1I1I/OoOoO;->l:LI1I1I/ll;

    .line 74
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 77
    move-result-wide v4

    .line 78
    invoke-virtual {v0, v4, v5, v1, v9}, LI1I1I/ll;->OO0(J[FLandroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    const-string v1, "DefaultSurfaceProcessor"

    .line 85
    const-string v2, "Failed to render with OpenGL."

    .line 87
    invoke-static {v1, v2, v0}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/16 v4, 0x100

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x1

    .line 95
    if-ne v2, v4, :cond_2

    .line 97
    move v4, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v4, v5

    .line 100
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 102
    const-string v11, "Unsupported format: "

    .line 104
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, v4}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 117
    if-nez v8, :cond_3

    .line 119
    move v5, v6

    .line 120
    :cond_3
    const-string v2, "Only one JPEG output is supported."

    .line 122
    invoke-static {v2, v5}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 125
    new-instance v2, Lkotlin/lIlI;

    .line 127
    iget-object v0, v0, LI1I1I/llIl;->_________:Landroid/util/Size;

    .line 129
    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    check-cast v1, [F

    .line 135
    invoke-direct {v2, v9, v0, v1}, Lkotlin/lIlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    move-object v8, v2

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    :try_start_1
    invoke-virtual {p0, v8}, LI1I1I/OoOoO;->o0O(Lkotlin/lIlI;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    invoke-virtual {p0, p1}, LI1I1I/OoOoO;->Oo(Ljava/lang/Exception;)V

    .line 149
    :goto_2
    return-void
.end method

.method public final oo()V
    .locals 8

    .line 1
    iget-boolean v0, p0, LI1I1I/OoOoO;->_l:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, LI1I1I/OoOoO;->_o:I

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, LI1I1I/OoOoO;->_0:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LI1I1I/llIl;

    .line 31
    invoke-virtual {v2}, LI1I1I/llIl;->close()V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, LI1I1I/OoOoO;->_o0l:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :goto_1
    if-ge v4, v2, :cond_1

    .line 45
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 51
    check-cast v5, LI1I1I/o;

    .line 53
    iget-object v5, v5, LI1I1I/o;->o0:Lc3/o0Oo;

    .line 55
    new-instance v6, Ljava/lang/Exception;

    .line 57
    const-string v7, "Failed to snapshot: DefaultSurfaceProcessor is released."

    .line 59
    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v5, v6}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 69
    iget-object v0, p0, LI1I1I/OoOoO;->l:LI1I1I/ll;

    .line 71
    iget-object v1, v0, LI1I1I/ll;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-object v1, v0, LI1I1I/ll;->o0:Ljava/lang/Thread;

    .line 82
    invoke-static {v1}, L__/oo00;->o0(Ljava/lang/Thread;)V

    .line 85
    invoke-virtual {v0}, LI1I1I/ll;->o0O()V

    .line 88
    :goto_2
    iget-object v0, p0, LI1I1I/OoOoO;->_______:Landroid/os/HandlerThread;

    .line 90
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 93
    :cond_3
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, LI1I1I/OoOoO;->__________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, LI1I1I/oOoO;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 17
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 23
    invoke-virtual {p0, v0, v1}, LI1I1I/OoOoO;->oO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method
