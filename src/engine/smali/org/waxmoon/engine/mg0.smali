.class public abstract synthetic Lorg/waxmoon/engine/mg0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final A(Lorg/waxmoon/engine/fm;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 3
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/eg0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Lorg/waxmoon/engine/eg0;->l()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static final B(Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lorg/waxmoon/engine/fg0;

    .line 5
    const-string v0, "Job was cancelled"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1, p1}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 11
    :cond_0
    return-object p0
.end method

.method public static final a(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/vi;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ig0;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ig0;-><init>(Lorg/waxmoon/engine/eg0;)V

    .line 6
    return-object v0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/eg0;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/kg0;->a(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/vi;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lorg/waxmoon/engine/eg0;ILjava/lang/Object;)Lorg/waxmoon/engine/vi;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/kg0;->a(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/vi;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic d(Lorg/waxmoon/engine/eg0;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/kg0;->b(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/eg0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/fm;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lorg/waxmoon/engine/kg0;->f(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/CancellationException;)V

    .line 5
    return-void
.end method

.method public static final f(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 3
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/eg0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/eg0;->e(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    return-void
.end method

.method public static final g(Lorg/waxmoon/engine/eg0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/waxmoon/engine/kv;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/eg0;->e(Ljava/util/concurrent/CancellationException;)V

    .line 8
    return-void
.end method

.method public static final synthetic h(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 3
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lorg/waxmoon/engine/dh0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lorg/waxmoon/engine/dh0;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-static {p1, p0}, Lorg/waxmoon/engine/mg0;->B(Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)Ljava/lang/Throwable;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->t0(Ljava/lang/Throwable;)V

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static synthetic i(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/kg0;->f(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/CancellationException;)V

    .line 9
    return-void
.end method

.method public static synthetic j(Lorg/waxmoon/engine/eg0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/kg0;->g(Lorg/waxmoon/engine/eg0;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    return-void
.end method

.method public static synthetic k(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/kg0;->h(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final l(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/eg0;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lorg/waxmoon/engine/eg0$a;->b(Lorg/waxmoon/engine/eg0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/eg0;->m(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    if-ne p0, p1, :cond_0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 19
    return-object p0
.end method

.method public static final synthetic m(Lorg/waxmoon/engine/fm;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lorg/waxmoon/engine/kg0;->o(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/CancellationException;)V

    .line 5
    return-void
.end method

.method public static final synthetic n(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 3
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/eg0;

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p0}, Lorg/waxmoon/engine/eg0;->h()Lorg/waxmoon/engine/ke1;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/waxmoon/engine/eg0;

    .line 32
    instance-of v2, v1, Lorg/waxmoon/engine/dh0;

    .line 34
    if-eqz v2, :cond_2

    .line 36
    check-cast v1, Lorg/waxmoon/engine/dh0;

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-eqz v1, :cond_1

    .line 42
    invoke-static {p1, p0}, Lorg/waxmoon/engine/mg0;->B(Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)Ljava/lang/Throwable;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/dh0;->t0(Ljava/lang/Throwable;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method public static final o(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 3
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/eg0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Lorg/waxmoon/engine/eg0;->h()Lorg/waxmoon/engine/ke1;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-interface {p0}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/waxmoon/engine/eg0;

    .line 33
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/eg0;->e(Ljava/util/concurrent/CancellationException;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static final synthetic p(Lorg/waxmoon/engine/eg0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lorg/waxmoon/engine/kg0;->r(Lorg/waxmoon/engine/eg0;Ljava/util/concurrent/CancellationException;)V

    .line 5
    return-void
.end method

.method public static final synthetic q(Lorg/waxmoon/engine/eg0;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/eg0;->h()Lorg/waxmoon/engine/ke1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/waxmoon/engine/eg0;

    .line 21
    instance-of v2, v1, Lorg/waxmoon/engine/dh0;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    check-cast v1, Lorg/waxmoon/engine/dh0;

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    if-eqz v1, :cond_0

    .line 31
    invoke-static {p1, p0}, Lorg/waxmoon/engine/mg0;->B(Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)Ljava/lang/Throwable;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/dh0;->t0(Ljava/lang/Throwable;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public static final r(Lorg/waxmoon/engine/eg0;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/eg0;->h()Lorg/waxmoon/engine/ke1;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/waxmoon/engine/eg0;

    .line 21
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/eg0;->e(Ljava/util/concurrent/CancellationException;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic s(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/kg0;->n(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V

    .line 9
    return-void
.end method

.method public static synthetic t(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/kg0;->o(Lorg/waxmoon/engine/fm;Ljava/util/concurrent/CancellationException;)V

    .line 9
    return-void
.end method

.method public static synthetic u(Lorg/waxmoon/engine/eg0;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/kg0;->q(Lorg/waxmoon/engine/eg0;Ljava/lang/Throwable;)V

    .line 9
    return-void
.end method

.method public static synthetic v(Lorg/waxmoon/engine/eg0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/kg0;->r(Lorg/waxmoon/engine/eg0;Ljava/util/concurrent/CancellationException;)V

    .line 9
    return-void
.end method

.method public static final w(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/ss;)Lorg/waxmoon/engine/ss;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/us;

    .line 3
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/us;-><init>(Lorg/waxmoon/engine/ss;)V

    .line 6
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/eg0;->p(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final x(Lorg/waxmoon/engine/fm;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 3
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/eg0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-static {p0}, Lorg/waxmoon/engine/kg0;->A(Lorg/waxmoon/engine/eg0;)V

    .line 14
    :cond_0
    return-void
.end method

.method public static final y(Lorg/waxmoon/engine/eg0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/eg0;->l()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Lorg/waxmoon/engine/eg0;->k()Ljava/util/concurrent/CancellationException;

    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final z(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/eg0;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 3
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/eg0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v2, "Current context doesn\'t contain Job in it: "

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
.end method
