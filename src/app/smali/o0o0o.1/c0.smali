.class public abstract Lo0o0o/c0;
.super Lo0o0o/a0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/b0;
.implements Lo0o0o/z;


# instance fields
.field public final O:Lo0o0o/u;

.field public O00:Z

.field public OO:Lyg/oo;

.field public OO0:LIlIl/o0O;

.field public Oo:Lo0o0o/d;

.field public Oo0:Lc3/o0Oo;

.field public final o:Ljava/lang/Object;

.field public final o0:Landroid/os/Handler;

.field public o00:Z

.field public o0O:Lc3/OoOoO;

.field public o0o0:Z

.field public final oO:LlIlI/oo;

.field public final oo:LlIlI/o0o0;

.field public oo0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lo0o0o/u;LlIlI/o0o0;LlIlI/oo;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo0o0o/a0;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lo0o0o/c0;->o00:Z

    .line 17
    iput-boolean v0, p0, Lo0o0o/c0;->O00:Z

    .line 19
    iput-boolean v0, p0, Lo0o0o/c0;->o0o0:Z

    .line 21
    iput-object p1, p0, Lo0o0o/c0;->O:Lo0o0o/u;

    .line 23
    iput-object p4, p0, Lo0o0o/c0;->o0:Landroid/os/Handler;

    .line 25
    iput-object p2, p0, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 27
    iput-object p3, p0, Lo0o0o/c0;->oO:LlIlI/oo;

    .line 29
    return-void
.end method


# virtual methods
.method public final O(Lo0o0o/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 8
    invoke-virtual {v0, p1}, Lo0o0o/d;->O(Lo0o0o/b0;)V

    .line 11
    return-void
.end method

.method public final OO(Lo0o0o/b0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lo0o0o/c0;->o0o0:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lo0o0o/c0;->o0o0:Z

    .line 11
    iget-object v1, p0, Lo0o0o/c0;->o0O:Lc3/OoOoO;

    .line 13
    const-string v2, "Need to call openCaptureSession before using this API."

    .line 15
    invoke-static {v1, v2}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lo0o0o/c0;->o0O:Lc3/OoOoO;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v1, :cond_1

    .line 27
    new-instance v0, Llll1/u;

    .line 29
    const/16 v2, 0x12

    .line 31
    invoke-direct {v0, v2, p0, p1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 37
    move-result-object p1

    .line 38
    iget-object v1, v1, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 40
    invoke-virtual {v1, v0, p1}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    :cond_1
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public final OO0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo0o0o/c0;->o0O:Lc3/OoOoO;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final Oo(Lo0o0o/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 8
    invoke-virtual {v0, p1}, Lo0o0o/d;->Oo(Lo0o0o/b0;)V

    .line 11
    return-void
.end method

.method public final Oo0(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0o/c0;->OO:Lyg/oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lyg/oo;

    .line 7
    iget-object v1, p0, Lo0o0o/c0;->o0:Landroid/os/Handler;

    .line 9
    invoke-direct {v0, p1, v1}, Lyg/oo;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V

    .line 12
    iput-object v0, p0, Lo0o0o/c0;->OO:Lyg/oo;

    .line 14
    :cond_0
    return-void
.end method

.method public final o(Lo0o0o/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 8
    invoke-virtual {v0, p1}, Lo0o0o/d;->o(Lo0o0o/b0;)V

    .line 11
    return-void
.end method

.method public abstract o0(Lo0o0o/b0;)V
.end method

.method public final o00()Lyg/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/c0;->OO:Lyg/oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lo0o0o/c0;->OO:Lyg/oo;

    .line 8
    return-object v0
.end method

.method public final o0O(Lo0o0o/b0;Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 8
    invoke-virtual {v0, p1, p2}, Lo0o0o/d;->o0O(Lo0o0o/b0;Landroid/view/Surface;)V

    .line 11
    return-void
.end method

.method public abstract oO(Lo0o0o/b0;)V
.end method

.method public final oo(Lo0o0o/b0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lo0o0o/d0;

    .line 9
    iget-object v1, v0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Llll1/b;

    .line 32
    invoke-virtual {v3}, Llll1/b;->O()V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    iput-object v2, v0, Lo0o0o/c0;->oo0:Ljava/util/List;

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object v0, v0, Lo0o0o/d0;->O0O0O:LI/Il;

    .line 45
    invoke-virtual {v0}, LI/Il;->o0()V

    .line 48
    iget-object v0, p0, Lo0o0o/c0;->O:Lo0o0o/u;

    .line 50
    invoke-virtual {v0, p0}, Lo0o0o/u;->oo(Lo0o0o/b0;)V

    .line 53
    iget-object v2, v0, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 55
    monitor-enter v2

    .line 56
    :try_start_1
    iget-object v0, v0, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 58
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 60
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 63
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    iget-object v0, p0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 66
    invoke-virtual {v0, p1}, Lo0o0o/d;->oo(Lo0o0o/b0;)V

    .line 69
    return-void

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    throw p1

    .line 73
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p1
.end method

.method public oo0(Ljava/util/ArrayList;)Lze/o0O;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/c0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lo0o0o/c0;->O00:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 10
    const-string v1, "Opener is disabled"

    .line 12
    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v1, LIlIl/I;

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p1, v2}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 27
    iget-object v2, p0, Lo0o0o/c0;->oO:LlIlI/oo;

    .line 29
    invoke-static {p1, v1, v2}, Llll1/c;->o(Ljava/util/ArrayList;LlIlI/o0o0;LlIlI/oo;)Lc3/OoOoO;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 36
    move-result-object v1

    .line 37
    new-instance v2, LI1I1I/o0O;

    .line 39
    const/16 v3, 0x1d

    .line 41
    invoke-direct {v2, v3, p0, p1}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 46
    invoke-static {v1, v2, p1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lo0o0o/c0;->OO0:LIlIl/o0O;

    .line 52
    invoke-static {p1}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 55
    move-result-object p1

    .line 56
    monitor-exit v0

    .line 57
    return-object p1

    .line 58
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method
