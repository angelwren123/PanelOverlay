.class public abstract synthetic Lo/w2;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field private static final a:I = 0x0

.field private static final b:I = 0x1

.field private static final c:I = 0x2


# direct methods
.method public static final a(Lo/j6;Lo/a6;Lo/n6;Lo/rb;)Lo/y6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/j6;",
            "Lo/a6;",
            "Lo/n6;",
            "Lo/rb;",
            ")",
            "Lo/y6;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lo/b6;->e(Lo/j6;Lo/a6;)Lo/a6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lo/n6;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lo/xf;

    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Lo/xf;-><init>(Lo/a6;Lo/rb;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lo/z6;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lo/z6;-><init>(Lo/a6;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lo/b;->B1(Lo/n6;Ljava/lang/Object;Lo/rb;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static synthetic b(Lo/j6;Lo/a6;Lo/n6;Lo/rb;ILjava/lang/Object;)Lo/y6;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lo/q9;->d:Lo/q9;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lo/n6;->d:Lo/n6;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lo/u2;->a(Lo/j6;Lo/a6;Lo/n6;Lo/rb;)Lo/y6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Lo/c6;Lo/rb;Lo/u5;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/c6;",
            "Lo/rb;",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lo/u2;->h(Lo/a6;Lo/rb;Lo/u5;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Lo/c6;Lo/rb;Lo/u5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/c6;",
            "Lo/rb;",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lo/fd;->e(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lo/u2;->h(Lo/a6;Lo/rb;Lo/u5;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo/fd;->e(I)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static final e(Lo/j6;Lo/a6;Lo/n6;Lo/rb;)Lo/zd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/j6;",
            "Lo/a6;",
            "Lo/n6;",
            "Lo/rb;",
            ")",
            "Lo/zd;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lo/b6;->e(Lo/j6;Lo/a6;)Lo/a6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lo/n6;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lo/zf;

    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Lo/zf;-><init>(Lo/a6;Lo/rb;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lo/nn;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lo/nn;-><init>(Lo/a6;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lo/b;->B1(Lo/n6;Ljava/lang/Object;Lo/rb;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static synthetic f(Lo/j6;Lo/a6;Lo/n6;Lo/rb;ILjava/lang/Object;)Lo/zd;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lo/q9;->d:Lo/q9;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lo/n6;->d:Lo/n6;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lo/u2;->d(Lo/j6;Lo/a6;Lo/n6;Lo/rb;)Lo/zd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final g(Lo/a6;Lo/rb;Lo/u5;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/a6;",
            "Lo/rb;",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lo/u5;->q()Lo/a6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lo/b6;->d(Lo/a6;Lo/a6;)Lo/a6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lo/ee;->z(Lo/a6;)V

    .line 10
    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lo/tl;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Lo/tl;-><init>(Lo/a6;Lo/u5;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v0, p1}, Lo/mr;->d(Lo/tl;Ljava/lang/Object;Lo/rb;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lo/w5;->a:Lo/w5$b;

    .line 25
    .line 26
    invoke-interface {p0, v1}, Lo/a6;->b(Lo/a6$c;)Lo/a6$b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1}, Lo/a6;->b(Lo/a6$c;)Lo/a6$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0}, Lo/nd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lo/lr;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Lo/lr;-><init>(Lo/a6;Lo/u5;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lo/b;->q()Lo/a6;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p0, v1}, Lo/kp;->c(Lo/a6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :try_start_0
    invoke-static {v0, v0, p1}, Lo/mr;->d(Lo/tl;Ljava/lang/Object;Lo/rb;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-static {p0, v1}, Lo/kp;->a(Lo/a6;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p0, p1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    invoke-static {p0, v1}, Lo/kp;->a(Lo/a6;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_1
    new-instance v3, Lo/j7;

    .line 70
    .line 71
    invoke-direct {v3, p0, p2}, Lo/j7;-><init>(Lo/a6;Lo/u5;)V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x4

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    move-object v4, v3

    .line 78
    move-object v2, p1

    .line 79
    invoke-static/range {v2 .. v7}, Lo/h3;->f(Lo/rb;Ljava/lang/Object;Lo/u5;Lo/nb;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lo/j7;->C1()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p0, p1, :cond_2

    .line 91
    .line 92
    invoke-static {p2}, Lo/r6;->c(Lo/u5;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-object p0
.end method
