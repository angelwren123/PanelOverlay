.class public abstract synthetic Lorg/waxmoon/engine/sy;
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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/sy$c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sy$c;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sy$c;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sy$c;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sy$c;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/sy$c;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/sy$c;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sy$c;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/sy$c;->q:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/sy$a;

    .line 42
    iget-object v0, v0, Lorg/waxmoon/engine/sy$c;->p:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/waxmoon/engine/z71;

    .line 46
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/waxmoon/engine/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 63
    new-instance p1, Lorg/waxmoon/engine/z71;

    .line 65
    invoke-direct {p1}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 68
    sget-object v2, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 70
    iput-object v2, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 72
    new-instance v2, Lorg/waxmoon/engine/sy$a;

    .line 74
    invoke-direct {v2, p1}, Lorg/waxmoon/engine/sy$a;-><init>(Lorg/waxmoon/engine/z71;)V

    .line 77
    :try_start_1
    iput-object p1, v0, Lorg/waxmoon/engine/sy$c;->p:Ljava/lang/Object;

    .line 79
    iput-object v2, v0, Lorg/waxmoon/engine/sy$c;->q:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lorg/waxmoon/engine/sy$c;->s:I

    .line 83
    invoke-interface {p0, v2, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 86
    move-result-object p0
    :try_end_1
    .catch Lorg/waxmoon/engine/f; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    if-ne p0, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v0, p1

    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception p0

    .line 93
    move-object v0, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v2

    .line 96
    :goto_1
    invoke-static {p1, p0}, Lorg/waxmoon/engine/dy;->b(Lorg/waxmoon/engine/f;Ljava/lang/Object;)V

    .line 99
    :goto_2
    iget-object p0, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 101
    sget-object p1, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 103
    if-eq p0, p1, :cond_4

    .line 105
    return-object p0

    .line 106
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 108
    const-string p1, "Expected at least one element"

    .line 110
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p0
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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/sy$d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sy$d;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sy$d;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sy$d;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sy$d;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/sy$d;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/sy$d;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sy$d;->t:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/sy$d;->r:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/sy$b;

    .line 42
    iget-object p1, v0, Lorg/waxmoon/engine/sy$d;->q:Ljava/lang/Object;

    .line 44
    check-cast p1, Lorg/waxmoon/engine/z71;

    .line 46
    iget-object v0, v0, Lorg/waxmoon/engine/sy$d;->p:Ljava/lang/Object;

    .line 48
    check-cast v0, Lorg/waxmoon/engine/i00;

    .line 50
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/waxmoon/engine/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 67
    new-instance p2, Lorg/waxmoon/engine/z71;

    .line 69
    invoke-direct {p2}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 72
    sget-object v2, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 74
    iput-object v2, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 76
    new-instance v2, Lorg/waxmoon/engine/sy$b;

    .line 78
    invoke-direct {v2, p1, p2}, Lorg/waxmoon/engine/sy$b;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/z71;)V

    .line 81
    :try_start_1
    iput-object p1, v0, Lorg/waxmoon/engine/sy$d;->p:Ljava/lang/Object;

    .line 83
    iput-object p2, v0, Lorg/waxmoon/engine/sy$d;->q:Ljava/lang/Object;

    .line 85
    iput-object v2, v0, Lorg/waxmoon/engine/sy$d;->r:Ljava/lang/Object;

    .line 87
    iput v3, v0, Lorg/waxmoon/engine/sy$d;->t:I

    .line 89
    invoke-interface {p0, v2, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 92
    move-result-object p0
    :try_end_1
    .catch Lorg/waxmoon/engine/f; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    if-ne p0, v1, :cond_3

    .line 95
    return-object v1

    .line 96
    :cond_3
    move-object v0, p1

    .line 97
    move-object p1, p2

    .line 98
    goto :goto_2

    .line 99
    :catch_1
    move-exception p0

    .line 100
    move-object v0, p1

    .line 101
    move-object p1, p2

    .line 102
    move-object p2, p0

    .line 103
    move-object p0, v2

    .line 104
    :goto_1
    invoke-static {p2, p0}, Lorg/waxmoon/engine/dy;->b(Lorg/waxmoon/engine/f;Ljava/lang/Object;)V

    .line 107
    :goto_2
    iget-object p0, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 109
    sget-object p1, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 111
    if-eq p0, p1, :cond_4

    .line 113
    return-object p0

    .line 114
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-string p2, "Expected at least one element matching the predicate "

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 136
    throw p0
.end method

.method public static final c(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/sy$g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sy$g;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sy$g;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sy$g;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sy$g;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/sy$g;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/sy$g;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sy$g;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/sy$g;->q:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/sy$e;

    .line 42
    iget-object v0, v0, Lorg/waxmoon/engine/sy$g;->p:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/waxmoon/engine/z71;

    .line 46
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/waxmoon/engine/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 63
    new-instance p1, Lorg/waxmoon/engine/z71;

    .line 65
    invoke-direct {p1}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 68
    new-instance v2, Lorg/waxmoon/engine/sy$e;

    .line 70
    invoke-direct {v2, p1}, Lorg/waxmoon/engine/sy$e;-><init>(Lorg/waxmoon/engine/z71;)V

    .line 73
    :try_start_1
    iput-object p1, v0, Lorg/waxmoon/engine/sy$g;->p:Ljava/lang/Object;

    .line 75
    iput-object v2, v0, Lorg/waxmoon/engine/sy$g;->q:Ljava/lang/Object;

    .line 77
    iput v3, v0, Lorg/waxmoon/engine/sy$g;->s:I

    .line 79
    invoke-interface {p0, v2, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 82
    move-result-object p0
    :try_end_1
    .catch Lorg/waxmoon/engine/f; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    if-ne p0, v1, :cond_3

    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object v0, p1

    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception p0

    .line 89
    move-object v0, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v2

    .line 92
    :goto_1
    invoke-static {p1, p0}, Lorg/waxmoon/engine/dy;->b(Lorg/waxmoon/engine/f;Ljava/lang/Object;)V

    .line 95
    :goto_2
    iget-object p0, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 97
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/sy$h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sy$h;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sy$h;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sy$h;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sy$h;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/sy$h;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/sy$h;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sy$h;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/sy$h;->q:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/sy$f;

    .line 42
    iget-object p1, v0, Lorg/waxmoon/engine/sy$h;->p:Ljava/lang/Object;

    .line 44
    check-cast p1, Lorg/waxmoon/engine/z71;

    .line 46
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/waxmoon/engine/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 63
    new-instance p2, Lorg/waxmoon/engine/z71;

    .line 65
    invoke-direct {p2}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 68
    new-instance v2, Lorg/waxmoon/engine/sy$f;

    .line 70
    invoke-direct {v2, p1, p2}, Lorg/waxmoon/engine/sy$f;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/z71;)V

    .line 73
    :try_start_1
    iput-object p2, v0, Lorg/waxmoon/engine/sy$h;->p:Ljava/lang/Object;

    .line 75
    iput-object v2, v0, Lorg/waxmoon/engine/sy$h;->q:Ljava/lang/Object;

    .line 77
    iput v3, v0, Lorg/waxmoon/engine/sy$h;->s:I

    .line 79
    invoke-interface {p0, v2, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 82
    move-result-object p0
    :try_end_1
    .catch Lorg/waxmoon/engine/f; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    if-ne p0, v1, :cond_3

    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object p1, p2

    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception p0

    .line 89
    move-object p1, p2

    .line 90
    move-object p2, p0

    .line 91
    move-object p0, v2

    .line 92
    :goto_1
    invoke-static {p2, p0}, Lorg/waxmoon/engine/dy;->b(Lorg/waxmoon/engine/f;Ljava/lang/Object;)V

    .line 95
    :goto_2
    iget-object p0, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 97
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/yx;Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "TR;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/sl<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lorg/waxmoon/engine/sy$i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sy$i;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sy$i;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sy$i;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sy$i;

    .line 22
    invoke-direct {v0, p3}, Lorg/waxmoon/engine/sy$i;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lorg/waxmoon/engine/sy$i;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sy$i;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/sy$i;->p:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/z71;

    .line 42
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 57
    new-instance p3, Lorg/waxmoon/engine/z71;

    .line 59
    invoke-direct {p3}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 62
    iput-object p1, p3, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 64
    new-instance p1, Lorg/waxmoon/engine/sy$j;

    .line 66
    invoke-direct {p1, p3, p2}, Lorg/waxmoon/engine/sy$j;-><init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/j00;)V

    .line 69
    iput-object p3, v0, Lorg/waxmoon/engine/sy$i;->p:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lorg/waxmoon/engine/sy$i;->r:I

    .line 73
    invoke-interface {p0, p1, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object p0, p3

    .line 81
    :goto_1
    iget-object p0, p0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 83
    return-object p0
.end method

.method private static final f(Lorg/waxmoon/engine/yx;Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "TR;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/sl<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/z71;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 6
    iput-object p1, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 8
    new-instance p1, Lorg/waxmoon/engine/sy$j;

    .line 10
    invoke-direct {p1, v0, p2}, Lorg/waxmoon/engine/sy$j;-><init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/j00;)V

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 17
    invoke-interface {p0, p1, p3}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 24
    iget-object p0, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 26
    return-object p0
.end method

.method public static final g(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/sy$k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sy$k;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sy$k;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sy$k;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sy$k;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/sy$k;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/sy$k;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sy$k;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/sy$k;->p:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/z71;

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
    new-instance p1, Lorg/waxmoon/engine/z71;

    .line 59
    invoke-direct {p1}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 62
    sget-object v2, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 64
    iput-object v2, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 66
    new-instance v2, Lorg/waxmoon/engine/sy$l;

    .line 68
    invoke-direct {v2, p1}, Lorg/waxmoon/engine/sy$l;-><init>(Lorg/waxmoon/engine/z71;)V

    .line 71
    iput-object p1, v0, Lorg/waxmoon/engine/sy$k;->p:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lorg/waxmoon/engine/sy$k;->r:I

    .line 75
    invoke-interface {p0, v2, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object p0, p1

    .line 83
    :goto_1
    iget-object p0, p0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 85
    sget-object p1, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 87
    if-eq p0, p1, :cond_4

    .line 89
    return-object p0

    .line 90
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 92
    const-string p1, "Expected at least one element"

    .line 94
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0
.end method

.method public static final h(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/sy$m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sy$m;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sy$m;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sy$m;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sy$m;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/sy$m;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/sy$m;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sy$m;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/sy$m;->p:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/z71;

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
    new-instance p1, Lorg/waxmoon/engine/z71;

    .line 59
    invoke-direct {p1}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 62
    new-instance v2, Lorg/waxmoon/engine/sy$n;

    .line 64
    invoke-direct {v2, p1}, Lorg/waxmoon/engine/sy$n;-><init>(Lorg/waxmoon/engine/z71;)V

    .line 67
    iput-object p1, v0, Lorg/waxmoon/engine/sy$m;->p:Ljava/lang/Object;

    .line 69
    iput v3, v0, Lorg/waxmoon/engine/sy$m;->r:I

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
    iget-object p0, p0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 81
    return-object p0
.end method

.method public static final i(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/sl<",
            "-TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/sy$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sy$o;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sy$o;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sy$o;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sy$o;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/sy$o;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/sy$o;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sy$o;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/sy$o;->p:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/z71;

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
    new-instance p2, Lorg/waxmoon/engine/z71;

    .line 59
    invoke-direct {p2}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 62
    sget-object v2, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 64
    iput-object v2, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 66
    new-instance v2, Lorg/waxmoon/engine/sy$p;

    .line 68
    invoke-direct {v2, p2, p1}, Lorg/waxmoon/engine/sy$p;-><init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/j00;)V

    .line 71
    iput-object p2, v0, Lorg/waxmoon/engine/sy$o;->p:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lorg/waxmoon/engine/sy$o;->r:I

    .line 75
    invoke-interface {p0, v2, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object p0, p2

    .line 83
    :goto_1
    iget-object p0, p0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 85
    sget-object p1, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 87
    if-eq p0, p1, :cond_4

    .line 89
    return-object p0

    .line 90
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 92
    const-string p1, "Empty flow can\'t be reduced"

    .line 94
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0
.end method

.method public static final j(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/sy$q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sy$q;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sy$q;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sy$q;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sy$q;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/sy$q;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/sy$q;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sy$q;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/sy$q;->p:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/z71;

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
    new-instance p1, Lorg/waxmoon/engine/z71;

    .line 59
    invoke-direct {p1}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 62
    sget-object v2, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 64
    iput-object v2, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 66
    new-instance v2, Lorg/waxmoon/engine/sy$r;

    .line 68
    invoke-direct {v2, p1}, Lorg/waxmoon/engine/sy$r;-><init>(Lorg/waxmoon/engine/z71;)V

    .line 71
    iput-object p1, v0, Lorg/waxmoon/engine/sy$q;->p:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lorg/waxmoon/engine/sy$q;->r:I

    .line 75
    invoke-interface {p0, v2, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object p0, p1

    .line 83
    :goto_1
    iget-object p0, p0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 85
    sget-object p1, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 87
    if-eq p0, p1, :cond_4

    .line 89
    return-object p0

    .line 90
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 92
    const-string p1, "Flow is empty"

    .line 94
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0
.end method

.method public static final k(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/sy$t;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sy$t;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sy$t;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sy$t;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sy$t;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/sy$t;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/sy$t;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sy$t;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/sy$t;->q:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/sy$s;

    .line 42
    iget-object v0, v0, Lorg/waxmoon/engine/sy$t;->p:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/waxmoon/engine/z71;

    .line 46
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/waxmoon/engine/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 63
    new-instance p1, Lorg/waxmoon/engine/z71;

    .line 65
    invoke-direct {p1}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 68
    sget-object v2, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 70
    iput-object v2, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 72
    new-instance v2, Lorg/waxmoon/engine/sy$s;

    .line 74
    invoke-direct {v2, p1}, Lorg/waxmoon/engine/sy$s;-><init>(Lorg/waxmoon/engine/z71;)V

    .line 77
    :try_start_1
    iput-object p1, v0, Lorg/waxmoon/engine/sy$t;->p:Ljava/lang/Object;

    .line 79
    iput-object v2, v0, Lorg/waxmoon/engine/sy$t;->q:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lorg/waxmoon/engine/sy$t;->s:I

    .line 83
    invoke-interface {p0, v2, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 86
    move-result-object p0
    :try_end_1
    .catch Lorg/waxmoon/engine/f; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    if-ne p0, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v0, p1

    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception p0

    .line 93
    move-object v0, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v2

    .line 96
    :goto_1
    invoke-static {p1, p0}, Lorg/waxmoon/engine/dy;->b(Lorg/waxmoon/engine/f;Ljava/lang/Object;)V

    .line 99
    :goto_2
    iget-object p0, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 101
    sget-object p1, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 103
    if-ne p0, p1, :cond_4

    .line 105
    const/4 p0, 0x0

    .line 106
    :cond_4
    return-object p0
.end method
