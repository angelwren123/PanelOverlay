.class public final Lorg/waxmoon/engine/nu0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/gc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/nu0$b;,
        Lorg/waxmoon/engine/nu0$c;
    }
.end annotation


# instance fields
.field public final m:Lorg/waxmoon/engine/t91;

.field public final n:Ljava/lang/Object;

.field public final o:[Ljava/lang/Object;

.field public final p:Lorg/waxmoon/engine/fc$a;

.field public final q:Lorg/waxmoon/engine/yl;

.field public volatile r:Z

.field public s:Lorg/waxmoon/engine/fc;

.field public t:Ljava/lang/Throwable;

.field public u:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/t91;Ljava/lang/Object;[Ljava/lang/Object;Lorg/waxmoon/engine/fc$a;Lorg/waxmoon/engine/yl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/nu0;->m:Lorg/waxmoon/engine/t91;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/nu0;->n:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/nu0;->o:[Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/nu0;->p:Lorg/waxmoon/engine/fc$a;

    .line 12
    iput-object p5, p0, Lorg/waxmoon/engine/nu0;->q:Lorg/waxmoon/engine/yl;

    .line 14
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/nu0;
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/engine/nu0;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/nu0;->m:Lorg/waxmoon/engine/t91;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/nu0;->n:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/nu0;->o:[Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/nu0;->p:Lorg/waxmoon/engine/fc$a;

    .line 11
    iget-object v5, p0, Lorg/waxmoon/engine/nu0;->q:Lorg/waxmoon/engine/yl;

    .line 13
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/nu0;-><init>(Lorg/waxmoon/engine/t91;Ljava/lang/Object;[Ljava/lang/Object;Lorg/waxmoon/engine/fc$a;Lorg/waxmoon/engine/yl;)V

    .line 16
    return-object v0
.end method

.method public declared-synchronized b()Lorg/waxmoon/engine/p91;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/nu0;->e()Lorg/waxmoon/engine/fc;

    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lorg/waxmoon/engine/fc;->b()Lorg/waxmoon/engine/p91;

    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17
    const-string v2, "Unable to create request."

    .line 19
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    throw v1

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/nu0;->r:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/nu0;->s:Lorg/waxmoon/engine/fc;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0}, Lorg/waxmoon/engine/fc;->c()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    monitor-exit p0

    .line 23
    return v1

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/engine/nu0;->r:Z

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/nu0;->s:Lorg/waxmoon/engine/fc;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Lorg/waxmoon/engine/fc;->cancel()V

    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/nu0;->a()Lorg/waxmoon/engine/nu0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/waxmoon/engine/gc;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/waxmoon/engine/nu0;->a()Lorg/waxmoon/engine/nu0;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lorg/waxmoon/engine/fc;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nu0;->p:Lorg/waxmoon/engine/fc$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/nu0;->m:Lorg/waxmoon/engine/t91;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/nu0;->n:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/nu0;->o:[Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, v2, v3}, Lorg/waxmoon/engine/t91;->a(Ljava/lang/Object;[Ljava/lang/Object;)Lorg/waxmoon/engine/p91;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/fc$a;->a(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/fc;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 22
    const-string v1, "Call.Factory returned null."

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method

.method public final e()Lorg/waxmoon/engine/fc;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nu0;->s:Lorg/waxmoon/engine/fc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/nu0;->t:Ljava/lang/Throwable;

    .line 8
    if-eqz v0, :cond_3

    .line 10
    instance-of v1, v0, Ljava/io/IOException;

    .line 12
    if-nez v1, :cond_2

    .line 14
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    check-cast v0, Ljava/lang/RuntimeException;

    .line 20
    throw v0

    .line 21
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 23
    throw v0

    .line 24
    :cond_2
    check-cast v0, Ljava/io/IOException;

    .line 26
    throw v0

    .line 27
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/nu0;->d()Lorg/waxmoon/engine/fc;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/waxmoon/engine/nu0;->s:Lorg/waxmoon/engine/fc;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    :goto_0
    invoke-static {v0}, Lorg/waxmoon/engine/av1;->t(Ljava/lang/Throwable;)V

    .line 42
    iput-object v0, p0, Lorg/waxmoon/engine/nu0;->t:Ljava/lang/Throwable;

    .line 44
    throw v0
.end method

.method public f(Lorg/waxmoon/engine/kc;)V
    .locals 3

    .line 1
    const-string v0, "callback == null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/nu0;->u:Z

    .line 9
    if-nez v0, :cond_3

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/waxmoon/engine/nu0;->u:Z

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/nu0;->s:Lorg/waxmoon/engine/fc;

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/nu0;->t:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-nez v0, :cond_0

    .line 20
    if-nez v1, :cond_0

    .line 22
    :try_start_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/nu0;->d()Lorg/waxmoon/engine/fc;

    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lorg/waxmoon/engine/nu0;->s:Lorg/waxmoon/engine/fc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    move-object v0, v2

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_2
    invoke-static {v1}, Lorg/waxmoon/engine/av1;->t(Ljava/lang/Throwable;)V

    .line 34
    iput-object v1, p0, Lorg/waxmoon/engine/nu0;->t:Ljava/lang/Throwable;

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-interface {p1, p0, v1}, Lorg/waxmoon/engine/kc;->a(Lorg/waxmoon/engine/gc;Ljava/lang/Throwable;)V

    .line 45
    return-void

    .line 46
    :cond_1
    iget-boolean v1, p0, Lorg/waxmoon/engine/nu0;->r:Z

    .line 48
    if-eqz v1, :cond_2

    .line 50
    invoke-interface {v0}, Lorg/waxmoon/engine/fc;->cancel()V

    .line 53
    :cond_2
    new-instance v1, Lorg/waxmoon/engine/nu0$a;

    .line 55
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/nu0$a;-><init>(Lorg/waxmoon/engine/nu0;Lorg/waxmoon/engine/kc;)V

    .line 58
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/fc;->g(Lorg/waxmoon/engine/lc;)V

    .line 61
    return-void

    .line 62
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    const-string v0, "Already executed."

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1

    .line 70
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    throw p1
.end method

.method public h(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/na1;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->n()Lorg/waxmoon/engine/ma1$a;

    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lorg/waxmoon/engine/nu0$c;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/oa1;->e()Lorg/waxmoon/engine/ip0;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lorg/waxmoon/engine/oa1;->d()J

    .line 18
    move-result-wide v3

    .line 19
    invoke-direct {v1, v2, v3, v4}, Lorg/waxmoon/engine/nu0$c;-><init>(Lorg/waxmoon/engine/ip0;J)V

    .line 22
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/ma1$a;->b(Lorg/waxmoon/engine/oa1;)Lorg/waxmoon/engine/ma1$a;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1$a;->c()Lorg/waxmoon/engine/ma1;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->e()I

    .line 33
    move-result v1

    .line 34
    const/16 v2, 0xc8

    .line 36
    if-lt v1, v2, :cond_3

    .line 38
    const/16 v2, 0x12c

    .line 40
    if-lt v1, v2, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/16 v2, 0xcc

    .line 45
    if-eq v1, v2, :cond_2

    .line 47
    const/16 v2, 0xcd

    .line 49
    if-ne v1, v2, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Lorg/waxmoon/engine/nu0$b;

    .line 54
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/nu0$b;-><init>(Lorg/waxmoon/engine/oa1;)V

    .line 57
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/nu0;->q:Lorg/waxmoon/engine/yl;

    .line 59
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/yl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, p1}, Lorg/waxmoon/engine/na1;->f(Ljava/lang/Object;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/na1;

    .line 66
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-object p1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    invoke-virtual {v1}, Lorg/waxmoon/engine/nu0$b;->i()V

    .line 72
    throw p1

    .line 73
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/oa1;->close()V

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v0, p1}, Lorg/waxmoon/engine/na1;->f(Ljava/lang/Object;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/na1;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_3
    :goto_1
    :try_start_1
    invoke-static {v0}, Lorg/waxmoon/engine/av1;->a(Lorg/waxmoon/engine/oa1;)Lorg/waxmoon/engine/oa1;

    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, p1}, Lorg/waxmoon/engine/na1;->c(Lorg/waxmoon/engine/oa1;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/na1;

    .line 89
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    invoke-virtual {v0}, Lorg/waxmoon/engine/oa1;->close()V

    .line 93
    return-object p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    invoke-virtual {v0}, Lorg/waxmoon/engine/oa1;->close()V

    .line 98
    throw p1
.end method
