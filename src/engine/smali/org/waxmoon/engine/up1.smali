.class public abstract Lorg/waxmoon/engine/up1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(JLorg/waxmoon/engine/yq;Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/sp1;
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v0, "Timed out waiting for "

    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    const-string p0, " ms"

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lorg/waxmoon/engine/sp1;

    .line 25
    invoke-direct {p1, p0, p3}, Lorg/waxmoon/engine/sp1;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/eg0;)V

    .line 28
    return-object p1
.end method

.method private static final b(Lorg/waxmoon/engine/tp1;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "T::TU;>(",
            "Lorg/waxmoon/engine/tp1;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ad1;->p:Lorg/waxmoon/engine/sl;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/zq;->d(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/yq;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lorg/waxmoon/engine/tp1;->q:J

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/i;->r()Lorg/waxmoon/engine/fm;

    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v0, v1, v2, p0, v3}, Lorg/waxmoon/engine/yq;->w(JLjava/lang/Runnable;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/ss;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lorg/waxmoon/engine/kg0;->y(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/ss;)Lorg/waxmoon/engine/ss;

    .line 24
    invoke-static {p0, p0, p1}, Lorg/waxmoon/engine/ss1;->e(Lorg/waxmoon/engine/ad1;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final c(JLorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-lez v0, :cond_1

    .line 7
    new-instance v0, Lorg/waxmoon/engine/tp1;

    .line 9
    invoke-direct {v0, p0, p1, p3}, Lorg/waxmoon/engine/tp1;-><init>(JLorg/waxmoon/engine/sl;)V

    .line 12
    invoke-static {v0, p2}, Lorg/waxmoon/engine/up1;->b(Lorg/waxmoon/engine/tp1;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 22
    invoke-static {p3}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Lorg/waxmoon/engine/sp1;

    .line 28
    const-string p1, "Timed out immediately"

    .line 30
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/sp1;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0
.end method

.method public static final d(JLorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/zq;->e(J)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/up1;->c(JLorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final e(JLorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lorg/waxmoon/engine/up1$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/waxmoon/engine/up1$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/up1$a;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/up1$a;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/up1$a;

    .line 22
    invoke-direct {v0, p3}, Lorg/waxmoon/engine/up1$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lorg/waxmoon/engine/up1$a;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/up1$a;->t:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget-object p0, v0, Lorg/waxmoon/engine/up1$a;->r:Ljava/lang/Object;

    .line 41
    check-cast p0, Lorg/waxmoon/engine/z71;

    .line 43
    iget-object p1, v0, Lorg/waxmoon/engine/up1$a;->q:Ljava/lang/Object;

    .line 45
    check-cast p1, Lorg/waxmoon/engine/i00;

    .line 47
    :try_start_0
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/waxmoon/engine/sp1; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-object p3

    .line 51
    :catch_0
    move-exception p1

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
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 64
    const-wide/16 v5, 0x0

    .line 66
    cmp-long p3, p0, v5

    .line 68
    if-gtz p3, :cond_3

    .line 70
    return-object v3

    .line 71
    :cond_3
    new-instance p3, Lorg/waxmoon/engine/z71;

    .line 73
    invoke-direct {p3}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 76
    :try_start_1
    iput-object p2, v0, Lorg/waxmoon/engine/up1$a;->q:Ljava/lang/Object;

    .line 78
    iput-object p3, v0, Lorg/waxmoon/engine/up1$a;->r:Ljava/lang/Object;

    .line 80
    iput-wide p0, v0, Lorg/waxmoon/engine/up1$a;->p:J

    .line 82
    iput v4, v0, Lorg/waxmoon/engine/up1$a;->t:I

    .line 84
    new-instance v2, Lorg/waxmoon/engine/tp1;

    .line 86
    invoke-direct {v2, p0, p1, v0}, Lorg/waxmoon/engine/tp1;-><init>(JLorg/waxmoon/engine/sl;)V

    .line 89
    iput-object v2, p3, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 91
    invoke-static {v2, p2}, Lorg/waxmoon/engine/up1;->b(Lorg/waxmoon/engine/tp1;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    if-ne p0, p1, :cond_4

    .line 101
    invoke-static {v0}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V
    :try_end_1
    .catch Lorg/waxmoon/engine/sp1; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception p1

    .line 106
    move-object p0, p3

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    if-ne p0, v1, :cond_5

    .line 110
    return-object v1

    .line 111
    :cond_5
    return-object p0

    .line 112
    :goto_2
    iget-object p2, p1, Lorg/waxmoon/engine/sp1;->m:Lorg/waxmoon/engine/eg0;

    .line 114
    iget-object p0, p0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 116
    if-ne p2, p0, :cond_6

    .line 118
    return-object v3

    .line 119
    :cond_6
    throw p1
.end method

.method public static final f(JLorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/zq;->e(J)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/up1;->e(JLorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
