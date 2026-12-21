.class public final Lorg/waxmoon/engine/t7$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/t7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/t7$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/t7$a;Lorg/waxmoon/engine/t7;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/t7$a;->d(Lorg/waxmoon/engine/t7;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/t7$a;Lorg/waxmoon/engine/t7;JZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/t7$a;->g(Lorg/waxmoon/engine/t7;JZ)V

    .line 4
    return-void
.end method


# virtual methods
.method public final c()Lorg/waxmoon/engine/t7;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/t7;->j()Lorg/waxmoon/engine/t7;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/t7;->o(Lorg/waxmoon/engine/t7;)Lorg/waxmoon/engine/t7;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p0}, Lorg/waxmoon/engine/t7$a;->e()Ljava/util/concurrent/locks/Condition;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lorg/waxmoon/engine/t7;->k()J

    .line 26
    move-result-wide v4

    .line 27
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 32
    invoke-static {}, Lorg/waxmoon/engine/t7;->j()Lorg/waxmoon/engine/t7;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 39
    invoke-static {v0}, Lorg/waxmoon/engine/t7;->o(Lorg/waxmoon/engine/t7;)Lorg/waxmoon/engine/t7;

    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 45
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    move-result-wide v4

    .line 49
    sub-long/2addr v4, v2

    .line 50
    invoke-static {}, Lorg/waxmoon/engine/t7;->l()J

    .line 53
    move-result-wide v2

    .line 54
    cmp-long v0, v4, v2

    .line 56
    if-ltz v0, :cond_0

    .line 58
    invoke-static {}, Lorg/waxmoon/engine/t7;->j()Lorg/waxmoon/engine/t7;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_0
    return-object v1

    .line 64
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v0, v2, v3}, Lorg/waxmoon/engine/t7;->q(Lorg/waxmoon/engine/t7;J)J

    .line 71
    move-result-wide v2

    .line 72
    const-wide/16 v4, 0x0

    .line 74
    cmp-long v4, v2, v4

    .line 76
    if-lez v4, :cond_2

    .line 78
    invoke-virtual {p0}, Lorg/waxmoon/engine/t7$a;->e()Ljava/util/concurrent/locks/Condition;

    .line 81
    move-result-object v0

    .line 82
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84
    invoke-interface {v0, v2, v3, v4}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 87
    return-object v1

    .line 88
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/t7;->j()Lorg/waxmoon/engine/t7;

    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 95
    invoke-static {v0}, Lorg/waxmoon/engine/t7;->o(Lorg/waxmoon/engine/t7;)Lorg/waxmoon/engine/t7;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v2, v3}, Lorg/waxmoon/engine/t7;->t(Lorg/waxmoon/engine/t7;Lorg/waxmoon/engine/t7;)V

    .line 102
    invoke-static {v0, v1}, Lorg/waxmoon/engine/t7;->t(Lorg/waxmoon/engine/t7;Lorg/waxmoon/engine/t7;)V

    .line 105
    return-object v0
.end method

.method public final d(Lorg/waxmoon/engine/t7;)Z
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t7;->i:Lorg/waxmoon/engine/t7$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7$a;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/t7;->m(Lorg/waxmoon/engine/t7;)Z

    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    return v2

    .line 21
    :cond_0
    :try_start_1
    invoke-static {p1, v2}, Lorg/waxmoon/engine/t7;->s(Lorg/waxmoon/engine/t7;Z)V

    .line 24
    invoke-static {}, Lorg/waxmoon/engine/t7;->j()Lorg/waxmoon/engine/t7;

    .line 27
    move-result-object v1

    .line 28
    :goto_0
    if-eqz v1, :cond_2

    .line 30
    invoke-static {v1}, Lorg/waxmoon/engine/t7;->o(Lorg/waxmoon/engine/t7;)Lorg/waxmoon/engine/t7;

    .line 33
    move-result-object v3

    .line 34
    if-ne v3, p1, :cond_1

    .line 36
    invoke-static {p1}, Lorg/waxmoon/engine/t7;->o(Lorg/waxmoon/engine/t7;)Lorg/waxmoon/engine/t7;

    .line 39
    move-result-object v3

    .line 40
    invoke-static {v1, v3}, Lorg/waxmoon/engine/t7;->t(Lorg/waxmoon/engine/t7;Lorg/waxmoon/engine/t7;)V

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p1, v1}, Lorg/waxmoon/engine/t7;->t(Lorg/waxmoon/engine/t7;Lorg/waxmoon/engine/t7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    return v2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :try_start_2
    invoke-static {v1}, Lorg/waxmoon/engine/t7;->o(Lorg/waxmoon/engine/t7;)Lorg/waxmoon/engine/t7;

    .line 56
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 66
    throw p1
.end method

.method public final e()Ljava/util/concurrent/locks/Condition;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/t7;->i()Ljava/util/concurrent/locks/Condition;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/t7;->n()Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final g(Lorg/waxmoon/engine/t7;JZ)V
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/t7;->i:Lorg/waxmoon/engine/t7$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7$a;->f()Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/t7;->m(Lorg/waxmoon/engine/t7;)Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_7

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p1, v1}, Lorg/waxmoon/engine/t7;->s(Lorg/waxmoon/engine/t7;Z)V

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/t7;->j()Lorg/waxmoon/engine/t7;

    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    new-instance v1, Lorg/waxmoon/engine/t7;

    .line 28
    invoke-direct {v1}, Lorg/waxmoon/engine/t7;-><init>()V

    .line 31
    invoke-static {v1}, Lorg/waxmoon/engine/t7;->r(Lorg/waxmoon/engine/t7;)V

    .line 34
    new-instance v1, Lorg/waxmoon/engine/t7$b;

    .line 36
    invoke-direct {v1}, Lorg/waxmoon/engine/t7$b;-><init>()V

    .line 39
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_4

    .line 46
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    move-result-wide v1

    .line 50
    const-wide/16 v3, 0x0

    .line 52
    cmp-long v3, p2, v3

    .line 54
    if-eqz v3, :cond_1

    .line 56
    if-eqz p4, :cond_1

    .line 58
    invoke-virtual {p1}, Lorg/waxmoon/engine/rp1;->c()J

    .line 61
    move-result-wide v3

    .line 62
    sub-long/2addr v3, v1

    .line 63
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 66
    move-result-wide p2

    .line 67
    add-long/2addr p2, v1

    .line 68
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/t7;->u(Lorg/waxmoon/engine/t7;J)V

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-eqz v3, :cond_2

    .line 74
    add-long/2addr p2, v1

    .line 75
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/t7;->u(Lorg/waxmoon/engine/t7;J)V

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-eqz p4, :cond_6

    .line 81
    invoke-virtual {p1}, Lorg/waxmoon/engine/rp1;->c()J

    .line 84
    move-result-wide p2

    .line 85
    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/t7;->u(Lorg/waxmoon/engine/t7;J)V

    .line 88
    :goto_1
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/t7;->q(Lorg/waxmoon/engine/t7;J)J

    .line 91
    move-result-wide p2

    .line 92
    invoke-static {}, Lorg/waxmoon/engine/t7;->j()Lorg/waxmoon/engine/t7;

    .line 95
    move-result-object p4

    .line 96
    invoke-static {p4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 99
    :goto_2
    invoke-static {p4}, Lorg/waxmoon/engine/t7;->o(Lorg/waxmoon/engine/t7;)Lorg/waxmoon/engine/t7;

    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_4

    .line 105
    invoke-static {p4}, Lorg/waxmoon/engine/t7;->o(Lorg/waxmoon/engine/t7;)Lorg/waxmoon/engine/t7;

    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 112
    invoke-static {v3, v1, v2}, Lorg/waxmoon/engine/t7;->q(Lorg/waxmoon/engine/t7;J)J

    .line 115
    move-result-wide v3

    .line 116
    cmp-long v3, p2, v3

    .line 118
    if-gez v3, :cond_3

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-static {p4}, Lorg/waxmoon/engine/t7;->o(Lorg/waxmoon/engine/t7;)Lorg/waxmoon/engine/t7;

    .line 124
    move-result-object p4

    .line 125
    invoke-static {p4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :goto_3
    invoke-static {p4}, Lorg/waxmoon/engine/t7;->o(Lorg/waxmoon/engine/t7;)Lorg/waxmoon/engine/t7;

    .line 132
    move-result-object p2

    .line 133
    invoke-static {p1, p2}, Lorg/waxmoon/engine/t7;->t(Lorg/waxmoon/engine/t7;Lorg/waxmoon/engine/t7;)V

    .line 136
    invoke-static {p4, p1}, Lorg/waxmoon/engine/t7;->t(Lorg/waxmoon/engine/t7;Lorg/waxmoon/engine/t7;)V

    .line 139
    invoke-static {}, Lorg/waxmoon/engine/t7;->j()Lorg/waxmoon/engine/t7;

    .line 142
    move-result-object p1

    .line 143
    if-ne p4, p1, :cond_5

    .line 145
    sget-object p1, Lorg/waxmoon/engine/t7;->i:Lorg/waxmoon/engine/t7$a;

    .line 147
    invoke-virtual {p1}, Lorg/waxmoon/engine/t7$a;->e()Ljava/util/concurrent/locks/Condition;

    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 154
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 159
    return-void

    .line 160
    :cond_6
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 162
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 165
    throw p1

    .line 166
    :cond_7
    const-string p1, "Unbalanced enter/exit"

    .line 168
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 170
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    :goto_4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 177
    throw p1
.end method
