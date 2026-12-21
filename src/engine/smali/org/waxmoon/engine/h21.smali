.class public abstract Lorg/waxmoon/engine/h21;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/j21;",
            "Lorg/waxmoon/engine/tz;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/h21$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/h21$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/h21$a;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/h21$a;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/h21$a;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/h21$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/h21$a;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/h21$a;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/h21$a;->q:Ljava/lang/Object;

    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Lorg/waxmoon/engine/tz;

    .line 43
    iget-object p0, v0, Lorg/waxmoon/engine/h21$a;->p:Ljava/lang/Object;

    .line 45
    check-cast p0, Lorg/waxmoon/engine/j21;

    .line 47
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 64
    invoke-interface {v0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 67
    move-result-object p2

    .line 68
    sget-object v2, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 70
    invoke-interface {p2, v2}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 73
    move-result-object p2

    .line 74
    if-ne p2, p0, :cond_5

    .line 76
    :try_start_1
    iput-object p0, v0, Lorg/waxmoon/engine/h21$a;->p:Ljava/lang/Object;

    .line 78
    iput-object p1, v0, Lorg/waxmoon/engine/h21$a;->q:Ljava/lang/Object;

    .line 80
    iput v3, v0, Lorg/waxmoon/engine/h21$a;->s:I

    .line 82
    new-instance p2, Lorg/waxmoon/engine/wc;

    .line 84
    invoke-static {v0}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 87
    move-result-object v2

    .line 88
    invoke-direct {p2, v2, v3}, Lorg/waxmoon/engine/wc;-><init>(Lorg/waxmoon/engine/sl;I)V

    .line 91
    invoke-virtual {p2}, Lorg/waxmoon/engine/wc;->S()V

    .line 94
    new-instance v2, Lorg/waxmoon/engine/h21$c;

    .line 96
    invoke-direct {v2, p2}, Lorg/waxmoon/engine/h21$c;-><init>(Lorg/waxmoon/engine/vc;)V

    .line 99
    invoke-interface {p0, v2}, Lorg/waxmoon/engine/j21;->t(Lorg/waxmoon/engine/e00;)V

    .line 102
    invoke-virtual {p2}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 109
    move-result-object p2

    .line 110
    if-ne p0, p2, :cond_3

    .line 112
    invoke-static {v0}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :cond_3
    if-ne p0, v1, :cond_4

    .line 117
    return-object v1

    .line 118
    :cond_4
    :goto_1
    invoke-interface {p1}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 121
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 123
    return-object p0

    .line 124
    :goto_2
    invoke-interface {p1}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 127
    throw p0

    .line 128
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p0
.end method

.method public static synthetic b(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/sl;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    sget-object p1, Lorg/waxmoon/engine/h21$b;->n:Lorg/waxmoon/engine/h21$b;

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/h21;->a(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final c(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            "Lorg/waxmoon/engine/vm;",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {p2, p3, v0, v1, v0}, Lorg/waxmoon/engine/de;->d(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/sd;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gm;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lorg/waxmoon/engine/i21;

    .line 13
    invoke-direct {p1, p0, p2}, Lorg/waxmoon/engine/i21;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sd;)V

    .line 16
    if-eqz p5, :cond_0

    .line 18
    invoke-virtual {p1, p5}, Lorg/waxmoon/engine/dh0;->p(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;

    .line 21
    :cond_0
    invoke-virtual {p1, p4, p1, p6}, Lorg/waxmoon/engine/i;->R1(Lorg/waxmoon/engine/vm;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)V

    .line 24
    return-object p1
.end method

.method public static final d(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/vm;",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    sget-object v3, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/h21;->c(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    sget-object v3, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 3
    sget-object v4, Lorg/waxmoon/engine/vm;->m:Lorg/waxmoon/engine/vm;

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/h21;->c(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic f(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 3
    if-eqz p8, :cond_0

    .line 5
    sget-object p1, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 9
    if-eqz p8, :cond_1

    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    if-eqz p8, :cond_2

    .line 16
    sget-object p3, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 18
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    if-eqz p8, :cond_3

    .line 22
    sget-object p4, Lorg/waxmoon/engine/vm;->m:Lorg/waxmoon/engine/vm;

    .line 24
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    if-eqz p7, :cond_4

    .line 28
    const/4 p5, 0x0

    .line 29
    :cond_4
    move-object p7, p5

    .line 30
    move-object p8, p6

    .line 31
    move-object p5, p3

    .line 32
    move-object p6, p4

    .line 33
    move-object p3, p1

    .line 34
    move p4, p2

    .line 35
    move-object p2, p0

    .line 36
    invoke-static/range {p2 .. p8}, Lorg/waxmoon/engine/h21;->c(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static synthetic g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    sget-object p1, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    if-eqz p7, :cond_2

    .line 16
    sget-object p3, Lorg/waxmoon/engine/vm;->m:Lorg/waxmoon/engine/vm;

    .line 18
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    if-eqz p6, :cond_3

    .line 22
    const/4 p4, 0x0

    .line 23
    :cond_3
    move-object p6, p4

    .line 24
    move-object p7, p5

    .line 25
    move p4, p2

    .line 26
    move-object p5, p3

    .line 27
    move-object p2, p0

    .line 28
    move-object p3, p1

    .line 29
    invoke-static/range {p2 .. p7}, Lorg/waxmoon/engine/h21;->d(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static synthetic h(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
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
    const/4 p2, 0x0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/h21;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
