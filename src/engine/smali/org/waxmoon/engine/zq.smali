.class public abstract Lorg/waxmoon/engine/zq;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/zq$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lorg/waxmoon/engine/zq$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/zq$a;->q:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/zq$a;->q:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/zq$a;

    .line 22
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/zq$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lorg/waxmoon/engine/zq$a;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/zq$a;->q:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    :cond_1
    invoke-static {p0}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p0}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 53
    iput v3, v0, Lorg/waxmoon/engine/zq$a;->q:I

    .line 55
    new-instance p0, Lorg/waxmoon/engine/wc;

    .line 57
    invoke-static {v0}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p0, v2, v3}, Lorg/waxmoon/engine/wc;-><init>(Lorg/waxmoon/engine/sl;I)V

    .line 64
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->S()V

    .line 67
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    if-ne p0, v2, :cond_3

    .line 77
    invoke-static {v0}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 80
    :cond_3
    if-ne p0, v1, :cond_4

    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    new-instance p0, Lorg/waxmoon/engine/dk0;

    .line 85
    invoke-direct {p0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 88
    throw p0
.end method

.method public static final b(JLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/wc;

    .line 12
    invoke-static {p2}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/wc;-><init>(Lorg/waxmoon/engine/sl;I)V

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->S()V

    .line 23
    const-wide v1, 0x7fffffffffffffffL

    .line 28
    cmp-long v1, p0, v1

    .line 30
    if-gez v1, :cond_1

    .line 32
    invoke-interface {v0}, Lorg/waxmoon/engine/vc;->r()Lorg/waxmoon/engine/fm;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lorg/waxmoon/engine/zq;->d(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/yq;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1, p0, p1, v0}, Lorg/waxmoon/engine/yq;->i0(JLorg/waxmoon/engine/vc;)V

    .line 43
    :cond_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p0, p1, :cond_2

    .line 53
    invoke-static {p2}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 56
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p0, p1, :cond_3

    .line 62
    return-object p0

    .line 63
    :cond_3
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 65
    return-object p0
.end method

.method public static final c(JLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/zq;->e(J)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/zq;->b(JLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    if-ne p0, p1, :cond_0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 18
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/yq;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ul;->j:Lorg/waxmoon/engine/ul$b;

    .line 3
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lorg/waxmoon/engine/yq;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lorg/waxmoon/engine/yq;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/jq;->a()Lorg/waxmoon/engine/yq;

    .line 20
    move-result-object p0

    .line 21
    :cond_1
    return-object p0
.end method

.method public static final e(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/nt;->g0(J)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const-wide/32 v0, 0xf423f

    .line 11
    sget-object v2, Lorg/waxmoon/engine/rt;->n:Lorg/waxmoon/engine/rt;

    .line 13
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/pt;->n0(JLorg/waxmoon/engine/rt;)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-static {p0, p1, v0, v1}, Lorg/waxmoon/engine/nt;->i0(JJ)J

    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Lorg/waxmoon/engine/nt;->N(J)J

    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 28
    const-wide/16 p0, 0x0

    .line 30
    return-wide p0

    .line 31
    :cond_1
    new-instance p0, Lorg/waxmoon/engine/zs0;

    .line 33
    invoke-direct {p0}, Lorg/waxmoon/engine/zs0;-><init>()V

    .line 36
    throw p0
.end method
