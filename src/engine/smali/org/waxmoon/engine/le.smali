.class public abstract synthetic Lorg/waxmoon/engine/le;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic A(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/le$s;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$s;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$s;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$s;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$s;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/le$s;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/le$s;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$s;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/le$s;->q:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 42
    iget-object v0, v0, Lorg/waxmoon/engine/le$s;->p:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/waxmoon/engine/v71;

    .line 46
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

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
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 66
    move-result-object p1

    .line 67
    iput-object p0, v0, Lorg/waxmoon/engine/le$s;->p:Ljava/lang/Object;

    .line 69
    iput-object p1, v0, Lorg/waxmoon/engine/le$s;->q:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lorg/waxmoon/engine/le$s;->s:I

    .line 73
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 76
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    if-ne v0, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v4, v0

    .line 81
    move-object v0, p0

    .line 82
    move-object p0, p1

    .line 83
    move-object p1, v4

    .line 84
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    const/4 v1, 0x0

    .line 91
    if-nez p1, :cond_4

    .line 93
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 96
    return-object v1

    .line 97
    :cond_4
    :try_start_3
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 100
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 104
    return-object p0

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    move-object v0, p0

    .line 107
    move-object p0, p1

    .line 108
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 109
    :catchall_2
    move-exception p1

    .line 110
    invoke-static {v0, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 113
    throw p1
.end method

.method public static final synthetic B(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->g(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lorg/waxmoon/engine/le$t;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lorg/waxmoon/engine/le$t;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/h21;->g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic C(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->D(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final synthetic D(Lorg/waxmoon/engine/v71;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/le$u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$u;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$u;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$u;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$u;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/le$u;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/le$u;->t:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$u;->u:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/le$u;->s:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 42
    iget-object p1, v0, Lorg/waxmoon/engine/le$u;->r:Ljava/lang/Object;

    .line 44
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 46
    iget-object v2, v0, Lorg/waxmoon/engine/le$u;->q:Ljava/lang/Object;

    .line 48
    check-cast v2, Lorg/waxmoon/engine/x71;

    .line 50
    iget-object v4, v0, Lorg/waxmoon/engine/le$u;->p:Ljava/lang/Object;

    .line 52
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 70
    new-instance p2, Lorg/waxmoon/engine/x71;

    .line 72
    invoke-direct {p2}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 75
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 78
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    move-object v6, p1

    .line 80
    move-object p1, p0

    .line 81
    move-object p0, v2

    .line 82
    move-object v2, p2

    .line 83
    move-object p2, v6

    .line 84
    :goto_1
    :try_start_2
    iput-object p2, v0, Lorg/waxmoon/engine/le$u;->p:Ljava/lang/Object;

    .line 86
    iput-object v2, v0, Lorg/waxmoon/engine/le$u;->q:Ljava/lang/Object;

    .line 88
    iput-object p1, v0, Lorg/waxmoon/engine/le$u;->r:Ljava/lang/Object;

    .line 90
    iput-object p0, v0, Lorg/waxmoon/engine/le$u;->s:Ljava/lang/Object;

    .line 92
    iput v3, v0, Lorg/waxmoon/engine/le$u;->u:I

    .line 94
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v1, :cond_3

    .line 100
    return-object v1

    .line 101
    :cond_3
    move-object v6, v4

    .line 102
    move-object v4, p2

    .line 103
    move-object p2, v6

    .line 104
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 106
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result p2

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz p2, :cond_5

    .line 113
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    invoke-static {v4, p2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_4

    .line 123
    iget p0, v2, Lorg/waxmoon/engine/x71;->m:I

    .line 125
    invoke-static {p0}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 128
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    invoke-static {p1, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 132
    return-object p0

    .line 133
    :cond_4
    :try_start_3
    iget p2, v2, Lorg/waxmoon/engine/x71;->m:I

    .line 135
    add-int/2addr p2, v3

    .line 136
    iput p2, v2, Lorg/waxmoon/engine/x71;->m:I

    .line 138
    move-object p2, v4

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    invoke-static {p1, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 145
    const/4 p0, -0x1

    .line 146
    invoke-static {p0}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    move-object v6, p1

    .line 153
    move-object p1, p0

    .line 154
    move-object p0, v6

    .line 155
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 156
    :catchall_2
    move-exception p2

    .line 157
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 160
    throw p2
.end method

.method public static final synthetic E(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/le$v;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$v;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$v;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$v;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$v;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/le$v;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/le$v;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$v;->t:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object p0, v0, Lorg/waxmoon/engine/le$v;->r:Ljava/lang/Object;

    .line 43
    iget-object v2, v0, Lorg/waxmoon/engine/le$v;->q:Ljava/lang/Object;

    .line 45
    check-cast v2, Lorg/waxmoon/engine/ce;

    .line 47
    iget-object v4, v0, Lorg/waxmoon/engine/le$v;->p:Ljava/lang/Object;

    .line 49
    check-cast v4, Lorg/waxmoon/engine/v71;

    .line 51
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_4

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    move-object v2, v4

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p0

    .line 67
    :cond_2
    iget-object p0, v0, Lorg/waxmoon/engine/le$v;->q:Ljava/lang/Object;

    .line 69
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 71
    iget-object v2, v0, Lorg/waxmoon/engine/le$v;->p:Ljava/lang/Object;

    .line 73
    check-cast v2, Lorg/waxmoon/engine/v71;

    .line 75
    :try_start_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    goto/16 :goto_5

    .line 82
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 85
    :try_start_2
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 88
    move-result-object p1

    .line 89
    iput-object p0, v0, Lorg/waxmoon/engine/le$v;->p:Ljava/lang/Object;

    .line 91
    iput-object p1, v0, Lorg/waxmoon/engine/le$v;->q:Ljava/lang/Object;

    .line 93
    iput v4, v0, Lorg/waxmoon/engine/le$v;->t:I

    .line 95
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 98
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    if-ne v2, v1, :cond_4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v5, v2

    .line 103
    move-object v2, p0

    .line 104
    move-object p0, p1

    .line 105
    move-object p1, v5

    .line 106
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_7

    .line 114
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 117
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    move-object v5, v2

    .line 119
    move-object v2, p0

    .line 120
    move-object p0, v5

    .line 121
    :goto_2
    :try_start_4
    iput-object p0, v0, Lorg/waxmoon/engine/le$v;->p:Ljava/lang/Object;

    .line 123
    iput-object v2, v0, Lorg/waxmoon/engine/le$v;->q:Ljava/lang/Object;

    .line 125
    iput-object p1, v0, Lorg/waxmoon/engine/le$v;->r:Ljava/lang/Object;

    .line 127
    iput v3, v0, Lorg/waxmoon/engine/le$v;->t:I

    .line 129
    invoke-interface {v2, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 132
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    if-ne v4, v1, :cond_5

    .line 135
    :goto_3
    return-object v1

    .line 136
    :cond_5
    move-object v5, v4

    .line 137
    move-object v4, p0

    .line 138
    move-object p0, p1

    .line 139
    move-object p1, v5

    .line 140
    :goto_4
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 148
    invoke-interface {v2}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 151
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 152
    move-object p0, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const/4 p1, 0x0

    .line 155
    invoke-static {v4, p1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 158
    return-object p0

    .line 159
    :catchall_2
    move-exception p1

    .line 160
    move-object v2, p0

    .line 161
    move-object p0, p1

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    :try_start_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 165
    const-string p1, "ReceiveChannel is empty."

    .line 167
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 170
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 171
    :goto_5
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 172
    :catchall_3
    move-exception p1

    .line 173
    invoke-static {v2, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 176
    throw p1
.end method

.method public static final synthetic F(Lorg/waxmoon/engine/v71;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/le$w;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$w;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$w;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$w;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$w;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/le$w;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/le$w;->u:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$w;->v:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/le$w;->t:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 42
    iget-object p1, v0, Lorg/waxmoon/engine/le$w;->s:Ljava/lang/Object;

    .line 44
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 46
    iget-object v2, v0, Lorg/waxmoon/engine/le$w;->r:Ljava/lang/Object;

    .line 48
    check-cast v2, Lorg/waxmoon/engine/x71;

    .line 50
    iget-object v4, v0, Lorg/waxmoon/engine/le$w;->q:Ljava/lang/Object;

    .line 52
    check-cast v4, Lorg/waxmoon/engine/x71;

    .line 54
    iget-object v5, v0, Lorg/waxmoon/engine/le$w;->p:Ljava/lang/Object;

    .line 56
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_3

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 74
    new-instance p2, Lorg/waxmoon/engine/x71;

    .line 76
    invoke-direct {p2}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 79
    const/4 v2, -0x1

    .line 80
    iput v2, p2, Lorg/waxmoon/engine/x71;->m:I

    .line 82
    new-instance v2, Lorg/waxmoon/engine/x71;

    .line 84
    invoke-direct {v2}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 87
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 90
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    move-object v6, p1

    .line 92
    move-object p1, p0

    .line 93
    move-object p0, v4

    .line 94
    move-object v4, p2

    .line 95
    move-object p2, v6

    .line 96
    :goto_1
    :try_start_2
    iput-object p2, v0, Lorg/waxmoon/engine/le$w;->p:Ljava/lang/Object;

    .line 98
    iput-object v4, v0, Lorg/waxmoon/engine/le$w;->q:Ljava/lang/Object;

    .line 100
    iput-object v2, v0, Lorg/waxmoon/engine/le$w;->r:Ljava/lang/Object;

    .line 102
    iput-object p1, v0, Lorg/waxmoon/engine/le$w;->s:Ljava/lang/Object;

    .line 104
    iput-object p0, v0, Lorg/waxmoon/engine/le$w;->t:Ljava/lang/Object;

    .line 106
    iput v3, v0, Lorg/waxmoon/engine/le$w;->v:I

    .line 108
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    if-ne v5, v1, :cond_3

    .line 114
    return-object v1

    .line 115
    :cond_3
    move-object v6, v5

    .line 116
    move-object v5, p2

    .line 117
    move-object p2, v6

    .line 118
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 120
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_5

    .line 126
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 129
    move-result-object p2

    .line 130
    invoke-static {v5, p2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 136
    iget p2, v2, Lorg/waxmoon/engine/x71;->m:I

    .line 138
    iput p2, v4, Lorg/waxmoon/engine/x71;->m:I

    .line 140
    :cond_4
    iget p2, v2, Lorg/waxmoon/engine/x71;->m:I

    .line 142
    add-int/2addr p2, v3

    .line 143
    iput p2, v2, Lorg/waxmoon/engine/x71;->m:I

    .line 145
    move-object p2, v5

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    const/4 p0, 0x0

    .line 150
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 153
    iget p0, v4, Lorg/waxmoon/engine/x71;->m:I

    .line 155
    invoke-static {p0}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :catchall_1
    move-exception p1

    .line 161
    move-object v6, p1

    .line 162
    move-object p1, p0

    .line 163
    move-object p0, v6

    .line 164
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 165
    :catchall_2
    move-exception p2

    .line 166
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 169
    throw p2
.end method

.method public static final synthetic G(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/le$x;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$x;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$x;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$x;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$x;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/le$x;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/le$x;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$x;->t:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v0, Lorg/waxmoon/engine/le$x;->r:Ljava/lang/Object;

    .line 44
    iget-object v2, v0, Lorg/waxmoon/engine/le$x;->q:Ljava/lang/Object;

    .line 46
    check-cast v2, Lorg/waxmoon/engine/ce;

    .line 48
    iget-object v4, v0, Lorg/waxmoon/engine/le$x;->p:Ljava/lang/Object;

    .line 50
    check-cast v4, Lorg/waxmoon/engine/v71;

    .line 52
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_4

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    move-object v2, v4

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p0, v0, Lorg/waxmoon/engine/le$x;->q:Ljava/lang/Object;

    .line 70
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 72
    iget-object v2, v0, Lorg/waxmoon/engine/le$x;->p:Ljava/lang/Object;

    .line 74
    check-cast v2, Lorg/waxmoon/engine/v71;

    .line 76
    :try_start_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_5

    .line 82
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 85
    :try_start_2
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 88
    move-result-object p1

    .line 89
    iput-object p0, v0, Lorg/waxmoon/engine/le$x;->p:Ljava/lang/Object;

    .line 91
    iput-object p1, v0, Lorg/waxmoon/engine/le$x;->q:Ljava/lang/Object;

    .line 93
    iput v4, v0, Lorg/waxmoon/engine/le$x;->t:I

    .line 95
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 98
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    if-ne v2, v1, :cond_4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v6, v2

    .line 103
    move-object v2, p0

    .line 104
    move-object p0, p1

    .line 105
    move-object p1, v6

    .line 106
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    if-nez p1, :cond_5

    .line 114
    invoke-static {v2, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 117
    return-object v5

    .line 118
    :cond_5
    :try_start_4
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 121
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    move-object v6, v2

    .line 123
    move-object v2, p0

    .line 124
    move-object p0, v6

    .line 125
    :goto_2
    :try_start_5
    iput-object p0, v0, Lorg/waxmoon/engine/le$x;->p:Ljava/lang/Object;

    .line 127
    iput-object v2, v0, Lorg/waxmoon/engine/le$x;->q:Ljava/lang/Object;

    .line 129
    iput-object p1, v0, Lorg/waxmoon/engine/le$x;->r:Ljava/lang/Object;

    .line 131
    iput v3, v0, Lorg/waxmoon/engine/le$x;->t:I

    .line 133
    invoke-interface {v2, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 136
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    if-ne v4, v1, :cond_6

    .line 139
    :goto_3
    return-object v1

    .line 140
    :cond_6
    move-object v6, v4

    .line 141
    move-object v4, p0

    .line 142
    move-object p0, p1

    .line 143
    move-object p1, v6

    .line 144
    :goto_4
    :try_start_6
    check-cast p1, Ljava/lang/Boolean;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 152
    invoke-interface {v2}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 155
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    move-object p0, v4

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    invoke-static {v4, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 161
    return-object p0

    .line 162
    :catchall_2
    move-exception p1

    .line 163
    move-object v2, p0

    .line 164
    move-object p0, p1

    .line 165
    :goto_5
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 166
    :catchall_3
    move-exception p1

    .line 167
    invoke-static {v2, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 170
    throw p1
.end method

.method public static final H(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->g(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lorg/waxmoon/engine/le$y;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lorg/waxmoon/engine/le$y;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/h21;->g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic I(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->J(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final J(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/v71;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/j00;",
            ")",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->g(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lorg/waxmoon/engine/le$z;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lorg/waxmoon/engine/le$z;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/h21;->g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic K(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/j00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->L(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final synthetic L(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->L(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/v71;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->y(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/v71;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic M(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/j00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->N(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final synthetic N(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->J(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->y(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/v71;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic O(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->P(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final synthetic P(Lorg/waxmoon/engine/v71;Ljava/util/Comparator;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/le$a0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$a0;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$a0;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$a0;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$a0;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/le$a0;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/le$a0;->t:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$a0;->u:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v0, Lorg/waxmoon/engine/le$a0;->s:Ljava/lang/Object;

    .line 44
    iget-object p1, v0, Lorg/waxmoon/engine/le$a0;->r:Ljava/lang/Object;

    .line 46
    check-cast p1, Lorg/waxmoon/engine/ce;

    .line 48
    iget-object v2, v0, Lorg/waxmoon/engine/le$a0;->q:Ljava/lang/Object;

    .line 50
    check-cast v2, Lorg/waxmoon/engine/v71;

    .line 52
    iget-object v4, v0, Lorg/waxmoon/engine/le$a0;->p:Ljava/lang/Object;

    .line 54
    check-cast v4, Ljava/util/Comparator;

    .line 56
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    move-object v7, v0

    .line 60
    move-object v0, p0

    .line 61
    move-object p0, v2

    .line 62
    :goto_1
    move-object v2, v7

    .line 63
    goto/16 :goto_5

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    move-object p1, v2

    .line 67
    goto/16 :goto_7

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    :cond_2
    iget-object p0, v0, Lorg/waxmoon/engine/le$a0;->r:Ljava/lang/Object;

    .line 79
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 81
    iget-object p1, v0, Lorg/waxmoon/engine/le$a0;->q:Ljava/lang/Object;

    .line 83
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 85
    iget-object v2, v0, Lorg/waxmoon/engine/le$a0;->p:Ljava/lang/Object;

    .line 87
    check-cast v2, Ljava/util/Comparator;

    .line 89
    :try_start_1
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto/16 :goto_7

    .line 96
    :cond_3
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 99
    :try_start_2
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 102
    move-result-object p2

    .line 103
    iput-object p1, v0, Lorg/waxmoon/engine/le$a0;->p:Ljava/lang/Object;

    .line 105
    iput-object p0, v0, Lorg/waxmoon/engine/le$a0;->q:Ljava/lang/Object;

    .line 107
    iput-object p2, v0, Lorg/waxmoon/engine/le$a0;->r:Ljava/lang/Object;

    .line 109
    iput v4, v0, Lorg/waxmoon/engine/le$a0;->u:I

    .line 111
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 114
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    if-ne v2, v1, :cond_4

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v7, p1

    .line 119
    move-object p1, p0

    .line 120
    move-object p0, p2

    .line 121
    move-object p2, v2

    .line 122
    move-object v2, v7

    .line 123
    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    if-nez p2, :cond_5

    .line 131
    invoke-static {p1, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 134
    return-object v5

    .line 135
    :cond_5
    :try_start_4
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 138
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    move-object v4, p1

    .line 140
    move-object p1, p0

    .line 141
    move-object p0, v4

    .line 142
    move-object v4, v2

    .line 143
    :goto_3
    :try_start_5
    iput-object v4, v0, Lorg/waxmoon/engine/le$a0;->p:Ljava/lang/Object;

    .line 145
    iput-object p0, v0, Lorg/waxmoon/engine/le$a0;->q:Ljava/lang/Object;

    .line 147
    iput-object p1, v0, Lorg/waxmoon/engine/le$a0;->r:Ljava/lang/Object;

    .line 149
    iput-object p2, v0, Lorg/waxmoon/engine/le$a0;->s:Ljava/lang/Object;

    .line 151
    iput v3, v0, Lorg/waxmoon/engine/le$a0;->u:I

    .line 153
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v1, :cond_6

    .line 159
    :goto_4
    return-object v1

    .line 160
    :cond_6
    move-object v7, v0

    .line 161
    move-object v0, p2

    .line 162
    move-object p2, v2

    .line 163
    goto :goto_1

    .line 164
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 166
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_8

    .line 172
    invoke-interface {p1}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 175
    move-result-object p2

    .line 176
    invoke-interface {v4, v0, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 179
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 180
    if-gez v6, :cond_7

    .line 182
    :goto_6
    move-object v0, v2

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move-object p2, v0

    .line 185
    goto :goto_6

    .line 186
    :catchall_2
    move-exception p1

    .line 187
    move-object v7, p1

    .line 188
    move-object p1, p0

    .line 189
    move-object p0, v7

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    invoke-static {p0, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 194
    return-object v0

    .line 195
    :goto_7
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 196
    :catchall_3
    move-exception p2

    .line 197
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 200
    throw p2
.end method

.method public static final synthetic Q(Lorg/waxmoon/engine/v71;Ljava/util/Comparator;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/le$b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$b0;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$b0;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$b0;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$b0;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/le$b0;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/le$b0;->t:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$b0;->u:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v0, Lorg/waxmoon/engine/le$b0;->s:Ljava/lang/Object;

    .line 44
    iget-object p1, v0, Lorg/waxmoon/engine/le$b0;->r:Ljava/lang/Object;

    .line 46
    check-cast p1, Lorg/waxmoon/engine/ce;

    .line 48
    iget-object v2, v0, Lorg/waxmoon/engine/le$b0;->q:Ljava/lang/Object;

    .line 50
    check-cast v2, Lorg/waxmoon/engine/v71;

    .line 52
    iget-object v4, v0, Lorg/waxmoon/engine/le$b0;->p:Ljava/lang/Object;

    .line 54
    check-cast v4, Ljava/util/Comparator;

    .line 56
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    move-object v7, v0

    .line 60
    move-object v0, p0

    .line 61
    move-object p0, v2

    .line 62
    :goto_1
    move-object v2, v7

    .line 63
    goto/16 :goto_5

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    move-object p1, v2

    .line 67
    goto/16 :goto_7

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    :cond_2
    iget-object p0, v0, Lorg/waxmoon/engine/le$b0;->r:Ljava/lang/Object;

    .line 79
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 81
    iget-object p1, v0, Lorg/waxmoon/engine/le$b0;->q:Ljava/lang/Object;

    .line 83
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 85
    iget-object v2, v0, Lorg/waxmoon/engine/le$b0;->p:Ljava/lang/Object;

    .line 87
    check-cast v2, Ljava/util/Comparator;

    .line 89
    :try_start_1
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto/16 :goto_7

    .line 96
    :cond_3
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 99
    :try_start_2
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 102
    move-result-object p2

    .line 103
    iput-object p1, v0, Lorg/waxmoon/engine/le$b0;->p:Ljava/lang/Object;

    .line 105
    iput-object p0, v0, Lorg/waxmoon/engine/le$b0;->q:Ljava/lang/Object;

    .line 107
    iput-object p2, v0, Lorg/waxmoon/engine/le$b0;->r:Ljava/lang/Object;

    .line 109
    iput v4, v0, Lorg/waxmoon/engine/le$b0;->u:I

    .line 111
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 114
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    if-ne v2, v1, :cond_4

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v7, p1

    .line 119
    move-object p1, p0

    .line 120
    move-object p0, p2

    .line 121
    move-object p2, v2

    .line 122
    move-object v2, v7

    .line 123
    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    if-nez p2, :cond_5

    .line 131
    invoke-static {p1, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 134
    return-object v5

    .line 135
    :cond_5
    :try_start_4
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 138
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    move-object v4, p1

    .line 140
    move-object p1, p0

    .line 141
    move-object p0, v4

    .line 142
    move-object v4, v2

    .line 143
    :goto_3
    :try_start_5
    iput-object v4, v0, Lorg/waxmoon/engine/le$b0;->p:Ljava/lang/Object;

    .line 145
    iput-object p0, v0, Lorg/waxmoon/engine/le$b0;->q:Ljava/lang/Object;

    .line 147
    iput-object p1, v0, Lorg/waxmoon/engine/le$b0;->r:Ljava/lang/Object;

    .line 149
    iput-object p2, v0, Lorg/waxmoon/engine/le$b0;->s:Ljava/lang/Object;

    .line 151
    iput v3, v0, Lorg/waxmoon/engine/le$b0;->u:I

    .line 153
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v1, :cond_6

    .line 159
    :goto_4
    return-object v1

    .line 160
    :cond_6
    move-object v7, v0

    .line 161
    move-object v0, p2

    .line 162
    move-object p2, v2

    .line 163
    goto :goto_1

    .line 164
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 166
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_8

    .line 172
    invoke-interface {p1}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 175
    move-result-object p2

    .line 176
    invoke-interface {v4, v0, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 179
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 180
    if-lez v6, :cond_7

    .line 182
    :goto_6
    move-object v0, v2

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move-object p2, v0

    .line 185
    goto :goto_6

    .line 186
    :catchall_2
    move-exception p1

    .line 187
    move-object v7, p1

    .line 188
    move-object p1, p0

    .line 189
    move-object p0, v7

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    invoke-static {p0, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 194
    return-object v0

    .line 195
    :goto_7
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 196
    :catchall_3
    move-exception p2

    .line 197
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 200
    throw p2
.end method

.method public static final synthetic R(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/le$c0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$c0;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$c0;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$c0;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$c0;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/le$c0;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/le$c0;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$c0;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/le$c0;->p:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/v71;

    .line 42
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 59
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 62
    move-result-object p1

    .line 63
    iput-object p0, v0, Lorg/waxmoon/engine/le$c0;->p:Ljava/lang/Object;

    .line 65
    iput v3, v0, Lorg/waxmoon/engine/le$c0;->r:I

    .line 67
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result p1

    .line 80
    xor-int/2addr p1, v3

    .line 81
    invoke-static {p1}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p0, v0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 89
    return-object p1

    .line 90
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 95
    throw v0
.end method

.method public static final synthetic S(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/v71;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/le$d0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/le$d0;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)V

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p0, v1, v0, v2, v1}, Lorg/waxmoon/engine/ie;->K(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final synthetic T(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/le$e0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$e0;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$e0;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$e0;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$e0;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/le$e0;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/le$e0;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$e0;->s:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object p0, v0, Lorg/waxmoon/engine/le$e0;->q:Ljava/lang/Object;

    .line 43
    iget-object v0, v0, Lorg/waxmoon/engine/le$e0;->p:Ljava/lang/Object;

    .line 45
    check-cast v0, Lorg/waxmoon/engine/v71;

    .line 47
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    move-object v2, v0

    .line 53
    goto/16 :goto_4

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p0, v0, Lorg/waxmoon/engine/le$e0;->q:Ljava/lang/Object;

    .line 65
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 67
    iget-object v2, v0, Lorg/waxmoon/engine/le$e0;->p:Ljava/lang/Object;

    .line 69
    check-cast v2, Lorg/waxmoon/engine/v71;

    .line 71
    :try_start_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 80
    :try_start_2
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 83
    move-result-object p1

    .line 84
    iput-object p0, v0, Lorg/waxmoon/engine/le$e0;->p:Ljava/lang/Object;

    .line 86
    iput-object p1, v0, Lorg/waxmoon/engine/le$e0;->q:Ljava/lang/Object;

    .line 88
    iput v4, v0, Lorg/waxmoon/engine/le$e0;->s:I

    .line 90
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 93
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    if-ne v2, v1, :cond_4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v5, v2

    .line 98
    move-object v2, p0

    .line 99
    move-object p0, p1

    .line 100
    move-object p1, v5

    .line 101
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_7

    .line 109
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    iput-object v2, v0, Lorg/waxmoon/engine/le$e0;->p:Ljava/lang/Object;

    .line 115
    iput-object p1, v0, Lorg/waxmoon/engine/le$e0;->q:Ljava/lang/Object;

    .line 117
    iput v3, v0, Lorg/waxmoon/engine/le$e0;->s:I

    .line 119
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 122
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    if-ne p0, v1, :cond_5

    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_5
    move-object v0, p1

    .line 127
    move-object p1, p0

    .line 128
    move-object p0, v0

    .line 129
    move-object v0, v2

    .line 130
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    if-nez p1, :cond_6

    .line 138
    const/4 p1, 0x0

    .line 139
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 145
    const-string p1, "ReceiveChannel has more than one element."

    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 151
    :cond_7
    :try_start_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 153
    const-string p1, "ReceiveChannel is empty."

    .line 155
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 159
    :catchall_2
    move-exception p1

    .line 160
    move-object v2, p0

    .line 161
    move-object p0, p1

    .line 162
    :goto_4
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 163
    :catchall_3
    move-exception p1

    .line 164
    invoke-static {v2, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 167
    throw p1
.end method

.method public static final synthetic U(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/le$f0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$f0;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$f0;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$f0;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$f0;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/le$f0;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/le$f0;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$f0;->s:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v0, Lorg/waxmoon/engine/le$f0;->q:Ljava/lang/Object;

    .line 44
    iget-object v0, v0, Lorg/waxmoon/engine/le$f0;->p:Ljava/lang/Object;

    .line 46
    check-cast v0, Lorg/waxmoon/engine/v71;

    .line 48
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    move-object v2, v0

    .line 54
    goto/16 :goto_4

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
    iget-object p0, v0, Lorg/waxmoon/engine/le$f0;->q:Ljava/lang/Object;

    .line 66
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 68
    iget-object v2, v0, Lorg/waxmoon/engine/le$f0;->p:Ljava/lang/Object;

    .line 70
    check-cast v2, Lorg/waxmoon/engine/v71;

    .line 72
    :try_start_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 81
    :try_start_2
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 84
    move-result-object p1

    .line 85
    iput-object p0, v0, Lorg/waxmoon/engine/le$f0;->p:Ljava/lang/Object;

    .line 87
    iput-object p1, v0, Lorg/waxmoon/engine/le$f0;->q:Ljava/lang/Object;

    .line 89
    iput v4, v0, Lorg/waxmoon/engine/le$f0;->s:I

    .line 91
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 94
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    if-ne v2, v1, :cond_4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v6, v2

    .line 99
    move-object v2, p0

    .line 100
    move-object p0, p1

    .line 101
    move-object p1, v6

    .line 102
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    if-nez p1, :cond_5

    .line 110
    invoke-static {v2, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 113
    return-object v5

    .line 114
    :cond_5
    :try_start_4
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    iput-object v2, v0, Lorg/waxmoon/engine/le$f0;->p:Ljava/lang/Object;

    .line 120
    iput-object p1, v0, Lorg/waxmoon/engine/le$f0;->q:Ljava/lang/Object;

    .line 122
    iput v3, v0, Lorg/waxmoon/engine/le$f0;->s:I

    .line 124
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 127
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    if-ne p0, v1, :cond_6

    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_6
    move-object v0, p1

    .line 132
    move-object p1, p0

    .line 133
    move-object p0, v0

    .line 134
    move-object v0, v2

    .line 135
    :goto_3
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    if-eqz p1, :cond_7

    .line 143
    invoke-static {v0, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 146
    return-object v5

    .line 147
    :cond_7
    invoke-static {v0, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 150
    return-object p0

    .line 151
    :catchall_2
    move-exception p1

    .line 152
    move-object v2, p0

    .line 153
    move-object p0, p1

    .line 154
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 155
    :catchall_3
    move-exception p1

    .line 156
    invoke-static {v2, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 159
    throw p1
.end method

.method public static final synthetic V(Lorg/waxmoon/engine/v71;ILorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/v71;
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->g(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lorg/waxmoon/engine/le$g0;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p1, p0, v1}, Lorg/waxmoon/engine/le$g0;-><init>(ILorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p2

    .line 18
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/h21;->g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic W(Lorg/waxmoon/engine/v71;ILorg/waxmoon/engine/fm;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->a0(Lorg/waxmoon/engine/v71;ILorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final synthetic X(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->g(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lorg/waxmoon/engine/le$h0;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lorg/waxmoon/engine/le$h0;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/h21;->g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic Y(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->c0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final Z(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/ie1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "C::",
            "Lorg/waxmoon/engine/ie1;",
            ">(",
            "Lorg/waxmoon/engine/v71;",
            "TC;",
            "Lorg/waxmoon/engine/sl<",
            "-TC;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/le$i0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$i0;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$i0;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$i0;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$i0;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/le$i0;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/le$i0;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$i0;->t:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v4, :cond_3

    .line 39
    if-ne v2, v3, :cond_2

    .line 41
    iget-object p0, v0, Lorg/waxmoon/engine/le$i0;->r:Ljava/lang/Object;

    .line 43
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 45
    iget-object p1, v0, Lorg/waxmoon/engine/le$i0;->q:Ljava/lang/Object;

    .line 47
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 49
    iget-object v2, v0, Lorg/waxmoon/engine/le$i0;->p:Ljava/lang/Object;

    .line 51
    check-cast v2, Lorg/waxmoon/engine/ie1;

    .line 53
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_1
    move-object p2, p0

    .line 57
    move-object p0, p1

    .line 58
    move-object p1, v2

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    :cond_3
    iget-object p0, v0, Lorg/waxmoon/engine/le$i0;->r:Ljava/lang/Object;

    .line 72
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 74
    iget-object p1, v0, Lorg/waxmoon/engine/le$i0;->q:Ljava/lang/Object;

    .line 76
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 78
    iget-object v2, v0, Lorg/waxmoon/engine/le$i0;->p:Ljava/lang/Object;

    .line 80
    check-cast v2, Lorg/waxmoon/engine/ie1;

    .line 82
    :try_start_1
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 89
    :try_start_2
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 92
    move-result-object p2

    .line 93
    :goto_1
    iput-object p1, v0, Lorg/waxmoon/engine/le$i0;->p:Ljava/lang/Object;

    .line 95
    iput-object p0, v0, Lorg/waxmoon/engine/le$i0;->q:Ljava/lang/Object;

    .line 97
    iput-object p2, v0, Lorg/waxmoon/engine/le$i0;->r:Ljava/lang/Object;

    .line 99
    iput v4, v0, Lorg/waxmoon/engine/le$i0;->t:I

    .line 101
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 104
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    if-ne v2, v1, :cond_5

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v5, p1

    .line 109
    move-object p1, p0

    .line 110
    move-object p0, p2

    .line 111
    move-object p2, v2

    .line 112
    move-object v2, v5

    .line 113
    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 115
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_6

    .line 121
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 124
    move-result-object p2

    .line 125
    iput-object v2, v0, Lorg/waxmoon/engine/le$i0;->p:Ljava/lang/Object;

    .line 127
    iput-object p1, v0, Lorg/waxmoon/engine/le$i0;->q:Ljava/lang/Object;

    .line 129
    iput-object p0, v0, Lorg/waxmoon/engine/le$i0;->r:Ljava/lang/Object;

    .line 131
    iput v3, v0, Lorg/waxmoon/engine/le$i0;->t:I

    .line 133
    invoke-interface {v2, p2, v0}, Lorg/waxmoon/engine/ie1;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v1, :cond_1

    .line 139
    :goto_3
    return-object v1

    .line 140
    :cond_6
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    const/4 p0, 0x0

    .line 143
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 146
    return-object v2

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    move-object v5, p1

    .line 149
    move-object p1, p0

    .line 150
    move-object p0, v5

    .line 151
    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    :catchall_2
    move-exception p2

    .line 153
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 156
    throw p2
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/le$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$a;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$a;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$a;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/le$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/le$a;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$a;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/le$a;->p:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/v71;

    .line 42
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 59
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 62
    move-result-object p1

    .line 63
    iput-object p0, v0, Lorg/waxmoon/engine/le$a;->p:Ljava/lang/Object;

    .line 65
    iput v3, v0, Lorg/waxmoon/engine/le$a;->r:I

    .line 67
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 70
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-ne p1, v1, :cond_3

    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 75
    invoke-static {p0, v0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 78
    return-object p1

    .line 79
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 84
    throw v0
.end method

.method public static final a0(Lorg/waxmoon/engine/v71;Ljava/util/Collection;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TE;>;>(",
            "Lorg/waxmoon/engine/v71;",
            "TC;",
            "Lorg/waxmoon/engine/sl<",
            "-TC;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/le$j0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$j0;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$j0;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$j0;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$j0;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/le$j0;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/le$j0;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$j0;->t:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/le$j0;->r:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 42
    iget-object p1, v0, Lorg/waxmoon/engine/le$j0;->q:Ljava/lang/Object;

    .line 44
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 46
    iget-object v2, v0, Lorg/waxmoon/engine/le$j0;->p:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/util/Collection;

    .line 50
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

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
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 70
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    move-object v4, p1

    .line 72
    move-object p1, p0

    .line 73
    move-object p0, p2

    .line 74
    move-object p2, v4

    .line 75
    :goto_1
    :try_start_2
    iput-object p2, v0, Lorg/waxmoon/engine/le$j0;->p:Ljava/lang/Object;

    .line 77
    iput-object p1, v0, Lorg/waxmoon/engine/le$j0;->q:Ljava/lang/Object;

    .line 79
    iput-object p0, v0, Lorg/waxmoon/engine/le$j0;->r:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lorg/waxmoon/engine/le$j0;->t:I

    .line 83
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v4, v2

    .line 91
    move-object v2, p2

    .line 92
    move-object p2, v4

    .line 93
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 101
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    move-object p2, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    const/4 p0, 0x0

    .line 113
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 116
    return-object v2

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    move-object v4, p1

    .line 119
    move-object p1, p0

    .line 120
    move-object p0, v4

    .line 121
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    :catchall_2
    move-exception p2

    .line 123
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 126
    throw p2
.end method

.method public static final b(Lorg/waxmoon/engine/ma;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ma;",
            "Lorg/waxmoon/engine/e00;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/ma;->W()Lorg/waxmoon/engine/v71;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 14
    invoke-static {p0, v0, v1, v0}, Lorg/waxmoon/engine/v71$a;->b(Lorg/waxmoon/engine/v71;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 25
    invoke-static {p0, v0, v1, v0}, Lorg/waxmoon/engine/v71$a;->b(Lorg/waxmoon/engine/v71;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 28
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 31
    throw p1
.end method

.method public static final b0(Lorg/waxmoon/engine/v71;Ljava/util/Map;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;-TV;>;>(",
            "Lorg/waxmoon/engine/v71;",
            "TM;",
            "Lorg/waxmoon/engine/sl<",
            "-TM;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/le$k0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$k0;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$k0;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$k0;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$k0;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/le$k0;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/le$k0;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$k0;->t:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/le$k0;->r:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 42
    iget-object p1, v0, Lorg/waxmoon/engine/le$k0;->q:Ljava/lang/Object;

    .line 44
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 46
    iget-object v2, v0, Lorg/waxmoon/engine/le$k0;->p:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/util/Map;

    .line 50
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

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
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 70
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    move-object v5, p1

    .line 72
    move-object p1, p0

    .line 73
    move-object p0, p2

    .line 74
    move-object p2, v5

    .line 75
    :goto_1
    :try_start_2
    iput-object p2, v0, Lorg/waxmoon/engine/le$k0;->p:Ljava/lang/Object;

    .line 77
    iput-object p1, v0, Lorg/waxmoon/engine/le$k0;->q:Ljava/lang/Object;

    .line 79
    iput-object p0, v0, Lorg/waxmoon/engine/le$k0;->r:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lorg/waxmoon/engine/le$k0;->t:I

    .line 83
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v5, v2

    .line 91
    move-object v2, p2

    .line 92
    move-object p2, v5

    .line 93
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 101
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lorg/waxmoon/engine/iy0;

    .line 107
    invoke-virtual {p2}, Lorg/waxmoon/engine/iy0;->e()Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p2}, Lorg/waxmoon/engine/iy0;->f()Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-object p2, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    const/4 p0, 0x0

    .line 123
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 126
    return-object v2

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    move-object v5, p1

    .line 129
    move-object p1, p0

    .line 130
    move-object p0, v5

    .line 131
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    :catchall_2
    move-exception p2

    .line 133
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 136
    throw p2
.end method

.method public static final c(Lorg/waxmoon/engine/ma;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ma;",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/le$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$b;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$b;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$b;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$b;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/le$b;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/le$b;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$b;->t:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget-object p0, v0, Lorg/waxmoon/engine/le$b;->r:Ljava/lang/Object;

    .line 41
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 43
    iget-object p1, v0, Lorg/waxmoon/engine/le$b;->q:Ljava/lang/Object;

    .line 45
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 47
    iget-object v2, v0, Lorg/waxmoon/engine/le$b;->p:Ljava/lang/Object;

    .line 49
    check-cast v2, Lorg/waxmoon/engine/e00;

    .line 51
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    move-object v5, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v2

    .line 57
    :goto_1
    move-object v2, v5

    .line 58
    goto :goto_3

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_4

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0

    .line 69
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 72
    invoke-interface {p0}, Lorg/waxmoon/engine/ma;->W()Lorg/waxmoon/engine/v71;

    .line 75
    move-result-object p0

    .line 76
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 79
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 80
    move-object v5, p2

    .line 81
    move-object p2, p0

    .line 82
    move-object p0, v5

    .line 83
    :goto_2
    :try_start_2
    iput-object p1, v0, Lorg/waxmoon/engine/le$b;->p:Ljava/lang/Object;

    .line 85
    iput-object p2, v0, Lorg/waxmoon/engine/le$b;->q:Ljava/lang/Object;

    .line 87
    iput-object p0, v0, Lorg/waxmoon/engine/le$b;->r:Ljava/lang/Object;

    .line 89
    iput v4, v0, Lorg/waxmoon/engine/le$b;->t:I

    .line 91
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 94
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    if-ne v2, v1, :cond_3

    .line 97
    return-object v1

    .line 98
    :cond_3
    move-object v5, v0

    .line 99
    move-object v0, p2

    .line 100
    move-object p2, v2

    .line 101
    goto :goto_1

    .line 102
    :goto_3
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 110
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-object p2, v0

    .line 118
    move-object v0, v2

    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    invoke-static {v4}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 128
    invoke-static {v0, v3, v4, v3}, Lorg/waxmoon/engine/v71$a;->b(Lorg/waxmoon/engine/v71;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 131
    invoke-static {v4}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 134
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 136
    return-object p0

    .line 137
    :catchall_2
    move-exception p0

    .line 138
    move-object p1, p2

    .line 139
    goto :goto_4

    .line 140
    :catchall_3
    move-exception p1

    .line 141
    move-object v5, p1

    .line 142
    move-object p1, p0

    .line 143
    move-object p0, v5

    .line 144
    :goto_4
    invoke-static {v4}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 147
    invoke-static {p1, v3, v4, v3}, Lorg/waxmoon/engine/v71$a;->b(Lorg/waxmoon/engine/v71;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 150
    invoke-static {v4}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 153
    throw p0
.end method

.method public static final synthetic c0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/ie;->h0(Lorg/waxmoon/engine/v71;Ljava/util/Map;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final d(Lorg/waxmoon/engine/ma;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ma;",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/ma;->W()Lorg/waxmoon/engine/v71;

    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    const/4 v2, 0x3

    .line 12
    invoke-static {v2}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 19
    invoke-interface {v1, p2}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 26
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-interface {v1}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {p1, v2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 49
    invoke-static {p0, p2, v0, p2}, Lorg/waxmoon/engine/v71$a;->b(Lorg/waxmoon/engine/v71;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 52
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 55
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 57
    return-object p0

    .line 58
    :goto_1
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 61
    invoke-static {p0, p2, v0, p2}, Lorg/waxmoon/engine/v71$a;->b(Lorg/waxmoon/engine/v71;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 64
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 67
    throw p1
.end method

.method public static final synthetic d0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/ie;->f0(Lorg/waxmoon/engine/v71;Ljava/util/Collection;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/v71;",
            ")",
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/le$c;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/le$c;-><init>(Lorg/waxmoon/engine/v71;)V

    .line 6
    return-object v0
.end method

.method public static final e0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/util/Set<",
            "TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    invoke-static {p0, v0, p1}, Lorg/waxmoon/engine/ie;->f0(Lorg/waxmoon/engine/v71;Ljava/util/Collection;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final varargs f([Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/waxmoon/engine/v71;",
            ")",
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/le$d;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/le$d;-><init>([Lorg/waxmoon/engine/v71;)V

    .line 6
    return-object v0
.end method

.method public static final synthetic f0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ie;->k0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/le$e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$e;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$e;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$e;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$e;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/le$e;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/le$e;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$e;->t:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/le$e;->r:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 42
    iget-object v2, v0, Lorg/waxmoon/engine/le$e;->q:Ljava/lang/Object;

    .line 44
    check-cast v2, Lorg/waxmoon/engine/v71;

    .line 46
    iget-object v4, v0, Lorg/waxmoon/engine/le$e;->p:Ljava/lang/Object;

    .line 48
    check-cast v4, Lorg/waxmoon/engine/x71;

    .line 50
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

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
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 67
    new-instance p1, Lorg/waxmoon/engine/x71;

    .line 69
    invoke-direct {p1}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 72
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 75
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    move-object v4, p1

    .line 77
    move-object p1, p0

    .line 78
    move-object p0, v2

    .line 79
    :goto_1
    :try_start_2
    iput-object v4, v0, Lorg/waxmoon/engine/le$e;->p:Ljava/lang/Object;

    .line 81
    iput-object p1, v0, Lorg/waxmoon/engine/le$e;->q:Ljava/lang/Object;

    .line 83
    iput-object p0, v0, Lorg/waxmoon/engine/le$e;->r:Ljava/lang/Object;

    .line 85
    iput v3, v0, Lorg/waxmoon/engine/le$e;->t:I

    .line 87
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 90
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    if-ne v2, v1, :cond_3

    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v5, v2

    .line 95
    move-object v2, p1

    .line 96
    move-object p1, v5

    .line 97
    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 105
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 108
    iget p1, v4, Lorg/waxmoon/engine/x71;->m:I

    .line 110
    add-int/2addr p1, v3

    .line 111
    iput p1, v4, Lorg/waxmoon/engine/x71;->m:I

    .line 113
    move-object p1, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    const/4 p0, 0x0

    .line 118
    invoke-static {v2, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 121
    iget p0, v4, Lorg/waxmoon/engine/x71;->m:I

    .line 123
    invoke-static {p0}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    move-object v2, p1

    .line 130
    goto :goto_3

    .line 131
    :catchall_2
    move-exception p1

    .line 132
    move-object v2, p0

    .line 133
    move-object p0, p1

    .line 134
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 135
    :catchall_3
    move-exception p1

    .line 136
    invoke-static {v2, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 139
    throw p1
.end method

.method public static final synthetic g0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/v71;
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->g(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lorg/waxmoon/engine/le$l0;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, v1}, Lorg/waxmoon/engine/le$l0;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/h21;->g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final synthetic h(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/v71;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/le$f;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/le$f;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p0, v1, v0, v2, v1}, Lorg/waxmoon/engine/ie;->l(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic h0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ie;->n0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final i(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->g(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lorg/waxmoon/engine/le$g;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lorg/waxmoon/engine/le$g;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/h21;->g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final synthetic i0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/v71;
    .locals 6

    .line 1
    sget-object v3, Lorg/waxmoon/engine/le$m0;->n:Lorg/waxmoon/engine/le$m0;

    .line 3
    const/4 v4, 0x2

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/ie;->r0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic j(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->k(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final j0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lorg/waxmoon/engine/v71;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p1, v1, v2

    .line 12
    invoke-static {v1}, Lorg/waxmoon/engine/ie;->h([Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;

    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Lorg/waxmoon/engine/le$n0;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v5, p1, p0, p3, v1}, Lorg/waxmoon/engine/le$n0;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 22
    const/4 v6, 0x6

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v1, p2

    .line 27
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/h21;->g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final synthetic k(Lorg/waxmoon/engine/v71;ILorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/v71;
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->g(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lorg/waxmoon/engine/le$h;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p1, p0, v1}, Lorg/waxmoon/engine/le$h;-><init>(ILorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p2

    .line 18
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/h21;->g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic k0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/ie;->q0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic l(Lorg/waxmoon/engine/v71;ILorg/waxmoon/engine/fm;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->m(Lorg/waxmoon/engine/v71;ILorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final synthetic m(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->g(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lorg/waxmoon/engine/le$i;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lorg/waxmoon/engine/le$i;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/h21;->g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic n(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->o(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final synthetic o(Lorg/waxmoon/engine/v71;ILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/le$j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$j;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$j;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$j;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$j;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/le$j;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/le$j;->t:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$j;->u:I

    .line 33
    const/16 v3, 0x2e

    .line 35
    const-string v4, "ReceiveChannel doesn\'t contain element at index "

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 40
    if-ne v2, v5, :cond_1

    .line 42
    iget p0, v0, Lorg/waxmoon/engine/le$j;->q:I

    .line 44
    iget p1, v0, Lorg/waxmoon/engine/le$j;->p:I

    .line 46
    iget-object v2, v0, Lorg/waxmoon/engine/le$j;->s:Ljava/lang/Object;

    .line 48
    check-cast v2, Lorg/waxmoon/engine/ce;

    .line 50
    iget-object v6, v0, Lorg/waxmoon/engine/le$j;->r:Ljava/lang/Object;

    .line 52
    check-cast v6, Lorg/waxmoon/engine/v71;

    .line 54
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0

    .line 69
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 72
    if-ltz p1, :cond_6

    .line 74
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 77
    move-result-object p2

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_1
    iput-object p0, v0, Lorg/waxmoon/engine/le$j;->r:Ljava/lang/Object;

    .line 81
    iput-object p2, v0, Lorg/waxmoon/engine/le$j;->s:Ljava/lang/Object;

    .line 83
    iput p1, v0, Lorg/waxmoon/engine/le$j;->p:I

    .line 85
    iput v2, v0, Lorg/waxmoon/engine/le$j;->q:I

    .line 87
    iput v5, v0, Lorg/waxmoon/engine/le$j;->u:I

    .line 89
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 92
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    if-ne v6, v1, :cond_3

    .line 95
    return-object v1

    .line 96
    :cond_3
    move-object v8, v6

    .line 97
    move-object v6, p0

    .line 98
    move p0, v2

    .line 99
    move-object v2, p2

    .line 100
    move-object p2, v8

    .line 101
    :goto_2
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 103
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_5

    .line 109
    invoke-interface {v2}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 112
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    add-int/lit8 v7, p0, 0x1

    .line 115
    if-ne p1, p0, :cond_4

    .line 117
    const/4 p0, 0x0

    .line 118
    invoke-static {v6, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 121
    return-object p2

    .line 122
    :cond_4
    move-object p2, v2

    .line 123
    move-object p0, v6

    .line 124
    move v2, v7

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    move-object v6, p0

    .line 152
    move-object p0, p1

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    :try_start_4
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 178
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 179
    :catchall_2
    move-exception p1

    .line 180
    invoke-static {v6, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 183
    throw p1
.end method

.method public static final synthetic p(Lorg/waxmoon/engine/v71;ILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/le$k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$k;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$k;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$k;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$k;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/le$k;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/le$k;->t:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$k;->u:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget p0, v0, Lorg/waxmoon/engine/le$k;->q:I

    .line 41
    iget p1, v0, Lorg/waxmoon/engine/le$k;->p:I

    .line 43
    iget-object v2, v0, Lorg/waxmoon/engine/le$k;->s:Ljava/lang/Object;

    .line 45
    check-cast v2, Lorg/waxmoon/engine/ce;

    .line 47
    iget-object v5, v0, Lorg/waxmoon/engine/le$k;->r:Ljava/lang/Object;

    .line 49
    check-cast v5, Lorg/waxmoon/engine/v71;

    .line 51
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    move-object v7, v2

    .line 55
    move v2, p0

    .line 56
    move-object p0, v5

    .line 57
    move-object v5, v0

    .line 58
    move-object v0, v7

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 73
    if-gez p1, :cond_3

    .line 75
    invoke-static {p0, v4}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 78
    return-object v4

    .line 79
    :cond_3
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 82
    move-result-object p2

    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_1
    iput-object p0, v0, Lorg/waxmoon/engine/le$k;->r:Ljava/lang/Object;

    .line 86
    iput-object p2, v0, Lorg/waxmoon/engine/le$k;->s:Ljava/lang/Object;

    .line 88
    iput p1, v0, Lorg/waxmoon/engine/le$k;->p:I

    .line 90
    iput v2, v0, Lorg/waxmoon/engine/le$k;->q:I

    .line 92
    iput v3, v0, Lorg/waxmoon/engine/le$k;->u:I

    .line 94
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    if-ne v5, v1, :cond_4

    .line 100
    return-object v1

    .line 101
    :cond_4
    move-object v7, v0

    .line 102
    move-object v0, p2

    .line 103
    move-object p2, v5

    .line 104
    move-object v5, v7

    .line 105
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 107
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_6

    .line 113
    invoke-interface {v0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 116
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    add-int/lit8 v6, v2, 0x1

    .line 119
    if-ne p1, v2, :cond_5

    .line 121
    invoke-static {p0, v4}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 124
    return-object p2

    .line 125
    :cond_5
    move-object p2, v0

    .line 126
    move-object v0, v5

    .line 127
    move v2, v6

    .line 128
    goto :goto_1

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    move-object v5, p0

    .line 131
    move-object p0, p1

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-static {p0, v4}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 136
    return-object v4

    .line 137
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    :catchall_2
    move-exception p1

    .line 139
    invoke-static {v5, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 142
    throw p1
.end method

.method public static final q(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/i00;",
            ")",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->g(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lorg/waxmoon/engine/le$l;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lorg/waxmoon/engine/le$l;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/h21;->g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic r(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->s(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final synthetic s(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/v71;
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q10;->m:Lorg/waxmoon/engine/q10;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/ie;->g(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/e00;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lorg/waxmoon/engine/le$m;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lorg/waxmoon/engine/le$m;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/h21;->g(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic t(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/j00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->u(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final synthetic u(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/le$n;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lorg/waxmoon/engine/le$n;-><init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 7
    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/ie;->s(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic v(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/ls;->g()Lorg/waxmoon/engine/im;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ie;->w(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final w(Lorg/waxmoon/engine/v71;)Lorg/waxmoon/engine/v71;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/v71;",
            ")",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/le$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/le$o;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p0, v1, v0, v2, v1}, Lorg/waxmoon/engine/ie;->t(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveChannel<E of kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.filterNotNull>"

    .line 14
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    return-object p0
.end method

.method public static final synthetic x(Lorg/waxmoon/engine/v71;Ljava/util/Collection;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/le$p;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$p;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$p;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$p;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$p;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/le$p;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/le$p;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$p;->t:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/le$p;->r:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 42
    iget-object p1, v0, Lorg/waxmoon/engine/le$p;->q:Ljava/lang/Object;

    .line 44
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 46
    iget-object v2, v0, Lorg/waxmoon/engine/le$p;->p:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/util/Collection;

    .line 50
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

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
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 70
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    move-object v4, p1

    .line 72
    move-object p1, p0

    .line 73
    move-object p0, p2

    .line 74
    move-object p2, v4

    .line 75
    :goto_1
    :try_start_2
    iput-object p2, v0, Lorg/waxmoon/engine/le$p;->p:Ljava/lang/Object;

    .line 77
    iput-object p1, v0, Lorg/waxmoon/engine/le$p;->q:Ljava/lang/Object;

    .line 79
    iput-object p0, v0, Lorg/waxmoon/engine/le$p;->r:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lorg/waxmoon/engine/le$p;->t:I

    .line 83
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v4, v2

    .line 91
    move-object v2, p2

    .line 92
    move-object p2, v4

    .line 93
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 101
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_4

    .line 107
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_4
    move-object p2, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    const/4 p0, 0x0

    .line 115
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 118
    return-object v2

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    move-object v4, p1

    .line 121
    move-object p1, p0

    .line 122
    move-object p0, v4

    .line 123
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    :catchall_2
    move-exception p2

    .line 125
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 128
    throw p2
.end method

.method public static final synthetic y(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/ie1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/le$q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$q;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$q;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$q;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$q;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/le$q;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/le$q;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$q;->t:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object p0, v0, Lorg/waxmoon/engine/le$q;->r:Ljava/lang/Object;

    .line 43
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 45
    iget-object p1, v0, Lorg/waxmoon/engine/le$q;->q:Ljava/lang/Object;

    .line 47
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 49
    iget-object v2, v0, Lorg/waxmoon/engine/le$q;->p:Ljava/lang/Object;

    .line 51
    check-cast v2, Lorg/waxmoon/engine/ie1;

    .line 53
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_4

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p0, v0, Lorg/waxmoon/engine/le$q;->r:Ljava/lang/Object;

    .line 70
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 72
    iget-object p1, v0, Lorg/waxmoon/engine/le$q;->q:Ljava/lang/Object;

    .line 74
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 76
    iget-object v2, v0, Lorg/waxmoon/engine/le$q;->p:Ljava/lang/Object;

    .line 78
    check-cast v2, Lorg/waxmoon/engine/ie1;

    .line 80
    :try_start_1
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 87
    :try_start_2
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 90
    move-result-object p2

    .line 91
    :goto_1
    iput-object p1, v0, Lorg/waxmoon/engine/le$q;->p:Ljava/lang/Object;

    .line 93
    iput-object p0, v0, Lorg/waxmoon/engine/le$q;->q:Ljava/lang/Object;

    .line 95
    iput-object p2, v0, Lorg/waxmoon/engine/le$q;->r:Ljava/lang/Object;

    .line 97
    iput v4, v0, Lorg/waxmoon/engine/le$q;->t:I

    .line 99
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 102
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    if-ne v2, v1, :cond_4

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v5, p1

    .line 107
    move-object p1, p0

    .line 108
    move-object p0, p2

    .line 109
    move-object p2, v2

    .line 110
    move-object v2, v5

    .line 111
    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_6

    .line 119
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_5

    .line 125
    iput-object v2, v0, Lorg/waxmoon/engine/le$q;->p:Ljava/lang/Object;

    .line 127
    iput-object p1, v0, Lorg/waxmoon/engine/le$q;->q:Ljava/lang/Object;

    .line 129
    iput-object p0, v0, Lorg/waxmoon/engine/le$q;->r:Ljava/lang/Object;

    .line 131
    iput v3, v0, Lorg/waxmoon/engine/le$q;->t:I

    .line 133
    invoke-interface {v2, p2, v0}, Lorg/waxmoon/engine/ie1;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v1, :cond_5

    .line 139
    :goto_3
    return-object v1

    .line 140
    :cond_5
    :goto_4
    move-object p2, p0

    .line 141
    move-object p0, p1

    .line 142
    move-object p1, v2

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    const/4 p0, 0x0

    .line 147
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 150
    return-object v2

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    move-object v5, p1

    .line 153
    move-object p1, p0

    .line 154
    move-object p0, v5

    .line 155
    :goto_5
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 156
    :catchall_2
    move-exception p2

    .line 157
    invoke-static {p1, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 160
    throw p2
.end method

.method public static final synthetic z(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/le$r;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/le$r;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/le$r;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/le$r;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/le$r;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/le$r;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/le$r;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/le$r;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/le$r;->q:Ljava/lang/Object;

    .line 40
    check-cast p0, Lorg/waxmoon/engine/ce;

    .line 42
    iget-object v0, v0, Lorg/waxmoon/engine/le$r;->p:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/waxmoon/engine/v71;

    .line 46
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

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
    :try_start_1
    invoke-interface {p0}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 66
    move-result-object p1

    .line 67
    iput-object p0, v0, Lorg/waxmoon/engine/le$r;->p:Ljava/lang/Object;

    .line 69
    iput-object p1, v0, Lorg/waxmoon/engine/le$r;->q:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lorg/waxmoon/engine/le$r;->s:I

    .line 73
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 76
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    if-ne v0, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v4, v0

    .line 81
    move-object v0, p0

    .line 82
    move-object p0, p1

    .line 83
    move-object p1, v4

    .line 84
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 92
    invoke-interface {p0}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 95
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 100
    return-object p0

    .line 101
    :cond_4
    :try_start_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 103
    const-string p1, "ReceiveChannel is empty."

    .line 105
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    move-object v0, p0

    .line 111
    move-object p0, p1

    .line 112
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    :catchall_2
    move-exception p1

    .line 114
    invoke-static {v0, p0}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 117
    throw p1
.end method
