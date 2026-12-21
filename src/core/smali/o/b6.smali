.class public abstract Lo/b6;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field private static final a:Ljava/lang/String; = " @"


# direct methods
.method private static final a(Lo/a6;Lo/a6;Z)Lo/a6;
    .locals 3

    .line 1
    invoke-static {p0}, Lo/b6;->c(Lo/a6;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lo/b6;->c(Lo/a6;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lo/a6;->c(Lo/a6;)Lo/a6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lo/ok;

    .line 19
    .line 20
    invoke-direct {v0}, Lo/ok;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lo/ok;->d:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Lo/q9;->d:Lo/q9;

    .line 26
    .line 27
    new-instance v2, Lo/b6$b;

    .line 28
    .line 29
    invoke-direct {v2, v0, p2}, Lo/b6$b;-><init>(Lo/ok;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, v2}, Lo/a6;->d(Ljava/lang/Object;Lo/rb;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lo/a6;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p2, v0, Lo/ok;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lo/a6;

    .line 43
    .line 44
    sget-object v1, Lo/b6$a;->e:Lo/b6$a;

    .line 45
    .line 46
    invoke-interface {p2, p1, v1}, Lo/a6;->d(Ljava/lang/Object;Lo/rb;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lo/ok;->d:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_1
    iget-object p1, v0, Lo/ok;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lo/a6;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lo/a6;->c(Lo/a6;)Lo/a6;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final b(Lo/a6;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method private static final c(Lo/a6;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Lo/b6$c;->e:Lo/b6$c;

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lo/a6;->d(Ljava/lang/Object;Lo/rb;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final d(Lo/a6;Lo/a6;)Lo/a6;
    .locals 1

    .line 1
    invoke-static {p1}, Lo/b6;->c(Lo/a6;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lo/a6;->c(Lo/a6;)Lo/a6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lo/b6;->a(Lo/a6;Lo/a6;Z)Lo/a6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final e(Lo/j6;Lo/a6;)Lo/a6;
    .locals 1

    .line 1
    invoke-interface {p0}, Lo/j6;->w()Lo/a6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lo/b6;->a(Lo/a6;Lo/a6;Z)Lo/a6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lo/m7;->a()Lo/c6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lo/w5;->a:Lo/w5$b;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lo/a6;->b(Lo/a6$c;)Lo/a6$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lo/m7;->a()Lo/c6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lo/a6;->c(Lo/a6;)Lo/a6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public static final f(Lo/m6;)Lo/lr;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/m6;",
            ")",
            "Lo/lr;"
        }
    .end annotation

    .line 1
    :cond_0
    instance-of v0, p0, Lo/j7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_1
    invoke-interface {p0}, Lo/m6;->H()Lo/m6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_2
    instance-of v0, p0, Lo/lr;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Lo/lr;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final g(Lo/u5;Lo/a6;Ljava/lang/Object;)Lo/lr;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/u5;",
            "Lo/a6;",
            "Ljava/lang/Object;",
            ")",
            "Lo/lr;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lo/m6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lo/nr;->d:Lo/nr;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lo/a6;->b(Lo/a6$c;)Lo/a6$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p0, Lo/m6;

    .line 16
    .line 17
    invoke-static {p0}, Lo/b6;->f(Lo/m6;)Lo/lr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lo/lr;->D1(Lo/a6;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method

.method public static final h(Lo/u5;Ljava/lang/Object;Lo/cb;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/u5;",
            "Ljava/lang/Object;",
            "Lo/cb;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lo/u5;->q()Lo/a6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lo/kp;->c(Lo/a6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lo/kp;->a:Lo/so;

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, v0, p1}, Lo/b6;->g(Lo/u5;Lo/a6;Ljava/lang/Object;)Lo/lr;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    :try_start_0
    invoke-interface {p2}, Lo/cb;->p()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {v1}, Lo/fd;->d(I)V

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lo/lr;->C1()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-static {v0, p1}, Lo/kp;->a(Lo/a6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-static {v1}, Lo/fd;->c(I)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    invoke-static {v1}, Lo/fd;->d(I)V

    .line 44
    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lo/lr;->C1()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-static {v0, p1}, Lo/kp;->a(Lo/a6;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-static {v1}, Lo/fd;->c(I)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method

.method public static final i(Lo/a6;Ljava/lang/Object;Lo/cb;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/a6;",
            "Ljava/lang/Object;",
            "Lo/cb;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lo/kp;->c(Lo/a6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    invoke-interface {p2}, Lo/cb;->p()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {v0}, Lo/fd;->d(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lo/kp;->a(Lo/a6;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lo/fd;->c(I)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :catchall_0
    move-exception p2

    .line 21
    invoke-static {v0}, Lo/fd;->d(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lo/kp;->a(Lo/a6;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lo/fd;->c(I)V

    .line 28
    .line 29
    .line 30
    throw p2
.end method
