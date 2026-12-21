.class public final Lorg/waxmoon/engine/q71;
.super Lorg/waxmoon/engine/x90$c;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/hk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/q71$a;,
        Lorg/waxmoon/engine/q71$b;
    }
.end annotation


# static fields
.field public static final t:Lorg/waxmoon/engine/q71$a;


# instance fields
.field private final c:Lorg/waxmoon/engine/r71;

.field private final d:Lorg/waxmoon/engine/ub1;

.field private e:Ljava/net/Socket;

.field private f:Ljava/net/Socket;

.field private g:Lorg/waxmoon/engine/s80;

.field private h:Lorg/waxmoon/engine/h31;

.field private i:Lorg/waxmoon/engine/x90;

.field private j:Lorg/waxmoon/engine/va;

.field private k:Lorg/waxmoon/engine/ua;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lorg/waxmoon/engine/p71;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/q71$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/q71$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/q71;->t:Lorg/waxmoon/engine/q71$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/r71;Lorg/waxmoon/engine/ub1;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "route"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lorg/waxmoon/engine/x90$c;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/q71;->c:Lorg/waxmoon/engine/r71;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lorg/waxmoon/engine/q71;->q:I

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/waxmoon/engine/q71;->r:Ljava/util/List;

    .line 28
    const-wide p1, 0x7fffffffffffffffL

    .line 33
    iput-wide p1, p0, Lorg/waxmoon/engine/q71;->s:J

    .line 35
    return-void
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/q71;)Lorg/waxmoon/engine/s80;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/q71;->g:Lorg/waxmoon/engine/s80;

    .line 3
    return-object p0
.end method


# virtual methods
.method public A()Lorg/waxmoon/engine/ub1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 3
    return-object v0
.end method

.method public final B(Ljava/util/List;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/waxmoon/engine/ub1;

    .line 27
    invoke-virtual {v1}, Lorg/waxmoon/engine/ub1;->b()Ljava/net/Proxy;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object v2, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 41
    invoke-virtual {v2}, Lorg/waxmoon/engine/ub1;->b()Ljava/net/Proxy;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v3, :cond_1

    .line 51
    iget-object v2, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 53
    invoke-virtual {v2}, Lorg/waxmoon/engine/ub1;->d()Ljava/net/InetSocketAddress;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lorg/waxmoon/engine/ub1;->d()Ljava/net/InetSocketAddress;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 67
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_2
    return v0
.end method

.method public final C(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/q71;->s:J

    .line 3
    return-void
.end method

.method public final D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/q71;->l:Z

    .line 3
    return-void
.end method

.method public E()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->f:Ljava/net/Socket;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public final F(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->f:Ljava/net/Socket;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/q71;->j:Lorg/waxmoon/engine/va;

    .line 8
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/q71;->k:Lorg/waxmoon/engine/ua;

    .line 13
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 20
    new-instance v4, Lorg/waxmoon/engine/x90$a;

    .line 22
    const/4 v5, 0x1

    .line 23
    sget-object v6, Lorg/waxmoon/engine/rn1;->i:Lorg/waxmoon/engine/rn1;

    .line 25
    invoke-direct {v4, v5, v6}, Lorg/waxmoon/engine/x90$a;-><init>(ZLorg/waxmoon/engine/rn1;)V

    .line 28
    iget-object v5, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 30
    invoke-virtual {v5}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v4, v0, v5, v1, v2}, Lorg/waxmoon/engine/x90$a;->q(Ljava/net/Socket;Ljava/lang/String;Lorg/waxmoon/engine/va;Lorg/waxmoon/engine/ua;)Lorg/waxmoon/engine/x90$a;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/x90$a;->k(Lorg/waxmoon/engine/x90$c;)Lorg/waxmoon/engine/x90$a;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/x90$a;->l(I)Lorg/waxmoon/engine/x90$a;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lorg/waxmoon/engine/x90$a;->a()Lorg/waxmoon/engine/x90;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lorg/waxmoon/engine/q71;->i:Lorg/waxmoon/engine/x90;

    .line 60
    sget-object v0, Lorg/waxmoon/engine/x90;->O:Lorg/waxmoon/engine/x90$b;

    .line 62
    invoke-virtual {v0}, Lorg/waxmoon/engine/x90$b;->a()Lorg/waxmoon/engine/hg1;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lorg/waxmoon/engine/hg1;->d()I

    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lorg/waxmoon/engine/q71;->q:I

    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-static {p1, v3, v0, v1, v0}, Lorg/waxmoon/engine/x90;->Z0(Lorg/waxmoon/engine/x90;ZLorg/waxmoon/engine/rn1;ILjava/lang/Object;)V

    .line 77
    return-void
.end method

.method public final G(Lorg/waxmoon/engine/ha0;)Z
    .locals 4

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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
    const-string v1, " MUST hold lock on "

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
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 53
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->n()I

    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->n()I

    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eq v1, v2, :cond_2

    .line 72
    return v3

    .line 73
    :cond_2
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x1

    .line 86
    if-eqz v0, :cond_3

    .line 88
    return v1

    .line 89
    :cond_3
    iget-boolean v0, p0, Lorg/waxmoon/engine/q71;->m:Z

    .line 91
    if-nez v0, :cond_4

    .line 93
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->g:Lorg/waxmoon/engine/s80;

    .line 95
    if-eqz v0, :cond_4

    .line 97
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/q71;->f(Lorg/waxmoon/engine/ha0;Lorg/waxmoon/engine/s80;)Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 106
    return v1

    .line 107
    :cond_4
    return v3
.end method

.method public final declared-synchronized H(Lorg/waxmoon/engine/p71;Ljava/io/IOException;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "call"

    .line 4
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    instance-of v0, p2, Lorg/waxmoon/engine/yj1;

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Lorg/waxmoon/engine/yj1;

    .line 15
    iget-object v0, v0, Lorg/waxmoon/engine/yj1;->m:Lorg/waxmoon/engine/bv;

    .line 17
    sget-object v2, Lorg/waxmoon/engine/bv;->v:Lorg/waxmoon/engine/bv;

    .line 19
    if-ne v0, v2, :cond_0

    .line 21
    iget p1, p0, Lorg/waxmoon/engine/q71;->p:I

    .line 23
    add-int/2addr p1, v1

    .line 24
    iput p1, p0, Lorg/waxmoon/engine/q71;->p:I

    .line 26
    if-le p1, v1, :cond_5

    .line 28
    iput-boolean v1, p0, Lorg/waxmoon/engine/q71;->l:Z

    .line 30
    iget p1, p0, Lorg/waxmoon/engine/q71;->n:I

    .line 32
    add-int/2addr p1, v1

    .line 33
    iput p1, p0, Lorg/waxmoon/engine/q71;->n:I

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    check-cast p2, Lorg/waxmoon/engine/yj1;

    .line 40
    iget-object p2, p2, Lorg/waxmoon/engine/yj1;->m:Lorg/waxmoon/engine/bv;

    .line 42
    sget-object v0, Lorg/waxmoon/engine/bv;->w:Lorg/waxmoon/engine/bv;

    .line 44
    if-ne p2, v0, :cond_1

    .line 46
    invoke-virtual {p1}, Lorg/waxmoon/engine/p71;->c()Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 52
    :cond_1
    iput-boolean v1, p0, Lorg/waxmoon/engine/q71;->l:Z

    .line 54
    iget p1, p0, Lorg/waxmoon/engine/q71;->n:I

    .line 56
    add-int/2addr p1, v1

    .line 57
    iput p1, p0, Lorg/waxmoon/engine/q71;->n:I

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/q71;->w()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 66
    instance-of v0, p2, Lorg/waxmoon/engine/kk;

    .line 68
    if-eqz v0, :cond_5

    .line 70
    :cond_3
    iput-boolean v1, p0, Lorg/waxmoon/engine/q71;->l:Z

    .line 72
    iget v0, p0, Lorg/waxmoon/engine/q71;->o:I

    .line 74
    if-nez v0, :cond_5

    .line 76
    if-eqz p2, :cond_4

    .line 78
    invoke-virtual {p1}, Lorg/waxmoon/engine/p71;->n()Lorg/waxmoon/engine/ou0;

    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 84
    invoke-virtual {p0, p1, v0, p2}, Lorg/waxmoon/engine/q71;->h(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/ub1;Ljava/io/IOException;)V

    .line 87
    :cond_4
    iget p1, p0, Lorg/waxmoon/engine/q71;->n:I

    .line 89
    add-int/2addr p1, v1

    .line 90
    iput p1, p0, Lorg/waxmoon/engine/q71;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :cond_5
    :goto_0
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1
.end method

.method public a()Lorg/waxmoon/engine/h31;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->h:Lorg/waxmoon/engine/h31;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public declared-synchronized b(Lorg/waxmoon/engine/x90;Lorg/waxmoon/engine/hg1;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "connection"

    .line 4
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string p1, "settings"

    .line 9
    invoke-static {p2, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lorg/waxmoon/engine/hg1;->d()I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lorg/waxmoon/engine/q71;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public c(Lorg/waxmoon/engine/aa0;)V
    .locals 2

    .line 1
    const-string v0, "stream"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/bv;->v:Lorg/waxmoon/engine/bv;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/aa0;->d(Lorg/waxmoon/engine/bv;Ljava/io/IOException;)V

    .line 12
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->e:Ljava/net/Socket;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->m(Ljava/net/Socket;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lorg/waxmoon/engine/ha0;Lorg/waxmoon/engine/s80;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Lorg/waxmoon/engine/s80;->d()Ljava/util/List;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object v0, Lorg/waxmoon/engine/mu0;->a:Lorg/waxmoon/engine/mu0;

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    const-string v2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 24
    invoke-static {p2, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 29
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/mu0;->e(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    return v1
.end method

.method public final g(IIIIZLorg/waxmoon/engine/fc;Lorg/waxmoon/engine/cv;)V
    .locals 12

    .line 1
    move-object/from16 v2, p6

    .line 3
    move-object/from16 v1, p7

    .line 5
    const-string v0, "call"

    .line 7
    invoke-static {v2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "eventListener"

    .line 12
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->h:Lorg/waxmoon/engine/h31;

    .line 17
    if-nez v0, :cond_c

    .line 19
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->b()Ljava/util/List;

    .line 28
    move-result-object v0

    .line 29
    new-instance v7, Lorg/waxmoon/engine/mk;

    .line 31
    invoke-direct {v7, v0}, Lorg/waxmoon/engine/mk;-><init>(Ljava/util/List;)V

    .line 34
    iget-object v3, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 36
    invoke-virtual {v3}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lorg/waxmoon/engine/a2;->k()Ljavax/net/ssl/SSLSocketFactory;

    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_2

    .line 46
    sget-object v3, Lorg/waxmoon/engine/lk;->k:Lorg/waxmoon/engine/lk;

    .line 48
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 56
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    sget-object v3, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 70
    invoke-virtual {v3}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v0}, Lorg/waxmoon/engine/f01;->k(Ljava/lang/String;)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/wb1;

    .line 83
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v1, "CLEARTEXT communication to "

    .line 92
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v0, " not permitted by network security policy"

    .line 100
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p3

    .line 107
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/wb1;-><init>(Ljava/io/IOException;)V

    .line 113
    throw p1

    .line 114
    :cond_1
    new-instance p1, Lorg/waxmoon/engine/wb1;

    .line 116
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 118
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 120
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/wb1;-><init>(Ljava/io/IOException;)V

    .line 126
    throw p1

    .line 127
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 129
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->f()Ljava/util/List;

    .line 136
    move-result-object v0

    .line 137
    sget-object v3, Lorg/waxmoon/engine/h31;->s:Lorg/waxmoon/engine/h31;

    .line 139
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_b

    .line 145
    :goto_0
    const/4 v8, 0x0

    .line 146
    move-object v9, v8

    .line 147
    :goto_1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 149
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->c()Z

    .line 152
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 153
    if-eqz v0, :cond_4

    .line 155
    move v3, p2

    .line 156
    move v4, p3

    .line 157
    move-object v6, v1

    .line 158
    move-object v5, v2

    .line 159
    move-object v1, p0

    .line 160
    move v2, p1

    .line 161
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/q71;->k(IIILorg/waxmoon/engine/fc;Lorg/waxmoon/engine/cv;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    move v10, v3

    .line 165
    move-object v2, v5

    .line 166
    move-object v1, v6

    .line 167
    :try_start_2
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->e:Ljava/net/Socket;

    .line 169
    if-nez v0, :cond_3

    .line 171
    goto :goto_6

    .line 172
    :cond_3
    :goto_2
    move/from16 v11, p4

    .line 174
    goto :goto_5

    .line 175
    :catch_0
    move-exception v0

    .line 176
    :goto_3
    move/from16 v11, p4

    .line 178
    :goto_4
    move-object v6, v0

    .line 179
    goto :goto_8

    .line 180
    :catch_1
    move-exception v0

    .line 181
    move v10, v3

    .line 182
    move-object v2, v5

    .line 183
    move-object v1, v6

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    move v10, p2

    .line 186
    invoke-virtual {p0, p1, p2, v2, v1}, Lorg/waxmoon/engine/q71;->i(IILorg/waxmoon/engine/fc;Lorg/waxmoon/engine/cv;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 189
    goto :goto_2

    .line 190
    :goto_5
    :try_start_3
    invoke-virtual {p0, v7, v11, v2, v1}, Lorg/waxmoon/engine/q71;->n(Lorg/waxmoon/engine/mk;ILorg/waxmoon/engine/fc;Lorg/waxmoon/engine/cv;)V

    .line 193
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 195
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->d()Ljava/net/InetSocketAddress;

    .line 198
    move-result-object v0

    .line 199
    iget-object v3, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 201
    invoke-virtual {v3}, Lorg/waxmoon/engine/ub1;->b()Ljava/net/Proxy;

    .line 204
    move-result-object v3

    .line 205
    iget-object v4, p0, Lorg/waxmoon/engine/q71;->h:Lorg/waxmoon/engine/h31;

    .line 207
    invoke-virtual {v1, v2, v0, v3, v4}, Lorg/waxmoon/engine/cv;->h(Lorg/waxmoon/engine/fc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lorg/waxmoon/engine/h31;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 210
    :goto_6
    iget-object p1, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 212
    invoke-virtual {p1}, Lorg/waxmoon/engine/ub1;->c()Z

    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_6

    .line 218
    iget-object p1, p0, Lorg/waxmoon/engine/q71;->e:Ljava/net/Socket;

    .line 220
    if-eqz p1, :cond_5

    .line 222
    goto :goto_7

    .line 223
    :cond_5
    new-instance p1, Lorg/waxmoon/engine/wb1;

    .line 225
    new-instance p2, Ljava/net/ProtocolException;

    .line 227
    const-string p3, "Too many tunnel connections attempted: 21"

    .line 229
    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/wb1;-><init>(Ljava/io/IOException;)V

    .line 235
    throw p1

    .line 236
    :cond_6
    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 239
    move-result-wide p1

    .line 240
    iput-wide p1, p0, Lorg/waxmoon/engine/q71;->s:J

    .line 242
    return-void

    .line 243
    :catch_2
    move-exception v0

    .line 244
    goto :goto_4

    .line 245
    :catch_3
    move-exception v0

    .line 246
    move v10, p2

    .line 247
    goto :goto_3

    .line 248
    :goto_8
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->f:Ljava/net/Socket;

    .line 250
    if-eqz v0, :cond_7

    .line 252
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->m(Ljava/net/Socket;)V

    .line 255
    :cond_7
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->e:Ljava/net/Socket;

    .line 257
    if-eqz v0, :cond_8

    .line 259
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->m(Ljava/net/Socket;)V

    .line 262
    :cond_8
    iput-object v8, p0, Lorg/waxmoon/engine/q71;->f:Ljava/net/Socket;

    .line 264
    iput-object v8, p0, Lorg/waxmoon/engine/q71;->e:Ljava/net/Socket;

    .line 266
    iput-object v8, p0, Lorg/waxmoon/engine/q71;->j:Lorg/waxmoon/engine/va;

    .line 268
    iput-object v8, p0, Lorg/waxmoon/engine/q71;->k:Lorg/waxmoon/engine/ua;

    .line 270
    iput-object v8, p0, Lorg/waxmoon/engine/q71;->g:Lorg/waxmoon/engine/s80;

    .line 272
    iput-object v8, p0, Lorg/waxmoon/engine/q71;->h:Lorg/waxmoon/engine/h31;

    .line 274
    iput-object v8, p0, Lorg/waxmoon/engine/q71;->i:Lorg/waxmoon/engine/x90;

    .line 276
    const/4 v0, 0x1

    .line 277
    iput v0, p0, Lorg/waxmoon/engine/q71;->q:I

    .line 279
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 281
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->d()Ljava/net/InetSocketAddress;

    .line 284
    move-result-object v3

    .line 285
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 287
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->b()Ljava/net/Proxy;

    .line 290
    move-result-object v4

    .line 291
    const/4 v5, 0x0

    .line 292
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/cv;->i(Lorg/waxmoon/engine/fc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lorg/waxmoon/engine/h31;Ljava/io/IOException;)V

    .line 295
    if-nez v9, :cond_9

    .line 297
    new-instance v9, Lorg/waxmoon/engine/wb1;

    .line 299
    invoke-direct {v9, v6}, Lorg/waxmoon/engine/wb1;-><init>(Ljava/io/IOException;)V

    .line 302
    goto :goto_9

    .line 303
    :cond_9
    invoke-virtual {v9, v6}, Lorg/waxmoon/engine/wb1;->a(Ljava/io/IOException;)V

    .line 306
    :goto_9
    if-eqz p5, :cond_a

    .line 308
    invoke-virtual {v7, v6}, Lorg/waxmoon/engine/mk;->b(Ljava/io/IOException;)Z

    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_a

    .line 314
    move-object/from16 v2, p6

    .line 316
    move-object/from16 v1, p7

    .line 318
    goto/16 :goto_1

    .line 320
    :cond_a
    throw v9

    .line 321
    :cond_b
    new-instance p1, Lorg/waxmoon/engine/wb1;

    .line 323
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 325
    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 327
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 330
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/wb1;-><init>(Ljava/io/IOException;)V

    .line 333
    throw p1

    .line 334
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 336
    const-string p2, "already connected"

    .line 338
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    throw p1
.end method

.method public final h(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/ub1;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "failedRoute"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "failure"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Lorg/waxmoon/engine/ub1;->b()Ljava/net/Proxy;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 26
    if-eq v0, v1, :cond_0

    .line 28
    invoke-virtual {p2}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->i()Ljava/net/ProxySelector;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->s()Ljava/net/URI;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2}, Lorg/waxmoon/engine/ub1;->b()Ljava/net/Proxy;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v0, v2, p3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 55
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->w()Lorg/waxmoon/engine/vb1;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/vb1;->b(Lorg/waxmoon/engine/ub1;)V

    .line 62
    return-void
.end method

.method public final i(IILorg/waxmoon/engine/fc;Lorg/waxmoon/engine/cv;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->b()Ljava/net/Proxy;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 9
    invoke-virtual {v1}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    const/4 v2, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v3, Lorg/waxmoon/engine/q71$b;->a:[I

    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v2

    .line 27
    aget v2, v3, v2

    .line 29
    :goto_0
    const/4 v3, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_1

    .line 35
    new-instance v1, Ljava/net/Socket;

    .line 37
    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v1}, Lorg/waxmoon/engine/a2;->j()Ljavax/net/SocketFactory;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 52
    :goto_1
    iput-object v1, p0, Lorg/waxmoon/engine/q71;->e:Ljava/net/Socket;

    .line 54
    iget-object v2, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 56
    invoke-virtual {v2}, Lorg/waxmoon/engine/ub1;->d()Ljava/net/InetSocketAddress;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p4, p3, v2, v0}, Lorg/waxmoon/engine/cv;->j(Lorg/waxmoon/engine/fc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 63
    invoke-virtual {v1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 66
    :try_start_0
    sget-object p2, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 68
    invoke-virtual {p2}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 71
    move-result-object p2

    .line 72
    iget-object p3, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 74
    invoke-virtual {p3}, Lorg/waxmoon/engine/ub1;->d()Ljava/net/InetSocketAddress;

    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2, v1, p3, p1}, Lorg/waxmoon/engine/f01;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    :try_start_1
    invoke-static {v1}, Lorg/waxmoon/engine/tu0;->l(Ljava/net/Socket;)Lorg/waxmoon/engine/qi1;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lorg/waxmoon/engine/tu0;->d(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/va;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lorg/waxmoon/engine/q71;->j:Lorg/waxmoon/engine/va;

    .line 91
    invoke-static {v1}, Lorg/waxmoon/engine/tu0;->h(Ljava/net/Socket;)Lorg/waxmoon/engine/gi1;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lorg/waxmoon/engine/tu0;->c(Lorg/waxmoon/engine/gi1;)Lorg/waxmoon/engine/ua;

    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lorg/waxmoon/engine/q71;->k:Lorg/waxmoon/engine/ua;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    return-void

    .line 102
    :catch_0
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    const-string p3, "throw with null exception"

    .line 109
    invoke-static {p2, p3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_2

    .line 115
    return-void

    .line 116
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 118
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 121
    throw p2

    .line 122
    :catch_1
    move-exception p1

    .line 123
    new-instance p2, Ljava/net/ConnectException;

    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    const-string p4, "Failed to connect to "

    .line 132
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    iget-object p4, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 137
    invoke-virtual {p4}, Lorg/waxmoon/engine/ub1;->d()Ljava/net/InetSocketAddress;

    .line 140
    move-result-object p4

    .line 141
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p3

    .line 148
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 154
    throw p2
.end method

.method public final j(Lorg/waxmoon/engine/mk;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->k()Ljavax/net/ssl/SSLSocketFactory;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 15
    iget-object v3, p0, Lorg/waxmoon/engine/q71;->e:Ljava/net/Socket;

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lorg/waxmoon/engine/ha0;->n()I

    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 37
    move-result-object v1

    .line 38
    const-string v3, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 40
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/mk;->a(Ljavax/net/ssl/SSLSocket;)Lorg/waxmoon/engine/lk;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lorg/waxmoon/engine/lk;->h()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 55
    sget-object v3, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 57
    invoke-virtual {v3}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->f()Ljava/util/List;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3, v1, v4, v5}, Lorg/waxmoon/engine/f01;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    move-object v2, v1

    .line 79
    goto/16 :goto_2

    .line 81
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 84
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 87
    move-result-object v3

    .line 88
    sget-object v4, Lorg/waxmoon/engine/s80;->e:Lorg/waxmoon/engine/s80$a;

    .line 90
    const-string v5, "sslSocketSession"

    .line 92
    invoke-static {v3, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v4, v3}, Lorg/waxmoon/engine/s80$a;->a(Ljavax/net/ssl/SSLSession;)Lorg/waxmoon/engine/s80;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->e()Ljavax/net/ssl/HostnameVerifier;

    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v5, v7, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_2

    .line 120
    invoke-virtual {v4}, Lorg/waxmoon/engine/s80;->d()Ljava/util/List;

    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_1

    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object p1

    .line 135
    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 137
    invoke-static {p1, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 142
    new-instance v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    const-string v5, "\n              |Hostname "

    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string v0, " not verified:\n              |    certificate: "

    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    sget-object v0, Lorg/waxmoon/engine/nd;->c:Lorg/waxmoon/engine/nd$b;

    .line 172
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/nd$b;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string v0, "\n              |    DN: "

    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    const-string v0, "\n              |    subjectAltNames: "

    .line 197
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    sget-object v0, Lorg/waxmoon/engine/mu0;->a:Lorg/waxmoon/engine/mu0;

    .line 202
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/mu0;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    const-string p1, "\n              "

    .line 211
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1, v2, v6, v2}, Lorg/waxmoon/engine/yk1;->r(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object p1

    .line 222
    invoke-direct {v3, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 225
    throw v3

    .line 226
    :cond_1
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    const-string v3, "Hostname "

    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    const-string v0, " not verified (no certificates)"

    .line 251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 261
    throw p1

    .line 262
    :cond_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->a()Lorg/waxmoon/engine/nd;

    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 269
    new-instance v5, Lorg/waxmoon/engine/s80;

    .line 271
    invoke-virtual {v4}, Lorg/waxmoon/engine/s80;->e()Lorg/waxmoon/engine/vp1;

    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v4}, Lorg/waxmoon/engine/s80;->a()Lorg/waxmoon/engine/lf;

    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v4}, Lorg/waxmoon/engine/s80;->c()Ljava/util/List;

    .line 282
    move-result-object v8

    .line 283
    new-instance v9, Lorg/waxmoon/engine/q71$c;

    .line 285
    invoke-direct {v9, v3, v4, v0}, Lorg/waxmoon/engine/q71$c;-><init>(Lorg/waxmoon/engine/nd;Lorg/waxmoon/engine/s80;Lorg/waxmoon/engine/a2;)V

    .line 288
    invoke-direct {v5, v6, v7, v8, v9}, Lorg/waxmoon/engine/s80;-><init>(Lorg/waxmoon/engine/vp1;Lorg/waxmoon/engine/lf;Ljava/util/List;Lorg/waxmoon/engine/tz;)V

    .line 291
    iput-object v5, p0, Lorg/waxmoon/engine/q71;->g:Lorg/waxmoon/engine/s80;

    .line 293
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 300
    move-result-object v0

    .line 301
    new-instance v4, Lorg/waxmoon/engine/q71$d;

    .line 303
    invoke-direct {v4, p0}, Lorg/waxmoon/engine/q71$d;-><init>(Lorg/waxmoon/engine/q71;)V

    .line 306
    invoke-virtual {v3, v0, v4}, Lorg/waxmoon/engine/nd;->b(Ljava/lang/String;Lorg/waxmoon/engine/tz;)V

    .line 309
    invoke-virtual {p1}, Lorg/waxmoon/engine/lk;->h()Z

    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_3

    .line 315
    sget-object p1, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 317
    invoke-virtual {p1}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/f01;->i(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 324
    move-result-object v2

    .line 325
    :cond_3
    iput-object v1, p0, Lorg/waxmoon/engine/q71;->f:Ljava/net/Socket;

    .line 327
    invoke-static {v1}, Lorg/waxmoon/engine/tu0;->l(Ljava/net/Socket;)Lorg/waxmoon/engine/qi1;

    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1}, Lorg/waxmoon/engine/tu0;->d(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/va;

    .line 334
    move-result-object p1

    .line 335
    iput-object p1, p0, Lorg/waxmoon/engine/q71;->j:Lorg/waxmoon/engine/va;

    .line 337
    invoke-static {v1}, Lorg/waxmoon/engine/tu0;->h(Ljava/net/Socket;)Lorg/waxmoon/engine/gi1;

    .line 340
    move-result-object p1

    .line 341
    invoke-static {p1}, Lorg/waxmoon/engine/tu0;->c(Lorg/waxmoon/engine/gi1;)Lorg/waxmoon/engine/ua;

    .line 344
    move-result-object p1

    .line 345
    iput-object p1, p0, Lorg/waxmoon/engine/q71;->k:Lorg/waxmoon/engine/ua;

    .line 347
    if-eqz v2, :cond_4

    .line 349
    sget-object p1, Lorg/waxmoon/engine/h31;->n:Lorg/waxmoon/engine/h31$a;

    .line 351
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/h31$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/h31;

    .line 354
    move-result-object p1

    .line 355
    goto :goto_1

    .line 356
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/h31;->p:Lorg/waxmoon/engine/h31;

    .line 358
    :goto_1
    iput-object p1, p0, Lorg/waxmoon/engine/q71;->h:Lorg/waxmoon/engine/h31;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    sget-object p1, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 362
    invoke-virtual {p1}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/f01;->b(Ljavax/net/ssl/SSLSocket;)V

    .line 369
    return-void

    .line 370
    :catchall_1
    move-exception p1

    .line 371
    :goto_2
    if-eqz v2, :cond_5

    .line 373
    sget-object v0, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 375
    invoke-virtual {v0}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/f01;->b(Ljavax/net/ssl/SSLSocket;)V

    .line 382
    :cond_5
    if-eqz v2, :cond_6

    .line 384
    invoke-static {v2}, Lorg/waxmoon/engine/yu1;->m(Ljava/net/Socket;)V

    .line 387
    :cond_6
    throw p1
.end method

.method public final k(IIILorg/waxmoon/engine/fc;Lorg/waxmoon/engine/cv;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/q71;->m()Lorg/waxmoon/engine/p91;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/16 v3, 0x15

    .line 12
    if-ge v2, v3, :cond_2

    .line 14
    invoke-virtual {p0, p1, p2, p4, p5}, Lorg/waxmoon/engine/q71;->i(IILorg/waxmoon/engine/fc;Lorg/waxmoon/engine/cv;)V

    .line 17
    invoke-virtual {p0, p2, p3, v0, v1}, Lorg/waxmoon/engine/q71;->l(IILorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ha0;)Lorg/waxmoon/engine/p91;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, p0, Lorg/waxmoon/engine/q71;->e:Ljava/net/Socket;

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-static {v3}, Lorg/waxmoon/engine/yu1;->m(Ljava/net/Socket;)V

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    iput-object v3, p0, Lorg/waxmoon/engine/q71;->e:Ljava/net/Socket;

    .line 34
    iput-object v3, p0, Lorg/waxmoon/engine/q71;->k:Lorg/waxmoon/engine/ua;

    .line 36
    iput-object v3, p0, Lorg/waxmoon/engine/q71;->j:Lorg/waxmoon/engine/va;

    .line 38
    iget-object v4, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 40
    invoke-virtual {v4}, Lorg/waxmoon/engine/ub1;->d()Ljava/net/InetSocketAddress;

    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 46
    invoke-virtual {v5}, Lorg/waxmoon/engine/ub1;->b()Ljava/net/Proxy;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p5, p4, v4, v5, v3}, Lorg/waxmoon/engine/cv;->h(Lorg/waxmoon/engine/fc;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lorg/waxmoon/engine/h31;)V

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public final l(IILorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ha0;)Lorg/waxmoon/engine/p91;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "CONNECT "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p4, v1}, Lorg/waxmoon/engine/yu1;->Q(Lorg/waxmoon/engine/ha0;Z)Ljava/lang/String;

    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string p4, " HTTP/1.1"

    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p4

    .line 28
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->j:Lorg/waxmoon/engine/va;

    .line 30
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 33
    iget-object v2, p0, Lorg/waxmoon/engine/q71;->k:Lorg/waxmoon/engine/ua;

    .line 35
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 38
    new-instance v3, Lorg/waxmoon/engine/v90;

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, v4, p0, v0, v2}, Lorg/waxmoon/engine/v90;-><init>(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/q71;Lorg/waxmoon/engine/va;Lorg/waxmoon/engine/ua;)V

    .line 44
    invoke-interface {v0}, Lorg/waxmoon/engine/qi1;->r()Lorg/waxmoon/engine/rp1;

    .line 47
    move-result-object v5

    .line 48
    int-to-long v6, p1

    .line 49
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    invoke-virtual {v5, v6, v7, v8}, Lorg/waxmoon/engine/rp1;->g(JLjava/util/concurrent/TimeUnit;)Lorg/waxmoon/engine/rp1;

    .line 54
    invoke-interface {v2}, Lorg/waxmoon/engine/gi1;->r()Lorg/waxmoon/engine/rp1;

    .line 57
    move-result-object v5

    .line 58
    int-to-long v6, p2

    .line 59
    invoke-virtual {v5, v6, v7, v8}, Lorg/waxmoon/engine/rp1;->g(JLjava/util/concurrent/TimeUnit;)Lorg/waxmoon/engine/rp1;

    .line 62
    invoke-virtual {p3}, Lorg/waxmoon/engine/p91;->f()Lorg/waxmoon/engine/d90;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v5, p4}, Lorg/waxmoon/engine/v90;->A(Lorg/waxmoon/engine/d90;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v3}, Lorg/waxmoon/engine/v90;->b()V

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v3, v5}, Lorg/waxmoon/engine/v90;->f(Z)Lorg/waxmoon/engine/ma1$a;

    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v5, p3}, Lorg/waxmoon/engine/ma1$a;->r(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1$a;

    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p3}, Lorg/waxmoon/engine/ma1$a;->c()Lorg/waxmoon/engine/ma1;

    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {v3, p3}, Lorg/waxmoon/engine/v90;->z(Lorg/waxmoon/engine/ma1;)V

    .line 91
    invoke-virtual {p3}, Lorg/waxmoon/engine/ma1;->e()I

    .line 94
    move-result v3

    .line 95
    const/16 v5, 0xc8

    .line 97
    if-eq v3, v5, :cond_3

    .line 99
    const/16 v0, 0x197

    .line 101
    if-ne v3, v0, :cond_2

    .line 103
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 105
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->h()Lorg/waxmoon/engine/f8;

    .line 112
    move-result-object v0

    .line 113
    iget-object v2, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 115
    invoke-interface {v0, v2, p3}, Lorg/waxmoon/engine/f8;->a(Lorg/waxmoon/engine/ub1;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/p91;

    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_1

    .line 121
    const-string v2, "Connection"

    .line 123
    const/4 v3, 0x2

    .line 124
    invoke-static {p3, v2, v4, v3, v4}, Lorg/waxmoon/engine/ma1;->i(Lorg/waxmoon/engine/ma1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object p3

    .line 128
    const-string v2, "close"

    .line 130
    invoke-static {v2, p3, v1}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_0

    .line 136
    return-object v0

    .line 137
    :cond_0
    move-object p3, v0

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 141
    const-string p2, "Failed to authenticate with proxy"

    .line 143
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p1

    .line 147
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    const-string p4, "Unexpected response code for CONNECT: "

    .line 156
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p3}, Lorg/waxmoon/engine/ma1;->e()I

    .line 162
    move-result p3

    .line 163
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p1

    .line 174
    :cond_3
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->q()Lorg/waxmoon/engine/qa;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lorg/waxmoon/engine/qa;->a0()Z

    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_4

    .line 184
    invoke-interface {v2}, Lorg/waxmoon/engine/ua;->q()Lorg/waxmoon/engine/qa;

    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lorg/waxmoon/engine/qa;->a0()Z

    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_4

    .line 194
    return-object v4

    .line 195
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 197
    const-string p2, "TLS tunnel buffered too many bytes!"

    .line 199
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 202
    throw p1
.end method

.method public final m()Lorg/waxmoon/engine/p91;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/p91$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/p91$a;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 8
    invoke-virtual {v1}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/p91$a;->g(Lorg/waxmoon/engine/ha0;)Lorg/waxmoon/engine/p91$a;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "CONNECT"

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/p91$a;->d(Ljava/lang/String;Lorg/waxmoon/engine/r91;)Lorg/waxmoon/engine/p91$a;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 29
    invoke-virtual {v1}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2}, Lorg/waxmoon/engine/yu1;->Q(Lorg/waxmoon/engine/ha0;Z)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Host"

    .line 44
    invoke-virtual {v0, v2, v1}, Lorg/waxmoon/engine/p91$a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Proxy-Connection"

    .line 50
    const-string v2, "Keep-Alive"

    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/p91$a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 55
    move-result-object v0

    .line 56
    const-string v1, "User-Agent"

    .line 58
    const-string v2, "okhttp/4.12.0"

    .line 60
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/p91$a;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/p91$a;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91$a;->a()Lorg/waxmoon/engine/p91;

    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lorg/waxmoon/engine/ma1$a;

    .line 70
    invoke-direct {v1}, Lorg/waxmoon/engine/ma1$a;-><init>()V

    .line 73
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/ma1$a;->r(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1$a;

    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lorg/waxmoon/engine/h31;->p:Lorg/waxmoon/engine/h31;

    .line 79
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/ma1$a;->p(Lorg/waxmoon/engine/h31;)Lorg/waxmoon/engine/ma1$a;

    .line 82
    move-result-object v1

    .line 83
    const/16 v2, 0x197

    .line 85
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/ma1$a;->g(I)Lorg/waxmoon/engine/ma1$a;

    .line 88
    move-result-object v1

    .line 89
    const-string v2, "Preemptive Authenticate"

    .line 91
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/ma1$a;->m(Ljava/lang/String;)Lorg/waxmoon/engine/ma1$a;

    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lorg/waxmoon/engine/yu1;->c:Lorg/waxmoon/engine/oa1;

    .line 97
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/ma1$a;->b(Lorg/waxmoon/engine/oa1;)Lorg/waxmoon/engine/ma1$a;

    .line 100
    move-result-object v1

    .line 101
    const-wide/16 v2, -0x1

    .line 103
    invoke-virtual {v1, v2, v3}, Lorg/waxmoon/engine/ma1$a;->s(J)Lorg/waxmoon/engine/ma1$a;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v2, v3}, Lorg/waxmoon/engine/ma1$a;->q(J)Lorg/waxmoon/engine/ma1$a;

    .line 110
    move-result-object v1

    .line 111
    const-string v2, "Proxy-Authenticate"

    .line 113
    const-string v3, "OkHttp-Preemptive"

    .line 115
    invoke-virtual {v1, v2, v3}, Lorg/waxmoon/engine/ma1$a;->j(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/ma1$a;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lorg/waxmoon/engine/ma1$a;->c()Lorg/waxmoon/engine/ma1;

    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 125
    invoke-virtual {v2}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lorg/waxmoon/engine/a2;->h()Lorg/waxmoon/engine/f8;

    .line 132
    move-result-object v2

    .line 133
    iget-object v3, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 135
    invoke-interface {v2, v3, v1}, Lorg/waxmoon/engine/f8;->a(Lorg/waxmoon/engine/ub1;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/p91;

    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_0

    .line 141
    return-object v0

    .line 142
    :cond_0
    return-object v1
.end method

.method public final n(Lorg/waxmoon/engine/mk;ILorg/waxmoon/engine/fc;Lorg/waxmoon/engine/cv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->k()Ljavax/net/ssl/SSLSocketFactory;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object p1, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lorg/waxmoon/engine/a2;->f()Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    sget-object p3, Lorg/waxmoon/engine/h31;->s:Lorg/waxmoon/engine/h31;

    .line 25
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Lorg/waxmoon/engine/q71;->e:Ljava/net/Socket;

    .line 33
    iput-object p1, p0, Lorg/waxmoon/engine/q71;->f:Ljava/net/Socket;

    .line 35
    iput-object p3, p0, Lorg/waxmoon/engine/q71;->h:Lorg/waxmoon/engine/h31;

    .line 37
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/q71;->F(I)V

    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/q71;->e:Ljava/net/Socket;

    .line 43
    iput-object p1, p0, Lorg/waxmoon/engine/q71;->f:Ljava/net/Socket;

    .line 45
    sget-object p1, Lorg/waxmoon/engine/h31;->p:Lorg/waxmoon/engine/h31;

    .line 47
    iput-object p1, p0, Lorg/waxmoon/engine/q71;->h:Lorg/waxmoon/engine/h31;

    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p4, p3}, Lorg/waxmoon/engine/cv;->C(Lorg/waxmoon/engine/fc;)V

    .line 53
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/q71;->j(Lorg/waxmoon/engine/mk;)V

    .line 56
    iget-object p1, p0, Lorg/waxmoon/engine/q71;->g:Lorg/waxmoon/engine/s80;

    .line 58
    invoke-virtual {p4, p3, p1}, Lorg/waxmoon/engine/cv;->B(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/s80;)V

    .line 61
    iget-object p1, p0, Lorg/waxmoon/engine/q71;->h:Lorg/waxmoon/engine/h31;

    .line 63
    sget-object p3, Lorg/waxmoon/engine/h31;->r:Lorg/waxmoon/engine/h31;

    .line 65
    if-ne p1, p3, :cond_2

    .line 67
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/q71;->F(I)V

    .line 70
    :cond_2
    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lorg/waxmoon/engine/p71;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->r:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/q71;->s:J

    .line 3
    return-wide v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/q71;->l:Z

    .line 3
    return v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/q71;->n:I

    .line 3
    return v0
.end method

.method public s()Lorg/waxmoon/engine/s80;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->g:Lorg/waxmoon/engine/s80;

    .line 3
    return-object v0
.end method

.method public final declared-synchronized t()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/waxmoon/engine/q71;->o:I

    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p0, Lorg/waxmoon/engine/q71;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Connection{"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 13
    invoke-virtual {v1}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const/16 v1, 0x3a

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    iget-object v1, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 35
    invoke-virtual {v1}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lorg/waxmoon/engine/ha0;->n()I

    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", proxy="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v1, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 57
    invoke-virtual {v1}, Lorg/waxmoon/engine/ub1;->b()Ljava/net/Proxy;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, " hostAddress="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 71
    invoke-virtual {v1}, Lorg/waxmoon/engine/ub1;->d()Ljava/net/InetSocketAddress;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    const-string v1, " cipherSuite="

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-object v1, p0, Lorg/waxmoon/engine/q71;->g:Lorg/waxmoon/engine/s80;

    .line 85
    if-eqz v1, :cond_0

    .line 87
    invoke-virtual {v1}, Lorg/waxmoon/engine/s80;->a()Lorg/waxmoon/engine/lf;

    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_1

    .line 93
    :cond_0
    const-string v1, "none"

    .line 95
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    const-string v1, " protocol="

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-object v1, p0, Lorg/waxmoon/engine/q71;->h:Lorg/waxmoon/engine/h31;

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const/16 v1, 0x7d

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final u(Lorg/waxmoon/engine/a2;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/a2;",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/ub1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "address"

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
    if-eqz v0, :cond_0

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
    const-string v0, " MUST hold lock on "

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
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->r:Ljava/util/List;

    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lorg/waxmoon/engine/q71;->q:I

    .line 64
    const/4 v2, 0x0

    .line 65
    if-ge v0, v1, :cond_9

    .line 67
    iget-boolean v0, p0, Lorg/waxmoon/engine/q71;->l:Z

    .line 69
    if-eqz v0, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->d:Lorg/waxmoon/engine/ub1;

    .line 74
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/a2;->d(Lorg/waxmoon/engine/a2;)Z

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 84
    return v2

    .line 85
    :cond_3
    invoke-virtual {p1}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lorg/waxmoon/engine/q71;->A()Lorg/waxmoon/engine/ub1;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x1

    .line 114
    if-eqz v0, :cond_4

    .line 116
    return v1

    .line 117
    :cond_4
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->i:Lorg/waxmoon/engine/x90;

    .line 119
    if-nez v0, :cond_5

    .line 121
    return v2

    .line 122
    :cond_5
    if-eqz p2, :cond_9

    .line 124
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/q71;->B(Ljava/util/List;)Z

    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_6

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-virtual {p1}, Lorg/waxmoon/engine/a2;->e()Ljavax/net/ssl/HostnameVerifier;

    .line 134
    move-result-object p2

    .line 135
    sget-object v0, Lorg/waxmoon/engine/mu0;->a:Lorg/waxmoon/engine/mu0;

    .line 137
    if-eq p2, v0, :cond_7

    .line 139
    return v2

    .line 140
    :cond_7
    invoke-virtual {p1}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/q71;->G(Lorg/waxmoon/engine/ha0;)Z

    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_8

    .line 150
    return v2

    .line 151
    :cond_8
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/a2;->a()Lorg/waxmoon/engine/nd;

    .line 154
    move-result-object p2

    .line 155
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 158
    invoke-virtual {p1}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0}, Lorg/waxmoon/engine/q71;->s()Lorg/waxmoon/engine/s80;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 173
    invoke-virtual {v0}, Lorg/waxmoon/engine/s80;->d()Ljava/util/List;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p2, p1, v0}, Lorg/waxmoon/engine/nd;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    return v1

    .line 181
    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final v(Z)Z
    .locals 7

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
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    move-result-wide v0

    .line 55
    iget-object v2, p0, Lorg/waxmoon/engine/q71;->e:Ljava/net/Socket;

    .line 57
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 60
    iget-object v3, p0, Lorg/waxmoon/engine/q71;->f:Ljava/net/Socket;

    .line 62
    invoke-static {v3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 65
    iget-object v4, p0, Lorg/waxmoon/engine/q71;->j:Lorg/waxmoon/engine/va;

    .line 67
    invoke-static {v4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_5

    .line 76
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_5

    .line 82
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_5

    .line 88
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v2, p0, Lorg/waxmoon/engine/q71;->i:Lorg/waxmoon/engine/x90;

    .line 97
    if-eqz v2, :cond_3

    .line 99
    invoke-virtual {v2, v0, v1}, Lorg/waxmoon/engine/x90;->F0(J)Z

    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :cond_3
    monitor-enter p0

    .line 105
    :try_start_0
    iget-wide v5, p0, Lorg/waxmoon/engine/q71;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    sub-long/2addr v0, v5

    .line 108
    monitor-exit p0

    .line 109
    const-wide v5, 0x2540be400L

    .line 114
    cmp-long v0, v0, v5

    .line 116
    if-ltz v0, :cond_4

    .line 118
    if-eqz p1, :cond_4

    .line 120
    invoke-static {v3, v4}, Lorg/waxmoon/engine/yu1;->F(Ljava/net/Socket;Lorg/waxmoon/engine/va;)Z

    .line 123
    move-result p1

    .line 124
    return p1

    .line 125
    :cond_4
    const/4 p1, 0x1

    .line 126
    return p1

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    monitor-exit p0

    .line 129
    throw p1

    .line 130
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 131
    return p1
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->i:Lorg/waxmoon/engine/x90;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final x(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/s71;)Lorg/waxmoon/engine/nv;
    .locals 6

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "chain"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/q71;->f:Ljava/net/Socket;

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/q71;->j:Lorg/waxmoon/engine/va;

    .line 18
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 21
    iget-object v2, p0, Lorg/waxmoon/engine/q71;->k:Lorg/waxmoon/engine/ua;

    .line 23
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 26
    iget-object v3, p0, Lorg/waxmoon/engine/q71;->i:Lorg/waxmoon/engine/x90;

    .line 28
    if-eqz v3, :cond_0

    .line 30
    new-instance v0, Lorg/waxmoon/engine/y90;

    .line 32
    invoke-direct {v0, p1, p0, p2, v3}, Lorg/waxmoon/engine/y90;-><init>(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/q71;Lorg/waxmoon/engine/s71;Lorg/waxmoon/engine/x90;)V

    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/s71;->l()I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 43
    invoke-interface {v1}, Lorg/waxmoon/engine/qi1;->r()Lorg/waxmoon/engine/rp1;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2}, Lorg/waxmoon/engine/s71;->i()I

    .line 50
    move-result v3

    .line 51
    int-to-long v3, v3

    .line 52
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    invoke-virtual {v0, v3, v4, v5}, Lorg/waxmoon/engine/rp1;->g(JLjava/util/concurrent/TimeUnit;)Lorg/waxmoon/engine/rp1;

    .line 57
    invoke-interface {v2}, Lorg/waxmoon/engine/gi1;->r()Lorg/waxmoon/engine/rp1;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2}, Lorg/waxmoon/engine/s71;->k()I

    .line 64
    move-result p2

    .line 65
    int-to-long v3, p2

    .line 66
    invoke-virtual {v0, v3, v4, v5}, Lorg/waxmoon/engine/rp1;->g(JLjava/util/concurrent/TimeUnit;)Lorg/waxmoon/engine/rp1;

    .line 69
    new-instance p2, Lorg/waxmoon/engine/v90;

    .line 71
    invoke-direct {p2, p1, p0, v1, v2}, Lorg/waxmoon/engine/v90;-><init>(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/q71;Lorg/waxmoon/engine/va;Lorg/waxmoon/engine/ua;)V

    .line 74
    return-object p2
.end method

.method public final declared-synchronized y()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lorg/waxmoon/engine/q71;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized z()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lorg/waxmoon/engine/q71;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method
