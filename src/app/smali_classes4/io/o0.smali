.class public final Lio/o0;
.super Landroid/os/Handler;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    sget-object p1, Lio/Oo0;->o:Lio/Oo0;

    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v0

    .line 18
    sget-wide v2, Lio/Oo0;->o0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/32 v2, 0x1b7740

    .line 24
    cmp-long v0, v0, v2

    .line 26
    if-gez v0, :cond_0

    .line 28
    monitor-exit p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide v0

    .line 34
    sput-wide v0, Lio/Oo0;->o0:J

    .line 36
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p1

    .line 39
    new-instance v0, Lio/oo;

    .line 41
    invoke-direct {v0}, Lbq/o;-><init>()V

    .line 44
    new-instance v1, Lh/z0;

    .line 46
    const/16 v2, 0x9

    .line 48
    invoke-direct {v1, v2}, Lh/z0;-><init>(I)V

    .line 51
    new-instance v2, Lio/o0O;

    .line 53
    invoke-direct {v2, v1}, Lio/o0O;-><init>(Lh/z0;)V

    .line 56
    invoke-virtual {v0, v2}, Lbq/o0O;->OoOo(Lio/o0O;)V

    .line 59
    invoke-virtual {v0}, Lbq/o;->oo00()V

    .line 62
    :goto_0
    invoke-static {p1}, Lio/Oo0;->O(Lio/Oo0;)V

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit p1

    .line 68
    throw v0

    .line 69
    :cond_1
    return-void

    nop
.end method
