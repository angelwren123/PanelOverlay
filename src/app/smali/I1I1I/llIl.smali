.class public final LI1I1I/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public _0:Ljava/util/concurrent/Executor;

.field public final _______:Landroid/view/Surface;

.field public final ________:I

.field public final _________:Landroid/util/Size;

.field public final __________:[F

.field public _l:Z

.field public _l0o:Lc3/o0Oo;

.field public _o:Z

.field public final _o0l:Lc3/OoOoO;

.field public final l:Ljava/lang/Object;

.field public l_:Lx3/o;

.field public final o_:[F


# direct methods
.method public constructor <init>(Landroid/view/Surface;ILandroid/util/Size;LIl/oOoO;LIl/g0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LI1I1I/llIl;->l:Ljava/lang/Object;

    .line 11
    const/16 v0, 0x10

    .line 13
    new-array v1, v0, [F

    .line 15
    iput-object v1, p0, LI1I1I/llIl;->__________:[F

    .line 17
    new-array v2, v0, [F

    .line 19
    iput-object v2, p0, LI1I1I/llIl;->o_:[F

    .line 21
    new-array v3, v0, [F

    .line 23
    new-array v0, v0, [F

    .line 25
    const/4 v4, 0x0

    .line 26
    iput-boolean v4, p0, LI1I1I/llIl;->_o:Z

    .line 28
    iput-boolean v4, p0, LI1I1I/llIl;->_l:Z

    .line 30
    iput-object p1, p0, LI1I1I/llIl;->_______:Landroid/view/Surface;

    .line 32
    iput p2, p0, LI1I1I/llIl;->________:I

    .line 34
    iput-object p3, p0, LI1I1I/llIl;->_________:Landroid/util/Size;

    .line 36
    invoke-static {v1, v3, p4}, LI1I1I/llIl;->o([F[FLIl/g0;)V

    .line 39
    invoke-static {v2, v0, p5}, LI1I1I/llIl;->o([F[FLIl/g0;)V

    .line 42
    new-instance p1, LI/ll;

    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-direct {p1, p0, p2}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 48
    invoke-static {p1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, LI1I1I/llIl;->_o0l:Lc3/OoOoO;

    .line 54
    return-void
.end method

.method public static o([F[FLIl/g0;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    if-nez p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lia/_0_o_O;->I([F)V

    .line 11
    invoke-virtual {p2}, LIl/g0;->oO()I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v1, p0}, Lia/_0_o_O;->l(F[F)V

    .line 19
    invoke-virtual {p2}, LIl/g0;->oo()Z

    .line 22
    move-result v1

    .line 23
    const/high16 v2, -0x40800000    # -1.0f

    .line 25
    const/4 v3, 0x0

    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-static {p0, v0, v4, v3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 33
    invoke-static {p0, v0, v2, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 36
    :cond_1
    invoke-virtual {p2}, LIl/g0;->o0()Landroid/util/Size;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p2}, LIl/g0;->oO()I

    .line 43
    move-result v5

    .line 44
    invoke-static {v1, v5}, LllIl/Il;->OO(Landroid/util/Size;I)Landroid/util/Size;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2}, LIl/g0;->o0()Landroid/util/Size;

    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, LllIl/Il;->o0O(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 55
    move-result-object v5

    .line 56
    invoke-static {v1}, LllIl/Il;->o0O(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p2}, LIl/g0;->oO()I

    .line 63
    move-result v7

    .line 64
    invoke-virtual {p2}, LIl/g0;->oo()Z

    .line 67
    move-result v8

    .line 68
    invoke-static {v5, v6, v7, v8}, LllIl/Il;->o(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 71
    move-result-object v5

    .line 72
    new-instance v6, Landroid/graphics/RectF;

    .line 74
    invoke-virtual {p2}, LIl/g0;->O()Landroid/graphics/Rect;

    .line 77
    move-result-object v7

    .line 78
    invoke-direct {v6, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 81
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 84
    iget v5, v6, Landroid/graphics/RectF;->left:F

    .line 86
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    div-float/2addr v5, v7

    .line 92
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 95
    move-result v7

    .line 96
    int-to-float v7, v7

    .line 97
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 100
    move-result v8

    .line 101
    sub-float/2addr v7, v8

    .line 102
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 104
    sub-float/2addr v7, v8

    .line 105
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 108
    move-result v8

    .line 109
    int-to-float v8, v8

    .line 110
    div-float/2addr v7, v8

    .line 111
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 114
    move-result v8

    .line 115
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 118
    move-result v9

    .line 119
    int-to-float v9, v9

    .line 120
    div-float/2addr v8, v9

    .line 121
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 124
    move-result v6

    .line 125
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    div-float/2addr v6, v1

    .line 131
    invoke-static {p0, v0, v5, v7, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 134
    invoke-static {p0, v0, v8, v6, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 137
    invoke-virtual {p2}, LIl/g0;->o()Llll1/_____;

    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 144
    invoke-static {p1}, Lia/_0_o_O;->I([F)V

    .line 147
    if-eqz p2, :cond_2

    .line 149
    invoke-interface {p2}, Llll1/_____;->oOoO()Z

    .line 152
    move-result v1

    .line 153
    const-string v5, "Camera has no transform."

    .line 155
    invoke-static {v5, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 158
    invoke-interface {p2}, Llll1/_____;->o()LIl/lI1;

    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, LIl/lI1;->o0()I

    .line 165
    move-result v1

    .line 166
    int-to-float v1, v1

    .line 167
    invoke-static {v1, p1}, Lia/_0_o_O;->l(F[F)V

    .line 170
    invoke-interface {p2}, Llll1/_____;->o00()Z

    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_2

    .line 176
    invoke-static {p1, v0, v4, v3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 179
    invoke-static {p1, v0, v2, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 182
    :cond_2
    invoke-static {p1, v0, p1, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    move-object v9, p0

    .line 189
    move-object v5, p0

    .line 190
    move-object v7, p1

    .line 191
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 194
    return-void
.end method


# virtual methods
.method public final O(LlIlI/oo;Lx3/o;)Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/llIl;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, LI1I1I/llIl;->_0:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, LI1I1I/llIl;->l_:Lx3/o;

    .line 8
    iget-boolean p1, p0, LI1I1I/llIl;->_o:Z

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0}, LI1I1I/llIl;->o0()V

    .line 16
    :cond_0
    iget-object p1, p0, LI1I1I/llIl;->_______:Landroid/view/Surface;

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, LI1I1I/llIl;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LI1I1I/llIl;->_l:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, LI1I1I/llIl;->_l:Z

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, LI1I1I/llIl;->_l0o:Lc3/o0Oo;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public final o0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    iget-object v1, p0, LI1I1I/llIl;->l:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, LI1I1I/llIl;->_0:Ljava/util/concurrent/Executor;

    .line 11
    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, LI1I1I/llIl;->l_:Lx3/o;

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v3, p0, LI1I1I/llIl;->_l:Z

    .line 20
    if-nez v3, :cond_2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    iget-object v2, p0, LI1I1I/llIl;->_0:Ljava/util/concurrent/Executor;

    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, p0, LI1I1I/llIl;->_o:Z

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, LI1I1I/llIl;->_o:Z

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v2, :cond_3

    .line 40
    :try_start_1
    new-instance v1, LI1I1I/o00;

    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-direct {v1, v3, p0, v0}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const-string v1, "SurfaceOutputImpl"

    .line 53
    const-string v2, "Processor executor closed. Close request not posted."

    .line 55
    invoke-static {v1, v2, v0}, Lia/_0_o_O;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    :cond_3
    return-void

    .line 59
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw v0
.end method
