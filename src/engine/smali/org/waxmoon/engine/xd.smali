.class public abstract Lorg/waxmoon/engine/xd;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/zx;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/xd;->e(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/zx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/yx;)Lorg/waxmoon/engine/vd;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            ")",
            "Lorg/waxmoon/engine/vd;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/vd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lorg/waxmoon/engine/vd;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 12
    new-instance v1, Lorg/waxmoon/engine/ae;

    .line 14
    const/16 v6, 0xe

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v1 .. v7}, Lorg/waxmoon/engine/ae;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILorg/waxmoon/engine/hq;)V

    .line 24
    return-object v1

    .line 25
    :cond_1
    return-object v0
.end method

.method public static final c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/fm;",
            "TV;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p2}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/zi1;

    .line 7
    invoke-direct {v0, p4, p0}, Lorg/waxmoon/engine/zi1;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;)V

    .line 10
    instance-of v1, p3, Lorg/waxmoon/engine/z8;

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-static {p3, p1, v0}, Lorg/waxmoon/engine/cf0;->j(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    invoke-static {p3, v1}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lorg/waxmoon/engine/i00;

    .line 28
    invoke-interface {p3, p1, v0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :goto_0
    invoke-static {p0, p2}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    if-ne p1, p0, :cond_1

    .line 41
    invoke-static {p4}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 44
    :cond_1
    return-object p1

    .line 45
    :goto_1
    invoke-static {p0, p2}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 48
    throw p1
.end method

.method public static synthetic d(Lorg/waxmoon/engine/fm;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 3
    if-eqz p5, :cond_0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/cp1;->b(Lorg/waxmoon/engine/fm;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/xd;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final e(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/zx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/fm;",
            ")",
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/je1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p0, Lorg/waxmoon/engine/dt0;

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    return-object p0

    .line 12
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/qs1;

    .line 14
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/qs1;-><init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/fm;)V

    .line 17
    return-object v0
.end method
