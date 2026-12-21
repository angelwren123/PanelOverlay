.class public abstract synthetic Lorg/waxmoon/engine/ty;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/lr0;)Lorg/waxmoon/engine/ug1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/lr0;",
            ")",
            "Lorg/waxmoon/engine/ug1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/l71;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/l71;-><init>(Lorg/waxmoon/engine/ug1;Lorg/waxmoon/engine/eg0;)V

    .line 7
    return-object v0
.end method

.method public static final b(Lorg/waxmoon/engine/mr0;)Lorg/waxmoon/engine/lj1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/mr0;",
            ")",
            "Lorg/waxmoon/engine/lj1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/m71;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/m71;-><init>(Lorg/waxmoon/engine/lj1;Lorg/waxmoon/engine/eg0;)V

    .line 7
    return-object v0
.end method

.method private static final c(Lorg/waxmoon/engine/yx;I)Lorg/waxmoon/engine/hh1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "I)",
            "Lorg/waxmoon/engine/hh1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sd;->c:Lorg/waxmoon/engine/sd$b;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/sd$b;->a()I

    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/i71;->u(II)I

    .line 10
    move-result v0

    .line 11
    sub-int/2addr v0, p1

    .line 12
    instance-of v1, p0, Lorg/waxmoon/engine/vd;

    .line 14
    if-eqz v1, :cond_4

    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lorg/waxmoon/engine/vd;

    .line 19
    invoke-virtual {v1}, Lorg/waxmoon/engine/vd;->f()Lorg/waxmoon/engine/yx;

    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_4

    .line 25
    new-instance p0, Lorg/waxmoon/engine/hh1;

    .line 27
    iget v3, v1, Lorg/waxmoon/engine/vd;->n:I

    .line 29
    const/4 v4, -0x3

    .line 30
    if-eq v3, v4, :cond_0

    .line 32
    const/4 v4, -0x2

    .line 33
    if-eq v3, v4, :cond_0

    .line 35
    if-eqz v3, :cond_0

    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v4, v1, Lorg/waxmoon/engine/vd;->o:Lorg/waxmoon/engine/ra;

    .line 41
    sget-object v5, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 43
    const/4 v6, 0x0

    .line 44
    if-ne v4, v5, :cond_2

    .line 46
    if-nez v3, :cond_3

    .line 48
    :cond_1
    move v0, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez p1, :cond_1

    .line 52
    const/4 v0, 0x1

    .line 53
    :cond_3
    :goto_0
    iget-object p1, v1, Lorg/waxmoon/engine/vd;->o:Lorg/waxmoon/engine/ra;

    .line 55
    iget-object v1, v1, Lorg/waxmoon/engine/vd;->m:Lorg/waxmoon/engine/fm;

    .line 57
    invoke-direct {p0, v2, v0, p1, v1}, Lorg/waxmoon/engine/hh1;-><init>(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/fm;)V

    .line 60
    return-object p0

    .line 61
    :cond_4
    new-instance p1, Lorg/waxmoon/engine/hh1;

    .line 63
    sget-object v1, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 65
    sget-object v2, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 67
    invoke-direct {p1, p0, v0, v1, v2}, Lorg/waxmoon/engine/hh1;-><init>(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/fm;)V

    .line 70
    return-object p1
.end method

.method private static final d(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/lr0;Lorg/waxmoon/engine/ih1;Ljava/lang/Object;)Lorg/waxmoon/engine/eg0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/lr0;",
            "Lorg/waxmoon/engine/ih1;",
            "TT;)",
            "Lorg/waxmoon/engine/eg0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ih1;->a:Lorg/waxmoon/engine/ih1$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ih1$a;->c()Lorg/waxmoon/engine/ih1;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Lorg/waxmoon/engine/vm;->m:Lorg/waxmoon/engine/vm;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/vm;->p:Lorg/waxmoon/engine/vm;

    .line 18
    :goto_0
    new-instance v1, Lorg/waxmoon/engine/ty$a;

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v2, p4

    .line 24
    move-object v5, p5

    .line 25
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/ty$a;-><init>(Lorg/waxmoon/engine/ih1;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/lr0;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V

    .line 28
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/xa;->d(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/eg0;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static final e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/ri;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/ri;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v3, Lorg/waxmoon/engine/ty$b;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p2, p3, v0}, Lorg/waxmoon/engine/ty$b;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/ri;Lorg/waxmoon/engine/sl;)V

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 15
    return-void
.end method

.method public static final f(Lorg/waxmoon/engine/ug1;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/ug1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ug1;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/ug1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ol1;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/ol1;-><init>(Lorg/waxmoon/engine/ug1;Lorg/waxmoon/engine/i00;)V

    .line 6
    return-object v0
.end method

.method public static final g(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/ih1;I)Lorg/waxmoon/engine/ug1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/ih1;",
            "I)",
            "Lorg/waxmoon/engine/ug1;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p3}, Lorg/waxmoon/engine/ty;->c(Lorg/waxmoon/engine/yx;I)Lorg/waxmoon/engine/hh1;

    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lorg/waxmoon/engine/hh1;->b:I

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/hh1;->c:Lorg/waxmoon/engine/ra;

    .line 9
    invoke-static {p3, v0, v1}, Lorg/waxmoon/engine/wg1;->a(IILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/lr0;

    .line 12
    move-result-object v5

    .line 13
    iget-object v3, p0, Lorg/waxmoon/engine/hh1;->d:Lorg/waxmoon/engine/fm;

    .line 15
    iget-object v4, p0, Lorg/waxmoon/engine/hh1;->a:Lorg/waxmoon/engine/yx;

    .line 17
    sget-object v7, Lorg/waxmoon/engine/wg1;->a:Lorg/waxmoon/engine/fm1;

    .line 19
    move-object v2, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/ty;->d(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/lr0;Lorg/waxmoon/engine/ih1;Ljava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lorg/waxmoon/engine/l71;

    .line 27
    invoke-direct {p1, v5, p0}, Lorg/waxmoon/engine/l71;-><init>(Lorg/waxmoon/engine/ug1;Lorg/waxmoon/engine/eg0;)V

    .line 30
    return-object p1
.end method

.method public static synthetic h(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/ih1;IILjava/lang/Object;)Lorg/waxmoon/engine/ug1;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ey;->F1(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/ih1;I)Lorg/waxmoon/engine/ug1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final i(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/lj1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lorg/waxmoon/engine/ty;->c(Lorg/waxmoon/engine/yx;I)Lorg/waxmoon/engine/hh1;

    .line 5
    move-result-object p0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0, v1}, Lorg/waxmoon/engine/ti;->c(Lorg/waxmoon/engine/eg0;ILjava/lang/Object;)Lorg/waxmoon/engine/ri;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/hh1;->d:Lorg/waxmoon/engine/fm;

    .line 13
    iget-object p0, p0, Lorg/waxmoon/engine/hh1;->a:Lorg/waxmoon/engine/yx;

    .line 15
    invoke-static {p1, v1, p0, v0}, Lorg/waxmoon/engine/ty;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/ri;)V

    .line 18
    invoke-interface {v0, p2}, Lorg/waxmoon/engine/ri;->J(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final j(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/ih1;Ljava/lang/Object;)Lorg/waxmoon/engine/lj1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/ih1;",
            "TT;)",
            "Lorg/waxmoon/engine/lj1;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lorg/waxmoon/engine/ty;->c(Lorg/waxmoon/engine/yx;I)Lorg/waxmoon/engine/hh1;

    .line 5
    move-result-object p0

    .line 6
    invoke-static {p3}, Lorg/waxmoon/engine/nj1;->a(Ljava/lang/Object;)Lorg/waxmoon/engine/mr0;

    .line 9
    move-result-object v3

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/hh1;->d:Lorg/waxmoon/engine/fm;

    .line 12
    iget-object v2, p0, Lorg/waxmoon/engine/hh1;->a:Lorg/waxmoon/engine/yx;

    .line 14
    move-object v0, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/ty;->d(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/lr0;Lorg/waxmoon/engine/ih1;Ljava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lorg/waxmoon/engine/m71;

    .line 23
    invoke-direct {p1, v3, p0}, Lorg/waxmoon/engine/m71;-><init>(Lorg/waxmoon/engine/lj1;Lorg/waxmoon/engine/eg0;)V

    .line 26
    return-object p1
.end method
