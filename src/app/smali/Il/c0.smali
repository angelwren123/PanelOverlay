.class public LIl/c0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/p;


# instance fields
.field public _______:I

.field public ________:Z

.field public final _________:Llll1/p;

.field public final __________:Landroid/view/Surface;

.field public final l:Ljava/lang/Object;

.field public final l_:LIl/_oo0;

.field public o_:LIl/______;


# direct methods
.method public constructor <init>(Llll1/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LIl/c0;->l:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, LIl/c0;->_______:I

    .line 14
    iput-boolean v0, p0, LIl/c0;->________:Z

    .line 16
    new-instance v0, LIl/_oo0;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, LIl/_oo0;-><init>(Ljava/lang/Object;I)V

    .line 22
    iput-object v0, p0, LIl/c0;->l_:LIl/_oo0;

    .line 24
    iput-object p1, p0, LIl/c0;->_________:Llll1/p;

    .line 26
    invoke-interface {p1}, Llll1/p;->getSurface()Landroid/view/Surface;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LIl/c0;->__________:Landroid/view/Surface;

    .line 32
    return-void
.end method


# virtual methods
.method public final O()LIl/m;
    .locals 3

    .line 1
    iget-object v0, p0, LIl/c0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/c0;->_________:Llll1/p;

    .line 6
    invoke-interface {v1}, Llll1/p;->O()LIl/m;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget v2, p0, LIl/c0;->_______:I

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    iput v2, p0, LIl/c0;->_______:I

    .line 18
    new-instance v2, LIl/_ll1;

    .line 20
    invoke-direct {v2, v1}, LIl/_ll1;-><init>(LIl/m;)V

    .line 23
    iget-object v1, p0, LIl/c0;->l_:LIl/_oo0;

    .line 25
    invoke-virtual {v2, v1}, LIl/_______;->o(LIl/______;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return-object v2

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public final OO0()LIl/m;
    .locals 3

    .line 1
    iget-object v0, p0, LIl/c0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/c0;->_________:Llll1/p;

    .line 6
    invoke-interface {v1}, Llll1/p;->OO0()LIl/m;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget v2, p0, LIl/c0;->_______:I

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    iput v2, p0, LIl/c0;->_______:I

    .line 18
    new-instance v2, LIl/_ll1;

    .line 20
    invoke-direct {v2, v1}, LIl/_ll1;-><init>(LIl/m;)V

    .line 23
    iget-object v1, p0, LIl/c0;->l_:LIl/_oo0;

    .line 25
    invoke-virtual {v2, v1}, LIl/_______;->o(LIl/______;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return-object v2

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public final Oo(Llll1/n;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    iget-object v0, p0, LIl/c0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/c0;->_________:Llll1/p;

    .line 6
    new-instance v2, LI1I1I/o0O;

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-direct {v2, v3, p0, p1}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-interface {v1, v2, p2}, Llll1/p;->Oo(Llll1/n;Ljava/util/concurrent/Executor;)V

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, LIl/c0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/c0;->__________:Landroid/view/Surface;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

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
    iget-object v1, p0, LIl/c0;->_________:Llll1/p;

    .line 16
    invoke-interface {v1}, Llll1/p;->close()V

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public final getHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, LIl/c0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/c0;->_________:Llll1/p;

    .line 6
    invoke-interface {v1}, Llll1/p;->getHeight()I

    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, LIl/c0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/c0;->_________:Llll1/p;

    .line 6
    invoke-interface {v1}, Llll1/p;->getSurface()Landroid/view/Surface;

    .line 9
    move-result-object v1

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final getWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, LIl/c0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/c0;->_________:Llll1/p;

    .line 6
    invoke-interface {v1}, Llll1/p;->getWidth()I

    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, LIl/c0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, LIl/c0;->________:Z

    .line 7
    iget-object v1, p0, LIl/c0;->_________:Llll1/p;

    .line 9
    invoke-interface {v1}, Llll1/p;->oo()V

    .line 12
    iget v1, p0, LIl/c0;->_______:I

    .line 14
    if-nez v1, :cond_0

    .line 16
    invoke-virtual {p0}, LIl/c0;->close()V

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final o0()I
    .locals 2

    .line 1
    iget-object v0, p0, LIl/c0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/c0;->_________:Llll1/p;

    .line 6
    invoke-interface {v1}, Llll1/p;->o0()I

    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final o0O()I
    .locals 2

    .line 1
    iget-object v0, p0, LIl/c0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/c0;->_________:Llll1/p;

    .line 6
    invoke-interface {v1}, Llll1/p;->o0O()I

    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, LIl/c0;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/c0;->_________:Llll1/p;

    .line 6
    invoke-interface {v1}, Llll1/p;->oo()V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method
