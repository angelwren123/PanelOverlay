.class public final Landroidx/loader/content/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/loader/content/o00;->l:I

    .line 3
    iput-object p1, p0, Landroidx/loader/content/o00;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Landroidx/loader/content/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/loader/content/o00;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lmb/oo;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Landroidx/loader/content/o00;->_______:Ljava/lang/Object;

    .line 13
    check-cast v1, Lmb/oo;

    .line 15
    iget-object v2, v1, Lmb/oo;->_o:Ljava/io/BufferedWriter;

    .line 17
    if-nez v2, :cond_0

    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v1}, Lmb/oo;->o0o0()V

    .line 26
    iget-object v1, p0, Landroidx/loader/content/o00;->_______:Ljava/lang/Object;

    .line 28
    check-cast v1, Lmb/oo;

    .line 30
    invoke-virtual {v1}, Lmb/oo;->OO()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    iget-object v1, p0, Landroidx/loader/content/o00;->_______:Ljava/lang/Object;

    .line 38
    check-cast v1, Lmb/oo;

    .line 40
    invoke-virtual {v1}, Lmb/oo;->o00()V

    .line 43
    iget-object v1, p0, Landroidx/loader/content/o00;->_______:Ljava/lang/Object;

    .line 45
    check-cast v1, Lmb/oo;

    .line 47
    const/4 v2, 0x0

    .line 48
    iput v2, v1, Lmb/oo;->_o0l:I

    .line 50
    :cond_1
    monitor-exit v0

    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :pswitch_0
    iget-object v0, p0, Landroidx/loader/content/o00;->_______:Ljava/lang/Object;

    .line 57
    check-cast v0, Ljava/lang/Runnable;

    .line 59
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :pswitch_1
    iget-object v0, p0, Landroidx/loader/content/o00;->_______:Ljava/lang/Object;

    .line 66
    check-cast v0, Landroidx/loader/content/o;

    .line 68
    iget-object v1, v0, Landroidx/loader/content/o;->_________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    iget-object v2, v0, Landroidx/loader/content/o;->__________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    const/16 v2, 0xa

    .line 78
    const/4 v4, 0x0

    .line 79
    :try_start_1
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    :try_start_2
    iget-object v2, v0, Landroidx/loader/content/o;->_0:Landroidx/loader/content/o0;

    .line 84
    invoke-virtual {v2}, Landroidx/loader/content/o0;->onLoadInBackground()Ljava/lang/Object;

    .line 87
    move-result-object v4
    :try_end_2
    .catch Lu3/O0O0O; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v2

    .line 90
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 96
    :goto_2
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    invoke-virtual {v0, v4}, Landroidx/loader/content/o;->o(Ljava/lang/Object;)V

    .line 102
    return-object v4

    .line 103
    :catchall_1
    move-exception v2

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    :goto_3
    :try_start_5
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 110
    :catchall_2
    move-exception v1

    .line 111
    invoke-virtual {v0, v4}, Landroidx/loader/content/o;->o(Ljava/lang/Object;)V

    .line 114
    throw v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
