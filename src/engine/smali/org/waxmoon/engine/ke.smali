.class public abstract synthetic Lorg/waxmoon/engine/ke;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/v71;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 13
    const-string v0, "Channel was consumed, consumer had failed"

    .line 15
    invoke-static {v0, p1}, Lorg/waxmoon/engine/kv;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 18
    move-result-object p1

    .line 19
    move-object v0, p1

    .line 20
    :cond_1
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/v71;->e(Ljava/util/concurrent/CancellationException;)V

    .line 23
    return-void
.end method

.method public static final b(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/e00;",
            ")TR;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :catchall_1
    move-exception v1

    .line 20
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 23
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 26
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 29
    throw v1
.end method

.method public static final c(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/ke$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/ke$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/ke$a;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/ke$a;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ke$a;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/ke$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/ke$a;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/ke$a;->t:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/ke$a;->r:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 42
    iget-object p1, v0, Lorg/waxmoon/engine/ke$a;->q:Ljava/lang/Object;

    .line 44
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 46
    iget-object v2, v0, Lorg/waxmoon/engine/ke$a;->p:Ljava/lang/Object;

    .line 48
    check-cast v2, Lorg/waxmoon/engine/e00;

    .line 50
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 67
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 70
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    move-object v4, p1

    .line 72
    move-object p1, p0

    .line 73
    move-object p0, p2

    .line 74
    move-object p2, v4

    .line 75
    :goto_1
    :try_start_2
    iput-object p2, v0, Lorg/waxmoon/engine/ke$a;->p:Ljava/lang/Object;

    .line 77
    iput-object p1, v0, Lorg/waxmoon/engine/ke$a;->q:Ljava/lang/Object;

    .line 79
    iput-object p0, v0, Lorg/waxmoon/engine/ke$a;->r:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lorg/waxmoon/engine/ke$a;->t:I

    .line 83
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v4, v2

    .line 91
    move-object v2, p2

    .line 92
    move-object p2, v4

    .line 93
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 101
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    invoke-interface {v2, p2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-object p2, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 115
    const/4 p0, 0x0

    .line 116
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 119
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 122
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 124
    return-object p0

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    move-object v4, p1

    .line 127
    move-object p1, p0

    .line 128
    move-object p0, v4

    .line 129
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    :catchall_2
    move-exception p2

    .line 131
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 134
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 137
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 140
    throw p2
.end method

.method private static final d(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    :try_start_0
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 5
    move-result-object v0

    .line 6
    :goto_0
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {p2}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-interface {v0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-static {p2}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 45
    invoke-static {p0, v1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 48
    invoke-static {p2}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 51
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 53
    return-object p0

    .line 54
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    invoke-static {p2}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 59
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 62
    invoke-static {p2}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 65
    throw v0
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/ud1;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveChannel<E of kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt.onReceiveOrNull?>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->I()Lorg/waxmoon/engine/ud1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic f(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveChannel<E of kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt.receiveOrNull?>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/v71;->L(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final g(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/util/List<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/ke$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/ke$b;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/ke$b;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/ke$b;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ke$b;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/ke$b;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/ke$b;->t:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/ke$b;->u:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/ke$b;->s:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 42
    iget-object v2, v0, Lorg/waxmoon/engine/ke$b;->r:Ljava/lang/Object;

    .line 44
    check-cast v2, Lorg/waxmoon/engine/v71;

    .line 46
    iget-object v4, v0, Lorg/waxmoon/engine/ke$b;->q:Ljava/lang/Object;

    .line 48
    check-cast v4, Ljava/util/List;

    .line 50
    iget-object v5, v0, Lorg/waxmoon/engine/ke$b;->p:Ljava/lang/Object;

    .line 52
    check-cast v5, Ljava/util/List;

    .line 54
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    move-object p1, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0

    .line 69
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 72
    invoke-static {}, Lorg/waxmoon/engine/ug;->i()Ljava/util/List;

    .line 75
    move-result-object p1

    .line 76
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 79
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 80
    move-object v4, p1

    .line 81
    move-object v5, v4

    .line 82
    move-object p1, p0

    .line 83
    move-object p0, v2

    .line 84
    :goto_1
    :try_start_2
    iput-object v5, v0, Lorg/waxmoon/engine/ke$b;->p:Ljava/lang/Object;

    .line 86
    iput-object v4, v0, Lorg/waxmoon/engine/ke$b;->q:Ljava/lang/Object;

    .line 88
    iput-object p1, v0, Lorg/waxmoon/engine/ke$b;->r:Ljava/lang/Object;

    .line 90
    iput-object p0, v0, Lorg/waxmoon/engine/ke$b;->s:Ljava/lang/Object;

    .line 92
    iput v3, v0, Lorg/waxmoon/engine/ke$b;->u:I

    .line 94
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 97
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    if-ne v2, v1, :cond_3

    .line 100
    return-object v1

    .line 101
    :cond_3
    move-object v6, v2

    .line 102
    move-object v2, p1

    .line 103
    move-object p1, v6

    .line 104
    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 112
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    move-object p1, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    const/4 p0, 0x0

    .line 124
    invoke-static {v2, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 127
    invoke-static {v5}, Lorg/waxmoon/engine/ug;->a(Ljava/util/List;)Ljava/util/List;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    goto :goto_3

    .line 134
    :catchall_2
    move-exception p1

    .line 135
    move-object v6, p1

    .line 136
    move-object p1, p0

    .line 137
    move-object p0, v6

    .line 138
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 139
    :catchall_3
    move-exception v0

    .line 140
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 143
    throw v0
.end method
