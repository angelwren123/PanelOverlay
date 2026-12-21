.class public abstract Lorg/waxmoon/engine/is;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x4

.field public static final e:I = -0x1


# direct methods
.method public static final a(Lorg/waxmoon/engine/hs;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/hs;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hs;->c()Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne p1, v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-nez v1, :cond_2

    .line 13
    instance-of v2, v0, Lorg/waxmoon/engine/es;

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-static {p1}, Lorg/waxmoon/engine/is;->c(I)Z

    .line 20
    move-result p1

    .line 21
    iget v2, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 23
    invoke-static {v2}, Lorg/waxmoon/engine/is;->c(I)Z

    .line 26
    move-result v2

    .line 27
    if-ne p1, v2, :cond_2

    .line 29
    move-object p1, v0

    .line 30
    check-cast p1, Lorg/waxmoon/engine/es;

    .line 32
    iget-object p1, p1, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 34
    invoke-interface {v0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/im;->P0(Lorg/waxmoon/engine/fm;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {p1, v0, p0}, Lorg/waxmoon/engine/im;->N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {p0}, Lorg/waxmoon/engine/is;->f(Lorg/waxmoon/engine/hs;)V

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/is;->e(Lorg/waxmoon/engine/hs;Lorg/waxmoon/engine/sl;Z)V

    .line 55
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final c(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    return v0
.end method

.method public static final d(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final e(Lorg/waxmoon/engine/hs;Lorg/waxmoon/engine/sl;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/hs;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hs;->g()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/hs;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object p0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 13
    invoke-static {v1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 24
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/hs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz p2, :cond_6

    .line 31
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    .line 33
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p1, Lorg/waxmoon/engine/es;

    .line 38
    iget-object p2, p1, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 40
    iget-object v0, p1, Lorg/waxmoon/engine/es;->s:Ljava/lang/Object;

    .line 42
    invoke-interface {p2}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v0}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lorg/waxmoon/engine/cp1;->a:Lorg/waxmoon/engine/fm1;

    .line 52
    if-eq v0, v2, :cond_1

    .line 54
    invoke-static {p2, v1, v0}, Lorg/waxmoon/engine/gm;->g(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Lorg/waxmoon/engine/rs1;

    .line 57
    move-result-object p2

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const/4 p2, 0x0

    .line 60
    :goto_2
    :try_start_0
    iget-object p1, p1, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 62
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 65
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-eqz p2, :cond_3

    .line 69
    invoke-virtual {p2}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    :goto_3
    invoke-static {v1, v0}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    if-eqz p2, :cond_4

    .line 84
    invoke-virtual {p2}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 90
    :cond_4
    invoke-static {v1, v0}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 93
    :cond_5
    throw p0

    .line 94
    :cond_6
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 97
    return-void
.end method

.method private static final f(Lorg/waxmoon/engine/hs;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/hs;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dp1;->a:Lorg/waxmoon/engine/dp1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/dp1;->b()Lorg/waxmoon/engine/dv;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->a1()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/dv;->V0(Lorg/waxmoon/engine/hs;)V

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/dv;->X0(Z)V

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/hs;->c()Lorg/waxmoon/engine/sl;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0, v2, v1}, Lorg/waxmoon/engine/is;->e(Lorg/waxmoon/engine/hs;Lorg/waxmoon/engine/sl;Z)V

    .line 28
    :cond_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->d1()Z

    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v2, :cond_1

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p0, v2, v3}, Lorg/waxmoon/engine/hs;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    return-void

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 49
    throw p0
.end method

.method public static final g(Lorg/waxmoon/engine/sl;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public static final h(Lorg/waxmoon/engine/hs;Lorg/waxmoon/engine/dv;Lorg/waxmoon/engine/tz;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/hs;",
            "Lorg/waxmoon/engine/dv;",
            "Lorg/waxmoon/engine/tz;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/dv;->X0(Z)V

    .line 5
    :try_start_0
    invoke-interface {p2}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/dv;->d1()Z

    .line 11
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez p2, :cond_0

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 20
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_1
    invoke-virtual {p0, p2, v1}, Lorg/waxmoon/engine/hs;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 37
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 40
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 43
    throw p0
.end method
