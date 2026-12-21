.class public LI1I1I/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/HashMap;

.field public O00:I

.field public OO:Landroid/opengl/EGLConfig;

.field public OO0:Ljava/util/Map;

.field public Oo:[I

.field public Oo0:Landroid/view/Surface;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o0:Ljava/lang/Thread;

.field public o00:L__/o0o0;

.field public o0O:Landroid/opengl/EGLSurface;

.field public oO:Landroid/opengl/EGLContext;

.field public oo:Landroid/opengl/EGLDisplay;

.field public oo0:L__/oOoO;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, LI1I1I/ll;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    iput-object v0, p0, LI1I1I/ll;->O:Ljava/util/HashMap;

    .line 19
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 21
    iput-object v0, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 23
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 25
    iput-object v0, p0, LI1I1I/ll;->oO:Landroid/opengl/EGLContext;

    .line 27
    sget-object v0, L__/oo00;->o:[I

    .line 29
    iput-object v0, p0, LI1I1I/ll;->Oo:[I

    .line 31
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 33
    iput-object v0, p0, LI1I1I/ll;->o0O:Landroid/opengl/EGLSurface;

    .line 35
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 37
    iput-object v0, p0, LI1I1I/ll;->OO0:Ljava/util/Map;

    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, LI1I1I/ll;->oo0:L__/oOoO;

    .line 42
    sget-object v0, L__/o0o0;->l:L__/o0o0;

    .line 44
    iput-object v0, p0, LI1I1I/ll;->o00:L__/o0o0;

    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, LI1I1I/ll;->O00:I

    .line 49
    return-void
.end method


# virtual methods
.method public final O(Landroid/view/Surface;)L__/o0O;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 3
    iget-object v1, p0, LI1I1I/ll;->OO:Landroid/opengl/EGLConfig;

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, p0, LI1I1I/ll;->Oo:[I

    .line 10
    invoke-static {v0, v1, p1, v2}, L__/oo00;->Oo0(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/view/Surface;[I)Landroid/opengl/EGLSurface;

    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget-object v0, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v2, v1, [I

    .line 19
    const/16 v3, 0x3057

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v0, p1, v3, v2, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 25
    aget v2, v2, v4

    .line 27
    new-array v1, v1, [I

    .line 29
    const/16 v3, 0x3056

    .line 31
    invoke-static {v0, p1, v3, v1, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 34
    aget v0, v1, v4

    .line 36
    new-instance v1, Landroid/util/Size;

    .line 38
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 41
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 48
    move-result v1

    .line 49
    new-instance v2, L__/o0O;

    .line 51
    invoke-direct {v2, p1, v0, v1}, L__/o0O;-><init>(Landroid/opengl/EGLSurface;II)V

    .line 54
    return-object v2

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-exception p1

    .line 58
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    const-string v1, "Failed to create EGL surface: "

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    const-string v1, "OpenGlRenderer"

    .line 78
    invoke-static {v1, v0, p1}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method

.method public final OO(Landroid/view/Surface;)V
    .locals 2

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
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    sget-object v1, L__/oo00;->OO0:L__/o0O;

    .line 22
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    return-void
.end method

.method public final OO0(J[FLandroid/view/Surface;)V
    .locals 5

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
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    const-string v3, "The surface is not registered."

    .line 20
    invoke-static {v3, v2}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 23
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, L__/l;

    .line 29
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v3, L__/oo00;->OO0:L__/o0O;

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-virtual {p0, p4}, LI1I1I/ll;->O(Landroid/view/Surface;)L__/o0O;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_1
    iget-object v0, p0, LI1I1I/ll;->Oo0:Landroid/view/Surface;

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eq p4, v0, :cond_2

    .line 51
    invoke-virtual {v2}, L__/l;->o()Landroid/opengl/EGLSurface;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, LI1I1I/ll;->Oo(Landroid/opengl/EGLSurface;)V

    .line 58
    iput-object p4, p0, LI1I1I/ll;->Oo0:Landroid/view/Surface;

    .line 60
    invoke-virtual {v2}, L__/l;->o0()I

    .line 63
    move-result v0

    .line 64
    invoke-virtual {v2}, L__/l;->O()I

    .line 67
    move-result v4

    .line 68
    invoke-static {v3, v3, v0, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 71
    invoke-virtual {v2}, L__/l;->o0()I

    .line 74
    move-result v0

    .line 75
    invoke-virtual {v2}, L__/l;->O()I

    .line 78
    move-result v4

    .line 79
    invoke-static {v3, v3, v0, v4}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 82
    :cond_2
    iget-object v0, p0, LI1I1I/ll;->oo0:L__/oOoO;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    instance-of v4, v0, L__/o0Oo;

    .line 89
    if-eqz v4, :cond_3

    .line 91
    check-cast v0, L__/o0Oo;

    .line 93
    iget v0, v0, L__/o0Oo;->Oo:I

    .line 95
    invoke-static {v0, v1, v3, p3, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 98
    const-string p3, "glUniformMatrix4fv"

    .line 100
    invoke-static {p3}, L__/oo00;->O(Ljava/lang/String;)V

    .line 103
    :cond_3
    const/4 p3, 0x5

    .line 104
    const/4 v0, 0x4

    .line 105
    invoke-static {p3, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 108
    const-string p3, "glDrawArrays"

    .line 110
    invoke-static {p3}, L__/oo00;->O(Ljava/lang/String;)V

    .line 113
    iget-object p3, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 115
    invoke-virtual {v2}, L__/l;->o()Landroid/opengl/EGLSurface;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {p3, v0, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 122
    iget-object p1, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 124
    invoke-virtual {v2}, L__/l;->o()Landroid/opengl/EGLSurface;

    .line 127
    move-result-object p2

    .line 128
    invoke-static {p1, p2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_4

    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    const-string p2, "Failed to swap buffers with EGL error: 0x"

    .line 138
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 144
    move-result p2

    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    const-string p2, "OpenGlRenderer"

    .line 158
    invoke-static {p2, p1}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p0, p4, v3}, LI1I1I/ll;->Oo0(Landroid/view/Surface;Z)V

    .line 164
    :cond_4
    :goto_0
    return-void
.end method

.method public final Oo(Landroid/opengl/EGLSurface;)V
    .locals 2

    .line 1
    iget-object v0, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, LI1I1I/ll;->oO:Landroid/opengl/EGLContext;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 13
    iget-object v1, p0, LI1I1I/ll;->oO:Landroid/opengl/EGLContext;

    .line 15
    invoke-static {v0, p1, p1, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "eglMakeCurrent failed"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method

.method public final Oo0(Landroid/view/Surface;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/ll;->Oo0:Landroid/view/Surface;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LI1I1I/ll;->Oo0:Landroid/view/Surface;

    .line 8
    iget-object v0, p0, LI1I1I/ll;->o0O:Landroid/opengl/EGLSurface;

    .line 10
    invoke-virtual {p0, v0}, LI1I1I/ll;->Oo(Landroid/opengl/EGLSurface;)V

    .line 13
    :cond_0
    iget-object v0, p0, LI1I1I/ll;->O:Ljava/util/HashMap;

    .line 15
    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, L__/l;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p2, L__/oo00;->OO0:L__/o0O;

    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, L__/l;

    .line 32
    :goto_0
    if-eqz p1, :cond_2

    .line 34
    sget-object p2, L__/oo00;->OO0:L__/o0O;

    .line 36
    if-eq p1, p2, :cond_2

    .line 38
    :try_start_0
    iget-object p2, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 40
    invoke-virtual {p1}, L__/l;->o()Landroid/opengl/EGLSurface;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p2, p1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "Failed to destroy EGL surface: "

    .line 53
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    const-string v0, "OpenGlRenderer"

    .line 69
    invoke-static {v0, p2, p1}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    :cond_2
    return-void
.end method

.method public final o(LIl/____;L__/o;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 9
    move-result-object v3

    .line 10
    iput-object v3, v0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 12
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 14
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_9

    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v4, v3, [I

    .line 23
    iget-object v5, v0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-static {v5, v4, v2, v4, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_8

    .line 32
    if-eqz v1, :cond_1

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    aget v7, v4, v2

    .line 41
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v7, "."

    .line 46
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    aget v4, v4, v6

    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_0

    .line 60
    iput-object v4, v1, L__/o;->O:Ljava/lang/String;

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 65
    const-string v2, "Null eglVersion"

    .line 67
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v1

    .line 71
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, LIl/____;->o()Z

    .line 74
    move-result v1

    .line 75
    const/16 v4, 0x8

    .line 77
    if-eqz v1, :cond_2

    .line 79
    const/16 v1, 0xa

    .line 81
    move v8, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v8, v4

    .line 84
    :goto_1
    invoke-virtual/range {p1 .. p1}, LIl/____;->o()Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 90
    move v14, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v14, v4

    .line 93
    :goto_2
    invoke-virtual/range {p1 .. p1}, LIl/____;->o()Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 99
    const/16 v1, 0x40

    .line 101
    :goto_3
    move/from16 v20, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/4 v1, 0x4

    .line 105
    goto :goto_3

    .line 106
    :goto_4
    invoke-virtual/range {p1 .. p1}, LIl/____;->o()Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 112
    const/4 v1, -0x1

    .line 113
    move/from16 v22, v1

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    move/from16 v22, v6

    .line 118
    :goto_5
    const/16 v24, 0x5

    .line 120
    const/16 v25, 0x3038

    .line 122
    const/16 v7, 0x3024

    .line 124
    const/16 v9, 0x3023

    .line 126
    const/16 v11, 0x3022

    .line 128
    const/16 v13, 0x3021

    .line 130
    const/16 v15, 0x3025

    .line 132
    const/16 v16, 0x0

    .line 134
    const/16 v17, 0x3026

    .line 136
    const/16 v18, 0x0

    .line 138
    const/16 v19, 0x3040

    .line 140
    const/16 v21, 0x3142

    .line 142
    const/16 v23, 0x3033

    .line 144
    move v10, v8

    .line 145
    move v12, v8

    .line 146
    filled-new-array/range {v7 .. v25}, [I

    .line 149
    move-result-object v27

    .line 150
    const/4 v1, 0x1

    .line 151
    new-array v4, v1, [Landroid/opengl/EGLConfig;

    .line 153
    new-array v5, v6, [I

    .line 155
    iget-object v7, v0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 157
    const/16 v30, 0x0

    .line 159
    const/16 v33, 0x0

    .line 161
    const/16 v28, 0x0

    .line 163
    move/from16 v31, v1

    .line 165
    move-object/from16 v29, v4

    .line 167
    move-object/from16 v32, v5

    .line 169
    move-object/from16 v26, v7

    .line 171
    invoke-static/range {v26 .. v33}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_7

    .line 177
    aget-object v1, v29, v2

    .line 179
    invoke-virtual/range {p1 .. p1}, LIl/____;->o()Z

    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_6

    .line 185
    const/4 v3, 0x3

    .line 186
    :cond_6
    const/16 v4, 0x3038

    .line 188
    const/16 v5, 0x3098

    .line 190
    filled-new-array {v5, v3, v4}, [I

    .line 193
    move-result-object v3

    .line 194
    iget-object v4, v0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 196
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 198
    invoke-static {v4, v1, v7, v3, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 201
    move-result-object v3

    .line 202
    const-string v4, "eglCreateContext"

    .line 204
    invoke-static {v4}, L__/oo00;->o(Ljava/lang/String;)V

    .line 207
    iput-object v1, v0, LI1I1I/ll;->OO:Landroid/opengl/EGLConfig;

    .line 209
    iput-object v3, v0, LI1I1I/ll;->oO:Landroid/opengl/EGLContext;

    .line 211
    new-array v1, v6, [I

    .line 213
    iget-object v4, v0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 215
    invoke-static {v4, v3, v5, v1, v2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    const-string v4, "EGLContext created, client version "

    .line 222
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    aget v1, v1, v2

    .line 227
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    const-string v2, "OpenGlRenderer"

    .line 236
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    return-void

    .line 240
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 242
    const-string v2, "Unable to find a suitable EGLConfig"

    .line 244
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    throw v1

    .line 248
    :cond_8
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 250
    iput-object v1, v0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 252
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 254
    const-string v2, "Unable to initialize EGL14"

    .line 256
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    throw v1

    .line 260
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262
    const-string v2, "Unable to get EGL14 display"

    .line 264
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    throw v1
.end method

.method public final o0()V
    .locals 6

    .line 1
    iget-object v0, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 3
    iget-object v1, p0, LI1I1I/ll;->OO:Landroid/opengl/EGLConfig;

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v2, L__/oo00;->o:[I

    .line 10
    const/16 v2, 0x3056

    .line 12
    const/16 v3, 0x3038

    .line 14
    const/16 v4, 0x3057

    .line 16
    const/4 v5, 0x1

    .line 17
    filled-new-array {v4, v5, v2, v5, v3}, [I

    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "eglCreatePbufferSurface"

    .line 28
    invoke-static {v1}, L__/oo00;->o(Ljava/lang/String;)V

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iput-object v0, p0, LI1I1I/ll;->o0O:Landroid/opengl/EGLSurface;

    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    const-string v1, "surface was null"

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0
.end method

.method public final o0O()V
    .locals 6

    .line 1
    iget-object v0, p0, LI1I1I/ll;->OO0:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, L__/oOoO;

    .line 23
    iget v1, v1, L__/oOoO;->o:I

    .line 25
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 31
    iput-object v0, p0, LI1I1I/ll;->OO0:Ljava/util/Map;

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, LI1I1I/ll;->oo0:L__/oOoO;

    .line 36
    iget-object v1, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 38
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 40
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_5

    .line 46
    iget-object v1, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 48
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 50
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 52
    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 55
    iget-object v1, p0, LI1I1I/ll;->O:Ljava/util/HashMap;

    .line 57
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v2

    .line 65
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    check-cast v3, L__/l;

    .line 77
    invoke-virtual {v3}, L__/l;->o()Landroid/opengl/EGLSurface;

    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 83
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 89
    iget-object v4, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 91
    invoke-virtual {v3}, L__/l;->o()Landroid/opengl/EGLSurface;

    .line 94
    move-result-object v3

    .line 95
    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_1

    .line 101
    const-string v3, "eglDestroySurface"

    .line 103
    :try_start_0
    invoke-static {v3}, L__/oo00;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v3

    .line 108
    const-string v4, "GLUtils"

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    invoke-static {v4, v5, v3}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 121
    iget-object v1, p0, LI1I1I/ll;->o0O:Landroid/opengl/EGLSurface;

    .line 123
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 125
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_3

    .line 131
    iget-object v1, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 133
    iget-object v2, p0, LI1I1I/ll;->o0O:Landroid/opengl/EGLSurface;

    .line 135
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 138
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 140
    iput-object v1, p0, LI1I1I/ll;->o0O:Landroid/opengl/EGLSurface;

    .line 142
    :cond_3
    iget-object v1, p0, LI1I1I/ll;->oO:Landroid/opengl/EGLContext;

    .line 144
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 146
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_4

    .line 152
    iget-object v1, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 154
    iget-object v2, p0, LI1I1I/ll;->oO:Landroid/opengl/EGLContext;

    .line 156
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 159
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 161
    iput-object v1, p0, LI1I1I/ll;->oO:Landroid/opengl/EGLContext;

    .line 163
    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 166
    iget-object v1, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 168
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 171
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 173
    iput-object v1, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 175
    :cond_5
    iput-object v0, p0, LI1I1I/ll;->OO:Landroid/opengl/EGLConfig;

    .line 177
    const/4 v1, -0x1

    .line 178
    iput v1, p0, LI1I1I/ll;->O00:I

    .line 180
    sget-object v1, L__/o0o0;->l:L__/o0o0;

    .line 182
    iput-object v1, p0, LI1I1I/ll;->o00:L__/o0o0;

    .line 184
    iput-object v0, p0, LI1I1I/ll;->Oo0:Landroid/view/Surface;

    .line 186
    iput-object v0, p0, LI1I1I/ll;->o0:Ljava/lang/Thread;

    .line 188
    return-void
.end method

.method public oO(LIl/____;)L__/o0;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, LI1I1I/ll;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-static {v1, v0}, L__/oo00;->oo(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 9
    new-instance v0, L__/o;

    .line 11
    invoke-direct {v0}, L__/O0O0O;-><init>()V

    .line 14
    const-string v2, "0.0"

    .line 16
    iput-object v2, v0, L__/o;->o:Ljava/lang/String;

    .line 18
    iput-object v2, v0, L__/o;->O:Ljava/lang/String;

    .line 20
    const-string v2, ""

    .line 22
    iput-object v2, v0, L__/o;->o0:Ljava/lang/String;

    .line 24
    iput-object v2, v0, L__/o;->oo:Ljava/lang/String;

    .line 26
    :try_start_0
    invoke-virtual {p1}, LIl/____;->o()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {p0, p1}, LI1I1I/ll;->oo(LIl/____;)Lx3/o0;

    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v3, Lx3/o0;->o:Ljava/lang/Object;

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v3, v3, Lx3/o0;->O:Ljava/lang/Object;

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const-string v5, "GL_EXT_YUV_target"

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 58
    const-string p1, "OpenGlRenderer"

    .line 60
    const-string v5, "Device does not support GL_EXT_YUV_target. Fallback to SDR."

    .line 62
    invoke-static {p1, v5}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    sget-object p1, LIl/____;->oo:LIl/____;

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto/16 :goto_1

    .line 71
    :catch_1
    move-exception p1

    .line 72
    goto/16 :goto_1

    .line 74
    :cond_0
    :goto_0
    invoke-static {v3, p1}, L__/oo00;->Oo(Ljava/lang/String;LIl/____;)[I

    .line 77
    move-result-object v5

    .line 78
    iput-object v5, p0, LI1I1I/ll;->Oo:[I

    .line 80
    iput-object v4, v0, L__/o;->o0:Ljava/lang/String;

    .line 82
    iput-object v3, v0, L__/o;->oo:Ljava/lang/String;

    .line 84
    :cond_1
    invoke-virtual {p0, p1, v0}, LI1I1I/ll;->o(LIl/____;L__/o;)V

    .line 87
    invoke-virtual {p0}, LI1I1I/ll;->o0()V

    .line 90
    iget-object v3, p0, LI1I1I/ll;->o0O:Landroid/opengl/EGLSurface;

    .line 92
    invoke-virtual {p0, v3}, LI1I1I/ll;->Oo(Landroid/opengl/EGLSurface;)V

    .line 95
    invoke-static {}, L__/oo00;->OO0()Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_7

    .line 101
    iput-object v3, v0, L__/o;->o:Ljava/lang/String;

    .line 103
    invoke-static {p1}, L__/oo00;->OO(LIl/____;)Ljava/util/HashMap;

    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, LI1I1I/ll;->OO0:Ljava/util/Map;

    .line 109
    invoke-static {}, L__/oo00;->o0O()I

    .line 112
    move-result p1

    .line 113
    iput p1, p0, LI1I1I/ll;->O00:I

    .line 115
    invoke-virtual {p0, p1}, LI1I1I/ll;->oo0(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, LI1I1I/ll;->o0:Ljava/lang/Thread;

    .line 124
    const/4 p1, 0x1

    .line 125
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    iget-object p1, v0, L__/o;->o:Ljava/lang/String;

    .line 130
    if-nez p1, :cond_2

    .line 132
    const-string v2, " glVersion"

    .line 134
    :cond_2
    iget-object p1, v0, L__/o;->O:Ljava/lang/String;

    .line 136
    if-nez p1, :cond_3

    .line 138
    const-string p1, " eglVersion"

    .line 140
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    :cond_3
    iget-object p1, v0, L__/o;->o0:Ljava/lang/String;

    .line 146
    if-nez p1, :cond_4

    .line 148
    const-string p1, " glExtensions"

    .line 150
    invoke-static {v2, p1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    :cond_4
    iget-object p1, v0, L__/o;->oo:Ljava/lang/String;

    .line 156
    if-nez p1, :cond_5

    .line 158
    const-string p1, " eglExtensions"

    .line 160
    invoke-static {v2, p1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_6

    .line 170
    new-instance p1, L__/o0;

    .line 172
    iget-object v1, v0, L__/o;->o:Ljava/lang/String;

    .line 174
    iget-object v2, v0, L__/o;->O:Ljava/lang/String;

    .line 176
    iget-object v3, v0, L__/o;->o0:Ljava/lang/String;

    .line 178
    iget-object v0, v0, L__/o;->oo:Ljava/lang/String;

    .line 180
    invoke-direct {p1, v1, v2, v3, v0}, L__/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    return-object p1

    .line 184
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    const-string v0, "Missing required properties:"

    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    throw p1

    .line 196
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 198
    const-string v0, "Null glVersion"

    .line 200
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 203
    throw p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    :goto_1
    invoke-virtual {p0}, LI1I1I/ll;->o0O()V

    .line 207
    throw p1
.end method

.method public final oo(LIl/____;)Lx3/o0;
    .locals 4

    .line 1
    const-string v0, ""

    .line 3
    const-string v1, "Failed to get GL or EGL extensions: "

    .line 5
    iget-object v2, p0, LI1I1I/ll;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, L__/oo00;->oo(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1, v2}, LI1I1I/ll;->o(LIl/____;L__/o;)V

    .line 15
    invoke-virtual {p0}, LI1I1I/ll;->o0()V

    .line 18
    iget-object p1, p0, LI1I1I/ll;->o0O:Landroid/opengl/EGLSurface;

    .line 20
    invoke-virtual {p0, p1}, LI1I1I/ll;->Oo(Landroid/opengl/EGLSurface;)V

    .line 23
    const/16 p1, 0x1f03

    .line 25
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    iget-object v2, p0, LI1I1I/ll;->oo:Landroid/opengl/EGLDisplay;

    .line 31
    const/16 v3, 0x3055

    .line 33
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lx3/o0;

    .line 39
    if-eqz p1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v0

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v2, v0

    .line 47
    :goto_1
    invoke-direct {v3, p1, v2}, Lx3/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {p0}, LI1I1I/ll;->o0O()V

    .line 53
    return-object v3

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception p1

    .line 57
    :try_start_1
    const-string v2, "OpenGlRenderer"

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v2, v1, p1}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    new-instance p1, Lx3/o0;

    .line 80
    invoke-direct {p1, v0, v0}, Lx3/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    invoke-virtual {p0}, LI1I1I/ll;->o0O()V

    .line 86
    return-object p1

    .line 87
    :goto_2
    invoke-virtual {p0}, LI1I1I/ll;->o0O()V

    .line 90
    throw p1
.end method

.method public final oo0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LI1I1I/ll;->OO0:Ljava/util/Map;

    .line 3
    iget-object v1, p0, LI1I1I/ll;->o00:L__/o0o0;

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, L__/oOoO;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, p0, LI1I1I/ll;->oo0:L__/oOoO;

    .line 15
    if-eq v1, v0, :cond_0

    .line 17
    iput-object v0, p0, LI1I1I/ll;->oo0:L__/oOoO;

    .line 19
    invoke-virtual {v0}, L__/oOoO;->O()V

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "Using program for input format "

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, LI1I1I/ll;->o00:L__/o0o0;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ": "

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v1, p0, LI1I1I/ll;->oo0:L__/oOoO;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "OpenGlRenderer"

    .line 50
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :cond_0
    const v0, 0x84c0

    .line 56
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 59
    const-string v0, "glActiveTexture"

    .line 61
    invoke-static {v0}, L__/oo00;->O(Ljava/lang/String;)V

    .line 64
    const v0, 0x8d65

    .line 67
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 70
    const-string p1, "glBindTexture"

    .line 72
    invoke-static {p1}, L__/oo00;->O(Ljava/lang/String;)V

    .line 75
    return-void

    .line 76
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    const-string v1, "Unable to configure program for input format: "

    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    iget-object v1, p0, LI1I1I/ll;->o00:L__/o0o0;

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p1
.end method
