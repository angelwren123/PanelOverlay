.class public final Landroidx/loader/content/o0Oo;
.super Landroid/os/Handler;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/loader/content/oOoO;

    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_1

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, v0, Landroidx/loader/content/oOoO;->o:Landroidx/loader/content/o;

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, v0, Landroidx/loader/content/oOoO;->o:Landroidx/loader/content/o;

    .line 19
    iget-object v0, v0, Landroidx/loader/content/oOoO;->O:[Ljava/lang/Object;

    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v0, v0, v1

    .line 24
    iget-object v1, p1, Landroidx/loader/content/o;->_________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    iget-object v1, p1, Landroidx/loader/content/o;->o_:Ljava/util/concurrent/CountDownLatch;

    .line 34
    :try_start_0
    iget-object v2, p1, Landroidx/loader/content/o;->_0:Landroidx/loader/content/o0;

    .line 36
    invoke-virtual {v2, p1, v0}, Landroidx/loader/content/o0;->dispatchOnCancelled(Landroidx/loader/content/o;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 47
    throw p1

    .line 48
    :cond_2
    iget-object v1, p1, Landroidx/loader/content/o;->o_:Ljava/util/concurrent/CountDownLatch;

    .line 50
    :try_start_1
    iget-object v2, p1, Landroidx/loader/content/o;->_0:Landroidx/loader/content/o0;

    .line 52
    invoke-virtual {v2, p1, v0}, Landroidx/loader/content/o0;->dispatchOnLoadComplete(Landroidx/loader/content/o;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 58
    :goto_0
    const/4 v0, 0x3

    .line 59
    iput v0, p1, Landroidx/loader/content/o;->________:I

    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 66
    throw p1
.end method
