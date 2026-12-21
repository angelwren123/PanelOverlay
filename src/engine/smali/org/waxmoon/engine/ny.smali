.class public abstract synthetic Lorg/waxmoon/engine/ny;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Ljava/lang/Throwable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ny;->c(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Ljava/lang/Throwable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/zx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/mp1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lorg/waxmoon/engine/mp1;

    .line 8
    iget-object p0, p0, Lorg/waxmoon/engine/mp1;->m:Ljava/lang/Throwable;

    .line 10
    throw p0
.end method

.method private static final c(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Ljava/lang/Throwable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/j00;",
            "Ljava/lang/Throwable;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lorg/waxmoon/engine/ny$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/waxmoon/engine/ny$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/ny$a;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/ny$a;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ny$a;

    .line 22
    invoke-direct {v0, p3}, Lorg/waxmoon/engine/ny$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lorg/waxmoon/engine/ny$a;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/ny$a;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/ny$a;->p:Ljava/lang/Object;

    .line 40
    move-object p2, p0

    .line 41
    check-cast p2, Ljava/lang/Throwable;

    .line 43
    :try_start_0
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 60
    :try_start_1
    iput-object p2, v0, Lorg/waxmoon/engine/ny$a;->p:Ljava/lang/Object;

    .line 62
    iput v3, v0, Lorg/waxmoon/engine/ny$a;->r:I

    .line 64
    invoke-interface {p1, p0, p2, v0}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    if-ne p0, v1, :cond_3

    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 73
    return-object p0

    .line 74
    :goto_2
    if-eqz p2, :cond_4

    .line 76
    if-eq p2, p0, :cond_4

    .line 78
    invoke-static {p0, p2}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 81
    :cond_4
    throw p0
.end method

.method public static final d(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/j00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ny$b;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/ny$b;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)V

    .line 6
    return-object v0
.end method

.method public static final e(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ny$c;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/ny$c;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)V

    .line 6
    return-object v0
.end method

.method public static final f(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ny$e;

    .line 3
    invoke-direct {v0, p1, p0}, Lorg/waxmoon/engine/ny$e;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/yx;)V

    .line 6
    return-object v0
.end method

.method public static final g(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/j00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ny$f;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/ny$f;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/ey;->I0(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final h(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/j00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ny$g;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/ny$g;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)V

    .line 6
    return-object v0
.end method
