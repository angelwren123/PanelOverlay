.class public final Lorg/waxmoon/engine/aa0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/aa0$a;,
        Lorg/waxmoon/engine/aa0$b;,
        Lorg/waxmoon/engine/aa0$c;,
        Lorg/waxmoon/engine/aa0$d;
    }
.end annotation


# static fields
.field public static final o:Lorg/waxmoon/engine/aa0$a;


# instance fields
.field public final a:I

.field private final b:Lorg/waxmoon/engine/x90;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field private final g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lorg/waxmoon/engine/d90;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field private final i:Lorg/waxmoon/engine/aa0$c;

.field private final j:Lorg/waxmoon/engine/aa0$b;

.field private final k:Lorg/waxmoon/engine/aa0$d;

.field private final l:Lorg/waxmoon/engine/aa0$d;

.field private m:Lorg/waxmoon/engine/bv;

.field private n:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/aa0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/aa0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/aa0;->o:Lorg/waxmoon/engine/aa0$a;

    .line 9
    return-void
.end method

.method public constructor <init>(ILorg/waxmoon/engine/x90;ZZLorg/waxmoon/engine/d90;)V
    .locals 3

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lorg/waxmoon/engine/aa0;->a:I

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/aa0;->b:Lorg/waxmoon/engine/x90;

    .line 13
    invoke-virtual {p2}, Lorg/waxmoon/engine/x90;->X()Lorg/waxmoon/engine/hg1;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/hg1;->c()I

    .line 20
    move-result p1

    .line 21
    int-to-long v0, p1

    .line 22
    iput-wide v0, p0, Lorg/waxmoon/engine/aa0;->f:J

    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 26
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    iput-object p1, p0, Lorg/waxmoon/engine/aa0;->g:Ljava/util/ArrayDeque;

    .line 31
    new-instance v0, Lorg/waxmoon/engine/aa0$c;

    .line 33
    invoke-virtual {p2}, Lorg/waxmoon/engine/x90;->V()Lorg/waxmoon/engine/hg1;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lorg/waxmoon/engine/hg1;->c()I

    .line 40
    move-result p2

    .line 41
    int-to-long v1, p2

    .line 42
    invoke-direct {v0, p0, v1, v2, p4}, Lorg/waxmoon/engine/aa0$c;-><init>(Lorg/waxmoon/engine/aa0;JZ)V

    .line 45
    iput-object v0, p0, Lorg/waxmoon/engine/aa0;->i:Lorg/waxmoon/engine/aa0$c;

    .line 47
    new-instance p2, Lorg/waxmoon/engine/aa0$b;

    .line 49
    invoke-direct {p2, p0, p3}, Lorg/waxmoon/engine/aa0$b;-><init>(Lorg/waxmoon/engine/aa0;Z)V

    .line 52
    iput-object p2, p0, Lorg/waxmoon/engine/aa0;->j:Lorg/waxmoon/engine/aa0$b;

    .line 54
    new-instance p2, Lorg/waxmoon/engine/aa0$d;

    .line 56
    invoke-direct {p2, p0}, Lorg/waxmoon/engine/aa0$d;-><init>(Lorg/waxmoon/engine/aa0;)V

    .line 59
    iput-object p2, p0, Lorg/waxmoon/engine/aa0;->k:Lorg/waxmoon/engine/aa0$d;

    .line 61
    new-instance p2, Lorg/waxmoon/engine/aa0$d;

    .line 63
    invoke-direct {p2, p0}, Lorg/waxmoon/engine/aa0$d;-><init>(Lorg/waxmoon/engine/aa0;)V

    .line 66
    iput-object p2, p0, Lorg/waxmoon/engine/aa0;->l:Lorg/waxmoon/engine/aa0$d;

    .line 68
    if-eqz p5, :cond_1

    .line 70
    invoke-virtual {p0}, Lorg/waxmoon/engine/aa0;->t()Z

    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_0

    .line 76
    invoke-interface {p1, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    return-void

    .line 80
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1

    .line 88
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/aa0;->t()Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 94
    return-void

    .line 95
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    const-string p2, "remotely-initiated streams should have headers"

    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1
.end method


# virtual methods
.method public final A(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/aa0;->c:J

    .line 3
    return-void
.end method

.method public final B(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/aa0;->e:J

    .line 3
    return-void
.end method

.method public final declared-synchronized C()Lorg/waxmoon/engine/d90;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->k:Lorg/waxmoon/engine/aa0$d;

    .line 4
    invoke-virtual {v0}, Lorg/waxmoon/engine/t7;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :goto_0
    :try_start_1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->g:Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->m:Lorg/waxmoon/engine/bv;

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lorg/waxmoon/engine/aa0;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :try_start_2
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->k:Lorg/waxmoon/engine/aa0$d;

    .line 27
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$d;->C()V

    .line 30
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->g:Ljava/util/ArrayDeque;

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->g:Ljava/util/ArrayDeque;

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "headersQueue.removeFirst()"

    .line 46
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast v0, Lorg/waxmoon/engine/d90;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :try_start_3
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->n:Ljava/io/IOException;

    .line 57
    if-eqz v0, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance v0, Lorg/waxmoon/engine/yj1;

    .line 62
    iget-object v1, p0, Lorg/waxmoon/engine/aa0;->m:Lorg/waxmoon/engine/bv;

    .line 64
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 67
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/yj1;-><init>(Lorg/waxmoon/engine/bv;)V

    .line 70
    :goto_1
    throw v0

    .line 71
    :goto_2
    iget-object v1, p0, Lorg/waxmoon/engine/aa0;->k:Lorg/waxmoon/engine/aa0$d;

    .line 73
    invoke-virtual {v1}, Lorg/waxmoon/engine/aa0$d;->C()V

    .line 76
    throw v0

    .line 77
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    throw v0
.end method

.method public final D()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 17
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 19
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 22
    throw v0
.end method

.method public final E()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->l:Lorg/waxmoon/engine/aa0$d;

    .line 3
    return-object v0
.end method

.method public final a(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/aa0;->f:J

    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lorg/waxmoon/engine/aa0;->f:J

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long p1, p1, v0

    .line 10
    if-lez p1, :cond_0

    .line 12
    const-string p1, "null cannot be cast to non-null type java.lang.Object"

    .line 14
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 20
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v2, "Thread "

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v2, " MUST NOT hold lock on "

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_0
    monitor-enter p0

    .line 52
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->i:Lorg/waxmoon/engine/aa0$c;

    .line 54
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$c;->b()Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->i:Lorg/waxmoon/engine/aa0$c;

    .line 62
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$c;->a()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->j:Lorg/waxmoon/engine/aa0$b;

    .line 70
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$b;->c()Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 76
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->j:Lorg/waxmoon/engine/aa0$b;

    .line 78
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$b;->b()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v0, 0x0

    .line 90
    :goto_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/aa0;->u()Z

    .line 93
    move-result v1

    .line 94
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit p0

    .line 97
    if-eqz v0, :cond_4

    .line 99
    sget-object v0, Lorg/waxmoon/engine/bv;->w:Lorg/waxmoon/engine/bv;

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/aa0;->d(Lorg/waxmoon/engine/bv;Ljava/io/IOException;)V

    .line 105
    return-void

    .line 106
    :cond_4
    if-nez v1, :cond_5

    .line 108
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->b:Lorg/waxmoon/engine/x90;

    .line 110
    iget v1, p0, Lorg/waxmoon/engine/aa0;->a:I

    .line 112
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/x90;->T0(I)Lorg/waxmoon/engine/aa0;

    .line 115
    :cond_5
    return-void

    .line 116
    :goto_3
    monitor-exit p0

    .line 117
    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->j:Lorg/waxmoon/engine/aa0$b;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$b;->b()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->j:Lorg/waxmoon/engine/aa0$b;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$b;->c()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->m:Lorg/waxmoon/engine/bv;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->n:Ljava/io/IOException;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/yj1;

    .line 28
    iget-object v1, p0, Lorg/waxmoon/engine/aa0;->m:Lorg/waxmoon/engine/bv;

    .line 30
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 33
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/yj1;-><init>(Lorg/waxmoon/engine/bv;)V

    .line 36
    :goto_0
    throw v0

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 40
    const-string v1, "stream finished"

    .line 42
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 48
    const-string v1, "stream closed"

    .line 50
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0
.end method

.method public final d(Lorg/waxmoon/engine/bv;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "rstStatusCode"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/aa0;->e(Lorg/waxmoon/engine/bv;Ljava/io/IOException;)Z

    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p2, p0, Lorg/waxmoon/engine/aa0;->b:Lorg/waxmoon/engine/x90;

    .line 15
    iget v0, p0, Lorg/waxmoon/engine/aa0;->a:I

    .line 17
    invoke-virtual {p2, v0, p1}, Lorg/waxmoon/engine/x90;->e1(ILorg/waxmoon/engine/bv;)V

    .line 20
    return-void
.end method

.method public final e(Lorg/waxmoon/engine/bv;Ljava/io/IOException;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v0, "Thread "

    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, " MUST NOT hold lock on "

    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    monitor-enter p0

    .line 52
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->m:Lorg/waxmoon/engine/bv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    monitor-exit p0

    .line 58
    return v1

    .line 59
    :cond_2
    :try_start_1
    iput-object p1, p0, Lorg/waxmoon/engine/aa0;->m:Lorg/waxmoon/engine/bv;

    .line 61
    iput-object p2, p0, Lorg/waxmoon/engine/aa0;->n:Ljava/io/IOException;

    .line 63
    const-string p1, "null cannot be cast to non-null type java.lang.Object"

    .line 65
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 71
    iget-object p1, p0, Lorg/waxmoon/engine/aa0;->i:Lorg/waxmoon/engine/aa0$c;

    .line 73
    invoke-virtual {p1}, Lorg/waxmoon/engine/aa0$c;->b()Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 79
    iget-object p1, p0, Lorg/waxmoon/engine/aa0;->j:Lorg/waxmoon/engine/aa0$b;

    .line 81
    invoke-virtual {p1}, Lorg/waxmoon/engine/aa0$b;->c()Z

    .line 84
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    if-eqz p1, :cond_3

    .line 87
    monitor-exit p0

    .line 88
    return v1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :try_start_2
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    monitor-exit p0

    .line 94
    iget-object p1, p0, Lorg/waxmoon/engine/aa0;->b:Lorg/waxmoon/engine/x90;

    .line 96
    iget p2, p0, Lorg/waxmoon/engine/aa0;->a:I

    .line 98
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/x90;->T0(I)Lorg/waxmoon/engine/aa0;

    .line 101
    const/4 p1, 0x1

    .line 102
    return p1

    .line 103
    :goto_1
    monitor-exit p0

    .line 104
    throw p1
.end method

.method public final f(Lorg/waxmoon/engine/bv;)V
    .locals 2

    .line 1
    const-string v0, "errorCode"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/aa0;->e(Lorg/waxmoon/engine/bv;Ljava/io/IOException;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->b:Lorg/waxmoon/engine/x90;

    .line 16
    iget v1, p0, Lorg/waxmoon/engine/aa0;->a:I

    .line 18
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/x90;->f1(ILorg/waxmoon/engine/bv;)V

    .line 21
    return-void
.end method

.method public final g()Lorg/waxmoon/engine/x90;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->b:Lorg/waxmoon/engine/x90;

    .line 3
    return-object v0
.end method

.method public final declared-synchronized h()Lorg/waxmoon/engine/bv;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->m:Lorg/waxmoon/engine/bv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final i()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->n:Ljava/io/IOException;

    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/aa0;->a:I

    .line 3
    return v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/aa0;->d:J

    .line 3
    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/aa0;->c:J

    .line 3
    return-wide v0
.end method

.method public final m()Lorg/waxmoon/engine/aa0$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->k:Lorg/waxmoon/engine/aa0$d;

    .line 3
    return-object v0
.end method

.method public final n()Lorg/waxmoon/engine/gi1;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/aa0;->h:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/aa0;->t()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "reply before requesting the sink"

    .line 15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->j:Lorg/waxmoon/engine/aa0$b;

    .line 28
    return-object v0

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public final o()Lorg/waxmoon/engine/aa0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->j:Lorg/waxmoon/engine/aa0$b;

    .line 3
    return-object v0
.end method

.method public final p()Lorg/waxmoon/engine/aa0$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->i:Lorg/waxmoon/engine/aa0$c;

    .line 3
    return-object v0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/aa0;->f:J

    .line 3
    return-wide v0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/aa0;->e:J

    .line 3
    return-wide v0
.end method

.method public final s()Lorg/waxmoon/engine/aa0$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->l:Lorg/waxmoon/engine/aa0$d;

    .line 3
    return-object v0
.end method

.method public final t()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/aa0;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v3, p0, Lorg/waxmoon/engine/aa0;->b:Lorg/waxmoon/engine/x90;

    .line 13
    invoke-virtual {v3}, Lorg/waxmoon/engine/x90;->D()Z

    .line 16
    move-result v3

    .line 17
    if-ne v3, v0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    return v2
.end method

.method public final declared-synchronized u()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->m:Lorg/waxmoon/engine/bv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->i:Lorg/waxmoon/engine/aa0$c;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$c;->b()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->i:Lorg/waxmoon/engine/aa0$c;

    .line 19
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$c;->a()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->j:Lorg/waxmoon/engine/aa0$b;

    .line 30
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$b;->c()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 36
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->j:Lorg/waxmoon/engine/aa0$b;

    .line 38
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0$b;->b()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    :cond_2
    iget-boolean v0, p0, Lorg/waxmoon/engine/aa0;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    monitor-exit p0

    .line 49
    return v1

    .line 50
    :cond_3
    monitor-exit p0

    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw v0
.end method

.method public final v()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->k:Lorg/waxmoon/engine/aa0$d;

    .line 3
    return-object v0
.end method

.method public final w(Lorg/waxmoon/engine/va;I)V
    .locals 3

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v0, "Thread "

    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v0, " MUST NOT hold lock on "

    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 55
    throw p1

    .line 56
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->i:Lorg/waxmoon/engine/aa0$c;

    .line 58
    int-to-long v1, p2

    .line 59
    invoke-virtual {v0, p1, v1, v2}, Lorg/waxmoon/engine/aa0$c;->c(Lorg/waxmoon/engine/va;J)V

    .line 62
    return-void
.end method

.method public final x(Lorg/waxmoon/engine/d90;Z)V
    .locals 2

    .line 1
    const-string v0, "headers"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v0, "Thread "

    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v0, " MUST NOT hold lock on "

    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 55
    throw p1

    .line 56
    :cond_1
    :goto_0
    monitor-enter p0

    .line 57
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/aa0;->h:Z

    .line 59
    const/4 v1, 0x1

    .line 60
    if-eqz v0, :cond_3

    .line 62
    if-nez p2, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->i:Lorg/waxmoon/engine/aa0$c;

    .line 67
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/aa0$c;->e(Lorg/waxmoon/engine/d90;)V

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lorg/waxmoon/engine/aa0;->h:Z

    .line 75
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->g:Ljava/util/ArrayDeque;

    .line 77
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    :goto_2
    if-eqz p2, :cond_4

    .line 82
    iget-object p1, p0, Lorg/waxmoon/engine/aa0;->i:Lorg/waxmoon/engine/aa0$c;

    .line 84
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/aa0$c;->d(Z)V

    .line 87
    :cond_4
    invoke-virtual {p0}, Lorg/waxmoon/engine/aa0;->u()Z

    .line 90
    move-result p1

    .line 91
    const-string p2, "null cannot be cast to non-null type java.lang.Object"

    .line 93
    invoke-static {p0, p2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 99
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    monitor-exit p0

    .line 102
    if-nez p1, :cond_5

    .line 104
    iget-object p1, p0, Lorg/waxmoon/engine/aa0;->b:Lorg/waxmoon/engine/x90;

    .line 106
    iget p2, p0, Lorg/waxmoon/engine/aa0;->a:I

    .line 108
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/x90;->T0(I)Lorg/waxmoon/engine/aa0;

    .line 111
    :cond_5
    return-void

    .line 112
    :goto_3
    monitor-exit p0

    .line 113
    throw p1
.end method

.method public final declared-synchronized y(Lorg/waxmoon/engine/bv;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "errorCode"

    .line 4
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/aa0;->m:Lorg/waxmoon/engine/bv;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/aa0;->m:Lorg/waxmoon/engine/bv;

    .line 13
    const-string p1, "null cannot be cast to non-null type java.lang.Object"

    .line 15
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final z(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/aa0;->d:J

    .line 3
    return-void
.end method
