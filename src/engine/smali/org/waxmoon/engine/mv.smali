.class public final Lorg/waxmoon/engine/mv;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/mv$a;,
        Lorg/waxmoon/engine/mv$b;
    }
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/p71;

.field private final b:Lorg/waxmoon/engine/cv;

.field private final c:Lorg/waxmoon/engine/ov;

.field private final d:Lorg/waxmoon/engine/nv;

.field public e:Z

.field public f:Z

.field private final g:Lorg/waxmoon/engine/q71;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/p71;Lorg/waxmoon/engine/cv;Lorg/waxmoon/engine/ov;Lorg/waxmoon/engine/nv;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "eventListener"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "finder"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "codec"

    .line 18
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 26
    iput-object p2, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 28
    iput-object p3, p0, Lorg/waxmoon/engine/mv;->c:Lorg/waxmoon/engine/ov;

    .line 30
    iput-object p4, p0, Lorg/waxmoon/engine/mv;->d:Lorg/waxmoon/engine/nv;

    .line 32
    invoke-interface {p4}, Lorg/waxmoon/engine/nv;->g()Lorg/waxmoon/engine/q71;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lorg/waxmoon/engine/mv;->g:Lorg/waxmoon/engine/q71;

    .line 38
    return-void
.end method


# virtual methods
.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 3
    invoke-virtual {p0, p5}, Lorg/waxmoon/engine/mv;->t(Ljava/io/IOException;)V

    .line 6
    :cond_0
    if-eqz p4, :cond_2

    .line 8
    if-eqz p5, :cond_1

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 12
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 14
    invoke-virtual {v0, v1, p5}, Lorg/waxmoon/engine/cv;->s(Lorg/waxmoon/engine/fc;Ljava/io/IOException;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 20
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 22
    invoke-virtual {v0, v1, p1, p2}, Lorg/waxmoon/engine/cv;->q(Lorg/waxmoon/engine/fc;J)V

    .line 25
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 27
    if-eqz p5, :cond_3

    .line 29
    iget-object p1, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 31
    iget-object p2, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 33
    invoke-virtual {p1, p2, p5}, Lorg/waxmoon/engine/cv;->x(Lorg/waxmoon/engine/fc;Ljava/io/IOException;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 39
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 41
    invoke-virtual {v0, v1, p1, p2}, Lorg/waxmoon/engine/cv;->v(Lorg/waxmoon/engine/fc;J)V

    .line 44
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 46
    invoke-virtual {p1, p0, p4, p3, p5}, Lorg/waxmoon/engine/p71;->v(Lorg/waxmoon/engine/mv;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->d:Lorg/waxmoon/engine/nv;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/nv;->cancel()V

    .line 6
    return-void
.end method

.method public final c(Lorg/waxmoon/engine/p91;Z)Lorg/waxmoon/engine/gi1;
    .locals 3

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-boolean p2, p0, Lorg/waxmoon/engine/mv;->e:Z

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->a()Lorg/waxmoon/engine/r91;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p2}, Lorg/waxmoon/engine/r91;->a()J

    .line 18
    move-result-wide v0

    .line 19
    iget-object p2, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 21
    iget-object v2, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 23
    invoke-virtual {p2, v2}, Lorg/waxmoon/engine/cv;->r(Lorg/waxmoon/engine/fc;)V

    .line 26
    iget-object p2, p0, Lorg/waxmoon/engine/mv;->d:Lorg/waxmoon/engine/nv;

    .line 28
    invoke-interface {p2, p1, v0, v1}, Lorg/waxmoon/engine/nv;->d(Lorg/waxmoon/engine/p91;J)Lorg/waxmoon/engine/gi1;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lorg/waxmoon/engine/mv$a;

    .line 34
    invoke-direct {p2, p0, p1, v0, v1}, Lorg/waxmoon/engine/mv$a;-><init>(Lorg/waxmoon/engine/mv;Lorg/waxmoon/engine/gi1;J)V

    .line 37
    return-object p2
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->d:Lorg/waxmoon/engine/nv;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/nv;->cancel()V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v1, v2}, Lorg/waxmoon/engine/p71;->v(Lorg/waxmoon/engine/mv;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 13
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->d:Lorg/waxmoon/engine/nv;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/nv;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 10
    iget-object v2, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 12
    invoke-virtual {v1, v2, v0}, Lorg/waxmoon/engine/cv;->s(Lorg/waxmoon/engine/fc;Ljava/io/IOException;)V

    .line 15
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/mv;->t(Ljava/io/IOException;)V

    .line 18
    throw v0
.end method

.method public final f()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->d:Lorg/waxmoon/engine/nv;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/nv;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 10
    iget-object v2, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 12
    invoke-virtual {v1, v2, v0}, Lorg/waxmoon/engine/cv;->s(Lorg/waxmoon/engine/fc;Ljava/io/IOException;)V

    .line 15
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/mv;->t(Ljava/io/IOException;)V

    .line 18
    throw v0
.end method

.method public final g()Lorg/waxmoon/engine/p71;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 3
    return-object v0
.end method

.method public final h()Lorg/waxmoon/engine/q71;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->g:Lorg/waxmoon/engine/q71;

    .line 3
    return-object v0
.end method

.method public final i()Lorg/waxmoon/engine/cv;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 3
    return-object v0
.end method

.method public final j()Lorg/waxmoon/engine/ov;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->c:Lorg/waxmoon/engine/ov;

    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/mv;->f:Z

    .line 3
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->c:Lorg/waxmoon/engine/ov;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ov;->d()Lorg/waxmoon/engine/a2;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->g:Lorg/waxmoon/engine/q71;

    .line 17
    invoke-virtual {v1}, Lorg/waxmoon/engine/q71;->A()Lorg/waxmoon/engine/ub1;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lorg/waxmoon/engine/ha0;->i()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 39
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/mv;->e:Z

    .line 3
    return v0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->d:Lorg/waxmoon/engine/nv;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/nv;->g()Lorg/waxmoon/engine/q71;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->z()V

    .line 10
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-virtual {v0, p0, v3, v1, v2}, Lorg/waxmoon/engine/p71;->v(Lorg/waxmoon/engine/mv;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 9
    return-void
.end method

.method public final p(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/oa1;
    .locals 4

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    const-string v0, "Content-Type"

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v0, v2, v1, v2}, Lorg/waxmoon/engine/ma1;->i(Lorg/waxmoon/engine/ma1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->d:Lorg/waxmoon/engine/nv;

    .line 16
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/nv;->h(Lorg/waxmoon/engine/ma1;)J

    .line 19
    move-result-wide v1

    .line 20
    iget-object v3, p0, Lorg/waxmoon/engine/mv;->d:Lorg/waxmoon/engine/nv;

    .line 22
    invoke-interface {v3, p1}, Lorg/waxmoon/engine/nv;->e(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/qi1;

    .line 25
    move-result-object p1

    .line 26
    new-instance v3, Lorg/waxmoon/engine/mv$b;

    .line 28
    invoke-direct {v3, p0, p1, v1, v2}, Lorg/waxmoon/engine/mv$b;-><init>(Lorg/waxmoon/engine/mv;Lorg/waxmoon/engine/qi1;J)V

    .line 31
    new-instance p1, Lorg/waxmoon/engine/t71;

    .line 33
    invoke-static {v3}, Lorg/waxmoon/engine/tu0;->d(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/va;

    .line 36
    move-result-object v3

    .line 37
    invoke-direct {p1, v0, v1, v2, v3}, Lorg/waxmoon/engine/t71;-><init>(Ljava/lang/String;JLorg/waxmoon/engine/va;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 44
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 46
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/cv;->x(Lorg/waxmoon/engine/fc;Ljava/io/IOException;)V

    .line 49
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mv;->t(Ljava/io/IOException;)V

    .line 52
    throw p1
.end method

.method public final q(Z)Lorg/waxmoon/engine/ma1$a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->d:Lorg/waxmoon/engine/nv;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/nv;->f(Z)Lorg/waxmoon/engine/ma1$a;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/ma1$a;->l(Lorg/waxmoon/engine/mv;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object p1

    .line 16
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 20
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/cv;->x(Lorg/waxmoon/engine/fc;Ljava/io/IOException;)V

    .line 23
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mv;->t(Ljava/io/IOException;)V

    .line 26
    throw p1
.end method

.method public final r(Lorg/waxmoon/engine/ma1;)V
    .locals 2

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/cv;->y(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/ma1;)V

    .line 13
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/cv;->z(Lorg/waxmoon/engine/fc;)V

    .line 8
    return-void
.end method

.method public final t(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/engine/mv;->f:Z

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->c:Lorg/waxmoon/engine/ov;

    .line 6
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ov;->h(Ljava/io/IOException;)V

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->d:Lorg/waxmoon/engine/nv;

    .line 11
    invoke-interface {v0}, Lorg/waxmoon/engine/nv;->g()Lorg/waxmoon/engine/q71;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 17
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/q71;->H(Lorg/waxmoon/engine/p71;Ljava/io/IOException;)V

    .line 20
    return-void
.end method

.method public final u(Lorg/waxmoon/engine/p91;)V
    .locals 2

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 10
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/cv;->u(Lorg/waxmoon/engine/fc;)V

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->d:Lorg/waxmoon/engine/nv;

    .line 15
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/nv;->a(Lorg/waxmoon/engine/p91;)V

    .line 18
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 20
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 22
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/cv;->t(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/p91;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object v0, p0, Lorg/waxmoon/engine/mv;->b:Lorg/waxmoon/engine/cv;

    .line 29
    iget-object v1, p0, Lorg/waxmoon/engine/mv;->a:Lorg/waxmoon/engine/p71;

    .line 31
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/cv;->s(Lorg/waxmoon/engine/fc;Ljava/io/IOException;)V

    .line 34
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mv;->t(Ljava/io/IOException;)V

    .line 37
    throw p1
.end method
