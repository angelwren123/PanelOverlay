.class public abstract Lorg/waxmoon/engine/ss1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/i00;",
            "TR;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/sp;->a(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-interface {p2}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p2, v1}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    instance-of v2, p0, Lorg/waxmoon/engine/z8;

    .line 16
    if-nez v2, :cond_0

    .line 18
    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/cf0;->j(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    invoke-static {p0, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lorg/waxmoon/engine/i00;

    .line 32
    invoke-interface {p0, p1, v0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-static {p2, v1}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-eq p0, p1, :cond_1

    .line 45
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, p0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 52
    :cond_1
    return-void

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    :try_start_3
    invoke-static {p2, v1}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 58
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    :goto_2
    sget-object p1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 61
    invoke-static {p0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    invoke-interface {v0, p0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 72
    return-void
.end method

.method public static final b(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/sp;->a(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    instance-of v0, p0, Lorg/waxmoon/engine/z8;

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cf0;->i(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, v0}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lorg/waxmoon/engine/e00;

    .line 23
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    if-eq p0, v0, :cond_1

    .line 33
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 40
    :cond_1
    return-void

    .line 41
    :goto_1
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 43
    invoke-static {p0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 54
    return-void
.end method

.method private static final c(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/sp;->a(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 26
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 37
    return-void
.end method

.method public static final d(Lorg/waxmoon/engine/ad1;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ad1;",
            "TR;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    instance-of v1, p2, Lorg/waxmoon/engine/z8;

    .line 4
    if-nez v1, :cond_0

    .line 6
    invoke-static {p2, p1, p0}, Lorg/waxmoon/engine/cf0;->j(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2, v0}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lorg/waxmoon/engine/i00;

    .line 19
    invoke-interface {p2, p1, p0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance p2, Lorg/waxmoon/engine/yi;

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p2, p1, v1, v0, v2}, Lorg/waxmoon/engine/yi;-><init>(Ljava/lang/Throwable;ZILorg/waxmoon/engine/hq;)V

    .line 31
    move-object p1, p2

    .line 32
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    if-ne p1, p2, :cond_1

    .line 38
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->k1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lorg/waxmoon/engine/eh0;->b:Lorg/waxmoon/engine/fm1;

    .line 49
    if-ne p0, p1, :cond_2

    .line 51
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    instance-of p1, p0, Lorg/waxmoon/engine/yi;

    .line 58
    if-nez p1, :cond_3

    .line 60
    invoke-static {p0}, Lorg/waxmoon/engine/eh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    :goto_2
    return-object p0

    .line 65
    :cond_3
    check-cast p0, Lorg/waxmoon/engine/yi;

    .line 67
    iget-object p0, p0, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 69
    throw p0
.end method

.method public static final e(Lorg/waxmoon/engine/ad1;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ad1;",
            "TR;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    instance-of v1, p2, Lorg/waxmoon/engine/z8;

    .line 4
    if-nez v1, :cond_0

    .line 6
    invoke-static {p2, p1, p0}, Lorg/waxmoon/engine/cf0;->j(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2, v0}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lorg/waxmoon/engine/i00;

    .line 19
    invoke-interface {p2, p1, p0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance p2, Lorg/waxmoon/engine/yi;

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p2, p1, v1, v0, v2}, Lorg/waxmoon/engine/yi;-><init>(Ljava/lang/Throwable;ZILorg/waxmoon/engine/hq;)V

    .line 31
    move-object p1, p2

    .line 32
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    if-ne p1, p2, :cond_1

    .line 38
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->k1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Lorg/waxmoon/engine/eh0;->b:Lorg/waxmoon/engine/fm1;

    .line 49
    if-ne p2, v0, :cond_2

    .line 51
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    instance-of v0, p2, Lorg/waxmoon/engine/yi;

    .line 58
    if-eqz v0, :cond_5

    .line 60
    check-cast p2, Lorg/waxmoon/engine/yi;

    .line 62
    iget-object p2, p2, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 64
    instance-of v0, p2, Lorg/waxmoon/engine/sp1;

    .line 66
    if-eqz v0, :cond_4

    .line 68
    move-object v0, p2

    .line 69
    check-cast v0, Lorg/waxmoon/engine/sp1;

    .line 71
    iget-object v0, v0, Lorg/waxmoon/engine/sp1;->m:Lorg/waxmoon/engine/eg0;

    .line 73
    if-ne v0, p0, :cond_4

    .line 75
    instance-of p0, p1, Lorg/waxmoon/engine/yi;

    .line 77
    if-nez p0, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    check-cast p1, Lorg/waxmoon/engine/yi;

    .line 82
    iget-object p0, p1, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 84
    throw p0

    .line 85
    :cond_4
    throw p2

    .line 86
    :cond_5
    invoke-static {p2}, Lorg/waxmoon/engine/eh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    :goto_2
    move-object p0, p1

    .line 91
    :goto_3
    return-object p0
.end method

.method private static final f(Lorg/waxmoon/engine/ad1;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/tz;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ad1;",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/tz;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p2}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 4
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p2

    .line 7
    new-instance v0, Lorg/waxmoon/engine/yi;

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, p2, v3, v1, v2}, Lorg/waxmoon/engine/yi;-><init>(Ljava/lang/Throwable;ZILorg/waxmoon/engine/hq;)V

    .line 15
    move-object p2, v0

    .line 16
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    if-ne p2, v0, :cond_0

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/dh0;->k1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Lorg/waxmoon/engine/eh0;->b:Lorg/waxmoon/engine/fm1;

    .line 33
    if-ne p0, v0, :cond_1

    .line 35
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    instance-of v0, p0, Lorg/waxmoon/engine/yi;

    .line 42
    if-eqz v0, :cond_4

    .line 44
    check-cast p0, Lorg/waxmoon/engine/yi;

    .line 46
    iget-object v0, p0, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 48
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 60
    instance-of p0, p2, Lorg/waxmoon/engine/yi;

    .line 62
    if-nez p0, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    check-cast p2, Lorg/waxmoon/engine/yi;

    .line 67
    iget-object p0, p2, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 69
    throw p0

    .line 70
    :cond_3
    iget-object p0, p0, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 72
    throw p0

    .line 73
    :cond_4
    invoke-static {p0}, Lorg/waxmoon/engine/eh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    :goto_1
    return-object p2
.end method
