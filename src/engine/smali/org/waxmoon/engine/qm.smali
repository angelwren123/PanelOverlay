.class public abstract Lorg/waxmoon/engine/qm;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/pm;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pl;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 5
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1, v2}, Lorg/waxmoon/engine/kg0;->c(Lorg/waxmoon/engine/eg0;ILjava/lang/Object;)Lorg/waxmoon/engine/vi;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/pl;-><init>(Lorg/waxmoon/engine/fm;)V

    .line 25
    return-object v0
.end method

.method public static final b()Lorg/waxmoon/engine/pm;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pl;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2, v1}, Lorg/waxmoon/engine/sl1;->c(Lorg/waxmoon/engine/eg0;ILjava/lang/Object;)Lorg/waxmoon/engine/vi;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/ls;->e()Lorg/waxmoon/engine/tn0;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/vi;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/pl;-><init>(Lorg/waxmoon/engine/fm;)V

    .line 20
    return-object v0
.end method

.method public static final c(Lorg/waxmoon/engine/pm;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/waxmoon/engine/kv;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lorg/waxmoon/engine/qm;->d(Lorg/waxmoon/engine/pm;Ljava/util/concurrent/CancellationException;)V

    .line 8
    return-void
.end method

.method public static final d(Lorg/waxmoon/engine/pm;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/pm;->y()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 7
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/eg0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/eg0;->e(Ljava/util/concurrent/CancellationException;)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1
.end method

.method public static synthetic e(Lorg/waxmoon/engine/pm;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/qm;->c(Lorg/waxmoon/engine/pm;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    return-void
.end method

.method public static synthetic f(Lorg/waxmoon/engine/pm;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/qm;->d(Lorg/waxmoon/engine/pm;Ljava/util/concurrent/CancellationException;)V

    .line 9
    return-void
.end method

.method public static final g(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ad1;

    .line 3
    invoke-interface {p1}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/ad1;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sl;)V

    .line 10
    invoke-static {v0, v0, p0}, Lorg/waxmoon/engine/ss1;->d(Lorg/waxmoon/engine/ad1;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 20
    invoke-static {p1}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 23
    :cond_0
    return-object p0
.end method

.method public static final h(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/fm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final i(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/fm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x3

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public static final j(Lorg/waxmoon/engine/pm;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/pm;->y()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/kg0;->z(Lorg/waxmoon/engine/fm;)V

    .line 8
    return-void
.end method

.method public static final k(Lorg/waxmoon/engine/pm;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/pm;->y()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 7
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/waxmoon/engine/eg0;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Lorg/waxmoon/engine/eg0;->l()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static synthetic l(Lorg/waxmoon/engine/pm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final m(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/pm;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pl;

    .line 3
    invoke-interface {p0}, Lorg/waxmoon/engine/pm;->y()Lorg/waxmoon/engine/fm;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/pl;-><init>(Lorg/waxmoon/engine/fm;)V

    .line 14
    return-object v0
.end method
