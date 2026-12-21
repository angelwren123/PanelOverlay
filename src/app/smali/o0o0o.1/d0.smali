.class public final Lo0o0o/d0;
.super Lo0o0o/c0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O0O0:Ljava/util/ArrayList;

.field public final O0O0O:LI/Il;

.field public final O0oo:LI/o00;

.field public final OoOo:Ljava/lang/Object;

.field public final OoOoO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o0Oo:LIlIl/lI;

.field public final o0o0o:LI/l1;

.field public final oOoO:LlIlI/oo;

.field public final oo00:LI/Oo0;


# direct methods
.method public constructor <init>(Llll1/n0;Llll1/n0;Lo0o0o/u;LlIlI/o0o0;LlIlI/oo;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4, p5, p6}, Lo0o0o/c0;-><init>(Lo0o0o/u;LlIlI/o0o0;LlIlI/oo;Landroid/os/Handler;)V

    .line 4
    new-instance p3, Ljava/lang/Object;

    .line 6
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p3, p0, Lo0o0o/d0;->OoOo:Ljava/lang/Object;

    .line 11
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object p3, p0, Lo0o0o/d0;->OoOoO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance p3, LI/o00;

    .line 21
    invoke-direct {p3, p1, p2}, LI/o00;-><init>(Llll1/n0;Llll1/n0;)V

    .line 24
    iput-object p3, p0, Lo0o0o/d0;->O0oo:LI/o00;

    .line 26
    new-instance p3, LI/Il;

    .line 28
    const-class p6, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    .line 30
    invoke-virtual {p1, p6}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 33
    move-result p6

    .line 34
    if-nez p6, :cond_0

    .line 36
    const-class p6, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    .line 38
    invoke-virtual {p1, p6}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 44
    :cond_0
    const/4 p4, 0x1

    .line 45
    :cond_1
    invoke-direct {p3, p4}, LI/Il;-><init>(Z)V

    .line 48
    iput-object p3, p0, Lo0o0o/d0;->O0O0O:LI/Il;

    .line 50
    new-instance p1, LI/Oo0;

    .line 52
    invoke-direct {p1, p2}, LI/Oo0;-><init>(Llll1/n0;)V

    .line 55
    iput-object p1, p0, Lo0o0o/d0;->oo00:LI/Oo0;

    .line 57
    new-instance p1, LI/l1;

    .line 59
    invoke-direct {p1, p2}, LI/l1;-><init>(Llll1/n0;)V

    .line 62
    iput-object p1, p0, Lo0o0o/d0;->o0o0o:LI/l1;

    .line 64
    iput-object p5, p0, Lo0o0o/d0;->oOoO:LlIlI/oo;

    .line 66
    return-void
.end method


# virtual methods
.method public final O00()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lo0o0o/d0;->OoOoO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string v0, "close() has been called. Skip this invocation."

    .line 13
    invoke-virtual {p0, v0}, Lo0o0o/d0;->o0o0(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lo0o0o/d0;->o0o0o:LI/l1;

    .line 19
    iget-boolean v0, v0, LI/l1;->o:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    :try_start_0
    const-string v0, "Call abortCaptures() before closing session."

    .line 25
    invoke-virtual {p0, v0}, Lo0o0o/d0;->o0o0(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lo0o0o/c0;->OO:Lyg/oo;

    .line 30
    const-string v1, "Need to call openCaptureSession before using this API."

    .line 32
    invoke-static {v0, v1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lo0o0o/c0;->OO:Lyg/oo;

    .line 37
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 39
    check-cast v0, LI1I1I/I1l1;

    .line 41
    iget-object v0, v0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 43
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 45
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    const-string v2, "Exception when calling abortCaptures()"

    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lo0o0o/d0;->o0o0(Ljava/lang/String;)V

    .line 67
    :cond_1
    :goto_0
    const-string v0, "Session call close()"

    .line 69
    invoke-virtual {p0, v0}, Lo0o0o/d0;->o0o0(Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lo0o0o/d0;->O0O0O:LI/Il;

    .line 74
    invoke-virtual {v0}, LI/Il;->O()Lze/o0O;

    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Llll1/l_;

    .line 80
    const/16 v2, 0xe

    .line 82
    invoke-direct {v1, p0, v2}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 85
    iget-object v2, p0, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 87
    invoke-interface {v0, v1, v2}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 90
    return-void
.end method

.method public final O0O0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/d0;->OoOo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lo0o0o/c0;->OO0()Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lo0o0o/d0;->O0oo:LI/o00;

    .line 13
    iget-object v3, p0, Lo0o0o/d0;->O0O0:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1, v3}, LI/o00;->o(Ljava/util/ArrayList;)V

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    iget-object v1, p0, Lo0o0o/d0;->o0Oo:LIlIl/lI;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1, v2}, LIlIl/lI;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 29
    :try_start_1
    iget-object v3, p0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    iget-boolean v4, p0, Lo0o0o/c0;->O00:Z

    .line 34
    if-nez v4, :cond_3

    .line 36
    iget-object v4, p0, Lo0o0o/c0;->OO0:LIlIl/o0O;

    .line 38
    if-eqz v4, :cond_2

    .line 40
    move-object v1, v4

    .line 41
    :cond_2
    iput-boolean v2, p0, Lo0o0o/c0;->O00:Z

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v4

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lo0o0o/c0;->OO0()Z

    .line 49
    move-result v4

    .line 50
    xor-int/2addr v4, v2

    .line 51
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    if-eqz v1, :cond_4

    .line 54
    :try_start_3
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 57
    :cond_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    return v4

    .line 59
    :goto_2
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 61
    :catchall_2
    move-exception v3

    .line 62
    if-eqz v1, :cond_5

    .line 64
    :try_start_6
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 67
    :cond_5
    throw v3

    .line 68
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 69
    throw v1
.end method

.method public final OoOo(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0o/d0;->O0O0O:LI/Il;

    .line 3
    invoke-virtual {v0, p2}, LI/Il;->o(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lo0o0o/c0;->OO:Lyg/oo;

    .line 9
    const-string v1, "Need to call openCaptureSession before using this API."

    .line 11
    invoke-static {v0, v1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lo0o0o/c0;->OO:Lyg/oo;

    .line 16
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 18
    check-cast v0, LI1I1I/I1l1;

    .line 20
    iget-object v1, p0, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 22
    invoke-virtual {v0, p1, v1, p2}, LI1I1I/I1l1;->ll1(Landroid/hardware/camera2/CaptureRequest;LlIlI/o0o0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final o0(Lo0o0o/b0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/d0;->OoOo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo0o0o/d0;->O0oo:LI/o00;

    .line 6
    iget-object v2, p0, Lo0o0o/d0;->O0O0:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1, v2}, LI/o00;->o(Ljava/util/ArrayList;)V

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    const-string v0, "onClosed()"

    .line 14
    invoke-virtual {p0, v0}, Lo0o0o/d0;->o0o0(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 19
    monitor-enter v1

    .line 20
    :try_start_1
    iget-boolean v0, p0, Lo0o0o/c0;->o00:Z

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lo0o0o/c0;->o00:Z

    .line 28
    iget-object v0, p0, Lo0o0o/c0;->o0O:Lc3/OoOoO;

    .line 30
    const-string v3, "Need to call openCaptureSession before using this API."

    .line 32
    invoke-static {v0, v3}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lo0o0o/c0;->o0O:Lc3/OoOoO;

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_4

    .line 40
    :cond_0
    move-object v0, v2

    .line 41
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    iget-object v3, p0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 44
    monitor-enter v3

    .line 45
    :try_start_2
    iget-object v1, p0, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 47
    if-eqz v1, :cond_2

    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Llll1/b;

    .line 65
    invoke-virtual {v4}, Llll1/b;->O()V

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iput-object v2, p0, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    iget-object v1, p0, Lo0o0o/d0;->O0O0O:LI/Il;

    .line 77
    invoke-virtual {v1}, LI/Il;->o0()V

    .line 80
    if-eqz v0, :cond_3

    .line 82
    new-instance v1, Llll1/u;

    .line 84
    const/16 v2, 0x11

    .line 86
    invoke-direct {v1, v2, p0, p1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 92
    move-result-object p1

    .line 93
    iget-object v0, v0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 95
    invoke-virtual {v0, v1, p1}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 98
    :cond_3
    return-void

    .line 99
    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    throw p1

    .line 101
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    throw p1

    .line 103
    :catchall_2
    move-exception p1

    .line 104
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 105
    throw p1
.end method

.method public final o0o0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "] "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    const-string v0, "SyncCaptureSessionImpl"

    .line 25
    invoke-static {v0, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public final oO(Lo0o0o/b0;)V
    .locals 8

    .line 1
    const-string v0, "Session onConfigured()"

    .line 3
    invoke-virtual {p0, v0}, Lo0o0o/d0;->o0o0(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo0o0o/d0;->oo00:LI/Oo0;

    .line 8
    iget-object v1, p0, Lo0o0o/c0;->O:Lo0o0o/u;

    .line 10
    iget-object v2, v1, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    iget-object v1, v1, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 17
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 19
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    iget-object v1, p0, Lo0o0o/c0;->O:Lo0o0o/u;

    .line 25
    invoke-virtual {v1}, Lo0o0o/u;->oO()Ljava/util/ArrayList;

    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, LI/Oo0;->o:Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_2

    .line 34
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 36
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v5

    .line 43
    move v6, v4

    .line 44
    :goto_0
    if-ge v6, v5, :cond_1

    .line 46
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 52
    check-cast v7, Lo0o0o/b0;

    .line 54
    if-ne v7, p1, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v2

    .line 65
    :goto_2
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
    check-cast v3, Lo0o0o/b0;

    .line 77
    move-object v5, v3

    .line 78
    check-cast v5, Lo0o0o/c0;

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {v5, v3}, Lo0o0o/c0;->oo(Lo0o0o/b0;)V

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object v2, p0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 89
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget-object v2, p0, Lo0o0o/c0;->O:Lo0o0o/u;

    .line 94
    iget-object v3, v2, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 96
    monitor-enter v3

    .line 97
    :try_start_1
    iget-object v5, v2, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 99
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 101
    invoke-interface {v5, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v5, v2, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 106
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 108
    invoke-interface {v5, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 111
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    invoke-virtual {v2, p0}, Lo0o0o/u;->oo(Lo0o0o/b0;)V

    .line 115
    iget-object v2, p0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 117
    invoke-virtual {v2, p1}, Lo0o0o/d;->oO(Lo0o0o/b0;)V

    .line 120
    iget-object v0, v0, LI/Oo0;->o:Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 122
    if-eqz v0, :cond_5

    .line 124
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 126
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v2

    .line 133
    :goto_3
    if-ge v4, v2, :cond_4

    .line 135
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 141
    check-cast v3, Lo0o0o/b0;

    .line 143
    if-ne v3, p1, :cond_3

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object p1

    .line 154
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lo0o0o/b0;

    .line 166
    move-object v1, v0

    .line 167
    check-cast v1, Lo0o0o/c0;

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-virtual {v1, v0}, Lo0o0o/c0;->o0(Lo0o0o/b0;)V

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    return-void

    .line 177
    :catchall_0
    move-exception p1

    .line 178
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    throw p1

    .line 180
    :catchall_1
    move-exception p1

    .line 181
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    throw p1
.end method

.method public final oOoO(Landroid/hardware/camera2/CameraDevice;LoOoOo/__________;Ljava/util/List;)Lze/o0O;
    .locals 13

    .line 1
    iget-object v1, p0, Lo0o0o/d0;->OoOo:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lo0o0o/c0;->O:Lo0o0o/u;

    .line 6
    invoke-virtual {v0}, Lo0o0o/u;->oO()Ljava/util/ArrayList;

    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v3, :cond_0

    .line 23
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 29
    check-cast v6, Lo0o0o/b0;

    .line 31
    check-cast v6, Lo0o0o/d0;

    .line 33
    iget-object v9, v6, Lo0o0o/d0;->oOoO:LlIlI/oo;

    .line 35
    iget-object v6, v6, Lo0o0o/d0;->O0O0O:LI/Il;

    .line 37
    invoke-virtual {v6}, LI/Il;->O()Lze/o0O;

    .line 40
    move-result-object v8

    .line 41
    new-instance v7, LIlIl/Oo0;

    .line 43
    const/4 v12, 0x1

    .line 44
    const-wide/16 v10, 0x5dc

    .line 46
    invoke-direct/range {v7 .. v12}, LIlIl/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 49
    invoke-static {v7}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    new-instance v0, LIlIl/lI;

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v0, v3, v4, v2}, LIlIl/lI;-><init>(Ljava/util/ArrayList;ZLlIlI/o;)V

    .line 74
    iput-object v0, p0, Lo0o0o/d0;->o0Oo:LIlIl/lI;

    .line 76
    invoke-static {v0}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Landroidx/fragment/app/Oo0;

    .line 82
    move-object/from16 v3, p3

    .line 84
    invoke-direct {v2, p0, p1, p2, v3}, Landroidx/fragment/app/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    iget-object p1, p0, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 89
    invoke-static {v0, v2, p1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 96
    move-result-object p1

    .line 97
    monitor-exit v1

    .line 98
    return-object p1

    .line 99
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p1
.end method

.method public final oo0(Ljava/util/ArrayList;)Lze/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/d0;->OoOo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lo0o0o/d0;->O0O0:Ljava/util/ArrayList;

    .line 6
    invoke-super {p0, p1}, Lo0o0o/c0;->oo0(Ljava/util/ArrayList;)Lze/o0O;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method
