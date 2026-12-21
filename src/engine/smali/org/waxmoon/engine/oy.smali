.class public abstract synthetic Lorg/waxmoon/engine/oy;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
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
    new-instance v0, Lorg/waxmoon/engine/oy$a;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/oy$a;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)V

    .line 6
    return-object v0
.end method

.method public static final b(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/oy$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/oy$b;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/oy$b;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/oy$b;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/oy$b;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/oy$b;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/oy$b;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/oy$b;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/oy$b;->p:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/z71;

    .line 42
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 59
    new-instance p2, Lorg/waxmoon/engine/z71;

    .line 61
    invoke-direct {p2}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 64
    :try_start_1
    new-instance v2, Lorg/waxmoon/engine/oy$c;

    .line 66
    invoke-direct {v2, p1, p2}, Lorg/waxmoon/engine/oy$c;-><init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/z71;)V

    .line 69
    iput-object p2, v0, Lorg/waxmoon/engine/oy$b;->p:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lorg/waxmoon/engine/oy$b;->r:I

    .line 73
    invoke-interface {p0, v2, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 76
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    if-ne p0, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 81
    return-object p0

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    move-object p0, p2

    .line 84
    :goto_2
    iget-object p0, p0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 86
    check-cast p0, Ljava/lang/Throwable;

    .line 88
    invoke-static {p1, p0}, Lorg/waxmoon/engine/oy;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_6

    .line 94
    invoke-interface {v0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, p2}, Lorg/waxmoon/engine/oy;->c(Ljava/lang/Throwable;Lorg/waxmoon/engine/fm;)Z

    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_6

    .line 104
    if-nez p0, :cond_4

    .line 106
    return-object p1

    .line 107
    :cond_4
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 109
    if-eqz p2, :cond_5

    .line 111
    invoke-static {p0, p1}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 114
    throw p0

    .line 115
    :cond_5
    invoke-static {p1, p0}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 118
    throw p1

    .line 119
    :cond_6
    throw p1
.end method

.method private static final c(Ljava/lang/Throwable;Lorg/waxmoon/engine/fm;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 3
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/engine/eg0;

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Lorg/waxmoon/engine/eg0;->isCancelled()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Lorg/waxmoon/engine/eg0;->k()Ljava/util/concurrent/CancellationException;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lorg/waxmoon/engine/oy;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static final d(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1, p0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final e(Lorg/waxmoon/engine/yx;JLorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "J",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    new-instance v0, Lorg/waxmoon/engine/oy$e;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, p2, p3, v1}, Lorg/waxmoon/engine/oy$e;-><init>(JLorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 13
    invoke-static {p0, v0}, Lorg/waxmoon/engine/ey;->x1(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/k00;)Lorg/waxmoon/engine/yx;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string p3, "Expected positive amount of retries, but had "

    .line 25
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1
.end method

.method public static synthetic f(Lorg/waxmoon/engine/yx;JLorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/yx;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const-wide p1, 0x7fffffffffffffffL

    .line 10
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 12
    if-eqz p4, :cond_1

    .line 14
    new-instance p3, Lorg/waxmoon/engine/oy$d;

    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-direct {p3, p4}, Lorg/waxmoon/engine/oy$d;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 20
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ey;->v1(Lorg/waxmoon/engine/yx;JLorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final g(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/k00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/k00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/oy$f;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/oy$f;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/k00;)V

    .line 6
    return-object v0
.end method
