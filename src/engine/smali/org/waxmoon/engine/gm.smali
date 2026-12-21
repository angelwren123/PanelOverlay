.class public abstract Lorg/waxmoon/engine/gm;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Ljava/lang/String; = " @"


# direct methods
.method private static final a(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm;Z)Lorg/waxmoon/engine/fm;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/gm;->c(Lorg/waxmoon/engine/fm;)Z

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/gm;->c(Lorg/waxmoon/engine/fm;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/z71;

    .line 20
    invoke-direct {v0}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 23
    iput-object p1, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 25
    sget-object p1, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 27
    new-instance v2, Lorg/waxmoon/engine/gm$b;

    .line 29
    invoke-direct {v2, v0, p2}, Lorg/waxmoon/engine/gm$b;-><init>(Lorg/waxmoon/engine/z71;Z)V

    .line 32
    invoke-interface {p0, p1, v2}, Lorg/waxmoon/engine/fm;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lorg/waxmoon/engine/fm;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget-object p2, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 42
    check-cast p2, Lorg/waxmoon/engine/fm;

    .line 44
    sget-object v1, Lorg/waxmoon/engine/gm$a;->n:Lorg/waxmoon/engine/gm$a;

    .line 46
    invoke-interface {p2, p1, v1}, Lorg/waxmoon/engine/fm;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 52
    :cond_1
    iget-object p1, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 54
    check-cast p1, Lorg/waxmoon/engine/fm;

    .line 56
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/fm;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method private static final c(Lorg/waxmoon/engine/fm;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/gm$c;->n:Lorg/waxmoon/engine/gm$c;

    .line 5
    invoke-interface {p0, v0, v1}, Lorg/waxmoon/engine/fm;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final d(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/gm;->c(Lorg/waxmoon/engine/fm;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/gm;->a(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm;Z)Lorg/waxmoon/engine/fm;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/pm;->y()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/gm;->a(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm;Z)Lorg/waxmoon/engine/fm;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lorg/waxmoon/engine/ls;->a()Lorg/waxmoon/engine/im;

    .line 13
    move-result-object p1

    .line 14
    if-eq p0, p1, :cond_0

    .line 16
    sget-object p1, Lorg/waxmoon/engine/ul;->j:Lorg/waxmoon/engine/ul$b;

    .line 18
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    invoke-static {}, Lorg/waxmoon/engine/ls;->a()Lorg/waxmoon/engine/im;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public static final f(Lorg/waxmoon/engine/um;)Lorg/waxmoon/engine/rs1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/um;",
            ")",
            "Lorg/waxmoon/engine/rs1;"
        }
    .end annotation

    .line 1
    :cond_0
    instance-of v0, p0, Lorg/waxmoon/engine/gs;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    return-object v1

    .line 7
    :cond_1
    invoke-interface {p0}, Lorg/waxmoon/engine/um;->R()Lorg/waxmoon/engine/um;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_2

    .line 13
    return-object v1

    .line 14
    :cond_2
    instance-of v0, p0, Lorg/waxmoon/engine/rs1;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    check-cast p0, Lorg/waxmoon/engine/rs1;

    .line 20
    return-object p0
.end method

.method public static final g(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Lorg/waxmoon/engine/rs1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "*>;",
            "Lorg/waxmoon/engine/fm;",
            "Ljava/lang/Object;",
            ")",
            "Lorg/waxmoon/engine/rs1;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/um;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/ts1;->m:Lorg/waxmoon/engine/ts1;

    .line 9
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    check-cast p0, Lorg/waxmoon/engine/um;

    .line 17
    invoke-static {p0}, Lorg/waxmoon/engine/gm;->f(Lorg/waxmoon/engine/um;)Lorg/waxmoon/engine/rs1;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/rs1;->T1(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 26
    :cond_1
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method

.method public static final h(Lorg/waxmoon/engine/sl;Ljava/lang/Object;Lorg/waxmoon/engine/tz;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sl<",
            "*>;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/tz;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lorg/waxmoon/engine/cp1;->a:Lorg/waxmoon/engine/fm1;

    .line 11
    if-eq p1, v1, :cond_0

    .line 13
    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/gm;->g(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Lorg/waxmoon/engine/rs1;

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
    invoke-interface {p2}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 23
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 27
    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {p0}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 35
    :cond_1
    invoke-static {v0, p1}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 38
    :cond_2
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 41
    return-object p2

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 46
    if-eqz p0, :cond_3

    .line 48
    invoke-virtual {p0}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 54
    :cond_3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 57
    :cond_4
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 60
    throw p2
.end method

.method public static final i(Lorg/waxmoon/engine/fm;Ljava/lang/Object;Lorg/waxmoon/engine/tz;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/fm;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/tz;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    invoke-interface {p2}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 9
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 13
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 19
    return-object p2

    .line 20
    :catchall_0
    move-exception p2

    .line 21
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 24
    invoke-static {p0, p1}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 27
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 30
    throw p2
.end method
