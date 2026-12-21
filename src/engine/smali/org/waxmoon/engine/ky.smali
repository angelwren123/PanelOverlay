.class public abstract synthetic Lorg/waxmoon/engine/ky;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/ky$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/ky$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/ky$a;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/ky$a;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ky$a;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/ky$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/ky$a;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/ky$a;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/ky$a;->p:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/x71;

    .line 42
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 57
    new-instance p1, Lorg/waxmoon/engine/x71;

    .line 59
    invoke-direct {p1}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 62
    new-instance v2, Lorg/waxmoon/engine/ky$b;

    .line 64
    invoke-direct {v2, p1}, Lorg/waxmoon/engine/ky$b;-><init>(Lorg/waxmoon/engine/x71;)V

    .line 67
    iput-object p1, v0, Lorg/waxmoon/engine/ky$a;->p:Ljava/lang/Object;

    .line 69
    iput v3, v0, Lorg/waxmoon/engine/ky$a;->r:I

    .line 71
    invoke-interface {p0, v2, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object p0, p1

    .line 79
    :goto_1
    iget p0, p0, Lorg/waxmoon/engine/x71;->m:I

    .line 81
    invoke-static {p0}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/ky$c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/ky$c;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/ky$c;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/ky$c;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ky$c;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/ky$c;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/ky$c;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/ky$c;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/ky$c;->p:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/x71;

    .line 42
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 57
    new-instance p2, Lorg/waxmoon/engine/x71;

    .line 59
    invoke-direct {p2}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 62
    new-instance v2, Lorg/waxmoon/engine/ky$d;

    .line 64
    invoke-direct {v2, p1, p2}, Lorg/waxmoon/engine/ky$d;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/x71;)V

    .line 67
    iput-object p2, v0, Lorg/waxmoon/engine/ky$c;->p:Ljava/lang/Object;

    .line 69
    iput v3, v0, Lorg/waxmoon/engine/ky$c;->r:I

    .line 71
    invoke-interface {p0, v2, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object p0, p2

    .line 79
    :goto_1
    iget p0, p0, Lorg/waxmoon/engine/x71;->m:I

    .line 81
    invoke-static {p0}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
