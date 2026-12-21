.class public final Lorg/waxmoon/engine/r71;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/r71$a;
    }
.end annotation


# static fields
.field public static final f:Lorg/waxmoon/engine/r71$a;


# instance fields
.field public final a:I

.field public final b:J

.field private final c:Lorg/waxmoon/engine/pn1;

.field private final d:Lorg/waxmoon/engine/r71$b;

.field private final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lorg/waxmoon/engine/q71;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/r71$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/r71$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/r71;->f:Lorg/waxmoon/engine/r71$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/rn1;IJLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    const-string v0, "taskRunner"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "timeUnit"

    .line 8
    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p2, p0, Lorg/waxmoon/engine/r71;->a:I

    .line 16
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lorg/waxmoon/engine/r71;->b:J

    .line 22
    invoke-virtual {p1}, Lorg/waxmoon/engine/rn1;->i()Lorg/waxmoon/engine/pn1;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/waxmoon/engine/r71;->c:Lorg/waxmoon/engine/pn1;

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    sget-object p2, Lorg/waxmoon/engine/yu1;->i:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string p2, " ConnectionPool"

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lorg/waxmoon/engine/r71$b;

    .line 49
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/r71$b;-><init>(Lorg/waxmoon/engine/r71;Ljava/lang/String;)V

    .line 52
    iput-object p2, p0, Lorg/waxmoon/engine/r71;->d:Lorg/waxmoon/engine/r71$b;

    .line 54
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 56
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 59
    iput-object p1, p0, Lorg/waxmoon/engine/r71;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 61
    const-wide/16 p1, 0x0

    .line 63
    cmp-long p1, p3, p1

    .line 65
    if-lez p1, :cond_0

    .line 67
    return-void

    .line 68
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    const-string p2, "keepAliveDuration <= 0: "

    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p2
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/a2;Lorg/waxmoon/engine/p71;Ljava/util/List;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/a2;",
            "Lorg/waxmoon/engine/p71;",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/ub1;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    const-string v0, "address"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "call"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/r71;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/waxmoon/engine/q71;

    .line 29
    const-string v2, "connection"

    .line 31
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    monitor-enter v1

    .line 35
    if-eqz p4, :cond_0

    .line 37
    :try_start_0
    invoke-virtual {v1}, Lorg/waxmoon/engine/q71;->w()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    :goto_1
    invoke-virtual {v1, p1, p3}, Lorg/waxmoon/engine/q71;->u(Lorg/waxmoon/engine/a2;Ljava/util/List;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {p2, v1}, Lorg/waxmoon/engine/p71;->e(Lorg/waxmoon/engine/q71;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v1

    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_1
    :try_start_1
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    monitor-exit v1

    .line 61
    goto :goto_0

    .line 62
    :goto_2
    monitor-exit v1

    .line 63
    throw p1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public final b(J)J
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r71;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/high16 v3, -0x8000000000000000L

    .line 11
    move-wide v4, v3

    .line 12
    move-object v3, v2

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_2

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lorg/waxmoon/engine/q71;

    .line 26
    const-string v7, "connection"

    .line 28
    invoke-static {v6, v7}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    monitor-enter v6

    .line 32
    :try_start_0
    invoke-virtual {p0, v6, p1, p2}, Lorg/waxmoon/engine/r71;->d(Lorg/waxmoon/engine/q71;J)I

    .line 35
    move-result v7

    .line 36
    if-lez v7, :cond_0

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    invoke-virtual {v6}, Lorg/waxmoon/engine/q71;->p()J

    .line 46
    move-result-wide v7

    .line 47
    sub-long v7, p1, v7

    .line 49
    cmp-long v9, v7, v4

    .line 51
    if-lez v9, :cond_1

    .line 53
    move-object v3, v6

    .line 54
    move-wide v4, v7

    .line 55
    :cond_1
    sget-object v7, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_1
    monitor-exit v6

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v6

    .line 61
    throw p1

    .line 62
    :cond_2
    iget-wide v6, p0, Lorg/waxmoon/engine/r71;->b:J

    .line 64
    cmp-long v0, v4, v6

    .line 66
    if-gez v0, :cond_6

    .line 68
    iget v0, p0, Lorg/waxmoon/engine/r71;->a:I

    .line 70
    if-le v1, v0, :cond_3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    if-lez v1, :cond_4

    .line 75
    sub-long/2addr v6, v4

    .line 76
    return-wide v6

    .line 77
    :cond_4
    if-lez v2, :cond_5

    .line 79
    return-wide v6

    .line 80
    :cond_5
    const-wide/16 p1, -0x1

    .line 82
    return-wide p1

    .line 83
    :cond_6
    :goto_2
    invoke-static {v3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 86
    monitor-enter v3

    .line 87
    :try_start_1
    invoke-virtual {v3}, Lorg/waxmoon/engine/q71;->o()Ljava/util/List;

    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    const-wide/16 v1, 0x0

    .line 97
    if-nez v0, :cond_7

    .line 99
    monitor-exit v3

    .line 100
    return-wide v1

    .line 101
    :cond_7
    :try_start_2
    invoke-virtual {v3}, Lorg/waxmoon/engine/q71;->p()J

    .line 104
    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    add-long/2addr v6, v4

    .line 106
    cmp-long p1, v6, p1

    .line 108
    if-eqz p1, :cond_8

    .line 110
    monitor-exit v3

    .line 111
    return-wide v1

    .line 112
    :cond_8
    const/4 p1, 0x1

    .line 113
    :try_start_3
    invoke-virtual {v3, p1}, Lorg/waxmoon/engine/q71;->D(Z)V

    .line 116
    iget-object p1, p0, Lorg/waxmoon/engine/r71;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 118
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    monitor-exit v3

    .line 122
    invoke-virtual {v3}, Lorg/waxmoon/engine/q71;->E()Ljava/net/Socket;

    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lorg/waxmoon/engine/yu1;->m(Ljava/net/Socket;)V

    .line 129
    iget-object p1, p0, Lorg/waxmoon/engine/r71;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 131
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_9

    .line 137
    iget-object p1, p0, Lorg/waxmoon/engine/r71;->c:Lorg/waxmoon/engine/pn1;

    .line 139
    invoke-virtual {p1}, Lorg/waxmoon/engine/pn1;->a()V

    .line 142
    :cond_9
    return-wide v1

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    monitor-exit v3

    .line 145
    throw p1
.end method

.method public final c(Lorg/waxmoon/engine/q71;)Z
    .locals 7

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
    invoke-virtual {p1}, Lorg/waxmoon/engine/q71;->q()Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 62
    iget v0, p0, Lorg/waxmoon/engine/r71;->a:I

    .line 64
    if-nez v0, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/r71;->c:Lorg/waxmoon/engine/pn1;

    .line 69
    iget-object v2, p0, Lorg/waxmoon/engine/r71;->d:Lorg/waxmoon/engine/r71$b;

    .line 71
    const/4 v5, 0x2

    .line 72
    const/4 v6, 0x0

    .line 73
    const-wide/16 v3, 0x0

    .line 75
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/pn1;->j(Lorg/waxmoon/engine/pn1;Lorg/waxmoon/engine/fn1;JILjava/lang/Object;)V

    .line 78
    const/4 p1, 0x0

    .line 79
    return p1

    .line 80
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 81
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/q71;->D(Z)V

    .line 84
    iget-object v1, p0, Lorg/waxmoon/engine/r71;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 86
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 89
    iget-object p1, p0, Lorg/waxmoon/engine/r71;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 91
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 97
    iget-object p1, p0, Lorg/waxmoon/engine/r71;->c:Lorg/waxmoon/engine/pn1;

    .line 99
    invoke-virtual {p1}, Lorg/waxmoon/engine/pn1;->a()V

    .line 102
    :cond_4
    return v0
.end method

.method public final d(Lorg/waxmoon/engine/q71;J)I
    .locals 6

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p2, Ljava/lang/AssertionError;

    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v0, "Thread "

    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, " MUST hold lock on "

    .line 37
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    throw p2

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/q71;->o()Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    move v2, v1

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    move-result v3

    .line 61
    if-ge v2, v3, :cond_4

    .line 63
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/ref/Reference;

    .line 69
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_3

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v4, "null cannot be cast to non-null type okhttp3.internal.connection.RealCall.CallReference"

    .line 80
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    check-cast v3, Lorg/waxmoon/engine/p71$b;

    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v5, "A connection to "

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1}, Lorg/waxmoon/engine/q71;->A()Lorg/waxmoon/engine/ub1;

    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 121
    invoke-virtual {v5}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v3}, Lorg/waxmoon/engine/p71$b;->a()Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v5, v4, v3}, Lorg/waxmoon/engine/f01;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/q71;->D(Z)V

    .line 139
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_2

    .line 145
    iget-wide v2, p0, Lorg/waxmoon/engine/r71;->b:J

    .line 147
    sub-long/2addr p2, v2

    .line 148
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/q71;->C(J)V

    .line 151
    return v1

    .line 152
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 155
    move-result p1

    .line 156
    return p1
.end method

.method public final e(Lorg/waxmoon/engine/q71;)V
    .locals 7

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
    iget-object v0, p0, Lorg/waxmoon/engine/r71;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object v1, p0, Lorg/waxmoon/engine/r71;->c:Lorg/waxmoon/engine/pn1;

    .line 63
    iget-object v2, p0, Lorg/waxmoon/engine/r71;->d:Lorg/waxmoon/engine/r71$b;

    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v6, 0x0

    .line 67
    const-wide/16 v3, 0x0

    .line 69
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/pn1;->j(Lorg/waxmoon/engine/pn1;Lorg/waxmoon/engine/fn1;JILjava/lang/Object;)V

    .line 72
    return-void
.end method
