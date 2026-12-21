.class public final Lorg/waxmoon/engine/v9;
.super Lorg/waxmoon/engine/i;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final p:Ljava/lang/Thread;

.field private final q:Lorg/waxmoon/engine/dv;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;Ljava/lang/Thread;Lorg/waxmoon/engine/dv;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lorg/waxmoon/engine/i;-><init>(Lorg/waxmoon/engine/fm;ZZ)V

    .line 5
    iput-object p2, p0, Lorg/waxmoon/engine/v9;->p:Ljava/lang/Thread;

    .line 7
    iput-object p3, p0, Lorg/waxmoon/engine/v9;->q:Lorg/waxmoon/engine/dv;

    .line 9
    return-void
.end method


# virtual methods
.method public final S1()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->d()V

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/v9;->q:Lorg/waxmoon/engine/dv;

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-static {v0, v2, v1, v3}, Lorg/waxmoon/engine/dv;->Y0(Lorg/waxmoon/engine/dv;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_4

    .line 23
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_9

    .line 29
    iget-object v0, p0, Lorg/waxmoon/engine/v9;->q:Lorg/waxmoon/engine/dv;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->c1()J

    .line 36
    move-result-wide v4

    .line 37
    goto :goto_1

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    const-wide v4, 0x7fffffffffffffffL

    .line 45
    :goto_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->n()Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 51
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    invoke-virtual {v0, p0, v4, v5}, Lorg/waxmoon/engine/i0;->c(Ljava/lang/Object;J)V

    .line 60
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v0, v3

    .line 64
    :goto_2
    if-nez v0, :cond_1

    .line 66
    invoke-static {p0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :try_start_2
    iget-object v0, p0, Lorg/waxmoon/engine/v9;->q:Lorg/waxmoon/engine/dv;

    .line 72
    if-eqz v0, :cond_5

    .line 74
    invoke-static {v0, v2, v1, v3}, Lorg/waxmoon/engine/dv;->T0(Lorg/waxmoon/engine/dv;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_6

    .line 83
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->h()V

    .line 86
    :cond_6
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lorg/waxmoon/engine/eh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    instance-of v1, v0, Lorg/waxmoon/engine/yi;

    .line 96
    if-eqz v1, :cond_7

    .line 98
    move-object v3, v0

    .line 99
    check-cast v3, Lorg/waxmoon/engine/yi;

    .line 101
    :cond_7
    if-nez v3, :cond_8

    .line 103
    return-object v0

    .line 104
    :cond_8
    iget-object v0, v3, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 106
    throw v0

    .line 107
    :cond_9
    :try_start_3
    new-instance v0, Ljava/lang/InterruptedException;

    .line 109
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 112
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/dh0;->r0(Ljava/lang/Throwable;)Z

    .line 115
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    :goto_3
    :try_start_4
    iget-object v4, p0, Lorg/waxmoon/engine/v9;->q:Lorg/waxmoon/engine/dv;

    .line 118
    if-eqz v4, :cond_a

    .line 120
    invoke-static {v4, v2, v1, v3}, Lorg/waxmoon/engine/dv;->T0(Lorg/waxmoon/engine/dv;ZILjava/lang/Object;)V

    .line 123
    :cond_a
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    :goto_4
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_b

    .line 130
    invoke-virtual {v1}, Lorg/waxmoon/engine/i0;->h()V

    .line 133
    :cond_b
    throw v0
.end method

.method public d1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/v9;->p:Ljava/lang/Thread;

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lorg/waxmoon/engine/v9;->p:Ljava/lang/Thread;

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/i0;->g(Ljava/lang/Thread;)V

    .line 24
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 30
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 33
    :cond_1
    return-void
.end method
