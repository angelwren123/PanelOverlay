.class public abstract synthetic Lorg/waxmoon/engine/za;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:I = 0x0

.field private static final b:I = 0x1

.field private static final c:I = 0x2


# direct methods
.method public static final a(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/vq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/vm;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/vq;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gm;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lorg/waxmoon/engine/vm;->i()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Lorg/waxmoon/engine/tk0;

    .line 13
    invoke-direct {p1, p0, p3}, Lorg/waxmoon/engine/tk0;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/wq;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lorg/waxmoon/engine/wq;-><init>(Lorg/waxmoon/engine/fm;Z)V

    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lorg/waxmoon/engine/i;->R1(Lorg/waxmoon/engine/vm;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)V

    .line 26
    return-object p1
.end method

.method public static synthetic b(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/vq;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    if-eqz p4, :cond_1

    .line 11
    sget-object p2, Lorg/waxmoon/engine/vm;->m:Lorg/waxmoon/engine/vm;

    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/xa;->a(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/vq;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Lorg/waxmoon/engine/im;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/im;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Lorg/waxmoon/engine/im;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/im;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 5
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 13
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/eg0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/vm;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/eg0;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gm;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lorg/waxmoon/engine/vm;->i()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Lorg/waxmoon/engine/vk0;

    .line 13
    invoke-direct {p1, p0, p3}, Lorg/waxmoon/engine/vk0;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/bj1;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lorg/waxmoon/engine/bj1;-><init>(Lorg/waxmoon/engine/fm;Z)V

    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lorg/waxmoon/engine/i;->R1(Lorg/waxmoon/engine/vm;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)V

    .line 26
    return-object p1
.end method

.method public static synthetic f(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    if-eqz p4, :cond_1

    .line 11
    sget-object p2, Lorg/waxmoon/engine/vm;->m:Lorg/waxmoon/engine/vm;

    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/xa;->d(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/eg0;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lorg/waxmoon/engine/gm;->d(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lorg/waxmoon/engine/kg0;->z(Lorg/waxmoon/engine/fm;)V

    .line 12
    if-ne p0, v0, :cond_0

    .line 14
    new-instance v0, Lorg/waxmoon/engine/ad1;

    .line 16
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/ad1;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sl;)V

    .line 19
    invoke-static {v0, v0, p1}, Lorg/waxmoon/engine/ss1;->d(Lorg/waxmoon/engine/ad1;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/ul;->j:Lorg/waxmoon/engine/ul$b;

    .line 26
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    new-instance v0, Lorg/waxmoon/engine/rs1;

    .line 42
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/rs1;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sl;)V

    .line 45
    invoke-virtual {v0}, Lorg/waxmoon/engine/i;->r()Lorg/waxmoon/engine/fm;

    .line 48
    move-result-object p0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p0, v1}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    :try_start_0
    invoke-static {v0, v0, p1}, Lorg/waxmoon/engine/ss1;->d(Lorg/waxmoon/engine/ad1;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-static {p0, v1}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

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
    invoke-static {p0, v1}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 68
    throw p1

    .line 69
    :cond_1
    new-instance v3, Lorg/waxmoon/engine/gs;

    .line 71
    invoke-direct {v3, p0, p2}, Lorg/waxmoon/engine/gs;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sl;)V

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
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/bd;->f(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)V

    .line 82
    invoke-virtual {v3}, Lorg/waxmoon/engine/gs;->S1()Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne p0, p1, :cond_2

    .line 92
    invoke-static {p2}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 95
    :cond_2
    return-object p0
.end method
