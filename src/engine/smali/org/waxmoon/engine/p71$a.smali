.class public final Lorg/waxmoon/engine/p71$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/p71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final m:Lorg/waxmoon/engine/lc;

.field private volatile n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic o:Lorg/waxmoon/engine/p71;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/p71;Lorg/waxmoon/engine/lc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lc;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "responseCallback"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/p71$a;->o:Lorg/waxmoon/engine/p71;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/p71$a;->m:Lorg/waxmoon/engine/lc;

    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/p71$a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    .line 1
    const-string v0, "executorService"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/p71$a;->o:Lorg/waxmoon/engine/p71;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/p71;->n()Lorg/waxmoon/engine/ou0;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/ou0;->r()Lorg/waxmoon/engine/js;

    .line 15
    move-result-object v0

    .line 16
    sget-boolean v1, Lorg/waxmoon/engine/yu1;->h:Z

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string v2, "Thread "

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v2, " MUST NOT hold lock on "

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 65
    throw p1

    .line 66
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 75
    const-string v1, "executor rejected"

    .line 77
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 83
    iget-object p1, p0, Lorg/waxmoon/engine/p71$a;->o:Lorg/waxmoon/engine/p71;

    .line 85
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/p71;->w(Ljava/io/IOException;)Ljava/io/IOException;

    .line 88
    iget-object p1, p0, Lorg/waxmoon/engine/p71$a;->m:Lorg/waxmoon/engine/lc;

    .line 90
    iget-object v1, p0, Lorg/waxmoon/engine/p71$a;->o:Lorg/waxmoon/engine/p71;

    .line 92
    invoke-interface {p1, v1, v0}, Lorg/waxmoon/engine/lc;->a(Lorg/waxmoon/engine/fc;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    iget-object p1, p0, Lorg/waxmoon/engine/p71$a;->o:Lorg/waxmoon/engine/p71;

    .line 97
    invoke-virtual {p1}, Lorg/waxmoon/engine/p71;->n()Lorg/waxmoon/engine/ou0;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->r()Lorg/waxmoon/engine/js;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/js;->e(Lorg/waxmoon/engine/p71$a;)V

    .line 108
    return-void

    .line 109
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/p71$a;->o:Lorg/waxmoon/engine/p71;

    .line 111
    invoke-virtual {v0}, Lorg/waxmoon/engine/p71;->n()Lorg/waxmoon/engine/ou0;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lorg/waxmoon/engine/ou0;->r()Lorg/waxmoon/engine/js;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/js;->e(Lorg/waxmoon/engine/p71$a;)V

    .line 122
    throw p1
.end method

.method public final b()Lorg/waxmoon/engine/p71;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p71$a;->o:Lorg/waxmoon/engine/p71;

    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p71$a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p71$a;->o:Lorg/waxmoon/engine/p71;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/p71;->s()Lorg/waxmoon/engine/p91;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final e(Lorg/waxmoon/engine/p71$a;)V
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Lorg/waxmoon/engine/p71$a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/p71$a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "OkHttp "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/p71$a;->o:Lorg/waxmoon/engine/p71;

    .line 13
    invoke-virtual {v1}, Lorg/waxmoon/engine/p71;->x()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lorg/waxmoon/engine/p71$a;->o:Lorg/waxmoon/engine/p71;

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 37
    :try_start_0
    invoke-static {v1}, Lorg/waxmoon/engine/p71;->a(Lorg/waxmoon/engine/p71;)Lorg/waxmoon/engine/p71$c;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const/4 v0, 0x0

    .line 45
    :try_start_1
    invoke-virtual {v1}, Lorg/waxmoon/engine/p71;->t()Lorg/waxmoon/engine/ma1;

    .line 48
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    const/4 v4, 0x1

    .line 50
    :try_start_2
    iget-object v5, p0, Lorg/waxmoon/engine/p71$a;->m:Lorg/waxmoon/engine/lc;

    .line 52
    invoke-interface {v5, v1, v0}, Lorg/waxmoon/engine/lc;->b(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/ma1;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    :try_start_3
    invoke-virtual {v1}, Lorg/waxmoon/engine/p71;->n()Lorg/waxmoon/engine/ou0;

    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/ou0;->r()Lorg/waxmoon/engine/js;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/js;->e(Lorg/waxmoon/engine/p71$a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    goto/16 :goto_5

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_7

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_3

    .line 75
    :catchall_2
    move-exception v4

    .line 76
    move-object v7, v4

    .line 77
    move v4, v0

    .line 78
    move-object v0, v7

    .line 79
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Lorg/waxmoon/engine/p71;->cancel()V

    .line 82
    if-nez v4, :cond_0

    .line 84
    new-instance v4, Ljava/io/IOException;

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v6, "canceled due to "

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-static {v4, v0}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 109
    iget-object v5, p0, Lorg/waxmoon/engine/p71$a;->m:Lorg/waxmoon/engine/lc;

    .line 111
    invoke-interface {v5, v1, v4}, Lorg/waxmoon/engine/lc;->a(Lorg/waxmoon/engine/fc;Ljava/io/IOException;)V

    .line 114
    goto :goto_2

    .line 115
    :catchall_3
    move-exception v0

    .line 116
    goto :goto_6

    .line 117
    :cond_0
    :goto_2
    throw v0

    .line 118
    :catch_1
    move-exception v4

    .line 119
    move-object v7, v4

    .line 120
    move v4, v0

    .line 121
    move-object v0, v7

    .line 122
    :goto_3
    if-eqz v4, :cond_1

    .line 124
    sget-object v4, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 126
    invoke-virtual {v4}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 129
    move-result-object v4

    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    const-string v6, "Callback failure for "

    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-static {v1}, Lorg/waxmoon/engine/p71;->d(Lorg/waxmoon/engine/p71;)Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    const/4 v6, 0x4

    .line 152
    invoke-virtual {v4, v5, v6, v0}, Lorg/waxmoon/engine/f01;->l(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 155
    goto :goto_4

    .line 156
    :cond_1
    iget-object v4, p0, Lorg/waxmoon/engine/p71$a;->m:Lorg/waxmoon/engine/lc;

    .line 158
    invoke-interface {v4, v1, v0}, Lorg/waxmoon/engine/lc;->a(Lorg/waxmoon/engine/fc;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 161
    :goto_4
    :try_start_5
    invoke-virtual {v1}, Lorg/waxmoon/engine/p71;->n()Lorg/waxmoon/engine/ou0;

    .line 164
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 165
    goto :goto_0

    .line 166
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 169
    return-void

    .line 170
    :goto_6
    :try_start_6
    invoke-virtual {v1}, Lorg/waxmoon/engine/p71;->n()Lorg/waxmoon/engine/ou0;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lorg/waxmoon/engine/ou0;->r()Lorg/waxmoon/engine/js;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, p0}, Lorg/waxmoon/engine/js;->e(Lorg/waxmoon/engine/p71$a;)V

    .line 181
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 182
    :goto_7
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 185
    throw v0
.end method
