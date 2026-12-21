.class public abstract synthetic Lorg/waxmoon/engine/je;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a(Lorg/waxmoon/engine/ie1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/ie1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/fe;->m(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/je$a;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/je$a;-><init>(Lorg/waxmoon/engine/ie1;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V

    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {v1, v0, p0, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public static final b(Lorg/waxmoon/engine/ie1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ie1;",
            "TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/ie1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/fe$c;

    .line 7
    if-nez v1, :cond_0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/ws1;

    .line 11
    sget-object p0, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 13
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 15
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/je$b;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/je$b;-><init>(Lorg/waxmoon/engine/ie1;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V

    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-static {v1, v0, p0, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lorg/waxmoon/engine/fe;

    .line 33
    invoke-virtual {p0}, Lorg/waxmoon/engine/fe;->o()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
