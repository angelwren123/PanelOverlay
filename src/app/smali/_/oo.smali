.class public final L_/oo;
.super LI1I1I/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O0O0:LIl/___;

.field public final OoOo:LIl/___;

.field public o0o0:I

.field public oOoO:I


# direct methods
.method public constructor <init>(LIl/___;LIl/___;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LI1I1I/ll;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, L_/oo;->o0o0:I

    .line 7
    iput v0, p0, L_/oo;->oOoO:I

    .line 9
    iput-object p1, p0, L_/oo;->OoOo:LIl/___;

    .line 11
    iput-object p2, p0, L_/oo;->O0O0:LIl/___;

    .line 13
    return-void
.end method


# virtual methods
.method public final O00(L__/l;LI1I1I/llIl;Landroid/graphics/SurfaceTexture;LIl/___;IZ)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p4

    .line 5
    move/from16 v2, p5

    .line 7
    invoke-virtual {p0, v2}, LI1I1I/ll;->oo0(I)V

    .line 10
    invoke-virtual {p1}, L__/l;->o0()I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, L__/l;->O()I

    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 22
    invoke-virtual {p1}, L__/l;->o0()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1}, L__/l;->O()I

    .line 29
    move-result v3

    .line 30
    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 33
    const/16 v2, 0x10

    .line 35
    new-array v7, v2, [F

    .line 37
    move-object/from16 v3, p3

    .line 39
    invoke-virtual {v3, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 42
    new-array v5, v2, [F

    .line 44
    if-eqz p6, :cond_0

    .line 46
    iget-object v0, v0, LI1I1I/llIl;->__________:[F

    .line 48
    :goto_0
    move-object v9, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v0, v0, LI1I1I/llIl;->o_:[F

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    const/4 v10, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 59
    iget-object v0, p0, LI1I1I/ll;->oo0:L__/oOoO;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    instance-of v3, v0, L__/o0Oo;

    .line 66
    const-string v6, "glUniformMatrix4fv"

    .line 68
    const/4 v7, 0x1

    .line 69
    if-eqz v3, :cond_1

    .line 71
    move-object v3, v0

    .line 72
    check-cast v3, L__/o0Oo;

    .line 74
    iget v3, v3, L__/o0Oo;->Oo:I

    .line 76
    invoke-static {v3, v7, v4, v5, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 79
    invoke-static {v6}, L__/oo00;->O(Ljava/lang/String;)V

    .line 82
    :cond_1
    new-instance v3, Landroid/util/Size;

    .line 84
    invoke-virtual {p1}, L__/l;->o0()I

    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    iget-object v8, v1, LIl/___;->O:Lx3/o0;

    .line 91
    iget-object v9, v8, Lx3/o0;->o:Ljava/lang/Object;

    .line 93
    check-cast v9, Ljava/lang/Float;

    .line 95
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 98
    move-result v9

    .line 99
    mul-float/2addr v9, v5

    .line 100
    float-to-int v5, v9

    .line 101
    invoke-virtual {p1}, L__/l;->O()I

    .line 104
    move-result v9

    .line 105
    int-to-float v9, v9

    .line 106
    iget-object v10, v8, Lx3/o0;->O:Ljava/lang/Object;

    .line 108
    iget-object v11, v8, Lx3/o0;->O:Ljava/lang/Object;

    .line 110
    iget-object v8, v8, Lx3/o0;->o:Ljava/lang/Object;

    .line 112
    check-cast v10, Ljava/lang/Float;

    .line 114
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 117
    move-result v10

    .line 118
    mul-float/2addr v10, v9

    .line 119
    float-to-int v9, v10

    .line 120
    invoke-direct {v3, v5, v9}, Landroid/util/Size;-><init>(II)V

    .line 123
    new-instance v5, Landroid/util/Size;

    .line 125
    invoke-virtual {p1}, L__/l;->o0()I

    .line 128
    move-result v9

    .line 129
    invoke-virtual {p1}, L__/l;->O()I

    .line 132
    move-result v10

    .line 133
    invoke-direct {v5, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 136
    new-array v9, v2, [F

    .line 138
    invoke-static {v9, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 141
    new-array v10, v2, [F

    .line 143
    invoke-static {v10, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 146
    new-array v2, v2, [F

    .line 148
    invoke-static {v2, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 151
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 154
    move-result v12

    .line 155
    int-to-float v12, v12

    .line 156
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 159
    move-result v13

    .line 160
    int-to-float v13, v13

    .line 161
    div-float/2addr v12, v13

    .line 162
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 165
    move-result v3

    .line 166
    int-to-float v3, v3

    .line 167
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 170
    move-result v5

    .line 171
    int-to-float v5, v5

    .line 172
    div-float/2addr v3, v5

    .line 173
    const/high16 v5, 0x3f800000    # 1.0f

    .line 175
    invoke-static {v9, v4, v12, v3, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 178
    iget-object v1, v1, LIl/___;->o:Lx3/o0;

    .line 180
    move-object v3, v8

    .line 181
    check-cast v3, Ljava/lang/Float;

    .line 183
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 186
    move-result v3

    .line 187
    const/4 v12, 0x0

    .line 188
    cmpl-float v3, v3, v12

    .line 190
    if-nez v3, :cond_2

    .line 192
    move-object v3, v11

    .line 193
    check-cast v3, Ljava/lang/Float;

    .line 195
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 198
    move-result v3

    .line 199
    cmpl-float v3, v3, v12

    .line 201
    if-eqz v3, :cond_3

    .line 203
    :cond_2
    iget-object v3, v1, Lx3/o0;->o:Ljava/lang/Object;

    .line 205
    check-cast v3, Ljava/lang/Float;

    .line 207
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 210
    move-result v3

    .line 211
    check-cast v8, Ljava/lang/Float;

    .line 213
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 216
    move-result v8

    .line 217
    div-float/2addr v3, v8

    .line 218
    iget-object v1, v1, Lx3/o0;->O:Ljava/lang/Object;

    .line 220
    check-cast v1, Ljava/lang/Float;

    .line 222
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 225
    move-result v1

    .line 226
    check-cast v11, Ljava/lang/Float;

    .line 228
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 231
    move-result v8

    .line 232
    div-float/2addr v1, v8

    .line 233
    invoke-static {v10, v4, v3, v1, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 236
    :cond_3
    const/4 v1, 0x0

    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    move/from16 p4, v1

    .line 241
    move-object p1, v2

    .line 242
    move/from16 p6, v3

    .line 244
    move/from16 p2, v8

    .line 246
    move-object/from16 p3, v9

    .line 248
    move-object/from16 p5, v10

    .line 250
    invoke-static/range {p1 .. p6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 253
    move-object v1, p1

    .line 254
    iget v2, v0, L__/oOoO;->O:I

    .line 256
    invoke-static {v2, v7, v4, v1, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 259
    invoke-static {v6}, L__/oo00;->O(Ljava/lang/String;)V

    .line 262
    iget v0, v0, L__/oOoO;->o0:I

    .line 264
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 267
    const-string v0, "glUniform1f"

    .line 269
    invoke-static {v0}, L__/oo00;->O(Ljava/lang/String;)V

    .line 272
    const/16 v0, 0xbe2

    .line 274
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 277
    const/16 v1, 0x302

    .line 279
    const/16 v2, 0x303

    .line 281
    invoke-static {v1, v2, v7, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 284
    const/4 v1, 0x5

    .line 285
    const/4 v2, 0x4

    .line 286
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 289
    const-string v1, "glDrawArrays"

    .line 291
    invoke-static {v1}, L__/oo00;->O(Ljava/lang/String;)V

    .line 294
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 297
    return-void
.end method

.method public final o00(JLandroid/view/Surface;LI1I1I/llIl;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    .locals 9

    .line 1
    iget-object v0, p0, LI1I1I/ll;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, L__/oo00;->oo(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 7
    iget-object v0, p0, LI1I1I/ll;->o0:Ljava/lang/Thread;

    .line 9
    invoke-static {v0}, L__/oo00;->o0(Ljava/lang/Thread;)V

    .line 12
    iget-object v0, p0, LI1I1I/ll;->O:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    const-string v2, "The surface is not registered."

    .line 20
    invoke-static {v2, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 23
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, L__/l;

    .line 29
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v2, L__/oo00;->OO0:L__/o0O;

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    invoke-virtual {p0, p3}, LI1I1I/ll;->O(Landroid/view/Surface;)L__/o0O;

    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 42
    move-object v2, p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_1
    move-object v3, v1

    .line 48
    iget-object v0, p0, LI1I1I/ll;->Oo0:Landroid/view/Surface;

    .line 50
    if-eq p3, v0, :cond_2

    .line 52
    invoke-virtual {v3}, L__/l;->o()Landroid/opengl/EGLSurface;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, LI1I1I/ll;->Oo(Landroid/opengl/EGLSurface;)V

    .line 59
    iput-object p3, p0, LI1I1I/ll;->Oo0:Landroid/view/Surface;

    .line 61
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 67
    const/16 v0, 0x4000

    .line 69
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 72
    iget v7, p0, L_/oo;->o0o0:I

    .line 74
    const/4 v8, 0x1

    .line 75
    iget-object v6, p0, L_/oo;->OoOo:LIl/___;

    .line 77
    move-object v2, p0

    .line 78
    move-object v4, p4

    .line 79
    move-object v5, p5

    .line 80
    invoke-virtual/range {v2 .. v8}, L_/oo;->O00(L__/l;LI1I1I/llIl;Landroid/graphics/SurfaceTexture;LIl/___;IZ)V

    .line 83
    iget v7, v2, L_/oo;->oOoO:I

    .line 85
    const/4 v8, 0x0

    .line 86
    iget-object v6, v2, L_/oo;->O0O0:LIl/___;

    .line 88
    move-object v5, p6

    .line 89
    invoke-virtual/range {v2 .. v8}, L_/oo;->O00(L__/l;LI1I1I/llIl;Landroid/graphics/SurfaceTexture;LIl/___;IZ)V

    .line 92
    iget-object p4, v2, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 94
    invoke-virtual {v3}, L__/l;->o()Landroid/opengl/EGLSurface;

    .line 97
    move-result-object p5

    .line 98
    invoke-static {p4, p5, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 101
    iget-object p1, v2, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 103
    invoke-virtual {v3}, L__/l;->o()Landroid/opengl/EGLSurface;

    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1, p2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    const-string p2, "Failed to swap buffers with EGL error: 0x"

    .line 117
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 123
    move-result p2

    .line 124
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    const-string p2, "DualOpenGlRenderer"

    .line 137
    invoke-static {p2, p1}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    const/4 p1, 0x0

    .line 141
    invoke-virtual {p0, p3, p1}, LI1I1I/ll;->Oo0(Landroid/view/Surface;Z)V

    .line 144
    :cond_3
    :goto_0
    return-void
.end method

.method public final oO(LIl/____;)L__/o0;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    invoke-super {p0, p1}, LI1I1I/ll;->oO(LIl/____;)L__/o0;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, L__/oo00;->o0O()I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, L_/oo;->o0o0:I

    .line 13
    invoke-static {}, L__/oo00;->o0O()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, L_/oo;->oOoO:I

    .line 19
    return-object p1
.end method
