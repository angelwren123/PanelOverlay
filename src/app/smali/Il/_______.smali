.class public abstract LIl/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/m;


# instance fields
.field public final _______:LIl/m;

.field public final ________:Ljava/util/HashSet;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LIl/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LIl/_______;->l:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object v0, p0, LIl/_______;->________:Ljava/util/HashSet;

    .line 18
    iput-object p1, p0, LIl/_______;->_______:LIl/m;

    .line 20
    return-void
.end method


# virtual methods
.method public final B()Landroid/media/Image;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/_______;->_______:LIl/m;

    .line 3
    invoke-interface {v0}, LIl/m;->B()Landroid/media/Image;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public _1_l_I()[LIl/k;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/_______;->_______:LIl/m;

    .line 3
    invoke-interface {v0}, LIl/m;->_1_l_I()[LIl/k;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, LIl/_______;->_______:LIl/m;

    .line 3
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    iget-object v0, p0, LIl/_______;->l:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 11
    iget-object v2, p0, LIl/_______;->________:Ljava/util/HashSet;

    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LIl/______;

    .line 33
    invoke-interface {v1, p0}, LIl/______;->o(LIl/_______;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v1
.end method

.method public final getFormat()I
    .locals 1

    .line 1
    iget-object v0, p0, LIl/_______;->_______:LIl/m;

    .line 3
    invoke-interface {v0}, LIl/m;->getFormat()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, LIl/_______;->_______:LIl/m;

    .line 3
    invoke-interface {v0}, LIl/m;->getHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, LIl/_______;->_______:LIl/m;

    .line 3
    invoke-interface {v0}, LIl/m;->getWidth()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(LIl/______;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIl/_______;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LIl/_______;->________:Ljava/util/HashSet;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public y()LIl/f;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/_______;->_______:LIl/m;

    .line 3
    invoke-interface {v0}, LIl/m;->y()LIl/f;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
