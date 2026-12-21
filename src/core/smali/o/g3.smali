.class public abstract Lo/g3;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# direct methods
.method public static final a(Lo/d3;Lo/n7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/d3;",
            "Lo/n7;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/o7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo/o7;-><init>(Lo/n7;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lo/d3;->P(Lo/nb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final b(Lo/u5;)Lo/e3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/u5;",
            ")",
            "Lo/e3;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lo/h7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/e3;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lo/e3;-><init>(Lo/u5;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Lo/h7;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo/h7;->i()Lo/e3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lo/e3;->g0()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-object v0

    .line 33
    :cond_3
    :goto_1
    new-instance v0, Lo/e3;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, p0, v1}, Lo/e3;-><init>(Lo/u5;I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final c(Lo/nb;Lo/u5;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/nb;",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/e3;

    .line 2
    .line 3
    invoke-static {p1}, Lo/od;->e(Lo/u5;)Lo/u5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lo/e3;-><init>(Lo/u5;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lo/e3;->I()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lo/nb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lo/e3;->F()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lo/r6;->c(Lo/u5;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p0
.end method

.method private static final d(Lo/nb;Lo/u5;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/nb;",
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
    new-instance v0, Lo/e3;

    .line 6
    .line 7
    invoke-static {p1}, Lo/od;->e(Lo/u5;)Lo/u5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Lo/e3;-><init>(Lo/u5;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lo/e3;->I()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lo/nb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lo/e3;->F()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lo/r6;->c(Lo/u5;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v2}, Lo/fd;->e(I)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static final e(Lo/nb;Lo/u5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/nb;",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lo/od;->e(Lo/u5;)Lo/u5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo/g3;->b(Lo/u5;)Lo/e3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-interface {p0, v0}, Lo/nb;->s(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lo/e3;->F()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lo/r6;->c(Lo/u5;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {v0}, Lo/e3;->f0()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method private static final f(Lo/nb;Lo/u5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/nb;",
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
    invoke-static {p1}, Lo/od;->e(Lo/u5;)Lo/u5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lo/g3;->b(Lo/u5;)Lo/e3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    invoke-interface {p0, v0}, Lo/nb;->s(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lo/e3;->F()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lo/r6;->c(Lo/u5;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lo/fd;->e(I)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-virtual {v0}, Lo/e3;->f0()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method
