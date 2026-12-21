.class public abstract Lorg/waxmoon/engine/de;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a(I)Lorg/waxmoon/engine/sd;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    invoke-static {p0, v0, v0, v1, v0}, Lorg/waxmoon/engine/de;->d(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/sd;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final b(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/sd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I",
            "Lorg/waxmoon/engine/ra;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/sd;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v0, :cond_6

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_4

    .line 8
    if-eqz p0, :cond_2

    .line 10
    const v0, 0x7fffffff

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    sget-object v0, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    new-instance p1, Lorg/waxmoon/engine/sa;

    .line 21
    invoke-direct {p1, p0, p2}, Lorg/waxmoon/engine/sa;-><init>(ILorg/waxmoon/engine/e00;)V

    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ek;

    .line 27
    invoke-direct {v0, p0, p1, p2}, Lorg/waxmoon/engine/ek;-><init>(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Lorg/waxmoon/engine/sa;

    .line 33
    invoke-direct {p0, v0, p2}, Lorg/waxmoon/engine/sa;-><init>(ILorg/waxmoon/engine/e00;)V

    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 39
    if-ne p1, p0, :cond_3

    .line 41
    new-instance p0, Lorg/waxmoon/engine/sa;

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;-><init>(ILorg/waxmoon/engine/e00;)V

    .line 47
    return-object p0

    .line 48
    :cond_3
    new-instance p0, Lorg/waxmoon/engine/ek;

    .line 50
    invoke-direct {p0, v1, p1, p2}, Lorg/waxmoon/engine/ek;-><init>(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;)V

    .line 53
    return-object p0

    .line 54
    :cond_4
    sget-object p0, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 56
    if-ne p1, p0, :cond_5

    .line 58
    new-instance p0, Lorg/waxmoon/engine/ek;

    .line 60
    sget-object p1, Lorg/waxmoon/engine/ra;->n:Lorg/waxmoon/engine/ra;

    .line 62
    invoke-direct {p0, v1, p1, p2}, Lorg/waxmoon/engine/ek;-><init>(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;)V

    .line 65
    return-object p0

    .line 66
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0

    .line 74
    :cond_6
    sget-object p0, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 76
    if-ne p1, p0, :cond_7

    .line 78
    new-instance p0, Lorg/waxmoon/engine/sa;

    .line 80
    sget-object p1, Lorg/waxmoon/engine/sd;->c:Lorg/waxmoon/engine/sd$b;

    .line 82
    invoke-virtual {p1}, Lorg/waxmoon/engine/sd$b;->a()I

    .line 85
    move-result p1

    .line 86
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/sa;-><init>(ILorg/waxmoon/engine/e00;)V

    .line 89
    return-object p0

    .line 90
    :cond_7
    new-instance p0, Lorg/waxmoon/engine/ek;

    .line 92
    invoke-direct {p0, v1, p1, p2}, Lorg/waxmoon/engine/ek;-><init>(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;)V

    .line 95
    return-object p0
.end method

.method public static synthetic c(IILjava/lang/Object;)Lorg/waxmoon/engine/sd;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/de;->a(I)Lorg/waxmoon/engine/sd;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic d(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/sd;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 8
    if-eqz p4, :cond_1

    .line 10
    sget-object p1, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 14
    if-eqz p3, :cond_2

    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_2
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/de;->b(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/sd;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/e00;",
            ")TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/fe$c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/fe;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final f(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/fe$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/fe;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    return-object p0
.end method

.method public static final g(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/fe$c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/fe;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/fe$c;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    return-object p0
.end method
