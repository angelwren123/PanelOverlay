.class public final Lorg/waxmoon/engine/p71;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/fc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/p71$a;,
        Lorg/waxmoon/engine/p71$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public volatile B:Z

.field private volatile C:Lorg/waxmoon/engine/mv;

.field private volatile D:Lorg/waxmoon/engine/q71;

.field private final m:Lorg/waxmoon/engine/ou0;

.field private final n:Lorg/waxmoon/engine/p91;

.field public final o:Z

.field private final p:Lorg/waxmoon/engine/r71;

.field private final q:Lorg/waxmoon/engine/cv;

.field private final r:Lorg/waxmoon/engine/p71$c;

.field private final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private t:Ljava/lang/Object;

.field private u:Lorg/waxmoon/engine/ov;

.field private v:Lorg/waxmoon/engine/q71;

.field public w:Z

.field private x:Lorg/waxmoon/engine/mv;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/p91;Z)V
    .locals 2

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "originalRequest"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/p71;->n:Lorg/waxmoon/engine/p91;

    .line 18
    iput-boolean p3, p0, Lorg/waxmoon/engine/p71;->o:Z

    .line 20
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->o()Lorg/waxmoon/engine/ik;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lorg/waxmoon/engine/ik;->a()Lorg/waxmoon/engine/r71;

    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lorg/waxmoon/engine/p71;->p:Lorg/waxmoon/engine/r71;

    .line 30
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->t()Lorg/waxmoon/engine/cv$c;

    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2, p0}, Lorg/waxmoon/engine/cv$c;->a(Lorg/waxmoon/engine/fc;)Lorg/waxmoon/engine/cv;

    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lorg/waxmoon/engine/p71;->q:Lorg/waxmoon/engine/cv;

    .line 40
    new-instance p2, Lorg/waxmoon/engine/p71$c;

    .line 42
    invoke-direct {p2, p0}, Lorg/waxmoon/engine/p71$c;-><init>(Lorg/waxmoon/engine/p71;)V

    .line 45
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->k()I

    .line 48
    move-result p1

    .line 49
    int-to-long v0, p1

    .line 50
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    invoke-virtual {p2, v0, v1, p1}, Lorg/waxmoon/engine/rp1;->g(JLjava/util/concurrent/TimeUnit;)Lorg/waxmoon/engine/rp1;

    .line 55
    iput-object p2, p0, Lorg/waxmoon/engine/p71;->r:Lorg/waxmoon/engine/p71$c;

    .line 57
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 62
    iput-object p1, p0, Lorg/waxmoon/engine/p71;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lorg/waxmoon/engine/p71;->A:Z

    .line 67
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/p71;)Lorg/waxmoon/engine/p71$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/p71;->r:Lorg/waxmoon/engine/p71$c;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/p71;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/p71;->D()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final A(Lorg/waxmoon/engine/q71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/p71;->D:Lorg/waxmoon/engine/q71;

    .line 3
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->w:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/waxmoon/engine/p71;->w:Z

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->r:Lorg/waxmoon/engine/p71$c;

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->w()Z

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    const-string v1, "Check failed."

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final C(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->w:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->r:Lorg/waxmoon/engine/p71$c;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->w()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    :goto_0
    return-object p1

    .line 15
    :cond_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 17
    const-string v1, "timeout"

    .line 19
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 22
    if-eqz p1, :cond_2

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 27
    :cond_2
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/p71;->c()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const-string v1, "canceled "

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, ""

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-boolean v1, p0, Lorg/waxmoon/engine/p71;->o:Z

    .line 22
    if-eqz v1, :cond_1

    .line 24
    const-string v1, "web socket"

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, "call"

    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, " to "

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/engine/p71;->x()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/p91;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->n:Lorg/waxmoon/engine/p91;

    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->B:Z

    .line 3
    return v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->B:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/p71;->B:Z

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->C:Lorg/waxmoon/engine/mv;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/mv;->b()V

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->D:Lorg/waxmoon/engine/q71;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->e()V

    .line 23
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->q:Lorg/waxmoon/engine/cv;

    .line 25
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/cv;->g(Lorg/waxmoon/engine/fc;)V

    .line 28
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/p71;->j()Lorg/waxmoon/engine/p71;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e(Lorg/waxmoon/engine/q71;)V
    .locals 3

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "Thread "

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v2, " MUST hold lock on "

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 55
    throw v0

    .line 56
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->v:Lorg/waxmoon/engine/q71;

    .line 58
    if-nez v0, :cond_2

    .line 60
    iput-object p1, p0, Lorg/waxmoon/engine/p71;->v:Lorg/waxmoon/engine/q71;

    .line 62
    invoke-virtual {p1}, Lorg/waxmoon/engine/q71;->o()Ljava/util/List;

    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lorg/waxmoon/engine/p71$b;

    .line 68
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->t:Ljava/lang/Object;

    .line 70
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/p71$b;-><init>(Lorg/waxmoon/engine/p71;Ljava/lang/Object;)V

    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    const-string v0, "Check failed."

    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1
.end method

.method public g(Lorg/waxmoon/engine/lc;)V
    .locals 3

    .line 1
    const-string v0, "responseCallback"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/p71;->i()V

    .line 19
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/ou0;->r()Lorg/waxmoon/engine/js;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/waxmoon/engine/p71$a;

    .line 27
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/p71$a;-><init>(Lorg/waxmoon/engine/p71;Lorg/waxmoon/engine/lc;)V

    .line 30
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/js;->a(Lorg/waxmoon/engine/p71$a;)V

    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    const-string v0, "Already Executed"

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1
.end method

.method public final h(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v1, "Thread "

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, " MUST NOT hold lock on "

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->v:Lorg/waxmoon/engine/q71;

    .line 53
    if-eqz v1, :cond_7

    .line 55
    if-eqz v0, :cond_3

    .line 57
    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v2, "Thread "

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const-string v2, " MUST NOT hold lock on "

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 102
    throw p1

    .line 103
    :cond_3
    :goto_1
    monitor-enter v1

    .line 104
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/p71;->y()Ljava/net/Socket;

    .line 107
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    monitor-exit v1

    .line 109
    iget-object v2, p0, Lorg/waxmoon/engine/p71;->v:Lorg/waxmoon/engine/q71;

    .line 111
    if-nez v2, :cond_5

    .line 113
    if-eqz v0, :cond_4

    .line 115
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->m(Ljava/net/Socket;)V

    .line 118
    :cond_4
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->q:Lorg/waxmoon/engine/cv;

    .line 120
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/cv;->l(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/hk;)V

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    if-nez v0, :cond_6

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const-string p1, "Check failed."

    .line 129
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw v0

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit v1

    .line 137
    throw p1

    .line 138
    :cond_7
    :goto_2
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/p71;->C(Ljava/io/IOException;)Ljava/io/IOException;

    .line 141
    move-result-object v0

    .line 142
    if-eqz p1, :cond_8

    .line 144
    iget-object p1, p0, Lorg/waxmoon/engine/p71;->q:Lorg/waxmoon/engine/cv;

    .line 146
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 149
    invoke-virtual {p1, p0, v0}, Lorg/waxmoon/engine/cv;->e(Lorg/waxmoon/engine/fc;Ljava/io/IOException;)V

    .line 152
    return-object v0

    .line 153
    :cond_8
    iget-object p1, p0, Lorg/waxmoon/engine/p71;->q:Lorg/waxmoon/engine/cv;

    .line 155
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/cv;->d(Lorg/waxmoon/engine/fc;)V

    .line 158
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "response.body().close()"

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/f01;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/waxmoon/engine/p71;->t:Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->q:Lorg/waxmoon/engine/cv;

    .line 17
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/cv;->f(Lorg/waxmoon/engine/fc;)V

    .line 20
    return-void
.end method

.method public j()Lorg/waxmoon/engine/p71;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/p71;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/p71;->n:Lorg/waxmoon/engine/p91;

    .line 7
    iget-boolean v3, p0, Lorg/waxmoon/engine/p71;->o:Z

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lorg/waxmoon/engine/p71;-><init>(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/p91;Z)V

    .line 12
    return-object v0
.end method

.method public final k(Lorg/waxmoon/engine/ha0;)Lorg/waxmoon/engine/a2;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/ou0;->J()Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 15
    invoke-virtual {v1}, Lorg/waxmoon/engine/ou0;->x()Ljavax/net/ssl/HostnameVerifier;

    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 21
    invoke-virtual {v2}, Lorg/waxmoon/engine/ou0;->m()Lorg/waxmoon/engine/nd;

    .line 24
    move-result-object v2

    .line 25
    move-object v6, v0

    .line 26
    move-object v7, v1

    .line 27
    move-object v8, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    move-object v6, v0

    .line 31
    move-object v7, v6

    .line 32
    move-object v8, v7

    .line 33
    :goto_0
    new-instance v1, Lorg/waxmoon/engine/a2;

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->n()I

    .line 42
    move-result v3

    .line 43
    iget-object p1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 45
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->s()Lorg/waxmoon/engine/ys;

    .line 48
    move-result-object v4

    .line 49
    iget-object p1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 51
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->I()Ljavax/net/SocketFactory;

    .line 54
    move-result-object v5

    .line 55
    iget-object p1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 57
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->E()Lorg/waxmoon/engine/f8;

    .line 60
    move-result-object v9

    .line 61
    iget-object p1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 63
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->D()Ljava/net/Proxy;

    .line 66
    move-result-object v10

    .line 67
    iget-object p1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 69
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->C()Ljava/util/List;

    .line 72
    move-result-object v11

    .line 73
    iget-object p1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 75
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->p()Ljava/util/List;

    .line 78
    move-result-object v12

    .line 79
    iget-object p1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 81
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->F()Ljava/net/ProxySelector;

    .line 84
    move-result-object v13

    .line 85
    invoke-direct/range {v1 .. v13}, Lorg/waxmoon/engine/a2;-><init>(Ljava/lang/String;ILorg/waxmoon/engine/ys;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lorg/waxmoon/engine/nd;Lorg/waxmoon/engine/f8;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 88
    return-object v1
.end method

.method public final l(Lorg/waxmoon/engine/p91;Z)V
    .locals 2

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->x:Lorg/waxmoon/engine/mv;

    .line 8
    if-nez v0, :cond_3

    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->z:Z

    .line 13
    if-nez v0, :cond_2

    .line 15
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->y:Z

    .line 17
    if-nez v0, :cond_1

    .line 19
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    if-eqz p2, :cond_0

    .line 24
    new-instance p2, Lorg/waxmoon/engine/ov;

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->p:Lorg/waxmoon/engine/r71;

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/p71;->k(Lorg/waxmoon/engine/ha0;)Lorg/waxmoon/engine/a2;

    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->q:Lorg/waxmoon/engine/cv;

    .line 38
    invoke-direct {p2, v0, p1, p0, v1}, Lorg/waxmoon/engine/ov;-><init>(Lorg/waxmoon/engine/r71;Lorg/waxmoon/engine/a2;Lorg/waxmoon/engine/p71;Lorg/waxmoon/engine/cv;)V

    .line 41
    iput-object p2, p0, Lorg/waxmoon/engine/p71;->u:Lorg/waxmoon/engine/ov;

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :try_start_1
    const-string p1, "Check failed."

    .line 48
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p2

    .line 54
    :cond_2
    const-string p1, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 56
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 58
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :goto_0
    monitor-exit p0

    .line 63
    throw p1

    .line 64
    :cond_3
    const-string p1, "Check failed."

    .line 66
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 68
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p2
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->A:Z

    .line 4
    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/waxmoon/engine/p71;->C:Lorg/waxmoon/engine/mv;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/mv;->d()V

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/p71;->x:Lorg/waxmoon/engine/mv;

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_1
    const-string p1, "released"

    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :goto_0
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public final n()Lorg/waxmoon/engine/ou0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 3
    return-object v0
.end method

.method public final o()Lorg/waxmoon/engine/q71;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->v:Lorg/waxmoon/engine/q71;

    .line 3
    return-object v0
.end method

.method public final p()Lorg/waxmoon/engine/cv;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->q:Lorg/waxmoon/engine/cv;

    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->o:Z

    .line 3
    return v0
.end method

.method public final r()Lorg/waxmoon/engine/mv;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->x:Lorg/waxmoon/engine/mv;

    .line 3
    return-object v0
.end method

.method public final s()Lorg/waxmoon/engine/p91;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->n:Lorg/waxmoon/engine/p91;

    .line 3
    return-object v0
.end method

.method public final t()Lorg/waxmoon/engine/ma1;
    .locals 9

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/ou0;->y()Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v2, v0}, Lorg/waxmoon/engine/ah;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 15
    new-instance v0, Lorg/waxmoon/engine/gb1;

    .line 17
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 19
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/gb1;-><init>(Lorg/waxmoon/engine/ou0;)V

    .line 22
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v0, Lorg/waxmoon/engine/la;

    .line 27
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 29
    invoke-virtual {v1}, Lorg/waxmoon/engine/ou0;->q()Lorg/waxmoon/engine/am;

    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/la;-><init>(Lorg/waxmoon/engine/am;)V

    .line 36
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v0, Lorg/waxmoon/engine/ac;

    .line 41
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 43
    invoke-virtual {v1}, Lorg/waxmoon/engine/ou0;->j()Lorg/waxmoon/engine/yb;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ac;-><init>(Lorg/waxmoon/engine/yb;)V

    .line 50
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    sget-object v0, Lorg/waxmoon/engine/gk;->a:Lorg/waxmoon/engine/gk;

    .line 55
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->o:Z

    .line 60
    if-nez v0, :cond_0

    .line 62
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 64
    invoke-virtual {v0}, Lorg/waxmoon/engine/ou0;->A()Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v0}, Lorg/waxmoon/engine/ah;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 71
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ic;

    .line 73
    iget-boolean v1, p0, Lorg/waxmoon/engine/p71;->o:Z

    .line 75
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ic;-><init>(Z)V

    .line 78
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v0, Lorg/waxmoon/engine/s71;

    .line 83
    iget-object v5, p0, Lorg/waxmoon/engine/p71;->n:Lorg/waxmoon/engine/p91;

    .line 85
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 87
    invoke-virtual {v1}, Lorg/waxmoon/engine/ou0;->n()I

    .line 90
    move-result v6

    .line 91
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 93
    invoke-virtual {v1}, Lorg/waxmoon/engine/ou0;->G()I

    .line 96
    move-result v7

    .line 97
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 99
    invoke-virtual {v1}, Lorg/waxmoon/engine/ou0;->L()I

    .line 102
    move-result v8

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    move-object v1, p0

    .line 106
    invoke-direct/range {v0 .. v8}, Lorg/waxmoon/engine/s71;-><init>(Lorg/waxmoon/engine/p71;Ljava/util/List;ILorg/waxmoon/engine/mv;Lorg/waxmoon/engine/p91;III)V

    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    :try_start_0
    iget-object v4, v1, Lorg/waxmoon/engine/p71;->n:Lorg/waxmoon/engine/p91;

    .line 113
    invoke-virtual {v0, v4}, Lorg/waxmoon/engine/s71;->a(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Lorg/waxmoon/engine/p71;->c()Z

    .line 120
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    if-nez v4, :cond_1

    .line 123
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/p71;->w(Ljava/io/IOException;)Ljava/io/IOException;

    .line 126
    return-object v0

    .line 127
    :cond_1
    :try_start_1
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 130
    new-instance v0, Ljava/io/IOException;

    .line 132
    const-string v4, "Canceled"

    .line 134
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    const/4 v3, 0x1

    .line 142
    :try_start_2
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/p71;->w(Ljava/io/IOException;)Ljava/io/IOException;

    .line 145
    move-result-object v0

    .line 146
    const-string v4, "null cannot be cast to non-null type kotlin.Throwable"

    .line 148
    invoke-static {v0, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    :goto_0
    if-nez v3, :cond_2

    .line 154
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/p71;->w(Ljava/io/IOException;)Ljava/io/IOException;

    .line 157
    :cond_2
    throw v0
.end method

.method public final u(Lorg/waxmoon/engine/s71;)Lorg/waxmoon/engine/mv;
    .locals 3

    .line 1
    const-string v0, "chain"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->A:Z

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->z:Z

    .line 13
    if-nez v0, :cond_2

    .line 15
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->y:Z

    .line 17
    if-nez v0, :cond_1

    .line 19
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    monitor-exit p0

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->u:Lorg/waxmoon/engine/ov;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 27
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->m:Lorg/waxmoon/engine/ou0;

    .line 29
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/ov;->a(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/s71;)Lorg/waxmoon/engine/nv;

    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lorg/waxmoon/engine/mv;

    .line 35
    iget-object v2, p0, Lorg/waxmoon/engine/p71;->q:Lorg/waxmoon/engine/cv;

    .line 37
    invoke-direct {v1, p0, v2, v0, p1}, Lorg/waxmoon/engine/mv;-><init>(Lorg/waxmoon/engine/p71;Lorg/waxmoon/engine/cv;Lorg/waxmoon/engine/ov;Lorg/waxmoon/engine/nv;)V

    .line 40
    iput-object v1, p0, Lorg/waxmoon/engine/p71;->x:Lorg/waxmoon/engine/mv;

    .line 42
    iput-object v1, p0, Lorg/waxmoon/engine/p71;->C:Lorg/waxmoon/engine/mv;

    .line 44
    monitor-enter p0

    .line 45
    const/4 p1, 0x1

    .line 46
    :try_start_1
    iput-boolean p1, p0, Lorg/waxmoon/engine/p71;->y:Z

    .line 48
    iput-boolean p1, p0, Lorg/waxmoon/engine/p71;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    iget-boolean p1, p0, Lorg/waxmoon/engine/p71;->B:Z

    .line 53
    if-nez p1, :cond_0

    .line 55
    return-object v1

    .line 56
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 58
    const-string v0, "Canceled"

    .line 60
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit p0

    .line 66
    throw p1

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :try_start_2
    const-string p1, "Check failed."

    .line 71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    :cond_2
    const-string p1, "Check failed."

    .line 79
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0

    .line 85
    :cond_3
    const-string p1, "released"

    .line 87
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    :goto_0
    monitor-exit p0

    .line 94
    throw p1
.end method

.method public final v(Lorg/waxmoon/engine/mv;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(",
            "Lorg/waxmoon/engine/mv;",
            "ZZTE;)TE;"
        }
    .end annotation

    .line 1
    const-string v0, "exchange"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->C:Lorg/waxmoon/engine/mv;

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    monitor-enter p0

    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 19
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->y:Z

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    .line 28
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->z:Z

    .line 30
    if-eqz v0, :cond_7

    .line 32
    :cond_2
    if-eqz p2, :cond_3

    .line 34
    iput-boolean p1, p0, Lorg/waxmoon/engine/p71;->y:Z

    .line 36
    :cond_3
    if-eqz p3, :cond_4

    .line 38
    iput-boolean p1, p0, Lorg/waxmoon/engine/p71;->z:Z

    .line 40
    :cond_4
    iget-boolean p2, p0, Lorg/waxmoon/engine/p71;->y:Z

    .line 42
    const/4 p3, 0x1

    .line 43
    if-nez p2, :cond_5

    .line 45
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->z:Z

    .line 47
    if-nez v0, :cond_5

    .line 49
    move v0, p3

    .line 50
    goto :goto_1

    .line 51
    :cond_5
    move v0, p1

    .line 52
    :goto_1
    if-nez p2, :cond_6

    .line 54
    iget-boolean p2, p0, Lorg/waxmoon/engine/p71;->z:Z

    .line 56
    if-nez p2, :cond_6

    .line 58
    iget-boolean p2, p0, Lorg/waxmoon/engine/p71;->A:Z

    .line 60
    if-nez p2, :cond_6

    .line 62
    move p1, p3

    .line 63
    :cond_6
    move p2, p1

    .line 64
    move p1, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_7
    move p2, p1

    .line 67
    :goto_2
    sget-object p3, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    if-eqz p1, :cond_8

    .line 72
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lorg/waxmoon/engine/p71;->C:Lorg/waxmoon/engine/mv;

    .line 75
    iget-object p1, p0, Lorg/waxmoon/engine/p71;->v:Lorg/waxmoon/engine/q71;

    .line 77
    if-eqz p1, :cond_8

    .line 79
    invoke-virtual {p1}, Lorg/waxmoon/engine/q71;->t()V

    .line 82
    :cond_8
    if-eqz p2, :cond_9

    .line 84
    invoke-virtual {p0, p4}, Lorg/waxmoon/engine/p71;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_9
    :goto_3
    return-object p4

    .line 90
    :goto_4
    monitor-exit p0

    .line 91
    throw p1
.end method

.method public final w(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->A:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput-boolean v1, p0, Lorg/waxmoon/engine/p71;->A:Z

    .line 9
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->y:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-boolean v0, p0, Lorg/waxmoon/engine/p71;->z:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/p71;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 29
    move-result-object p1

    .line 30
    :cond_1
    return-object p1

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->n:Lorg/waxmoon/engine/p91;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->p()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final y()Ljava/net/Socket;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->v:Lorg/waxmoon/engine/q71;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    sget-boolean v1, Lorg/waxmoon/engine/yu1;->h:Z

    .line 8
    if-eqz v1, :cond_1

    .line 10
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v3, "Thread "

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v3, " MUST hold lock on "

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 55
    throw v1

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->o()Ljava/util/List;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v4

    .line 69
    const/4 v5, -0x1

    .line 70
    if-eqz v4, :cond_3

    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/ref/Reference;

    .line 78
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4, p0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v3, v5

    .line 93
    :goto_2
    if-eq v3, v5, :cond_5

    .line 95
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 98
    const/4 v2, 0x0

    .line 99
    iput-object v2, p0, Lorg/waxmoon/engine/p71;->v:Lorg/waxmoon/engine/q71;

    .line 101
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 107
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 110
    move-result-wide v3

    .line 111
    invoke-virtual {v0, v3, v4}, Lorg/waxmoon/engine/q71;->C(J)V

    .line 114
    iget-object v1, p0, Lorg/waxmoon/engine/p71;->p:Lorg/waxmoon/engine/r71;

    .line 116
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/r71;->c(Lorg/waxmoon/engine/q71;)Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 122
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->E()Ljava/net/Socket;

    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_4
    return-object v2

    .line 128
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 130
    const-string v1, "Check failed."

    .line 132
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/p71;->u:Lorg/waxmoon/engine/ov;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/ov;->e()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method
