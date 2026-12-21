.class public final Lc3/o00;
.super Lcrashguard/android/library/l1I1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final I(Lc3/o0o0;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lc3/o0o0;->o:Ljava/lang/Thread;

    .line 3
    return-void
.end method

.method public final l(Lc3/o0o0;Lc3/o0o0;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lc3/o0o0;->O:Lc3/o0o0;

    .line 3
    return-void
.end method

.method public final o0(Lc3/oOoO;Lc3/o0O;Lc3/o0O;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lc3/oOoO;->_______:Lc3/o0O;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lc3/oOoO;->_______:Lc3/o0O;

    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

.method public final oO(Lc3/oOoO;Lc3/o0o0;Lc3/o0o0;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lc3/oOoO;->________:Lc3/o0o0;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lc3/oOoO;->________:Lc3/o0o0;

    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method

.method public final oo(Lc3/oOoO;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lc3/oOoO;->l:Ljava/lang/Object;

    .line 4
    if-ne v0, p2, :cond_0

    .line 6
    iput-object p3, p1, Lc3/oOoO;->l:Ljava/lang/Object;

    .line 8
    const/4 p2, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p2

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p2

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p2
.end method
