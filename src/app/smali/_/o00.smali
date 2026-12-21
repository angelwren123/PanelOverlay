.class public final L_/o00;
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

.field public __________:I

.field public _l:Landroid/graphics/SurfaceTexture;

.field public _o:Landroid/graphics/SurfaceTexture;

.field public final l:L_/oo;

.field public final l_:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o_:Z


# direct methods
.method public constructor <init>(LIl/____;LIl/___;LIl/___;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, L_/o00;->__________:I

    .line 9
    iput-boolean v0, p0, L_/o00;->o_:Z

    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    iput-object v1, p0, L_/o00;->l_:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    iput-object v0, p0, L_/o00;->_0:Ljava/util/LinkedHashMap;

    .line 25
    new-instance v0, Landroid/os/HandlerThread;

    .line 27
    const-string v1, "CameraX-GL Thread"

    .line 29
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 32
    iput-object v0, p0, L_/o00;->_______:Landroid/os/HandlerThread;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    new-instance v1, Landroid/os/Handler;

    .line 39
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    iput-object v1, p0, L_/o00;->_________:Landroid/os/Handler;

    .line 48
    new-instance v0, LlIlI/oo;

    .line 50
    invoke-direct {v0, v1}, LlIlI/oo;-><init>(Landroid/os/Handler;)V

    .line 53
    iput-object v0, p0, L_/o00;->________:LlIlI/oo;

    .line 55
    new-instance v0, L_/oo;

    .line 57
    invoke-direct {v0, p2, p3}, L_/oo;-><init>(LIl/___;LIl/___;)V

    .line 60
    iput-object v0, p0, L_/o00;->l:L_/oo;

    .line 62
    :try_start_0
    new-instance p2, LI1I1I/o0O;

    .line 64
    invoke-direct {p2, p0, p1}, LI1I1I/o0O;-><init>(L_/o00;LIl/____;)V

    .line 67
    invoke-static {p2}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 70
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 71
    :try_start_1
    invoke-virtual {p1}, Lc3/OoOoO;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 74
    return-void

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p1

    .line 78
    :goto_0
    :try_start_2
    instance-of p2, p1, Ljava/util/concurrent/ExecutionException;

    .line 80
    if-eqz p2, :cond_0

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85
    move-result-object p1

    .line 86
    :cond_0
    instance-of p2, p1, Ljava/lang/RuntimeException;

    .line 88
    if-eqz p2, :cond_1

    .line 90
    check-cast p1, Ljava/lang/RuntimeException;

    .line 92
    throw p1

    .line 93
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 95
    const-string p3, "Failed to create DefaultSurfaceProcessor"

    .line 97
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    throw p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    :catch_2
    move-exception p1

    .line 102
    invoke-virtual {p0}, L_/o00;->release()V

    .line 105
    throw p1
.end method


# virtual methods
.method public final o(LIl/p0;)V
    .locals 3

    .line 1
    iget-object v0, p0, L_/o00;->l_:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    const/16 v1, 0x10

    .line 17
    invoke-direct {v0, v1, p0, p1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    new-instance v1, LI1I1I/o0Oo;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, v2}, LI1I1I/o0Oo;-><init>(LIl/p0;I)V

    .line 26
    invoke-virtual {p0, v0, v1}, L_/o00;->oO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method public final o0(LI1I1I/llIl;)V
    .locals 3

    .line 1
    iget-object v0, p0, L_/o00;->l_:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    const/16 v1, 0x11

    .line 17
    invoke-direct {v0, v1, p0, p1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v1, LI1I1I/oOoO;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p1, v2}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 29
    invoke-virtual {p0, v0, v1}, L_/o00;->oO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method

.method public final oO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, L_/o00;->________:LlIlI/oo;

    .line 3
    new-instance v1, LI/l;

    .line 5
    const/4 v2, 0x6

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
    const-string v0, "DualSurfaceProcessor"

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
    .locals 10

    .line 1
    iget-object v0, p0, L_/o00;->l_:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, L_/o00;->_o:Landroid/graphics/SurfaceTexture;

    .line 12
    if-eqz v0, :cond_3

    .line 14
    iget-object v1, p0, L_/o00;->_l:Landroid/graphics/SurfaceTexture;

    .line 16
    if-nez v1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 22
    iget-object v0, p0, L_/o00;->_l:Landroid/graphics/SurfaceTexture;

    .line 24
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 27
    iget-object v0, p0, L_/o00;->_0:Ljava/util/LinkedHashMap;

    .line 29
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Landroid/view/Surface;

    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    move-object v7, v0

    .line 61
    check-cast v7, LI1I1I/llIl;

    .line 63
    iget v0, v7, LI1I1I/llIl;->________:I

    .line 65
    const/16 v2, 0x22

    .line 67
    if-ne v0, v2, :cond_2

    .line 69
    :try_start_0
    iget-object v3, p0, L_/o00;->l:L_/oo;

    .line 71
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 74
    move-result-wide v4

    .line 75
    iget-object v8, p0, L_/o00;->_o:Landroid/graphics/SurfaceTexture;

    .line 77
    iget-object v9, p0, L_/o00;->_l:Landroid/graphics/SurfaceTexture;

    .line 79
    invoke-virtual/range {v3 .. v9}, L_/oo;->o00(JLandroid/view/Surface;LI1I1I/llIl;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    const-string v2, "DualSurfaceProcessor"

    .line 86
    const-string v3, "Failed to render with OpenGL."

    .line 88
    invoke-static {v2, v3, v0}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method public final oo()V
    .locals 3

    .line 1
    iget-boolean v0, p0, L_/o00;->o_:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, L_/o00;->__________:I

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, L_/o00;->_0:Ljava/util/LinkedHashMap;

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
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 38
    iget-object v0, p0, L_/o00;->l:L_/oo;

    .line 40
    iget-object v1, v0, LI1I1I/ll;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v1, v0, LI1I1I/ll;->o0:Ljava/lang/Thread;

    .line 52
    invoke-static {v1}, L__/oo00;->o0(Ljava/lang/Thread;)V

    .line 55
    invoke-virtual {v0}, LI1I1I/ll;->o0O()V

    .line 58
    :goto_1
    const/4 v1, -0x1

    .line 59
    iput v1, v0, L_/oo;->o0o0:I

    .line 61
    iput v1, v0, L_/oo;->oOoO:I

    .line 63
    iget-object v0, p0, L_/o00;->_______:Landroid/os/HandlerThread;

    .line 65
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 68
    :cond_2
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, L_/o00;->l_:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, p0, v1}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 17
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 23
    invoke-virtual {p0, v0, v1}, L_/o00;->oO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method
