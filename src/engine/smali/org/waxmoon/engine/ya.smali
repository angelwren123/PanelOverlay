.class public abstract synthetic Lorg/waxmoon/engine/ya;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/i00;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/ul;->j:Lorg/waxmoon/engine/ul$b;

    .line 7
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lorg/waxmoon/engine/ul;

    .line 13
    if-nez v1, :cond_0

    .line 15
    sget-object v1, Lorg/waxmoon/engine/dp1;->a:Lorg/waxmoon/engine/dp1;

    .line 17
    invoke-virtual {v1}, Lorg/waxmoon/engine/dp1;->b()Lorg/waxmoon/engine/dv;

    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 23
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {v2, p0}, Lorg/waxmoon/engine/gm;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    instance-of v2, v1, Lorg/waxmoon/engine/dv;

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 37
    check-cast v1, Lorg/waxmoon/engine/dv;

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v3

    .line 41
    :goto_0
    if-eqz v1, :cond_4

    .line 43
    invoke-virtual {v1}, Lorg/waxmoon/engine/dv;->e1()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    move-object v3, v1

    .line 50
    :cond_2
    if-nez v3, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v1, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_1
    sget-object v1, Lorg/waxmoon/engine/dp1;->a:Lorg/waxmoon/engine/dp1;

    .line 57
    invoke-virtual {v1}, Lorg/waxmoon/engine/dp1;->a()Lorg/waxmoon/engine/dv;

    .line 60
    move-result-object v1

    .line 61
    :goto_2
    sget-object v2, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 63
    invoke-static {v2, p0}, Lorg/waxmoon/engine/gm;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 66
    move-result-object p0

    .line 67
    :goto_3
    new-instance v2, Lorg/waxmoon/engine/v9;

    .line 69
    invoke-direct {v2, p0, v0, v1}, Lorg/waxmoon/engine/v9;-><init>(Lorg/waxmoon/engine/fm;Ljava/lang/Thread;Lorg/waxmoon/engine/dv;)V

    .line 72
    sget-object p0, Lorg/waxmoon/engine/vm;->m:Lorg/waxmoon/engine/vm;

    .line 74
    invoke-virtual {v2, p0, v2, p1}, Lorg/waxmoon/engine/i;->R1(Lorg/waxmoon/engine/vm;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)V

    .line 77
    invoke-virtual {v2}, Lorg/waxmoon/engine/v9;->S1()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static synthetic b(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget-object p0, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/xa;->f(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
